import 'person.dart';
import 'student.dart';
import 'teacher.dart';
import 'subject.dart';

void main() {
  Teacher jimBeam = Teacher('Jeam Beam', 56, true, 20);
  jimBeam.introduce();
  jimBeam.calculateSalary();

  Student kReeves = Student('Keanu Reeves', 18, {
    Subject.english: 95.6,
    Subject.history: 88.9,
    Subject.math: 93.6,
    Subject.physics: 88.1,
  });
  kReeves.introduce();
  kReeves.showMarks();
  kReeves.calculateAverage();

  Student jBernthal = Student('Jon Bernthal', 19, {
    Subject.english: 95.2,
    Subject.history: 78.4,
    Subject.math: 83.6,
    Subject.physics: 99.7,
  });
  jBernthal.introduce();
  jBernthal.showMarks();
  jBernthal.calculateAverage();
}
