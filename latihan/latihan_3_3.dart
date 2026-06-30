class ValidationException implements Exception {
  final String message;
  ValidationException(this.message);

  @override
  String toString() => message;
}

void saveProfile(String name) {
  if (name.isEmpty) {
    throw ValidationException("Nama tidak boleh kosong");
  }
  print("Profil berhasil disimpan.");
}

void main(List<String> args) {
  try {
    saveProfile("");
  } on ValidationException catch (e) {
    print("UI: Munculkan pesan error -> $e");
  } finally {
    print("UI: Selesai memproses aksi simpan.");
  }
}