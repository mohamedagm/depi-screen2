import 'package:flutter/material.dart';

class ReviewSec extends StatelessWidget {
  const ReviewSec({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(vertical: 12, horizontal: 16),
      decoration: BoxDecoration(
        color: Colors.orange.shade100,
        borderRadius: BorderRadius.circular(12),
      ),
      child: Row(
        children: [
          Text(
            'Review\nSend Your Feedback Now',
            style: TextStyle(fontWeight: FontWeight.w500),
          ),
          const Spacer(),
          Icon(Icons.keyboard_arrow_down),
        ],
      ),
    );
  }
}
