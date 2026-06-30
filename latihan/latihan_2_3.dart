class PaymentMethod {
  void processPayment() {
    print("Memproses pembayaran...");
  }
}

class EWallet extends PaymentMethod {
  @override
  void processPayment() {
    print("Memproses pembayaran menggunakan E-Wallet (QRIS)...");
  }
}

class BankTransfer extends PaymentMethod {
  @override
  void processPayment() {
    print("Memproses pembayaran menggunakn Virtual Account Bank...");
  }
}

void main(List<String> args) {
  PaymentMethod payment1 = EWallet();
  PaymentMethod payment2 = BankTransfer();

  payment1.processPayment();
  payment2.processPayment();
}