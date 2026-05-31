ITEM {
    type = "item",
    name = "pressed-tofu",
    enabled = false,
    icon = "__pyveganism__/graphics/icons/pressed-tofu.png",
    icon_size = 64,
    flags = {},
    subgroup = "py-veganism-guar",
    order = "aae",
    stack_size = 200
}

RECIPE {
    type = "recipe",
    name = "press-tofu",
    category = py_veganism_globals.plant_oil_pressing_category,
    enabled = false,
    energy_required = 1,
    ingredients = {
        {type = "item", name = "tofu-block", amount = 15}
    },
    results = {
        {type = "fluid", name = "plant-oil", amount = 35},
        {type = "item", name = "pressed-tofu", amount = 15},
    },
    icons = {
        {icon = "__pyveganism__/graphics/icons/tofu-block.png"},
        {icon = "__pyveganism__/graphics/icons/pressing.png"}
    },
    icon_size = 64,
    subgroup = "py-veganism-guar",
    order = "aae",
}:add_unlock("oil-plants")

FLUID {
    type = "fluid",
    name = "yeast-solution",
    icon = "__pyveganism__/graphics/icons/filaments/arqad-filament.png",
    icon_size = 64,
    default_temperature = 10,
    heat_capacity = "1kJ",
    base_color = {r = 0.807, g = 0.949, b = 0.941},
    flow_color = {r = 1, g = 1, b = 1},
    max_temperature = 100,
    gas_temperature = 15,
    subgroup = "py-veganism-vrauk",
    order = "c"
}

RECIPE {
    type = "recipe",
    name = "yeast-solution",
    ingredients =
    {
        {type = "fluid", name = "water",        amount = 100},
        {type = "item", name = "native-flora",       amount = 50},
        {type = "item", name = "vrauks-codex", amount = 1}
    },
    results =
    {
        {type = "fluid", name = "yeast-solution", amount = 50}
    },
	  additional_results = {
      {type = "item", name = "vrauks-codex", amount = 1, probability = 0.8}
    },
    main_product = "yeast-solution",
    category = "creature-chamber"
}:add_unlock("vrauks-mk01")


