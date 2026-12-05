local function generate_void_icons(fluid_icons)
    local icons = fluid_icons
    if not icons then return end

    icons = table.deepcopy(icons)
    table.insert(icons, 1, {
        icon = "__core__/graphics/filter-blacklist.png",
        icon_size = 101,
    })
    return icons
end

data:extend{
{
    type = "recipe",
    name = "nitrogen-nitric-acid",
    enabled = false,
    energy_required = 1,
    ingredients = {
        {type = "fluid", name = "water",   amount = 100},
        {type = "fluid", name = "nitrogen",       amount = 50},
        {type = "item", name = "vaterite", amount = 2},
    },
    results = {
        {type = "fluid", name = "nitric-acid", amount = 50}
    },
    allow_productivity = true,
    categories = {"chemistry"},
    subgroup = "paracelsin-processes",
    order = "0",
    auto_recycle = true,
    main_product = "nitric-acid",
    crafting_machine_tint =
    {
        primary = {r = 0.14, g = 0.07, b = 0.09, a = 1.000},
        secondary = {r = 0.14, g = 0.07, b = 0.09, a = 1.000},
        tertiary = {r = 0.14, g = 0.07, b = 0.09, a = 1.000},
        quaternary = {r = 0.14, g = 0.07, b = 0.09, a = 1.000}
    }
},
{
    type = "recipe",
    name = "cryovolcanic-mixture-separation",
    enabled = false,
    icon = "__Paracelsin-Graphics__/graphics/icons/cryovolcanic-mixture-separation.png",
    subgroup = "paracelsin-processes",
    order = "1",
    icon_size = 64,
    energy_required = 1,
    ingredients = {
        {type = "fluid", name = "cryovolcanic-mixture",   amount = 50},

    },
    results = {
        {type = "fluid", name = "water", amount = 40},
        {type = "fluid", name = "nitrogen", amount = 5},
        {type = "item", name = "ice", amount = 1}
    },
    allow_productivity = true,
    categories = {"chemistry"},
    auto_recycle = true,
    main_product = "water",
    crafting_machine_tint =
    {
        primary = {r = 0.40, g = 0.76, b = 1, a = 1.000},
        secondary = {r = 0.40, g = 0.76, b = 1, a = 1.000},
        tertiary = {r = 0.40, g = 0.76, b = 1, a = 1.000},
        quaternary = {r = 0.40, g = 0.76, b = 1, a = 1.000}
    }
},
{
    type = "recipe",
    name = "advanced-cryovolcanic-mixture-separation",
    enabled = false,
    icon = "__Paracelsin-Graphics__/graphics/icons/advanced-cryovolcanic-mixture-separation.png",
    subgroup = "paracelsin-processes",
    order = "1",
    icon_size = 64,
    energy_required = 2,
    ingredients = {
        {type = "fluid", name = "cryovolcanic-mixture",   amount = 100},
        {type = "fluid", name = "fluorine",   amount = 10},
    },
    results = {
        {type = "fluid", name = "water", amount = 100},
        {type = "fluid", name = "nitrogen", amount = 20},
        {type = "fluid", name = "petroleum-gas", amount = 50}
    },
    allow_productivity = true,
    categories = {"cryogenics", "electrochemistry"},
    auto_recycle = true,
    main_product = "water",
    crafting_machine_tint =
    {
        primary = {r = 0.40, g = 0.76, b = 1, a = 1.000},
        secondary = {r = 0.40, g = 0.76, b = 1, a = 1.000},
        tertiary = {r = 0.40, g = 0.76, b = 1, a = 1.000},
        quaternary = {r = 0.40, g = 0.76, b = 1, a = 1.000}
    }
},
{
    type = "recipe",
    name = "ammonia",
    subgroup = "fluid-recipes",
    enabled = false,
    icon_size = 64,
    energy_required = 1.2,
    ingredients = {
        {type = "fluid", name = "hydrogen",   amount = 30},
        {type = "fluid", name = "nitrogen",   amount = 10}
    },
    results = {
        {type = "fluid", name = "ammonia", amount = 10}
    },
    allow_productivity = true,
    categories = {"electrochemistry"},
    auto_recycle = true,
    main_product = "ammonia",
},
{
    type = "recipe",
    name = "nitric-acid-plastic",
    subgroup = "nitric-acid-and-nitrogen",
    order = "c",
    enabled = false,
    icon = "__Paracelsin-Graphics__/graphics/icons/nitric-acid-plastic.png",
    icon_size = 64,
    energy_required = 1,
    ingredients = {
        {type = "fluid", name = "water",   amount = 40},
        {type = "fluid", name = "nitric-acid",       amount = 20},
        {type = "item", name = "carbon", amount = 4},
    },
    results = {
        {type = "item", name = "plastic-bar", amount = 2}
    },
    allow_productivity = true,
    categories = {"chemistry"},
    auto_recycle = false,
    
    crafting_machine_tint =
    {
      primary = {r = 1.000, g = 1.000, b = 1.000, a = 1.000}, 
      secondary = {r = 0.14, g = 0.07, b = 0.09, a = 1.000}, 
      tertiary = {r = 0.14, g = 0.07, b = 0.09, a = 1.000}, 
      quaternary = {r = 0.000, g = 0.000, b = 0.000, a = 1.000}, 
    }
},
{
    type = "recipe",
    name = "nitric-acid-rocket-fuel",
    enabled = false,
    subgroup = "nitric-acid-and-nitrogen",
    order = "e",
    icon = "__Paracelsin-Graphics__/graphics/icons/nitric-acid-rocket-fuel.png",
    icon_size = 64,
    energy_required = 10,
    ingredients = {
        {type = "fluid", name = "light-oil",   amount = 5},
        {type = "fluid", name = "nitric-acid",       amount = 100},
        {type = "item", name = "solid-fuel", amount = 5},
        {type = "item", name = "calcite", amount = 1},
    },
    results = {
        {type = "item", name = "rocket-fuel", amount = 1}
    },
    allow_productivity = true,
    categories = {"chemistry"},
    auto_recycle = false,
    
    crafting_machine_tint =
    {
      primary = {r = 0.996, g = 0.742, b = 0.408, a = 1.000},
      secondary = {r = 0.446, g = 0.392, b = 0.168, a = 1.000}, 
      tertiary = {r = 0.347, g = 0.388, b = 0.387, a = 1.000}, 
      quaternary = {r = 0.656, g = 0.562, b = 0.264, a = 1.000}, 
    }
},
{
    type = "recipe",
    name = "paracelsin-processing-units-from-nitric-acid",
    enabled = false,
    subgroup = "nitric-acid-and-nitrogen",
    order = "f",
    icon = "__Paracelsin-Graphics__/graphics/icons/paracelsin-processing-units-from-nitric-acid.png",
    icon_size = 64,
    energy_required = 5,
    ingredients = {
        {type = "fluid", name = "nitric-acid",       amount = 5},
        {type = "item", name = "advanced-circuit", amount = 2},
        {type = "item", name = "electronic-circuit", amount = 12},
        {type = "item", name = "zinc-solder", amount = 2},
    },
    results = {
        {type = "item", name = "processing-unit", amount = 1}
    },
    allow_productivity = true,
    categories = {"electromagnetics", "electrochemistry"},
    auto_recycle = false,
    
},
{
    type = "recipe",
    name = "batteries-from-nitric-acid",
    enabled = false,
    subgroup = "nitric-acid-and-nitrogen",
    order = "g",
    icon = "__Paracelsin-Graphics__/graphics/icons/batteries-from-nitric-acid.png",
    icon_size = 64,
    energy_required = 5,
    ingredients = {
        {type = "fluid", name = "nitric-acid",       amount = 20},
        {type = "item", name = "zinc-rivets", amount = 4},
        {type = "item", name = "copper-cable", amount = 4},
        {type = "item", name = "iron-plate", amount = 1},
    },
    results = {
        {type = "item", name = "battery", amount = 1}
    },
    allow_productivity = true,
    categories = {"cryogenics", "electrochemistry"},
    auto_recycle = false,
    
},
{
    type = "recipe",
    name = "solid-fuel-from-nitrogen",
    enabled = false,
    subgroup = "nitric-acid-and-nitrogen",
    order = "d",
    icon = "__Paracelsin-Graphics__/graphics/icons/solid-fuel-from-nitrogen.png",
    icon_size = 64,
    energy_required = 2,
    ingredients = {
        {type = "fluid", name = "nitrogen",   amount = 25},
        {type = "item", name = "vaterite", amount = 2},
    },
    results = {
        {type = "item", name = "solid-fuel", amount = 2}
    },
    allow_productivity = true,
    categories = {"chemistry"},
    auto_recycle = false,
    
    crafting_machine_tint =
    {
        primary = {r = 0.40, g = 0.55, b = 0.71, a = 1.000},
        secondary = {r = 0.40, g = 0.55, b = 0.71, a = 1.000},
        tertiary = {r = 0.40, g = 0.55, b = 0.71, a = 1.000},
        quaternary = {r = 0.40, g = 0.55, b = 0.71, a = 1.000},
    }
},
{
    type = "recipe",
    name = "sphalerite-melting",
    enabled = false,
    subgroup = "paracelsin-processes",
    icon = "__Paracelsin-Graphics__/graphics/icons/sphalerite-melting.png",
    icon_size = 64,
    order = "i-b",
    energy_required = 64,
    ingredients = {
        {type = "fluid", name = "nitric-acid",   amount = 100},
        {type = "fluid", name = "steam",   amount = 25},
        {type = "item", name = "sphalerite",       amount = 50},
        {type = "item", name = "calcite", amount = 5},
    },
    results = {
        {type = "fluid", name = "molten-iron", amount = 250},
    },
    allow_productivity = true,
    allow_quality = false,
    categories = {"metallurgy"},
    auto_recycle = true,
    main_product = "molten-iron",
    surface_conditions = {{property = "pressure", min = 5300, max = 5300}},
},
{
    type = "recipe",
    name = "sphalerite-processing",
    enabled = false,
    subgroup = "paracelsin-processes",
    icon = "__Paracelsin-Graphics__/graphics/icons/sphalerite-processing.png",
    icon_size = 64,
    order = "i-a",
    energy_required = 4,
    ingredients = {
        {type = "fluid", name = "steam",   amount = 30},
        {type = "item", name = "sphalerite",       amount = 5},
    },
    results = {
        {type = "fluid", name = "zinc-concentrate", amount = 40},
        {type = "item", name = "iron-ore", amount = 2},
        {type = "item", name = "sulfur", amount = 2}
    },
    allow_productivity = true,
    allow_quality = false,
    categories = {"chemistry"},
    auto_recycle = true,
    
    surface_conditions = {{property = "pressure", min = 5300, max = 5300}},
    crafting_machine_tint =
    {
        primary = {r = 0.69, g = 0.65, b = 0.49, a = 1.000},
        secondary = {r = 0.69, g = 0.65, b = 0.49, a = 1.000},
        tertiary = {r = 0.69, g = 0.65, b = 0.49, a = 1.000},
        quaternary = {r = 0.69, g = 0.65, b = 0.49, a = 1.000},
    }
},
{
    type = "recipe",
    name = "tetrahedrite-melting",
    enabled = false,
    subgroup = "paracelsin-processes",
    icon = "__Paracelsin-Graphics__/graphics/icons/tetrahedrite-melting.png",
    icon_size = 64,
    order = "j-b",
    energy_required = 64,
    ingredients = {
        {type = "fluid", name = "nitric-acid",   amount = 100},
        {type = "fluid", name = "steam",   amount = 25},
        {type = "item", name = "tetrahedrite",       amount = 50},
        {type = "item", name = "calcite", amount = 5},
    },
    results = {
        {type = "fluid", name = "molten-copper", amount = 250},
    },
    allow_productivity = true,
    allow_quality = false,
    categories = {"metallurgy"},
    auto_recycle = true,
    main_product = "molten-copper",
    surface_conditions = {{property = "pressure", min = 5300, max = 5300}},
},
{
    type = "recipe",
    name = "tetrahedrite-processing",
    enabled = false,
    subgroup = "paracelsin-processes",
    icon = "__Paracelsin-Graphics__/graphics/icons/tetrahedrite-processing.png",
    icon_size = 64,
    order = "j-a",
    energy_required = 4,
    ingredients = {
        {type = "fluid", name = "steam",   amount = 30},
        {type = "item", name = "tetrahedrite",       amount = 5},
    },
    results = {
        {type = "fluid", name = "zinc-concentrate", amount = 20},
        {type = "item", name = "copper-ore", amount = 4},
        {type = "item", name = "sulfur", amount = 2}
    },
    allow_productivity = true,
    allow_quality = false,
    categories = {"chemistry"},
    auto_recycle = true,
    
    surface_conditions = {{property = "pressure", min = 5300, max = 5300}},
    crafting_machine_tint =
    {
        primary = {r = 0.69, g = 0.65, b = 0.49, a = 1.000},
        secondary = {r = 0.69, g = 0.65, b = 0.49, a = 1.000},
        tertiary = {r = 0.69, g = 0.65, b = 0.49, a = 1.000},
        quaternary = {r = 0.69, g = 0.65, b = 0.49, a = 1.000},
    }
},
{
    type = "recipe",
    name = "zinc-leaching",
    enabled = false,
    subgroup = "paracelsin-processes",
    icon = "__Paracelsin-Graphics__/graphics/icons/zinc-leaching.png",
    icon_size = 64,
    order = "l",
    energy_required = 4,
    ingredients = {
        {type = "fluid", name = "zinc-concentrate",   amount = 40},
        {type = "fluid", name = "nitric-acid",       amount = 20},
        {type = "item", name = "calcite",       amount = 5},
    },
    results = {
        {type = "fluid", name = "dirty-zinc-solution", amount = 40},
    },
    allow_productivity = true,
    allow_quality = false,
    categories = {"chemistry"},
    auto_recycle = true,
    main_product = "dirty-zinc-solution",
    surface_conditions = {{property = "pressure", min = 5300, max = 5300}},
    crafting_machine_tint =
    {
        primary = {r = 0.8, g = 0.89, b = 0.84, a = 1.000},
        secondary = {r = 0.8, g = 0.89, b = 0.84, a = 1.000},
        tertiary = {r = 0.8, g = 0.89, b = 0.84, a = 1.000},
        quaternary = {r = 0.8, g = 0.89, b = 0.84, a = 1.000},
    }
},
{
    type = "recipe",
    name = "zinc-purification",
    enabled = false,
    subgroup = "paracelsin-processes",
    icon = "__Paracelsin-Graphics__/graphics/icons/zinc-purification.png",
    icon_size = 64,
    order = "m",
    energy_required = 4,
    ingredients = {
        {type = "fluid", name = "dirty-zinc-solution",   amount = 20},
        {type = "fluid", name = "steam",       amount = 20},
        {type = "item", name = "copper-cable",       amount = 8},
    },
    results = {
        {type = "fluid", name = "zinc-solution", amount = 20, ignored_by_productivity = 20},
        {type = "item", name = "stone", amount_min = 5, amount_max = 20, ignored_by_stats = 20, ignored_by_productivity = 20},
        {type = "item", name = "copper-cable",       amount = 4, ignored_by_stats = 4, ignored_by_productivity = 4},
    },
    allow_productivity = false,
    allow_quality = false,
    categories = {"chemistry"},
    auto_recycle = false,
    main_product = "zinc-solution",
    surface_conditions = {{property = "pressure", min = 5300, max = 5300}},
    crafting_machine_tint =
    {
        primary = {r = 0.64, g = 0.67, b = 0.56, a = 1.000},
        secondary = {r = 0.64, g = 0.67, b = 0.56, a = 1.000},
        tertiary = {r = 0.64, g = 0.67, b = 0.56, a = 1.000},
        quaternary = {r = 0.64, g = 0.67, b = 0.56, a = 1.000},
    }
},
{
    type = "recipe",
    name = "zinc",
    enabled = false,
    icon = "__Paracelsin-Graphics__/graphics/icons/zinc-ore.png",
    icon_size = 64,
    energy_required = 4,
    ingredients = {
        {type = "fluid", name = "zinc-solution",   amount = 10},
        {type = "fluid", name = "heavy-oil",       amount = 10},
    },
    results = {
        {type = "item", name = "zinc", amount = 1},
    },
    allow_productivity = true,
    allow_quality = true,
    categories = {"metallurgy"},
    auto_recycle = true,
    surface_conditions = {{property = "pressure", min = 5300, max = 5300}},
},
{
    type = "recipe",
    name = "zinc-plate",
    categories = {"smelting"},
    auto_recycle = false,
    energy_required = 3.2,
    ingredients = {{type = "item", name = "zinc", amount = 1}},
    results = {{type="item", name="zinc-plate", amount=1}},
    allow_productivity = true,
    enabled = false,
    hide_from_player_crafting = true,
  },
{
    type = "recipe",
    name = "zinc-rivets",
    enabled = false,
    icon = "__Paracelsin-Graphics__/graphics/icons/zinc-rivets-1.png",
    icon_size = 64,
    energy_required = 4,
    ingredients = {
        {type = "item", name = "zinc-plate",   amount = 2},
        {type = "item", name = "iron-stick",   amount = 2},
    },
    results = {
        {type = "item", name = "zinc-rivets", amount = 10},
    },
    allow_productivity = true,
    categories = {"mechanics","hand-crafting"},
    auto_recycle = true,
    
},
{
    type = "recipe",
    name = "zinc-solder",
    enabled = false,
    icon = "__Paracelsin-Graphics__/graphics/icons/zinc-solder.png",
    icon_size = 64,
    energy_required = 2,
    ingredients = {
        {type = "item", name = "zinc-plate",   amount = 4},
        {type = "item", name = "copper-cable",   amount = 4},
    },
    results = {
        {type = "item", name = "zinc-solder", amount = 4},
    },
    allow_productivity = true,
    categories = {"electrochemistry", "hand-crafting"},
    auto_recycle = true,
    
},
{
    type = "recipe",
    name = "electric-coil",
    enabled = false,
    icon = "__Paracelsin-Graphics__/graphics/icons/electric-coil.png",
    icon_size = 64,
    energy_required = 8,
    ingredients = {
        {type = "item", name = "zinc-rivets",   amount = 5},
        {type = "item", name = "zinc-solder",   amount = 2},
        {type = "item", name = "iron-gear-wheel",   amount = 5},
        {type = "item", name = "copper-cable",   amount = 10},
        {type = "fluid", name = "fluorine",   amount = 20},
    },
    results = {
        {type = "item", name = "electric-coil", amount = 1},
    },
    allow_productivity = true,
    categories = {"mechanics"},
    auto_recycle = true,
    
},
{
    type = "recipe",
    name = "galvanization-science-pack",
    enabled = false,
    icon = "__Paracelsin-Graphics__/graphics/icons/galvanization-science-pack.png",
    icon_size = 64,
    energy_required = 10,
    ingredients = {
        {type = "item", name = "electric-coil",   amount = 2},
        {type = "fluid", name = "nitric-acid",   amount = 50},
        {type = "item", name = "concrete",   amount = 10},
        {type = "item", name = "vaterite",   amount = 2},
    },
    results = {
        {type = "item", name = "galvanization-science-pack", amount = 1},
    },
    allow_productivity = true,
    categories = {"electrochemistry"},
    auto_recycle = true,
    
    surface_conditions = {{property = "pressure", min = 5300, max = 5300}},
},
{
    type = "recipe",
    name = "advanced-repair-device",
    enabled = false,
    icon = "__Paracelsin-Graphics__/graphics/icons/advanced-repair-device.png",
    icon_size = 64,
    energy_required = 2,
    ingredients = {
        {type = "item", name = "electric-coil",   amount = 1},
        {type = "item", name = "zinc-rivets",   amount = 5},
        {type = "item", name = "zinc-solder",   amount = 2},
        {type = "item", name = "advanced-circuit",       amount = 2},
    },
    results = {
        {type = "item", name = "advanced-repair-device", amount = 2},
    },
    allow_productivity = false,
    categories = {"mechanics"},
    auto_recycle = false,
    
},
{
    type = "recipe",
    name = "casting-galvanized-steel-plate",
    enabled = false,
    icon = "__Paracelsin-Graphics__/graphics/icons/casting-galvanized-steel-plate.png",
    icon_size = 64,
    energy_required = 12,
    ingredients = {
        {type = "fluid", name = "molten-iron",   amount = 150},
        {type = "fluid", name = "nitrogen",   amount = 20},
        {type = "item", name = "zinc",   amount = 2},
        {type = "item", name = "carbon",   amount = 2},
    },
    results = {
        {type = "item", name = "galvanized-steel-plate", amount = 5},
    },
    allow_productivity = true,
    categories = {"metallurgy"},
    auto_recycle = false,
},
{
    type = "recipe",
    name = "concrete-from-calcium-sulfate",
    enabled = false,
    subgroup = "paracelsin-processes",
    icon = "__Paracelsin-Graphics__/graphics/icons/concrete-from-calcium-sulfate.png",
    icon_size = 64,
    energy_required = 10,
    ingredients = {
        {type = "item", name = "stone",   amount = 10},
        {type = "item", name = "calcite", amount = 5},
        {type = "item", name = "sulfur", amount = 5},
        {type = "fluid", name = "water",   amount = 100},
    },
    results = {
        {type = "item", name = "concrete", amount = 20},
    },
    allow_productivity = false,
    categories = {"electrochemistry"},
    auto_recycle = false,
},
{
        type = "recipe",
        name = "nitrogen-venting",
        enabled = false,
        hidden_in_factoriopedia = true,
        icons = generate_void_icons({{icon = "__Paracelsin-Graphics__/graphics/icons/nitrogen.png", icon_size = 64}}),
        categories = {"chemistry"},
        ingredients = {
            {type = "fluid",name = "nitrogen", amount=54},
        },
        results = {},
        energy_required=0.1,
        subgroup="crylib-fluid-venting",
        hide_from_signal_gui = false
    },
}


