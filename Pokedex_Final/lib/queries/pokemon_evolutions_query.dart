const String getPokemonEvolutionsQuery = """
  query GetPokemonEvolutions(\$chainId: Int!) {
    evolutionchain(where: {id: {_eq: \$chainId}}) {
      pokemonspecies(order_by: {id: asc}) {
        name
      }
    }
  }
""";
