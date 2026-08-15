void main() {
  // Marks in five subjects
  var maths = 89;
  var physics = 76;
  var chemistry = 91;
  var english = 82;
  var computer = 95;

  // Total and average
  var total = maths + physics + chemistry + english + computer;
  var average = total / 5;
  var percentage = total / 500 * 100;

  // Total marks needed in 6 subjects for an average of 90
  var requiredTotal = 90 * 6;

  // Marks needed in the sixth subject
  var marksNeeded = requiredTotal - total;

  print("Total: $total");
  print("Average: $average");
  print("Percentage: $percentage%");
  print("Marks Needed in 6th Subject (for 90 average): $marksNeeded");
}
