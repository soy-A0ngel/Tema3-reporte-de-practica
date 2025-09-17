# ************ GeneraciÃ³n de datos en R ************

# Define una variable para poder cambiar fÃ¡cilmente el tamaÃ±o de la muestra
tamMuestra=100

## Variables aleatorias discretas

rbinom(tamMuestra,100,0.4)

# Genera datos para una distribuciÃ³n binomial
hist(rbinom(tamMuestra,100,0.4),probability=TRUE)
hist(rbinom(tamMuestra^2,100,0.4),probability=TRUE)

# Genera datos para una distribuciÃ³n geomÃ©trica
hist(rgeom(tamMuestra,0.4),probability=TRUE)
hist(rgeom(tamMuestra^2,0.4),probability=TRUE)

# Genera datos para una distribuciÃ³n binomial negativa
hist(rnbinom(tamMuestra,100,0.4),probability=TRUE)
hist(rnbinom(tamMuestra^2,100,0.4),probability=TRUE)

# Genera datos para una distribuciÃ³n poisson
hist(rpois(tamMuestra,3),probability=TRUE)
hist(rpois(tamMuestra^2,3),probability=TRUE)

## Variables aleatorias continuas

runif(tamMuestra,min=0,max=100)

# Genera datos para una distribuciÃ³n uniforme
hist(runif(tamMuestra,min=0,max=100),probability=TRUE)
hist(runif(tamMuestra^2,min=0,max=100),probability=TRUE)

# Genera datos para una distribuciÃ³n normal
hist(rnorm(tamMuestra,mean=20,sd=2),probability=TRUE)
hist(rnorm(tamMuestra^2,mean=20,sd=2),probability=TRUE)

# Genera datos para una distribuciÃ³n z
hist(rnorm(tamMuestra,mean=0,sd=1),probability=TRUE)
hist(rnorm(tamMuestra^2,mean=0,sd=1),probability=TRUE)

# Genera datos para una distribuciÃ³n gamma
hist(rgamma(tamMuestra,shape=0.5,rate=2),probability=TRUE)
hist(rgamma(tamMuestra^2,shape=0.5,rate=2),probability=TRUE)

# Genera datos para una distribuciÃ³n erlang
hist(rgamma(tamMuestra,shape=3,rate=2),probability=TRUE)
hist(rgamma(tamMuestra^2,shape=3,rate=2),probability=TRUE)

# Genera datos para una distribuciÃ³n exponencial
hist(rexp(tamMuestra,100),probability=TRUE)
hist(rexp(tamMuestra^2,100),probability=TRUE)

# Genera datos para una distribuciÃ³n beta
hist(rbeta(tamMuestra,shape1=2,shape2=2),probability=TRUE)
hist(rbeta(tamMuestra^2,shape1=2,shape2=2),probability=TRUE)
