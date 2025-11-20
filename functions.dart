
void main(){
    //it means the function of showOutput is a print
    //and before it prints it needs a value of variable (msg) = square(2)
    //we can put method inside of function
    showOutput(square(2));
    showOutput(square(2.5));

    var list = ['apples', 'bananas', 'oranges'];

    //it means a it will loop the print of the list
    list.forEach(printList);

    //this is still an function but in positional parameters
    //sum (num1 + num2)
    print(sum(2, 3));

    print(sum1(2, num2: 10));
    print(sum1(10));
}

//you can also use an arrow function => instead of {}
//it means this is also a method
dynamic square(var num){
    return num * num;
}

void showOutput(var msg){
    print(msg);
}

void printList(item){
    print(item);
}

//positional paramters
dynamic sum(var num1, var num2) => num1 + num2;

//curly braces it means need an specific and it is good for confusing
//if you want to ignore or avoid null you can do this datatypes variable = 0
dynamic sum1(var num1, {var num2=0}){
    //or like this (num2 ?? 0)
    return num1 + num2;
}
