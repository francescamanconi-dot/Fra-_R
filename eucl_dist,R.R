#' Distanza Euclidea

#' calculates euclidean distance

#' @param P1 x and y coordinates of the firt point
#' @param 2 P2 x and y coordinates of the second point
#' @return distanza euclidea tra due punti
#' @autore Fra
#' @examples
#'  P1<-c(0,1)
#'  P2<-c(3,7)
#' @export
#' 
eucl_dist<-function(P1,P2){
  X1<-P1[1]
  Y1<-P1[2]
  X2<-P2[1]
  Y2<-P2[2]
  step1<-(X1-X2)^2
  step2<-(Y1-Y2)^2
  d<-sqrt(step1+step2)
  return(d) 
}

