from pythonosc import dispatcher, osc_server
import threading

class OSCWeightDecay:
    def __init__(self, ip="127.0.0.1", port=5005, address="/weight_decay", default=1e-3):
        self._value = float(default)
        self._lock = threading.Lock()

        disp = dispatcher.Dispatcher()
        disp.map(address, self._on_msg)

        self._server = osc_server.ThreadingOSCUDPServer((ip, port), disp)
        threading.Thread(target=self._server.serve_forever, daemon=True).start()

    def _on_msg(self, addr, *args):
        try:
            v = float(args[0])
        except (ValueError, IndexError):
            return
        with self._lock:
            self._value = max(0.0, v)  # clamp to >= 0

    def get(self) -> float:
        with self._lock:
            return self._value
