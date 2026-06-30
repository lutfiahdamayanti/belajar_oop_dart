class ProductCard {
  final String productName;
  final double price;

  const ProductCard({
    required this.productName,
    required this.price,
  });

  void build() {
    print("Membangun Card: $productName (Rp $price)");
  }
}

void main() {
  const card1 = ProductCard(productName: "Mouse Wireless", price: 150000.0);
  const card2 = ProductCard(productName: "Mouse Wireless", price: 150000.0);

  card1.build();
  print("Card 1 dan Card 2 di memori yang sama? ${identical(card1, card2)}");
}