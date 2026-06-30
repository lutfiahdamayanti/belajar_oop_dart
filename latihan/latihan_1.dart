class Kotak {
  int tinggi;
  int lebar;

  Kotak({required this.tinggi, required this.lebar});

  void hitungLuas() => print('Luas kotak: ${tinggi * lebar}');
}

void main() {
  // Jika 'label' tidak diisi VSCode akan menampilkan garis merah (Error)
  var kotakMasuk = Kotak(tinggi: 90, lebar: 60);
  kotakMasuk.hitungLuas();
}