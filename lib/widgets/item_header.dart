import 'package:flutter/material.dart';
import 'package:my_schools_list/widgets/list_item.dart';

class HeaderItem extends ListItem {
  final String title;

  HeaderItem(this.title);

  @override
  Widget buildWidget(BuildContext context) {
    return Container(
      padding: const EdgeInsets.all(16),
      color: Colors.blue.shade100,
      child: Text(title, style: const TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),
    );
  }
}
