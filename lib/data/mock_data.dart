import '../models/product.dart';

class MockData {
  static const List<String> categories = [
    'All',
    'T-Shirts',
    'Shirts',
    'Jackets',
    'Hoodies',
    'Pants',
    'Shorts',
    'Accessories',
  ];

  static const List<Map<String, String>> banners = [
    {
      'title': 'New Arrivals',
      'subtitle': 'Fresh drops every week',
      'image': 'https://images.unsplash.com/photo-1490481651871-ab68de25d43d?w=800&q=80',
      'tag': 'NEW',
    },
    {
      'title': 'Summer Sale',
      'subtitle': 'Up to 40% off on selected items',
      'image': 'https://images.unsplash.com/photo-1523381210434-271e8be1f52b?w=800&q=80',
      'tag': 'SALE',
    },
    {
      'title': 'Street Style',
      'subtitle': 'Curated for the bold',
      'image': 'https://images.unsplash.com/photo-1552346154-21d32810aba3?w=800&q=80',
      'tag': 'TRENDING',
    },
  ];

  static const List<Map<String, dynamic>> categoryIcons = [
    {'name': 'T-Shirts', 'icon': 0xe5bd},
    {'name': 'Shirts', 'icon': 0xe3f4},
    {'name': 'Jackets', 'icon': 0xe53b},
    {'name': 'Hoodies', 'icon': 0xe415},
    {'name': 'Pants', 'icon': 0xe547},
    {'name': 'Shorts', 'icon': 0xe5c8},
    {'name': 'Accessories', 'icon': 0xe54e},
  ];

