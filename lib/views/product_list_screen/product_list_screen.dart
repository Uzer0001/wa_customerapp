import 'package:flutter/material.dart';

import '../../config/constant/app_styles.dart';
import '../../models/product_model.dart';

class ProductListScreen extends StatefulWidget {
  const ProductListScreen({super.key});

  @override
  State<ProductListScreen> createState() => _ProductListScreenState();
}

class _ProductListScreenState extends State<ProductListScreen> {
  final List<Product> products = [
    // Case 1: Discount price + percent
    Product(
      title: "FULL SLEEVE TOP",
      imageUrl: "assets/images/product_image_1.png",
      price: 1280,
      discountPrice: 820,
      discountPercent: 10,
    ),

    // Case 2: Only discount percent
    Product(
      title: "FULL SLEEVE TOP",
      imageUrl: "assets/images/product_image_2.png",
      price: 430,
      discountPercent: 10,
    ),

    // Case 3: No discount
    Product(
      title: "FULL SLEEVE CROP TOP",
      imageUrl: "assets/images/product_image_3.png",
      price: 580,
    ),
  ];

  final List<String> categories = [
    'TOPS',
    'SKIRT',
    'DRESS',
  ];

  int selectedIndex = 0; // Track selected category

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      extendBodyBehindAppBar: true,
      appBar: AppBar(
        backgroundColor: Colors.white.withOpacity(.3),
        leading: Padding(
          padding: const EdgeInsets.only(left: 16, top: 12, bottom: 12),
          child: Container(
            height: 24,
            width: 24,
            child: Image.asset('assets/icons/arrow_left_curved.png'),
          ),
        ),
        title: const Text(
          'MILAN',
          style: AppTextStyles.mediumTextBlack,
        ),
        centerTitle: true,
        actions: [
          Padding(
            padding: const EdgeInsets.only(right: 16, top: 12, bottom: 12),
            child: Container(
              width: 24,
              height: 24,
              child: Image.asset('assets/icons/filter_icon.png'),
            ),
          ),
        ],
      ),
      body: Stack(
        children: [
          Padding(
            padding: const EdgeInsets.only(top: 52),
            child: GridView.builder(
              gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                crossAxisCount: 2,
                crossAxisSpacing: 8,
                mainAxisSpacing: 32,
                childAspectRatio: 0.7,
              ),
              itemCount: products.length,
              itemBuilder: (context, index) {
                final product = products[index];
                return Container(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(
                          left: 16,
                          right: 16,
                          bottom: 8,
                        ),
                        child: Container(
                          child: Image.asset(
                            product.imageUrl,
                            height: 224,
                            width: MediaQuery.of(context).size.width,
                            fit: BoxFit.cover,
                          ),
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(left: 16, right: 16),
                        child: Row(
                          children: [
                            Text(
                              product.title,
                              style: AppTextStyles.normalText10,
                            ),
                            const SizedBox(
                              width: 4,
                            ),
                            Container(height: 16, width: 16, child: Image.asset('assets/icons/add_line_icons.png')),
                          ],
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.symmetric(horizontal: 16.0),
                        child: Builder(
                          builder: (_) {
                            if (product.hasDiscountPrice) {
                              // Case 1: Discount price + percentage
                              return Row(
                                children: [
                                  Text(
                                    "₹${product.discountPrice!.toStringAsFixed(0)}",
                                    style: AppTextStyles.mediumTextBlack10,
                                  ),
                                  const SizedBox(width: 8),
                                  if (product.hasDiscountPercent)
                                    Text(
                                      "-${product.discountPercent!.toStringAsFixed(0)}%",
                                      style: AppTextStyles.semiBoldPercentText10,
                                    ),
                                  const SizedBox(width: 16),
                                  const Text(
                                    '₹', // Normal rupee sign
                                    style: AppTextStyles.mediumNoOverLineText10,
                                  ),
                                  const SizedBox(width: 2),
                                  const Text(
                                    '599', // Strikethrough only number
                                    style: AppTextStyles.mediumOverLineText10,
                                  ),
                                ],
                              );
                            } else if (product.hasDiscountPercent) {
                              // Case 2: Only percentage
                              return Row(
                                children: [
                                  Text(
                                    "₹${product.price.toStringAsFixed(0)}",
                                    style: AppTextStyles.mediumTextBlack10,
                                  ),
                                  const SizedBox(width: 5),
                                  Text(
                                    "-${product.discountPercent!.toStringAsFixed(0)}%",
                                    style: AppTextStyles.semiBoldPercentText10,
                                  ),
                                ],
                              );
                            } else {
                              // Case 3: No discount
                              return Text("₹${product.price.toStringAsFixed(0)}",
                                  style: AppTextStyles.mediumTextBlack10);
                            }
                          },
                        ),
                      ),
                    ],
                  ),
                );
              },
            ),
          ),
          Positioned(
            top: 110,
            left: 0,
            right: 0,
            child: Container(
              height: 36,
              color: Colors.white.withOpacity(0.9),
              width: MediaQuery.of(context).size.width,
              padding: const EdgeInsets.symmetric(horizontal: 10),
              child: ListView.builder(
                itemCount: categories.length,
                scrollDirection: Axis.horizontal,
                itemBuilder: (context, index) {
                  final bool isSelected = selectedIndex == index;
                  return InkWell(
                    onTap: () {
                      setState(() {
                        selectedIndex = index;
                      });
                    },
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 12),
                      child: Text(
                        categories[index],
                        style: TextStyle(
                          fontSize: 11,
                          fontWeight: isSelected ? FontWeight.bold : FontWeight.normal,
                          color: isSelected ? Colors.black : Colors.grey,
                        ),
                      ),
                    ),
                  );
                },
              ),
            ),
          ),
        ],
      ),
    );
  }
}
