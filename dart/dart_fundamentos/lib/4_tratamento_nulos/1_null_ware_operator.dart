String? nome;
void main() {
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