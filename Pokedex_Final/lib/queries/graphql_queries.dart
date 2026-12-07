const String getPokemonListQuery = """
 query GetPokemonList(\$limit: Int, \$offset: Int) {
    pokemon(order_by: {id: asc}, limit: \$limit, offset: \$offset) {
      id
      name
      height
      weight
      pokemonspecy {
        generation_id
        evolves_from_species_id
        evolutionchain {
          pokemonspecies(order_by: {id: asc}) {
            name
          }
        }
      }
      pokemontypes {
        type {
          name
        }
      }
      pokemonabilities {
        ability {
          name
        }
      }
      pokemonstats {
        base_stat
        stat {
          name
        }
      }
      pokemonmoves(limit: 20) {  
        move {
          name
        }
      }
      pokemonsprites {
        sprites
      }
    }
  }
""";