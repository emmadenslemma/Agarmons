return {
    descriptions = {
        Joker = {
            j_agar_alolan_rattata = {
                name = "{s:0.6}Alolan{}Rattata",
                text = {
                    "Retrigger {C:attention}first 2",
                    "cards held in hand",
                    "{C:attention}#1#{} additional time",
                    "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#2#{C:inactive,s:0.8} rounds)"
                }
            },
            j_agar_alolan_raticate = {
                name = "{s:0.6}Alolan{}Raticate",
                text = {
                    "Retrigger {C:attention}first 3",
                    "cards held in hand",
                    "{C:attention}#1#{} additional time",
                }
            },
            j_poke_pikachu_alt = {
                name = "Pikachu",
                text = {
                    "{C:mult}+#1#{} Mult if you",
                    "have {C:money}$#3#{} or more",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Earn {C:money}$#2#{} when {C:attention}Blind{}",
                    "is selected if you have",
                    "less than {C:money}$#3#",
                    "{C:inactive,s:0.8}(Evolves with a {C:attention,s:0.8}Thunder Stone{C:inactive,s:0.8})",
                    "{C:inactive,s:0.8}(Evolves with a {C:poke_psychic,s:0.8}Psychic{C:inactive,s:0.8} sticker)",
                }
            },
            j_poke_alolan_raichu = {
                name = "{s:0.6}Alolan{}Raichu",
                text = {
                    "Gains {C:chips}+#1#{} Chips",
                    "for every {C:money}$#2#{} you spend",
                    "{C:inactive}(Currently {C:chips}+#3#{C:inactive} Chips)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Earn {C:money}$#4#{} plus {C:money}$#5#",
                    "for each {X:poke_lightning,C:black}Lightning{} Joker",
                    "you have when {C:attention}Blind",
                    "is selected",
                }
            },
            -- j_poke_mega_clefable = {
            --     name = "Mega Clefable",
            --     text = {
            --         "Played {C:clubs}Club{} cards give",
            --         "{C:white,X:mult}X#1#{} Mult when scored for",
            --         "each {C:clubs}Club{} card drawn this blind",
            --         "{C:inactive}(Currently {C:white,X:mult}X#2#{C:inactive} Mult)",
            --     }
            -- },
            j_agar_alolan_diglett = {
                name = "{s:0.6}Alolan{}Diglett",
                text = {
                    "{C:mult}+#1#{} Mult if played hand",
                    "contains a {C:attention}Three of a kind",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:chips}+#2#{} Chips if played hand",
                    "contains a scoring {C:attention}8{}, {C:attention}9{}, or {C:attention}10",
                    "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#3#{C:inactive,s:0.8} rounds)"
                }
            },
            j_agar_alolan_dugtrio = {
                name = "{s:0.6}Alolan{}Dugtrio",
                text = {
                    "{X:mult,C:white}X#1#{} Mult if played hand",
                    "contains a {C:attention}Three of a kind",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:chips}+#2#{} Chips if played hand",
                    "contains a scoring {C:attention}8{}, {C:attention}9{}, or {C:attention}10",
                }
            },
            -- j_poke_mega_victreebel = {
            --     name = "Mega Victreebel",
            --     text = {
            --         "Played cards with {C:attention}Even{} rank",
            --         "retrigger {C:attention}#1#{} times",
            --     }
            -- },
            j_poke_koffing_alt = {
                name = 'Koffing',
                text = {
                    "{C:attention}Volatile Left{}",
                    "{C:mult}+#1#{} Mult then",
                    "debuff self this round",
                    "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#2#{C:inactive,s:0.8} rounds not debuffed)",
                    "{C:inactive,s:0.8}(Evolves after skipping {C:attention,s:0.8}#3# Blinds{C:inactive,s:0.8})",
                }
            },
            j_poke_galarian_weezing = {
                name = "{s:0.6}Galarian{}Weezing",
                text = {
                    "{C:attention}Volatile Left",
                    "{C:mult}+#1#{} Mult for each {C:attention}Blind",
                    "skipped this run, then",
                    "debuff self this round",
                    "{C:inactive}(Currently {C:mult}+#2#{C:inactive} Mult)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "You can skip {C:attention}Boss Blinds",
                    "{C:inactive,s:0.8}(Cannot skip {C:attention,s:0.8}2 Boss Blinds{C:inactive,s:0.8} in a row)",
                }
            },
            -- j_poke_mega_starmie = {
            --     name = "Mega Starmie",
            --     text = {
            --         "Scored {C:diamonds}Diamond{} cards",
            --         "permanently gain {C:mult}+#1#{} Mult and {C:money}$#2#{}",
            --         "when hand is played",
            --     }
            -- },
            j_poke_galarian_mrmime = {
                name = "{s:0.6}Galarian{}Mr. Mime",
                text = {
                    "Leftmost card {C:attention}held in",
                    "{C:attention}hand{} also scores as",
                    "if it was played",
                    "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#1#{C:inactive,s:0.8} rounds)",
                }
            },
            j_poke_mrrime = {
                name = "Mr. Rime",
                text = {
                    "Leftmost {C:attention}#1#{} cards {C:attention}held in",
                    "{C:attention}hand{} also score as if",
                    "they were played",
                }
            },
            -- j_poke_mega_dragonite = {
            --     name = "Mega Dragonite",
            --     text = {
            --         "If played hand is a {C:attention}High Card{},",
            --         "{C:attention}every{} played card counts",
            --         "in scoring and gives",
            --         "{C:white,X:mult}X#1#{} Mult when scored",
            --     }
            -- },
            -- j_poke_mega_meganium = {
            --     name = "Mega Meganium",
            --     text = {
            --         "First card of each suit",
            --         "held in hand gives {C:money}$#1#",
            --     }
            -- },
            -- j_poke_mega_feraligatr = {
            --     name = "Mega Feraligatr",
            --     text = {
            --         "{C:white,X:mult}X#1#{} Mult for each scoring",
            --         "card played this round",
            --         "{C:inactive}(Currently {C:white,X:mult}X#2#{C:inactive} Mult)",
            --     }
            -- },
            -- j_poke_mega_skarmory = {
            --     name = "Mega Skarmory",
            --     text = {
            --         "{C:poke_hazard}+#1#{} hazard layer and limit",
            --         "Played {C:attention}Hazard{} cards",
            --         "give {X:mult,C:white}X#3#{} Mult for each",
            --         "{C:attention}Gold{} or {C:attention}Steel{} card",
            --         "held in hand when scored",
            --     }
            -- },
            j_poke_mega_aggron = {
                name = "Mega Aggron",
                text = {
                    "{C:white,X:mult}X#1#{} Mult",
                    "Jokers and playing cards",
                    "can't be debuffed",
                }
            },
            j_poke_mega_medicham = {
                name = "Mega Medicham",
                text = {
                    "{C:attention}+#1#{} consumable slot",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:white,X:mult}X#2#{} Mult for each",
                    "{C:attention}empty{} consumable slot",
                    "{C:inactive}(Currently {C:white,X:mult}X#3#{C:inactive} Mult)",
                }
            },
            j_agar_torkoal = {
                name = "Torkoal",
                text = {
                    "Retrigger all {C:attention}Mult{} cards",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:white,X:mult}X#1#{} Mult for each {C:attention}Mult Card",
                    "remaining in deck",
                    "{C:inactive}(Currently {C:white,X:mult}X#2#{C:inactive} Mult)"
                }
            },
            j_poke_mega_glalie = {
                name = "Mega Glalie",
                text = {
                    "Go up to {C:mult}-$#1#{} in debt",
                    "{br:2.5}ERROR - CONTACT STEAK",
                    "{C:attention}Volatile Right{}",
                    "{X:mult,C:white}X#2#{} Mult for each {C:red}${} in debt,",
                    "then sets money to {C:money}$0{} and",
                    "debuffs self this round",
                    "{C:inactive}(Currently {C:white,X:mult}X#3#{C:inactive} Mult)"
                },
            },
            j_agar_spheal = {
                name = "Spheal",
                text = {
                    "Gain {C:mult}+#1#{} Mult per",
                    "{C:attention}reroll{} in the shop",
                    "{C:inactive}(Evolves at {C:mult}+#2#{C:inactive} / +#3# Mult)",
                }
            },
            j_agar_sealeo = {
                name = "Sealeo",
                text = {
                    "Gain {C:mult}+#1#{} Mult per",
                    "{C:attention}reroll{} in the shop",
                    "{C:inactive}(Evolves at {C:mult}+#2#{C:inactive} / +#3# Mult)",
                }
            },
            j_agar_walrein = {
                name = "Walrein",
                text = {
                    "Gain {C:mult}+#1#{} Mult per",
                    "{C:attention}reroll{} in the shop",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:green}#5# in #6#{} chance to",
                    "gain {X:mult,C:white}X#3#{} instead",
                    "{C:inactive}(Currently {C:mult}+#2#{C:inactive} Mult, {X:mult,C:white}X#4#{C:inactive} Mult)",
                }
            },
            j_agar_bagon = {
                name = "Bagon",
                text = {
                    "If played hand is a",
                    "{C:attention}Straight{}, gain {C:chips}+#1#{} Chips",
                    "for every consecutive",
                    "{C:attention}Straight{} {C:inactive}[#2#]{} played",
                    "{C:inactive}(Evolves at {C:chips}+#3#{C:inactive} / +#4# Chips)",
                }
            },
            j_agar_shelgon = {
                name = "Shelgon",
                text = {
                    "If played hand is a",
                    "{C:attention}Straight{}, gain {C:chips}+#1#{} Chips",
                    "for every consecutive",
                    "{C:attention}Straight{} {C:inactive}[#2#]{} played",
                    "{C:inactive}(Evolves at {C:chips}+#3#{C:inactive} / +#4# Chips)",
                }
            },
            j_agar_salamence = {
                name = "Salamence",
                text = {
                    "{C:chips}+#1#{} Chips",
                    "{C:white,X:mult}X#2#{} Mult for every",
                    "consecutive {C:attention}Straight{} played",
                    "{C:inactive}(Currently {X:mult,C:white}X#3#{C:inactive} Mult)",
                }
            },
            j_agar_mega_salamence = {
                name = "Mega Salamence",
                text = {
                    "{C:chips}+#1#{} Chips",
                    "{X:mult,C:white}X#2#{} Mult if played",
                    "hand is a {C:attention}Straight{} and",
                    "retrigger every card one",
                    "more time than the last",
                    "{C:inactive,s:0.8}(Retriggers 0, 1, 2, 3, and 4 times)"
                }
            },
            j_poke_mega_salamence = {
                name = "Mega Salamence",
                text = {
                    "Gain {C:attention}+#1#{} hand size",
                    "this round if played",
                    "hand is a {C:attention}Straight",
                }
            },
            j_poke_mega_metagross = {
                name = "Mega Metagross",
                text = {
                    "If played hand is a {C:attention}Four of a Kind{},",
                    "played and held cards of the {C:attention}same rank",
                    "as the played {C:attention}Four of a Kind",
                    "give {X:mult,C:white}X{} Mult equal to the {C:attention}fourth root",
                    "of their total Chips",
                }
            },
            j_agar_kyogre = {
                name = "Kyogre",
                text = {
                    "Adds total {C:chips}Chips{} of",
                    "each card held in hand to Chips",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Retrigger all card {C:attention}held in hand{}",
                    "abilities {C:attention}#1#{} time, increased for",
                    "every {C:attention}#2# {C:white,X:poke_water}Water{} Jokers you have",
                    "{C:inactive}(Currently retriggers {C:attention}#3#{C:inactive} #4#)",
                }
            },
            j_agar_primal_kyogre = {
                name = "Primal Kyogre",
                text = {
                    "Disables {C:mult}Mult",
                    "{br:1.5}ERROR - CONTACT STEAK",
                    "All {C:chips}Chips{} give the",
                    "{C:attention}fourth root{} of their value",
                    "as {C:white,X:chips}X{} {C:chips}Chips{} instead",
                }
            },
            j_agar_groudon = {
                name = "Groudon",
                text = {
                    "Played cards with {C:attention}no rank",
                    "give {X:mult,C:white}X#2#{} Mult when",
                    "scored for each {C:white,X:poke_fire}Fire",
                    "or {C:white,X:poke_earth}Earth{} Joker you have",
                    "{C:inactive}(Currently {X:mult,C:white}X#3#{C:inactive} Mult)",
                }
            },
            j_agar_primal_groudon = {
                name = "Primal Groudon",
                text = {
                    "Disables {C:chips}Chips",
                    "{br:1.5}ERROR - CONTACT STEAK",
                    "All {C:mult}Mult{} gives the",
                    "{C:attention}cube root{} of its value",
                    "as {C:white,X:mult}X{} {C:mult}Mult{} instead",
                }
            },
            j_agar_rayquaza = {
                name = "Rayquaza",
                text = {
                    "{C:attention}Holding {C:dark_edition}Negative {C:tarot}#1#",
                    "Debuffs all {C:attention}Enhanced{} cards",
                    "Cards held in hand",
                    "give {C:white,X:mult}X#2#{} Mult",
                }
            },
            j_agar_mega_rayquaza = {
                name = "Mega Rayquaza",
                text = {
                    "{C:inactive}Does nothing (yet!)",
                }
            },
            j_agar_combee = {
                name = "Combee",
                text = {
                    "{C:attention}Holding {C:poke_item}Honey",
                    "{C:diamonds}Diamonds{} and {C:spades}Spades",
                    "count as the same suit",
                    "{C:inactive,s:0.8}(Evolves after scoring a {C:attention,s:0.8}Flower Queen{C:inactive,s:0.8})",
                }
            },
            j_agar_vespiquen = {
                name = "Vespiquen",
                text = {
                    "{C:diamonds}Diamonds{} and {C:spades}Spades",
                    "count as the same suit",
                    "{br:2}ERROR - CONTACT THE HIVE",
                    "Retrigger each played",
                    "{C:diamonds}Diamond{} and {C:spades}Spade{} card",
                    "if poker hand",
                    "contains a {C:attention}Queen",
                }
            },
            j_agar_stunky = {
                name = "Stunky",
                text = {
                    "In {C:attention}final hand{} of round,",
                    "each scoring card has",
                    "a {C:green}#1# in #2#{} chance to",
                    "gain a {C:purple}Purple Seal",
                    "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#3#{C:inactive,s:0.8} rounds)",
                }
            },
            j_agar_skuntank = {
                name = "Skuntank",
                text = {
                    "In {C:attention}final hand{} of round,",
                    "each scoring card has",
                    "a {C:green}#1# in #2#{} chance to",
                    "gain a {C:purple}Purple Seal",
                    -- "{br:2}ERROR - CONTACT STEAK",
                    -- "{C:purple}Purple Seals{} create an",
                    -- "additional {C:purple}Tarot{} card",
                    -- "when discarded",
                }
            },
            -- j_poke_mega_lucario = {
            --     name = "Mega Lucario",
            --     text = {
            --         "Each {C:attention}editioned{} card",
            --         "held in hand gives {C:white,X:mult}X#1#{} Mult,",
            --         "increased by {C:white,X:mult}X#2#{} Mult for",
            --         "each {C:attention}unique edition{} in hand",
            --     }
            -- },
            j_poke_mega_froslass = {
                name = "Mega Froslass",
                text = {
                    "Go up to {C:mult}-$#1#{} in debt",
                    "{br:2.5}ERROR - CONTACT STEAK",
                    "Create a {C:attention}#2#",
                    "{C:attention}#3#{} and {C:attention}#4#{}",
                    "if {C:attention}Blind{} is selected",
                    "while in debt",
                }
            },
            j_agar_uxie = {
                name = "Uxie",
                text = {
                    "{C:purple}+#1# Foresight",
                    "Gains {C:white,X:mult}X#2#{} Mult for every",
                    "{C:attention}#3# {C:inactive}[#4#] {C:attention}Gold{} cards triggered",
                    "{C:inactive}(Currently {C:white,X:mult}X#5#{C:inactive} Mult)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}Foreseen{} cards trigger",
                    "held in hand effects",
                }
            },
            j_agar_mesprit = {
                name = "Mesprit",
                text = {
                    "{C:purple}+#1# Foresight",
                    "Each {C:attention}Mult Card{} held in",
                    "hand has a {C:green}#2# in #3#{} chance",
                    "to create a {C:dark_edition}Negative {C:tarot}Tarot{}",
                    "card at end of round",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}Foreseen{} cards trigger",
                    "held in hand effects",
                }
            },
            j_agar_azelf = {
                name = "Azelf",
                text = {
                    "{C:purple}+#1# Foresight",
                    "Each {C:attention}Bonus Card{} held in",
                    "hand gives {C:white,X:mult}X#2#{} Mult",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}Foreseen{} cards trigger",
                    "held in hand effects",
                }
            },
            j_agar_dialga = {
                name = "Dialga",
                text = {
                    "Retriggers {C:attention}#1#{} random #2#",
                    "when scoring played hand",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Amount increases after",
                    "defeating {C:attention}#3#{} {C:inactive}[#4#]{} {C:attention}#5#{}",
                    "{C:inactive}(Requirement increases by {C:attention}#6#{C:inactive} each time)"
                }
            },
            j_agar_dialga_origin = {
                name = "Dialga{s:0.6}Origin Forme",
                text = {
                    "First hand of each",
                    "round plays {C:green,E:1}twice",
                    "{C:inactive,s:0.8}({C:chips,s:0.8}chips{C:inactive,s:0.8}/{C:mult,s:0.8}mult{C:inactive,s:0.8} stays between hands)"
                }
            },
            j_agar_palkia = {
                name = "Palkia",
                text = {
                    "Gives {C:dark_edition}+#1#{} Joker Slots after",
                    "defeating {C:attention}#2#{} {C:inactive}[#3#]{} {C:attention}#4#{}",
                    "{C:inactive}(Requirement increases by {C:attention}#5#{C:inactive} each time)"
                }
            },
            j_agar_regigigas = {
                name = "Regigigas",
                text = {
                    "{C:white,X:mult}X#1#{} Mult",
                    "{br:1.5}ERROR - CONTACT STEAK",
                    "Debuffed for the",
                    "first {C:attention}#2#{} rounds",
                    "{C:inactive}({C:attention}#3#{C:inactive} remaining)"
                }
            },
            j_agar_cresselia = {
                name = "Cresselia",
                text = {
                    "Applies {C:dark_edition}Trick Room",
                    "{br:2}ERROR - CONTACT STEAK",
                    "First played card gives",
                    "{C:white,X:mult}X#1#{} Mult when scored",
                }
            },
            j_poke_mega_chandelure = {
                name = "Mega Chandelure",
                text = {
                    "Each Joker with {C:money}$1{} sell value",
                    "gives {C:white,X:mult}X#1#{} Mult for every {C:money}$1",
                    "of this Joker's sell value",
                    "{C:inactive}(Currently {C:white,X:mult}X#2#{C:inactive} Mult)",
                }
            },
            j_agar_stunfisk = {
                name = "Stunfisk",
                text = {
                    "Hides in your deck",
                    "when {C:attention}Blind{} is selected",
                    "{br:2}ERROR - CONTACT STEAK",
                    "When drawn, {C:attention}3{} random",
                    "{C:attention}unenhanced{} cards in hand",
                    "become {C:attention}Gold{} cards",
                }
            },
            j_agar_galarian_stunfisk = {
                name = "{s:0.6}Galarian{}Stunfisk",
                text = {
                    "Hides in your deck",
                    "when {C:attention}Blind{} is selected",
                    "{br:2}ERROR - CONTACT STEAK",
                    "When drawn, {C:attention}3{} random",
                    "{C:attention}unenhanced{} cards in hand",
                    "become {C:attention}Steel{} cards",
                }
            },
            j_poke_mega_golurk = {
                name = "Mega Golurk",
                text = {
                    "{C:poke_hazard}+#1#{} hazard layer",
                    "Each {C:attention}Hazard Card{} held in hand",
                    "gives {C:white,X:mult}X#2#{} Mult and has a",
                    "{C:green}#3# in #4#{} chance to be destroyed",
                }
            },
            j_agar_terrakion = {
                name = "Terrakion",
                text = {
                    "At end of round, destroy",
                    "{C:attention}#1#{} cards remaining in deck",
                    "with the lowest ranks,",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Gain {C:white,X:mult}X#2#{} Mult for any",
                    "{C:attention}Stone{} cards destroyed",
                    "{C:inactive}(Currently {C:white,X:mult}X#3#{C:inactive} Mult)",
                }
            },
            j_agar_terrakion_aprilfools = {
                name = "Milf Pounder",
                text = {
                    "At end of round, destroy",
                    "{C:attention}#1#{} cards remaining in deck",
                    "with the lowest ranks,",
                    "gains {C:white,X:mult}X#2#{} Mult for any",
                    "{C:attention}Stone{} cards destroyed",
                    "{C:inactive}(Currently {C:white,X:mult}X#3#{C:inactive} Mult)",
                }
            },
            j_poke_mega_pyroar = {
                name = "Mega Pyroar",
                text = {
                    "Creates {C:attention}#1#{} {C:dark_edition}Negative",
                    "{C:attention}Fire Energy{} cards if played",
                    "hand contains a {C:attention}Flush{}",
                }
            },
            j_agar_xerneas = {
                name = "Xerneas",
                text = {
                    "{C:poke_fairy}Fairy Aura",
                    "Gains {C:white,X:mult}X#1#{} Mult for every",
                    "{C:attention}#2#{C:inactive} [#3#]{} hands played",
                    "{C:inactive}(Currently {C:white,X:mult}X#4#{C:inactive} Mult)",
                }
            },
            j_agar_yveltal = {
                name = "Yveltal",
                text = {
                    "{C:poke_dark}Dark Aura",
                    "When discarding",
                    "exactly {C:attention}2{} cards,",
                    "convert the {C:attention}left{} card",
                    "into the {C:attention}right{} card",
                }
            },
            j_agar_diancie = {
                name = "Diancie",
                text = {
                    "{C:poke_hazard}+#1#{} hazard layer and limit",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Earn {C:money}$#2#{} at end of round",
                    "for every {C:diamonds}Diamond",
                    "card in your full deck",
                    "{C:inactive}(Currently {C:money}$#3#{C:inactive})",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}Suitless{} cards are",
                    "considered {C:diamonds}Diamonds",
                }
            },
            j_agar_crabrawler = {
                name = "Crabrawler",
                text = {
                    "First played card gives",
                    "{C:mult}Mult{} equal to its",
                    "rank when scored",
                    "{C:inactive,s:0.8}(Evolves with an {C:attention,s:0.8}Ice Stone{C:inactive,s:0.8})"
                },
            },
            j_agar_crabominable = {
                name = "Crabominable",
                text = {
                    "First played card gives",
                    "{C:mult}Mult{} equal to its",
                    "rank when scored,",
                    "{C:attention}tripled{} for {C:attention}Glass{} cards",
                    "and {C:attention}Wild{} cards",
                },
            },
            j_agar_mega_crabominable = {
                name = "Mega Crabominable",
                text = {
                    "First {C:attention}2{} played {C:attention}Glass{} or {C:attention}Wild",
                    "cards give {C:white,X:mult}X#1#{} Mult times",
                    "their rank when scored",
                },
            },
            j_agar_mudbray = {
                name = "Mudbray",
                text = {
                    "Every played {C:attention}card",
                    "permanently gains",
                    "{C:mult}+#1#{} Mult when scored",
                    "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#2#{C:inactive,s:0.8} rounds)",
                }
            },
            j_agar_mudsdale = {
                name = "Mudsdale",
                text = {
                    "Every played {C:attention}card",
                    "permanently gains",
                    "{C:mult}+#1#{} Mult when scored,",
                    "{C:attention}doubled{} for {C:attention}Stone{} cards"
                }
            },
            j_agar_dewpider = {
                name = "Dewpider",
                text = {
                    "{C:poke_hazard}+#1#{} hazard layer",
                    "Played {C:attention}Hazard{} cards give",
                    "{C:mult}+#2#{} Mult when scored",
                    "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#3#{C:inactive,s:0.8} rounds)",
                }
            },
            j_agar_araquanid = {
                name = "Araquanid",
                text = {
                    "{C:poke_hazard}+#1#{} hazard layer",
                    "Played {C:attention}Hazard{} cards give",
                    "{C:mult}+#2#{} Mult when scored",
                    "{br:2}ERROR - CONTACT STEAK",
                    "First played {C:attention}Hazard Card{}",
                    "gives {C:white,X:mult}X#3#{} Mult when scored",
                }
            },
            j_agar_sandygast = {
                name = "Sandygast",
                text = {
                    "Gains {C:chips}+#1#{} Chips",
                    "per discarded {V:1}#2#{} Card,",
                    "suit changes every round",
                    "{C:inactive}(Evolves at {C:chips}+#3#{C:inactive} / +#4# Chips)",
                }
            },
            j_agar_palossand = {
                name = "Palossand",
                text = {
                    "Gains {C:chips}+#1#{} Chips",
                    "per discarded {V:1}#2#{} Card,",
                    "suit changes every round",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Gain increased by {C:chips}+#3#{} Chips for",
                    "every {C:white,X:poke_water}Water{} Joker you have",
                    "{C:inactive}(Currently {C:chips}+#4#{C:inactive} Chips)",
                }
            },
            j_agar_pyukumuku = {
                name = "Pyukumuku",
                text = {
                    "Accumulates the effects",
                    "of all cards played",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}Volatile Left{} unleash the stored",
                    "effects, then debuff self this round",
                    "{C:inactive}(Currently {C:chips}+#1#{}, {C:mult}+#2#{}, {X:mult,C:white}X#3#{}, {C:money}$#4#{C:inactive})"
                }
            },
            j_agar_drampa = {
                name = "Drampa",
                text = {
                    "{C:attention}+#1#{} Booster Pack slot",
                    "available in shop",
                    "{C:attention}Booster Packs{} are always",
                    "{C:attention}Jumbo{} or better",
                }
            },
            j_agar_mega_drampa = {
                name = "Mega Drampa",
                text = {
                    "{C:attention}+#1#{} Booster Pack slot",
                    "available in shop",
                    "{C:attention}Booster Packs{} are",
                    "always {C:attention}Mega",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}+#2#{} card selection limit",
                    "in {C:attention}Booster Packs",
                }
            },
            j_agar_cosmog = {
                name = "Cosmog",
                text = {
                    "Applies {C:attention}Splash",
                    "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#1#{C:inactive,s:0.8} rounds)",
                }
            },
            j_agar_nebby = {
                name = '"Nebby"',
                text = {
                    "Applies {C:attention}Splash",
                    "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#1#{C:inactive,s:0.8} rounds)",
                }
            },
            j_agar_cosmoem = {
                name = "Cosmoem",
                text = {
                    "{C:inactive,s:0.8}(Evolves when scoring {C:attention,s:0.8}#1# {C:hearts,s:0.8}#2#{C:inactive,s:0.8} cards)",
                    "{C:inactive,s:0.8}(Evolves when scoring {C:attention,s:0.8}#3# {C:clubs,s:0.8}#4#{C:inactive,s:0.8} cards)",
                }
            },
            j_agar_nebby_cosmoem = {
                name = "..Nebby?",
                text = {
                    "{C:inactive}Evolves when deck is",
                    "{C:attention}>50% {C:hearts}#1#{C:inactive} or {C:clubs}#2#",
                }
            },
            j_agar_solgaleo = {
                name = "Solgaleo",
                text = {
                    "If first played hand is all {C:hearts}#1#{},",
                    "turn 3 cards held in hand to {C:hearts}#1#{}",
                    "{C:inactive,s:0.8}if deck is {C:attention,s:0.8}50% {C:hearts,s:0.8}#1#",
                    "{V:1}Played {V:2}#2#{V:1} cards give {C:white,B:3}X#3#{V:1} Mult when scored",
                    "{C:inactive,s:0.8}if deck is {C:attention,s:0.8}100% {C:hearts,s:0.8}#1#",
                    "{V:4}Disables effect of every {V:5}Boss Blind",
                }
            },
            j_agar_nebby_solgaleo = {
                name = "Nebby",
                text = {
                    "If first played hand is all {C:hearts}#1#{},",
                    "turn 3 cards held in hand to {C:hearts}#1#{}",
                    "{C:inactive,s:0.8}if deck is {C:attention,s:0.8}50% {C:hearts,s:0.8}#1#",
                    "{V:1}Played {V:2}#2#{V:1} cards give {C:white,B:3}X#3#{V:1} Mult when scored",
                    "{C:inactive,s:0.8}if deck is {C:attention,s:0.8}100% {C:hearts,s:0.8}#1#",
                    "{V:4}Disables effect of every {V:5}Boss Blind",
                }
            },
            j_agar_lunala = {
                name = "Lunala",
                text = {
                    "If first played hand is all {C:clubs}#1#{},",
                    "turn 3 cards held in hand to {C:clubs}#1#{}",
                    "{C:inactive,s:0.8}if deck is {C:attention,s:0.8}50% {C:clubs,s:0.8}#1#",
                    "{V:1}Each {V:2}#2#{V:1} Card held in hand gives {C:white,B:3}X#3#{V:1} Mult",
                    "{C:inactive,s:0.8}if deck is {C:attention,s:0.8}100% {C:clubs,s:0.8}#1#",
                    "{V:4}+#4# Foresight",
                    "{V:5}Foreseen{V:6} cards trigger held",
                    "{V:6}in hand effects",
                }
            },
            j_agar_nebby_lunala = {
                name = "Nebby",
                text = {
                    "If first played hand is all {C:clubs}#1#{},",
                    "turn 3 cards held in hand to {C:clubs}#1#{}",
                    "{C:inactive,s:0.8}if deck is {C:attention,s:0.8}50% {C:clubs,s:0.8}#1#",
                    "{V:1}Each {V:2}#2#{V:1} Card held in hand gives {C:white,B:3}X#3#{V:1} Mult",
                    "{C:inactive,s:0.8}if deck is {C:attention,s:0.8}100% {C:clubs,s:0.8}#1#",
                    "{V:4}+#4# Foresight",
                    "{V:5}Foreseen{V:6} cards trigger held",
                    "{V:6}in hand effects",
                }
            },
            j_agar_marshadow = {
                name = "Marshadow",
                text = {
                    "Copies ability of",
                    "{C:attention}Joker{} to the left,",
                    "but {C:attention}#1#%{} stronger",
                    "{C:inactive,s:0.8}(Only boosts {C:poke_pink,s:0.8}Energizable{C:inactive,s:0.8} values)",
                }
            },
            j_agar_grookey = {
                name = "Grookey",
                text = {
                    "{C:attention}+#1#{} hand size",
                }
            },
            j_agar_thwackey = {
                name = "Thwackey",
                text = {
                    "{C:attention}+#1#{} hand size",
                }
            },
            j_agar_rillaboom = {
                name = "Rillaboom",
                text = {
                    "{C:attention}+#1#{} hand size",
                }
            },
            j_agar_scorbunny = {
                name = "Scorbunny",
                text = {
                    "{C:red}+#1#{} discard",
                    "{C:mult}+#2#{} Mult per card discarded",
                    "{C:mult}-#3#{} Mult per card played",
                    "Resets at end of round",
                    "{C:inactive}(Currently {C:mult}+#4#{C:inactive} Mult)",
                    "{C:inactive,s:0.8}(Evolves after discarding {C:attention,s:0.8}#5#{C:inactive,s:0.8} / #6# cards)"
                }
            },
            j_agar_raboot = {
                name = "Raboot",
                text = {
                    "{C:red}+#1#{} discard",
                    "{C:mult}+#2#{} Mult per card discarded",
                    "{C:mult}-#3#{} Mult per card played",
                    "Resets at end of round",
                    "{C:inactive}(Currently {C:mult}+#4#{C:inactive} Mult)",
                    "{C:inactive,s:0.8}(Evolves after discarding {C:attention,s:0.8}#5#{C:inactive,s:0.8} / #6# cards)"
                }
            },
            j_agar_cinderace = {
                name = "Cinderace",
                text = {
                    "{C:red}+#1#{} discard",
                    "{C:mult}+#2#{} Mult per card discarded",
                    "{C:white,X:mult}X#3#{} Mult per discard used",
                    "Resets at end of round",
                    "{C:inactive}(Currently {C:mult}+#4#{C:inactive} Mult and {C:white,X:mult}X#5#{C:inactive} Mult)",
                }
            },
            j_agar_sobble = {
                name = "Sobble",
                text = {
                    "{C:blue}+#1#{} hands",
                }
            },
            j_agar_drizzile = {
                name = "Drizzile",
                text = {
                    "{C:blue}+#1#{} hands",
                }
            },
            j_agar_inteleon = {
                name = "Inteleon",
                text = {
                    "{C:blue}+#1#{} hands",
                }
            },
            j_agar_wooloo = {
                name = "Wooloo",
                text = {
                    "Rerolls cost {C:money}$#1#{} less",
                    "{C:inactive,s:0.8}(Evolves after rerolling {C:attention,s:0.8}#2#{C:inactive,s:0.8} times)",
                }
            },
            j_agar_dubwool = {
                name = "Dubwool",
                text = {
                    "Rerolls cost {C:money}$#1#{} less,",
                    "plus {C:money}$#2#{} less for each",
                    "{C:white,X:poke_colorless}Colorless{} Joker you have",
                    "{C:inactive}(Currently {C:money}$#3#{C:inactive} less)"
                }
            },
            j_agar_toxel = {
                name = "Toxel",
                text = {
                    "{C:attention}Baby{}, {X:mult,C:white}X#1#{} Mult",
                    "Creates a {C:dark_edition}Negative{} copy of",
                    "{C:attention}Black Sludge{} at end of round",
                    "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#2#{C:inactive,s:0.8} rounds)",
                }
            },
            j_agar_toxtricity = {
                name = "Toxtricity (Amped)",
                text = {
                    "Played {C:attention}Toxic{} cards give",
                    "{C:money}$#1#{} plus {C:money}$#2#{} for every {C:white,X:mult}X#3#",
                    "{C:attention}Toxic{} Mult when scored",
                }
            },
            j_agar_toxtricity_lowkey = {
                name = "Toxtricity (Low Key)",
                text = {
                    "{C:attention}Toxic{} cards held in hand give",
                    "{C:money}$#1#{} when hand is played"
                }
            },
            j_agar_hatenna = {
                name = "Hatenna",
                text = {
                    "{C:inactive}Does nothing (yet!)",
                    "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#1#{C:inactive,s:0.8} rounds)",
                }
            },
            j_agar_hattrem = {
                name = "Hattrem",
                text = {
                    "{C:inactive}Does nothing (yet!)",
                    "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#1#{C:inactive,s:0.8} rounds)",
                }
            },
            j_agar_hatterene = {
                name = "Hatterene",
                text = {
                    "{C:inactive}Does nothing (yet!)",
                }
            },
            j_agar_eternatus = {
                name = "Eternatus",
                text = {
                    "When {C:attention}Blind{} is selected,",
                    "{C:agar_gmax}Dynamaxes{} adjacent Jokers",
                    "for the next {C:attention}3{} hands",
                }
            },
            j_agar_glastrier = {
                name = "Glastrier",
                text = {
                    "{C:attention}Holding {C:poke_item}Ice Stone",
                    "If a {C:attention}Glass Card{} would",
                    "shatter, this Joker",
                    "gains {C:white,X:mult}X#1#{} Mult instead",
                    "{C:inactive}(Currently {C:white,X:mult}X#2#{C:inactive} Mult)",
                }
            },
            j_agar_glastrier_aprilfools = {
                name = "Snowjack Horseman",
                text = {
                    "{C:attention}Holding {C:poke_item}Ice Stone",
                    "If a {C:attention}Glass Card{} would",
                    "shatter, this Joker",
                    "gains {C:white,X:mult}X#1#{} Mult instead",
                    "{C:inactive}(Currently {C:white,X:mult}X#2#{C:inactive} Mult)",
                }
            },
            j_agar_spectrier = {
                name = "Spectrier",
                text = {
                    "{C:attention}Holding {C:spectral}#1#",
                    "{C:white,X:mult}X#2#{} Mult for every {C:spectral}Spectral",
                    "card used this run",
                    "{C:inactive}(Currently {C:white,X:mult}X#3#{C:inactive} Mult)"
                }
            },
            j_agar_calyrex = {
                name = "Calyrex",
                text = {
                    "Played {C:attention}Queens{} and",
                    "{C:attention}Jacks{} give {C:white,X:mult}X#1#{} Mult",
                    "when scored",
                }
            },
            j_agar_flamigo = {
                name = "Flamigo",
                text = {
                    "Whenever a Joker permanently",
                    "gains {C:chips}Chips{}, {C:mult}Mult{}, or {C:white,X:mult}X{} Mult,",
                    "this Joker gains the same amount",
                    "{C:inactive}(Currently {C:chips}+#1#{C:inactive}, {C:mult}+#2#{C:inactive}, {C:white,X:mult}X#3#{C:inactive})"
                }
            },
            j_agar_toedscool = {
                name = "Toedscool",
                text = {
                    "First two {C:attention}4s{} played give",
                    "{C:white,X:mult}X#1#{} Mult when scored",
                    "{C:inactive,s:0.8}(Evolves after {C:attention,s:0.8}#2#{C:inactive,s:0.8} rounds)",
                }
            },
            j_agar_toedscruel = {
                name = "Toedscruel",
                text = {
                    "First two {C:attention}4s{} played give",
                    "{C:white,X:mult}X#1#{} Mult when scored",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:white,X:mult}X{} {C:mult}Mult{} effects",
                    "always score last",
                }
            },
            j_agar_veluza = {
                name = "Veluza",
                text = {
                    "When {C:attention}Blind{} is selected, {C:attention}lose",
                    "{C:attention}half your hands{} rounded",
                    "down and gain {C:red}+#1#{} discards",
                    "for each hand lost",
                }
            },
            j_agar_klawf = {
                name = "Klawf",
                text = {
                    "{C:white,X:mult}X#1#{} Mult if poker",
                    "hand contains",
                    "a {C:attention}7{} and a {C:attention}Jack"
                }
            },
            j_agar_bombirdier = {
                name = "Bombirdier",
                text = {
                    "Create an {C:poke_item}Item{} card at",
                    "end of round for every",
                    "{C:attention}#1#{} cards drawn this {C:attention}Blind",
                    "{C:inactive}({C:attention}#2#{C:inactive} cards drawn)",
                    "{C:inactive}(Must have room)",
                }
            },
            j_agar_tatsugiri = {
                name = "Tatsugiri",
                text = {
                    "Played cards give",
                    "{C:chips}+#1#{} Chips when scored",
                    "{C:chips}-#2#{} Chips for every",
                    "hand played",
                }
            },
            j_agar_tatsugiri_curly = {
                name = "Tatsugiri (Curly)",
                text = {
                    "{C:chips}+#1#{} Chips",
                    "{C:chips}-#2#{} Chips per",
                    "round played",
                }
            },
            j_agar_tatsugiri_droopy = {
                name = "Tatsugiri (Droopy)",
                text = {
                    "{C:mult}+#1#{} Mult",
                    "{C:mult}-#2#{} Mult per",
                    "round played",
                }
            },
            j_agar_tatsugiri_stretchy = {
                name = "Tatsugiri (Stretchy)",
                text = {
                    "Earn {C:money}$#1#{} at",
                    "end of round",
                    "{C:money}-$#2#{} per round played",
                }
            },
            j_agar_mega_tatsugiri = {
                name = "Mega Tatsugiri",
                text = {
                    "{C:chips}+#1#{} Chips, {C:mult}+#2#{} Mult,",
                    "earn {C:money}$#3#{} at end of round",
                }
            },
            j_agar_mega_tatsugiri_curly = {
                name = "Mega Tatsugiri (Curly)",
                text = {
                    "{C:attention}+#4#{} hand size,",
                    "{C:chips}+#1#{} Chips, {C:mult}+#2#{} Mult,",
                    "earn {C:money}$#3#{} at end of round",
                }
            },
            j_agar_mega_tatsugiri_droopy = {
                name = "Mega Tatsugiri (Droopy)",
                text = {
                    "{C:chips}+#1#{} Chips, {C:mult}+#2#{} Mult, {C:white,X:mult}X#4#{} Mult,",
                    "earn {C:money}$#3#{} at end of round",
                }
            },
            j_agar_mega_tatsugiri_stretchy = {
                name = "Mega Tatsugiri (Stretchy)",
                text = {
                    "{C:chips}+#1#{} Chips, {C:mult}+#2#{} Mult,",
                    "earn {C:money}$#3#{} at end of round",
                }
            },
            j_poke_gmax_venusaur = {
                name = "{C:agar_gmax}G-MAX{} Venusaur",
                text = {
                    "{C:white,X:mult}X#1#{} Mult for each",
                    "card held in hand",
                    "{C:inactive}(Currently {C:white,X:mult}X#2#{C:inactive} Mult)"
                }
            },
            j_poke_gmax_charizard = {
                name = "{C:agar_gmax}G-MAX{} Charizard",
                text = {
                    "{C:white,X:mult}X#1#{} Mult per discard",
                    "used this round",
                    "{C:inactive}(Currently {C:white,X:mult}X#2#{C:inactive} Mult)"
                }
            },
            j_poke_gmax_blastoise = {
                name = "{C:agar_gmax}G-MAX{} Blastoise",
                text = {
                    "{C:white,X:mult}X#1#{} Mult for each",
                    "remaining hand",
                    "{C:inactive}(Currently {C:white,X:mult}X#2#{C:inactive} Mult)"
                }
            },
            j_poke_gmax_butterfree = {
                name = "{C:agar_gmax}G-MAX{} Butterfree",
                text = {
                    "{C:mult}+#1# Mult"
                }
            },
            j_poke_gmax_pikachu = {
                name = "{C:agar_gmax}G-MAX{} Pikachu",
                text = {
                    "Every hand gives {C:money}$#1#{} for",
                    "every {C:money}$5{} you are under",
                    "the interest cap",
                    "{C:inactive}(Currently {C:money}$#2#{C:inactive})",
                }
            },
            j_poke_gmax_meowth = {
                name = "{C:agar_gmax}G-MAX{} Meowth",
                text = {
                    "Add a {C:attention}Gold Seal{} to every",
                    "{C:green}successfully{} triggered {C:attention}Lucky Card",
                    "{br:2.5}ERROR - CONTACT STEAK",
                    "If it already has a {C:attention}Gold Seal{},",
                    "earn {C:money}$#1#{} instead",
                }
            },
            j_poke_gmax_machamp = {
                name = "{C:agar_gmax}G-MAX{} Machamp",
                text = {
                    "Gain {C:blue}+#1#{} hands this round",
                    "{br:2.5}ERROR - CONTACT STEAK",
                    "If played hand is exactly",
                    "{C:attention}4{} cards, played cards give",
                    "{C:white,X:mult}X#2#{} Mult when scored",
                }
            },
            j_poke_gmax_gengar = {
                name = "{C:agar_gmax}G-MAX{} Gengar",
                text = {
                    "All {C:dark_edition}Negative{} Jokers",
                    "give {X:mult,C:white}X#1#{} Mult",
                }
            },
            j_poke_gmax_kingler = {
                name = "{C:agar_gmax}G-MAX{} Kingler",
                text = {
                    "Played {C:attention}Kings{} give {C:attention}double",
                    "their total {C:chips}Chips{} and",
                    "become {C:dark_edition}Foil{} when scored",
                }
            },
            j_poke_gmax_lapras = {
                name = "{C:agar_gmax}G-MAX{} Lapras",
                text = {
                    "{C:chips}+#1#{} Chips",
                    "Retrigger each unique",
                    "{C:attention}rank{} and {C:attention}suit{} played",
                    "{C:inactive,s:0.8}(Can retrigger the same card twice)",
                }
            },
            j_poke_gmax_eevee = {
                name = "{C:agar_gmax}G-MAX{} Eevee",
                text = {
                    "First Joker of each",
                    "{C:poke_pink}Type{} gives {C:white,X:mult}X#1#{} Mult",
                }
            },
            j_poke_gmax_snorlax = {
                name = "{C:agar_gmax}G-MAX{} Snorlax",
                text = {
                    "{C:white,X:mult}X#1#{} Mult",
                    "{C:attention}+#2#{} card selection limit",
                }
            },
            j_sonfive_gmax_melmetal = {
                name = "{C:agar_gmax}G-MAX{} Melmetal",
                text = {
                    "Every hand played draws {C:attention}1{} card,",
                    "plus {C:attention}#1#{} additional card for",
                    "every {C:attention}2 {C:white,X:poke_metal}Metal{} cards you have",
                    "{C:inactive,s:0.8}(Includes Jokers and Energy cards)",
                    "{C:inactive}(Currently #2# #3#)",
                }
            },
            j_Gem_gmax_centiskorch = {
                name = "{C:agar_gmax}G-MAX{} Centiskorch",
                text = {
                    "If played hand has {C:attention}5{} scoring",
                    "cards, played cards permanently",
                    "gain {C:mult}+#1#{} Mult when scored",
                }
            },
            j_maelmc_gmax_copperajah = {
                name = "{C:agar_gmax}G-MAX{} Copperajah",
                text = {
                    "{X:red,C:white}X#1#{} Mult for every {C:attention}Steel",
                    "{C:attention}Card{} in your full deck",
                    "{C:inactive}(Currently {X:red,C:white}X#2#{C:inactive} Mult)",
                }
            },
            j_Gem_gmax_urshifu_rapid_strike = {
                name = "{C:agar_gmax}G-MAX{} Urshifu Rapid Strike",
                text = {
                    "Scored cards give {X:mult,C:white} X#1# {} Mult",
                    "for every {C:chips}5 chips{} they have",
                }
            },
            j_Gem_gmax_urshifu_single_strike = {
                name = "{C:agar_gmax}G-MAX{} Urshifu Single Strike",
                text = {
                    "{X:mult,C:white} X#1# {} Mult",
                    "Gains {X:mult,C:white} X#2# {} Mult when a discard is used.",
                    "Loses a third when a hand is played",
                }
            },
        },
        Enhanced = {
            m_agar_stunfisk = {
                name = "Stunfisk",
                text = {
                    "Hides in your deck",
                    "when {C:attention}Blind{} is selected",
                    "{br:2}ERROR - CONTACT STEAK",
                    "When drawn, {C:attention}3{} random",
                    "{C:attention}unenhanced{} cards in hand",
                    "become {C:attention}Gold{} cards",
                },
            },
            m_agar_galarian_stunfisk = {
                name = "Galarian Stunfisk",
                text = {
                    "Hides in your deck",
                    "when {C:attention}Blind{} is selected",
                    "{br:2}ERROR - CONTACT STEAK",
                    "When drawn, {C:attention}3{} random",
                    "{C:attention}unenhanced{} cards in hand",
                    "become {C:attention}Steel{} cards",
                },
            },
        },
        poke_item = {
            c_agar_honey = {
                name = "Honey",
                text = {
                    "Enhances {C:attention}#1#{} selected",
                    "card into a {C:attention}Seed Card{},",
                    "or grows {C:attention}#1#{} selected",
                    "{C:attention}Seed Card #2#{} times"
                },
            },
        },
        Spectral = {
            c_agar_luxuryball = {
                name = "Luxury Ball",
                text = {
                    "Creates a {C:rare}Rare",
                    "{C:attention}Pokemon{} Joker with",
                    "{C:dark_edition}Polychrome{} edition",
                    "{C:inactive}(Must have room)"
                },
            },
            c_agar_cherishball = {
                name = "Cherish Ball",
                text = {
                    "Creates a",
                    "{C:blue,E:1}Mythical{} {C:attention}Pokemon{} Joker",
                    "{C:inactive}(Must have room)"
                },
            },
            c_agar_dynamaxband_targeting = {
                name = "Dynamax Band",
                text = {
                    "{C:attention}Reusable{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}Dynamaxes{} a Pokemon",
                    "for the next {C:attention}3{} hands",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}Dynamaxes{} {C:enhanced}#1#{}",
                    "when blind is selected.",
                    "Use again to cancel",
                    "{C:inactive}(Usable once per round)",
                },
            },
            c_agar_redorb_active = {
                name = "Red Orb",
                text = {
                    "Returns {C:attention}Primal Groudon{}",
                    "to its base form",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Also happens if sold",
                    "{C:inactive}(Usable once per round)",
                },
            },
            c_agar_blueorb_active = {
                name = "Blue Orb",
                text = {
                    "Returns {C:attention}Primal Kyogre{} to",
                    "to its base form",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Also happens if sold",
                    "{C:inactive}(Usable once per round)",
                },
            },
            c_agar_adamantcrystal_active = {
                name = "Adamant Crystal",
                text = {
                    "Returns {C:attention}Dialga Origin Forme{} to",
                    "to its base form",
                    "{br:2}ERROR - CONTACT STEAK",
                    "Also happens if sold",
                    "{C:inactive}(Usable once per round)",
                },
            },
        },
        Back = {
            b_agar_gmaxdeck = {
                name = "G-MAX Deck",
                text = {
                    "Start run with a",
                    "{C:spectral,T:c_agar_dynamaxband}#1#{} card",
                    "{C:red}#2#{} Booster Pack slot",
                }
            },
            b_agar_challengemodedeck = {
                name = "Challenge Mode",
                text = {
                    "{C:red}#1#{} Joker slot, {C:red}#2#{} consumable slot,",
                    "{C:red}#3#{} shop slot, {C:red}#4#{} Voucher slot,",
                    "{C:red}#5#{} Booster Pack slot, {C:red}#6#{} hand,",
                    "{C:red}#7#{} discard, {C:red}#8#{} hand size",
                }
            },
            b_agar_uberdeck = {
                name = "Ubers Deck",
                text = {
                    "Select {C:attention}1{} of {C:attention}3{} {C:legendary}Legendary",
                    "{C:attention}Pokémon{} to start with",
                    "{C:red}#1#{} Joker slot",
                    "increases base Blind size",
                    "by {C:red}X#2#{} after defeating",
                    "each {C:attention}Boss Blind"
                }
            },
            b_agar_reverseddeck = {
                name = "Reversed Deck",
                text = {
                    "Scoring order",
                    "is {C:attention}reversed"
                }
            },
        },
        Sleeve = {
            sleeve_agar_gmaxsleeve = {
                name = "G-MAX Sleeve",
                text = {
                    "Start run with a",
                    "{C:spectral,T:c_agar_dynamaxband}#1#{} card",
                    "{C:red}#2#{} Booster Pack slot",
                }
            },
            sleeve_agar_gmaxsleeve_alt = {
                name = "G-MAX Sleeve",
                text = {
                    "Start run with a",
                    "{C:dark_edition}Negative {C:spectral,T:c_agar_dynamaxband}#1#",
                    "card instead",
                }
            },
            sleeve_agar_challengemodesleeve = {
                name = "Challenge Mode",
                text = {
                    "{C:red}#1#{} Joker slot, {C:red}#2#{} consumable slot,",
                    "{C:red}#3#{} shop slot, {C:red}#4#{} Voucher slot,",
                    "{C:red}#5#{} Booster Pack slot, {C:red}#6#{} hand,",
                    "{C:red}#7#{} discard, {C:red}#8#{} hand size",
                }
            },
            sleeve_agar_challengemodesleeve_alt = {
                name = "Challenge Mode",
                text = {
                    "Are you sure about this?",
                }
            },
            sleeve_agar_ubersleeve = {
                name = "Ubers Sleeve",
                text = {
                    "Select {C:attention}1{} of {C:attention}3{} {C:legendary}Legendary",
                    "{C:attention}Pokémon{} to start with",
                    "{C:red}#1#{} Joker slot",
                    "increases base Blind size",
                    "by {C:red}X#2#{} after defeating",
                    "each {C:attention}Boss Blind"
                }
            },
            sleeve_agar_ubersleeve_alt = {
                name = "Ubers Sleeve",
                text = {
                    "Select {C:attention}2{} of {C:attention}5",
                    "{C:legendary}Legendary{} {C:attention}Pokémon{} instead",
                    "{C:red}#1#{} Joker slot",
                    "increases base Blind size",
                    "by {C:red}X#2#{} after defeating",
                    "each {C:attention}Boss Blind"
                }
            },
            sleeve_agar_reversedsleeve = {
                name = "Reversed Sleeve",
                text = {
                    "Scoring order",
                    "is {C:attention}reversed"
                }
            },
            -- Eh we'll figure this one out later
            sleeve_agar_reversedsleeve_alt = {
                name = "Reversed Sleeve",
                text = {
                    "Scoring order",
                    "is {C:attention}reversed"
                }
            },
        },
        Other = {
            gmax_poke = {
                name = "Gigantamax Factor",
                text = {
                    "Can {C:attention}Gigantamax{} with", "a {C:attention}Dynamax Band{}"
                }
            },
            gmax_turns_left_desc = {
                text = {
                    "{C:agar_gmax,s:1.1}#1#{s:1.1} #2# left",
                    "{br:2.5}ERROR - CONTACT STEAK",
                },
            },
            energizable_values = {
                name = "Energizable Values",
                text = {
                    "{C:mult}Mult{}, {C:chips}Chips{}, {C:money}${} and",
                    "{X:mult,C:white}X{} Mult values",
                }
            },
            trick_room = {
                name = "Trick Room",
                text = {
                    "Scoring order",
                    "is {C:attention}reversed"
                }
            },
            fairy_aura = {
                name = "Fairy Aura",
                text = {
                    "{C:white,X:poke_fairy}Fairy{} Jokers have",
                    "{C:poke_pink}+1{} energy and limit",
                }
            },
            dark_aura = {
                name = "Dark Aura",
                text = {
                    "{C:white,X:poke_dark}Dark{} Jokers have",
                    "{C:poke_pink}+1{} energy and limit",
                }
            },
        },
    },
    misc = {
        challenge_names = {
            c_agar_lunadon = "LunaDon",
            c_agar_nebby = "Nebby's Journey"
        },
        dictionary = {
            -- Rarities
            k_agar_primal = "Primal",
            k_agar_gmax = "G-Max",

            -- Joker/Item popups
            agar_ice_ball_ex = "Ice Ball!",
            agar_avalanche_ex = "Avalanche!",
            agar_outrage_ex = "Outrage!",
            agar_desolate_land_ex = "Desolate Land!",
            agar_primordial_sea_ex = "Primordial Sea!",
            agar_water_bubble_ex = "Water Bubble!",
            agar_shore_up_ex = "Shore Up!",
            agar_innards_out_ex = "Innards Out!",
            agar_dynamax_ex = "Dynamax!",
            agar_geomancy_charging = "Absorbing...",
            agar_geomancy_ex = "Geomancy!",
            agar_rock_smash_ex = "Rock Smash!",
            agar_double_kick_ex = "Double Kick!",
            agar_rock_slide_ex = "Rock Slide!",
            agar_soul_heart = "Soul-Heart",
            agar_poison_gas_ex = "Poison Gas!",

            cards_singular = "card",
            cards_plural = "cards",

            joker_singular = "Joker",
            joker_plural = "Jokers",

            boss_blind_singular = "Boss Blind",
            boss_blind_plural = "Boss Blinds",

            gmax_turns = "hand",
            gmax_turns_plural = "hands",

            agar_recharging = 'recharging...',

            -- G-Max Messages
            agar_gmax_vine_lash_ex = "G-Max Vine Lash!",
            agar_gmax_wildfire_ex = "G-Max Wildfire!",
            agar_gmax_cannonade_ex = "G-Max Cannonade!",
            agar_gmax_befuddle_ex = "G-Max Befuddle!",
            agar_gmax_volt_crash_ex = "G-Max Volt Crash!",
            agar_gmax_gold_rush_ex = "G-Max Gold Rush!",
            agar_gmax_chi_strike_ex = "G-Max Chi Strike!",
            agar_gmax_cuddle_ex = "G-Max Cuddle!",
            agar_gmax_meltdown_ex = "G-Max Meltdown!",
            agar_gmax_replenish_ex = "G-Max Replenish!",
            agar_gmax_resonance_ex = "G-Max Resonance!",
            agar_gmax_foam_burst_ex = "G-Max Foam Burst!",

            -- LunaDon Challenge Messages
            agar_lunadon_start = "Let's look at the classic: LunaDon",
            agar_lunadon_1 = "Let's instead try a LunaDon core",
            agar_lunadon_2 = "What if, instead of LunaDon, we run LunaDon",
            agar_lunadon_3 = "Introducing LunaDon",
            agar_lunadon_4 = "I think we should run the LunaDon core",
            agar_lunadon_5 = "You know what core could work really well? LunaDon!",
            agar_lunadon_6 = "What if we ran something else instead? Introducing the LunaDon core",
            agar_lunadon_end_1 = "Guys I've figured it out!",
            agar_lunadon_end_2 = "This is my LunaLunaDonDon team",

            -- Settings
            agar_dondozo_and_tatsugiri = "Dondozo and Tatsugiri",
            agar_lake_trio = "Uxie, Mesprit, and Azelf",
            agar_lunala_and_solgaleo = "Lunala and Solgaleo",
            agar_gigantamaxing = "Gigantamaxing",
            agar_new_megas = "Z-A Megas",

            agar_regular_pokemon1 = "Regular Pokémon 1/4",
            agar_regular_pokemon2 = "Regular Pokémon 2/4",
            agar_regular_pokemon3 = "Regular Pokémon 3/4",
            agar_regular_pokemon4 = "Regular Pokémon 4/4",
            agar_legendary_pokemon1 = "Legendary Pokémon 1/3",
            agar_legendary_pokemon2 = "Legendary Pokémon 2/3",
            agar_legendary_pokemon3 = "Legendary Pokémon 3/3",
            agar_consumables1 = "Items",

            -- Poker Hands (For G-MAX Snorlax)
            agar_six_of_a_kind = "Six of a Kind",
            agar_seven_of_a_kind = "Seven of a Kind",
            agar_eight_of_a_kind = "Eight of a Kind",
            agar_nine_of_a_kind = "Nine of a Kind", -- Surely no one would obtain a third snorlax...
            agar_flush_six = "Flush Six",
            agar_flush_seven = "Flush Seven",
            agar_flush_eight = "Flush Eight",
            agar_flush_nine = "Flush Nine",
            agar_fuller_house = "Fuller House",
            agar_flusher_house = "Flusher House",
            agar_flushest_house = "Flushest House",
            agar_flushester_house = "Flushester House",
        },
        v_text = {
            ch_c_lunadon = { "Introducing LunaDon, Lunala and Groudon" },
            ch_c_nebby = { "Nebby must survive" },
        },
        v_dictionary = {
            a_discards = "+#1# Discards", -- Why isn't this in the base game ;_;
            a_money_minus = "-$#1#",
            a_joker_slot = "+#1# Joker Slot",
            a_poke_plus_energy = "+#1# Energy",

            agar_a_powmult = "^#1# Mult", -- for Beta Arceus

            gmax_a_turns_left_ex = "#1# hand left!",
            gmax_a_turns_left_plural_ex = "#1# hands left!",
        },
    },
}
