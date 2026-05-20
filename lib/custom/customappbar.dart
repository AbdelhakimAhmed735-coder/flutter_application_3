import 'package:flutter/material.dart';

class CustomAppBar extends StatelessWidget implements PreferredSizeWidget {
  const CustomAppBar({super.key});

  @override
  Widget build(BuildContext context) {
    return AppBar(
      titleSpacing: -8,
      leading: IconButton(
        onPressed: () {},
        icon: const Icon(Icons.menu_open_sharp),
      ),
      title: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: const [
          Text(
            "DELIVER TO",
            style: TextStyle(
              fontSize: 10,
              color: Colors.deepOrange,
              fontWeight: FontWeight.w400,
            ),
          ),
          Text("Halal lab office", style: TextStyle(fontSize: 10)),
        ],
      ),
      actions: const [
        Padding(padding: EdgeInsets.all(8.0), child: Icon(Icons.shopping_cart)),
      ],
    );
  }

  @override
  Size get preferredSize => const Size.fromHeight(kToolbarHeight);
}
