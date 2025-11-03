class NegativeMarkException implements Exception {
  String toString() => "Marks cannot be negative!";
}

void checkMarks(int marks) {
  if(marks < 0){
    throw NegativeMarkException();
  } else {
    print("Marks: $marks");
  }
}

void main(){
  try {
    checkMarks(-85); // Valid marks
    checkMarks(10); // Invalid marks, will throw exception
  } catch (e) {
    print(e);
  }
  finally {
    print("Program completed.");
  }
}