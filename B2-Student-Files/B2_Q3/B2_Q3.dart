// B2_Q3
// CHANEGS MADE: The type of function is void so it cannot return. So we make the type change to double so it can return the value which is our average

double average(List<int> marks) {
  var sum = 0;
  for (final m in marks) {
    sum += m;
  }
  return sum / marks.length;
}

void main() {
  final marks = [72, 85, 91];
  final result = average(marks);
  print('Students: ${marks.length}');
  print('Average: ${result.toStringAsFixed(1)}');
}
