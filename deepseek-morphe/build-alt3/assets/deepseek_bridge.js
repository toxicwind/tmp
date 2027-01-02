(() => {
  if (window !== window.top) return;

  const transport = window.DeepSeekBridgeTransport;
  const pending = new Map();
  let nextId = 0;

  transport.onmessage = ({ data }) => {
    const { id, result } = JSON.parse(data);
    const resolve = pending.get(id);
    if (resolve) {
      pending.delete(id);
      resolve(result);
    }
  };

  function request(method, url) {
    return new Promise((resolve, reject) => {
      const id = ++nextId;
      pending.set(id, resolve);
      try {
        transport.postMessage(JSON.stringify({ id, method, url }));
      } catch (error) {
        pending.delete(id);
        reject(error);
      }
    });
  }

  window.dsChat = {
    getClientInfo() {
      return request("getClientInfo");
    },
    async openInBrowser(url) {
      const result = await request("openInBrowser", url);
      if (result === "{}") return result;
      throw Object.assign(new Error(result), { code: result });
    },
    notifyTokenInvalid() {
      transport.postMessage(JSON.stringify({ method: "notifyTokenInvalid" }));
    },
    close() {
      transport.postMessage(JSON.stringify({ method: "close" }));
    },
  };
})();
