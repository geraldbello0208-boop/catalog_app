import 'package:material_ui/material_ui.dart';

import '../models/product.dart';
import '../widgets/product_card.dart';
import '../widgets/product_tile.dart';
import 'product_detail_page.dart';

class CatalogPage extends StatelessWidget {
  const CatalogPage({
    super.key,
    required this.items,
    required this.isDarkMode,
    required this.onToggleTheme,
  });

  final List<Product> items;
  final bool isDarkMode;
  final VoidCallback onToggleTheme;

  void _openDetail(BuildContext context, Product product) {
    Navigator.push(
      context,
      MaterialPageRoute(
        builder: (context) => ProductDetailPage(product: product),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Campus Catalog'),
        actions: [
          IconButton(
            tooltip: isDarkMode ? 'Switch to light mode' : 'Switch to dark mode',
            icon: Icon(isDarkMode ? Icons.light_mode : Icons.dark_mode),
            onPressed: onToggleTheme,
          ),
        ],
      ),
      body: LayoutBuilder(
        builder: (context, constraints) {
          final w = constraints.maxWidth;

          // Below 600: list
          if (w < 600) {
            return ListView.builder(
              itemCount: items.length,
              itemBuilder: (context, i) => ProductTile(
                product: items[i],
                onTap: () => _openDetail(context, items[i]),
              ),
            );
          }

          // 600 to 839: 2 columns, 840 and up: 3 columns
          return GridView.builder(
            padding: const EdgeInsets.all(12),
            gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
              crossAxisCount: w < 840 ? 2 : 3,
              mainAxisSpacing: 12,
              crossAxisSpacing: 12,
              childAspectRatio: 0.75,
            ),
            itemCount: items.length,
            itemBuilder: (context, i) => ProductCard(
              product: items[i],
              onTap: () => _openDetail(context, items[i]),
            ),
          );
        },
      ),
    );
  }
}
