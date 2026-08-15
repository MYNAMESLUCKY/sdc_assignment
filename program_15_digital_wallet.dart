void main() {
  // Starting balance in the wallet
  var balance = 10000;

  // Applying each transaction one by one
  balance = balance + 2500;
  balance = balance - 1250;
  balance = balance - 800;
  balance = balance + 3000;
  balance = balance - 2100;

  print("Starting Balance: Rs.10000");
  print("Final Balance: Rs.$balance");
}
