const String getPokemonDetailsQuery = """
  query GetPokemonDetails(\$id: Int!) {
    pokemon_by_pk(id: \$id) {
      id
      name
      height
      weight
      pokemonspecy {
        evolves_from_species_id
      }
      pokemonabilities {
        ability {
          name
        }
      }
    }
  }
""";
