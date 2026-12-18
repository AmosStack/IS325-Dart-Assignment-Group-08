class Student{
  String name;
  String regNo;
  String course;
  int age;

  Student(this.name, this.regNo, this.course, this.age);

  void info(){
    print ("Name: $name");
    print("Registratrion Number: $regNo");
    print("Course: $course");
    print("Age: $age");
    print("_________________________");

  }
}
 
void main(){
  Student student1 = Student("Amos M. Abdallah", "32575/T.2024", "BSc.ISM", 24);


List<Student>students = [student1,];

print(" ===== Student Infos ====== ");

for(Student student in students){
  student.info();
  }
}


  