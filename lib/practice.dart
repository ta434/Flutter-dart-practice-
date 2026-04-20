import 'dart:io';

void main() {
  print("Hello, World!");
  stdout.write("Enter your name: ");
  var name = stdin.readLineSync();
  print("Hello, $name!");
  var names=[];
  names.add("Alice");
  names.add("Bob");
  names.add("tan");
  var nam=[];
  nam.addAll(names);
  print(nam);
  names.insert(1,"charley");
  print(names); 
  names[2]="riya";
  print(names);
  nam.replaceRange(1,3,["riya","tan"]);
  print(nam);
  nam.remove("tan");
  print(nam);
  nam.removeAt(1);
  print(nam);

  print(nam);
  print(names.first);
  print(names.last);
  print(names.length);
  print(nam.isEmpty);
  print(nam.isNotEmpty);
}
