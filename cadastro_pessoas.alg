algoritmo "cadastro_pessoas"

// Seção de Variáveis Globais
var
   nomes: vetor[1..5] de caractere
   sobrenomes: vetor[1..5] de caractere
   idades: vetor[1..5] de inteiro
   i: inteiro

// Procedimento para exibir as informações
procedimento mostrarDados()
var
   j: inteiro
inicio
   escreval("")
   escreval("----- DADOS CADASTRADOS -----")
   para j de 1 ate 5 faca
      escreval("Pessoa ", j, ": ", nomes[j], " ", sobrenomes[j], " - Idade: ", idades[j])
   fimpara
fimprocedimento

// Início do programa principal
inicio

   para i de 1 ate 5 faca
      escreval("Cadastro da pessoa ", i)

      escreva("Nome: ")
      leia(nomes[i])

      escreva("Sobrenome: ")
      leia(sobrenomes[i])

      escreva("Idade: ")
      leia(idades[i])

      escreval("---------------------------")
   fimpara

   // Chamada do procedimento
   mostrarDados()

fimalgoritmo
