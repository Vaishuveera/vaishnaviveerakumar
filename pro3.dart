void main() {
  List<int> nums = [10, 9, 3, 4, 5, 6, 7, 13];
  nums = nums.toSet().toList(); 
  nums.sort(); 

  int lar = nums[nums.length - 1];
  int secLar = nums[nums.length - 2];

  int sum = lar + secLar;

  print("Output: $sum");
}
