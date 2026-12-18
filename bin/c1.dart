// ignore_for_file: avoid_print

void main() {
  List<int> grades = [80, 95, 62, 100, 71];
  int sum = 0;
  int best = grades.first;
  int passed = 0;
  for (var g in grades) {
    sum += g;
    if (g > best) {
      best = g;
    }
    if (g >= 70) {
      passed++;
    }
  }
  print('Average: ${(sum / grades.length).toStringAsFixed(1)}');
  print('Best: $best');
  print('Passed: $passed of ${grades.length}');
}
