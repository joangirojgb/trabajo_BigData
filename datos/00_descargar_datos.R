#- descargo los datos del trabajo y guardo una copia en datos/
#- solo hay que ejecutarlo una vez: el trabajo (trabajo.qmd) lee la copia, no los datos del INE

#- Índice de Precios de Vivienda en Alquiler (IPVA), base 2015 = 100 (INE, tabla 59056)
my_url <- "https://www.ine.es/jaxiT3/files/t/csv_bdsc/59056.csv"
curl::curl_download(my_url, "./datos/ipva_59056.csv")
