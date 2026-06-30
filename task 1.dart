// Task 1: The Discount Calculator (Basic if-else)
// Goal: Calculate the final price of an item based on the total spend.
// Create a variable originalPrice (e.g., 150).
// If the price is 100 or more, apply a 20% discount.
// Otherwise, apply a 5% discount.
// Print the final price after the discount.

void main() {
  var originalPrice = 150 ;
  double priceAfter;

  if (originalPrice >= 100){
    priceAfter = originalPrice * 20/100 ;
    print("The Price is = ${originalPrice-priceAfter}");
  }else{
    priceAfter = originalPrice * 5/100 ;
    print("The Price is = ${originalPrice-priceAfter}");
  }
}


