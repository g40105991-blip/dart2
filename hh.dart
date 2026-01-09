import 'dart:mirrors';

void main(List<String> arguments) {
  print('Hello world');
  print('welcome to dart programming');
  String myName = 'my name is Dutch';
  print(myName);
  int myAge = 44;
  print('I am $myAge yers old.');
  String myCity = 'I live in Bishkek';
  print(myCity);
  String myJob = 'My job is Translator';
  print(myJob);
  String myHobby = 'in free time i enjoe edit';
  print(myHobby);
  int mySalary = 35000;
  print('my salary $mySalary.');
  print('my salary is ${mySalary * 12} per year.');
  print('my yearly income with 10% bonus: ${420000 * 1.10}.');
  String yourText = 'KnowLedge is power, but practice makes perfect.';
  print(yourText.toUpperCase());
  print(yourText.trim());
  print(yourText.replaceAll('practice', 'experience'));
  print(yourText.contains('true'));
  print('I was born in ${2026 - myAge}.');
  String country = 'Kyrgyzstan'; 
  var City = 'Osh';
  print(City);
  final String nonchangeable = 'Kyrgyzstan';


}
