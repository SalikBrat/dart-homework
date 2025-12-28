class Person {
  String fullName;
  int age;
  bool isMarried;
  Person(this.fullName, this.age, this.isMarried);

  void introduce() {
    print(
      'What\'s up! I\'m $fullName and I\'m $age years old. Married: ${isMarried ? 'Yes' : 'No'}',
    );
  }
}
