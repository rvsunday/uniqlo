import 'package:flutter/material.dart';

class ProductDetailPage extends StatefulWidget {
  const ProductDetailPage({super.key});

  @override
  State<ProductDetailPage> createState() => _ProductDetailPageState();
}

class _ProductDetailPageState extends State<ProductDetailPage> {
  int quantity = 1;
  final int price = 790;

  @override
  Widget build(BuildContext context) {
    int totalPrice = price * quantity;

    return Scaffold(
      appBar: AppBar(
        title: const Text("Product Detail"),
        leading: IconButton(
          icon: const Icon(Icons.arrow_back),
          onPressed: () => Navigator.pop(context),
        ),
      ),

      // ✅ แก้ตรงนี้: เพิ่ม SingleChildScrollView
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(16),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              // Product Image
              Center(
                child: Image.asset(
                  'assets/images/striped_knit.png',
                  height: 220,
                ),
              ),

              const SizedBox(height: 20),

              // Product Name
              const Text(
                "Striped Black Knit",
                style: TextStyle(
                  fontSize: 22,
                  fontWeight: FontWeight.bold,
                ),
              ),

              const SizedBox(height: 8),

              // Product Description
              const Text(
                "เสื้อไหมพรมลายทาง สีดำ-ขาว "
                "ใส่สบาย เหมาะสำหรับทุกฤดูกาล "
                "ดีไซน์เรียบง่าย สไตล์ UNIQLO",
                style: TextStyle(fontSize: 16),
              ),

              const SizedBox(height: 16),

              // Price per item
              Text(
                "Price: $price THB / piece",
                style: const TextStyle(fontSize: 16),
              ),

              const SizedBox(height: 20),

              // Quantity Selector
              Row(
                children: [
                  const Text(
                    "Quantity:",
                    style: TextStyle(fontSize: 16),
                  ),
                  const SizedBox(width: 12),

                  IconButton(
                    icon: const Icon(Icons.remove_circle_outline),
                    onPressed: () {
                      if (quantity > 1) {
                        setState(() {
                          quantity--;
                        });
                      }
                    },
                  ),

                  Text(
                    quantity.toString(),
                    style: const TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),

                  IconButton(
                    icon: const Icon(Icons.add_circle_outline),
                    onPressed: () {
                      setState(() {
                        quantity++;
                      });
                    },
                  ),
                ],
              ),

              const SizedBox(height: 20),

              // Total Price
              Text(
                "Total Price: $totalPrice THB",
                style: const TextStyle(
                  fontSize: 18,
                  fontWeight: FontWeight.bold,
                ),
              ),

              const SizedBox(height: 30),

              // Add to Cart Button
              SizedBox(
                width: double.infinity,
                child: ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    padding: const EdgeInsets.symmetric(vertical: 14),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(30),
                    ),
                  ),
                  onPressed: () {
                    ScaffoldMessenger.of(context).showSnackBar(
                      SnackBar(
                        content: Text(
                          "Added $quantity item(s) to cart",
                        ),
                      ),
                    );
                  },
                  child: const Text(
                    "Add to Cart",
                    style: TextStyle(fontSize: 16),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
