const String getPokemonPaginationQuery = """
query GetPokemonPagination(\$offset: Int!, \$limit: Int!) {
  pokemon(limit: \$limit, offset: \$offset) {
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
