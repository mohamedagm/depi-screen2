import 'package:depi_screen2/widgets/review_sec.dart';
import 'package:flutter/material.dart';

class ProductDetailsView extends StatelessWidget {
  const ProductDetailsView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xffFFEBD2),
      appBar: AppBar(
        leading: Icon(Icons.arrow_back_ios, color: Color(0xffA35148)),
        backgroundColor: Color(0xffFBD6A9),
      ),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 24.0),
        child: Column(
          spacing: 15,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(height: 20),
            ClipRRect(
              borderRadius: BorderRadius.all(Radius.circular(16)),
              child: Image.network(
                'https://media.istockphoto.com/id/2061716709/photo/grilled-rib-burger.jpg?s=612x612&w=0&k=20&c=QS37W9zjBE3GoOeR8ay3k_DS7oXPH07MBg-WHY5Joac=',
              ),
            ),
            Text(
              'Burger Mix Combo',
              style: TextStyle(
                color: Color(0xffA35148),
                fontSize: 32,
                fontWeight: FontWeight.bold,
              ),
            ),
            Row(
              children: [
                Icon(Icons.star, color: Color(0xffA35148), size: 16),
                const SizedBox(width: 4),
                Text('4(5)', style: TextStyle(fontWeight: FontWeight.w500)),
                const Spacer(),
                Container(
                  decoration: BoxDecoration(
                    color: Colors.orange.shade100,
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: Row(
                    children: [
                      IconButton(icon: Icon(Icons.remove), onPressed: () {}),
                      Text('1'),
                      IconButton(icon: Icon(Icons.add), onPressed: () {}),
                    ],
                  ),
                ),
              ],
            ),

            Text(
              'Description',
              style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
            ),
            Text('2 Burger + fries + drink with 30% Sale'),

            Row(
              children: [
                Text(
                  'EGP 160',
                  style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                ),
                const Spacer(),
                ElevatedButton(
                  onPressed: () {},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.orange[500],
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(20),
                    ),
                  ),
                  child: Text(
                    'ADD TO CART',
                    style: TextStyle(
                      color: Colors.white,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
              ],
            ),
            ReviewSec(),
          ],
        ),
      ),
    );
  }
}
