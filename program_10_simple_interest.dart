void main() {
  // Given values
  int principal = 50000;
  double rate = 7.5;
  int time = 3;

  // Simple Interest = (P x R x T) / 100
  double simpleInterest = (principal * rate * time) / 100;

  // Total amount = Principal + Interest
  double totalAmount = principal + simpleInterest;

  print("Principal: Rs.$principal");
  print("Rate: $rate%");
  print("Time: $time years");
  print("Simple Interest: Rs.$simpleInterest");
  print("Total Amount: Rs.$totalAmount");
}
