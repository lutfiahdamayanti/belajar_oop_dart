import 'mixin_security.dart';

class WalletController with SecurityMixin {
  int _balance = 0;

  int get balance => _balance;

  void topUp(int amount) {
    _balance += amount;
    print("Top Up berhasil. saldo sekarang: Rp $_balance");
  }
} 