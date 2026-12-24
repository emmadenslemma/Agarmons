return {
    descriptions = {
        Joker = {        
          j_agar_alolan_rattata = {
                name = "{s:0.6}阿罗拉{}小拉达",
                text = {
                    "打出的{C:attention}首张{}计分牌",
                    "额外触发{C:attention}#1#{}次或{C:attention}#2#{}次",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)"
                }
            },
            j_agar_alolan_raticate = {
                name = "{s:0.6}阿罗拉{}拉达",
                text = {
                    "打出的{C:attention}首张{}计分牌",
                    "额外触发{C:attention}#1#{}次或{C:attention}#2#{}次",
                }
            },
            j_poke_pikachu_alt = {
                name = "皮卡丘",
                text = {
                    "若你拥有{C:money}$#3#{}或更多",
                    "则获得{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若金钱少于{C:money}$#3#{}",
                    "选择{C:attention}盲注{}时获得{C:money}$#2#{}",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}雷之石{C:inactive,s:0.8}进化)",
                    "{C:inactive,s:0.8}(变为{C:poke_psychic,s:0.8}超能力{C:inactive,s:0.8}系后进化)",
                }
            },
            j_poke_alolan_raichu = {
                name = "{s:0.6}阿罗拉{}雷丘",
                text = {
                    "每花费{C:money}$#2#{}获得{C:chips}+#1#{}筹码",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#3#{C:inactive,s:0.8}筹码)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "选择{C:attention}盲注{}时，获得{C:money}$#4#{}",
                    "每拥有一只{X:poke_lightning,C:black}电{}系宝可梦额外获得{C:money}$#5#{}",
                }
            },
            j_agar_alolan_diglett = {
                name = "{s:0.6}阿罗拉{}地鼠",
                text = {
                    "若打出牌包含{C:attention}三条{}，给予{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出牌包含计分的{C:attention}8{}、{C:attention}9{}或{C:attention}10{}",
                    "给予{C:chips}+#2#{}筹码",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)"
                }
            },
            j_agar_alolan_dugtrio = {
                name = "{s:0.6}阿罗拉{}三地鼠",
                text = {
                    "若打出牌包含{C:attention}三条{}，给予{X:mult,C:white}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若打出牌包含计分的{C:attention}8{}、{C:attention}9{}或{C:attention}10{}",
                    "给予{C:chips}+#2#{}筹码",
                }
            },

            j_poke_koffing_alt = {
                name = "瓦斯弹",
                text = {
                    "{C:attention}左侧不稳定{}",
                    "获得{C:mult}+#1#{}倍率",
                    "本回合削弱自身",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个未削弱的回合后进化)",
                    "{C:inactive,s:0.8}(跳过{C:attention,s:0.8}#3#个盲注{C:inactive,s:0.8}后进化)",
                }
            },
            j_poke_galarian_weezing = {
                name = "{s:0.6}伽勒尔{}双弹瓦斯",
                text = {
                    "{C:attention}左侧不稳定{}",
                    "本局每跳过1次{C:attention}盲注{}",
                    "获得{C:mult}+#1#{}倍率，随后",
                    "本回合削弱自身",
                    "{C:inactive}(当前{C:mult}+#2#{C:inactive}倍率)",
                    "{br:2}ERROR - CONTACT STEAK",
                    "你可以跳过{C:attention}Boss盲注{}",
                    "{C:inactive,s:0.8}(不能连续跳过{C:attention,s:0.8}2个Boss盲注{C:inactive,s:0.8})",
                }
            },

            j_poke_galarian_mrmime = {
                name = "{s:0.6}伽勒尔{}魔墙人偶",
                text = {
                    "手牌中最左侧的牌",
                    "视为打出牌进行计分",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#1#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_poke_mrrime = {
                name = "踏冰人偶",
                text = {
                    "手牌中最左侧的{C:attention}#1#{}张牌",
                    "视为打出牌进行计分",
                }
            },
            j_poke_mega_aggron = {
                name = "超级波士可多拉",
                text = {
                    "{C:white,X:mult}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:red}宝可梦和游戏牌无法被削弱{}",
                }
            },
            j_poke_mega_medicham = {
                name = "超级恰雷姆",
                text = {
                    "{C:attention}+#1#{}消耗品栏位",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每个{C:attention}空的{}消耗品栏位",
                    "给予{C:white,X:mult}X#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:white,X:mult,s:0.8}X#3#{C:inactive,s:0.8}倍率)",
                }
            },
            j_agar_torkoal = {
                name = "煤炭龟",
                text = {
                    "重新触发所有{C:attention}倍率牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "牌组中每剩余一张{C:attention}倍率牌{}",
                    "给予{C:white,X:mult}X#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:white,X:mult,s:0.8}X#2#{C:inactive,s:0.8}倍率)"
                }
            },  
            j_poke_mega_glalie = {
                name = "超级冰鬼护",
                text = {
                    "可负债至多{C:mult}-$#1#{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}右侧不稳定{}",
                    "每负债{C:red}$1{}获得{X:mult,C:white}X#2#{}倍率",
                    "计分时将金钱设为{C:money}$0{}然后本回合削弱自身",
                    "{C:inactive,s:0.8}(当前{C:white,X:mult,s:0.8}X#3#{C:inactive,s:0.8}倍率)"
                },
            },
            j_agar_spheal = {
                name = "海豹球",
                text = {
                    "商店中每次{C:attention}重掷{}",
                    "获得{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}(获得{C:mult,s:0.8}+#2#{C:inactive,s:0.8}/+#3#倍率时进化)",
                }
            },
            j_agar_sealeo = {
                name = "海魔狮",
                text = {
                    "商店中每次{C:attention}重掷{}",
                    "获得{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}(获得{C:mult,s:0.8}+#2#{C:inactive,s:0.8}/+#3#倍率时进化)",
                }
            },
            j_agar_walrein = {
                name = "帝牙海狮",
                text = {
                    "商店中每次{C:attention}重掷{}",
                    "获得{C:mult}+#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "有{C:green}#5#/#6#{}概率改为",
                    "获得{X:mult,C:white}X#3#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#2#{C:inactive,s:0.8}倍率，{X:mult,C:white,s:0.8}X#4#{C:inactive,s:0.8}倍率)",
                }
            },
            j_agar_bagon = {
                name = "宝贝龙",
                text = {
                    "若打出牌为",
                    "{C:attention}顺子{}，每连续打出{C:attention}顺子{}{C:inactive}[#2#]{}",
                    "获得{C:chips}+#1#{}筹码",
                    "{C:inactive,s:0.8}(获得{C:chips,s:0.8}+#3#{C:inactive,s:0.8}/+#4#筹码时进化)",
                }
            },
            j_agar_shelgon = {
                name = "甲壳龙",
                text = {
                    "若打出牌为",
                    "{C:attention}顺子{}，每连续打出{C:attention}顺子{}{C:inactive}[#2#]{}",
                    "获得{C:chips}+#1#{}筹码",
                    "{C:inactive,s:0.8}(获得{C:chips,s:0.8}+#3#{C:inactive,s:0.8} / +#4#筹码时进化)",
                }
            },
            j_agar_salamence = {
                name = "暴飞龙",
                text = {
                    "{C:chips}+#1#{}筹码",
                    "每连续打出{C:attention}顺子{}",
                    "获得{C:white,X:mult}X#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#3#{C:inactive,s:0.8}倍率)",
                }
            },
            j_agar_mega_salamence = {
                name = "超级暴飞龙",
                text = {
                    "{C:chips}+#1#{}筹码",
                    "若打出牌为{C:attention}顺子{}，给予{X:mult,C:white}X#2#{}倍率",
                    "且每张牌额外触发的次数",
                    "比上一张多一次",
                    "{C:inactive,s:0.8}(额外触发0、1、2、3、4次)"
                }
            },
            j_poke_mega_salamence = {
                name = "超级暴飞龙",
                text = {
                    "若打出牌为{C:attention}顺子{}",
                    "本回合{C:attention}+#1#{}手牌上限",
                }
            },
            j_poke_mega_metagross = {
                name = "超级巨金怪",
                text = {
                    "若打出牌为{C:attention}四条{}",
                    "打出的牌和手牌中持有与打出牌相同点数的牌",
                    "均给予等同于该牌总筹码{C:attention}四次方根{}的{X:mult,C:white}X{}倍率",
                }
            },
            j_agar_kyogre = {
                name = "盖欧卡",
                text = {
                    "打出牌时，将持每张未被削弱的持有牌{C:chips}筹码{}",
                    "加入计分",
                    "{br:2}ERROR - CONTACT STEAK",
                    "重新触发每张未被削弱的持有牌{C:attention}#1#{C:attention}次",
                    "每拥有{C:attention}#2#{C:attention}只{C:white,X:poke_water}水{}系宝可梦增加1次",
                    "{C:inactive,s:0.8}(当前额外触发{C:attention,s:0.8}#3#{C:inactive,s:0.8}#4#)",
                }
            },
            j_agar_primal_kyogre = {
                name = "盖欧卡{s:0.6}原始回归",
                text = {
                    "{C:mult}倍率{}始终为1",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:chips}筹码{}改为当前筹码的{C:attention}平方{}",
                }
            },
            j_agar_groudon = {
                name = "固拉多",
                text = {
                    "打出的{C:attention}无点数{}牌计分时",
                    "每拥有一只{X:poke_fire,C:white}火{}系或{X:poke_earth,C:white}地面{}系宝可梦",
                    "给予{X:mult,C:white}X#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#3#{C:inactive,s:0.8}倍率)"
                }
            },
            j_agar_primal_groudon = {
                name = "固拉多{s:0.6}原始回归",
                text = {
                    "{C:chips}筹码{}始终为1",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:mult}倍率{}改为当前倍率的{C:attention}立方{}",
                }
            },
            j_agar_rayquaza = {
                name = "烈空坐",
                text = {
                    "{C:attention}携带{C:dark_edition}负片{C:tarot}#1#{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "削弱所有{C:attention}强化牌{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "手牌中每张未被削弱的持有牌给予{C:white,X:mult}X#2#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:inactive,s:0.8}打出牌时若手牌牌型含{C:attention,s:0.8}同花顺{C:inactive,s:0.8}则超级进化{}",
                }
            },
            j_agar_mega_rayquaza = {
                name = "超级烈空坐",
                text = {
                    "禁用{C:attention}Boss盲注{}并消除对筹码、倍率的负面影响",
                    "{br:2}ERROR - CONTACT STEAK",
                    "手牌中每张持有牌给予{C:white,X:mult}X2{}倍率",
                }
            },
            j_agar_combee = {
                name = "三蜜蜂",
                text = {
                    "{C:attention}携带{C:poke_item}甜甜蜜{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:diamonds}方块{}和{C:spades}黑桃{}视为同一花色",
                    "{C:inactive,s:0.8}(计分一张{C:attention,s:0.8}花朵牌{}{C:inactive,s:0.8}的Q{C:inactive,s:0.8}后进化)",
                }
            },
            j_agar_vespiquen = {
                name = "蜂女王",
                text = {
                    "{C:diamonds}方块{}和{C:spades}黑桃{}视为同一花色",
                    "{br:2}ERROR - CONTACT THE HIVE",
                    "若打出牌包含{C:attention}Q{}",
                    "重新触发每张打出的{C:diamonds}方块{}和{C:spades}黑桃{}牌",
                }
            },
            j_poke_mega_lucario_z = {
                name = "超级路卡利欧Z",
                text = {
                    "打出牌时重新触发持有牌中{C:attention}有版本的牌{}和{C:attention}钢铁牌{}",
                    "{C:inactive,s:0.8}均满足则此牌触发两次",
                }
            },
            j_poke_mega_froslass = {
                name = "超级雪妖女",
                text = {
                    "可负债至多{C:mult}-$#1#{}",
                    "{br:2.0}ERROR - CONTACT STEAK",
                    "负债时选择{C:attention}盲注{}",
                    "生成一枚{C:attention}#2#",
                    "{C:attention}#3#{}和{C:attention}#4#{}",
                }
            },
            j_agar_uxie = {
                name = "由克希",
                text = {
                    "{C:purple}+#1#预知{}",
                    "{br:2}ERROR - CONTACT THE HIVE",
                    "每触发{C:attention}#3#{C:inactive}[#4#]{C:attention}黄金{}牌",
                    "便获得{C:white,X:mult}X#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:white,X:mult,s:0.8}X#5#{C:inactive,s:0.8}倍率)"
                }
            },
            j_agar_mesprit = {
                name = "艾姆利多",
                text = {
                    "{C:purple}+#1#预知{}",
                    "{br:2}ERROR - CONTACT THE HIVE",
                    "手牌中每张持有的{C:attention}倍率牌{}",
                    "有{C:green}#2#/#3#{}概率",
                    "在回合结束时生成一张{C:dark_edition}负片{C:tarot}塔罗牌{}"
                }
            },
            j_agar_azelf = {
                name = "亚克诺姆",
                text = {
                    "{C:purple}+#1#预知{}",
                    "{br:2}ERROR - CONTACT THE HIVE",
                    "手牌中每张持有的{C:attention}奖励牌{}",
                    "给予{C:white,X:mult}X#2#{}倍率"
                }
            },
            j_agar_dialga = {
                name = "帝牙卢卡",
                text = {
                    "计分时重新触发随机{C:attention}#1#{}只#2#的计分能力",
                    "{br:2}ERROR - CONTACT STEAK",
                    "击败{C:attention}#3#{}个{C:attention}#5#{}后可触发的数量增加",
                    "{C:inactive,s:0.8}(每次完成，后续所需条件增加{C:attention,s:0.8}#6#{C:inactive,s:0.8})"
                }
            },
            j_agar_dialga_origin = {
                name = "帝牙卢卡{s:0.6}起源",
                text = {
                    "每回合首次出牌",
                    "在本次计分结算前再打出{C:green,E:1}一次",
                    "{C:inactive,s:0.8}(结算期间的{C:chips,s:0.8}筹码{C:inactive,s:0.8}和{C:mult,s:0.8}倍率{C:inactive,s:0.8}会累加保留)"
                }
            },
            j_agar_palkia = {
                name = "帕路奇亚",
                text = {
                    "击败{C:attention}#2#{}个{C:attention}#4#{}后",
                    "获得{C:dark_edition}+#1#{}宝可梦栏位",
                    "{C:inactive,s:0.8}(每次完成，后续所需条件增加{C:attention,s:0.8}#5#{C:inactive,s:0.8})"
                }
            },
            j_agar_regigigas = {
                name = "雷吉奇卡斯",
                text = {
                    "{C:white,X:mult}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "削弱此宝可梦直到{C:attention}#2#{}个回合后",
                    "{C:inactive,s:0.8}(剩余{C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合)"
                }
            },
            j_agar_cresselia = {
                name = "克雷色利亚",
                text = {
                    "{C:dark_edition}戏法空间",
                    "{br:2}ERROR - CONTACT STEAK",
                    "首张打出的计分牌给予{C:white,X:mult}X#1#{}倍率",
                }
            },
            j_poke_mega_chandelure = {
                name = "超级水晶灯火灵",
                text = {
                    "每只售价{C:money}$1{}的宝可梦",
                    "为此宝可梦每{C:money}$1{}的售价提供{C:white,X:mult}X#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:white,X:mult,s:0.8}X#2#{C:inactive,s:0.8}倍率)",
                }
            },
            j_agar_stunfisk = {
                name = "泥巴鱼",
                text = {
                    "选择{C:attention}盲注{}时",
                    "藏入牌组中",
                    "{br:2}ERROR - CONTACT STEAK",
                    "被抽到时，随机{C:attention}3{}张",
                    "手牌中的{C:attention}未强化{}牌",
                    "变为{C:attention}黄金牌{}",
                }
            },
            j_agar_galarian_stunfisk = {
                name = "{s:0.6}伽勒尔{}泥巴鱼",
                text = {
                    "选择{C:attention}盲注{}时",
                    "藏入牌组中",
                    "{br:2}ERROR - CONTACT STEAK",
                    "被抽到时，随机{C:attention}3{}张",
                    "手牌中的{C:attention}未强化{}牌",
                    "变为{C:attention}钢铁牌{}",
                }
            },
            j_poke_mega_golurk = {
                name = "超级泥偶巨人",
                text = {
                    "{C:poke_hazard}+#1#{}陷阱层数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "手牌中每张{C:attention}陷阱牌{}",
                    "给予{C:white,X:mult}X#2#{}倍率并有",
                    "{C:green}#3#/#4#{}概率被摧毁",
                }
            },
            j_agar_terrakion = {
                name = "代拉基翁",
                text = {
                    "回合结束时，摧毁牌组中",
                    "点数最低的{C:attention}#1#{}张牌",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每张被摧毁的{C:attention}石头牌{}",
                    "获得{C:white,X:mult}X#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:white,X:mult,s:0.8}X#3#{C:inactive,s:0.8}倍率)",
                }
            },
            j_agar_terrakion_aprilfools = {
                name = "Milf Pounder",
                text = {
                    "回合结束时，摧毁牌组中",
                    "点数最低的{C:attention}#1#{}张牌，",
                    "每张被摧毁的{C:attention}石头牌{}",
                    "获得{C:white,X:mult}X#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:white,X:mult,s:0.8}X#3#{C:inactive,s:0.8}倍率)",
                }
            },
            j_poke_mega_pyroar = {
                name = "超级火炎狮",
                text = {
                    "若打出牌包含{C:attention}同花{}",
                    "生成{C:attention}#1#{}张{C:dark_edition}负片{}的{C:attention}火球能量{}",
                }
            },
            j_agar_xerneas = {
                name = "哲尔尼亚斯",
                text = {
                    "{C:poke_fairy}妖精气场{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每打出{C:attention}#2#{C:inactive}[#3#]{}次手牌获得{C:white,X:mult}X#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:white,X:mult,s:0.8}X#4#{C:inactive,s:0.8}倍率)",
                }
            },
            j_agar_yveltal = {
                name = "伊裴尔塔尔",
                text = {
                    "{C:poke_dark}暗黑气场{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若一次弃牌恰好{C:attention}2{}张",
                    "则将弃置牌中的{C:attention}左侧{}牌转换为{C:attention}右侧{}牌",
                }
            },
            j_agar_diancie = {
                name = "蒂安希",
                text = {
                    "{C:poke_hazard}+#1#{}陷阱层数与上限",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}无色{}牌视为{C:diamonds}方片{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "回合结束时，完整牌组中每有一张",
                    "{C:diamonds}方片{}牌获得{C:money}$#2#{}",
                    "{C:inactive,s:0.8}(当前{C:money,s:0.8}$#3#{C:inactive,s:0.8})",

                }
            },
            j_agar_mudbray = {
                name = "泥驴仔",
                text = {
                    "打出的每张{C:attention}计分牌{}永久获得{C:mult}+#1#{}倍率",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}回合后进化)"
                }
            },
            j_agar_mudsdale = {
                name = "重泥挽马",
                text = {
                    "打出的每张{C:attention}计分牌{}永久获得{C:mult}+#1#{}倍率",
                    "{C:attention}石头牌{}获得倍率翻倍"
                }
            },
            j_agar_crabrawler = {
                name = "好胜蟹",
                text = {
                    "首张打出牌计分时",
                    "给予等同于其点数的{C:mult}倍率{}",
                    "{C:inactive,s:0.8}(使用{C:attention,s:0.8}冰之石{C:inactive,s:0.8}进化)"
                },
            },
            j_agar_crabominable = {
                name = "好胜毛蟹",
                text = {
                    "首张打出牌计分时",
                    "给予等同于其点数的{C:mult}倍率{}",
                    "若为{C:attention}玻璃牌{}或{C:attention}万能牌{}",
                    "该倍率效果为{C:attention}三倍{}",
                },
            },
            j_agar_mega_crabominable = {
                name = "超级好胜毛蟹",
                text = {
                    "打出的前{C:attention}2{}张{C:attention}玻璃牌{}或{C:attention}万能牌",
                    "计分时给予等同于其点数的{C:white,X:mult}X#1#{}倍率",
                },
            },
            j_agar_dewpider = {
                name = "滴蛛",
                text = {
                    "{C:poke_hazard}+#1#{}陷阱层数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "计分的{C:attention}陷阱牌{}给予{C:mult}+#2#{}倍率",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_agar_araquanid = {
                name = "滴蛛霸",
                text = {
                    "{C:poke_hazard}+#1#{}陷阱层数",
                    "{br:2}ERROR - CONTACT STEAK",
                    "计分的{C:attention}陷阱牌{}给予{C:mult}+#2#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "首张打出的{C:attention}陷阱牌{}",
                    "计分时给予{C:white,X:mult}X#3#{}倍率",
                }
            },
            j_agar_sandygast = {
                name = "沙丘娃",
                text = {
                    "每弃置一张{V:1}#2#{}牌",
                    "获得{C:chips}+#1#{}筹码",
                    "{C:inactive,s:0.7}花色每回合变化{}",
                    "{C:inactive}(获得{C:chips}+#3#{C:inactive}/+#4#筹码时进化)",
                }
            },
            j_agar_palossand = {
                name = "噬沙堡爷",
                text = {
                    "每弃置一张{V:1}#2#{}牌",
                    "获得{C:chips}+#1#{}筹码",
                    "{C:inactive,s:0.7}花色每回合变化{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每拥有一只{C:white,X:poke_water}水{}系宝可梦",
                    "筹码获取量{C:chips}+#3#{}",
                    "{C:inactive}(当前{C:chips}+#4#{C:inactive}筹码)",
                }
            },
            j_agar_pyukumuku = {
                name = "拳海参",
                text = {
                    "累积所有打出的计分牌数值",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}左侧不稳定{}",
                    "释放全部累计的效果",
                    "本回合削弱自身",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#1#{}，{C:mult,s:0.8}+#2#{}，{X:mult,C:white,s:0.8}X#3#{}，{C:money,s:0.8}$#4#{C:inactive,s:0.8})"
                }
            },
            j_agar_cosmog = {
                name = "科斯莫古",
                text = {
                    "{C:attention}飞溅",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#1#{C:inactive,s:0.8}个回合后进化)",
                }
            },
           j_agar_nebby = {
                name = '"小星云"',
                text = {
                    "{C:attention}飞溅",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#1#{C:inactive,s:0.8}个回合后进化)",
                }
            },
            j_agar_cosmoem = {
                name = "科斯莫姆",
                text = {
                    "{C:inactive,s:0.8}(计分{C:attention,s:0.8}#1#张{C:hearts,s:0.8}#2#{C:inactive,s:0.8}牌后进化)",
                    "{C:inactive,s:0.8}(计分{C:attention,s:0.8}#3#张{C:clubs,s:0.8}#4#{C:inactive,s:0.8}牌后进化)",
                }
            },
            j_agar_nebby_cosmoem = {
                name = "..小星云？",
                text = {
                    "{C:inactive}当牌组中",
                    "{C:attention}>50% {C:hearts}#1#{C:inactive}或{C:clubs}#2#时进化",
                }
            },
            j_agar_solgaleo = {
                name = "索尔迦雷欧",
                text = {
                    "若每回合首次打出的计分牌均为{C:hearts}#1#",
                    "将手牌中持有的3张牌变为{C:hearts}#1#",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若完整牌组中{C:hearts}#1#{}牌占{C:attention}50%",
                    "打出的#2#牌计分时给予{X:mult,C:white}X#3#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若完整牌组均为{C:hearts}#1##{}牌",
                    "禁用Boss盲注的效果{}",
                }
            },
            j_agar_nebby_solgaleo = {
                name = "小星云",
                text = {
                    "若每回合首次打出的计分牌均为{C:hearts}#1#",
                    "将手牌中持有的3张牌变为{C:hearts}#1#",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若完整牌组中{C:hearts}#1#{}牌占{C:attention}50%",
                    "打出的#2#牌计分时给予{X:mult,C:white}X#3#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若完整牌组均为{C:hearts}#1##{}牌",
                    "{C:purple}禁用每个Boss盲注的效果{}",
                }
            },
            j_agar_lunala = {
                name = "露奈雅拉",
                text = {
                    "若每回合首次打出的计分牌均为{C:clubs}#1#",
                    "将手牌中持有的3张牌变为{C:clubs}#1#",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若完整牌组中{C:clubs}#1#{}牌占{C:attention}50%",
                    "持有的每张未被削弱的#2#牌给予{X:mult,C:white}X#3#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若完整牌组均为{C:clubs}#1##{}牌",
                    "{C:purple}+#4#预知{}",
                }
            },
            j_agar_nebby_lunala = {
                name = "小星云",
                text = {
                    "若每回合首次打出的计分牌均为{C:clubs}#1#",
                    "将手牌中持有的3张牌变为{C:clubs}#1#",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若完整牌组中{C:clubs}#1#{}牌占{C:attention}50%",
                    "持有的每张未被削弱的#2#牌给予{X:mult,C:white}X#3#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "若完整牌组均为{C:clubs}#1##{}牌",
                    "{C:purple}+#4#预知{}",
                }
            },
            j_agar_marshadow = {
                name = "玛夏多",
                text = {
                    "复制左侧{C:attention}宝可梦{}的能力",
                    "且额外获得相当于{C:attention}#1#%{}的充能效果",
                    "{C:inactive,s:0.8}(仅提升{C:poke_pink,s:0.8}可充能效果{}的数值)",
                }
            },
            j_agar_wooloo = {
                name = "毛辫羊",
                text = {
                    "重掷费用减少{C:money}$#1#{}",
                    "{C:inactive,s:0.8}(重掷{C:attention,s:0.8}#2#{C:inactive,s:0.8}次后进化)"
                }
            },
            j_agar_dubwool = {
                name = "毛毛角羊",
                text = {
                    "重掷费用减少{C:money}$#1#{}",
                    "每拥有一只{C:white,X:poke_colorless}一般{}系宝可梦额外减少{C:money}$#2#{}",
                    "{C:inactive}(当前减少{C:money}$#3#{C:inactive})"
                }
            },
            j_agar_grookey = {
                name = "敲音猴",
                text = {
                    "{C:attention}+#1#{}手牌上限",
                }
            },
            j_agar_thwackey = {
                name = "啪咚猴",
                text = {
                    "{C:attention}+#1#{}手牌上限",
                }
            },
            j_agar_rillaboom = {
                name = "轰擂金刚猩",
                text = {
                    "{C:attention}+#1#{}手牌上限",
                }
            },
            j_agar_scorbunny = {
                name = "炎兔儿",
                text = {
                    "{C:red}+#1#{}弃牌次数",
                    "{C:mult}+#2#{}倍率(每弃置一张牌)",
                    "{C:mult}-#3#{}倍率(每打出一张牌)",
                    "回合结束时重置",
                    "{C:inactive}(当前 {C:mult}+#4#{C:inactive} 倍率)",
                    "{C:inactive,s:0.8}(弃置 {C:attention,s:0.8}#5#{C:inactive,s:0.8} / #6# 张牌后进化)"
                }
            },
            j_agar_raboot = {
                name = "腾蹴小将",
                text = {
                    "{C:red}+#1#{}弃牌次数",
                    "{C:mult}+#2#{}倍率(每弃置一张牌)",
                    "{C:mult}-#3#{}倍率(每打出一张牌)",
                    "回合结束时重置",
                    "{C:inactive}(当前 {C:mult}+#4#{C:inactive} 倍率)",
                    "{C:inactive,s:0.8}(弃置 {C:attention,s:0.8}#5#{C:inactive,s:0.8} / #6# 张牌后进化)"
                }
            },
            j_agar_cinderace = {
                name = "闪焰王牌",
                text = {
                    "{C:red}+#1#{}弃牌次数",
                    "{C:mult}+#2#{}倍率(每弃置一张牌)",
                    "{C:white,X:mult}X#3#{}倍率(每次使用弃置)",
                    "回合结束时重置",
                    "{C:inactive}(当前 {C:mult}+#4#{C:inactive} 倍率 和 {C:white,X:mult}X#5#{C:inactive} 倍率)",
                }
            },
            j_agar_sobble = {
                name = "泪眼蜥",
                text = {
                    "{C:blue}+#1#{}出牌次数",
                }
            },
            j_agar_drizzile = {
                name = "变涩蜥",
                text = {
                    "{C:blue}+#1#{}出牌次数",
                }
            },
            j_agar_inteleon = {
                name = "千面避役",
                text = {
                    "{C:blue}+#1#{}出牌次数",
                }
            },
            j_agar_toxel = {
                name = "电音婴",
                text = {
                    "{C:attention}幼年{}，{X:mult,C:white}X#1#{}倍率",
                    "在回合结束时创建一个 {C:dark_edition}负片{}的",
                    "{C:attention}黑色污泥{}副本",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8} 回合后进化)",
                }
            },
            j_agar_toxtricity = {
                name = "颤弦蝾螈{s:0.6}高调{}",
                text = {
                    "打出的 {C:attention}剧毒{}牌计分时给予",
                    "{C:money}$#1#{}，每 {C:white,X:mult}X#3# 额外给予 {C:money}$#2#{}",
                    "{C:attention}剧毒{}倍率",
                }
            },
            j_agar_toxtricity_lowkey = {
                name = "颤弦蝾螈{s:0.6}低调{}",
                text = {
                    "手牌中的 {C:attention}剧毒{}牌在打出牌型时给予",
                    "{C:money}$#1#{}"
                }
            },
            j_agar_hatenna = {
                name = "迷布莉姆",
                text = {
                    "{C:inactive}暂无效果(暂时！)",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#1#{C:inactive,s:0.8} 回合后进化)",
                }
            },
            j_agar_hattrem = {
                name = "提布莉姆",
                text = {
                    "{C:inactive}暂无效果(暂时！)",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#1#{C:inactive,s:0.8} 回合后进化)",
                }
            },
            j_agar_hatterene = {
                name = "布莉姆温",
                text = {
                    "{C:inactive}暂无效果(暂时！)",
                }
            },
            j_agar_eternatus = {
                name = "无极汰那",
                text = {
                    "当选择{C:attention}盲注{}时",
                    "使相邻的宝可梦{C:agar_gmax}超极巨化{} ",
                    "直到{C:attention}3{}次出牌后",
                }
            },
            j_agar_glastrier = {
                name = "雪暴马",
                text = {
                    "{C:attention}携带{C:poke_item}冰之石",
                    "{br:2}ERROR - CONTACT STEAK",
                    "当一张{C:attention}玻璃牌{}即将碎裂时取消碎裂",
                    "并令此宝可梦获得{C:white,X:mult}X#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:white,X:mult,s:0.8}X#2#{C:inactive,s:0.8}倍率)",
                }
            },
            j_agar_glastrier_aprilfools = {
                name = "雪杰克·霍斯曼",
                text = {
                    "{C:attention}持有{C:poke_item}冰之石",
                    "如果一张{C:attention}玻璃牌{}将要",
                    "碎裂，此宝可梦",
                    "改为获得{C:white,X:mult}X#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:white,X:mult,s:0.8}X#2#{C:inactive,s:0.8}倍率)",
                }
            },
            j_agar_spectrier = {
                name = "灵幽马",
                text = {
                    "{C:attention}携带{C:spectral}#1#",
                    "{br:2}ERROR - CONTACT STEAK",  
                    "本局每使用一张{C:spectral}幻灵牌",
                    "获得{C:white,X:mult}X#2#{}倍率",
                    "{C:inactive,s:0.8}(当前{C:white,X:mult,s:0.8}X#3#{C:inactive,s:0.8}倍率)"
                }
            },
            j_agar_calyrex = {
                name = "蕾冠王",
                text = {
                    "打出的{C:attention}Q{}和{C:attention}J{}计分时",
                    "给予{C:white,X:mult}X#1#{}倍率",
                }
            },
            j_agar_flamigo = {
                name = "缠红鹤",
                text = {
                    "每当一只宝可梦永久",
                    "获得 {C:chips}筹码{}、{C:mult}倍率{}或{C:white,X:mult}X{}倍率时",
                    "此宝可梦获得等量数值",
                    "{C:inactive,s:0.8}(当前{C:chips,s:0.8}+#1#{C:inactive,s:0.8}，{C:mult,s:0.8}+#2#{C:inactive,s:0.8}，{C:white,X:mult,s:0.8}X#3#{C:inactive,s:0.8})"
                }
            },
            j_agar_toedscool = {
                name = "原野水母",
                text = {
                    "打出的前两张{C:attention}4{}计分时给予{C:white,X:mult}X#1#{}倍率",
                    "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}回合后进化)",
                }
            },
            j_agar_toedscruel = {
                name = "陆地水母",
                text = {
                    "打出的前两张{C:attention}4{}计分时给予{C:white,X:mult}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "此宝可梦的{C:white,X:mult}X{}{C:mult}倍率{}效果总是最后计分",
                }
            },
            j_agar_klawf = {
                name = "毛崖蟹",
                text = {
                    "若打出牌包含计分的{C:attention}7{}和{C:attention}J{}",
                    "则获得{C:white,X:mult}X#1#{}倍率"
                }
            },
            j_agar_bombirdier = {
                name = "下石鸟",
                text = {
                    "每个{C:attention}盲注{}中每抽到{C:attention}#1#{}张牌",
                    "回合结束时生成一张{C:poke_item}道具牌{}",
                    "{C:inactive,s:0.8}(已抽到{C:attention,s:0.8}#2#{C:inactive,s:0.8}张牌)",
                    "{C:inactive,s:0.8}(必须有空位)"
                }
            },
            j_agar_veluza = {
                name = "轻身鳕",
                text = {
                    "选择{C:attention}盲注{}时，失去一半{C:attention}出牌次数{}(向下取整)",
                    "每失去1次{C:attention}出牌次数{}，获得{C:attention}#1#{}次{C:attention}弃牌次数{}"
                }
            },
            j_agar_tatsugiri = {
                name = "米立龙",
                text = {
                    "打出的牌给予",
                    "{C:chips}+#1#{}筹码(计分时)",
                    "每打出一次牌型，",
                    "{C:chips}-#2#{}筹码",
                }
            },
            j_agar_tatsugiri_curly = {
                name = "米立龙{s:0.6}上弓{}",
                text = {
                    "{C:chips}+#1#{}筹码",
                    "每回合结束时{C:chips}-#2#{}筹码",
                }
            },
            j_agar_tatsugiri_droopy = {
                name = "米立龙{s:0.6}下垂{}",
                text = {
                    "{C:mult}+#1#{}倍率",
                    "每回合结束时{C:mult}-#2#{}倍率",
                }
            },
            j_agar_tatsugiri_stretchy = {
                name = "米立龙{s:0.6}平挺{}",
                text = {
                    "回合结束时获得{C:money}$#1#{}",
                    "每回合结束时，该效果{C:money}-$#2#{}",
                }
            },
            j_agar_mega_tatsugiri = {
                name = "超级米立龙",
                text = {
                    "{C:chips}+#1#{}筹码，{C:mult}+#2#{}倍率，",
                    "回合结束时获得{C:money}$#3#{}",
                }
            },
            j_agar_mega_tatsugiri_curly = {
                name = "超级米立龙{s:0.6}上弓{}",
                text = {
                    "{C:attention}+#4#{}手牌上限，{C:chips}+#1#{}筹码，{C:mult}+#2#{}倍率",
                    "回合结束时获得{C:money}$#3#{}",
                }
            },
            j_agar_mega_tatsugiri_droopy = {
                name = "超级米立龙{s:0.6}下垂{}",
                text = {
                    "{C:chips}+#1#{}筹码，{C:mult}+#2#{}倍率，{C:white,X:mult}X#4#{}倍率",
                    "回合结束时获得 {C:money}$#3#{}",
                }
            },
            j_agar_mega_tatsugiri_stretchy = {
                name = "超级米立龙{s:0.6}平挺{}",
                text = {
                    "{C:chips}+#1#{}筹码，{C:mult}+#2#{}倍率",
                    "回合结束时获得 {C:money}$#3#{}",
                }
            },
            j_poke_gmax_venusaur = {
                name = "{C:agar_gmax}超极巨化{}妙蛙花",
                text = {
                    "手牌中每张持有的牌{C:white,X:mult}X#1#{}倍率",
                    "{C:inactive}(当前{C:white,X:mult}X#2#{C:inactive}倍率)"
                }
            },
            j_poke_gmax_charizard = {
                name = "{C:agar_gmax}超极巨化{}喷火龙",
                text = {
                    "本回合每次弃牌获得{C:white,X:mult}X#1#{}倍率",
                    "{C:inactive}(当前{C:white,X:mult}X#2#{C:inactive}倍率)"
                }
            },
            j_poke_gmax_blastoise = {
                name = "{C:agar_gmax}超极巨化{}水箭龟",
                text = {
                    "每剩余一次出牌次数获得{C:white,X:mult}X#1#{}倍率",
                    "{C:inactive}(当前{C:white,X:mult}X#2#{C:inactive}倍率)"
                }
            },
            j_poke_gmax_butterfree = {
                name = "{C:agar_gmax}超极巨化{}巴大蝶",
                text = {
                    "{C:mult}+#1#倍率"
                }
            },
            j_poke_gmax_pikachu = {
                name = "{C:agar_gmax}超极巨化{}皮卡丘",
                text = {
                    "每次出牌时，你每低于利息上限{C:money}$5{}，便获得{C:money}$#1#{}",
                    "{C:inactive}(当前{C:money}$#2#{C:inactive})",
                }
            },
            j_poke_gmax_meowth = {
                name = "{C:agar_gmax}超极巨化{}喵喵",
                text = {
                    "为每张{C:green}触发的{C:attention}幸运牌",
                    "添加一个{C:attention}金色蜡封{}",
                    "若此牌已有{C:attention}金色蜡封{}",
                    "则改为获得{C:money}$#1#{}",
                }
            },
            j_poke_gmax_machamp = {
                name = "{C:agar_gmax}超极巨化{}怪力",
                text = {
                    "{C:blue}+#1#{}出牌次数",
                    "若打出牌恰好为{C:attention}4{}张",
                    "每张计分牌给予{C:white,X:mult}X#2#{}倍率",
                }
            },
            j_poke_gmax_gengar = {
                name = "{C:agar_gmax}超极巨化{}耿鬼",
                text = {
                    "每只{C:dark_edition}负片{}宝可梦",
                    "给予{X:mult,C:white}X#1#{}倍率",
                }
            },
            j_poke_gmax_kingler = {
                name = "{C:agar_gmax}超极巨化{}巨钳蟹",
                text = {
                    "打出的{C:attention}K{}总{C:chips}筹码{}翻倍",
                    "且计分时变为{C:dark_edition}闪箔{}",
                }
            },
            j_poke_gmax_lapras = {
                name = "{C:agar_gmax}超极巨化{}拉普拉斯",
                text = {
                    "{C:chips}+#1#{}筹码",
                    "{br:2}ERROR - CONTACT STEAK",
                    "重新触发打出牌中每张唯一",
                    "{C:attention}点数{}和{C:attention}花色{}牌",
                    "{C:inactive,s:0.8}(同一张牌可触发两次)",
                }
            },
            j_poke_gmax_eevee = {
                name = "{C:agar_gmax}超极巨化{}伊布",
                text = {
                    "每种{C:poke_pink}属性{}的首只宝可梦",
                    "给予{C:white,X:mult}X#1#{}倍率",
                }
            },
            j_poke_gmax_snorlax = {
                name = "{C:agar_gmax}超极巨化{}卡比兽",
                text = {
                    "{C:white,X:mult}X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "{C:attention}+#2#{}选牌上限",
                }
            },
            j_sonfive_gmax_melmetal = {
                name = "{C:agar_gmax}超极巨化{}美录梅塔",
                text = {
                    "每次出牌抽{C:attention}1{}张牌",
                    "每拥有{C:attention}2{}只{X:poke_metal,C:white}钢{}系的{C:attention}宝可梦{}",
                    "额外抽{C:attention}#1#{}张牌",
                    "{C:inactive,s:0.8}(当前额外抽#2#张#3#)",
                }
            },
            j_Gem_gmax_centiskorch = {
                name = "{C:agar_gmax}超极巨化{}焚焰蚣",
                text = {
                    "若打出牌包含应计分的{C:attention}5{}张牌",
                    "每张打出牌永久获得{C:mult}+#1#{}倍率",
                }
            },
            j_maelmc_gmax_copperajah = {
                name = "{C:agar_gmax}超极巨化{}大王铜象",
                text = {
                    "每张你完整牌组中的{C:attention}钢铁",
                    "{C:attention}牌{}给予 {X:red,C:white}X#1#{}倍率",
                    "{C:inactive,s:0.8}(当前{X:red,C:white,s:0.8}X#2#{C:inactive,s:0.8}倍率)",
                }
            },
            j_Gem_gmax_urshifu_rapid_strike = {
                name = "{C:agar_gmax}超极巨化{}武道熊师{s:0.6}连击流",
                text = {
                    "计分牌每有{C:chips}5筹码{}",
                    "给予{X:mult,C:white}X#1#{}倍率",
                }
            },
            j_Gem_gmax_urshifu_single_strike = {
                name = "{C:agar_gmax}超极巨化{}武道熊师{s:0.6}一击流",
                text = {
                    "{X:mult,C:white} X#1#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "每次弃牌时获得{X:mult,C:white}X#2#{}倍率",
                    "每次出牌时失去该倍率的三分之一",
                }
            },
        },
        Enhanced = {
            m_agar_stunfisk = {
                name = "泥巴鱼",
                text = {
                    "当选择{C:attention}盲注{}时",
                    "隐藏在牌组中",
                    "当抽到时，手牌中{C:attention}3{}张随机",
                    "{C:attention}未强化{}的牌",
                    "变为{C:attention}金色{}牌",
                },
            },
            m_agar_galarian_stunfisk = {
                name = "{s:0.6}泥巴鱼",
                text = {
                    "当选择 {C:attention}盲注{}时",
                    "隐藏在牌组中",
                    "当抽到时，手牌中 {C:attention}3{}张随机",
                    "{C:attention}未强化{}的牌",
                    "变为{C:attention}钢铁{}牌",
                },
            },
        },
        poke_item = {
            c_agar_honey = {
                name = "甜甜蜜",
                text = {
                    "将{C:attention}#1#{}张选中的牌变为{C:attention}种子牌{}",
                    "或使{C:attention}#1#{}张选中的{C:attention}种子牌{}生长#2#{}次"
                },
            },
        },
        Spectral = {
            c_agar_luxuryball = {
                name = "豪华球",
                text = {
                    "获得一只带有{C:dark_edition}多彩{}版本的",
                    "{C:rare}稀有{}{C:attention}宝可梦{}",
                    "{C:inactive,s:0.8}(必须有空位)"
                },
            },
            c_agar_cherishball = {
                name = "贵重球",
                text = {
                    "获得一只",
                    "{C:legendary,E:1}幻之宝可梦",
                    "{C:inactive,s:0.8}(必须有空位)",
                },
            },
            c_agar_dynamaxband = {
                name = "极巨腕带",
                text = {
                    "{C:attention}可重复使用{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "令一只可{C:agar_gmax}超极巨化{}的宝可梦进行{C:agar_gmax}超极巨化{}",
                    "{C:attention}3{}次出牌后解除该形态但下回合重置",
                    "{C:inactive,s:0.8}须进入回合才会超极巨化",
                    "{C:inactive,s:0.8}(每回合仅可使用一次)",
                },
            },
            c_agar_dynamaxband_targeting = {
                name = "极巨腕带{s:0.6}解{}",
                text = {
                    "{C:attention}可重复使用{}",
                    "{br:2}ERROR - CONTACT STEAK",
                    "商店或选择盲注阶段可再次使用",
                    "以解除当前宝可梦的{C:agar_gmax}超极巨化",
                    "{C:inactive,s:0.8}(每回合仅可使用一次)",
                },
            },
            c_agar_redorb = {
                name = "朱红色宝珠",
                text = {
                    "通过自然力量唤醒{C:attention}固拉多{}的",
                    "{C:legendary,E:1}真正潜力",
                    "{C:inactive,s:0.8}(每回合可使用一次)",
                 }
            },
            c_agar_redorb_active = {
                name = "朱红色宝珠{s:0.6}恢复{}",
                text = {
                    "使{C:attention}原始固拉多{}",
                    "恢复为本来的样子",
                    "出售时也会触发",
                    "{C:inactive,s:0.8}(每回合可使用一次)",
                },
            },
             c_agar_blueorb = {
                name = "靛蓝色宝珠",
                text = {
                    "通过自然力量唤醒{C:attention}盖欧卡{}的",
                    "{C:legendary,E:1}真正潜力",
                    "{C:inactive,s:0.8}(每回合可使用一次)",
                },
            },
            c_agar_blueorb_active = {
                name = "靛蓝色宝珠{s:0.6}恢复{}",
                text = {
                    "使{C:attention}原始盖欧卡{}",
                    "恢复为本来的样子",
                    "出售时也会触发",
                    "{C:inactive,s:0.8}(每回合可使用一次)",
                },
            },
            c_agar_adamantcrystal = {
                name = "大金刚宝玉",
                text = {
                    "将帝牙卢卡变为{C:attention}起源{}形态{}",
                    "{C:inactive,s:0.8}(每回合仅可使用一次)",
                },
            },
            c_agar_adamantcrystal_active = {
                name = "大金刚宝玉{s:0.6}恢复{}",
                text = {
                    "使{C:attention}帝牙卢卡{}起源形态{}",
                    "恢复为本来的样子",
                    "出售时也会触发",
                    "{C:inactive,s:0.8}(每回合仅可使用一次)",
                },
            },
        },
        Back = {
            b_agar_gmaxdeck = {
                name = "超极巨化牌组",
                text = {
                    "获得一张{C:spectral,T:c_agar_dynamaxband}#1#{}开始游戏",
                    "{C:red}#2#{}补充包栏位",
                }
            },
            b_agar_challengemodedeck = {
                name = "挑战模式",
                text = {
                    "{C:red}#1#{}宝可梦栏位，{C:red}#2#{}消耗品栏位，",
                    "{C:red}#3#{}商店栏位，{C:red}#4#{}优惠券栏位，",
                    "{C:red}#5#{}补充包栏位，{C:red}#6#{}出牌次数，",
                    "{C:red}#7#{}弃牌次数，{C:red}#8#{}手牌上限",
                }
            },
            b_agar_uberdeck = {
                name = "Ubers牌组",
                text = {
                    "从{C:attention}3{}只{C:legendary}传说{}宝可梦中",
                    "选择一只作为初始宝可梦",
                    "{C:red}#1#{}宝可梦栏位",
                    "击败{C:attention}Boss盲注{}后",
                    "基础盲注大小增加{C:red}X#2#{}",
                }
            },
            b_agar_reverseddeck = {
                name = "反转牌组",
                text = {
                    "计分顺序",
                    "{C:attention}反转"
                }
            },
        },
        Sleeve = {
            sleeve_agar_gmaxsleeve = {
                name = "超极巨化牌套",
                text = {
                    "获得一张{C:spectral,T:c_agar_dynamaxband}#1#{}开始游戏",
                    "{C:red}#2#{}补充包栏位",
                }
            },
            sleeve_agar_gmaxsleeve_alt = {
                name = "超极巨化牌套",
                text = {
                    "以一张{C:dark_edition}负片{C:spectral,T:c_agar_dynamaxband}#1#",
                    "开始游戏",
                }
            },
            sleeve_agar_challengemodesleeve = {
                name = "挑战模式",
                text = {
                    "{C:red}#1#{}宝可梦栏位，{C:red}#2#{}消耗品栏位，",
                    "{C:red}#3#{}商店栏位，{C:red}#4#{}优惠券栏位，",
                    "{C:red}#5#{}补充包栏位，{C:red}#6#{}出牌次数，",
                    "{C:red}#7#{}弃牌次数，{C:red}#8#{}手牌上限",
                }
            },
            sleeve_agar_challengemodesleeve_alt = {
                name = "挑战模式",
                text = {
                    "你确定要这样做吗？",
                }
            },
            sleeve_agar_ubersleeve = {
                name = "Ubers牌套",
                text = {
                    "从{C:attention}3{}只{C:legendary}传说{}宝可梦中",
                    "选择一只作为初始宝可梦",
                    "{C:red}#1#{}宝可梦栏位",
                    "击败{C:attention}Boss盲注{}后",
                    "基础盲注大小增加{C:red}X#2#{}",
                }
            },
            sleeve_agar_ubersleeve_alt = {
                name = "Ubers牌套",
                text = {
                    "改为从{C:attention}5只{C:legendary}传说{}{C:attention}宝可梦{}中",
                    "选择{C:attention}2{}只作为初始宝可梦",
                    "{C:red}#1#{}宝可梦栏位",
                    "击败{C:attention}Boss盲注{}后，基础盲注大小增加 {C:red}X#2#{}",
                }
            },
            sleeve_agar_reversedsleeve = {
                name = "反转牌套",
                text = {
                    "计分顺序",
                    "{C:attention}由右至左"
                }
            },
            sleeve_agar_reversedsleeve_alt = {
                name = "反转卡套",
                text = {
                    "计分顺序",
                    "{C:attention}由右至左"
                }
            },
        },
