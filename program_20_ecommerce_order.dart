void main() {
  // Prices of the items purchased
  int phone = 30000;
  int phoneCase = 800;
  int screenGuard = 500;
  int charger = 1500;

  // Subtotal
  int subtotal = phone + phoneCase + screenGuard + charger;

  // GST is 18% of subtotal
  double gst = subtotal * 18 / 100;

  // Delivery charge
  int deliveryCharge = 300;

  // Discount is 10% of subtotal
  double discount = subtotal * 10 / 100;

  // Final amount = subtotal + GST + delivery - discount
  double finalAmount = subtotal + gst + deliveryCharge - discount;

  print("Subtotal: Rs.$subtotal");
  print("GST (18%): Rs.$gst");
  print("Delivery Charge: Rs.$deliveryCharge");
  print("Discount (10%): Rs.$discount");
  print("Final Payable Amount: Rs.$finalAmount");
}
