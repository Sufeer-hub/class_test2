class Employee {
  void calculateSalary() {}
}

class FulltimeEmployee extends Employee {
  FulltimeEmployee({required this.salary, required this.alavance});

  double salary;
  double alavance;

  @override
  void calculateSalary() {
    double monthlySalary = salary + alavance;
    print("FulltimeEmployee salary");
    print(monthlySalary);
  }
}

class PartimeEmployee extends Employee {
  PartimeEmployee({required this.hoursWorked, required this.ratePerHour});

  double hoursWorked;
  double ratePerHour;

  @override
  void calculateSalary() {
    double salary = hoursWorked * ratePerHour;
    print("PartimeEmployee salary");
    print(salary);
  }
}

void main() {
  FulltimeEmployee f1 = FulltimeEmployee(salary: 10000, alavance: 500);
  f1.calculateSalary();
  PartimeEmployee p1 = PartimeEmployee(hoursWorked: 8, ratePerHour: 50);
  p1.calculateSalary();
}
