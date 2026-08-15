void main() {
  // Ticket prices
  int adultTicket = 220;
  int childTicket = 150;

  // Number of people in the group
  int adults = 4;
  int children = 3;

  // Totals
  int adultTotal = adultTicket * adults;
  int childrenTotal = childTicket * children;
  int totalBill = adultTotal + childrenTotal;

  // Splitting equally among 7 people
  double perPerson = totalBill / 7;

  print("Adult Total: Rs.$adultTotal");
  print("Children Total: Rs.$childrenTotal");
  print("Total Bill: Rs.$totalBill");
  print("Amount Each Person Pays: Rs.$perPerson");
}
