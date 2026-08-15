void main() {
  // Weight in kg and height in metres
  var weight = 75;
  var height = 1.75;

  // BMI = Weight / (Height x Height)
  var bmi = weight / (height * height);

  print("Weight: $weight kg");
  print("Height: $height m");
  print("BMI: $bmi");
}
