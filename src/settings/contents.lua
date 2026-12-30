---@format disable
return {
  pages = {
    {
      title = function() return localize("agar_regular_pokemon1") end,
      tiles = {
        { list = { "j_agar_alolan_rattata", "j_agar_alolan_raticate" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_poke_rattata" } end, config_key = "alolan_rattata" },
        { list = { "j_poke_alolan_raichu" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_poke_raichu" } end, config_key = "alolan_raichu" },
        { list = { "j_agar_alolan_diglett", "j_agar_alolan_dugtrio" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_poke_diglett" } end, config_key = "alolan_diglett" },
        { list = { "j_poke_galarian_mrmime", "j_poke_mrrime" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_poke_mrmime" } end, config_key = "galarian_mrmime" },
        -- { list = { "j_poke_galarian_weezing" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_poke_weezing" } end, config_key = "galarian_weezing" },
        { list = { "j_agar_combee", "j_agar_vespiquen" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_combee" } end, config_key = "combee" },
        { list = { "j_agar_stunky", "j_agar_skuntank" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_stunky" } end, config_key = "stunky" },
        -- { list = { "j_agar_stunfisk", "j_agar_galarian_stunfisk" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_stunfisk" } end, config_key = "stunfisk" },
      }
    },
    {
      title = function() return localize("agar_regular_pokemon2") end,
      tiles = {
        { list = { "j_agar_mudbray", "j_agar_mudsdale" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_mudbray" } end, config_key = "mudbray" },
        { list = { "j_agar_dewpider", "j_agar_araquanid" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_dewpider" } end, config_key = "dewpider" },
        { list = { "j_agar_crabrawler", "j_agar_crabominable", "j_agar_mega_crabominable" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_crabrawler" } end, config_key = "crabrawler" },
        -- { list = { "j_agar_sandygast", "j_agar_palossand" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_sandygast" } end, config_key = "sandygast" },
        { list = { "j_agar_pyukumuku" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_pyukumuku" } end, config_key = "pyukumuku" },
        { list = { "j_agar_wooloo", "j_agar_dubwool" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_wooloo" } end, config_key = "wooloo" },
        { list = { "j_agar_toxel", "j_agar_toxtricity" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_toxtricity" } end, config_key = "toxel" },
        -- { list = { "j_agar_grookey", "j_agar_thwackey", "j_agar_rillaboom" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_grookey" } end, config_key = "grookey" },
        -- { list = { "j_agar_scorbunny", "j_agar_raboot", "j_agar_cinderace" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_scorbunny" } end, config_key = "scorbunny" },
        -- { list = { "j_agar_sobble", "j_agar_drizzile", "j_agar_inteleon" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_sobble" } end, config_key = "sobble" },
      }
    },
    {
      title = function() return localize("agar_regular_pokemon3") end,
      tiles = {
        { list = { "j_agar_flamigo" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_flamigo" } end, config_key = "flamigo" },
        { list = { "j_agar_toedscool", "j_agar_toedscruel" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_toedscool" } end, config_key = "toedscool" },
        { list = { "j_agar_klawf" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_klawf" } end, config_key = "klawf" },
        { list = { "j_agar_bombirdier" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_bombirdier" } end, config_key = "bombirdier" },
        { list = { "j_agar_veluza" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_veluza" } end, config_key = "veluza" },
        { list = { "j_agar_tatsugiri", "j_agar_mega_tatsugiri" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_tatsugiri" } end, config_key = "dondozo" },
      }
    },
    {
      title = function() return localize("agar_regular_pokemon4") end,
      tiles = {
        { list = { "j_poke_gmax_charizard", "j_poke_gmax_butterfree", "j_poke_gmax_machamp" }, label = function() return localize("agar_gigantamaxing") end, config_key = "gmax" },
        { list = { "j_poke_mega_golurk", "j_poke_mega_pyroar", "j_poke_mega_froslass" }, label = function() return localize("agar_new_megas") end, config_key = "new_megas" },
      }
    },
    {
      title = function() return localize("agar_legendary_pokemon1") end,
      tiles = {
        { list = { "j_agar_kyogre" --[[, "j_agar_primal_kyogre"]] }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_kyogre" } end, config_key = "kyogre" },
        { list = { "j_agar_groudon" --[[, "j_agar_primal_groudon"]] }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_groudon" } end, config_key = "groudon" },
        { list = { "j_agar_rayquaza" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_rayquaza" } end, config_key = "rayquaza" },
        { list = { "j_agar_uxie", "j_agar_mesprit", "j_agar_azelf" }, label = function() return localize("agar_lake_trio") end, config_key = "lake_trio" },
        { list = { "j_agar_dialga", "j_agar_dialga_origin" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_dialga" } end, config_key = "dialga" },
        { list = { "j_agar_palkia" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_palkia" } end, config_key = "palkia" },
      }
    },
    {
      title = function() return localize("agar_legendary_pokemon2") end,
      tiles = {
        { list = { "j_agar_regigigas" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_regigigas" } end, config_key = "regigigas" },
        { list = { "j_agar_cresselia" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_cresselia" } end, config_key = "cresselia" },
        -- { list = { "j_agar_terrakion" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_terrakion" } end, config_key = "terrakion" },
        { list = { "j_agar_xerneas" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_xerneas" } end, config_key = "xerneas" },
        { list = { "j_agar_yveltal" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_yveltal" } end, config_key = "yveltal" },
        { list = { "j_agar_diancie" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_diancie" } end, config_key = "diancie" },
        { list = { --[["j_agar_cosmog", "j_agar_cosmoem",]] "j_agar_solgaleo", "j_agar_lunala" }, label = function() return localize("agar_lunala_and_solgaleo") end, config_key = "cosmog" },
        -- { list = { "j_agar_magearna" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_magearna" } end, config_key = "magearna" },
      }
    },
    {
      title = function() return localize("agar_legendary_pokemon3") end,
      tiles = {
        { list = { "j_agar_marshadow" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_marshadow" } end, config_key = "marshadow" },
        { list = { "j_agar_eternatus" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_eternatus" } end, config_key = "eternatus" },
        { list = { "j_agar_glastrier" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_glastrier" } end, config_key = "glastrier" },
        { list = { "j_agar_spectrier" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_spectrier" } end, config_key = "spectrier" },
        { list = { "j_agar_calyrex" }, label = function() return localize { type = "name_text", set = "Joker", key = "j_agar_calyrex" } end, config_key = "calyrex" },
      }
    },
    {
      title = function() return localize("agar_consumables1") end,
      tiles = {
        { list = { "c_agar_luxuryball" }, label = function() return localize { type = "name_text", set = "Spectral", key = "c_agar_luxuryball" } end, config_key = "luxuryball" },
        { list = { "c_agar_cherishball" }, label = function() return localize { type = "name_text", set = "Spectral", key = "c_agar_cherishball" } end, config_key = "cherishball" },
      }
    }
  }
}
