void main() {
  // Monthly salary of the employee
  int monthlySalary = 45000;

  // Annual salary
  int annualSalary = monthlySalary * 12;

  // HRA is 20% of salary and DA is 10% of salary
  double hra = monthlySalary * 20 / 100;
  double da = monthlySalary * 10 / 100;

  // Monthly deductions
  int deductions = 3500;

  // Final monthly salary = salary + HRA + DA - deductions
  double finalMonthlySalary = monthlySalary + hra + da - deductions;

  print("Monthly Salary: Rs.$monthlySalary");
  print("Annual Salary: Rs.$annualSalary");
  print("Monthly HRA (20%): Rs.$hra");
  print("Monthly DA (10%): Rs.$da");
  print("Monthly Deductions: Rs.$deductions");
  print("Final Monthly Salary: Rs.$finalMonthlySalary");
}
