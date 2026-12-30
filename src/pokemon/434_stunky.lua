local stunky = {
  name = "stunky",
  config = { extra = { rounds = 5, odds = 2 } },
  loc_vars = function(self, info_queue, card)
    info_queue[#info_queue+1] = G.P_SEALS.Purple
    local num, dem = SMODS.get_probability_vars(card, 1, card.ability.extra.odds)
    return { vars = { num, dem, card.ability.extra.rounds } }
  end,
  rarity = 2,
  cost = 6,
  stage = "Basic",
  ptype = "Dark",
  gen = 4,
  blueprint_compat = false,
  calculate = function(self, card, context)
    if context.before and G.GAME.current_round.hands_left == 0 then
      for _, playing_card in ipairs(context.scoring_hand) do
        if SMODS.pseudorandom_probability(card, 'agar_stunky', 1, card.ability.extra.odds) then
          AG.defer(function()
            playing_card:set_seal('Purple')
          end)
        end
      end
      return {
        message = localize('agar_poison_gas_ex'),
        colour = G.C.PURPLE
      }
    end
    return pokermon.level_evo(self, card, context, "j_agar_skuntank")
  end,
}

local skuntank = {
  name = "skuntank",
  config = { extra = { odds = 2 } },
  loc_vars = function(self, info_queue, card)
    info_queue[#info_queue+1] = G.P_SEALS.Purple
    local num, dem = SMODS.get_probability_vars(card, 1, card.ability.extra.odds)
    return { vars = { num, dem } }
  end,
  rarity = "poke_safari",
  cost = 9,
  stage = "One",
  ptype = "Dark",
  gen = 4,
  blueprint_compat = true,
  calculate = function(self, card, context)
    if context.before and G.GAME.current_round.hands_left == 0 then
      for _, playing_card in ipairs(context.scoring_hand) do
        if SMODS.pseudorandom_probability(card, 'agar_stunky', 1, card.ability.extra.odds) then
          AG.defer(function()
            playing_card:set_seal('Purple')
          end)
        end
      end
      return {
        message = localize('agar_poison_gas_ex'),
        colour = G.C.PURPLE
      }
    end
    if context.discard and context.other_card.seal == 'Purple' and not context.other_card.debuff
        and #G.consumeables.cards + G.GAME.consumeable_buffer < G.consumeables.config.card_limit then
      G.GAME.consumeable_buffer = G.GAME.consumeable_buffer + 1
      AG.defer(function()
        SMODS.add_card({ set = 'Tarot', key_append = '8ba' })
        G.GAME.consumeable_buffer = 0
      end)
      return {
        message = localize('k_plus_tarot'),
        colour = G.C.PURPLE
      }
    end
  end
}

return {
  config_key = "stunky",
  list = { stunky, skuntank }
}
