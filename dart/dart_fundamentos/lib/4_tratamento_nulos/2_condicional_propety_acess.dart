String? nomeCompleto;
void main() {
  // ?. — Acesso seguro: só chama a funcao se 'nomeCompleto' não for null
  print(nomeCompleto?.toUpperCase());
  // Saída: nome completo em maiusculo caso nao seja nulo e
  //        null se for nulo 

   print(nomeCompleto?.toUpperCase() ?? 'niguem');
  // Saída: nome completo em maiusculo caso nao seja nulo e
  //        niguem caso seja nulo
}