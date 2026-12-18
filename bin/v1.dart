// ignore_for_file: avoid_print

void main() {
  int apples = 7;
  double price = 2.5;
  var total = apples * price;
  String? coupon;
  print('Apples: $apples');
  print('Next: $apples + 1');
  print('Next: ${apples + 1}');
  print('Total: $total');
  print(total.runtimeType);
  print(coupon ?? 'NONE');
}
