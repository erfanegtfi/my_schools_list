import 'package:flutter/material.dart';
import 'package:my_schools_list/widgets/list_item.dart';
import 'package:my_schools_list/models/student.dart';

class StudentItem extends ListItem {
  final Student student;

  StudentItem(this.student);

  @override
  Widget buildWidget(BuildContext context) {
    return ListTile(
      contentPadding: EdgeInsets.only(left: 40),
      leading: const Icon(Icons.child_care),
      title: Text(student.name),
      subtitle: Text("Age: ${student.age}"),
    );
  }
}
