void main() {
  // Given values
  int principal = 50000;
  double rate = 8;
  int time = 2;

  // Amount = P x (1 + R/100)^2
  // Squaring the factor by multiplying it twice
  double factor = 1 + rate / 100;
  double amount = principal * factor * factor;

  print("Principal: Rs.$principal");
  print("Rate: $rate%");
  print("Time: $time years");
  print("Final Amount: Rs.$amount");
}
