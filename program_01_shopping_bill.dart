void main() {
  // Prices of the items the student bought
  int laptop = 55000;
  int mouse = 800;
  int keyboard = 1500;
  int headphones = 2000;
  double gstPercent = 18;

  // Subtotal of all the items
  int subtotal = laptop + mouse + keyboard + headphones;

  // GST amount
  double gstAmount = subtotal * gstPercent / 100;

  // Final bill = subtotal + GST
  double finalBill = subtotal + gstAmount;

  print("Subtotal: Rs.$subtotal");
  print("GST (18%): Rs.$gstAmount");
  print("Final Bill: Rs.$finalBill");

  //num is datatype which can take either double or int based on user input
}
