import 'package:flutter/material.dart';
import 'package:my_schools_list/widgets/list_item.dart';
import 'package:my_schools_list/models/teacher.dart';

class TeacherItem extends ListItem {
  final Teacher teacher;

  TeacherItem(this.teacher);

  @override
  Widget buildWidget(BuildContext context) {
    return ListTile(leading: const Icon(Icons.person), title: Text(teacher.name), subtitle: Text("Course: ${teacher.course}"));
  }
}
