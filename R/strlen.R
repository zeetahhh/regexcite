#' Get length of a string
#'
#' @param x A character vector.
#'
#' @return An integer with the number of characters.
#'
#' @examples
#' str_length("my name is zita")
#' @export
str_length <- function(x) {
  nchar(x)
}
