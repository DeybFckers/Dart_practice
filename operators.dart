main(){
  
  int num = 10 + 22; // = 32
  num = num - 2; // 32 - 2 = 30
  print(num); // output: 30

  num = num % 5; // 30 % 5 = 0
  print(num); // output: 0

  //relational ==, !=, >=, <=
  if(num == 0){ //it means IF num is equal to 0
    print('ZERO'); // this line will be executed
  }

  num = 100;
  num *= 2; // num = num * 2 = 200
  print(num); // output: 200

  // unary operators ++, --
  num++; // num = num + 1 = 201
  num--; // num = num - 1 = 200
  num += 1; // num = num + 1 = 201
  num -= 1; // num = num - 1 = 200
  print(num); 

  //logical operators &&, ||
  if(num > 200 && num < 203){ // it means IF num is greater than 200 AND less than 203
    print('200 to 202'); // this line will be executed
  }

  if(num != 100){// it means IF num is NOT equal to 100
    print('num is not equal to 100'); // this line will be executed
  }

}