// heck if a student passed and got distinction (marks ≥ 75).
void main() {
  int marks = 82;
  if (marks >= 40) {
    if (marks >= 75) {
      print("Passed with Distinction");
    } else {
      print("Passed");
    }
  } else {
    print("Failed");
  }
}
