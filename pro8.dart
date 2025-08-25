void main() {
  String input = "b3c6d15"; 
  String output = "";

  String letter = "";
  String number = "";

  for (int i = 0; i < input.length; i++) {
    if (input[i].contains(RegExp(r'[a-zA-Z]'))) {
      if (letter != "" && number != "") {
        int count = int.parse(number);
        output += letter * count; 
      }
      letter = input[i]; 
      number = "";
    } else {
      number += input[i];
    }
  }
 
  if (letter != "" && number != "") {
    int count = int.parse(number);
    output += letter * count;
  }

  print(output); 
}
