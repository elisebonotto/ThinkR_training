#' Function to calculate the mean
#'
#' @param x a vector
#'
#' @return the mean
#' @export
#' @import magrittr
#' @importFrom stats na.omit
#' @examples
#' calculate_mean(c(4,12))
calculate_mean <- function(x){
  x <- x %>% na.omit()
  sum(x)/length(x)
}
