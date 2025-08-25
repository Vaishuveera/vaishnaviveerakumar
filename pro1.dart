void main() {
  String str = "flesruoYevileB"; 
  String reverse = "";

  for (int i = str.length - 1; i >= 0; i--) { 
    reverse += str[i];
  }
  print("Original string: $str");   
  print("Reversed string: $reverse"); 
}
