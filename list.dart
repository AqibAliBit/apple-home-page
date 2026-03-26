import 'dart:io';

void main() {
  List<int> numbers = [];
  List<int> even = [];
  while (true) {
    print("Enter The Number!");
    String? input = stdin.readLineSync();

    if (input == null || input.toLowerCase() == 'q') {
      break; // Loop se bahar aa jao
    }

    int nums = int.parse(input);
    if (nums % 2 == 0) {
      even.add(nums);
      print(even);
    }
    else{
       numbers.add(nums);
    print(numbers);
    print(numbers.length);
    }

   
  }
}
