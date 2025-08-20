//Atividade 3 – Sequência de Fibonacci
//Crie uma função recursiva chamada fibonacci(n), que retorna o n-ésimo termo da sequência de Fibonacci.
//A sequência de Fibonacci é definida como:
//fibonacci(0) = 0
//fibonacci(1) = 1
//fibonacci(n) = fibonacci(n-1) + fibonacci(n-2)

programa {
  funcao inicio() {
    inteiro n, resultado
    escreva("Digite o número da sua sequencia de Fibonacci: ")
    leia(n)
    resultado = fibonacci(n)
    escreva("O ", n, "º termo da sequencia de Fibonacci é: ", resultado)
    }
  funcao inteiro fibonacci(inteiro n) {
    se (n == 0){
      retorne 0
  }
    senao se (n == 1){
      retorne 1
    }
    senao{
      retorne fibonacci(n-1) + fibonacci(n-2)
    }
  }
}

