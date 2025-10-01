myFirstRFunc <- function(n)
{
  if (n <= 0){
    return("Error")
  }
  a <- 0
  for (x in 1:n)
  {
    if (any(x %% 2 == 0,x %% 7 == 0))
    {
      a <- a + x
    }
    
  }
  return(a)
}
print(myFirstRFunc(1000))