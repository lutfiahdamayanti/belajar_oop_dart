abstract interface class PaymentGateway {
  void processPayment(int amount);
}

class MidtransPayment implements PaymentGateway {
  @override
  void processPayment(int amount) {
    print("Memproses pembayaran sebesar Rp $amount melalui Midrans...");
  }
}