if mods["quality"] then
data:extend{
{
    type = "recipe",
    name = "zinc-refining",
    enabled = false,
    subgroup = "paracelsin-processes",
    order = "d-1",
    icon = "__Paracelsin-Graphics__/graphics/icons/zinc-refining.png",
    icon_size = 64,
    energy_required = 2.5,
    ingredients = {
        {type = "item", name = "zinc",   amount = 2},
        {type = "item", name = "calcite", amount = 1, quality_change = 1},
        {type = "fluid", name = "nitric-acid", amount = 100},
        {type = "fluid", name = "sulfuric-acid",   amount = 100},
    },
    results = {
        {type = "item", name = "zinc", amount = 1, ignored_by_productivity = 1, ignored_by_stats = 1, quality_change = -1, affected_by_quality  = false, shared_probability = { min = 0, max = 0.25 }},
        {type = "item", name = "zinc", amount = 1, ignored_by_productivity = 1, ignored_by_stats = 1, affected_by_quality  = false, shared_probability = { min = 0.25, max = 0.5 }},
        {type = "item", name = "zinc", amount = 1, ignored_by_productivity = 1, ignored_by_stats = 1, quality_change = 1, affected_by_quality  = false, shared_probability = { min = 0.5, max = 0.99 }},
        {type = "item", name = "zinc", amount = 1, ignored_by_productivity = 1, ignored_by_stats = 1, quality_change = 2, affected_by_quality  = false, shared_probability = { min = 0.99, max = 1 }},
    },
    allow_productivity = false,
    categories = {"electrochemistry"},
    auto_recycle = false,
},
}
end