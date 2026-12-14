import 'dart:io';

double addition( double a, double b){
  return a + b;
}

double subtraction ( double a, double b){
  return a - b;
}

double multi ( double a, double b){
  return a * b;
}

double division (double a, double b){
  return a / b;
}

void main() {
  stdout.write("Enter First Number: ");
  double num1 = double.parse(stdin.readLineSync()!);

  stdout.write("Enter Second Number: ");
  double num2 = double.parse(stdin.readLineSync()!);

  print("\n +++++++++++ CALCULATIONS ++++++++++++ ");
  print("Addition: ${addition(num1, num2)}");
  print("Subtraction: ${subtraction(num1, num2)}");
  print("Multiplication: ${multi(num1, num2)}");
  
  if (num2!= 0){
    print("Division: ${division(num1, num2)}");
  }else{ 
    print("we cant divide by 0 (Zero)");
  }
  
}