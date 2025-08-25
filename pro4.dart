void main() {
  List<int> numbers = [1, 2, 2, 3, 4, 4, 5];
  print(RemoveDuplicates(numbers));
}

List<int> RemoveDuplicates(List<int> inputList) {
  return inputList.toSet().toList(); 
}
