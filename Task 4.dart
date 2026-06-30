// Task 4: App Connection State (Advanced Conditional / Enum Practice)
// Create a String variable connectionState with values like "loading", "connected", "error", or
// "disconnected".
// Write conditions to print:
// "Show Loading Spinner" if loading.
// "Fetch and Display Data" if connected.
// "Show 'Check your internet' message" if disconnected or error.

void main(){
  String connectionState = "loading";

  if (connectionState == "loading"){
    print ("Show Loading Spinner");
  }else if (connectionState == "connected"){
    print("Fetch and Display Data");
  }else if ( connectionState == "error" || connectionState == "disconnected"){
    print("Show 'Check your internet' message");
  }
}