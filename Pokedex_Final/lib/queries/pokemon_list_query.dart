const String getPokemonListQuery = """
query GetPokemonList {
  pokemon(limit: 100) {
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
