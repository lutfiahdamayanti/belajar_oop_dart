class SwitchWidget {
  _SwitchState createState() => _SwitchState();
}

class _SwitchState {
  bool _isOn = false;

  void toggle() {
    _isOn = !_isOn;
    print("Logika State: Switch ditekan!");
  }

  void build() {
    print("Merender UI: Tombol Switch saat ini [${_isOn ? "Menyala" : "Mati"}]");
  }
}

void main() {
  var widget = SwitchWidget();
  var state = widget.createState();

  state.build();
  state.toggle();
  state.build();
  state.toggle();
  state.build();
}