#' Remove numbers from a string.
#'
#' @param x A character vector.
#'
#' @return A character vector with all numeric characters removed.
#'
#' @examples
#' x <- "test123, testing4, yes222, no"
#' str_remove_nums(x)
#'
#' @export
str_remove_nums <- function(x) {
  gsub("[0-9]", "", x)
}