  static final List<Product> products = [
    // T-Shirts
    const Product(
      id: '1',
      name: 'Urban Classic Tee',
      brand: 'Snitch',
      price: 24.99,
      originalPrice: 34.99,
      imageUrl: 'https://images.unsplash.com/photo-1521572163474-6864f9cf17ab?w=400&q=80',
      additionalImages: [
        'https://images.unsplash.com/photo-1583743814966-8936f5b7be1a?w=400&q=80',
        'https://images.unsplash.com/photo-1562157873-818bc0726f68?w=400&q=80',
      ],
      category: 'T-Shirts',
      description:
          'A timeless classic tee crafted from 100% premium cotton. Perfect for everyday wear with a relaxed fit that pairs with anything in your wardrobe.',
      sizes: ['XS', 'S', 'M', 'L', 'XL', 'XXL'],
      colors: ['White', 'Black', 'Navy', 'Grey'],
      rating: 4.5,
      reviewCount: 128,
      isFeatured: true,
      isNew: false,
      tag: 'SALE',
    ),
    const Product(
      id: '2',
      name: 'Graphic Drop Tee',
      brand: 'Snitch',
      price: 29.99,
      imageUrl: 'https://images.unsplash.com/photo-1503342217505-b0a15ec3261c?w=400&q=80',
      additionalImages: [
        'https://images.unsplash.com/photo-1529374255404-311a2a4f1fd9?w=400&q=80',
      ],
      category: 'T-Shirts',
      description:
          'Make a statement with our bold graphic drop tee. Oversized fit with premium screen-printed artwork. A must-have for streetwear enthusiasts.',
      sizes: ['S', 'M', 'L', 'XL'],
      colors: ['Black', 'White', 'Blue'],
      rating: 4.7,
      reviewCount: 95,
      isFeatured: true,
      isNew: true,
      tag: 'NEW',
    ),
    const Product(
      id: '3',
      name: 'Essential Pocket Tee',
      brand: 'Snitch',
      price: 19.99,
      imageUrl: 'https://images.unsplash.com/photo-1576566588028-4147f3842f27?w=400&q=80',
      category: 'T-Shirts',
      description:
          'Minimalist design with a practical chest pocket. Made from soft breathable fabric that keeps you comfortable all day.',
      sizes: ['XS', 'S', 'M', 'L', 'XL'],
      colors: ['White', 'Light Blue', 'Beige'],
      rating: 4.3,
      reviewCount: 74,
      isFeatured: false,
      isNew: false,
    ),
    // Shirts
    const Product(
      id: '4',
      name: 'Oxford Button-Down',
      brand: 'Snitch',
      price: 49.99,
      originalPrice: 64.99,
      imageUrl: 'https://images.unsplash.com/photo-1602810318383-e386cc2a3ccf?w=400&q=80',
      additionalImages: [
        'https://images.unsplash.com/photo-1603252109303-2751441dd157?w=400&q=80',
      ],
      category: 'Shirts',
      description:
          'A wardrobe staple – our Oxford button-down shirt offers a smart-casual look. Breathable fabric with a tailored fit, perfect for the office or weekend outings.',
      sizes: ['S', 'M', 'L', 'XL', 'XXL'],
      colors: ['White', 'Light Blue', 'Pink', 'Navy'],
      rating: 4.6,
      reviewCount: 112,
      isFeatured: true,
      isNew: false,
      tag: 'SALE',
    ),
    const Product(
      id: '5',
      name: 'Linen Breezy Shirt',
      brand: 'Snitch',
      price: 44.99,
      imageUrl: 'https://images.unsplash.com/photo-1598300042247-d088f8ab3a91?w=400&q=80',
      category: 'Shirts',
      description:
          'Premium linen shirt for the summer season. Relaxed open collar design with a straight hem. Available in earthy and ocean tones.',
      sizes: ['S', 'M', 'L', 'XL'],
      colors: ['Beige', 'Blue', 'Olive'],
      rating: 4.4,
      reviewCount: 67,
      isFeatured: false,
      isNew: true,
      tag: 'NEW',
    ),
    // Jackets
    const Product(
      id: '6',
      name: 'Varsity Bomber Jacket',
      brand: 'Snitch',
      price: 89.99,
      originalPrice: 119.99,
      imageUrl: 'https://images.unsplash.com/photo-1551028719-00167b16eac5?w=400&q=80',
      additionalImages: [
        'https://images.unsplash.com/photo-1591047139829-d91aecb6caea?w=400&q=80',
      ],
      category: 'Jackets',
      description:
          'Our iconic varsity bomber jacket blends athletic heritage with modern streetwear. Ribbed cuffs and hem with a satin finish body.',
      sizes: ['S', 'M', 'L', 'XL', 'XXL'],
      colors: ['Black/Gold', 'Navy/White', 'Blue/Red'],
      rating: 4.8,
      reviewCount: 203,
      isFeatured: true,
      isNew: false,
      tag: 'SALE',
    ),
    const Product(
      id: '7',
      name: 'Denim Trucker Jacket',
      brand: 'Snitch',
      price: 74.99,
      imageUrl: 'https://images.unsplash.com/photo-1544022613-e87ca75a784a?w=400&q=80',
      category: 'Jackets',
      description:
          'A classic denim trucker jacket that never goes out of style. Vintage wash with chest pockets and a comfortable regular fit.',
      sizes: ['XS', 'S', 'M', 'L', 'XL'],
      colors: ['Light Wash', 'Dark Wash', 'Black'],
      rating: 4.5,
      reviewCount: 88,
      isFeatured: false,
      isNew: true,
      tag: 'NEW',
    ),
    // Hoodies
    const Product(
      id: '8',
      name: 'Snitch Logo Hoodie',
      brand: 'Snitch',
      price: 59.99,
      originalPrice: 74.99,
      imageUrl: 'https://images.unsplash.com/photo-1556821840-3a63f15732ce?w=400&q=80',
      additionalImages: [
        'https://images.unsplash.com/photo-1542295669297-4d352b042bca?w=400&q=80',
      ],
      category: 'Hoodies',
      description:
          'Our signature hoodie featuring the embroidered Snitch logo. Made from 80% cotton fleece with a kangaroo pocket and adjustable drawstring.',
      sizes: ['XS', 'S', 'M', 'L', 'XL', 'XXL'],
      colors: ['Navy', 'Black', 'Blue', 'White'],
      rating: 4.9,
      reviewCount: 314,
      isFeatured: true,
      isNew: false,
      tag: 'BESTSELLER',
    ),
    const Product(
      id: '9',
      name: 'Zip-Up Tech Fleece',
      brand: 'Snitch',
      price: 64.99,
      imageUrl: 'https://images.unsplash.com/photo-1520975954732-35dd22299614?w=400&q=80',
      category: 'Hoodies',
      description:
          'Performance meets style with our zip-up tech fleece. Lightweight, warm, and moisture-wicking. Perfect for active days or casual wear.',
      sizes: ['S', 'M', 'L', 'XL'],
      colors: ['Blue', 'Grey', 'Black'],
      rating: 4.6,
      reviewCount: 156,
      isFeatured: false,
      isNew: true,
      tag: 'NEW',
    ),
    // Pants
    const Product(
      id: '10',
      name: 'Slim Chino Pants',
      brand: 'Snitch',
      price: 54.99,
      originalPrice: 69.99,
      imageUrl: 'https://images.unsplash.com/photo-1473966968600-fa801b869a1a?w=400&q=80',
      category: 'Pants',
      description:
          'Versatile slim-fit chino pants perfect for any occasion. Stretch fabric for maximum comfort with a clean tapered silhouette.',
      sizes: ['28', '30', '32', '34', '36'],
      colors: ['Navy', 'Khaki', 'Black', 'Olive'],
      rating: 4.4,
      reviewCount: 98,
      isFeatured: true,
      isNew: false,
      tag: 'SALE',
    ),
    const Product(
      id: '11',
      name: 'Cargo Track Pants',
      brand: 'Snitch',
      price: 49.99,
      imageUrl: 'https://images.unsplash.com/photo-1509551388413-e18d0ac5d495?w=400&q=80',
      category: 'Pants',
      description:
          'Street-ready cargo track pants with side pockets. Elasticated waist and tapered fit for a modern look. Great for workouts or casual days.',
      sizes: ['S', 'M', 'L', 'XL', 'XXL'],
      colors: ['Black', 'Navy', 'Grey'],
      rating: 4.5,
      reviewCount: 72,
      isFeatured: false,
      isNew: true,
      tag: 'NEW',
    ),
    // Shorts
    const Product(
      id: '12',
      name: 'Athletic Sport Shorts',
      brand: 'Snitch',
      price: 34.99,
      imageUrl: 'https://images.unsplash.com/photo-1562886877-f4fa1e0b0c11?w=400&q=80',
      category: 'Shorts',
      description:
          'High-performance athletic shorts with quick-dry technology. Lightweight mesh lining with side pockets and an elastic waistband.',
      sizes: ['XS', 'S', 'M', 'L', 'XL'],
      colors: ['Blue', 'Black', 'White', 'Navy'],
      rating: 4.3,
      reviewCount: 54,
      isFeatured: false,
      isNew: false,
    ),
    const Product(
      id: '13',
      name: 'Denim Cutoff Shorts',
      brand: 'Snitch',
      price: 39.99,
      originalPrice: 49.99,
      imageUrl: 'https://images.unsplash.com/photo-1591195853828-11db59a44f43?w=400&q=80',
      category: 'Shorts',
      description:
          'Classic denim cutoff shorts with a distressed finish. Regular fit with 5-pocket design. A summer essential.',
      sizes: ['28', '30', '32', '34'],
      colors: ['Light Wash', 'Dark Wash'],
      rating: 4.2,
      reviewCount: 43,
      isFeatured: false,
      isNew: false,
      tag: 'SALE',
    ),
    // Accessories
    const Product(
      id: '14',
      name: 'Snitch Snapback Cap',
      brand: 'Snitch',
      price: 24.99,
      imageUrl: 'https://images.unsplash.com/photo-1588850561407-ed78c282e89b?w=400&q=80',
      category: 'Accessories',
      description:
          'Represent with our branded snapback cap. Embroidered logo on the front panel with an adjustable snap closure. One size fits most.',
      sizes: ['One Size'],
      colors: ['Black', 'Navy', 'White', 'Blue'],
      rating: 4.6,
      reviewCount: 87,
      isFeatured: true,
      isNew: true,
      tag: 'NEW',
    ),
    const Product(
      id: '15',
      name: 'Canvas Tote Bag',
      brand: 'Snitch',
      price: 19.99,
      imageUrl: 'https://images.unsplash.com/photo-1544816155-12df9643f363?w=400&q=80',
      category: 'Accessories',
      description:
          'Eco-friendly canvas tote bag with the Snitch logo. Spacious main compartment with inner pockets. Sturdy handles for comfortable carrying.',
      sizes: ['One Size'],
      colors: ['Natural', 'Black', 'Navy'],
      rating: 4.4,
      reviewCount: 62,
      isFeatured: false,
      isNew: false,
    ),
  ];

  static List<Product> getByCategory(String category) {
    if (category == 'All') return products;
    return products.where((p) => p.category == category).toList();
  }

  static List<Product> getFeatured() {
    return products.where((p) => p.isFeatured).toList();
  }

  static List<Product> getNew() {
    return products.where((p) => p.isNew).toList();
  }

  static List<Product> search(String query) {
    final q = query.toLowerCase();
    return products.where((p) {
      return p.name.toLowerCase().contains(q) ||
          p.category.toLowerCase().contains(q) ||
          p.description.toLowerCase().contains(q);
    }).toList();
  }
}
