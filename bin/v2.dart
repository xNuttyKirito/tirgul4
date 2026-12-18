// ignore_for_file: avoid_print

void main() {
  String name = 'Noa';
  int age = 21;
  String? city;
  name = 'Dana';
  final year = DateTime.now().year;
  print('$name, $age');
  print(city ?? 'unknown city');
  print(year > 2000);
}
