##pertemuan 9##
data("mtcars")
summary(mtcars)
mtcars
summary(mtcars$mpg)

mean(mtcars$mpg)
sd(mtcars$mpg)
var(mtcars$cyl)
boxplot(mtcars$mpg)
boxplot(mtcars$cyl)
mtcars$cyl

#merge dataset
c <- data.frame(
  id = c(1,2,3),
  nama = c("acong","aling","aliong")
)

d <- data.frame(
  id = c(4,5,6),
  nilai = c(80,90,95)
)
newds = merge(c,d, by="id", all=TRUE)
newds
