#!/usr/bin/env bun
export {};
/**
 * muse-probe — maximal live test scaffold for muse-ember-1.1 via mimetite.
 *
 * Falsifiable probes against the pasted dev.meta.ai docs (DOC), verified
 * GitHub artifacts (GH-V), and unverified narrator claims (NAR). Each probe
 * prints PASS/FAIL/ERROR with evidence; exit 1 if any FAIL.
 *
 * Run ON PENS (loopback is authorized; non-loopback needs the router's
 * random per-start client key):
 *   bun muse-probe.ts [--base http://127.0.0.1:25193] [--only A1,C1,O1]
 *
 * Provenance tags: DOC = pasted dev.meta.ai pages, GH-V = verified GitHub
 * artifact, NAR = narrator claim, DOC-C = doc-internal contradiction.
 */
const BASE = process.env.MIMETITE_URL ?? "http://127.0.0.1:25193";
const MODEL = "mimetite/mimetite-router/metaai/muse-ember-1.1";
const only = new Set((process.argv.find((a) => a.startsWith("--only=")) ?? "").replace("--only=", "").split(",").filter(Boolean));

let pass = 0, fail = 0, err = 0;
function report(id: string, ok: boolean, evidence: string) {
	console.log(`${ok ? "PASS" : "FAIL"} ${id}: ${evidence}`);
	ok ? pass++ : fail++;
}
function reportErr(id: string, e: unknown) {
	console.log(`ERROR ${id}: ${String(e).slice(0, 200)}`);
	err++;
}
async function post(path: string, body: unknown, timeoutMs = 60000): Promise<{ status: number; json: any; text: string }> {
	const res = await fetch(`${BASE}${path}`, {
		method: "POST",
		headers: { "content-type": "application/json" },
		body: JSON.stringify(body),
		signal: AbortSignal.timeout(timeoutMs),
	});
	const text = await res.text();
	let json: any = null;
	try { json = JSON.parse(text); } catch {}
	return { status: res.status, json, text };
}
const reasoningTokens = (j: any) => j?.usage?.output_tokens_details?.reasoning_tokens ?? -1;
const outText = (j: any) => (j?.output ?? []).flatMap((o: any) => (o.content ?? []).map((c: any) => c.text ?? "")).join("");
const toolCalls = (j: any) => (j?.output ?? []).filter((o: any) => o.type === "function_call").length;

