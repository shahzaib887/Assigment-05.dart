import 'dart:io';

void main() {
  stdout.write('Enter text: ');
  String text = stdin.readLineSync()!;

  String reversed = text.split('').reversed.join('');
    
  if (text.toLowerCase() == reversed.toLowerCase()) {
    print('Palindrome hai');
  } else {
    print('Palindrome nahi hai');
  }
}
