#' Convert a string to uppercase
#'
#' @param x A character vector.
#'
#' @return A character vector in uppercase.
#'
#' @examples
#' str_to_upper("hello world")
#' @export
str_to_upper <- function(x) {
  toupper(x)
}
