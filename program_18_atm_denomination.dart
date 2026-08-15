void main() {
  // Amount to be withdrawn
  int amount = 8765;

  // Rs.500 notes
  int notes500 = amount ~/ 500;
  int remaining = amount % 500;

  // Rs.200 notes
  int notes200 = remaining ~/ 200;
  remaining = remaining % 200;

  // Rs.100 notes
  int notes100 = remaining ~/ 100;
  remaining = remaining % 100;

  // Rs.50 notes
  int notes50 = remaining ~/ 50;
  remaining = remaining % 50;

  // Rs.10 notes
  int notes10 = remaining ~/ 10;
  remaining = remaining % 10;

  // Rs.5 coins
  int coins5 = remaining ~/ 5;
  remaining = remaining % 5;

  // Rs.1 coins
  int coins1 = remaining;

  print("Amount: Rs.$amount");
  print("Rs.500 Notes: $notes500");
  print("Rs.200 Notes: $notes200");
  print("Rs.100 Notes: $notes100");
  print("Rs.50 Notes: $notes50");
  print("Rs.10 Notes: $notes10");
  print("Rs.5 Coins: $coins5");
  print("Rs.1 Coins: $coins1");
}
