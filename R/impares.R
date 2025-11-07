impares <- function(n) {
  impares1 <- c()
  num <- 1
  for (i in 1:n) {
    impares1 <- c(impares1, num)
    num <- num + 2
  }
  return(impares1)
}
cat("Ingrese la cantidad de números impares: ")
n <- readLines(n=1)
n<- as.numeric(n)
cat("Los", n, "primeros números impares son:", impares(n), "\n")
