void main() {
  // Total units consumed by the house
  int totalUnits = 350;

  // Splitting the units into slabs manually
  int firstSlabUnits = 100; // first 100 units at Rs.2 per unit
  int secondSlabUnits = 150; // next 150 units at Rs.4 per unit
  int remainingUnits = totalUnits - firstSlabUnits - secondSlabUnits;

  // Cost of each slab
  int firstSlabCost = firstSlabUnits * 2;
  int secondSlabCost = secondSlabUnits * 4;
  int remainingCost = remainingUnits * 6;

  // Total bill
  int totalBill = firstSlabCost + secondSlabCost + remainingCost;

  print("First 100 units cost: Rs.$firstSlabCost");
  print("Next 150 units cost: Rs.$secondSlabCost");
  print("Remaining $remainingUnits units cost: Rs.$remainingCost");
  print("Total Electricity Bill: Rs.$totalBill");
}
