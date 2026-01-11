import 'package:flutter/material.dart';

class StatisticScreen extends StatelessWidget {
  const StatisticScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Thống kê hôm nay"),
        backgroundColor: const Color(0xFF5C7AEA),
      ),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          children: [
            statBox("Tổng số ly", "16"),
            statBox("Doanh thu", "290000đ"),
            const SizedBox(height: 16),
            const Align(
              alignment: Alignment.centerLeft,
              child: Text(
                "Số ly theo size",
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
            ),
            const SizedBox(height: 8),
            statBox("Size S", "9 ly"),
            statBox("Size M", "4 ly"),
            statBox("Size L", "3 ly"),
          ],
        ),
      ),
    );
  }

  Widget statBox(String title, String value) {
    return Container(
      margin: const EdgeInsets.only(bottom: 12),
      padding: const EdgeInsets.all(14),
      decoration: BoxDecoration(
        color: const Color(0xFFF3F0F8),
        borderRadius: BorderRadius.circular(16),
      ),
      child: Row(
        children: [
          Text(title),
          const Spacer(),
          Text(
            value,
            style: const TextStyle(
                fontWeight: FontWeight.bold,
                color: Color(0xFF5C7AEA)),
          ),
        ],
      ),
    );
  }
}