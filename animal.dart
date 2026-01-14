class BankAccount {
  double _balance = 0; // Private field

  // Getter
  double get balance => _balance;

  // Method to deposit money
  void deposit(double amount) {
    if (amount > 0) {
      _balance += amount;
      print('Deposited: \$${amount}');
    }
  }

  // Method to withdraw money
  void withdraw(double amount) {
    if (amount > 0 && amount <= _balance) {
      _balance -= amount;
      print('Withdrew: \$${amount}');
    } else {
      print('Insufficient balance');
    }
  }
}
void main() {
  BankAccount account = BankAccount();
  account.deposit(500); // Output: Deposited: $500
  account.withdraw(200); // Output: Withdrew: $200
  print('Current balance: \$${account.balance}'); // Output: Current balance: $300
}
