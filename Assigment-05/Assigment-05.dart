import 'dart:io';

void main() {
  List<int> numbers = [1, 2, 3, 4];

  for (int i = 0; i < numbers.length; i++) {
    for (int j = 0; j <= i; j++) {
      stdout.write('${numbers[i]} ');
    }
    print('');
  }
}
