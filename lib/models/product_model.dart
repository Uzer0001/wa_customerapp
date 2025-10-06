class Product {
  final String title;
  final String imageUrl;
  final double price;
  final double? discountPrice;
  final double? discountPercent;

  Product({
    required this.title,
    required this.imageUrl,
    required this.price,
    this.discountPrice,
    this.discountPercent,
  });

  bool get hasDiscountPrice => discountPrice != null && discountPrice! < price;
  bool get hasDiscountPercent => discountPercent != null && discountPercent! > 0;
}
