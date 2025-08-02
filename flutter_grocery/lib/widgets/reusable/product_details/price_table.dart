import 'package:flutter/material.dart';

class PriceTable extends StatelessWidget {
  final int number;
  final String title;
  final int amount;

  const PriceTable({
    super.key,
    required this.number,
    required this.title,
    required this.amount,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        SizedBox(
          height: 50,
          width: double.infinity,
          child: Row(
            children: [
              Row(
                children: [
                  SizedBox(
                    height: 45,
                    width: 165,
                    child: Row(
                      children: [
                        Container(
                          height: 25,
                          width: 25,
                          decoration: BoxDecoration(
                            color: Color(0xFFFFE500),
                            borderRadius: BorderRadius.circular(50),
                          ),
                          child: Center(
                            child: Text(
                              number.toString(),
                              style: TextStyle(
                                fontSize: 16,
                                fontWeight: FontWeight.w600,
                              ),
                            ),
                          ),
                        ),
                        SizedBox(width: 10),
                        Text(title),
                      ],
                    ),
                  ),
                  //SizedBox(height: 45, width: 150),
                ],
              ),
              Container(
                height: 35,
                width: 140,
                decoration: BoxDecoration(
                  color: Color(0xFFD9D9D9).withValues(alpha: 0.4),
                  borderRadius: BorderRadius.circular(50),
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceAround,
                  children: [
                    Text("$amount g"),
                    Container(
                      height: 25,
                      width: 25,
                      decoration: BoxDecoration(
                        border: Border.all(width: 2, color: Colors.black),
                        borderRadius: BorderRadius.circular(50),
                      ),
                      child: Center(child: Icon(Icons.add, size: 18)),
                    ),
                    Container(
                      height: 25,
                      width: 25,
                      decoration: BoxDecoration(
                        border: Border.all(width: 2, color: Colors.black),
                        borderRadius: BorderRadius.circular(50),
                      ),
                      child: Center(child: Icon(Icons.remove, size: 18)),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
        Divider(color: Colors.grey, thickness: 1, indent: 16, endIndent: 16),
      ],
    );
  }
}
