import 'package:flutter/material.dart';
import 'package:my_schools_list/widgets/list_item.dart';
import 'package:my_schools_list/models/student.dart';
import 'package:my_schools_list/models/teacher.dart';
import 'package:my_schools_list/widgets/item_header.dart';
import 'package:my_schools_list/widgets/item_student.dart';
import 'package:my_schools_list/widgets/item_teacher.dart';

class SchoolsListScreen extends StatefulWidget {
  const SchoolsListScreen({super.key, required this.title});

  final String title;

  @override
  State<SchoolsListScreen> createState() => _SchoolsListScreenState();
}

class _SchoolsListScreenState extends State<SchoolsListScreen> {
  final List<ListItem> items = [
    HeaderItem("First School"),
    TeacherItem(Teacher(name: "Arash", course: "Math")),
    StudentItem(Student(name: "Ali", age: 11)),
    StudentItem(Student(name: "hasan", age: 11)),
    StudentItem(Student(name: "Sahar", age: 11)),
    TeacherItem(Teacher(name: "Reza", course: "Physics")),
    StudentItem(Student(name: "pooya", age: 12)),
    StudentItem(Student(name: "sara", age: 12)),
    StudentItem(Student(name: "shima", age: 12)),
    HeaderItem("Second School"),
    TeacherItem(Teacher(name: "Sepehr", course: "Physics")),
    StudentItem(Student(name: "Zahra", age: 10)),
    StudentItem(Student(name: "Nava", age: 10)),
    StudentItem(Student(name: "kourosh", age: 10)),
    StudentItem(Student(name: "Keyvan", age: 10)),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(backgroundColor: Theme.of(context).colorScheme.inversePrimary, title: Text(widget.title)),
      body: ListView.builder(itemCount: items.length, itemBuilder: (context, index) => items[index].buildWidget(context)),
    );
  }
}
