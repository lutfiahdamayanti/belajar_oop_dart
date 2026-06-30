import 'exception.dart';

mixin SecurityMixin {
  void authenticateAndTransfer(int amount, int currentBalance) {
    print("Autentikasi berhasil.");

    if (currentBalance < amount) {
      throw InsufficientBalanceException("Saldo tidak memcukupi untuk transfer.");
    }

    print("Transfer sebesar Rp $amount berhasil.");
  }
}