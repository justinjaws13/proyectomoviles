const String getPokemonByGenerationQuery = """
query GetPokemonByGeneration(\$generation: Int!) {
  pokemon(where: {pokemonspecy: {generation_id: {_eq: \$generation}}}) {
    id
    name
    pokemontypes {
      type {
        name
      }
    }
    pokemonspecy {
      generation_id
    }
    pokemonsprites {
      sprites
    }
  }
}
""";
