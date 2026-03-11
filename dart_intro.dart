void main() {
  // Running a Simple Dart Program
  print("Hello, Dart!");
  print("-" * 30);

  // Variables and Data Types
  int umur = 19;
  double beratBadan = 66.5;
  bool sudahMakan = true;
  String nama = "Ifad";
  var tahun = 2026;

  print(
      "Umur: $umur, Berat: $beratBadan, Sudah Makan: $sudahMakan, Nama: $nama, Tahun: $tahun");
  print("-" * 30);

  // Conditional Statements
  int score = 85;
  if (score >= 75) {
    print("Score $score: Passed");
  } else {
    print("Score $score: Failed");
  }
  print("-" * 30);

  // Loops
  print("Loop Result:");
  for (int i = 1; i <= 5; i++) {
    print("Number: $i");
  }
  print("-" * 30);

  // Functions
  int add(int a, int b) {
    return a + b;
  }

  int result = add(5, 3);
  print("Function Add Result: $result");
  print("-" * 30);

  // Guided Practice
  String studentName = "Ifad";
  String studentID = "4.33.24.1.26";
  String major = "Computer Engineering Technology";

  print("Nama : $studentName");
  print("Student ID : $studentID");
  print("Major : $major");
  print("-" * 30);

  // Exercies 1 - Simple Calculator
  void calculateNumber(String operation, int a, int b) {
    switch (operation) {
      case "add":
        print("Addition: ${a + b}");
        break;
      case "sub":
        print("Subtraction: ${a - b}");
        break;
      case "mul":
        print("Multiplication: ${a * b}");
        break;
      case "div":
        print("Division: ${a / b}");
        break;
      default:
        print("Operation is not valid!");
    }
  }

  print("Exercise 1 (Calculator):");
  calculateNumber("add", 10, 5);
  calculateNumber("div", 10, 2);
  print("-" * 30);

  // Exercies 2 - Even or Odd
  void checkNumberType(int number) {
    bool isEven = false;
    if (number % 2 == 0) {
      isEven = true;
    }
    print("Number $number: ${isEven ? "Even" : "Odd"}");
  }

  print("Exercise 2 (Even or Odd):");
  checkNumberType(7);
  checkNumberType(10);
  print("-" * 30);

  // Exercies 3 - Multiplication Table
  print("Exercies 3 (Multiplication Table for 5): ");
  for (int i = 1; i <= 10; i++) {
    print("5 x $i : ${5 * i}");
  }
  print("-" * 30);

  // Challenge Task (Optional)
  void calculateRectangleArea(int length, int width) {
    int area = length * width;
    print("Rectangle Area ($length x $width): $area");
  }

  print("Challenge Task:");
  calculateRectangleArea(10, 5);
}
