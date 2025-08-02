import 'package:flutter/material.dart';

class SearchBox extends StatelessWidget {
  const SearchBox({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 50,
      width: double.infinity,
      decoration: BoxDecoration(
        color: Color(0xFFD9D9D9),
        borderRadius: BorderRadius.circular(50),
        border: Border.all(
          color: Color(0xFF000000).withValues(alpha: 0.34),
          width: 2,
        ),
      ),
      child: Row(
        children: [
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 10),
            child: Icon(Icons.search),
          ),
          Expanded(
            child: TextField(
              textAlignVertical: TextAlignVertical.center,
              decoration: InputDecoration(
                hintText: "Search here...",
                border: InputBorder.none,
                hintStyle: TextStyle(
                  color: Color(0xFF3B3636).withValues(alpha: 0.47),
                  fontSize: 16,
                  fontWeight: FontWeight.normal,
                ),
                contentPadding: EdgeInsets.symmetric(vertical: 11.5),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
