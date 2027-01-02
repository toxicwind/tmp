import sys, tempfile, json, re
from pathlib import Path
sys.path.insert(0, "/home/toxic/pens/control-plane/product/dogflooded/scripts")
sys.path.insert(0, "/home/toxic/pens/control-plane/product/dogflooded")
import vibe_mcp_server as srv
import vibe_dsl as vdsl

with tempfile.TemporaryDirectory() as td:
    root = Path(td)
    for sub_name in ("m_target", "m_symbol", "m_sub", "m_dsl"):
        d = root / sub_name
        d.mkdir()
        fn_src = "from __future__ import annotations\n\ndef transform_payload(items: list[dict], scale: int = 2) -> list[int]:\n    step_0 = (len(items) + 0) * scale\n    return [step_0]\n"
        file_src = "from __future__ import annotations\n\n" + fn_src + "\n"
        (d / "pipeline.py").write_text(file_src, encoding="utf-8")

    s_out, _ = srv._handle_vibe_slice({"root": str(root / "m_target"), "targets": ["pipeline.py::transform_payload"]})
    m_sha = re.search(r"sha256=([0-9a-f]{12})", s_out)
    sha12 = m_sha.group(1) if m_sha else ""
    print("SHA12:", sha12)

    new_fn_src = fn_src.replace("scale: int = 2", "scale: int = 4", 1)

    req_target = {"edits": [{"file": "pipeline.py", "target": fn_src, "replace": new_fn_src}], "no_ship": True}
    resp_t, err1 = srv._handle_vibe_edit_and_ship(dict(req_target, path=str(root / "m_target")))
    print("TARGET err1:", repr(err1[:300] if err1 else None))
    print("TARGET resp:", repr(resp_t[:200] if resp_t else None))

    req_symbol = {
        "edits": [{"file": "pipeline.py", "symbol": "transform_payload", "expect_sha256": sha12, "replace": new_fn_src}],
        "no_ship": True,
    }
    resp_s, err2 = srv._handle_vibe_edit_and_ship(dict(req_symbol, path=str(root / "m_symbol")))
    print("SYMBOL err2:", repr(err2[:300] if err2 else None))
    print("SYMBOL resp:", repr(resp_s[:200] if resp_s else None))

    req_sub = {
        "edits": [
            {
                "file": "pipeline.py",
                "symbol": "transform_payload",
                "expect_sha256": sha12,
                "sub": [["scale: int = 2", "scale: int = 4"]],
            }
        ],
        "no_ship": True,
    }
    resp_u, err3 = srv._handle_vibe_edit_and_ship(dict(req_sub, path=str(root / "m_sub")))
    print("SUB err3:", repr(err3[:300] if err3 else None))
    print("SUB resp:", repr(resp_u[:200] if resp_u else None))

    dsl_script = '@sub pipeline.py::transform_payload "scale: int = 2" -> "scale: int = 4" sha={}'.format(sha12)
    resp_d, err4 = vdsl.execute_dsl(root / "m_dsl", dsl_script)
    print("DSL err4:", repr(err4[:300] if err4 else None))
    print("DSL resp:", repr(resp_d[:200] if resp_d else None))

    print("ALL ERRORS:", bool(err1 or err2 or err3 or err4))
