local util = require("data-util");

-- Update 248k gold production chain to include gold ore
util.add_ingredient("fi_pure_gold", "gold-ore", 10)
util.add_to_product("fi_pure_gold", "fi_pure_gold", 2)

