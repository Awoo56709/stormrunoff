#' predict_runoff program
#'
#' @param fraction param that takes a impervious fraction amount
#' @param area takes an area of watershed
#'
#' @returns
#' @export
#'
#' @examples storm_runoff(.5,6)
storm_runoff <- function(fraction, area) {
  v = 3630 * 1 * (.05 + .9 * fraction) * area
  print(v)
}
storm_runoff(.5,6)
