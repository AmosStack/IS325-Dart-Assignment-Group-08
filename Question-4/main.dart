import'dart:io';

void main(){
  List<String>students =["Amos", "Camilla", "Juliet", "Neema", "Rose", "Joel", "Cosmas", "Sudaice"];

  print("=========== LIST OF STUDENTS ===========");

  for(String student in students){
    print (student);

  }

  stdout.write("\n Enter name to search: ");
  String SearchName = stdin.readLineSync()!;

  if(students.any( (student) => student.toLowerCase() == SearchName.toLowerCase())){
    print("$SearchName was found in the list");
  }
  else{
    print("$SearchName was tot in the list");
  }

  students.sort();

  print("\n ====== STUDENT NAMES IN ALPHABETICAL ORDER ======");
  
  for(String student in students){
    print (student);

  }
}