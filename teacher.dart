import 'person.dart';

class Teacher extends Person {
  int experience;
  Teacher(super.fullName, super.age, super.isMarried, this.experience);
  static double _baseSalary = 50000;

  double calculateSalary() {
    double salary = _baseSalary;
    for (int year = 4; year <= experience; year++) {
      salary *= 1.05;
    }
    if (isMarried) {
      salary += 5000;
    }
    return salary;
  }

  @override
  void introduce() {
    print(
      'Hi! My name is $fullName. I am $age years old. Married: ${isMarried ? 'Yes' : 'No'}.',
    );
    print("Experience: $experience years.");
    print("Salary: ${calculateSalary().round()} USD");
  }
}
