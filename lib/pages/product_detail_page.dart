import 'package:material_ui/material_ui.dart';

import '../models/product.dart';

class ProductDetailPage extends StatelessWidget {
  const ProductDetailPage({super.key, required this.product});

  final Product product;

  @override
  Widget build(BuildContext context) {
    final textTheme = Theme.of(context).textTheme;
    final colorScheme = Theme.of(context).colorScheme;

    return Scaffold(
      appBar: AppBar(title: Text(product.name)),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16),
        child: Center(
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 700),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                ClipRRect(
                  borderRadius: BorderRadius.circular(16),
                  child: AspectRatio(
                    aspectRatio: 4 / 3,
                    child: Image.asset(
                      product.imagePath,
                      fit: BoxFit.cover,
                      semanticLabel: product.name,
                    ),
                  ),
                ),
                const SizedBox(height: 16),
                Text(product.name, style: textTheme.headlineSmall),
                const SizedBox(height: 8),
                Chip(label: Text(product.category)),
                const SizedBox(height: 8),
                Text(
                  '₱${product.price.toStringAsFixed(2)}',
                  style: textTheme.titleLarge?.copyWith(
                    color: colorScheme.primary,
                  ),
                ),
                const SizedBox(height: 16),
                Text(product.description, style: textTheme.bodyLarge),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
