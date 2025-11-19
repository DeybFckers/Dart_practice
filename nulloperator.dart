class Num {
  int num = 10;
}

main(){
  var n = Num(); /* if i remove the Num class and 
  remove the if condition below it will give error because n is null
  and instead of using if condition we can use null aware operator ?.
  like this number = n?.num;, it means if n is not null 
  then convert n.num to number otherwise number will be null
  and if you want to recieve a 0 instead of null you can use
  null coalescing operator ?? like this number = n?.num ?? 0;
  */
  int number;


  if(n != null){ // null check or if n is not null 
    number = n.num; // exectute this line it means number = 10 because it converts n.num to number
  } 

  print(number);

  // int numbers;
  // print(numbers ??= 100); // it means if numbers is null then assign 100 to numbers and it can be use as a validator
}