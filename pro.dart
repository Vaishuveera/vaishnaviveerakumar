void main() {
  List<int> arr = [7, 18, 45, 23, 19, 34, 77];
  int count = 0;

  for (int num in arr) {
    if (num < 0) {
      count++;
    }
  }

  print("Total number of negative elements: $count");
} 
