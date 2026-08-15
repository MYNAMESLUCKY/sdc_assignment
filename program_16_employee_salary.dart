void main() {
  // Basic salary
  int basicSalary = 40000;

  // HRA is 20% and DA is 12% of basic salary
  double hra = basicSalary * 20 / 100;
  double da = basicSalary * 12 / 100;

  // Transport allowance
  int transport = 2500;

  // PF is 12% of basic salary
  double pf = basicSalary * 12 / 100;

  // Gross salary = basic + HRA + DA + transport
  double grossSalary = basicSalary + hra + da + transport;

  // Net salary = gross - PF
  double netSalary = grossSalary - pf;

  print("Basic Salary: Rs.$basicSalary");
  print("HRA (20%): Rs.$hra");
  print("DA (12%): Rs.$da");
  print("Transport Allowance: Rs.$transport");
  print("Gross Salary: Rs.$grossSalary");
  print("PF (12%): Rs.$pf");
  print("Net Salary: Rs.$netSalary");
}
