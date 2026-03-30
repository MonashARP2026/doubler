#' Double a number
#'
#' This function takes a number and doubles it.
#'
#' @param x A number
#' @return The value of \code{x} multiplied by 2
#' @author Rob Hyndman
#' @examples
#' twice(2)
#' @export
twice <- function(x) {
  if (!is.numeric(x)) {
    stop("x must be numeric")
  }
  x * 2
}
