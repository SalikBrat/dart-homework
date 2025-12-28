import 'person.dart';
import 'subject.dart';

class Student extends Person {
  Map<Subject, double> marks;
  Student(String fullName, int age, this.marks) : super(fullName, age, false);
  void showMarks() {
    print('Student: $fullName');
    for (var entry in marks.entries) {
      print('${entry.key.name}: ${entry.value}');
    }
  }

  double calculateAverage() {
    double sum = 0;
    for (var value in marks.values) {
      sum += value;
    }
    return sum / marks.length;
  }

  @override
  void introduce() {
    print(
      'What\'s up! I\'m $fullName and I\'m $age years old. Married: ${isMarried ? 'Yes' : 'No'}',
    );
    print('Average mark: ${calculateAverage().round()}');
  }
}
