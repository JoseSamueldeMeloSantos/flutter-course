//o dart nao deixar a gente atribuir null a variaveis e por isso que usamos ? e !
void main() {
    //uso do ? indicar que uma variável ou tipo pode ser nulo.
    String? nome = null; // indica q Pode ser null 
    //Se você não usar o ?, o valor não pode ser nulo(vai dar erro de compilacao)

    //uso do !  é usado para dizer ao compilador: "Confie em mim, isso aqui não é nulo!"
    print(nome!);//o compilador vai pensar que o nome nao e nulo mesmo ele sendo 

    // ?. — Acesso seguro: só chama 'length' se 'nome' não for null
    print(nome?.length); 
    // Saída: Tamanho do nome: null (porque nome é null)

    // ?? — Valor padrão: usa "Visitante" se 'nome' for null
    
    print(nome ?? "Visitante"); 
    // Saída: Olá, Visitante!

    // ??= — Atribuição se null: só atribui se 'nome' for null
    nome ??= "Carlos";
    print(nome);
    // Saída: Novo nome: Carlos
}
