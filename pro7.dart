void main() {
  List<int> arr = [3, 34, 4, 12, 5, 2];
  int targetSum = 9;
  bool found = false;
  int n = arr.length;
  for (int i = 0; i < (1 << n); i++) {
    int sum = 0;
    for (int j = 0; j < n; j++) {
      if ((i & (1 << j)) != 0) {
        sum += arr[j];
      }
    }
    if (sum == targetSum) {
      found = true;
      break;
    }
  }

  if (found) {
    print("True");
  } else {
    print("False");
  }
}
