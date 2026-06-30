class CustomText {
  String? content;
  double? fontSize;

  void build() {
    print("Menampilkan teks '$content' dengan ukuran font $fontSize. ");
  }
}

void main(List<String> args) {
  var text = CustomText();
  text.content = "Halo Flutter";
  text.fontSize = 16.5;
  text.build();
}