//question45(a)
void sayHello() {
  print("Hello Students");
}
//question45(b)
//A class in Dart is a blueprint or template used to create objects. 
//Example of a class name: Student
class Student {
  String name = "Sarah";
  int age = 23;
}
void main() {
  // Calling the function
  sayHello();
  // Creating an object
  Student student1 = Student();
  print(student1.name);
  print(student1.age);
}