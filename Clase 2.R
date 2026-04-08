nombre= "Pepe"
nchar(nombre)
paste("Hola", "mi gente de mi", "clase", sep="&")
var1="Hola"
var2="mi gente de mi"
var3="clase"
sep="@"
paste(var1, var2, var3, sep)
var_substr="Hola"
var_result=substr(var_substr,2,6)
paste(var_result)
var1="a"
var2="A"
var1==var2
tolower(var1)==tolower(var2)
nombre="Marisa"
paste(tolower(nombre))
paste(toupper(nombre))
valor1=TRUE
valor2=TRUE
valor3=!valor1
paste(valor3)
valor4=valor1&valor2
print(valor4)
valor5=valor1&valor3
print(valor5)
valor6=!valor1 & !valor2
paste(valor6)
valor7=valor1|valor2
paste(valor7)
valor8=valor1|!valor2
paste(valor8)
valor9=valor1|!valor2|!valor1
paste(valor9)
paste("Hola",5)
paste("Hola"+5)
edad=20
estatura=165
peso=60
sexo="mujer"
imc=peso/(estatura/100)^2
paste(imc)
unidades="Kg/m^2"
new_imc=(round(imc,2)unidades)
paste(new_imc)
obesa=sexo=="mujer" & edad>60 & imc>=30
paste(obesa)