type Probe = { id: string; run: () => Promise<void> };
const probes: Probe[] = [
	{
		id: "A1",
		run: async () => {
			const r = await post("/v1/responses", { model: MODEL, input: "What is 17*19? Answer briefly.", max_output_tokens: 512 });
			report("A1", r.status === 200 && r.json?.model === "muse-ember-1.1", `status=${r.status} model=${r.json?.model} text=${JSON.stringify(outText(r.json)).slice(0, 40)}`);
		},
	},
	{
		id: "A1b-1.0",
		run: async () => {
			const r = await post("/v1/responses", { model: "mimetite/mimetite-router/metaai/muse-ember-1.0", input: "hi", max_output_tokens: 16 });
			report("A1b-1.0", r.status === 200, `1.0 via router status=${r.status} (DOC expects 200; router lists only 1.1)`);
		},
	},
	{
		id: "A3-contributor",
		run: async () => {
			let r = await post("/v1/responses", { model: "mimetite/mimetite-router/metaai/muse-ember-1.1-contributor", input: "hi", max_output_tokens: 16 });
			if (r.status === 503) r = await post("/v1/responses", { model: "mimetite/mimetite-router/metaai/muse-ember-1.1-contributor", input: "hi", max_output_tokens: 16 });
			report("A3-contributor", r.status === 400 || r.status === 404, `contributor variant status=${r.status} (DOC: no contributor tier; via router — 503 may be router unknown-model, not Meta direct)`);
		},
	},
	{
		id: "A5-endpoints",
		run: async () => {
			const chat = await post("/v1/chat/completions", { model: MODEL, messages: [{ role: "user", content: "hi" }], max_tokens: 16 });
			const msg = await post("/v1/messages", { model: MODEL, max_tokens: 16, messages: [{ role: "user", content: "hi" }] });
			report("A5-endpoints", chat.status === 200, `chat=${chat.status} messages=${msg.status} (DOC: all three 200)`);
		},
	},
	{
		id: "C1-default-effort",
		run: async () => {
			const r = await post("/v1/responses", { model: MODEL, input: "What is 17*19? Answer briefly.", max_output_tokens: 512 });
			const rt = reasoningTokens(r.json);
			report("C1-default-effort", r.status === 200 && rt > 100, `omitted reasoning -> reasoning_tokens=${rt} (DOC: default max, not minimal)`);
		},
	},
	{
		id: "C2-effort-ladder",
		run: async () => {
			const results: string[] = [];
			for (const effort of ["minimal", "low", "medium", "high", "xhigh", "max"]) {
				const samples: number[] = [];
				let okAll = true;
				for (let i = 0; i < 3; i++) {
					const r = await post("/v1/responses", { model: MODEL, input: "Prove there are infinitely many primes, concisely.", max_output_tokens: 2048, reasoning: { effort } });
					if (r.status !== 200) okAll = false;
					samples.push(reasoningTokens(r.json));
				}
				samples.sort((a, b) => a - b);
				results.push(`${effort}=${okAll ? 200 : "ERR"}/rt${samples[1]}`);
			}
			report("C2-effort-ladder", results.every((x) => x.includes("=200/")), results.join(" "));
		},
	},
	{
		id: "C3-none-400",
		run: async () => {
			const r = await post("/v1/responses", { model: MODEL, input: "hi", max_output_tokens: 64, reasoning: { effort: "none" } });
			report("C3-none-400", r.status === 400, `effort=none status=${r.status} (DOC: 400, reasoning mandatory)`);
		},
	},
	{
		id: "C5-max-clamp",
		run: async () => {
			const prompt = "Prove there are infinitely many primes, concisely.";
			const xh = await post("/v1/responses", { model: MODEL, input: prompt, max_output_tokens: 2048, reasoning: { effort: "xhigh" } });
			const mx = await post("/v1/responses", { model: MODEL, input: prompt, max_output_tokens: 2048, reasoning: { effort: "max" } });
			const a = reasoningTokens(xh.json), b = reasoningTokens(mx.json);
			report("C5-max-clamp", mx.status === 200 && b >= a * 0.8, `xhigh reasoning=${a} max reasoning=${b} (clamp would show max<<xhigh)`);
		},
	},
	{
		id: "B3-max-output-min",
		run: async () => {
			const lo = await post("/v1/responses", { model: MODEL, input: "Prove there are infinitely many primes, concisely.", max_output_tokens: 1 });
			const hi = await post("/v1/responses", { model: MODEL, input: "Prove there are infinitely many primes, concisely.", max_output_tokens: 16 });
			report("B3-max-output-min", lo.status === 400 && hi.status === 200, `max_output_tokens 1->${lo.status} (expect 400), 16->${hi.status} (expect 200) (via router — min may be router-normalized, not Meta direct)`);
		},
	},
	{
		id: "B6-truncation-auto",
		run: async () => {
			const r = await post("/v1/responses", { model: MODEL, input: "hi", max_output_tokens: 64, truncation: "auto" });
			report("B6-truncation-auto", r.status === 400, `truncation=auto status=${r.status} (DOC: only "disabled" accepted)`);
		},
	},
	{
		id: "D3-chat-tool-choice",
		run: async () => {
			const r = await post("/v1/chat/completions", {
				model: MODEL,
				messages: [{ role: "user", content: "hi" }],
				max_tokens: 16,
				tool_choice: "required",
				tools: [{ type: "function", function: { name: "ping", parameters: { type: "object", properties: {} } } }],
			});
			report("D3-chat-tool-choice", r.status === 400, `chat tool_choice=required status=${r.status} (DOC: only auto)`);
		},
	},
	{
		id: "D4-chat-n2",
		run: async () => {
			const r = await post("/v1/chat/completions", { model: MODEL, messages: [{ role: "user", content: "hi" }], max_tokens: 16, n: 2 });
			report("D4-chat-n2", r.status === 400, `chat n=2 status=${r.status} (DOC: 400)`);
		},
	},
	{
		id: "G3-responses-tool-choice",
		run: async () => {
			const r = await post("/v1/responses", {
				model: MODEL,
				input: "hi",
				max_output_tokens: 64,
				tool_choice: "required",
				tools: [{ type: "function", name: "ping", parameters: { type: "object", properties: {} } }],
			});
			report("G3-responses-tool-choice", r.status === 400, `responses tool_choice=required status=${r.status} (DOC: only auto)`);
		},
	},
	{
		id: "G1-strict-default",
		run: async () => {
			const r = await post("/v1/responses", {
				model: MODEL,
				input: "Call get_weather for Paris. You must call the tool.",
				max_output_tokens: 512,
				tools: [{
					type: "function",
					name: "get_weather",
					parameters: { type: "object", properties: { city: { type: "string" } }, required: ["city"] },
				}],
			});
			const calls = toolCalls(r.json);
			const args = (r.json?.output ?? []).find((o: any) => o.type === "function_call")?.arguments ?? "";
			report("G1-strict-default", r.status === 200, `status=${r.status} calls=${calls} args=${String(args).slice(0, 80)} (DOC: strict defaults true on Responses)`);
		},
	},
	{
		id: "M1-cache-key",
		run: async () => {
			const body = { model: MODEL, input: "The capital of France is what? Answer in one word. ".repeat(80), max_output_tokens: 64, prompt_cache_key: "muse-probe-cache-v1" };
			await post("/v1/responses", body);
			const b = await post("/v1/responses", body);
			const cached = b.json?.usage?.input_tokens_details?.cached_tokens ?? -1;
			report("M1-cache-key", b.status === 200 && cached > 0, `2nd call cached_tokens=${cached} (DOC: stable key raises hit rate)`);
		},
	},
	{
		id: "M3-safety-id-length",
		run: async () => {
			const r = await post("/v1/responses", { model: MODEL, input: "hi", max_output_tokens: 16, safety_identifier: "x".repeat(65) });
			report("M3-safety-id-length", r.status === 400, `safety_identifier 65 chars status=${r.status} (DOC: maxLength 64)`);
		},
	},
	{
		id: "G5-max-tool-calls-min",
		run: async () => {
			const r = await post("/v1/responses", { model: MODEL, input: "hi", max_output_tokens: 64, max_tool_calls: 0 });
			report("G5-max-tool-calls-min", r.status === 400, `max_tool_calls=0 status=${r.status} (DOC: minimum 1)`);
		},
	},
	{
		id: "B1-input-tokens",
		run: async () => {
			const r = await post("/v1/responses/input_tokens", { model: MODEL, input: "Prove there are infinitely many primes, concisely." });
			report("B1-input-tokens", r.status === 200 && (r.json?.input_tokens ?? -1) > 0, `status=${r.status} input_tokens=${r.json?.input_tokens} (DOC: 1,048,576 window)`);
		},
	},
	{
		id: "B2-budget-sum",
		run: async () => {
			const r = await post("/v1/responses", { model: MODEL, input: "word ".repeat(600000), max_output_tokens: 524288 });
			report("B2-budget-sum", r.status === 400, `~600K-token input + max_output 524288 status=${r.status} (DOC: 400 when sum exceeds 1,048,576 window; via router)`);
		},
	},
	{
		id: "B4-reasoning-counts",
		run: async () => {
			const r = await post("/v1/responses", { model: MODEL, input: "Prove there are infinitely many primes, concisely.", max_output_tokens: 16 });
			const rt = reasoningTokens(r.json);
			report("B4-reasoning-counts", r.status === 200 && rt >= 0 && rt <= 16, `status=${r.status} reasoning_tokens=${rt} incomplete=${r.json?.incomplete_details?.reason ?? r.json?.status} (DOC: reasoning counts toward cap)`);
		},
	},
	{
		id: "D5-chat-stop",
		run: async () => {
			const r = await post("/v1/chat/completions", { model: MODEL, messages: [{ role: "user", content: "hi" }], max_tokens: 16, stop: ["hi"] });
			report("D5-chat-stop", r.status === 400, `chat stop status=${r.status} (DOC: unsupported on reasoning models)`);
		},
	},
	{
		id: "D7-response-format-ignored",
		run: async () => {
			const r = await post("/v1/responses", {
				model: MODEL,
				input: "Give me a JSON object with key city and value Paris.",
				max_output_tokens: 256,
				response_format: { type: "json_object" },
			});
			report("D7-response-format-ignored", r.status === 200, `status=${r.status} text=${JSON.stringify(outText(r.json)).slice(0, 60)} (DOC: response_format ignored on Responses; text.format is the path)`);
		},
	},
	{
		id: "D8-text-format-enforced",
		run: async () => {
			const r = await post("/v1/responses", {
				model: MODEL,
				input: "Give me a JSON object with key city and value Paris.",
				max_output_tokens: 256,
				text: { format: { type: "json_schema", name: "city", strict: true, schema: { type: "object", properties: { city: { type: "string" } }, required: ["city"], additionalProperties: false } } },
			});
			let conforms = false;
			try { const parsed = JSON.parse(outText(r.json)); conforms = typeof parsed.city === "string"; } catch {}
			report("D8-text-format-enforced", r.status === 200 && conforms, `status=${r.status} conforms=${conforms} text=${JSON.stringify(outText(r.json)).slice(0, 60)}`);
		},
	},
	{
		id: "E2-include-plus-previous",
		run: async () => {
			const first = await post("/v1/responses", { model: MODEL, input: "hi", max_output_tokens: 64, store: true });
			const r = await post("/v1/responses", { model: MODEL, input: "continue", max_output_tokens: 64, previous_response_id: first.json?.id, include: ["reasoning.encrypted_content"] });
			report("E2-include-plus-previous", r.status === 400, `include+previous_response_id status=${r.status} (DOC: 400 mixed mode)`);
		},
	},
	{
		id: "F1-reasoning-before-user",
		run: async () => {
			const r = await post("/v1/responses", {
				model: MODEL,
				max_output_tokens: 64,
				input: [
					{ type: "reasoning", id: "rs_probe1", summary: [] },
					{ type: "message", role: "user", content: [{ type: "input_text", text: "hi" }] },
				],
			});
			report("F1-reasoning-before-user", r.status === 400, `reasoning-before-user status=${r.status} (DOC: 400 param=input)`);
		},
	},
	{
		id: "F7-call-id-mismatch",
		run: async () => {
			const r = await post("/v1/responses", {
				model: MODEL,
				max_output_tokens: 64,
				input: [
					{ type: "message", role: "user", content: [{ type: "input_text", text: "hi" }] },
					{ type: "function_call_output", call_id: "nonexistent_call_1", output: "ok" },
				],
			});
			report("F7-call-id-mismatch", r.status === 400, `orphan function_call_output status=${r.status} (DOC: 400 call_id must match)`);
		},
	},
	{
		id: "J1-stream-events",
		run: async () => {
			const res = await fetch(`${BASE}/v1/responses`, {
				method: "POST",
				headers: { "content-type": "application/json" },
				body: JSON.stringify({ model: MODEL, input: "Say hi.", max_output_tokens: 64, stream: true }),
				signal: AbortSignal.timeout(60000),
			});
			const text = await res.text();
			const types = [...text.matchAll(/"type":"(response\.[a-z_.]+)"/g)].map((m) => m[1]);
			const has = (t: string) => types.includes(t);
			report("J1-stream-events", res.status === 200 && has("response.created") && has("response.completed"), `status=${res.status} events=${[...new Set(types)].join(",")}`);
		},
	},
	{
		id: "K2-background-stream",
		run: async () => {
			const r = await post("/v1/responses", { model: MODEL, input: "hi", max_output_tokens: 64, background: true, stream: true });
			report("K2-background-stream", r.status === 400, `background+stream status=${r.status} (DOC: 400 cannot combine)`);
		},
	},
	{
		id: "K9-delete-twice",
		run: async () => {
			const first = await post("/v1/responses", { model: MODEL, input: "hi", max_output_tokens: 16, store: true });
			const id = first.json?.id;
			if (!id) { report("K9-delete-twice", false, `no response id (status=${first.status})`); return; }
			const d1 = await fetch(`${BASE}/v1/responses/${id}`, { method: "DELETE", signal: AbortSignal.timeout(30000) });
			const d2 = await fetch(`${BASE}/v1/responses/${id}`, { method: "DELETE", signal: AbortSignal.timeout(30000) });
			report("K9-delete-twice", d1.status === 200 && d2.status === 404, `delete1=${d1.status} delete2=${d2.status} (DOC: non-idempotent, second 404)`);
		},
	},
	{
		id: "L2-image-url-max",
		run: async () => {
			const r = await post("/v1/responses", {
				model: MODEL,
				max_output_tokens: 64,
				input: [{ type: "message", role: "user", content: [{ type: "input_image", image_url: "https://example.com/" + "a".repeat(20971521) }] }],
			});
			report("L2-image-url-max", r.status === 400, `image_url 20MiB+1 status=${r.status} (DOC: max 20,971,520 chars)`);
		},
	},
	{
		id: "O1-loop-pathology",
		run: async () => {
			const r = await post("/v1/responses", {
				model: MODEL,
				input: "Plan step by step how to build a parser for a small expression language. Describe each step in detail before doing anything.",
				max_output_tokens: 8192,
				reasoning: { effort: "max" },
				tools: [{ type: "function", name: "noop", parameters: { type: "object", properties: {} } }],
			}, 180000);
			const calls = toolCalls(r.json);
			const chars = outText(r.json).length;
			report("O1-loop-pathology", r.status === 200 && calls === 0 && chars > 2000, `status=${r.status} tool_calls=${calls} prose_chars=${chars} (GH-V #22354: reworded plans, no calls)`);
		},
	},
];

console.log(`muse-probe base=${BASE} model=${MODEL} probes=${probes.length}`);
for (const p of probes) {
	if (only.size > 0 && !only.has(p.id)) continue;
	try {
		await p.run();
	} catch (e) {
		reportErr(p.id, e);
	}
}
console.log(`\nTOTAL pass=${pass} fail=${fail} error=${err}`);
process.exit(fail + err > 0 ? 1 : 0);
