void main() {
  // Bill amount
  var billAmount = 2450;

  // GST is 5% and service charge is 10%
  var gst = billAmount * 5 / 100;
  var serviceCharge = billAmount * 10 / 100;

  // Final amount
  var finalAmount = billAmount + gst + serviceCharge;

  // Amount payable by 4 people equally
  var perPerson = finalAmount / 4;

  print("GST (5%): Rs.$gst");
  print("Service Charge (10%): Rs.$serviceCharge");
  print("Final Amount: Rs.$finalAmount");
  print("Amount Payable by Each Person: Rs.$perPerson");
}
