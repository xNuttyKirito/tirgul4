// ignore_for_file: avoid_print

void greet({required String name, String greeting = 'Hello'}) {
  print('$greeting, $name!');
}

int triple(int x) => x * 3;

void main() {
  greet(name: 'Dana');
  greet(name: 'Omar', greeting: 'Hi');
  print(triple(2));
  greet(name: 'Noa', greeting: 'Bye');
}
