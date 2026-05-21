//no parameter with return val
// import 'dart:io';

// int sum(){
//   stdout.write("enter 2 number:");
//   int n1=int.parse(stdin.readLineSync()!);
//   int n2=int.parse(stdin.readLineSync()!);
//   int total=n1+n2;
//   return total;
// }
// void main(){
//   int result=sum();
//   print("sum=$result");
// }
//no para no return
//import 'dart:io';
// void sum(){
//   stdout.write("enter 2 number:");
//   int n1=int.parse(stdin.readLineSync()!);
//   int n2=int.parse(stdin.readLineSync()!);
//   int total=n1+n2;
//   print("sum:$total");
//   }
// void main(){
//   sum();
// }
//para with return val
// import 'dart:io';
 
//  int sum(int num1,int num2){
//   int total=num1+num2;
//   return total;
//  }
//  void main(){
//    stdout.write("enter 2 number:");
//   int num1=int.parse(stdin.readLineSync()!);
//   int num2=int.parse(stdin.readLineSync()!);
//   int result=sum(num1,num2);
//   print("sum:$result");
//  }
//para with no return val
// import 'dart:io';
// void sum(int n1,int n2){
//   int total=n1+n2;
//   print("sum=$total");
// }
// void main(){
//   int n1,n2;
//   stdout.write("enter the first number");
//   n1=int.parse(stdin.readLineSync()!);

// void sum(int num1,int num2){
//   int total=num1+num2;
//   print("Sum:$total");
// }
// void main(){
//   sum(34,45);
//   sum(67,87);
//   sum(45,56);
// 
  // int num1,num2;
  // stdout.write(" enter number 1:");
  // num1=int.parse(stdin.readLineSync()!);
  // stdout.write("enter number 2:");
  // num2=int.parse(stdin.readLineSync()!);

  // sum(num1,num2);
// import 'dart:io';
// void pName(String name){
//   print("your name is $name");
// }
// void main(){
//   stdout.write("enter your name:");
//   String name=stdin.readLineSync()!;
//   pName(name);
// }
// import 'dart:io';
// void simpleInterest(int p,int t,int r){
//   double si=(p*t*r)/100;
//   print("Simple interest=$si");
// }
// void main(){
//   stdout.write("enter p ");
//   int p=int.parse(stdin.readLineSync()!);
//   stdout.write("enter t ");
//   int t=int.parse(stdin.readLineSync()!);
//   stdout.write("enter r ");
//   int r=int.parse(stdin.readLineSync()!);
//   simpleInterest(p, t, r);
// }

// import 'dart:io';
// int square(int num1){
//   int sq=num1*num1;
//   return sq;
// }
// void main(){
//   stdout.write("enter a number:");
//   int num1=int.parse(stdin.readLineSync()!);
//   int result=square(num1);
//   print("square=$result");
// }
// 
// void main(){
//   List<int> list=[23,34,45,56];
//   print(list);
//   list.forEach((item)=>print(item));
//   // List<String> names=["tara","maya","riya"];
//   // print(names);
//   // names.forEach((name)=>print(name));

//   list.forEach((item){
//     var squared=item*item;
//     print(squared);
//   });
// }
// import 'dart:io';
// double calculateInterest(double p,double t,double r)=>(p*t*r)/100;
// void main() {
//   stdout.write("enter p,t,r:");
//   double p=double.parse(stdin.readLineSync()!);
//   double t=double.parse(stdin.readLineSync()!);
//   double r=double.parse(stdin.readLineSync()!);
//   double res=calculateInterest(p, t, r);
//   print("Interest:$res");
// }
// class Animal{
//   String? name;
//   int? lifespan;
//   String? color;

// void display(){
//   print("Name=$name");
//   print("lifespan=$lifespan");
//   
// }
// }
// void main(){
// Animal obj=Animal();
// obj.name="cat";
// obj.color="orange";
// obj.lifespan=12;
// obj.display();
// }

// class Car{
// String? name;
// String? color;
// int? numberofseats;

// void start(){
//   print("$name car started.");
// }

// }
// void main(){
//   Car obj=Car();
//   obj.name="BMW";
//   obj.color="blue";
//   obj.numberofseats=4;
//   obj.start();
// }
// class Student{
//   String? name;
//   int? age;
//   int? rollno;

//   Student(String name,int age,int rollno){
//     this.name=name;
//     this.age=age;
//     this.rollno=rollno;
//   }
// Student(this.name,this.age,this.rollno);
// }
// void main(){
//   Student sd=Student("neha",12, 34);
//   print("student name:${sd.name}");
//   print("student age:${sd.age}");
//   print("student rollno:${sd.rollno}");
//   Student sd1=Student("nila",13, 35);
//   print("student name:${sd1.name}");
//   print("student age:${sd1.age}");
//   print("student rollno:${sd1.rollno}");
// }
// class Teacher{
//   String? name;
//   int? salary;
//   String? subject;

// Teacher(this.name,this.salary,this.subject);

// void display(){
//   print("Name:$name");
//   print("Salary:$salary");
//   print("Subject:$subject");
// }
// }
// void main(){
//   Teacher t1=Teacher("arya",34000, "Maths");
//   t1.display();
// }
// class Car{
//   String? name;
//   double? price;

//   Car(this.name,this.price);
//   void display(){
//     print("Name:$name");
//     print("Price:$price");
//   }
//   }
//   void main(){
//     Car c=Car("BMW",240000);
//     c.display();
//   }
// class Staff{
//   String? name;
//   String? designation;
//   int? phno;
  
//   Staff(this.name,this.designation,this.phno);

//   void display(){
//     print("Name:$name");
//     print("Des:$designation");
//     print("phno:$phno");
//   }
// }
// void main(){
//   Staff st=Staff("athira","HR", 4536728798);
//   Staff st1=Staff("arya", "marketing", 2343546678);
//   st.display();
//   st1.display();
// }
// class Person{
//   String? name;
//   int? age;
//   void display(){
//     print("Name:$name");
//     print("Age:$age");
//   }
// }
// class Student extends Person{
//   String? schname;
//   String? schAdd;
//   void displaySchoolinfo(){
//     print("Sch name:$schname");
//     print("Sch address:$schAdd");
//   }  
//   }
// void main(){
//   Student obj=Student();
//   obj.name="joy";
//   obj.age=23;
//   obj.schname="abcd";
//   obj.schAdd="india";
//   obj.display();
//   obj.displaySchoolinfo();
// }
