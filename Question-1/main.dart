import 'dart:io';

void main() {
  stdout.write("Enter Students Name: ");
  String name = stdin.readLineSync()!;

  stdout.write("Enter Registeation number: ");
  String regNo = stdin.readLineSync()!;

  stdout.write("Enter Students Age: ");
  int age = int.parse(stdin.readLineSync()!);

  List<double>marks=[];

  for (int i =1; i<=5; i++){
    stdout.write("Enter marks for subjects $i: ");
    double mark =double.parse(stdin.readLineSync()!);
    marks.add(mark);
  }

  double total = marks.reduce((a,b) => a + b);
  double average = total/5;

  String Grade;

  if( average >= 75){
    Grade ="A";
  }
  else if (average >= 65){
    Grade ="B+";
  }
  else if (average >= 55){
    Grade ="B";
  }
  else if (average >= 45){
    Grade ="C";
  }
  else if (average >= 40){
    Grade ="D";
  }
  else{
    Grade ="Fail";
  }


print("\n ======= STUDENT'S RESULTS ========");
print("Name: $name");
print("Registration Number: $regNo");
print("Age: $age");
print("Marks: $marks");
print("Total Marks: $total");
print("Average Mark: $average");
print("Grade: $Grade");



















}