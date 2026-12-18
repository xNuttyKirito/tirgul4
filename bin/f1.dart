// ignore_for_file: avoid_print

double finalPrice(double base, {double discount = 0, bool vip = false}) {
  double price = base * (1 - discount);
  if (vip) {
    price -= 10;
  }
  return price;
}

void main() {
  print(finalPrice(100));
  print(finalPrice(100, discount: 0.2));
  print(finalPrice(100, vip: true));
  print(finalPrice(300, vip: true, discount: 0.5));
}
