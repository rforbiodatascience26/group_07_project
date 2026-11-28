#' Functions used in our quarto files

#' Render one step of the pipeline
#'
#' Renders the qmd file `R/<step_name>.qmd` and moves the resulting html
#' file to `results/`
#'
#' @param step_name Name of the step without extension, e.g. "01_load".$
#'
#' @return `TRUE` if the html file was moved to `results/`, `FALSE` otherwise.
render_step <- function(step_name) {
  quarto_render(input = here("R", str_c(step_name, ".qmd")),
                quiet = TRUE)
  file.rename(from = here("R", str_c(step_name, ".html")),
              to = here("results", str_c(step_name, ".html")))
}
