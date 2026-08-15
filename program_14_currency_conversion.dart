void main() {
  // Exchange rate: 1 USD = Rs.87
  int usdToInr = 87;

  // Money the user has in dollars
  int dollars = 125;

  // Converting to INR
  int inrValue = dollars * usdToInr;

  // Conversion fee
  int conversionFee = 500;

  // Final amount received
  int finalAmount = inrValue - conversionFee;

  print("USD: \$$dollars");
  print("INR Value: Rs.$inrValue");
  print("Conversion Fee: Rs.$conversionFee");
  print("Final Amount Received: Rs.$finalAmount");
}
