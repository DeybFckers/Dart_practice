void main(){
  // we need to call the class so we can use the method or function
  //or called object
  Person person1 = Person('Cy', 18);
  //person1 is an nickname of the class
  //person1.name and age is the type of Class
  person1.name = 'Dave';
  person1.age = 21;
  //it means the showOutput is an function to print the names and age inside of class
  person1.showOutput();
  
  //this is also
  var person2 = Person('Mikay', 22);
  person2.showOutput();
}

// this mean we are defining a person or blueprint 
// so person has a names, age or height
class Person{
  String? name;
  int? age;

  //if you will use a class and it required something you can do this, required this.variable
  //if you want to pass a default constructor use this
  Person(String name, int age){
    this.name;
    this.age;
  }
  

  void showOutput(){
    print(name);
    print(age);
  }
}