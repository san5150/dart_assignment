void main() {
  // ================================
  // 1. Define Variables
  // ================================
  int myInt = 42;
  double myDouble = 3.14;
  String myString = "Hello, Dart!";
  bool myBool = true;
  List<int> myList = [1, 2, 3, 4, 5];

  print("Int: $myInt");
  print("Double: $myDouble");
  print("String: $myString");
  print("Bool: $myBool");
  print("List<int>: $myList");

  // ================================
  // 2. Type Conversion Functions
  // ================================
  int stringToInt(String s) => int.parse(s);
  double stringToDouble(String s) => double.parse(s);
  String intToString(int n) => n.toString();
  double intToDouble(int n) => n.toDouble();

  // Example usage
  print("String to int: ${stringToInt("123")}");
  print("String to double: ${stringToDouble("12.34")}");
  print("Int to String: ${intToString(456)}");
  print("Int to Double: ${intToDouble(789)}");

  // ================================
  // 3. Conversion Function
  // ================================
  void convertAndDisplay(String number) {
    int asInt = int.parse(number);
    double asDouble = double.parse(number);
    print("As int: $asInt");
    print("As double: $asDouble");
  }

  convertAndDisplay("99");

  // ================================
  // 4. Control Flow
  // ================================

  // If-Else: Positive, Negative, Zero
  int numCheck = -5;
  if (numCheck > 0) {
    print("$numCheck is positive");
  } else if (numCheck < 0) {
    print("$numCheck is negative");
  } else {
    print("$numCheck is zero");
  }

  // Voting eligibility
  int age = 20;
  if (age >= 18) {
    print("You are eligible to vote.");
  } else {
    print("You are not eligible to vote.");
  }

  // Switch Case: Day of the week
  int day = 3;
  switch (day) {
    case 1:
      print("Monday");
      break;
    case 2:
      print("Tuesday");
      break;
    case 3:
      print("Wednesday");
      break;
    case 4:
      print("Thursday");
      break;
