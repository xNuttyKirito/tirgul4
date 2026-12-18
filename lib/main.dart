import 'package:flutter/material.dart';

void main() {
  runApp(const GradesApp());
}

class Student {
  String name;
  int _grade;

  Student(this.name, this._grade);

  int get grade => _grade;

  // TODO 1
  bool get passed => _grade >= 55;

  // TODO 2
  set grade(int value) {
    if (value >= 0 && value <= 100) {
      _grade = value;
    }
  }
}

// TODO 3
double average(List<Student> list) {
  if (list.isEmpty) return 0;
  int sum = 0;
  for (var student in list) {
    sum += student.grade;
  }
  return sum / list.length;
}

class GradesApp extends StatelessWidget {
  const GradesApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'אפליקציית ציונים',
      debugShowCheckedModeBanner: false,
      builder: (context, child) =>
          Directionality(textDirection: TextDirection.rtl, child: child!),
      home: const GradesScreen(),
    );
  }
}

class GradesScreen extends StatefulWidget {
  const GradesScreen({super.key});

  @override
  State<GradesScreen> createState() => _GradesScreenState();
}

class _GradesScreenState extends State<GradesScreen> {
  final List<Student> _students = [
    Student('נועה', 92),
    Student('עומר', 48),
    Student('דנה', 71),
    Student('יוסף', 54),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('ממוצע: ${average(_students).toStringAsFixed(1)}'),
      ),
      body: ListView.builder(
        itemCount: _students.length,
        itemBuilder: (context, i) {
          final s = _students[i];
          return ListTile(
            leading: Icon(
              s.passed ? Icons.check_circle : Icons.cancel,
              color: s.passed ? Colors.green : Colors.red,
            ),
            title: Text(s.name),
            subtitle: Text('ציון: ${s.grade}'),
            trailing: IconButton(
              icon: const Icon(Icons.add),
              onPressed: () {
                // TODO 4
                setState(() {
                  s.grade += 5;
                });
              },
            ),
          );
        },
      ),
    );
  }
}
