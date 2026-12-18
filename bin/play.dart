// ignore_for_file: avoid_print

import 'station1.dart' as station1;
import 'v1.dart' as v1;
import 'v2.dart' as v2;
import 'c1.dart' as c1;
import 'f1.dart' as f1;
import 'f2.dart' as f2;
import 'k1.dart' as k1;

Future<void> main() async {
  print('--- Station 1 ---');
  await station1.main();
  print('--- V1 ---');
  v1.main();
  print('--- V2 ---');
  v2.main();
  print('--- C1 ---');
  c1.main();
  print('--- F1 ---');
  f1.main();
  print('--- F2 ---');
  f2.main();
  print('--- K1 ---');
  k1.main();
}
