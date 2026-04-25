class Product {
  final String id;
  final String name;
  final String brand;
  final double price;
  final double? originalPrice;
  final String imageUrl;
  final List<String> additionalImages;
  final String category;
  final String description;
  final List<String> sizes;
  final List<String> colors;
  final double rating;
  final int reviewCount;
  final bool isNew;
  final bool isFeatured;
  final int stock;
  final String? tag;

  const Product({
    required this.id,
    required this.name,
    required this.brand,
    required this.price,
    this.originalPrice,
    required this.imageUrl,
    this.additionalImages = const [],
    required this.category,
    required this.description,
    required this.sizes,
    required this.colors,
    this.rating = 4.0,
    this.reviewCount = 0,
    this.isNew = false,
    this.isFeatured = false,
    this.stock = 10,
    this.tag,
  });

  bool get isOnSale => originalPrice != null && originalPrice! > price;

  double get discountPercent =>
      isOnSale ? ((originalPrice! - price) / originalPrice! * 100).roundToDouble() : 0;
}
