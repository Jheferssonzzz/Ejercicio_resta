Resta<-function(a,b){
  c=a-b
  return(c)
}

cat("Ingrese un número")
a<-as.numeric(readLines(n=1))

cat("Ingrese Otro número")
b<-as.numeric(readLines(n=1))

c<-Resta(a,b)

cat("La resta de ",a,"-",b,"=",c)
