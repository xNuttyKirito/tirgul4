// ignore_for_file: avoid_print

import 'dart:math';

Future<String> loadName() async {
  await Future.delayed(const Duration(seconds: 1));
  return 'Dana';
}

Future<void> main() async {
  print('Loading...');
  final name = await loadName();
  print('Hello $name');
  print('sqrt(16) = ${sqrt(16)}');
  print('max(3, 8) = ${max(3, 8)}');
}
