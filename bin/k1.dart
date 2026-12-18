// ignore_for_file: avoid_print

class BankAccount {
  final String owner;
  double _balance;

  BankAccount(this.owner, this._balance);

  double get balance => _balance;

  void deposit(double amount) {
    if (amount > 0) {
      _balance += amount;
    }
  }

  void withdraw(double amount) {
    if (amount <= 0) return;
    if (amount > _balance) {
      print('Insufficient funds');
    } else {
      _balance -= amount;
    }
  }
}

void main() {
  var acc = BankAccount('Dana', 100);
  acc.deposit(50);
  acc.deposit(-20);
  acc.withdraw(500);
  acc.withdraw(30);
  print('${acc.owner}: ${acc.balance}');
}
