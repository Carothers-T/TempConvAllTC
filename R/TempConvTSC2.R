

#################  Functions and 'roxygen' Script Follow ###################

#' Fahrenheit conversion to Celsius
#'
#' Convert degrees Fahrenheit temperatures to degrees Celsius
#' @param F_temp The temperature in degrees Fahrenheit
#' @return The temperature in degrees Celsius
#' @examples
#' temp1 <- F_to_C(82);
#' temp2 <- F_to_C( c(61, 32, 212));
#' @export
#'

F_to_C <- function(F_temp) {
  C_temp <- (F_temp - 32) * 5/9;
  return(C_temp);
}

#' Fahrenheit conversion to Kelvin
#'
#' Convert degrees Fahrenheit temperatures to degrees Kelvin
#' @param F_temp The temperature in degrees Fahrenheit
#' @return The temperature in degrees Kelvin
#' @examples
#' temp1 <- F_to_K(33);
#' temp2 <- F_to_K( c(32, 212, 375) );
#' @export
#'

F_to_K <- function(F_temp) {
  K_temp <- (F_temp - 32) * 5/9 + 273;
  return(K_temp);
}

#' Celsius conversion to Fahrenheit
#'
#' Convert temperatures in degrees Celsius to degrees Fahrenheit
#' @param C_temp The temperature in degrees Celsius
#' @return The temperature in degrees Fahrenheit
#' @examples
#' temp1 <- C_to_F(28);
#' temp2 <- C_to_F( c(16, 202, -10) );
#' @export
#'

C_to_F <- function(C_temp) {
  F_temp <- (C_temp * 9/5) + 32;
  return(F_temp);
}

#' Celsius conversion to degrees Kelvin
#'
#' Convert degrees Celsius temperatures to degrees Kelvin
#' @param C_temp The temperature in degrees Celsius
#' @return The temperature in degrees Kelvin
#' @examples
#' temp1 <- C_to_K(1);
#' temp2 <- C_to_K( c(-110, 100, 200) );
#' @export
#'
C_to_K <- function(C_temp) {
  K_temp <- (C_temp + 273);
  return(K_temp);
}


#' Kelvin to Fahrenheit degrees conversion
#'
#' Convert degrees Kelvin to Fahrenheit temperature
#' @param K_temp The temperature in degrees Kelvin
#' @return The temperature in degrees Fahrenheit
#' @examples
#' temp1 <- K_to_F(303);
#' temp2 <- K_to_F( c(2, 300, 500));
#' @export
#'
K_to_F <- function(K_temp) {
  F_temp <- (K_temp - 273) * 9/5 + 32;
  return(F_temp);
}


#' Kelvin to Celsius temperature conversion
#'
#' Convert degrees Kelvin to degrees Celsius
#' @param K_temp The temperature in degrees Kelvin
#' @return The temperature in degrees Celsius
#' @examples
#' temp1 <- K_to_C(291);
#' temp2 <- K_to_C( c(61, 274, 310));
#' @export
#'
K_to_C <- function(K_temp) {
  C_temp <- (K_temp -273);
  return(C_temp);
}




###############################  End of Package contents  ##########
