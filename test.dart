import 'dart:io';
List<Map<String,dynamic>> students = [];
void main() {
  stdout.write("==========================");
  stdout.write("\nStudent Information System");
  stdout.write("\n==========================");
  stdout.write("\n 1. Add Student");
  stdout.write("\n 2. View Student");
  stdout.write("\n 3. Update Student");
  stdout.write("\n 4.Delete Student");

  
  String stud = "";
  switch (stud) {
    case "1":
      print("add student");
      break;
    case "2":
      print("view student");
      break;
    case "3":
      print("update student");
      break;
    case "4":
      print("delete student");
      break;
    default:
      print("invalid");
  }
}

void addStudent(){
      stdout.write("Enter your name: ");
  String? name = stdin.readLineSync();
  print("Hello $name");

  stdout.write("Enter your age: ");
  String? age = stdin.readLineSync();
  print("age: $age");

  stdout.write("Enter your course: ");
  String? course = stdin.readLineSync();
  print("course: $course");
  stdout.write("Enter your GWA: ");

  double GWA = double.parse(stdin.readLineSync()!);
  String status;
  if (GWA <= 1.75) {
  status = "Excellent";
  } else if (GWA <= 2.25) {
  status = "Very Good";
  } else if (GWA <= 3.00) {
  status = "Good";
  } else if (GWA <= 5.00) {
  status = "Probation";
  }else
  status = "failed";

  print(' GWA : $GWA');
  print ("Status: $status");
}