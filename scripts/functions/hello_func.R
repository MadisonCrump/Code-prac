hello_func <- function() {
  return("Hello world")
}

hello_func()

_________
#Number example

num_fun <- function(input){
  y=input*355
  return(y)
  
}
num_fun
_________
#Return info functions

# Function that prompts the user for their name and prints a greeting
respone_func <- function() {
  
  # Read text entered at the console
  user.input <- readline(prompt = "Hello, who are you? ")
  
  # Combine the greeting text with the user's input
  results <- paste("Hello:", user.input)
  
  # Display the greeting to the console
  cat(results)
}

# Execute the function and store its return value
output <- respone_func()

# Prints the function's return value
# Note: respone_func() does not explicitly return anything,
# so output will be NULL.
print(output)


