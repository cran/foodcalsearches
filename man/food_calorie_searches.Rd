\name{food_calorie_searches}
\alias{food_calorie_searches}
\docType{data}
\title{Most-Searched Food Calorie Questions in 36 Languages}
\description{
Average monthly Google searches for the calorie question of 100 foods in 36 languages. Only the single most-searched phrasing per food is kept to avoid double counting close variants. English is measured for the United States only. Keyword Planner rounds volumes into ranges.
}
\format{
A data frame with one row per language and food, and 6 variables:
\describe{
  \item{language}{Search language (English name).}
  \item{markets}{Countries measured for the language, as space-separated ISO 3166-1 alpha-2 codes.}
  \item{rank}{Rank of the food within the language (1 = most searched).}
  \item{food}{Food (English name).}
  \item{top_search}{Most-searched local phrasing of the calorie question (UTF-8).}
  \item{avg_monthly_searches}{Average monthly Google searches for that phrasing.}
}
}
\source{
Google Ads Keyword Planner, November 2026. Method and write-up: \url{https://snowbelly.app/data/most-searched-foods-calories/}. Archived at \doi{10.5281/zenodo.24405999}.
}
\examples{
head(food_calorie_searches)
}
\keyword{datasets}
