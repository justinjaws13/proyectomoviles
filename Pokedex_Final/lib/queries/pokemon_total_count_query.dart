const String getTotalPokemonCountQuery = """
  query getTotalPokemonCount {
    pokemon_aggregate {
      aggregate {
        count
      }
    }
  }
""";