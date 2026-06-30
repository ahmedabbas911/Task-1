// Task 2: Grade Classifier (if-else if-else)Goal: Categorize a student's score into a letter
// grade.Create an integer variable score (0 to 100).Write a condition to print:"A" if score is $\ge
// 90$"B" if score is $\ge 80$ and $< 90$"C" if score is $\ge 70$ and $< 80$"Fail" if score is $<
// 70$Bonus: Add a check to print "Invalid Score" if the number is greater than 100 or less than 0.

void main(){
  int score = 99;

  if (score > 100 || score < 0){
    print("Invalid Score");
  }else if (score >= 90 ){
    print("A");
  }else if (score >= 80 && score < 90) {
    print("B");
  }else if (score >= 70 && score < 80 ) {
    print("C");
  }else if (score < 70 ){
    print("Fail");
  }
}