Other = {
            gmax_poke = {
                name = "超极巨化因子",
                text = {
                    "可使用{C:attention}极巨腕带{}", "进行{C:attention}超极巨化{}"
                }
            },
            gmax_turns_left_desc = {
                text = {
                    "{C:agar_gmax,s:1.1}#1#{s:1.1}次出牌后解除{C:agar_gmax,s:1.1}超极巨化",
                    "{br:2}ERROR - CONTACT THE HIVE",
                },
            },
            energizable_values = {
                name = "可充能效果",
                text = {
                    "{C:mult}倍率{}、{C:chips}筹码{}、{C:money}${}和",
                    "{X:mult,C:white}X{}倍率数值",
                }
            },
            trick_room = {
                name = "戏法空间",
                text = {
                    "计分顺序",
                    "{C:attention}反转"
                }
            },
            fairy_aura = {
                name = "妖精气场",
                text = {
                    "{C:white,X:poke_fairy}妖精系{}宝可梦",
                    "{C:poke_pink}+1{}能量和能量上限",
                }
            },
            dark_aura = {
                name = "暗黑气场",
                text = {
                    "{C:white,X:poke_dark}恶系{}宝可梦",
                    "{C:poke_pink}+1{}能量和能量上限",
                }
            },
        },
    },
    misc = {
        challenge_names = {
            c_agar_lunadon = "LunaDon",
            c_agar_nebby = "小星云的旅程"
        },
        dictionary = {
            -- Rarities
            k_agar_primal = "原始",
            k_agar_gmax = "超极巨化",

            -- Joker/Item popups
            agar_ice_ball_ex = "冰球！",
            agar_avalanche_ex = "雪崩！",
            agar_outrage_ex = "逆鳞！",
            agar_desolate_land_ex = "终结之地！",
            agar_primordial_sea_ex = "始源之海！",
            agar_water_bubble_ex = "水泡！",
            agar_shore_up_ex = "集沙！",
            agar_innards_out_ex = "飞出的内在物！",
            agar_dynamax_ex = "超极巨化！！",
            agar_geomancy_charging = "吸收中……",
            agar_geomancy_ex = "大地掌控！",
            agar_rock_smash_ex = "碎岩！",
            agar_double_kick_ex = "二连踢！",
            agar_rock_slide_ex = "岩崩！",
            agar_soul_heart = "魂心",

            cards_singular = "牌",
            cards_plural = "牌",

            joker_singular = "宝可梦",
            joker_plural = "宝可梦",

            boss_blind_singular = "Boss盲注",
            boss_blind_plural = "Boss盲注",

            gmax_turns = "次出牌",
            gmax_turns_plural = "次出牌",

            agar_recharging = '充能中……',

            -- G-Max Messages
            agar_gmax_vine_lash_ex = "超极巨灰飞鞭灭！",
            agar_gmax_wildfire_ex = "超极巨地狱灭焰！",
            agar_gmax_cannonade_ex = "超极巨水泡轰灭！",
            agar_gmax_befuddle_ex = "超极巨蝶影蛊惑！",
            agar_gmax_volt_crash_ex = "超极巨万雷轰顶！",
            agar_gmax_gold_rush_ex = "超极巨特大金币！",
            agar_gmax_chi_strike_ex = "超极巨会心一击！",
            agar_gmax_cuddle_ex = "超极巨热情拥抱！",
            agar_gmax_meltdown_ex = "超极巨液金熔击！",
            agar_gmax_replenish_ex = "超极巨资源再生！",
            agar_gmax_resonance_ex = "超极巨极光旋律！",
            agar_gmax_foam_burst_ex = "超极巨激旋泡涡！",

            -- LunaDon Challenge Messages
            agar_lunadon_start = "让我们看看经典：LunaDon",
            agar_lunadon_1 = "不如试试 LunaDon 核心",
            agar_lunadon_2 = "如果我们不玩 LunaDon，而是玩 LunaDon 呢",
            agar_lunadon_3 = "隆重推出 LunaDon",
            agar_lunadon_4 = "我觉得我们应该玩 LunaDon 核心",
            agar_lunadon_5 = "你知道什么核心会非常好用吗？LunaDon！",
            agar_lunadon_6 = "如果我们换个别的呢？隆重推出 LunaDon 核心",
            agar_lunadon_end_1 = "伙计们，我搞明白了！",
            agar_lunadon_end_2 = "这是我的 LunaLunaDonDon 队伍",

            -- Settings
            agar_dondozo_and_tatsugiri = "吃吼霸和米立龙",
            agar_lake_trio = "由克希、艾姆利多和亚克诺姆",
            agar_lunala_and_solgaleo = "露奈雅拉和索尔迦雷欧",
            agar_gigantamaxing = "超极巨化",
            agar_pikachu_hats = "启用帽子皮卡丘",
            agar_tab_extra = "额外选项",
            agar_new_megas = "Z-A 超级进化",

            agar_regular_pokemon1 = "普通宝可梦 1/3",
            agar_regular_pokemon2 = "普通宝可梦 2/3",
            agar_regular_pokemon3 = "普通宝可梦 3/3",
            agar_legendary_pokemon1 = "传说宝可梦 1/3",
            agar_legendary_pokemon2 = "传说宝可梦 2/3",
            agar_legendary_pokemon3 = "传说宝可梦 3/3",
            agar_consumables1 = "道具",

            -- Poker Hands (For G-MAX Snorlax)
            agar_six_of_a_kind = "六条",
            agar_seven_of_a_kind = "七条",
            agar_eight_of_a_kind = "八条",
            agar_nine_of_a_kind = "九条",
            agar_flush_six = "同花六条",
            agar_flush_seven = "同花七条",
            agar_flush_eight = "同花八条",
            agar_flush_nine = "同花九条",
            agar_fuller_house = "超级葫芦",
            agar_flusher_house = "同花葫芦",
            agar_flushest_house = "最同花葫芦",
            agar_flushester_house = "极致同花葫芦",
        },
        v_text = {
            ch_c_lunadon = { "隆重推出 LunaDon，露奈雅拉和固拉多" },
            ch_c_nebby = { "小星云必须存活" },
        },
        v_dictionary = {
            a_discards = "+#1#弃牌次数",
            a_money_minus = "-$#1#",
            a_joker_slot = "+#1#宝可梦栏位",
            a_poke_plus_energy = "+#1#能量",

            agar_a_powmult = "^#1#倍率",

            gmax_a_turns_left_ex = "剩余#1#次出牌！",
            gmax_a_turns_left_plural_ex = "剩余#1#次出牌！",
        },
    },
}

