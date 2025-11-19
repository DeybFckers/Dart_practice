void main(){
  //Stardard for loop
  for(var i = 1; i <= 10; ++i){
    print('Standard for loop: $i');
  }
  //var i = 1; initialization
  //i <= 10; condition i is less than or equal to 10/ it stops if the i is greater than 10
  //++i; increment/decrement / plus one till 10
  /*The loop starts with i = 1, and as long as i is less than or equal to 10,
   it will execute the loop body. After each iteration, i increases by 1 until 
   the condition becomes false. */

  //for-in loop
  dynamic number = [1, 2, 3];
  
  for(var n in number){
    print('for-in loop: $n');
  }
  // var n is variable that will take each value from the number list one by one
  /* for in loop means it will loop till it reach the end of the list.
  so the output of n will be 1, 2, 3 */

  for(var i = 0; i < number.length; i++){
    print('for loop with index: ${number[i]}');
  }
  // here number.length means the length of the list which is 3
  /* so the loop will start from index 0 to index 2 because the length is 3
  and the output will be 1, 2, 3 */

  //for each loop
  number;
  
  number.forEach( (n) => print('forEach loop: $n') );

  //while loop
  dynamic num = 5;

  while(num > 0){
    print('while loop: $num');
    num -= 1;
  }
  //while loop will execute the loop body as long as the condition is true.
  // the condition is num(5) is greater than 0 = true
  /* here the loop will start from num = 5 and it will print the value of num
  and then it will decrement the value of num by 1 till the condition is false */
  // the conditions is false if the num is 0 or less than 0 

  num = 5;
  do{
    print('do-while loop: $num');
    num -= 1;
  } while(num > 0);
  //do-while loop will execute the loop body at least once before checking the condition.
  /* the condition here is num(5) is greater than 0 = true so
  it will continue printing the value of num and decrementing it by 1
  until the condition becomes false */
  // the conditions is false if the num is 0 or less than 0 

  //for loop with break statement
  for(var i = 0; 1< 10; ++i){
    if(i > 5)break;
    print('for loop with break: $i');
  }
  // here the loop will start from index 0 to index 9 but when i is greater than 5
  // the loop will stop because of the break statement

  //for loop with continue statement
  for(var i = 0; i < 10; ++i){
    if(i % 2 == 0) continue;
    print('Odd: $i');
  }
  // here the loop will start from index 0 to index 9 but when i is even number
  // the continue statement will skip the even number and print only odd numbers
}