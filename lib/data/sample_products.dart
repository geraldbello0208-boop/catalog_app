import '../models/product.dart';

/// Local catalog data. All images are bundled under assets/images/.
const List<Product> sampleProducts = [
  Product(
    id: 'p01',
    name: 'Spiral Notebook',
    price: 149,
    category: 'Stationery',
    imagePath: 'assets/images/notebook.png',
    description:
        'An A5 spiral notebook with 120 pages of 80 gsm ruled paper. '
        'The hard cover keeps your notes safe in a crowded bag, and the '
        'spiral binding lets the notebook lie flat on any desk.',
  ),
  Product(
    id: 'p02',
    name: 'Gel Pen Set',
    price: 199,
    category: 'Stationery',
    imagePath: 'assets/images/pens.png',
    description:
        'Five 0.5 mm gel pens in red, green, blue, yellow, and purple. '
        'Quick-drying ink that does not smudge, ideal for color-coding '
        'lecture notes and diagrams.',
  ),
  Product(
    id: 'p03',
    name: 'Ceramic Mug',
    price: 279,
    category: 'Drinkware',
    imagePath: 'assets/images/mug.png',
    description:
        'A 350 ml glazed ceramic mug for coffee during long study nights. '
        'Microwave and dishwasher safe.',
  ),
  Product(
    id: 'p04',
    name: 'Steel Water Bottle',
    price: 549,
    category: 'Drinkware',
    imagePath: 'assets/images/bottle.png',
    description:
        'A 750 ml double-wall stainless steel bottle that keeps drinks cold '
        'for 24 hours and hot for 12 hours. Leak-proof screw cap and a '
        'powder-coated grip.',
  ),
  Product(
    id: 'p05',
    name: 'Canvas Backpack',
    price: 1299,
    category: 'Bags',
    imagePath: 'assets/images/backpack.png',
    description:
        'A water-resistant canvas backpack with a padded sleeve for laptops '
        'up to 15.6 inches, a zippered front pocket, and cushioned shoulder '
        'straps for long commutes.',
  ),
  Product(
    id: 'p06',
    name: 'Eco Tote Bag',
    price: 349,
    category: 'Bags',
    imagePath: 'assets/images/tote.png',
    description:
        'A sturdy 12 oz cotton tote with reinforced handles. Big enough for '
        'books, a jacket, and lunch, and it folds flat when not in use.',
  ),
  Product(
    id: 'p07',
    name: 'Pullover Hoodie',
    price: 899,
    category: 'Apparel',
    imagePath: 'assets/images/hoodie.png',
    description:
        'A soft cotton-blend hoodie with a lined hood, drawstrings, and a '
        'front pouch pocket. Perfect for cold, air-conditioned classrooms.',
  ),
  Product(
    id: 'p08',
    name: 'Baseball Cap',
    price: 399,
    category: 'Apparel',
    imagePath: 'assets/images/cap.png',
    description:
        'A six-panel twill cap with a curved brim and an adjustable strap '
        'that fits most head sizes.',
  ),
  Product(
    id: 'p09',
    name: 'Wireless Earbuds',
    price: 1499,
    category: 'Gadgets',
    imagePath: 'assets/images/earbuds.png',
    description:
        'Bluetooth 5.3 earbuds with up to 6 hours of playback, plus 24 more '
        'hours from the charging case. Touch controls and a built-in '
        'microphone for online classes.',
  ),
  Product(
    id: 'p10',
    name: 'LED Desk Lamp',
    price: 1099,
    category: 'Gadgets',
    imagePath: 'assets/images/lamp.png',
    description:
        'An adjustable LED desk lamp with three color temperatures and five '
        'brightness levels. Its folding arm points light exactly where you '
        'need it.',
  ),
];
