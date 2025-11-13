//  task 1

void main(){
  List<String> movieNames = ['Intersteller', '21','The Shawshank Redemption'];
  List<int> releaseDates = [2014,2008,1994];

  print('My top 3 favourite movies: ' );
  for(int i=0; i< movieNames.length;i++){
    print('${movieNames[i]} (${releaseDates[i]})');
  }
}

//task 2

void main(){
  String original = "Hello! My name is ";
  String concatenatedString = original + "Aliq";
  String subString = concatenatedString.substring(6,14);
  String modified =subString.toUpperCase();


  print('Original String: $original');
  print('After Concatenation: $concatenatedString');
  print('Extracted Substring: $subString');
  print('Modified String (Uppercase): $modified');

}


//task 3
void main(){
  Map<String,int> fruitPrices = {
    'Apple': 150,
    'Banana': 60,
    'Orange': 80
  };
  print('Fruit Prices:');
  fruitPrices.forEach((key, value) {
    print('$key → $value');
  });
}
// task 4

/
void main() {
  print(checkNumber(10));
}
  String checkNumber(int number){
    if (number >0) {
      return ("positive");
    }
    else if (number < 0){

      return ("negative");
    }
    else{
    return("zero");
    }
  }


//task 5
import 'dart:io';

void main() {
  stdout.write('Enter your name: ');
  String? name = stdin.readLineSync();

  stdout.write('Enter your age: ');
  int age = int.parse(stdin.readLineSync()!);

  print('Hello, $name!');

  if (age < 13) {
    print('You are a child. Enjoy your childhood!');
  } else if (age < 20) {
    print('You are a teenager. Have fun and learn new things!');
  } else if (age < 60) {
    print('You are an adult. Keep chasing your dreams!');
  } else {
    print('You are wise and experienced. Enjoy your golden years!');
  }
}



//task 6

void divideNumbers(double a, double b) {
  try {
    double result = a / b;
    print('Result: $result');
  } catch (e) {
    print('Error: Cannot divide by zero.');
  }
}

void main() {
  divideNumbers(10, 2);
  divideNumbers(5, 0);
}



//task 7
void main() {
  DateTime now = DateTime.now();
  String formattedDate = '${now.year}-${now.month}-${now.day} ${now.hour}:${now.minute}:${now.second}';
  print('Current date and time: $formattedDate');
}
//task 8
class Person {
  String name;
  int age;

  Person(this.name, this.age);
}

void main() {
  Person person = Person('Alice', 25);
  print('Name: ${person.name}');
  print('Age: ${person.age}');
}
//task 9
class Person {
  String name;
  int age;

  Person(this.name, this.age);
}

class ExtendedPerson extends Person {
  ExtendedPerson(String name, int age) : super(name, age);

  String lifeStage() {
    if (age < 13) return 'Child';
    else if (age < 20) return 'Teenager';
    else return 'Adult';
  }
}

void main() {
  ExtendedPerson person = ExtendedPerson('Bob', 16);
  print('${person.name} is a ${person.lifeStage()}');
}
//task 10
void main() {
  List<int> numbers = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];
  List<int> evenNumbers = numbers.where((n) => n % 2 == 0).toList();
  print('Even numbers: $evenNumbers');
}


