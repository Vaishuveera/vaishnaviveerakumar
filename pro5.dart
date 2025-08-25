void main() {
  List<int> numbers = [1, 2, 4, 5];
  print(findMissingNumber(numbers)); 
}

int findMissingNumber(List<int> nums) {
  int n = nums.length + 1;
  int expectedSum = (n * (n + 1)) ~/ 2; 
  int actualSum = nums.reduce((a, b) => a + b);
  return expectedSum - actualSum;
}
