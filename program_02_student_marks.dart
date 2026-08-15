void main() {
  // Marks in each subject
  var maths = 87;
  var physics = 78;
  var chemistry = 91;
  var english = 84;
  var computerScience = 95;

  // Total marks
  var total = maths + physics + chemistry + english + computerScience;

  // Average marks
  var average = total / 5;

  // Percentage out of 500
  var percentage = total / 500 * 100;

  print("Total Marks: $total");
  print("Average: $average");
  print("Percentage: $percentage%");
}
