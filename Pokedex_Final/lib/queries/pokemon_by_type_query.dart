const String getPokemonByTypeQuery = """
query GetPokemonByType(\$type: String!) {
  pokemon(where: {pokemontypes: {type: {name: {_eq: \$type}}}}) {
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
