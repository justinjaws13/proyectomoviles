const String getPokemonByIdOrNameQuery = """
query GetPokemonByIdOrName(\$id: Int, \$name: String) {
  pokemon(where: {_or: [{id: {_eq: \$id}}, {name: {_ilike: \$name}}]}) {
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
