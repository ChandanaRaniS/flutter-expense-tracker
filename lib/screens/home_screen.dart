import 'package:flutter/material.dart';
import '../widgets/summary_card.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Expense Tracker')),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        child: const Icon(Icons.add),
      ),
      body: Column(
        children: const [
          SummaryCard(title: 'Income', amount: '₹10,000'),
          SummaryCard(title: 'Expense', amount: '₹5,000'),
          SummaryCard(title: 'Balance', amount: '₹5,000'),
        ],
      ),
    );
  }
}