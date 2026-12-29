void main(){
  // var
  // var value = 10;

  // value = 20;
  // print(value);
  // value = "hello"; // That will give the Compile-time error

  // dynamic
  // dynamic value = 10;

  // value = 20;
  // value = true;

  // print(value.length); // Run-time error

  // Object
  // Object value = "hello";

  // value = 100;
  // print(value.toString()); // This is also valid

  // const, final and late

  // final name = "yash";
  // name = "Rahul"; // Error

  // final values = [10, 20, 30];
  // values.add(40); // This will work perfectly fine.
  // print(values);

  // const age = 20;
  // age = 41; // compile time constant

  // const values2 = [20, 30, 40];
  // values2.add(50);
  // print(values2); // Runtime UnsupportedError

  // late String username;

  // username = "Yash";
  // print(username);

  getName(){
    return "Hello";
  }

  final String name = getName();

  print(name);

  getUsername(){
    return "hi there";
  }

  late final String username = getUsername();

  print(username);

}