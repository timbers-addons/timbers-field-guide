local _, TFG = ...

TFG.LEATHERWORKING_FOREVER = {
    [1] = {
        {
            spell_id = 2149,
            name = "Handstitched Leather Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_04",
            source = {
                {
                    type = "Trainer",
                },
            },
            product = { item_id = 2302, qty = 1 },
            materials = {
                { item_id = 2318, qty = 2 },
                { item_id = 2320, qty = 1 },
            },
            levels = { 1, 40, 55, 70 },
        },
        {
            spell_id = 9059,
            name = "Handstitched Leather Bracers",
            categories = { "Leather Bracers" },
            icon = "inv_bracer_08",
            source = {
                {
                    type = "Trainer",
                },
            },
            product = { item_id = 7277, qty = 1 },
            materials = {
                { item_id = 2318, qty = 2 },
                { item_id = 2320, qty = 3 },
            },
            levels = { 1, 40, 55, 70 },
        },
        {
            spell_id = 9058,
            name = "Handstitched Leather Cloak",
            categories = { "Cloaks" },
            icon = "inv_helmet_48",
            source = {
                {
                    type = "Trainer",
                },
            },
            product = { item_id = 7276, qty = 1 },
            materials = {
                { item_id = 2318, qty = 2 },
                { item_id = 2320, qty = 1 },
            },
            levels = { 1, 40, 55, 70 },
        },
        {
            spell_id = 7126,
            name = "Handstitched Leather Vest",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_wolf",
            source = {
                {
                    type = "Trainer",
                },
            },
            product = { item_id = 5957, qty = 1 },
            materials = {
                { item_id = 2318, qty = 3 },
                { item_id = 2320, qty = 1 },
            },
            levels = { 1, 40, 55, 70 },
        },
        {
            spell_id = 2152,
            name = "Light Armor Kit",
            categories = { "Armor Kits" },
            icon = "inv_misc_armorkit_17",
            source = {
                {
                    type = "Trainer",
                },
            },
            product = { item_id = 2304, qty = 1 },
            materials = {
                { item_id = 2318, qty = 1 },
            },
            levels = { 1, 30, 45, 60 },
        },
        {
            spell_id = 2881,
            name = "Light Leather",
            categories = { "Reagents" },
            icon = "inv_misc_leatherscrap_03",
            source = {
                {
                    type = "Trainer",
                },
            },
            product = { item_id = 2318, qty = 1 },
            materials = {
                { item_id = 2934, qty = 3 },
            },
            levels = { 1, 20, 30, 40 },
        },
        {
            spell_id = 2108,
            name = "Leatherworking",
            categories = { "Profession Training" },
            icon = "inv_misc_armorkit_17",
            source = {
                {
                    type = "Trainer",
                    cost = 10,
                    location = "Randal Worth, Stormwind City",
                    position = { map = 1453, x = 72, y = 62.7 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 10,
                    location = "Adele Fielder, Elwynn Forest",
                    position = { map = 1429, x = 46.4, y = 62.1 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 10,
                    location = "Nadyia Maneweaver, Teldrassil",
                    position = { map = 1438, x = 41.8, y = 49.4 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 10,
                    location = "Simon Tanner, Stormwind City",
                    position = { map = 1453, x = 71.8, y = 62.8 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 10,
                    location = "Waldor, The Wailing Caverns",
                    position = { map = 1414, x = 51.9, y = 55.5 },
                },
            },
            levels = { 1 },
            cap = 75,
        },
    },
    [15] = {
        {
            spell_id = 2153,
            name = "Handstitched Leather Pants",
            categories = { "Leather Legguards" },
            icon = "inv_pants_wolf",
            source = {
                {
                    type = "Trainer",
                    cost = 50,
                },
            },
            product = { item_id = 2303, qty = 1 },
            materials = {
                { item_id = 2318, qty = 4 },
                { item_id = 2320, qty = 1 },
            },
            levels = { 15, 45, 60, 75 },
        },
    },
    [20] = {
        {
            spell_id = 1229432,
            name = "Camp Tent",
            rank = 1,
            categories = { "Camping" },
            icon = "inv_misc_leatherscrap_01",
            source = {
                {
                    type = "Trainer",
                    cost = 100,
                },
                {
                    type = "Quest",
                    location = "Lyreena Duskblade, Teldrassil",
                    faction = "Alliance",
                    quest_id = 97946,
                    quest_name = "Camping 101: Leatherworking",
                },
                {
                    type = "Quest",
                    location = "Raan Wildwind, Zephras Isle",
                    quest_id = 97969,
                    quest_name = "Camping 101: Leatherworking",
                },
            },
            product = { item_id = 279978, qty = 1 },
            materials = {
                { item_id = 2318, qty = 5 },
            },
            levels = { 20, 20, 20, 20 },
        },
    },
    [25] = {
        {
            spell_id = 3753,
            name = "Handstitched Leather Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_04",
            source = {
                {
                    type = "Trainer",
                    cost = 75,
                },
            },
            product = { item_id = 4237, qty = 1 },
            materials = {
                { item_id = 2318, qty = 6 },
                { item_id = 2320, qty = 1 },
            },
            levels = { 25, 55, 70, 85 },
        },
        {
            spell_id = 9060,
            name = "Light Leather Quiver",
            categories = { "Quivers" },
            icon = "inv_misc_quiver_01",
            source = {
                {
                    type = "Trainer",
                    cost = 100,
                },
            },
            product = { item_id = 7278, qty = 1 },
            materials = {
                { item_id = 2318, qty = 4 },
                { item_id = 2320, qty = 2 },
            },
            levels = { 25, 55, 70, 85 },
        },
        {
            spell_id = 9062,
            name = "Small Leather Ammo Pouch",
            categories = { "Ammo Pouches" },
            icon = "inv_misc_ammo_bullet_01",
            source = {
                {
                    type = "Trainer",
                    cost = 100,
                },
            },
            product = { item_id = 7279, qty = 1 },
            materials = {
                { item_id = 2318, qty = 3 },
                { item_id = 2320, qty = 4 },
            },
            levels = { 25, 55, 70, 85 },
        },
    },
    [30] = {
        {
            spell_id = 3816,
            name = "Cured Light Hide",
            categories = { "Reagents" },
            icon = "inv_misc_pelt_wolf_01",
            source = {
                {
                    type = "Trainer",
                    cost = 50,
                },
            },
            product = { item_id = 4231, qty = 1 },
            materials = {
                { item_id = 783, qty = 1 },
                { item_id = 4289, qty = 1 },
            },
            levels = { 30, 50, 60, 70 },
        },
        {
            spell_id = 1302604,
            name = "Light Leather Reagent Bag",
            categories = { "Bags" },
            icon = "inv_misc_bag_19",
            source = {
                {
                    type = "Vendor",
                    item_id = 277716,
                    cost = 150,
                    location = "Saenorion, Darnassus",
                },
            },
            product = { item_id = 277715, qty = 1 },
            materials = {
                { item_id = 2318, qty = 8 },
                { item_id = 4231, qty = 1 },
                { item_id = 2320, qty = 3 },
            },
            levels = { 30, 40, 45, 50 },
        },
        {
            spell_id = 9064,
            name = "Rugged Leather Pants",
            categories = { "Leather Legguards" },
            icon = "inv_pants_02",
            source = {
                {
                    type = "Item",
                    item_id = 7288,
                },
            },
            product = { item_id = 7280, qty = 1 },
            materials = {
                { item_id = 2318, qty = 5 },
                { item_id = 2320, qty = 5 },
            },
            levels = { 30, 60, 75, 90 },
        },
    },
    [35] = {
        {
            spell_id = 1255146,
            name = "Black Whelp Slippers",
            categories = { "Leather Boots" },
            icon = "inv_boots_leather_05red",
            source = {
                {
                    type = "Vendor",
                    item_id = 252761,
                    cost = 500,
                    location = "Granny Finespindle, Ironforge",
                },
                {
                    type = "Trainer",
                    cost = 500,
                },
            },
            product = { item_id = 252424, qty = 1 },
            materials = {
                { item_id = 2318, qty = 12 },
                { item_id = 4231, qty = 2 },
                { item_id = 7286, qty = 2 },
            },
            levels = { 35, 40, 40, 40 },
        },
        {
            spell_id = 1255145,
            name = "Dark Leather Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_05",
            source = {
                {
                    type = "Vendor",
                    item_id = 252762,
                    cost = 500,
                    location = "Granny Finespindle, Ironforge",
                },
                {
                    type = "Trainer",
                    cost = 500,
                },
            },
            product = { item_id = 252425, qty = 1 },
            materials = {
                { item_id = 2318, qty = 24 },
                { item_id = 4231, qty = 2 },
                { item_id = 4340, qty = 1 },
            },
            levels = { 35, 40, 40, 40 },
        },
        {
            spell_id = 2160,
            name = "Embossed Leather Vest",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_09",
            source = {
                {
                    type = "Trainer",
                    cost = 100,
                },
            },
            product = { item_id = 2300, qty = 1 },
            materials = {
                { item_id = 2318, qty = 8 },
                { item_id = 2320, qty = 4 },
            },
            levels = { 35, 65, 80, 95 },
        },
        {
            spell_id = 5244,
            name = "Kodo Hide Bag",
            categories = { "Bags" },
            icon = "inv_misc_bag_10",
            source = {
                {
                    type = "Item",
                    item_id = 5083,
                },
            },
            product = { item_id = 5081, qty = 1 },
            materials = {
                { item_id = 5082, qty = 3 },
                { item_id = 2318, qty = 4 },
                { item_id = 2320, qty = 1 },
            },
            levels = { 35, 65, 80, 95 },
        },
        {
            spell_id = 1255143,
            name = "Moonglow Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_cloth_03",
            source = {
                {
                    type = "Vendor",
                    item_id = 252764,
                    cost = 500,
                    location = "Granny Finespindle, Ironforge",
                },
                {
                    type = "Trainer",
                    cost = 500,
                },
            },
            product = { item_id = 252427, qty = 1 },
            materials = {
                { item_id = 2318, qty = 12 },
                { item_id = 4231, qty = 2 },
                { item_id = 5498, qty = 1 },
            },
            levels = { 35, 40, 40, 40 },
        },
        {
            spell_id = 1255144,
            name = "Murloc Scale Shoes",
            categories = { "Leather Boots" },
            icon = "inv_boots_cloth_14",
            source = {
                {
                    type = "Vendor",
                    item_id = 252763,
                    cost = 500,
                    location = "Granny Finespindle, Ironforge",
                },
                {
                    type = "Trainer",
                    cost = 500,
                },
            },
            product = { item_id = 252426, qty = 1 },
            materials = {
                { item_id = 2318, qty = 12 },
                { item_id = 4231, qty = 2 },
                { item_id = 5784, qty = 4 },
            },
            levels = { 35, 40, 40, 40 },
        },
    },
    [40] = {
        {
            spell_id = 2162,
            name = "Embossed Leather Cloak",
            categories = { "Cloaks" },
            icon = "inv_helmet_48",
            source = {
                {
                    type = "Trainer",
                    cost = 100,
                },
            },
            product = { item_id = 2310, qty = 1 },
            materials = {
                { item_id = 2318, qty = 5 },
                { item_id = 2320, qty = 2 },
            },
            levels = { 40, 70, 85, 100 },
        },
        {
            spell_id = 3756,
            name = "Embossed Leather Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_05",
            source = {
                {
                    type = "Trainer",
                    cost = 150,
                },
            },
            product = { item_id = 4239, qty = 1 },
            materials = {
                { item_id = 2318, qty = 3 },
                { item_id = 2320, qty = 2 },
            },
            levels = { 40, 70, 85, 100 },
        },
        {
            spell_id = 2163,
            name = "White Leather Jerkin",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_wolf",
            source = {
                {
                    type = "Item",
                    item_id = 2407,
                },
            },
            product = { item_id = 2311, qty = 1 },
            materials = {
                { item_id = 2318, qty = 8 },
                { item_id = 2320, qty = 2 },
                { item_id = 2324, qty = 1 },
            },
            levels = { 40, 70, 85, 100 },
        },
    },
    [45] = {
        {
            spell_id = 9065,
            name = "Light Leather Bracers",
            categories = { "Leather Bracers" },
            icon = "inv_bracer_04",
            source = {
                {
                    type = "Trainer",
                    cost = 150,
                },
            },
            product = { item_id = 7281, qty = 1 },
            materials = {
                { item_id = 2318, qty = 6 },
                { item_id = 2320, qty = 4 },
            },
            levels = { 45, 75, 90, 105 },
        },
    },
    [50] = {
        {
            spell_id = 1301454,
            name = "Azure Gustwoven Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_leather_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276961,
                },
            },
            product = { item_id = 277025, qty = 1 },
            materials = {
                { item_id = 2318, qty = 5 },
                { item_id = 2320, qty = 3 },
            },
            levels = { 50, 55, 57, 60 },
        },
        {
            spell_id = 1301452,
            name = "Azure Gustwoven Bracers",
            categories = { "Leather Bracers" },
            icon = "inv_bracer_leather_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276959,
                },
            },
            product = { item_id = 277023, qty = 1 },
            materials = {
                { item_id = 2318, qty = 4 },
                { item_id = 2320, qty = 3 },
            },
            levels = { 50, 55, 57, 60 },
        },
        {
            spell_id = 1301458,
            name = "Azure Windraveled Armguards",
            categories = { "Leather Bracers" },
            icon = "inv_bracer_leather_skybornec60_b_02",
            source = {
                {
                    type = "Item",
                    item_id = 276965,
                },
            },
            product = { item_id = 277029, qty = 1 },
            materials = {
                { item_id = 2318, qty = 4 },
                { item_id = 2320, qty = 3 },
            },
            levels = { 50, 55, 57, 60 },
        },
        {
            spell_id = 1301460,
            name = "Azure Windraveled Strap",
            categories = { "Leather Belts" },
            icon = "inv_belt_leather_skybornec60_b_02",
            source = {
                {
                    type = "Item",
                    item_id = 276967,
                },
            },
            product = { item_id = 277031, qty = 1 },
            materials = {
                { item_id = 2318, qty = 5 },
                { item_id = 2320, qty = 3 },
            },
            levels = { 50, 55, 57, 60 },
        },
        {
            spell_id = 1301430,
            name = "Cloudy Gustwoven Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_leather_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276937,
                },
            },
            product = { item_id = 277001, qty = 1 },
            materials = {
                { item_id = 2318, qty = 5 },
                { item_id = 2320, qty = 3 },
            },
            levels = { 50, 55, 57, 60 },
        },
        {
            spell_id = 1301428,
            name = "Cloudy Gustwoven Bracers",
            categories = { "Leather Bracers" },
            icon = "inv_bracer_leather_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276935,
                },
            },
            product = { item_id = 276999, qty = 1 },
            materials = {
                { item_id = 2318, qty = 4 },
                { item_id = 2320, qty = 3 },
            },
            levels = { 50, 55, 57, 60 },
        },
        {
            spell_id = 1301434,
            name = "Cloudy Windraveled Armguards",
            categories = { "Leather Bracers" },
            icon = "inv_bracer_leather_skybornec60_b_02",
            source = {
                {
                    type = "Item",
                    item_id = 276941,
                },
            },
            product = { item_id = 277005, qty = 1 },
            materials = {
                { item_id = 2318, qty = 4 },
                { item_id = 2320, qty = 3 },
            },
            levels = { 50, 55, 57, 60 },
        },
        {
            spell_id = 1301436,
            name = "Cloudy Windraveled Strap",
            categories = { "Leather Belts" },
            icon = "inv_belt_leather_skybornec60_b_02",
            source = {
                {
                    type = "Item",
                    item_id = 276943,
                },
            },
            product = { item_id = 277007, qty = 1 },
            materials = {
                { item_id = 2318, qty = 5 },
                { item_id = 2320, qty = 3 },
            },
            levels = { 50, 55, 57, 60 },
        },
        {
            spell_id = 2161,
            name = "Embossed Leather Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_05",
            source = {
                {
                    type = "Trainer",
                    cost = 100,
                },
            },
            product = { item_id = 2309, qty = 1 },
            materials = {
                { item_id = 2318, qty = 8 },
                { item_id = 2320, qty = 5 },
            },
            levels = { 50, 80, 95, 110 },
        },
        {
            spell_id = 3759,
            name = "Embossed Leather Pants",
            categories = { "Leather Legguards" },
            icon = "inv_pants_02",
            source = {
                {
                    type = "Trainer",
                    cost = 200,
                },
            },
            product = { item_id = 4242, qty = 1 },
            materials = {
                { item_id = 4231, qty = 1 },
                { item_id = 2318, qty = 6 },
                { item_id = 2320, qty = 2 },
            },
            levels = { 50, 80, 95, 110 },
        },
        {
            spell_id = 2159,
            name = "Fine Leather Cloak",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_10",
            source = {
                {
                    type = "Trainer",
                    cost = 250,
                },
            },
            product = { item_id = 2308, qty = 1 },
            materials = {
                { item_id = 2318, qty = 10 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 50, 70, 85, 100 },
        },
        {
            spell_id = 2164,
            name = "Fine Leather Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_05",
            source = {
                {
                    type = "Item",
                    item_id = 2408,
                },
            },
            product = { item_id = 2312, qty = 1 },
            materials = {
                { item_id = 4231, qty = 1 },
                { item_id = 2318, qty = 4 },
                { item_id = 2320, qty = 2 },
            },
            levels = { 50, 80, 95, 110 },
        },
        {
            spell_id = 3104,
            name = "Leatherworking",
            categories = { "Profession Training" },
            icon = "inv_misc_armorkit_17",
            source = {
                {
                    type = "Trainer",
                    cost = 500,
                    location = "Simon Tanner, Stormwind City",
                    position = { map = 1453, x = 71.8, y = 62.8 },
                    faction = "Alliance",
                },
            },
            levels = { 50 },
            cap = 150,
        },
    },
    [55] = {
        {
            spell_id = 1301456,
            name = "Azure Gustwoven Boots",
            categories = { "Leather Boots" },
            icon = "inv_boot_leather_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276963,
                },
            },
            product = { item_id = 277027, qty = 1 },
            materials = {
                { item_id = 2318, qty = 6 },
                { item_id = 2320, qty = 3 },
            },
            levels = { 55, 60, 62, 65 },
        },
        {
            spell_id = 1301453,
            name = "Azure Gustwoven Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_glove_leather_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276960,
                },
            },
            product = { item_id = 277024, qty = 1 },
            materials = {
                { item_id = 2318, qty = 6 },
                { item_id = 2320, qty = 4 },
            },
            levels = { 55, 60, 62, 65 },
        },
        {
            spell_id = 1301462,
            name = "Azure Windraveled Footwraps",
            categories = { "Leather Boots" },
            icon = "inv_boot_leather_skybornec60_b_02",
            source = {
                {
                    type = "Item",
                    item_id = 276969,
                },
            },
            product = { item_id = 277033, qty = 1 },
            materials = {
                { item_id = 2318, qty = 6 },
                { item_id = 2320, qty = 3 },
            },
            levels = { 55, 60, 62, 65 },
        },
        {
            spell_id = 1301459,
            name = "Azure Windraveled Mitts",
            categories = { "Leather Gauntlets" },
            icon = "inv_glove_leather_skybornec60_b_02",
            source = {
                {
                    type = "Item",
                    item_id = 276966,
                },
            },
            product = { item_id = 277030, qty = 1 },
            materials = {
                { item_id = 2318, qty = 6 },
                { item_id = 2320, qty = 4 },
            },
            levels = { 55, 60, 62, 65 },
        },
        {
            spell_id = 1301432,
            name = "Cloudy Gustwoven Boots",
            categories = { "Leather Boots" },
            icon = "inv_boot_leather_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276939,
                },
            },
            product = { item_id = 277003, qty = 1 },
            materials = {
                { item_id = 2318, qty = 6 },
                { item_id = 2320, qty = 3 },
            },
            levels = { 55, 60, 62, 65 },
        },
        {
            spell_id = 1301429,
            name = "Cloudy Gustwoven Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_glove_leather_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276936,
                },
            },
            product = { item_id = 277000, qty = 1 },
            materials = {
                { item_id = 2318, qty = 6 },
                { item_id = 2320, qty = 4 },
            },
            levels = { 55, 60, 62, 65 },
        },
        {
            spell_id = 1301438,
            name = "Cloudy Windraveled Footwraps",
            categories = { "Leather Boots" },
            icon = "inv_boot_leather_skybornec60_b_02",
            source = {
                {
                    type = "Item",
                    item_id = 276945,
                },
            },
            product = { item_id = 277009, qty = 1 },
            materials = {
                { item_id = 2318, qty = 6 },
                { item_id = 2320, qty = 3 },
            },
            levels = { 55, 60, 62, 65 },
        },
        {
            spell_id = 1301435,
            name = "Cloudy Windraveled Mitts",
            categories = { "Leather Gauntlets" },
            icon = "inv_glove_leather_skybornec60_b_02",
            source = {
                {
                    type = "Item",
                    item_id = 276942,
                },
            },
            product = { item_id = 277006, qty = 1 },
            materials = {
                { item_id = 2318, qty = 6 },
                { item_id = 2320, qty = 4 },
            },
            levels = { 55, 60, 62, 65 },
        },
        {
            spell_id = 3763,
            name = "Fine Leather Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_04",
            source = {
                {
                    type = "Trainer",
                    cost = 300,
                },
            },
            product = { item_id = 4246, qty = 1 },
            materials = {
                { item_id = 2318, qty = 6 },
                { item_id = 2320, qty = 2 },
            },
            levels = { 55, 85, 100, 115 },
        },
    },
    [60] = {
        {
            spell_id = 1301451,
            name = "Azure Gustwoven Harness",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276958,
                },
            },
            product = { item_id = 277022, qty = 1 },
            materials = {
                { item_id = 2318, qty = 7 },
                { item_id = 4231, qty = 1 },
                { item_id = 2320, qty = 2 },
            },
            levels = { 60, 65, 67, 70 },
        },
        {
            spell_id = 1301455,
            name = "Azure Gustwoven Trousers",
            categories = { "Leather Legguards" },
            icon = "inv_pant_leather_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276962,
                },
            },
            product = { item_id = 277026, qty = 1 },
            materials = {
                { item_id = 2318, qty = 7 },
                { item_id = 2320, qty = 2 },
            },
            levels = { 60, 65, 67, 70 },
        },
        {
            spell_id = 1301457,
            name = "Azure Windraveled Jerkin",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_skybornec60_b_02",
            source = {
                {
                    type = "Item",
                    item_id = 276964,
                },
            },
            product = { item_id = 277028, qty = 1 },
            materials = {
                { item_id = 2318, qty = 7 },
                { item_id = 4231, qty = 1 },
                { item_id = 2320, qty = 2 },
            },
            levels = { 60, 65, 67, 70 },
        },
        {
            spell_id = 1301461,
            name = "Azure Windraveled Pants",
            categories = { "Leather Legguards" },
            icon = "inv_pant_leather_skybornec60_b_02",
            source = {
                {
                    type = "Item",
                    item_id = 276968,
                },
            },
            product = { item_id = 277032, qty = 1 },
            materials = {
                { item_id = 2318, qty = 7 },
                { item_id = 2320, qty = 2 },
            },
            levels = { 60, 65, 67, 70 },
        },
        {
            spell_id = 1255142,
            name = "Brawler's Leather Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_04",
            source = {
                {
                    type = "Vendor",
                    item_id = 252765,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252428, qty = 1 },
            materials = {
                { item_id = 2318, qty = 10 },
                { item_id = 4231, qty = 2 },
                { item_id = 249427, qty = 2 },
                { item_id = 2320, qty = 1 },
                { item_id = 1210, qty = 1 },
            },
            levels = { 60, 90, 105, 120 },
        },
        {
            spell_id = 1301427,
            name = "Cloudy Gustwoven Harness",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276934,
                },
            },
            product = { item_id = 276998, qty = 1 },
            materials = {
                { item_id = 2318, qty = 7 },
                { item_id = 4231, qty = 1 },
                { item_id = 2320, qty = 2 },
            },
            levels = { 60, 65, 67, 70 },
        },
        {
            spell_id = 1301431,
            name = "Cloudy Gustwoven Trousers",
            categories = { "Leather Legguards" },
            icon = "inv_pant_leather_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276938,
                },
            },
            product = { item_id = 277002, qty = 1 },
            materials = {
                { item_id = 2318, qty = 7 },
                { item_id = 2320, qty = 2 },
            },
            levels = { 60, 65, 67, 70 },
        },
        {
            spell_id = 1301433,
            name = "Cloudy Windraveled Jerkin",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_skybornec60_b_02",
            source = {
                {
                    type = "Item",
                    item_id = 276940,
                },
            },
            product = { item_id = 277004, qty = 1 },
            materials = {
                { item_id = 2318, qty = 7 },
                { item_id = 4231, qty = 1 },
                { item_id = 2320, qty = 2 },
            },
            levels = { 60, 65, 67, 70 },
        },
        {
            spell_id = 1301437,
            name = "Cloudy Windraveled Pants",
            categories = { "Leather Legguards" },
            icon = "inv_pant_leather_skybornec60_b_02",
            source = {
                {
                    type = "Item",
                    item_id = 276944,
                },
            },
            product = { item_id = 277008, qty = 1 },
            materials = {
                { item_id = 2318, qty = 7 },
                { item_id = 2320, qty = 2 },
            },
            levels = { 60, 65, 67, 70 },
        },
        {
            spell_id = 1255140,
            name = "Defender's Leather Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_24",
            source = {
                {
                    type = "Vendor",
                    item_id = 252767,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252430, qty = 1 },
            materials = {
                { item_id = 2318, qty = 10 },
                { item_id = 4231, qty = 2 },
                { item_id = 249427, qty = 2 },
                { item_id = 2320, qty = 1 },
                { item_id = 2458, qty = 1 },
            },
            levels = { 60, 90, 105, 120 },
        },
        {
            spell_id = 3761,
            name = "Fine Leather Tunic",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_09",
            source = {
                {
                    type = "Trainer",
                    cost = 350,
                },
            },
            product = { item_id = 4243, qty = 1 },
            materials = {
                { item_id = 4231, qty = 3 },
                { item_id = 2318, qty = 6 },
                { item_id = 2320, qty = 4 },
            },
            levels = { 60, 90, 105, 120 },
        },
        {
            spell_id = 1255138,
            name = "Stormrider's Leather Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_16",
            source = {
                {
                    type = "Vendor",
                    item_id = 252769,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252432, qty = 1 },
            materials = {
                { item_id = 2318, qty = 10 },
                { item_id = 4231, qty = 2 },
                { item_id = 249427, qty = 2 },
                { item_id = 2320, qty = 1 },
                { item_id = 249409, qty = 1 },
            },
            levels = { 60, 90, 105, 120 },
        },
        {
            spell_id = 1255139,
            name = "Totemic Leather Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_06",
            source = {
                {
                    type = "Vendor",
                    item_id = 252768,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252431, qty = 1 },
            materials = {
                { item_id = 2318, qty = 10 },
                { item_id = 4231, qty = 2 },
                { item_id = 249427, qty = 2 },
                { item_id = 2320, qty = 1 },
                { item_id = 249410, qty = 1 },
            },
            levels = { 60, 90, 105, 120 },
        },
        {
            spell_id = 1255141,
            name = "Trapper's Leather Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_05",
            source = {
                {
                    type = "Vendor",
                    item_id = 252766,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252429, qty = 1 },
            materials = {
                { item_id = 2318, qty = 10 },
                { item_id = 4231, qty = 2 },
                { item_id = 249427, qty = 2 },
                { item_id = 2320, qty = 1 },
                { item_id = 6470, qty = 1 },
            },
            levels = { 60, 90, 105, 120 },
        },
        {
            spell_id = 1255137,
            name = "Wisdom's Leather Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_06",
            source = {
                {
                    type = "Vendor",
                    item_id = 252770,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252433, qty = 1 },
            materials = {
                { item_id = 2318, qty = 10 },
                { item_id = 4231, qty = 2 },
                { item_id = 249427, qty = 2 },
                { item_id = 2320, qty = 1 },
                { item_id = 5498, qty = 1 },
            },
            levels = { 60, 90, 105, 120 },
        },
    },
    [65] = {
        {
            spell_id = 7953,
            name = "Deviate Scale Cloak",
            categories = { "Cloaks" },
            icon = "inv_misc_monsterscales_03",
            source = {
                {
                    type = "Vendor",
                    item_id = 6474,
                    cost = 550,
                    location = "Kalldan Felmoon, The Wailing Caverns",
                },
            },
            product = { item_id = 6466, qty = 1 },
            materials = {
                { item_id = 6470, qty = 8 },
                { item_id = 4231, qty = 1 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 65, 95, 110, 125 },
        },
        {
            spell_id = 2158,
            name = "Fine Leather Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_06",
            source = {
                {
                    type = "Item",
                    item_id = 2406,
                },
            },
            product = { item_id = 2307, qty = 1 },
            materials = {
                { item_id = 2318, qty = 7 },
                { item_id = 2320, qty = 2 },
            },
            levels = { 65, 95, 110, 125 },
        },
        {
            spell_id = 8322,
            name = "Moonglow Vest",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_09",
            source = {
                {
                    type = "Item",
                    item_id = 6710,
                },
            },
            product = { item_id = 6709, qty = 1 },
            materials = {
                { item_id = 2318, qty = 6 },
                { item_id = 4231, qty = 1 },
                { item_id = 2320, qty = 4 },
                { item_id = 5498, qty = 1 },
            },
            levels = { 65, 90, 105, 120 },
        },
        {
            spell_id = 6702,
            name = "Murloc Scale Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_02",
            source = {
                {
                    type = "Vendor",
                    item_id = 5786,
                    cost = 550,
                    location = "Gina MacGregor, Westfall",
                },
            },
            product = { item_id = 5780, qty = 1 },
            materials = {
                { item_id = 5784, qty = 8 },
                { item_id = 2318, qty = 6 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 65, 95, 110, 125 },
        },
    },
    [70] = {
        {
            spell_id = 9068,
            name = "Light Leather Pants",
            categories = { "Leather Legguards" },
            icon = "inv_pants_02",
            source = {
                {
                    type = "Trainer",
                    cost = 400,
                },
            },
            product = { item_id = 7282, qty = 1 },
            materials = {
                { item_id = 2318, qty = 10 },
                { item_id = 4231, qty = 1 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 70, 100, 115, 130 },
        },
        {
            spell_id = 6703,
            name = "Murloc Scale Breastplate",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_chain_12",
            source = {
                {
                    type = "Vendor",
                    item_id = 5787,
                    cost = 600,
                    location = "Gina MacGregor, Westfall",
                },
            },
            product = { item_id = 5781, qty = 1 },
            materials = {
                { item_id = 5784, qty = 12 },
                { item_id = 4231, qty = 1 },
                { item_id = 2318, qty = 8 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 70, 100, 115, 130 },
        },
    },
    [75] = {
        {
            spell_id = 9070,
            name = "Black Whelp Cloak",
            categories = { "Cloaks" },
            icon = "inv_misc_monsterscales_03",
            source = {
                {
                    type = "Item",
                    item_id = 7289,
                },
            },
            product = { item_id = 7283, qty = 1 },
            materials = {
                { item_id = 7286, qty = 12 },
                { item_id = 2319, qty = 4 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 75, 100, 112, 125 },
        },
        {
            spell_id = 24940,
            name = "Black Whelp Tunic",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_cloth_45",
            source = {
                {
                    type = "Item",
                    item_id = 20576,
                },
            },
            product = { item_id = 20575, qty = 1 },
            materials = {
                { item_id = 2319, qty = 8 },
                { item_id = 7286, qty = 8 },
                { item_id = 4231, qty = 1 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 75, 100, 112, 125 },
        },
        {
            spell_id = 1255136,
            name = "Brawler's Leather Armor",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_07",
            source = {
                {
                    type = "Item",
                    item_id = 252771,
                },
            },
            product = { item_id = 252490, qty = 1 },
            materials = {
                { item_id = 2318, qty = 16 },
                { item_id = 4231, qty = 2 },
                { item_id = 1210, qty = 1 },
            },
            levels = { 75, 80, 80, 80 },
        },
        {
            spell_id = 1255130,
            name = "Brawler's Leather Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_21",
            source = {
                {
                    type = "Vendor",
                    item_id = 252777,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252494, qty = 1 },
            materials = {
                { item_id = 2318, qty = 12 },
                { item_id = 4231, qty = 3 },
                { item_id = 249427, qty = 2 },
                { item_id = 2321, qty = 1 },
                { item_id = 1210, qty = 2 },
            },
            levels = { 75, 100, 112, 125 },
        },
        {
            spell_id = 3817,
            name = "Cured Medium Hide",
            categories = { "Reagents" },
            icon = "inv_misc_pelt_bear_02",
            source = {
                {
                    type = "Trainer",
                    cost = 200,
                },
            },
            product = { item_id = 4233, qty = 1 },
            materials = {
                { item_id = 4232, qty = 1 },
                { item_id = 4289, qty = 1 },
            },
            levels = { 75, 90, 97, 105 },
        },
        {
            spell_id = 2169,
            name = "Dark Leather Tunic",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_03",
            source = {
                {
                    type = "Item",
                    item_id = 2409,
                },
            },
            product = { item_id = 2317, qty = 1 },
            materials = {
                { item_id = 2319, qty = 6 },
                { item_id = 2321, qty = 1 },
                { item_id = 4340, qty = 1 },
            },
            levels = { 75, 100, 112, 125 },
        },
        {
            spell_id = 1255134,
            name = "Defender's Leather Armor",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_10",
            source = {
                {
                    type = "Item",
                    item_id = 252773,
                },
            },
            product = { item_id = 252434, qty = 1 },
            materials = {
                { item_id = 2318, qty = 16 },
                { item_id = 4231, qty = 2 },
                { item_id = 2458, qty = 1 },
            },
            levels = { 75, 80, 80, 80 },
        },
        {
            spell_id = 1255128,
            name = "Defender's Leather Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_24",
            source = {
                {
                    type = "Vendor",
                    item_id = 252779,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252496, qty = 1 },
            materials = {
                { item_id = 2318, qty = 12 },
                { item_id = 4231, qty = 3 },
                { item_id = 249427, qty = 2 },
                { item_id = 2321, qty = 1 },
                { item_id = 2458, qty = 2 },
            },
            levels = { 75, 100, 112, 125 },
        },
        {
            spell_id = 2167,
            name = "Gray Leather Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_05",
            source = {
                {
                    type = "Trainer",
                    cost = 350,
                },
            },
            product = { item_id = 2315, qty = 1 },
            materials = {
                { item_id = 2319, qty = 4 },
                { item_id = 2321, qty = 2 },
                { item_id = 4340, qty = 1 },
            },
            levels = { 75, 100, 112, 125 },
        },
        {
            spell_id = 3762,
            name = "Hillman's Leather Vest",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_10",
            source = {
                {
                    type = "Item",
                    item_id = 4293,
                },
            },
            product = { item_id = 4244, qty = 1 },
            materials = {
                { item_id = 4243, qty = 1 },
                { item_id = 4231, qty = 2 },
                { item_id = 2320, qty = 2 },
            },
            levels = { 75, 100, 112, 125 },
        },
        {
            spell_id = 2165,
            name = "Medium Armor Kit",
            categories = { "Armor Kits" },
            icon = "inv_misc_armorkit_15",
            source = {
                {
                    type = "Trainer",
                    cost = 250,
                },
            },
            product = { item_id = 2313, qty = 1 },
            materials = {
                { item_id = 2319, qty = 4 },
                { item_id = 2320, qty = 1 },
            },
            levels = { 75, 90, 97, 105 },
        },
        {
            spell_id = 20648,
            name = "Medium Leather",
            categories = { "Reagents" },
            icon = "inv_misc_leatherscrap_05",
            source = {
                {
                    type = "Trainer",
                    cost = 500,
                },
            },
            product = { item_id = 2319, qty = 1 },
            materials = {
                { item_id = 2318, qty = 4 },
            },
            levels = { 75, 75, 80, 85 },
        },
        {
            spell_id = 1255132,
            name = "Stormrider's Leather Armor",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_03",
            source = {
                {
                    type = "Item",
                    item_id = 252775,
                },
            },
            product = { item_id = 252492, qty = 1 },
            materials = {
                { item_id = 2318, qty = 16 },
                { item_id = 4231, qty = 2 },
                { item_id = 249409, qty = 1 },
            },
            levels = { 75, 80, 80, 80 },
        },
        {
            spell_id = 1255126,
            name = "Stormrider's Leather Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_24",
            source = {
                {
                    type = "Vendor",
                    item_id = 252781,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252498, qty = 1 },
            materials = {
                { item_id = 2318, qty = 12 },
                { item_id = 4231, qty = 3 },
                { item_id = 249427, qty = 2 },
                { item_id = 2321, qty = 1 },
                { item_id = 249409, qty = 1 },
            },
            levels = { 75, 100, 112, 125 },
        },
        {
            spell_id = 1255133,
            name = "Totemic Leather Armor",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_01",
            source = {
                {
                    type = "Item",
                    item_id = 252774,
                },
            },
            product = { item_id = 252435, qty = 1 },
            materials = {
                { item_id = 2318, qty = 16 },
                { item_id = 4231, qty = 2 },
                { item_id = 249410, qty = 1 },
            },
            levels = { 75, 80, 80, 80 },
        },
        {
            spell_id = 1255127,
            name = "Totemic Leather Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_12",
            source = {
                {
                    type = "Vendor",
                    item_id = 252780,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252497, qty = 1 },
            materials = {
                { item_id = 2318, qty = 12 },
                { item_id = 4231, qty = 3 },
                { item_id = 249427, qty = 2 },
                { item_id = 2321, qty = 1 },
                { item_id = 249410, qty = 1 },
            },
            levels = { 75, 100, 112, 125 },
        },
        {
            spell_id = 1255135,
            name = "Trapper's Leather Armor",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_08",
            source = {
                {
                    type = "Item",
                    item_id = 252772,
                },
            },
            product = { item_id = 252491, qty = 1 },
            materials = {
                { item_id = 2318, qty = 16 },
                { item_id = 4231, qty = 2 },
                { item_id = 6470, qty = 1 },
            },
            levels = { 75, 80, 80, 80 },
        },
        {
            spell_id = 1255129,
            name = "Trapper's Leather Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_10",
            source = {
                {
                    type = "Vendor",
                    item_id = 252778,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252495, qty = 1 },
            materials = {
                { item_id = 2318, qty = 12 },
                { item_id = 4231, qty = 3 },
                { item_id = 249427, qty = 2 },
                { item_id = 2321, qty = 1 },
                { item_id = 6470, qty = 2 },
            },
            levels = { 75, 100, 112, 125 },
        },
        {
            spell_id = 1255131,
            name = "Wisdom's Leather Armor",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_fur",
            source = {
                {
                    type = "Item",
                    item_id = 252776,
                },
            },
            product = { item_id = 252493, qty = 1 },
            materials = {
                { item_id = 2318, qty = 16 },
                { item_id = 4231, qty = 2 },
                { item_id = 5498, qty = 1 },
            },
            levels = { 75, 80, 80, 80 },
        },
        {
            spell_id = 1255125,
            name = "Wisdom's Leather Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_60",
            source = {
                {
                    type = "Vendor",
                    item_id = 252782,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252499, qty = 1 },
            materials = {
                { item_id = 2318, qty = 12 },
                { item_id = 4231, qty = 3 },
                { item_id = 249427, qty = 2 },
                { item_id = 2321, qty = 1 },
                { item_id = 5498, qty = 2 },
            },
            levels = { 75, 100, 112, 125 },
        },
    },
    [80] = {
        {
            spell_id = 7954,
            name = "Deviate Scale Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_05",
            source = {
                {
                    type = "Vendor",
                    item_id = 6475,
                    cost = 1500,
                    location = "Kalldan Felmoon, The Wailing Caverns",
                },
            },
            product = { item_id = 6467, qty = 1 },
            materials = {
                { item_id = 6471, qty = 2 },
                { item_id = 6470, qty = 6 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 80, 105, 117, 130 },
        },
        {
            spell_id = 7133,
            name = "Fine Leather Pants",
            categories = { "Leather Legguards" },
            icon = "inv_pants_02",
            source = {
                {
                    type = "Item",
                    item_id = 5972,
                },
            },
            product = { item_id = 5958, qty = 1 },
            materials = {
                { item_id = 2319, qty = 8 },
                { item_id = 2997, qty = 1 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 80, 105, 117, 130 },
        },
        {
            spell_id = 1255123,
            name = "Forceful Medium Armor Kit",
            categories = { "Armor Kits" },
            icon = "inv_misc_armorkit_15",
            source = {
                {
                    type = "Vendor",
                    item_id = 252784,
                    cost = 500,
                    location = "Saenorion, Darnassus",
                },
                {
                    type = "Vendor",
                    item_id = 252784,
                    cost = 500,
                    location = "Bombus Finespindle, Ironforge",
                },
                {
                    type = "Vendor",
                    item_id = 252784,
                    cost = 500,
                    location = "Jillian Tanner, Stormwind City",
                },
            },
            product = { item_id = 252437, qty = 1 },
            materials = {
                { item_id = 2313, qty = 1 },
                { item_id = 10940, qty = 2 },
                { item_id = 2454, qty = 2 },
            },
            levels = { 80, 95, 102, 110 },
        },
        {
            spell_id = 1255124,
            name = "Mystic Medium Armor Kit",
            categories = { "Armor Kits" },
            icon = "inv_misc_armorkit_15",
            source = {
                {
                    type = "Vendor",
                    item_id = 252783,
                    cost = 500,
                    location = "Saenorion, Darnassus",
                },
                {
                    type = "Vendor",
                    item_id = 252783,
                    cost = 500,
                    location = "Bombus Finespindle, Ironforge",
                },
                {
                    type = "Vendor",
                    item_id = 252783,
                    cost = 500,
                    location = "Jillian Tanner, Stormwind City",
                },
            },
            product = { item_id = 252436, qty = 1 },
            materials = {
                { item_id = 2313, qty = 1 },
                { item_id = 10940, qty = 2 },
                { item_id = 2455, qty = 2 },
            },
            levels = { 80, 95, 102, 110 },
        },
    },
    [85] = {
        {
            spell_id = 1255121,
            name = "Brawler's Leather Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_09",
            source = {
                {
                    type = "Vendor",
                    item_id = 252786,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252439, qty = 1 },
            materials = {
                { item_id = 2318, qty = 14 },
                { item_id = 4231, qty = 4 },
                { item_id = 249427, qty = 3 },
                { item_id = 2321, qty = 1 },
                { item_id = 1210, qty = 3 },
            },
            levels = { 85, 110, 122, 135 },
        },
        {
            spell_id = 2168,
            name = "Dark Leather Cloak",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_10",
            source = {
                {
                    type = "Trainer",
                    cost = 350,
                },
            },
            product = { item_id = 2316, qty = 1 },
            materials = {
                { item_id = 2319, qty = 8 },
                { item_id = 2321, qty = 1 },
                { item_id = 4340, qty = 1 },
            },
            levels = { 85, 110, 122, 135 },
        },
        {
            spell_id = 1255119,
            name = "Defender's Leather Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_cloth_07",
            source = {
                {
                    type = "Vendor",
                    item_id = 252788,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252441, qty = 1 },
            materials = {
                { item_id = 2318, qty = 14 },
                { item_id = 4231, qty = 4 },
                { item_id = 249427, qty = 3 },
                { item_id = 2321, qty = 1 },
                { item_id = 2458, qty = 3 },
            },
            levels = { 85, 110, 122, 135 },
        },
        {
            spell_id = 1255117,
            name = "Stormrider's Leather Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_chain_05",
            source = {
                {
                    type = "Vendor",
                    item_id = 252790,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252443, qty = 1 },
            materials = {
                { item_id = 2318, qty = 14 },
                { item_id = 4231, qty = 4 },
                { item_id = 249427, qty = 3 },
                { item_id = 2321, qty = 1 },
                { item_id = 249409, qty = 1 },
            },
            levels = { 85, 110, 122, 135 },
        },
        {
            spell_id = 1255118,
            name = "Totemic Leather Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_chain_12",
            source = {
                {
                    type = "Vendor",
                    item_id = 252789,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252442, qty = 1 },
            materials = {
                { item_id = 2318, qty = 14 },
                { item_id = 4231, qty = 4 },
                { item_id = 249427, qty = 3 },
                { item_id = 2321, qty = 1 },
                { item_id = 249410, qty = 2 },
            },
            levels = { 85, 110, 122, 135 },
        },
        {
            spell_id = 1255120,
            name = "Trapper's Leather Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_cloth_04",
            source = {
                {
                    type = "Vendor",
                    item_id = 252787,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252440, qty = 1 },
            materials = {
                { item_id = 2318, qty = 14 },
                { item_id = 4231, qty = 4 },
                { item_id = 249427, qty = 3 },
                { item_id = 2321, qty = 1 },
                { item_id = 6470, qty = 3 },
            },
            levels = { 85, 110, 122, 135 },
        },
        {
            spell_id = 1255116,
            name = "Wisdom's Leather Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_chain_03",
            source = {
                {
                    type = "Vendor",
                    item_id = 252791,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252444, qty = 1 },
            materials = {
                { item_id = 2318, qty = 14 },
                { item_id = 4231, qty = 4 },
                { item_id = 249427, qty = 3 },
                { item_id = 2321, qty = 1 },
                { item_id = 5498, qty = 3 },
            },
            levels = { 85, 110, 122, 135 },
        },
    },
    [90] = {
        {
            spell_id = 7135,
            name = "Dark Leather Pants",
            categories = { "Leather Legguards" },
            icon = "inv_pants_09",
            source = {
                {
                    type = "Trainer",
                    cost = 400,
                },
            },
            product = { item_id = 5961, qty = 1 },
            materials = {
                { item_id = 2319, qty = 12 },
                { item_id = 4340, qty = 1 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 90, 115, 127, 140 },
        },
        {
            spell_id = 7955,
            name = "Deviate Scale Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_09",
            source = {
                {
                    type = "Quest",
                    item_id = 6476,
                    location = "Ebru, The Wailing Caverns",
                    quest_id = 1487,
                    quest_name = "Deviate Eradication",
                },
            },
            product = { item_id = 6468, qty = 1 },
            materials = {
                { item_id = 6471, qty = 10 },
                { item_id = 6470, qty = 10 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 90, 115, 127, 140 },
        },
    },
    [95] = {
        {
            spell_id = 3765,
            name = "Dark Leather Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_05",
            source = {
                {
                    type = "Item",
                    item_id = 7360,
                },
            },
            product = { item_id = 4248, qty = 1 },
            materials = {
                { item_id = 2312, qty = 1 },
                { item_id = 4233, qty = 1 },
                { item_id = 2321, qty = 1 },
                { item_id = 4340, qty = 1 },
            },
            levels = { 95, 140, 152, 165 },
        },
        {
            spell_id = 3767,
            name = "Hillman's Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_06",
            source = {
                {
                    type = "Item",
                    item_id = 4294,
                },
            },
            product = { item_id = 4250, qty = 1 },
            materials = {
                { item_id = 2319, qty = 8 },
                { item_id = 3383, qty = 1 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 95, 125, 137, 150 },
        },
        {
            spell_id = 9074,
            name = "Nimble Leather Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_05",
            source = {
                {
                    type = "Trainer",
                    cost = 500,
                },
            },
            product = { item_id = 7285, qty = 1 },
            materials = {
                { item_id = 2457, qty = 1 },
                { item_id = 2319, qty = 6 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 95, 120, 132, 145 },
        },
        {
            spell_id = 9072,
            name = "Red Whelp Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_05",
            source = {
                {
                    type = "Item",
                    item_id = 7290,
                },
            },
            product = { item_id = 7284, qty = 1 },
            materials = {
                { item_id = 7287, qty = 6 },
                { item_id = 2319, qty = 4 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 95, 120, 132, 145 },
        },
        {
            spell_id = 2166,
            name = "Toughened Leather Armor",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_10",
            source = {
                {
                    type = "Trainer",
                    cost = 450,
                },
            },
            product = { item_id = 2314, qty = 1 },
            materials = {
                { item_id = 2319, qty = 10 },
                { item_id = 4231, qty = 2 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 95, 120, 132, 145 },
        },
    },
    [100] = {
        {
            spell_id = 1255109,
            name = "Brawler's Leather Hood",
            categories = { "Leather Helmets" },
            icon = "inv_helmet_31",
            source = {
                {
                    type = "Vendor",
                    item_id = 252798,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252504, qty = 1 },
            materials = {
                { item_id = 2319, qty = 8 },
                { item_id = 4233, qty = 2 },
                { item_id = 249427, qty = 4 },
                { item_id = 2321, qty = 2 },
                { item_id = 1210, qty = 4 },
            },
            levels = { 100, 125, 137, 150 },
        },
        {
            spell_id = 1255115,
            name = "Brawler's Leather Pants",
            categories = { "Leather Legguards" },
            icon = "inv_pants_06",
            source = {
                {
                    type = "Item",
                    item_id = 252792,
                },
            },
            product = { item_id = 252500, qty = 1 },
            materials = {
                { item_id = 2319, qty = 8 },
                { item_id = 4231, qty = 4 },
                { item_id = 1210, qty = 2 },
            },
            levels = { 100, 105, 105, 105 },
        },
        {
            spell_id = 3766,
            name = "Dark Leather Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_03",
            source = {
                {
                    type = "Trainer",
                    cost = 400,
                },
            },
            product = { item_id = 4249, qty = 1 },
            materials = {
                { item_id = 4246, qty = 1 },
                { item_id = 4233, qty = 1 },
                { item_id = 2321, qty = 2 },
                { item_id = 4340, qty = 1 },
            },
            levels = { 100, 125, 137, 150 },
        },
        {
            spell_id = 1255107,
            name = "Defender's Leather Hood",
            categories = { "Leather Helmets" },
            icon = "inv_helmet_48",
            source = {
                {
                    type = "Vendor",
                    item_id = 252800,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252447, qty = 1 },
            materials = {
                { item_id = 2319, qty = 8 },
                { item_id = 4233, qty = 2 },
                { item_id = 249427, qty = 4 },
                { item_id = 2321, qty = 2 },
                { item_id = 2458, qty = 4 },
            },
            levels = { 100, 125, 137, 150 },
        },
        {
            spell_id = 1255113,
            name = "Defender's Leather Pants",
            categories = { "Leather Legguards" },
            icon = "inv_pants_leather_01",
            source = {
                {
                    type = "Item",
                    item_id = 252794,
                },
            },
            product = { item_id = 252445, qty = 1 },
            materials = {
                { item_id = 2319, qty = 8 },
                { item_id = 4231, qty = 4 },
                { item_id = 2458, qty = 2 },
            },
            levels = { 100, 105, 105, 105 },
        },
        {
            spell_id = 9145,
            name = "Fletcher's Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_05",
            source = {
                {
                    type = "Trainer",
                    cost = 500,
                },
            },
            product = { item_id = 7348, qty = 1 },
            materials = {
                { item_id = 2319, qty = 8 },
                { item_id = 5116, qty = 4 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 100, 125, 137, 150 },
        },
        {
            spell_id = 1255105,
            name = "Stormrider's Leather Hood",
            categories = { "Leather Helmets" },
            icon = "inv_helmet_29",
            source = {
                {
                    type = "Vendor",
                    item_id = 252802,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252506, qty = 1 },
            materials = {
                { item_id = 2319, qty = 8 },
                { item_id = 4233, qty = 2 },
                { item_id = 249427, qty = 4 },
                { item_id = 2321, qty = 2 },
                { item_id = 249409, qty = 1 },
            },
            levels = { 100, 125, 137, 150 },
        },
        {
            spell_id = 1255111,
            name = "Stormrider's Leather Pants",
            categories = { "Leather Legguards" },
            icon = "inv_pants_10",
            source = {
                {
                    type = "Item",
                    item_id = 252796,
                },
            },
            product = { item_id = 252502, qty = 1 },
            materials = {
                { item_id = 2319, qty = 8 },
                { item_id = 4231, qty = 4 },
                { item_id = 249409, qty = 1 },
            },
            levels = { 100, 105, 105, 105 },
        },
        {
            spell_id = 1255106,
            name = "Totemic Leather Hood",
            categories = { "Leather Helmets" },
            icon = "inv_helmet_15",
            source = {
                {
                    type = "Vendor",
                    item_id = 252801,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252448, qty = 1 },
            materials = {
                { item_id = 2319, qty = 8 },
                { item_id = 4233, qty = 2 },
                { item_id = 249427, qty = 4 },
                { item_id = 2321, qty = 2 },
                { item_id = 249410, qty = 2 },
            },
            levels = { 100, 125, 137, 150 },
        },
        {
            spell_id = 1255112,
            name = "Totemic Leather Pants",
            categories = { "Leather Legguards" },
            icon = "inv_pants_01",
            source = {
                {
                    type = "Item",
                    item_id = 252795,
                },
            },
            product = { item_id = 252446, qty = 1 },
            materials = {
                { item_id = 2319, qty = 8 },
                { item_id = 4231, qty = 4 },
                { item_id = 249410, qty = 2 },
            },
            levels = { 100, 105, 105, 105 },
        },
        {
            spell_id = 1255108,
            name = "Trapper's Leather Hood",
            categories = { "Leather Helmets" },
            icon = "inv_helmet_33",
            source = {
                {
                    type = "Vendor",
                    item_id = 252799,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252505, qty = 1 },
            materials = {
                { item_id = 2319, qty = 8 },
                { item_id = 4233, qty = 2 },
                { item_id = 249427, qty = 4 },
                { item_id = 2321, qty = 2 },
                { item_id = 6470, qty = 4 },
            },
            levels = { 100, 125, 137, 150 },
        },
        {
            spell_id = 1255114,
            name = "Trapper's Leather Pants",
            categories = { "Leather Legguards" },
            icon = "inv_pants_14",
            source = {
                {
                    type = "Item",
                    item_id = 252793,
                },
            },
            product = { item_id = 252501, qty = 1 },
            materials = {
                { item_id = 2319, qty = 8 },
                { item_id = 4231, qty = 4 },
                { item_id = 6470, qty = 2 },
            },
            levels = { 100, 105, 105, 105 },
        },
        {
            spell_id = 1255104,
            name = "Wisdom's Leather Hood",
            categories = { "Leather Helmets" },
            icon = "inv_helmet_33",
            source = {
                {
                    type = "Vendor",
                    item_id = 252803,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252507, qty = 1 },
            materials = {
                { item_id = 2319, qty = 8 },
                { item_id = 4233, qty = 2 },
                { item_id = 249427, qty = 4 },
                { item_id = 2321, qty = 2 },
                { item_id = 5498, qty = 4 },
            },
            levels = { 100, 125, 137, 150 },
        },
        {
            spell_id = 1255110,
            name = "Wisdom's Leather Pants",
            categories = { "Leather Legguards" },
            icon = "inv_pants_06",
            source = {
                {
                    type = "Item",
                    item_id = 252797,
                },
            },
            product = { item_id = 252503, qty = 1 },
            materials = {
                { item_id = 2319, qty = 8 },
                { item_id = 4231, qty = 4 },
                { item_id = 5498, qty = 2 },
            },
            levels = { 100, 105, 105, 105 },
        },
    },
    [105] = {
        {
            spell_id = 3768,
            name = "Hillman's Shoulders",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_08",
            source = {
                {
                    type = "Trainer",
                    cost = 500,
                },
            },
            product = { item_id = 4251, qty = 1 },
            materials = {
                { item_id = 4233, qty = 1 },
                { item_id = 2319, qty = 4 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 105, 130, 142, 155 },
        },
    },
    [110] = {
        {
            spell_id = 1255102,
            name = "Brawler's Leather Tunic",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_02",
            source = {
                {
                    type = "Vendor",
                    item_id = 252805,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252508, qty = 1 },
            materials = {
                { item_id = 2319, qty = 10 },
                { item_id = 4233, qty = 3 },
                { item_id = 249427, qty = 6 },
                { item_id = 2321, qty = 3 },
                { item_id = 1210, qty = 6 },
            },
            levels = { 110, 135, 147, 160 },
        },
        {
            spell_id = 1255100,
            name = "Defender's Leather Tunic",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_07",
            source = {
                {
                    type = "Vendor",
                    item_id = 252807,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252450, qty = 1 },
            materials = {
                { item_id = 2319, qty = 10 },
                { item_id = 4233, qty = 3 },
                { item_id = 249427, qty = 6 },
                { item_id = 2321, qty = 3 },
                { item_id = 2458, qty = 6 },
            },
            levels = { 110, 135, 147, 160 },
        },
        {
            spell_id = 9147,
            name = "Earthen Leather Shoulders",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_06",
            source = {
                {
                    type = "Vendor",
                    item_id = 7362,
                    cost = 2000,
                    location = "Zixil, Hillsbrad Foothills",
                },
            },
            product = { item_id = 7352, qty = 1 },
            materials = {
                { item_id = 2319, qty = 6 },
                { item_id = 7067, qty = 1 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 110, 135, 147, 160 },
        },
        {
            spell_id = 9146,
            name = "Herbalist's Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_18",
            source = {
                {
                    type = "Item",
                    item_id = 7361,
                },
            },
            product = { item_id = 7349, qty = 1 },
            materials = {
                { item_id = 2319, qty = 8 },
                { item_id = 3356, qty = 4 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 110, 135, 147, 160 },
        },
        {
            spell_id = 1255103,
            name = "Hillman's Leather Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_cloth_29",
            source = {
                {
                    type = "Item",
                    item_id = 252804,
                },
            },
            product = { item_id = 252449, qty = 1 },
            materials = {
                { item_id = 4233, qty = 1 },
                { item_id = 2319, qty = 6 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 110, 135, 147, 160 },
        },
        {
            spell_id = 1255098,
            name = "Stormrider's Leather Tunic",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_02",
            source = {
                {
                    type = "Vendor",
                    item_id = 252809,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252510, qty = 1 },
            materials = {
                { item_id = 2319, qty = 10 },
                { item_id = 4233, qty = 3 },
                { item_id = 249427, qty = 6 },
                { item_id = 2321, qty = 3 },
                { item_id = 249409, qty = 1 },
            },
            levels = { 110, 135, 147, 160 },
        },
        {
            spell_id = 1255099,
            name = "Totemic Leather Tunic",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_02",
            source = {
                {
                    type = "Vendor",
                    item_id = 252808,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252451, qty = 1 },
            materials = {
                { item_id = 2319, qty = 10 },
                { item_id = 4233, qty = 3 },
                { item_id = 249427, qty = 6 },
                { item_id = 2321, qty = 3 },
                { item_id = 249410, qty = 3 },
            },
            levels = { 110, 135, 147, 160 },
        },
        {
            spell_id = 3770,
            name = "Toughened Leather Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_24",
            source = {
                {
                    type = "Trainer",
                    cost = 500,
                },
            },
            product = { item_id = 4253, qty = 1 },
            materials = {
                { item_id = 2319, qty = 4 },
                { item_id = 4233, qty = 2 },
                { item_id = 3389, qty = 2 },
                { item_id = 3182, qty = 2 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 110, 135, 147, 160 },
        },
        {
            spell_id = 1255101,
            name = "Trapper's Leather Tunic",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_01",
            source = {
                {
                    type = "Vendor",
                    item_id = 252806,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252509, qty = 1 },
            materials = {
                { item_id = 2319, qty = 10 },
                { item_id = 4233, qty = 3 },
                { item_id = 249427, qty = 6 },
                { item_id = 2321, qty = 3 },
                { item_id = 6470, qty = 6 },
            },
            levels = { 110, 135, 147, 160 },
        },
        {
            spell_id = 1255097,
            name = "Wisdom's Leather Tunic",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_01",
            source = {
                {
                    type = "Vendor",
                    item_id = 252810,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252511, qty = 1 },
            materials = {
                { item_id = 2319, qty = 10 },
                { item_id = 4233, qty = 3 },
                { item_id = 249427, qty = 6 },
                { item_id = 2321, qty = 3 },
                { item_id = 5498, qty = 6 },
            },
            levels = { 110, 135, 147, 160 },
        },
    },
    [115] = {
        {
            spell_id = 3769,
            name = "Dark Leather Shoulders",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_12",
            source = {
                {
                    type = "Item",
                    item_id = 4296,
                },
            },
            product = { item_id = 4252, qty = 1 },
            materials = {
                { item_id = 2319, qty = 12 },
                { item_id = 3390, qty = 1 },
                { item_id = 4340, qty = 1 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 115, 140, 152, 165 },
        },
        {
            spell_id = 9148,
            name = "Pilferer's Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_05",
            source = {
                {
                    type = "Item",
                    item_id = 7363,
                },
            },
            product = { item_id = 7358, qty = 1 },
            materials = {
                { item_id = 2319, qty = 10 },
                { item_id = 5373, qty = 2 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 115, 140, 152, 165 },
        },
    },
    [120] = {
        {
            spell_id = 9149,
            name = "Heavy Earthen Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_23",
            source = {
                {
                    type = "Item",
                    item_id = 7364,
                },
            },
            product = { item_id = 7359, qty = 1 },
            materials = {
                { item_id = 2319, qty = 12 },
                { item_id = 7067, qty = 2 },
                { item_id = 2997, qty = 2 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 120, 145, 157, 170 },
        },
        {
            spell_id = 3764,
            name = "Hillman's Leather Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_05",
            source = {
                {
                    type = "Trainer",
                    cost = 500,
                },
            },
            product = { item_id = 4247, qty = 1 },
            materials = {
                { item_id = 2319, qty = 14 },
                { item_id = 2321, qty = 4 },
            },
            levels = { 120, 145, 157, 170 },
        },
    },
    [125] = {
        {
            spell_id = 3771,
            name = "Barbaric Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_05",
            source = {
                {
                    type = "Item",
                    item_id = 4297,
                },
            },
            product = { item_id = 4254, qty = 1 },
            materials = {
                { item_id = 4234, qty = 6 },
                { item_id = 5637, qty = 2 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 125, 150, 160, 170 },
        },
        {
            spell_id = 1255093,
            name = "Brawler's Leather Helm",
            categories = { "Leather Helmets" },
            icon = "inv_helmet_15",
            source = {
                {
                    type = "Drop",
                    item_id = 252814,
                    location = "Dungeon bosses: The Stockade, Blackfathom Deeps, Gnomeregan, Razorfen Kraul, Scarlet Monastery",
                },
            },
            product = { item_id = 252512, qty = 1 },
            materials = {
                { item_id = 2319, qty = 12 },
                { item_id = 4233, qty = 2 },
                { item_id = 1210, qty = 3 },
            },
            levels = { 125, 130, 130, 130 },
        },
        {
            spell_id = 1255087,
            name = "Brawler's Leather Legguards",
            categories = { "Leather Legguards" },
            icon = "inv_pants_leather_19",
            source = {
                {
                    type = "Vendor",
                    item_id = 252820,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252516, qty = 1 },
            materials = {
                { item_id = 2319, qty = 12 },
                { item_id = 4233, qty = 4 },
                { item_id = 249427, qty = 8 },
                { item_id = 2321, qty = 3 },
                { item_id = 1210, qty = 8 },
            },
            levels = { 125, 150, 160, 170 },
        },
        {
            spell_id = 3818,
            name = "Cured Heavy Hide",
            categories = { "Reagents" },
            icon = "inv_misc_pelt_wolf_02",
            source = {
                {
                    type = "Trainer",
                    cost = 500,
                },
            },
            product = { item_id = 4236, qty = 1 },
            materials = {
                { item_id = 4235, qty = 1 },
                { item_id = 4289, qty = 3 },
            },
            levels = { 125, 135, 140, 145 },
        },
        {
            spell_id = 1255091,
            name = "Defender's Leather Helm",
            categories = { "Leather Helmets" },
            icon = "inv_helmet_33",
            source = {
                {
                    type = "Item",
                    item_id = 252816,
                },
            },
            product = { item_id = 252455, qty = 1 },
            materials = {
                { item_id = 2319, qty = 12 },
                { item_id = 4233, qty = 2 },
                { item_id = 2458, qty = 3 },
            },
            levels = { 125, 130, 130, 130 },
        },
        {
            spell_id = 1255085,
            name = "Defender's Leather Kilt",
            categories = { "Leather Legguards" },
            icon = "inv_kilt_cloth_04v4",
            source = {
                {
                    type = "Vendor",
                    item_id = 252822,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252457, qty = 1 },
            materials = {
                { item_id = 2319, qty = 12 },
                { item_id = 4233, qty = 4 },
                { item_id = 249427, qty = 8 },
                { item_id = 2321, qty = 3 },
                { item_id = 2458, qty = 8 },
            },
            levels = { 125, 150, 160, 170 },
        },
        {
            spell_id = 7153,
            name = "Guardian Cloak",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_03",
            source = {
                {
                    type = "Item",
                    item_id = 4295,
                },
                {
                    type = "Item",
                    item_id = 5974,
                },
            },
            product = { item_id = 5965, qty = 1 },
            materials = {
                { item_id = 4234, qty = 14 },
                { item_id = 4305, qty = 2 },
                { item_id = 4291, qty = 2 },
            },
            levels = { 125, 180, 190, 200 },
        },
        {
            spell_id = 3780,
            name = "Heavy Armor Kit",
            categories = { "Armor Kits" },
            icon = "inv_misc_armorkit_16",
            source = {
                {
                    type = "Trainer",
                    cost = 750,
                },
            },
            product = { item_id = 4265, qty = 1 },
            materials = {
                { item_id = 4234, qty = 5 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 125, 145, 155, 165 },
        },
        {
            spell_id = 20649,
            name = "Heavy Leather",
            categories = { "Reagents" },
            icon = "inv_misc_leatherscrap_07",
            source = {
                {
                    type = "Trainer",
                    cost = 1000,
                },
            },
            product = { item_id = 4234, qty = 1 },
            materials = {
                { item_id = 2319, qty = 5 },
            },
            levels = { 125, 125, 130, 135 },
        },
        {
            spell_id = 9194,
            name = "Heavy Leather Ammo Pouch",
            categories = { "Ammo Pouches" },
            icon = "inv_misc_bag_09",
            source = {
                {
                    type = "Trainer",
                    cost = 500,
                },
            },
            product = { item_id = 7372, qty = 1 },
            materials = {
                { item_id = 4234, qty = 8 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 125, 145, 155, 165 },
        },
        {
            spell_id = 23190,
            name = "Heavy Leather Ball",
            categories = { "Miscellaneous" },
            icon = "inv_misc_throwingball_01",
            source = {
                {
                    type = "Vendor",
                    item_id = 18731,
                    cost = 2000,
                    location = "Bombus Finespindle, Ironforge",
                },
            },
            product = { item_id = 18662, qty = 1 },
            materials = {
                { item_id = 4234, qty = 2 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 125, 125, 130, 135 },
        },
        {
            spell_id = 9193,
            name = "Heavy Quiver",
            categories = { "Quivers" },
            icon = "inv_misc_quiver_02",
            source = {
                {
                    type = "Trainer",
                    cost = 500,
                },
            },
            product = { item_id = 7371, qty = 1 },
            materials = {
                { item_id = 4234, qty = 8 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 125, 145, 155, 165 },
        },
        {
            spell_id = 3760,
            name = "Hillman's Cloak",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_07",
            source = {
                {
                    type = "Trainer",
                    cost = 600,
                },
            },
            product = { item_id = 3719, qty = 1 },
            materials = {
                { item_id = 4234, qty = 5 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 125, 145, 155, 165 },
        },
        {
            spell_id = 1255089,
            name = "Stormrider's Leather Helm",
            categories = { "Leather Helmets" },
            icon = "inv_helmet_30",
            source = {
                {
                    type = "Item",
                    item_id = 252818,
                },
            },
            product = { item_id = 252514, qty = 1 },
            materials = {
                { item_id = 2319, qty = 12 },
                { item_id = 4233, qty = 2 },
                { item_id = 249409, qty = 1 },
            },
            levels = { 125, 130, 130, 130 },
        },
        {
            spell_id = 1255083,
            name = "Stormrider's Leather Kilt",
            categories = { "Leather Legguards" },
            icon = "inv_kilt_cloth_01",
            source = {
                {
                    type = "Vendor",
                    item_id = 252824,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252518, qty = 1 },
            materials = {
                { item_id = 2319, qty = 12 },
                { item_id = 4233, qty = 4 },
                { item_id = 249427, qty = 8 },
                { item_id = 2321, qty = 3 },
                { item_id = 249409, qty = 1 },
            },
            levels = { 125, 150, 160, 170 },
        },
        {
            spell_id = 1263031,
            name = "Tanning Rack",
            categories = { "Camping" },
            icon = "inv_10_skinning_leather_rarehide_color1",
            source = {
                {
                    type = "Item",
                    item_id = 273096,
                },
            },
            product = { item_id = 279941, qty = 1 },
            materials = {
                { item_id = 2319, qty = 5 },
                { item_id = 2321, qty = 3 },
                { item_id = 4470, qty = 2 },
            },
            levels = { 125, 125, 125, 125 },
        },
        {
            spell_id = 1255090,
            name = "Totemic Leather Helm",
            categories = { "Leather Helmets" },
            icon = "inv_helmet_24",
            source = {
                {
                    type = "Item",
                    item_id = 252817,
                },
            },
            product = { item_id = 252456, qty = 1 },
            materials = {
                { item_id = 2319, qty = 12 },
                { item_id = 4233, qty = 2 },
                { item_id = 249410, qty = 3 },
            },
            levels = { 125, 130, 130, 130 },
        },
        {
            spell_id = 1255084,
            name = "Totemic Leather Leggings",
            categories = { "Leather Legguards" },
            icon = "inv_pants_01",
            source = {
                {
                    type = "Vendor",
                    item_id = 252823,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252458, qty = 1 },
            materials = {
                { item_id = 2319, qty = 12 },
                { item_id = 4233, qty = 4 },
                { item_id = 249427, qty = 8 },
                { item_id = 2321, qty = 3 },
                { item_id = 249410, qty = 4 },
            },
            levels = { 125, 150, 160, 170 },
        },
        {
            spell_id = 1255092,
            name = "Trapper's Leather Helm",
            categories = { "Leather Helmets" },
            icon = "inv_helmet_32",
            source = {
                {
                    type = "Item",
                    item_id = 252815,
                },
            },
            product = { item_id = 252513, qty = 1 },
            materials = {
                { item_id = 2319, qty = 12 },
                { item_id = 4233, qty = 2 },
                { item_id = 6470, qty = 3 },
            },
            levels = { 125, 130, 130, 130 },
        },
        {
            spell_id = 1255086,
            name = "Trapper's Leather Legguards",
            categories = { "Leather Legguards" },
            icon = "inv_pants_05",
            source = {
                {
                    type = "Vendor",
                    item_id = 252821,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252517, qty = 1 },
            materials = {
                { item_id = 2319, qty = 12 },
                { item_id = 4233, qty = 4 },
                { item_id = 249427, qty = 8 },
                { item_id = 2321, qty = 3 },
                { item_id = 6470, qty = 8 },
            },
            levels = { 125, 150, 160, 170 },
        },
        {
            spell_id = 1255088,
            name = "Wisdom's Leather Helm",
            categories = { "Leather Helmets" },
            icon = "inv_helmet_26",
            source = {
                {
                    type = "Item",
                    item_id = 252819,
                },
            },
            product = { item_id = 252515, qty = 1 },
            materials = {
                { item_id = 2319, qty = 12 },
                { item_id = 4233, qty = 2 },
                { item_id = 5498, qty = 3 },
            },
            levels = { 125, 130, 130, 130 },
        },
        {
            spell_id = 1255082,
            name = "Wisdom's Leather Leggings",
            categories = { "Leather Legguards" },
            icon = "inv_pants_02",
            source = {
                {
                    type = "Vendor",
                    item_id = 252825,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                },
            },
            product = { item_id = 252519, qty = 1 },
            materials = {
                { item_id = 2319, qty = 12 },
                { item_id = 4233, qty = 4 },
                { item_id = 249427, qty = 8 },
                { item_id = 2321, qty = 3 },
                { item_id = 5498, qty = 8 },
            },
            levels = { 125, 150, 160, 170 },
        },
        {
            spell_id = 3811,
            name = "Leatherworking",
            categories = { "Profession Training" },
            icon = "inv_misc_armorkit_17",
            source = {
                {
                    type = "Trainer",
                },
            },
            levels = { 125 },
            cap = 225,
        },
    },
    [130] = {
        {
            spell_id = 23399,
            name = "Barbaric Bracers",
            categories = { "Leather Bracers" },
            icon = "inv_bracer_15",
            source = {
                {
                    type = "Item",
                    item_id = 18949,
                },
            },
            product = { item_id = 18948, qty = 1 },
            materials = {
                { item_id = 4234, qty = 8 },
                { item_id = 4236, qty = 2 },
                { item_id = 5498, qty = 4 },
                { item_id = 4461, qty = 1 },
                { item_id = 5637, qty = 4 },
            },
            levels = { 130, 155, 165, 175 },
        },
        {
            spell_id = 3772,
            name = "Green Leather Armor",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_08",
            source = {
                {
                    type = "Item",
                    item_id = 7613,
                },
            },
            product = { item_id = 4255, qty = 1 },
            materials = {
                { item_id = 4234, qty = 9 },
                { item_id = 2605, qty = 2 },
                { item_id = 2321, qty = 4 },
            },
            levels = { 130, 150, 160, 170 },
        },
    },
    [135] = {
        {
            spell_id = 1255095,
            name = "Forceful Heavy Armor Kit",
            categories = { "Armor Kits" },
            icon = "inv_misc_armorkit_16",
            source = {
                {
                    type = "Vendor",
                    item_id = 252812,
                    cost = 2000,
                    location = "Saenorion, Darnassus",
                },
            },
            product = { item_id = 252453, qty = 1 },
            materials = {
                { item_id = 4265, qty = 1 },
                { item_id = 11083, qty = 2 },
                { item_id = 6662, qty = 2 },
            },
            levels = { 135, 155, 165, 175 },
        },
        {
            spell_id = 1255096,
            name = "Mystic Heavy Armor Kit",
            categories = { "Armor Kits" },
            icon = "inv_misc_armorkit_16",
            source = {
                {
                    type = "Vendor",
                    item_id = 252811,
                    cost = 2000,
                    location = "Saenorion, Darnassus",
                },
            },
            product = { item_id = 252452, qty = 1 },
            materials = {
                { item_id = 4265, qty = 1 },
                { item_id = 11083, qty = 2 },
                { item_id = 3385, qty = 2 },
            },
            levels = { 135, 155, 165, 175 },
        },
    },
    [140] = {
        {
            spell_id = 9195,
            name = "Dusky Leather Leggings",
            categories = { "Leather Legguards" },
            icon = "inv_pants_07",
            source = {
                {
                    type = "Item",
                    item_id = 7449,
                },
            },
            product = { item_id = 7373, qty = 1 },
            materials = {
                { item_id = 4234, qty = 10 },
                { item_id = 2325, qty = 1 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 140, 160, 170, 180 },
        },
        {
            spell_id = 4097,
            name = "Raptor Hide Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_02",
            source = {
                {
                    type = "Item",
                    item_id = 13288,
                },
            },
            product = { item_id = 4456, qty = 1 },
            materials = {
                { item_id = 4461, qty = 4 },
                { item_id = 4234, qty = 4 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 140, 160, 170, 180 },
        },
        {
            spell_id = 4096,
            name = "Raptor Hide Harness",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_04",
            source = {
                {
                    type = "Item",
                    item_id = 13287,
                },
            },
            product = { item_id = 4455, qty = 1 },
            materials = {
                { item_id = 4461, qty = 6 },
                { item_id = 4234, qty = 4 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 140, 160, 170, 180 },
        },
    },
    [145] = {
        {
            spell_id = 7149,
            name = "Barbaric Leggings",
            categories = { "Leather Legguards" },
            icon = "inv_pants_12",
            source = {
                {
                    type = "Vendor",
                    item_id = 5973,
                    cost = 650,
                    location = "Hammon Karwn, Arathi Highlands",
                },
                {
                    type = "Vendor",
                    item_id = 5973,
                    cost = 650,
                    location = "Lardan, Ashenvale",
                },
            },
            product = { item_id = 5963, qty = 1 },
            materials = {
                { item_id = 4234, qty = 10 },
                { item_id = 2321, qty = 2 },
                { item_id = 1206, qty = 1 },
            },
            levels = { 145, 165, 175, 185 },
        },
        {
            spell_id = 3775,
            name = "Guardian Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_03",
            source = {
                {
                    type = "Item",
                    item_id = 4298,
                },
            },
            product = { item_id = 4258, qty = 1 },
            materials = {
                { item_id = 4236, qty = 2 },
                { item_id = 4234, qty = 4 },
                { item_id = 2321, qty = 1 },
                { item_id = 7071, qty = 1 },
            },
            levels = { 145, 165, 175, 185 },
        },
        {
            spell_id = 6704,
            name = "Thick Murloc Armor",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_chain_12",
            source = {
                {
                    type = "Vendor",
                    item_id = 5788,
                    cost = 650,
                    location = "Micha Yance, Hillsbrad Foothills",
                },
                {
                    type = "Vendor",
                    item_id = 5788,
                    cost = 650,
                    location = "Blixrez Goodstitch, Stranglethorn Vale",
                },
            },
            product = { item_id = 5782, qty = 1 },
            materials = {
                { item_id = 5785, qty = 12 },
                { item_id = 4236, qty = 1 },
                { item_id = 4234, qty = 10 },
                { item_id = 2321, qty = 3 },
            },
            levels = { 145, 165, 175, 185 },
        },
    },
    [150] = {
        {
            spell_id = 9197,
            name = "Green Whelp Armor",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_chain_09",
            source = {
                {
                    type = "Item",
                    item_id = 7450,
                },
            },
            product = { item_id = 7375, qty = 1 },
            materials = {
                { item_id = 7392, qty = 4 },
                { item_id = 4234, qty = 10 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 150, 170, 180, 190 },
        },
        {
            spell_id = 3773,
            name = "Guardian Armor",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_08",
            source = {
                {
                    type = "Item",
                    item_id = 4299,
                },
            },
            product = { item_id = 4256, qty = 1 },
            materials = {
                { item_id = 4236, qty = 2 },
                { item_id = 4234, qty = 12 },
                { item_id = 3824, qty = 1 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 150, 170, 180, 190 },
        },
        {
            spell_id = 1255075,
            name = "Mender's Leather Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_26",
            source = {
                {
                    type = "Vendor",
                    item_id = 252832,
                    cost = 2000,
                    location = "Granny Finespindle, Ironforge",
                },
                {
                    type = "Trainer",
                    cost = 2000,
                },
            },
            product = { item_id = 252523, qty = 1 },
            materials = {
                { item_id = 4234, qty = 8 },
                { item_id = 4233, qty = 2 },
                { item_id = 5500, qty = 1 },
            },
            levels = { 150, 155, 155, 155 },
        },
        {
            spell_id = 1255081,
            name = "Prowler's Leather Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_43",
            source = {
                {
                    type = "Vendor",
                    item_id = 252826,
                    cost = 2000,
                    location = "Granny Finespindle, Ironforge",
                },
                {
                    type = "Trainer",
                    cost = 2000,
                },
            },
            product = { item_id = 252459, qty = 1 },
            materials = {
                { item_id = 4234, qty = 8 },
                { item_id = 4233, qty = 2 },
                { item_id = 1529, qty = 1 },
            },
            levels = { 150, 155, 155, 155 },
        },
        {
            spell_id = 1255077,
            name = "Skirmisher's Leather Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_37a",
            source = {
                {
                    type = "Vendor",
                    item_id = 252830,
                    cost = 2000,
                    location = "Granny Finespindle, Ironforge",
                },
                {
                    type = "Trainer",
                    cost = 2000,
                },
            },
            product = { item_id = 252461, qty = 1 },
            materials = {
                { item_id = 4234, qty = 8 },
                { item_id = 4233, qty = 2 },
                { item_id = 3864, qty = 1 },
            },
            levels = { 150, 155, 155, 155 },
        },
        {
            spell_id = 1255080,
            name = "Skulker's Leather Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_37b",
            source = {
                {
                    type = "Vendor",
                    item_id = 252827,
                    cost = 2000,
                    location = "Granny Finespindle, Ironforge",
                },
                {
                    type = "Trainer",
                    cost = 2000,
                },
            },
            product = { item_id = 252520, qty = 1 },
            materials = {
                { item_id = 4234, qty = 8 },
                { item_id = 4233, qty = 2 },
                { item_id = 3182, qty = 1 },
            },
            levels = { 150, 155, 155, 155 },
        },
        {
            spell_id = 1255076,
            name = "Skycaller's Leather Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_39a",
            source = {
                {
                    type = "Vendor",
                    item_id = 252831,
                    cost = 2000,
                    location = "Granny Finespindle, Ironforge",
                },
                {
                    type = "Trainer",
                    cost = 2000,
                },
            },
            product = { item_id = 252522, qty = 1 },
            materials = {
                { item_id = 4234, qty = 8 },
                { item_id = 4233, qty = 2 },
                { item_id = 7070, qty = 1 },
            },
            levels = { 150, 155, 155, 155 },
        },
        {
            spell_id = 1255079,
            name = "Stalker's Leather Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_25",
            source = {
                {
                    type = "Vendor",
                    item_id = 252828,
                    cost = 2000,
                    location = "Granny Finespindle, Ironforge",
                },
                {
                    type = "Trainer",
                    cost = 2000,
                },
            },
            product = { item_id = 252521, qty = 1 },
            materials = {
                { item_id = 4234, qty = 8 },
                { item_id = 4233, qty = 2 },
                { item_id = 7069, qty = 1 },
            },
            levels = { 150, 155, 155, 155 },
        },
        {
            spell_id = 1255078,
            name = "Warden's Leather Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_06",
            source = {
                {
                    type = "Vendor",
                    item_id = 252829,
                    cost = 2000,
                    location = "Granny Finespindle, Ironforge",
                },
                {
                    type = "Trainer",
                    cost = 2000,
                },
            },
            product = { item_id = 252460, qty = 1 },
            materials = {
                { item_id = 4234, qty = 8 },
                { item_id = 4233, qty = 2 },
                { item_id = 7067, qty = 1 },
            },
            levels = { 150, 155, 155, 155 },
        },
    },
    [160] = {
        {
            spell_id = 3778,
            name = "Gem-studded Leather Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_01",
            source = {
                {
                    type = "Item",
                    item_id = 14635,
                },
            },
            product = { item_id = 4262, qty = 1 },
            materials = {
                { item_id = 4236, qty = 4 },
                { item_id = 5500, qty = 2 },
                { item_id = 1529, qty = 2 },
                { item_id = 3864, qty = 1 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 160, 180, 190, 200 },
        },
    },
    [165] = {
        {
            spell_id = 1294289,
            name = "Centaur Hoofwarmers",
            categories = { "Leather Boots" },
            icon = "inv_boots_05",
            source = {
                {
                    type = "Item",
                    item_id = 274491,
                },
            },
            product = { item_id = 274490, qty = 1 },
            materials = {
                { item_id = 4304, qty = 12 },
                { item_id = 8343, qty = 2 },
            },
            levels = { 165, 170, 175, 180 },
        },
        {
            spell_id = 21943,
            name = "Gloves of the Greatfather",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_21",
            source = {
                {
                    type = "Item",
                    item_id = 17722,
                },
            },
            product = { item_id = 17721, qty = 1 },
            materials = {
                { item_id = 4234, qty = 8 },
                { item_id = 7067, qty = 4 },
                { item_id = 4291, qty = 1 },
            },
            levels = { 165, 185, 195, 205 },
        },
        {
            spell_id = 9202,
            name = "Green Whelp Bracers",
            categories = { "Leather Bracers" },
            icon = "inv_bracer_06",
            source = {
                {
                    type = "Vendor",
                    item_id = 7451,
                    cost = 2800,
                    location = "Saenorion, Darnassus",
                },
            },
            product = { item_id = 7386, qty = 1 },
            materials = {
                { item_id = 7392, qty = 6 },
                { item_id = 4234, qty = 8 },
                { item_id = 4291, qty = 2 },
            },
            levels = { 165, 185, 195, 205 },
        },
        {
            spell_id = 6705,
            name = "Murloc Scale Bracers",
            categories = { "Leather Bracers" },
            icon = "inv_bracer_05",
            source = {
                {
                    type = "Vendor",
                    item_id = 5789,
                    cost = 2800,
                    location = "Blixrez Goodstitch, Stranglethorn Vale",
                },
                {
                    type = "Vendor",
                    item_id = 5789,
                    cost = 2800,
                    location = "Helenia Olden, Dustwallow Marsh",
                },
            },
            product = { item_id = 5783, qty = 1 },
            materials = {
                { item_id = 5785, qty = 16 },
                { item_id = 4236, qty = 1 },
                { item_id = 4234, qty = 14 },
                { item_id = 4291, qty = 1 },
            },
            levels = { 165, 185, 195, 205 },
        },
    },
    [170] = {
        {
            spell_id = 3777,
            name = "Guardian Leather Bracers",
            categories = { "Leather Bracers" },
            icon = "inv_bracer_10",
            source = {
                {
                    type = "Item",
                    item_id = 4300,
                },
            },
            product = { item_id = 4260, qty = 1 },
            materials = {
                { item_id = 4234, qty = 6 },
                { item_id = 4236, qty = 2 },
                { item_id = 4291, qty = 1 },
            },
            levels = { 170, 190, 200, 210 },
        },
    },
    [175] = {
        {
            spell_id = 1301536,
            name = "Azure Gustwoven Hood",
            categories = { "Leather Helmets" },
            icon = "inv_helm_leather_skybornec60_b_01",
            source = {
                {
                    type = "Vendor",
                    item_id = 276986,
                    cost = 100000,
                    location = "Archmage Alvareaux, City of Dalaran",
                },
            },
            product = { item_id = 277050, qty = 1 },
            materials = {
                { item_id = 4234, qty = 15 },
                { item_id = 4236, qty = 3 },
                { item_id = 8343, qty = 1 },
                { item_id = 6260, qty = 4 },
            },
            levels = { 175, 185, 187, 190 },
        },
        {
            spell_id = 1301537,
            name = "Azure Gustwoven Spaulders",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_leather_skybornec60_b_01",
            source = {
                {
                    type = "Vendor",
                    item_id = 276987,
                    cost = 100000,
                    location = "Archmage Alvareaux, City of Dalaran",
                },
            },
            product = { item_id = 277051, qty = 1 },
            materials = {
                { item_id = 4234, qty = 12 },
                { item_id = 4236, qty = 2 },
                { item_id = 8343, qty = 1 },
                { item_id = 6260, qty = 3 },
            },
            levels = { 175, 185, 187, 190 },
        },
        {
            spell_id = 1301538,
            name = "Azure Windraveled Cover",
            categories = { "Leather Helmets" },
            icon = "inv_helm_leather_skybornec60_b_02",
            source = {
                {
                    type = "Vendor",
                    item_id = 276988,
                    cost = 100000,
                    location = "Archmage Alvareaux, City of Dalaran",
                },
            },
            product = { item_id = 277052, qty = 1 },
            materials = {
                { item_id = 4234, qty = 15 },
                { item_id = 4236, qty = 3 },
                { item_id = 8343, qty = 1 },
                { item_id = 6260, qty = 4 },
            },
            levels = { 175, 185, 187, 190 },
        },
        {
            spell_id = 1301539,
            name = "Azure Windraveled Drapes",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_leather_skybornec60_b_02",
            source = {
                {
                    type = "Vendor",
                    item_id = 276989,
                    cost = 100000,
                    location = "Archmage Alvareaux, City of Dalaran",
                },
            },
            product = { item_id = 277053, qty = 1 },
            materials = {
                { item_id = 4234, qty = 12 },
                { item_id = 4236, qty = 2 },
                { item_id = 8343, qty = 1 },
                { item_id = 6260, qty = 3 },
            },
            levels = { 175, 185, 187, 190 },
        },
        {
            spell_id = 3779,
            name = "Barbaric Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_09",
            source = {
                {
                    type = "Item",
                    item_id = 4301,
                },
            },
            product = { item_id = 4264, qty = 1 },
            materials = {
                { item_id = 4234, qty = 6 },
                { item_id = 4236, qty = 2 },
                { item_id = 4096, qty = 2 },
                { item_id = 5633, qty = 1 },
                { item_id = 4291, qty = 1 },
                { item_id = 7071, qty = 1 },
            },
            levels = { 175, 195, 205, 215 },
        },
        {
            spell_id = 1301528,
            name = "Cloudy Gustwoven Hood",
            categories = { "Leather Helmets" },
            icon = "inv_helm_leather_skybornec60_b_02",
            source = {
                {
                    type = "Item",
                    item_id = 276978,
                },
            },
            product = { item_id = 277042, qty = 1 },
            materials = {
                { item_id = 4234, qty = 15 },
                { item_id = 4236, qty = 3 },
                { item_id = 8343, qty = 1 },
                { item_id = 2324, qty = 8 },
            },
            levels = { 175, 185, 187, 190 },
        },
        {
            spell_id = 1301529,
            name = "Cloudy Gustwoven Spaulders",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_leather_skybornec60_b_02",
            source = {
                {
                    type = "Item",
                    item_id = 276979,
                },
            },
            product = { item_id = 277043, qty = 1 },
            materials = {
                { item_id = 4234, qty = 12 },
                { item_id = 4236, qty = 2 },
                { item_id = 8343, qty = 1 },
                { item_id = 2324, qty = 6 },
            },
            levels = { 175, 185, 187, 190 },
        },
        {
            spell_id = 1301530,
            name = "Cloudy Windraveled Cover",
            categories = { "Leather Helmets" },
            icon = "inv_helm_leather_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276980,
                },
            },
            product = { item_id = 277044, qty = 1 },
            materials = {
                { item_id = 4234, qty = 15 },
                { item_id = 4236, qty = 3 },
                { item_id = 8343, qty = 1 },
                { item_id = 2324, qty = 8 },
            },
            levels = { 175, 185, 187, 190 },
        },
        {
            spell_id = 1301531,
            name = "Cloudy Windraveled Drapes",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_leather_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276981,
                },
            },
            product = { item_id = 277045, qty = 1 },
            materials = {
                { item_id = 4234, qty = 12 },
                { item_id = 4236, qty = 2 },
                { item_id = 8343, qty = 1 },
                { item_id = 2324, qty = 6 },
            },
            levels = { 175, 185, 187, 190 },
        },
        {
            spell_id = 10490,
            name = "Comfortable Leather Hat",
            categories = { "Leather Helmets" },
            icon = "inv_helmet_15",
            source = {
                {
                    type = "Item",
                    item_id = 8384,
                },
            },
            product = { item_id = 8174, qty = 1 },
            materials = {
                { item_id = 4234, qty = 12 },
                { item_id = 4236, qty = 2 },
                { item_id = 4291, qty = 2 },
            },
            levels = { 175, 195, 205, 215 },
        },
        {
            spell_id = 9207,
            name = "Dusky Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_07",
            source = {
                {
                    type = "Item",
                    item_id = 7452,
                },
            },
            product = { item_id = 7390, qty = 1 },
            materials = {
                { item_id = 4234, qty = 8 },
                { item_id = 7428, qty = 2 },
                { item_id = 3824, qty = 1 },
                { item_id = 4291, qty = 2 },
            },
            levels = { 175, 195, 205, 215 },
        },
        {
            spell_id = 1255065,
            name = "Mender's Leather Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_20",
            source = {
                {
                    type = "Vendor",
                    item_id = 252842,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 252530, qty = 1 },
            materials = {
                { item_id = 4234, qty = 16 },
                { item_id = 4236, qty = 2 },
                { item_id = 249428, qty = 2 },
                { item_id = 4291, qty = 2 },
                { item_id = 5500, qty = 2 },
                { item_id = 249427, qty = 1 },
            },
            levels = { 175, 195, 205, 215 },
        },
        {
            spell_id = 1255071,
            name = "Prowler's Leather Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_18",
            source = {
                {
                    type = "Vendor",
                    item_id = 252836,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 252524, qty = 1 },
            materials = {
                { item_id = 4234, qty = 16 },
                { item_id = 4236, qty = 2 },
                { item_id = 249428, qty = 2 },
                { item_id = 4291, qty = 2 },
                { item_id = 1529, qty = 2 },
                { item_id = 249427, qty = 1 },
            },
            levels = { 175, 195, 205, 215 },
        },
        {
            spell_id = 22711,
            name = "Shadowskin Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_32",
            source = {
                {
                    type = "Item",
                    item_id = 18239,
                },
            },
            product = { item_id = 18238, qty = 1 },
            materials = {
                { item_id = 4304, qty = 6 },
                { item_id = 7428, qty = 8 },
                { item_id = 7971, qty = 2 },
                { item_id = 4236, qty = 2 },
                { item_id = 1210, qty = 4 },
                { item_id = 8343, qty = 1 },
            },
            levels = { 175, 185, 195, 205 },
        },
        {
            spell_id = 1255067,
            name = "Skirmisher's Leather Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_22",
            source = {
                {
                    type = "Vendor",
                    item_id = 252840,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 252528, qty = 1 },
            materials = {
                { item_id = 4234, qty = 16 },
                { item_id = 4236, qty = 2 },
                { item_id = 249428, qty = 2 },
                { item_id = 4291, qty = 2 },
                { item_id = 3864, qty = 2 },
                { item_id = 249427, qty = 1 },
            },
            levels = { 175, 195, 205, 215 },
        },
        {
            spell_id = 1255070,
            name = "Skulker's Leather Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_22",
            source = {
                {
                    type = "Vendor",
                    item_id = 252837,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 252525, qty = 1 },
            materials = {
                { item_id = 4234, qty = 16 },
                { item_id = 4236, qty = 2 },
                { item_id = 249428, qty = 2 },
                { item_id = 4291, qty = 2 },
                { item_id = 3182, qty = 2 },
                { item_id = 249427, qty = 1 },
            },
            levels = { 175, 195, 205, 215 },
        },
        {
            spell_id = 1255066,
            name = "Skycaller's Leather Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_14",
            source = {
                {
                    type = "Vendor",
                    item_id = 252841,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 252529, qty = 1 },
            materials = {
                { item_id = 4234, qty = 16 },
                { item_id = 4236, qty = 2 },
                { item_id = 249428, qty = 2 },
                { item_id = 4291, qty = 2 },
                { item_id = 7070, qty = 1 },
                { item_id = 249427, qty = 1 },
            },
            levels = { 175, 195, 205, 215 },
        },
        {
            spell_id = 1255069,
            name = "Stalker's Leather Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_51",
            source = {
                {
                    type = "Vendor",
                    item_id = 252838,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 252526, qty = 1 },
            materials = {
                { item_id = 4234, qty = 16 },
                { item_id = 4236, qty = 2 },
                { item_id = 249428, qty = 2 },
                { item_id = 4291, qty = 2 },
                { item_id = 7069, qty = 1 },
                { item_id = 249427, qty = 1 },
            },
            levels = { 175, 195, 205, 215 },
        },
        {
            spell_id = 9208,
            name = "Swift Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_08",
            source = {
                {
                    type = "Item",
                    item_id = 7453,
                },
            },
            product = { item_id = 7391, qty = 1 },
            materials = {
                { item_id = 4234, qty = 10 },
                { item_id = 2459, qty = 2 },
                { item_id = 4337, qty = 2 },
                { item_id = 4291, qty = 1 },
            },
            levels = { 175, 195, 205, 215 },
        },
        {
            spell_id = 1255068,
            name = "Warden's Leather Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_18",
            source = {
                {
                    type = "Vendor",
                    item_id = 252839,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 252527, qty = 1 },
            materials = {
                { item_id = 4234, qty = 16 },
                { item_id = 4236, qty = 2 },
                { item_id = 249428, qty = 2 },
                { item_id = 4291, qty = 2 },
                { item_id = 7067, qty = 1 },
                { item_id = 249427, qty = 1 },
            },
            levels = { 175, 195, 205, 215 },
        },
    },
    [180] = {
        {
            spell_id = 10509,
            name = "Turtle Scale Gloves",
            categories = { "Mail Gauntlets" },
            icon = "inv_gauntlets_05",
            source = {
                {
                    type = "Item",
                    item_id = 8385,
                },
            },
            product = { item_id = 8187, qty = 1 },
            materials = {
                { item_id = 4304, qty = 6 },
                { item_id = 8167, qty = 8 },
                { item_id = 8343, qty = 1 },
            },
            levels = { 180, 200, 210, 220 },
        },
    },
    [185] = {
        {
            spell_id = 1255073,
            name = "Forceful Thick Armor Kit",
            categories = { "Armor Kits" },
            icon = "inv_misc_armorkit_07",
            source = {
                {
                    type = "Vendor",
                    item_id = 252834,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 252463, qty = 1 },
            materials = {
                { item_id = 8173, qty = 1 },
                { item_id = 11137, qty = 2 },
                { item_id = 3391, qty = 2 },
            },
            levels = { 185, 205, 215, 225 },
        },
        {
            spell_id = 1255074,
            name = "Mystic Thick Armor Kit",
            categories = { "Armor Kits" },
            icon = "inv_misc_armorkit_07",
            source = {
                {
                    type = "Item",
                    item_id = 252833,
                },
            },
            product = { item_id = 252462, qty = 1 },
            materials = {
                { item_id = 8173, qty = 1 },
                { item_id = 11137, qty = 2 },
                { item_id = 3827, qty = 2 },
            },
            levels = { 185, 205, 215, 225 },
        },
        {
            spell_id = 10516,
            name = "Nightscape Shoulders",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_07",
            source = {
                {
                    type = "Item",
                    item_id = 8409,
                },
            },
            product = { item_id = 8192, qty = 1 },
            materials = {
                { item_id = 4304, qty = 8 },
                { item_id = 4338, qty = 6 },
                { item_id = 4291, qty = 3 },
            },
            levels = { 185, 205, 215, 225 },
        },
    },
    [190] = {
        {
            spell_id = 10520,
            name = "Big Voodoo Robe",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_cloth_25",
            source = {
                {
                    type = "Item",
                    item_id = 8386,
                },
            },
            product = { item_id = 8200, qty = 1 },
            materials = {
                { item_id = 4304, qty = 10 },
                { item_id = 8151, qty = 4 },
                { item_id = 8343, qty = 1 },
            },
            levels = { 190, 210, 220, 230 },
        },
    },
    [195] = {
        {
            spell_id = 10531,
            name = "Big Voodoo Mask",
            categories = { "Leather Helmets" },
            icon = "inv_banner_01",
            source = {
                {
                    type = "Item",
                    item_id = 8387,
                },
            },
            product = { item_id = 8201, qty = 1 },
            materials = {
                { item_id = 4304, qty = 8 },
                { item_id = 8151, qty = 6 },
                { item_id = 8343, qty = 1 },
            },
            levels = { 195, 215, 225, 235 },
        },
        {
            spell_id = 10533,
            name = "Tough Scorpid Bracers",
            categories = { "Mail Bracers" },
            icon = "inv_bracer_09",
            source = {
                {
                    type = "Item",
                    item_id = 8397,
                },
            },
            product = { item_id = 8205, qty = 1 },
            materials = {
                { item_id = 4304, qty = 10 },
                { item_id = 8154, qty = 4 },
                { item_id = 4291, qty = 2 },
            },
            levels = { 195, 215, 225, 235 },
        },
        {
            spell_id = 10525,
            name = "Tough Scorpid Breastplate",
            categories = { "Mail Chestguards" },
            icon = "inv_chest_leather_02",
            source = {
                {
                    type = "Item",
                    item_id = 8395,
                },
            },
            product = { item_id = 8203, qty = 1 },
            materials = {
                { item_id = 4304, qty = 12 },
                { item_id = 8154, qty = 12 },
                { item_id = 4291, qty = 4 },
            },
            levels = { 195, 215, 225, 235 },
        },
        {
            spell_id = 10529,
            name = "Wild Leather Shoulders",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_18",
            source = {
                {
                    type = "Item",
                    item_id = 8403,
                },
            },
            product = { item_id = 8210, qty = 1 },
            materials = {
                { item_id = 4304, qty = 10 },
                { item_id = 8153, qty = 1 },
                { item_id = 8172, qty = 1 },
            },
            levels = { 195, 215, 225, 235 },
        },
    },
    [200] = {
        {
            spell_id = 1255060,
            name = "Mender's Leather Shoes",
            categories = { "Leather Boots" },
            icon = "inv_boots_cloth_14",
            source = {
                {
                    type = "Item",
                    item_id = 252847,
                },
            },
            product = { item_id = 252533, qty = 1 },
            materials = {
                { item_id = 4234, qty = 8 },
                { item_id = 4233, qty = 2 },
                { item_id = 5500, qty = 2 },
            },
            levels = { 200, 205, 205, 205 },
        },
        {
            spell_id = 1255008,
            name = "Mender's Mail Boots",
            categories = { "Mail Boots" },
            icon = "inv_boots_chain_05",
            source = {
                {
                    type = "Item",
                    item_id = 252899,
                },
            },
            product = { item_id = 252565, qty = 1 },
            materials = {
                { item_id = 4234, qty = 8 },
                { item_id = 4233, qty = 2 },
                { item_id = 5500, qty = 2 },
            },
            levels = { 200, 205, 205, 205 },
        },
        {
            spell_id = 1255064,
            name = "Prowler's Leather Shoes",
            categories = { "Leather Boots" },
            icon = "inv_boots_cloth_19",
            source = {
                {
                    type = "Item",
                    item_id = 252843,
                },
            },
            product = { item_id = 252465, qty = 1 },
            materials = {
                { item_id = 4234, qty = 8 },
                { item_id = 4233, qty = 2 },
                { item_id = 1529, qty = 2 },
            },
            levels = { 200, 205, 205, 205 },
        },
        {
            spell_id = 1255009,
            name = "Skirmisher's Mail Boots",
            categories = { "Mail Boots" },
            icon = "inv_boots_chain_04",
            source = {
                {
                    type = "Item",
                    item_id = 252898,
                },
            },
            product = { item_id = 252564, qty = 1 },
            materials = {
                { item_id = 4234, qty = 8 },
                { item_id = 4233, qty = 2 },
                { item_id = 3864, qty = 2 },
            },
            levels = { 200, 205, 205, 205 },
        },
        {
            spell_id = 1255063,
            name = "Skulker's Leather Shoes",
            categories = { "Leather Boots" },
            icon = "inv_boots_05",
            source = {
                {
                    type = "Item",
                    item_id = 252844,
                },
            },
            product = { item_id = 252531, qty = 1 },
            materials = {
                { item_id = 4234, qty = 8 },
                { item_id = 4233, qty = 2 },
                { item_id = 3182, qty = 2 },
            },
            levels = { 200, 205, 205, 205 },
        },
        {
            spell_id = 1255061,
            name = "Skycaller's Leather Shoes",
            categories = { "Leather Boots" },
            icon = "inv_boots_cloth_14",
            source = {
                {
                    type = "Item",
                    item_id = 252846,
                },
            },
            product = { item_id = 252532, qty = 1 },
            materials = {
                { item_id = 4234, qty = 8 },
                { item_id = 4233, qty = 2 },
                { item_id = 7070, qty = 2 },
            },
            levels = { 200, 205, 205, 205 },
        },
        {
            spell_id = 1255010,
            name = "Skycaller's Mail Boots",
            categories = { "Mail Boots" },
            icon = "inv_boots_mail_15v2",
            source = {
                {
                    type = "Item",
                    item_id = 252897,
                },
            },
            product = { item_id = 252563, qty = 1 },
            materials = {
                { item_id = 4234, qty = 8 },
                { item_id = 4233, qty = 2 },
                { item_id = 7070, qty = 2 },
            },
            levels = { 200, 205, 205, 205 },
        },
        {
            spell_id = 1255011,
            name = "Stalker's Mail Boots",
            categories = { "Mail Boots" },
            icon = "inv_boots_mail_15v2",
            source = {
                {
                    type = "Item",
                    item_id = 252896,
                },
            },
            product = { item_id = 252562, qty = 1 },
            materials = {
                { item_id = 4234, qty = 8 },
                { item_id = 4233, qty = 2 },
                { item_id = 7069, qty = 2 },
            },
            levels = { 200, 205, 205, 205 },
        },
        {
            spell_id = 10542,
            name = "Tough Scorpid Gloves",
            categories = { "Mail Gauntlets" },
            icon = "inv_gauntlets_24",
            source = {
                {
                    type = "Item",
                    item_id = 8398,
                },
            },
            product = { item_id = 8204, qty = 1 },
            materials = {
                { item_id = 4304, qty = 6 },
                { item_id = 8154, qty = 8 },
                { item_id = 4291, qty = 2 },
            },
            levels = { 200, 220, 230, 240 },
        },
        {
            spell_id = 1255062,
            name = "Warden's Leather Shoes",
            categories = { "Leather Boots" },
            icon = "inv_boots_cloth_20",
            source = {
                {
                    type = "Item",
                    item_id = 252845,
                },
            },
            product = { item_id = 252466, qty = 1 },
            materials = {
                { item_id = 4234, qty = 8 },
                { item_id = 4233, qty = 2 },
                { item_id = 7067, qty = 2 },
            },
            levels = { 200, 205, 205, 205 },
        },
        {
            spell_id = 10546,
            name = "Wild Leather Helmet",
            categories = { "Leather Helmets" },
            icon = "inv_helmet_10",
            source = {
                {
                    type = "Item",
                    item_id = 8405,
                },
            },
            product = { item_id = 8214, qty = 1 },
            materials = {
                { item_id = 4304, qty = 10 },
                { item_id = 8153, qty = 2 },
                { item_id = 8172, qty = 1 },
            },
            levels = { 200, 220, 230, 240 },
        },
        {
            spell_id = 10544,
            name = "Wild Leather Vest",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_cloth_06",
            source = {
                {
                    type = "Item",
                    item_id = 8404,
                },
            },
            product = { item_id = 8211, qty = 1 },
            materials = {
                { item_id = 4304, qty = 12 },
                { item_id = 8153, qty = 2 },
                { item_id = 8172, qty = 1 },
            },
            levels = { 200, 220, 230, 240 },
        },
        {
            spell_id = 10662,
            name = "Leatherworking",
            categories = { "Profession Training" },
            icon = "inv_misc_armorkit_17",
            source = {
                {
                    type = "Trainer",
                },
            },
            levels = { 200 },
            cap = 300,
        },
    },
    [205] = {
        {
            spell_id = 10550,
            name = "Nightscape Cloak",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_03",
            source = {
                {
                    type = "Item",
                    item_id = 8388,
                },
            },
            product = { item_id = 8195, qty = 1 },
            materials = {
                { item_id = 4304, qty = 12 },
                { item_id = 4291, qty = 4 },
            },
            levels = { 205, 225, 235, 245 },
        },
    },
    [210] = {
        {
            spell_id = 1255055,
            name = "Mender's Leather Shoulders",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_17",
            source = {
                {
                    type = "Vendor",
                    item_id = 252852,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 252538, qty = 1 },
            materials = {
                { item_id = 4304, qty = 10 },
                { item_id = 4236, qty = 3 },
                { item_id = 249428, qty = 4 },
                { item_id = 4291, qty = 2 },
                { item_id = 5500, qty = 3 },
                { item_id = 249427, qty = 2 },
            },
            levels = { 210, 230, 240, 250 },
        },
        {
            spell_id = 1255004,
            name = "Mender's Mail Shoulders",
            categories = { "Mail Pauldrons" },
            icon = "inv_shoulder_08",
            source = {
                {
                    type = "Vendor",
                    item_id = 252903,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 252569, qty = 1 },
            materials = {
                { item_id = 4304, qty = 10 },
                { item_id = 4236, qty = 3 },
                { item_id = 249428, qty = 4 },
                { item_id = 4291, qty = 2 },
                { item_id = 5500, qty = 3 },
                { item_id = 249427, qty = 2 },
            },
            levels = { 210, 220, 230, 240 },
        },
        {
            spell_id = 1255059,
            name = "Prowler's Leather Shoulders",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_17",
            source = {
                {
                    type = "Vendor",
                    item_id = 252848,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 252534, qty = 1 },
            materials = {
                { item_id = 4304, qty = 10 },
                { item_id = 4236, qty = 3 },
                { item_id = 249428, qty = 4 },
                { item_id = 4291, qty = 2 },
                { item_id = 1529, qty = 3 },
                { item_id = 249427, qty = 2 },
            },
            levels = { 210, 230, 240, 250 },
        },
        {
            spell_id = 1255005,
            name = "Skirmisher's Mail Shoulders",
            categories = { "Mail Pauldrons" },
            icon = "inv_shoulder_23",
            source = {
                {
                    type = "Vendor",
                    item_id = 252902,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 252568, qty = 1 },
            materials = {
                { item_id = 4304, qty = 10 },
                { item_id = 4236, qty = 3 },
                { item_id = 249428, qty = 4 },
                { item_id = 4291, qty = 2 },
                { item_id = 3864, qty = 3 },
                { item_id = 249427, qty = 2 },
            },
            levels = { 210, 220, 230, 240 },
        },
        {
            spell_id = 1255058,
            name = "Skulker's Leather Shoulders",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulders_mail_warfrontsforsaken_d_01",
            source = {
                {
                    type = "Vendor",
                    item_id = 252849,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 252535, qty = 1 },
            materials = {
                { item_id = 4304, qty = 10 },
                { item_id = 4236, qty = 3 },
                { item_id = 249428, qty = 4 },
                { item_id = 4291, qty = 2 },
                { item_id = 3182, qty = 3 },
                { item_id = 249427, qty = 2 },
            },
            levels = { 210, 230, 240, 250 },
        },
        {
            spell_id = 1255056,
            name = "Skycaller's Leather Shoulders",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_25",
            source = {
                {
                    type = "Vendor",
                    item_id = 252851,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 252537, qty = 1 },
            materials = {
                { item_id = 4304, qty = 10 },
                { item_id = 4236, qty = 3 },
                { item_id = 249428, qty = 4 },
                { item_id = 4291, qty = 2 },
                { item_id = 7070, qty = 1 },
                { item_id = 249427, qty = 2 },
            },
            levels = { 210, 230, 240, 250 },
        },
        {
            spell_id = 1255006,
            name = "Skycaller's Mail Shoulders",
            categories = { "Mail Pauldrons" },
            icon = "inv_shoulder_12",
            source = {
                {
                    type = "Vendor",
                    item_id = 252901,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 252567, qty = 1 },
            materials = {
                { item_id = 4304, qty = 10 },
                { item_id = 4236, qty = 3 },
                { item_id = 249428, qty = 4 },
                { item_id = 4291, qty = 2 },
                { item_id = 7070, qty = 1 },
                { item_id = 249427, qty = 2 },
            },
            levels = { 210, 220, 230, 240 },
        },
        {
            spell_id = 1255007,
            name = "Stalker's Mail Shoulders",
            categories = { "Mail Pauldrons" },
            icon = "inv_shoulder_18",
            source = {
                {
                    type = "Vendor",
                    item_id = 252900,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 252566, qty = 1 },
            materials = {
                { item_id = 4304, qty = 10 },
                { item_id = 4236, qty = 3 },
                { item_id = 249428, qty = 4 },
                { item_id = 4291, qty = 2 },
                { item_id = 7069, qty = 1 },
                { item_id = 249427, qty = 2 },
            },
            levels = { 210, 220, 230, 240 },
        },
        {
            spell_id = 10554,
            name = "Tough Scorpid Boots",
            categories = { "Mail Boots" },
            icon = "inv_boots_05",
            source = {
                {
                    type = "Item",
                    item_id = 8399,
                },
            },
            product = { item_id = 8209, qty = 1 },
            materials = {
                { item_id = 4304, qty = 12 },
                { item_id = 8154, qty = 12 },
                { item_id = 4291, qty = 6 },
            },
            levels = { 210, 230, 240, 250 },
        },
        {
            spell_id = 1255057,
            name = "Warden's Leather Shoulders",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_06",
            source = {
                {
                    type = "Vendor",
                    item_id = 252850,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 252536, qty = 1 },
            materials = {
                { item_id = 4304, qty = 10 },
                { item_id = 4236, qty = 3 },
                { item_id = 249428, qty = 4 },
                { item_id = 4291, qty = 2 },
                { item_id = 7067, qty = 1 },
                { item_id = 249427, qty = 2 },
            },
            levels = { 210, 230, 240, 250 },
        },
    },
    [215] = {
        {
            spell_id = 10562,
            name = "Big Voodoo Cloak",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_02",
            source = {
                {
                    type = "Item",
                    item_id = 8390,
                },
            },
            product = { item_id = 8216, qty = 1 },
            materials = {
                { item_id = 4304, qty = 14 },
                { item_id = 8152, qty = 4 },
                { item_id = 8343, qty = 2 },
            },
            levels = { 215, 235, 245, 255 },
        },
        {
            spell_id = 10560,
            name = "Big Voodoo Pants",
            categories = { "Leather Legguards" },
            icon = "inv_pants_02",
            source = {
                {
                    type = "Item",
                    item_id = 8389,
                },
            },
            product = { item_id = 8202, qty = 1 },
            materials = {
                { item_id = 4304, qty = 10 },
                { item_id = 8152, qty = 6 },
                { item_id = 8343, qty = 2 },
            },
            levels = { 215, 230, 240, 250 },
        },
        {
            spell_id = 10564,
            name = "Tough Scorpid Shoulders",
            categories = { "Mail Pauldrons" },
            icon = "inv_shoulder_04",
            source = {
                {
                    type = "Item",
                    item_id = 8400,
                },
            },
            product = { item_id = 8207, qty = 1 },
            materials = {
                { item_id = 4304, qty = 12 },
                { item_id = 8154, qty = 16 },
                { item_id = 8343, qty = 2 },
            },
            levels = { 215, 235, 245, 255 },
        },
    },
    [220] = {
        {
            spell_id = 10568,
            name = "Tough Scorpid Leggings",
            categories = { "Mail Legguards" },
            icon = "inv_pants_12",
            source = {
                {
                    type = "Item",
                    item_id = 8401,
                },
            },
            product = { item_id = 8206, qty = 1 },
            materials = {
                { item_id = 4304, qty = 14 },
                { item_id = 8154, qty = 8 },
                { item_id = 8343, qty = 2 },
            },
            levels = { 220, 240, 250, 260 },
        },
        {
            spell_id = 10566,
            name = "Wild Leather Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_07",
            source = {
                {
                    type = "Item",
                    item_id = 8406,
                },
            },
            product = { item_id = 8213, qty = 1 },
            materials = {
                { item_id = 4304, qty = 14 },
                { item_id = 8153, qty = 4 },
                { item_id = 8172, qty = 2 },
            },
            levels = { 220, 240, 250, 260 },
        },
    },
    [225] = {
        {
            spell_id = 1255050,
            name = "Mender's Leather Bracers",
            categories = { "Leather Bracers" },
            icon = "inv_bracer_07",
            source = {
                {
                    type = "Vendor",
                    item_id = 252857,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252543, qty = 1 },
            materials = {
                { item_id = 4304, qty = 12 },
                { item_id = 4236, qty = 4 },
                { item_id = 249428, qty = 6 },
                { item_id = 8343, qty = 2 },
                { item_id = 5500, qty = 4 },
                { item_id = 249427, qty = 3 },
            },
            levels = { 225, 245, 255, 265 },
        },
        {
            spell_id = 1255000,
            name = "Mender's Mail Bracers",
            categories = { "Mail Bracers" },
            icon = "inv_bracer_02",
            source = {
                {
                    type = "Vendor",
                    item_id = 252907,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252573, qty = 1 },
            materials = {
                { item_id = 4304, qty = 12 },
                { item_id = 4236, qty = 4 },
                { item_id = 249428, qty = 6 },
                { item_id = 8343, qty = 2 },
                { item_id = 5500, qty = 4 },
                { item_id = 249427, qty = 3 },
            },
            levels = { 225, 220, 230, 240 },
        },
        {
            spell_id = 1255054,
            name = "Prowler's Leather Bracers",
            categories = { "Leather Bracers" },
            icon = "inv_bracer_21c",
            source = {
                {
                    type = "Vendor",
                    item_id = 252853,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252539, qty = 1 },
            materials = {
                { item_id = 4304, qty = 12 },
                { item_id = 4236, qty = 4 },
                { item_id = 249428, qty = 6 },
                { item_id = 8343, qty = 2 },
                { item_id = 1529, qty = 4 },
                { item_id = 249427, qty = 3 },
            },
            levels = { 225, 245, 255, 265 },
        },
        {
            spell_id = 1255001,
            name = "Skirmisher's Mail Bracers",
            categories = { "Mail Bracers" },
            icon = "inv_bracer_31",
            source = {
                {
                    type = "Vendor",
                    item_id = 252906,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252572, qty = 1 },
            materials = {
                { item_id = 4304, qty = 12 },
                { item_id = 4236, qty = 4 },
                { item_id = 249428, qty = 6 },
                { item_id = 8343, qty = 2 },
                { item_id = 3864, qty = 4 },
                { item_id = 249427, qty = 3 },
            },
            levels = { 225, 220, 230, 240 },
        },
        {
            spell_id = 1255053,
            name = "Skulker's Leather Bracers",
            categories = { "Leather Bracers" },
            icon = "inv_bracer_21c",
            source = {
                {
                    type = "Vendor",
                    item_id = 252854,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252540, qty = 1 },
            materials = {
                { item_id = 4304, qty = 12 },
                { item_id = 4236, qty = 4 },
                { item_id = 249428, qty = 6 },
                { item_id = 8343, qty = 2 },
                { item_id = 3182, qty = 4 },
                { item_id = 249427, qty = 3 },
            },
            levels = { 225, 245, 255, 265 },
        },
        {
            spell_id = 1255051,
            name = "Skycaller's Leather Bracers",
            categories = { "Leather Bracers" },
            icon = "inv_bracer_22a",
            source = {
                {
                    type = "Vendor",
                    item_id = 252856,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252542, qty = 1 },
            materials = {
                { item_id = 4304, qty = 12 },
                { item_id = 4236, qty = 4 },
                { item_id = 249428, qty = 6 },
                { item_id = 8343, qty = 2 },
                { item_id = 7070, qty = 2 },
                { item_id = 249427, qty = 3 },
            },
            levels = { 225, 245, 255, 265 },
        },
        {
            spell_id = 1255002,
            name = "Skycaller's Mail Bracers",
            categories = { "Mail Bracers" },
            icon = "inv_bracer_25",
            source = {
                {
                    type = "Vendor",
                    item_id = 252905,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252571, qty = 1 },
            materials = {
                { item_id = 4304, qty = 12 },
                { item_id = 4236, qty = 4 },
                { item_id = 249428, qty = 6 },
                { item_id = 8343, qty = 2 },
                { item_id = 7070, qty = 1 },
                { item_id = 249427, qty = 3 },
            },
            levels = { 225, 220, 230, 240 },
        },
        {
            spell_id = 1255003,
            name = "Stalker's Mail Bracers",
            categories = { "Mail Bracers" },
            icon = "inv_bracer_31a",
            source = {
                {
                    type = "Vendor",
                    item_id = 252904,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252570, qty = 1 },
            materials = {
                { item_id = 4304, qty = 12 },
                { item_id = 4236, qty = 4 },
                { item_id = 249428, qty = 6 },
                { item_id = 8343, qty = 2 },
                { item_id = 7069, qty = 1 },
                { item_id = 249427, qty = 3 },
            },
            levels = { 225, 220, 230, 240 },
        },
        {
            spell_id = 10570,
            name = "Tough Scorpid Helm",
            categories = { "Mail Helmets" },
            icon = "inv_helmet_20",
            source = {
                {
                    type = "Item",
                    item_id = 8402,
                },
            },
            product = { item_id = 8208, qty = 1 },
            materials = {
                { item_id = 4304, qty = 10 },
                { item_id = 8154, qty = 20 },
                { item_id = 8343, qty = 2 },
            },
            levels = { 225, 245, 255, 265 },
        },
        {
            spell_id = 1255052,
            name = "Warden's Leather Bracers",
            categories = { "Leather Bracers" },
            icon = "inv_bracer_22",
            source = {
                {
                    type = "Vendor",
                    item_id = 252855,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252541, qty = 1 },
            materials = {
                { item_id = 4304, qty = 12 },
                { item_id = 4236, qty = 4 },
                { item_id = 249428, qty = 6 },
                { item_id = 8343, qty = 2 },
                { item_id = 7067, qty = 2 },
                { item_id = 249427, qty = 3 },
            },
            levels = { 225, 245, 255, 265 },
        },
        {
            spell_id = 10574,
            name = "Wild Leather Cloak",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_03",
            source = {
                {
                    type = "Item",
                    item_id = 8408,
                },
            },
            product = { item_id = 8215, qty = 1 },
            materials = {
                { item_id = 4304, qty = 16 },
                { item_id = 8153, qty = 2 },
                { item_id = 8172, qty = 2 },
            },
            levels = { 225, 245, 255, 265 },
        },
        {
            spell_id = 10572,
            name = "Wild Leather Leggings",
            categories = { "Leather Legguards" },
            icon = "inv_pants_14",
            source = {
                {
                    type = "Item",
                    item_id = 8407,
                },
            },
            product = { item_id = 8212, qty = 1 },
            materials = {
                { item_id = 4304, qty = 16 },
                { item_id = 8153, qty = 2 },
                { item_id = 8172, qty = 2 },
            },
            levels = { 225, 245, 255, 265 },
        },
    },
    [230] = {
        {
            spell_id = 1254998,
            name = "Charged Scorpid Belt",
            categories = { "Mail Belts" },
            icon = "inv_belt_22",
            source = {
                {
                    type = "Item",
                    item_id = 252909,
                },
            },
            product = { item_id = 252575, qty = 1 },
            materials = {
                { item_id = 8170, qty = 6 },
                { item_id = 15408, qty = 6 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 230, 250, 260, 270 },
        },
        {
            spell_id = 1254999,
            name = "Supple Scorpid Boots",
            categories = { "Mail Boots" },
            icon = "inv_boots_chain_07",
            source = {
                {
                    type = "Item",
                    item_id = 252908,
                },
            },
            product = { item_id = 252574, qty = 1 },
            materials = {
                { item_id = 8170, qty = 12 },
                { item_id = 15408, qty = 4 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 230, 250, 260, 270 },
        },
    },
    [235] = {
        {
            spell_id = 1255048,
            name = "Blue Suede Shoes",
            categories = { "Leather Boots" },
            icon = "inv_boots_leather_12",
            source = {
                {
                    type = "Item",
                    item_id = 252859,
                },
            },
            product = { item_id = 252467, qty = 1 },
            materials = {
                { item_id = 8170, qty = 8 },
                { item_id = 14341, qty = 1 },
                { item_id = 6260, qty = 1 },
            },
            levels = { 235, 255, 265, 275 },
        },
        {
            spell_id = 1254965,
            name = "Forceful Rugged Armor Kit",
            categories = { "Armor Kits" },
            icon = "inv_misc_armorkit_09",
            source = {
                {
                    type = "Item",
                    item_id = 252942,
                },
            },
            product = { item_id = 252488, qty = 1 },
            materials = {
                { item_id = 15564, qty = 1 },
                { item_id = 11176, qty = 2 },
                { item_id = 9206, qty = 2 },
                { item_id = 249429, qty = 1 },
                { item_id = 248824, qty = 1 },
            },
            levels = { 235, 235, 245, 255 },
        },
        {
            spell_id = 19050,
            name = "Green Dragonscale Breastplate",
            categories = { "Mail Chestguards" },
            icon = "inv_chest_chain_06",
            source = {
                {
                    type = "Item",
                    item_id = 15726,
                },
            },
            product = { item_id = 15045, qty = 1 },
            materials = {
                { item_id = 8170, qty = 20 },
                { item_id = 15412, qty = 25 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 235, 255, 265, 275 },
        },
        {
            spell_id = 1255043,
            name = "Mender's Leather Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_cloth_03",
            source = {
                {
                    type = "Vendor",
                    item_id = 252864,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252472, qty = 1 },
            materials = {
                { item_id = 4304, qty = 16 },
                { item_id = 8172, qty = 2 },
                { item_id = 249428, qty = 8 },
                { item_id = 8343, qty = 2 },
                { item_id = 5500, qty = 6 },
                { item_id = 249427, qty = 4 },
            },
            levels = { 235, 255, 265, 275 },
        },
        {
            spell_id = 1254994,
            name = "Mender's Mail Sabatons",
            categories = { "Mail Boots" },
            icon = "inv_boots_chain_02",
            source = {
                {
                    type = "Vendor",
                    item_id = 252913,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252579, qty = 1 },
            materials = {
                { item_id = 4304, qty = 16 },
                { item_id = 8172, qty = 2 },
                { item_id = 249428, qty = 8 },
                { item_id = 8343, qty = 2 },
                { item_id = 5500, qty = 6 },
                { item_id = 249427, qty = 4 },
            },
            levels = { 235, 255, 265, 275 },
        },
        {
            spell_id = 1254966,
            name = "Mystic Rugged Armor Kit",
            categories = { "Armor Kits" },
            icon = "inv_misc_armorkit_09",
            source = {
                {
                    type = "Vendor",
                    item_id = 252941,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252487, qty = 1 },
            materials = {
                { item_id = 15564, qty = 1 },
                { item_id = 11176, qty = 2 },
                { item_id = 13444, qty = 2 },
                { item_id = 249429, qty = 1 },
                { item_id = 248824, qty = 1 },
            },
            levels = { 235, 235, 245, 255 },
        },
        {
            spell_id = 1255047,
            name = "Prowler's Leather Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_chain_06",
            source = {
                {
                    type = "Vendor",
                    item_id = 252860,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252468, qty = 1 },
            materials = {
                { item_id = 4304, qty = 16 },
                { item_id = 8172, qty = 2 },
                { item_id = 249428, qty = 8 },
                { item_id = 8343, qty = 2 },
                { item_id = 1529, qty = 6 },
                { item_id = 249427, qty = 4 },
            },
            levels = { 235, 255, 265, 275 },
        },
        {
            spell_id = 1254995,
            name = "Skirmisher's Mail Sabatons",
            categories = { "Mail Boots" },
            icon = "inv_boots_chain_13",
            source = {
                {
                    type = "Vendor",
                    item_id = 252912,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252578, qty = 1 },
            materials = {
                { item_id = 4304, qty = 16 },
                { item_id = 8172, qty = 2 },
                { item_id = 249428, qty = 8 },
                { item_id = 8343, qty = 2 },
                { item_id = 3864, qty = 6 },
                { item_id = 249427, qty = 4 },
            },
            levels = { 235, 255, 265, 275 },
        },
        {
            spell_id = 1255046,
            name = "Skulker's Leather Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_cloth_25purple",
            source = {
                {
                    type = "Vendor",
                    item_id = 252861,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252469, qty = 1 },
            materials = {
                { item_id = 4304, qty = 16 },
                { item_id = 8172, qty = 2 },
                { item_id = 249428, qty = 8 },
                { item_id = 8343, qty = 2 },
                { item_id = 3182, qty = 6 },
                { item_id = 249427, qty = 4 },
            },
            levels = { 235, 255, 265, 275 },
        },
        {
            spell_id = 1255044,
            name = "Skycaller's Leather Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_leather_cataclysm_b_02",
            source = {
                {
                    type = "Vendor",
                    item_id = 252863,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252471, qty = 1 },
            materials = {
                { item_id = 4304, qty = 16 },
                { item_id = 8172, qty = 2 },
                { item_id = 249428, qty = 8 },
                { item_id = 8343, qty = 2 },
                { item_id = 7070, qty = 2 },
                { item_id = 249427, qty = 4 },
            },
            levels = { 235, 255, 265, 275 },
        },
        {
            spell_id = 1254996,
            name = "Skycaller's Mail Sabatons",
            categories = { "Mail Boots" },
            icon = "inv_boots_chain_12",
            source = {
                {
                    type = "Vendor",
                    item_id = 252911,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252577, qty = 1 },
            materials = {
                { item_id = 4304, qty = 16 },
                { item_id = 8172, qty = 2 },
                { item_id = 249428, qty = 8 },
                { item_id = 8343, qty = 2 },
                { item_id = 7070, qty = 2 },
                { item_id = 249427, qty = 4 },
            },
            levels = { 235, 255, 265, 275 },
        },
        {
            spell_id = 1254997,
            name = "Stalker's Mail Sabatons",
            categories = { "Mail Boots" },
            icon = "inv_boots_chain_12",
            source = {
                {
                    type = "Vendor",
                    item_id = 252910,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252576, qty = 1 },
            materials = {
                { item_id = 4304, qty = 16 },
                { item_id = 8172, qty = 2 },
                { item_id = 249428, qty = 8 },
                { item_id = 8343, qty = 2 },
                { item_id = 7069, qty = 2 },
                { item_id = 249427, qty = 4 },
            },
            levels = { 235, 255, 265, 275 },
        },
        {
            spell_id = 1255049,
            name = "Tooled Leather Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_04",
            source = {
                {
                    type = "Item",
                    item_id = 252858,
                },
            },
            product = { item_id = 252544, qty = 1 },
            materials = {
                { item_id = 8170, qty = 8 },
                { item_id = 14341, qty = 1 },
                { item_id = 6261, qty = 1 },
            },
            levels = { 235, 255, 265, 275 },
        },
        {
            spell_id = 1255045,
            name = "Warden's Leather Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_04",
            source = {
                {
                    type = "Vendor",
                    item_id = 252862,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252470, qty = 1 },
            materials = {
                { item_id = 4304, qty = 16 },
                { item_id = 8172, qty = 2 },
                { item_id = 249428, qty = 8 },
                { item_id = 8343, qty = 2 },
                { item_id = 7067, qty = 2 },
                { item_id = 249427, qty = 4 },
            },
            levels = { 235, 255, 265, 275 },
        },
        {
            spell_id = 19049,
            name = "Wicked Leather Gauntlets",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_31",
            source = {
                {
                    type = "Vendor",
                    item_id = 15725,
                    cost = 12000,
                    location = "Leonard Porter, Western Plaguelands",
                },
            },
            product = { item_id = 15083, qty = 1 },
            materials = {
                { item_id = 8170, qty = 8 },
                { item_id = 2325, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 235, 255, 265, 275 },
        },
    },
    [240] = {
        {
            spell_id = 1255041,
            name = "Blue Suede Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_17",
            source = {
                {
                    type = "Item",
                    item_id = 252866,
                },
            },
            product = { item_id = 252546, qty = 1 },
            materials = {
                { item_id = 8170, qty = 8 },
                { item_id = 14341, qty = 1 },
                { item_id = 6260, qty = 1 },
            },
            levels = { 240, 260, 270, 280 },
        },
        {
            spell_id = 1254992,
            name = "Charged Scorpid Helm",
            categories = { "Mail Helmets" },
            icon = "inv_helmet_39",
            source = {
                {
                    type = "Item",
                    item_id = 252915,
                },
            },
            product = { item_id = 252581, qty = 1 },
            materials = {
                { item_id = 8170, qty = 4 },
                { item_id = 15408, qty = 6 },
                { item_id = 14341, qty = 1 },
                { item_id = 7069, qty = 2 },
            },
            levels = { 240, 260, 270, 280 },
        },
        {
            spell_id = 19053,
            name = "Chimeric Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_23",
            source = {
                {
                    type = "Item",
                    item_id = 15729,
                },
            },
            product = { item_id = 15074, qty = 1 },
            materials = {
                { item_id = 8170, qty = 6 },
                { item_id = 15423, qty = 6 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 240, 260, 270, 280 },
        },
        {
            spell_id = 19051,
            name = "Heavy Scorpid Vest",
            categories = { "Mail Chestguards" },
            icon = "inv_chest_chain_15",
            source = {
                {
                    type = "Item",
                    item_id = 15727,
                },
            },
            product = { item_id = 15076, qty = 1 },
            materials = {
                { item_id = 8170, qty = 6 },
                { item_id = 15408, qty = 6 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 240, 260, 270, 280 },
        },
        {
            spell_id = 1254993,
            name = "Supple Scorpid Leggings",
            categories = { "Mail Legguards" },
            icon = "inv_pants_mail_09",
            source = {
                {
                    type = "Item",
                    item_id = 252914,
                },
            },
            product = { item_id = 252580, qty = 1 },
            materials = {
                { item_id = 8170, qty = 9 },
                { item_id = 15408, qty = 4 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 240, 260, 270, 280 },
        },
        {
            spell_id = 1255042,
            name = "Tooled Leather Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_chain_06",
            source = {
                {
                    type = "Item",
                    item_id = 252865,
                },
            },
            product = { item_id = 252545, qty = 1 },
            materials = {
                { item_id = 8170, qty = 8 },
                { item_id = 14341, qty = 1 },
                { item_id = 6261, qty = 1 },
            },
            levels = { 240, 260, 270, 280 },
        },
        {
            spell_id = 19052,
            name = "Wicked Leather Bracers",
            categories = { "Leather Bracers" },
            icon = "inv_bracer_07",
            source = {
                {
                    type = "Item",
                    item_id = 15728,
                },
            },
            product = { item_id = 15084, qty = 1 },
            materials = {
                { item_id = 8170, qty = 8 },
                { item_id = 2325, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 240, 260, 270, 280 },
        },
    },
    [245] = {
        {
            spell_id = 19060,
            name = "Green Dragonscale Leggings",
            categories = { "Mail Legguards" },
            icon = "inv_pants_05",
            source = {
                {
                    type = "Item",
                    item_id = 15733,
                },
            },
            product = { item_id = 15046, qty = 1 },
            materials = {
                { item_id = 8170, qty = 20 },
                { item_id = 15412, qty = 25 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 245, 265, 275, 285 },
        },
        {
            spell_id = 19062,
            name = "Ironfeather Shoulders",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_06",
            source = {
                {
                    type = "Item",
                    item_id = 15735,
                },
            },
            product = { item_id = 15067, qty = 1 },
            materials = {
                { item_id = 8170, qty = 24 },
                { item_id = 15420, qty = 80 },
                { item_id = 1529, qty = 2 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 245, 265, 275, 285 },
        },
        {
            spell_id = 19061,
            name = "Living Shoulders",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_18",
            source = {
                {
                    type = "Item",
                    item_id = 15734,
                },
            },
            product = { item_id = 15061, qty = 1 },
            materials = {
                { item_id = 8170, qty = 12 },
                { item_id = 12803, qty = 4 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 245, 265, 275, 285 },
        },
        {
            spell_id = 19055,
            name = "Runic Leather Gauntlets",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_31",
            source = {
                {
                    type = "Item",
                    item_id = 15731,
                },
            },
            product = { item_id = 15091, qty = 1 },
            materials = {
                { item_id = 8170, qty = 10 },
                { item_id = 14047, qty = 6 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 245, 265, 275, 285 },
        },
        {
            spell_id = 19059,
            name = "Volcanic Leggings",
            categories = { "Leather Legguards" },
            icon = "inv_pants_06",
            source = {
                {
                    type = "Item",
                    item_id = 15732,
                },
            },
            product = { item_id = 15054, qty = 1 },
            materials = {
                { item_id = 8170, qty = 6 },
                { item_id = 7078, qty = 1 },
                { item_id = 7075, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 245, 265, 275, 285 },
        },
        {
            spell_id = 16650,
            name = "Wildthorn Mail",
            categories = { "Mail Chestguards" },
            icon = "inv_chest_chain_12",
            source = {
                {
                    type = "Item",
                    item_id = 12691,
                },
            },
            product = { item_id = 12624, qty = 1 },
            materials = {
                { item_id = 8170, qty = 40 },
                { item_id = 12810, qty = 2 },
                { item_id = 12803, qty = 4 },
                { item_id = 8153, qty = 4 },
                { item_id = 12364, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 245, 265, 275, 285 },
        },
    },
    [250] = {
        {
            spell_id = 1254990,
            name = "Charged Scorpid Shoulders",
            categories = { "Mail Pauldrons" },
            icon = "inv_shoulder_14",
            source = {
                {
                    type = "Item",
                    item_id = 252917,
                },
            },
            product = { item_id = 252583, qty = 1 },
            materials = {
                { item_id = 8170, qty = 4 },
                { item_id = 15408, qty = 8 },
                { item_id = 14341, qty = 1 },
                { item_id = 7069, qty = 2 },
            },
            levels = { 250, 270, 280, 290 },
        },
        {
            spell_id = 19063,
            name = "Chimeric Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_07",
            source = {
                {
                    type = "Item",
                    item_id = 15737,
                },
            },
            product = { item_id = 15073, qty = 1 },
            materials = {
                { item_id = 8170, qty = 4 },
                { item_id = 15423, qty = 8 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 250, 270, 280, 290 },
        },
        {
            spell_id = 19066,
            name = "Frostsaber Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_05",
            source = {
                {
                    type = "Item",
                    item_id = 15740,
                },
            },
            product = { item_id = 15071, qty = 1 },
            materials = {
                { item_id = 8170, qty = 4 },
                { item_id = 15422, qty = 6 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 250, 270, 280, 290 },
        },
        {
            spell_id = 19064,
            name = "Heavy Scorpid Gauntlets",
            categories = { "Mail Gauntlets" },
            icon = "inv_gauntlets_24",
            source = {
                {
                    type = "Item",
                    item_id = 15738,
                },
            },
            product = { item_id = 15078, qty = 1 },
            materials = {
                { item_id = 8170, qty = 6 },
                { item_id = 15408, qty = 8 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 250, 270, 280, 290 },
        },
        {
            spell_id = 1255036,
            name = "Mender's Leather Gauntlets",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_29",
            source = {
                {
                    type = "Item",
                    item_id = 252871,
                },
            },
            product = { item_id = 252551, qty = 1 },
            materials = {
                { item_id = 4304, qty = 16 },
                { item_id = 8172, qty = 2 },
                { item_id = 5500, qty = 4 },
            },
            levels = { 250, 255, 255, 255 },
        },
        {
            spell_id = 1255031,
            name = "Mender's Leather Waistguard",
            categories = { "Leather Belts" },
            icon = "inv_belt_16",
            source = {
                {
                    type = "Vendor",
                    item_id = 252876,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252477, qty = 1 },
            materials = {
                { item_id = 8170, qty = 12 },
                { item_id = 8172, qty = 4 },
                { item_id = 249428, qty = 10 },
                { item_id = 8343, qty = 2 },
                { item_id = 5500, qty = 8 },
                { item_id = 249427, qty = 5 },
            },
            levels = { 250, 270, 280, 290 },
        },
        {
            spell_id = 1254982,
            name = "Mender's Mail Belt",
            categories = { "Mail Belts" },
            icon = "inv_belt_37c",
            source = {
                {
                    type = "Vendor",
                    item_id = 252925,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252591, qty = 1 },
            materials = {
                { item_id = 8170, qty = 12 },
                { item_id = 8172, qty = 4 },
                { item_id = 249428, qty = 10 },
                { item_id = 8343, qty = 2 },
                { item_id = 5500, qty = 8 },
                { item_id = 249427, qty = 5 },
            },
            levels = { 250, 270, 280, 290 },
        },
        {
            spell_id = 1254986,
            name = "Mender's Mail Gauntlets",
            categories = { "Mail Gauntlets" },
            icon = "inv_gauntlets_25",
            source = {
                {
                    type = "Item",
                    item_id = 252921,
                },
            },
            product = { item_id = 252587, qty = 1 },
            materials = {
                { item_id = 4304, qty = 16 },
                { item_id = 8172, qty = 2 },
                { item_id = 5500, qty = 4 },
            },
            levels = { 250, 255, 255, 255 },
        },
        {
            spell_id = 1255040,
            name = "Prowler's Leather Gauntlets",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_17",
            source = {
                {
                    type = "Item",
                    item_id = 252867,
                },
            },
            product = { item_id = 252547, qty = 1 },
            materials = {
                { item_id = 4304, qty = 16 },
                { item_id = 8172, qty = 2 },
                { item_id = 1529, qty = 4 },
            },
            levels = { 250, 255, 255, 255 },
        },
        {
            spell_id = 1255035,
            name = "Prowler's Leather Waistguard",
            categories = { "Leather Belts" },
            icon = "inv_belt_37b",
            source = {
                {
                    type = "Vendor",
                    item_id = 252872,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252473, qty = 1 },
            materials = {
                { item_id = 8170, qty = 12 },
                { item_id = 8172, qty = 4 },
                { item_id = 249428, qty = 10 },
                { item_id = 8343, qty = 2 },
                { item_id = 1529, qty = 8 },
                { item_id = 249427, qty = 5 },
            },
            levels = { 250, 270, 280, 290 },
        },
        {
            spell_id = 19065,
            name = "Runic Leather Bracers",
            categories = { "Leather Bracers" },
            icon = "inv_bracer_11",
            source = {
                {
                    type = "Item",
                    item_id = 15739,
                },
            },
            product = { item_id = 15092, qty = 1 },
            materials = {
                { item_id = 8170, qty = 6 },
                { item_id = 7971, qty = 1 },
                { item_id = 14047, qty = 6 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 250, 270, 280, 290 },
        },
        {
            spell_id = 1254983,
            name = "Skirmisher's Mail Belt",
            categories = { "Mail Belts" },
            icon = "inv_belt_39c",
            source = {
                {
                    type = "Vendor",
                    item_id = 252924,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252590, qty = 1 },
            materials = {
                { item_id = 8170, qty = 12 },
                { item_id = 8172, qty = 4 },
                { item_id = 249428, qty = 10 },
                { item_id = 8343, qty = 2 },
                { item_id = 3864, qty = 8 },
                { item_id = 249427, qty = 5 },
            },
            levels = { 250, 270, 280, 290 },
        },
        {
            spell_id = 1254987,
            name = "Skirmisher's Mail Gauntlets",
            categories = { "Mail Gauntlets" },
            icon = "inv_gauntlets_19",
            source = {
                {
                    type = "Item",
                    item_id = 252920,
                },
            },
            product = { item_id = 252586, qty = 1 },
            materials = {
                { item_id = 4304, qty = 16 },
                { item_id = 8172, qty = 2 },
                { item_id = 3864, qty = 4 },
            },
            levels = { 250, 255, 255, 255 },
        },
        {
            spell_id = 1255039,
            name = "Skulker's Leather Gauntlets",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_15",
            source = {
                {
                    type = "Item",
                    item_id = 252868,
                },
            },
            product = { item_id = 252548, qty = 1 },
            materials = {
                { item_id = 4304, qty = 16 },
                { item_id = 8172, qty = 2 },
                { item_id = 3182, qty = 4 },
            },
            levels = { 250, 255, 255, 255 },
        },
        {
            spell_id = 1255034,
            name = "Skulker's Leather Waistguard",
            categories = { "Leather Belts" },
            icon = "inv_belt_43",
            source = {
                {
                    type = "Vendor",
                    item_id = 252873,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252474, qty = 1 },
            materials = {
                { item_id = 8170, qty = 12 },
                { item_id = 8172, qty = 4 },
                { item_id = 249428, qty = 10 },
                { item_id = 8343, qty = 2 },
                { item_id = 3182, qty = 8 },
                { item_id = 249427, qty = 5 },
            },
            levels = { 250, 270, 280, 290 },
        },
        {
            spell_id = 1255037,
            name = "Skycaller's Leather Gauntlets",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_30",
            source = {
                {
                    type = "Item",
                    item_id = 252870,
                },
            },
            product = { item_id = 252550, qty = 1 },
            materials = {
                { item_id = 4304, qty = 16 },
                { item_id = 8172, qty = 2 },
                { item_id = 7070, qty = 2 },
            },
            levels = { 250, 255, 255, 255 },
        },
        {
            spell_id = 1255032,
            name = "Skycaller's Leather Waistguard",
            categories = { "Leather Belts" },
            icon = "inv_belt_43a",
            source = {
                {
                    type = "Vendor",
                    item_id = 252875,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252476, qty = 1 },
            materials = {
                { item_id = 8170, qty = 12 },
                { item_id = 8172, qty = 4 },
                { item_id = 249428, qty = 10 },
                { item_id = 8343, qty = 2 },
                { item_id = 7070, qty = 3 },
                { item_id = 249427, qty = 5 },
            },
            levels = { 250, 270, 280, 290 },
        },
        {
            spell_id = 1254984,
            name = "Skycaller's Mail Belt",
            categories = { "Mail Belts" },
            icon = "inv_belt_22",
            source = {
                {
                    type = "Vendor",
                    item_id = 252923,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252589, qty = 1 },
            materials = {
                { item_id = 8170, qty = 12 },
                { item_id = 8172, qty = 4 },
                { item_id = 249428, qty = 10 },
                { item_id = 8343, qty = 2 },
                { item_id = 7070, qty = 3 },
                { item_id = 249427, qty = 5 },
            },
            levels = { 250, 270, 280, 290 },
        },
        {
            spell_id = 1254988,
            name = "Skycaller's Mail Gauntlets",
            categories = { "Mail Gauntlets" },
            icon = "inv_gauntlets_30",
            source = {
                {
                    type = "Item",
                    item_id = 252919,
                },
            },
            product = { item_id = 252585, qty = 1 },
            materials = {
                { item_id = 4304, qty = 16 },
                { item_id = 8172, qty = 2 },
                { item_id = 7070, qty = 2 },
            },
            levels = { 250, 255, 255, 255 },
        },
        {
            spell_id = 1254985,
            name = "Stalker's Mail Belt",
            categories = { "Mail Belts" },
            icon = "inv_belt_17",
            source = {
                {
                    type = "Vendor",
                    item_id = 252922,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252588, qty = 1 },
            materials = {
                { item_id = 8170, qty = 12 },
                { item_id = 8172, qty = 4 },
                { item_id = 249428, qty = 10 },
                { item_id = 8343, qty = 2 },
                { item_id = 7069, qty = 3 },
                { item_id = 249427, qty = 5 },
            },
            levels = { 250, 270, 280, 290 },
        },
        {
            spell_id = 1254989,
            name = "Stalker's Mail Gauntlets",
            categories = { "Mail Gauntlets" },
            icon = "inv_gauntlets_29",
            source = {
                {
                    type = "Item",
                    item_id = 252918,
                },
            },
            product = { item_id = 252584, qty = 1 },
            materials = {
                { item_id = 4304, qty = 16 },
                { item_id = 8172, qty = 2 },
                { item_id = 7069, qty = 2 },
            },
            levels = { 250, 255, 255, 255 },
        },
        {
            spell_id = 19067,
            name = "Stormshroud Pants",
            categories = { "Leather Legguards" },
            icon = "inv_pants_09",
            source = {
                {
                    type = "Vendor",
                    item_id = 15741,
                    cost = 16000,
                    location = "Leonard Porter, Western Plaguelands",
                },
                {
                    type = "Vendor",
                    item_id = 15741,
                    cost = 16000,
                    location = "Werg Thickblade, Tirisfal Glades",
                },
            },
            product = { item_id = 15057, qty = 1 },
            materials = {
                { item_id = 8170, qty = 16 },
                { item_id = 7080, qty = 2 },
                { item_id = 7082, qty = 2 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 250, 270, 280, 290 },
        },
        {
            spell_id = 1254991,
            name = "Supple Scorpid Bracers",
            categories = { "Mail Bracers" },
            icon = "inv_bracer_23a",
            source = {
                {
                    type = "Item",
                    item_id = 252916,
                },
            },
            product = { item_id = 252582, qty = 1 },
            materials = {
                { item_id = 8170, qty = 7 },
                { item_id = 15408, qty = 2 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 250, 270, 280, 290 },
        },
        {
            spell_id = 19068,
            name = "Warbear Harness",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_04",
            source = {
                {
                    type = "Item",
                    item_id = 15742,
                },
                {
                    type = "Item",
                    item_id = 20253,
                },
            },
            product = { item_id = 15064, qty = 1 },
            materials = {
                { item_id = 8170, qty = 28 },
                { item_id = 15419, qty = 12 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 250, 270, 280, 290 },
        },
        {
            spell_id = 1255038,
            name = "Warden's Leather Gauntlets",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_21",
            source = {
                {
                    type = "Item",
                    item_id = 252869,
                },
            },
            product = { item_id = 252549, qty = 1 },
            materials = {
                { item_id = 4304, qty = 16 },
                { item_id = 8172, qty = 2 },
                { item_id = 7067, qty = 2 },
            },
            levels = { 250, 255, 255, 255 },
        },
        {
            spell_id = 1255033,
            name = "Warden's Leather Waistguard",
            categories = { "Leather Belts" },
            icon = "inv_belt_04",
            source = {
                {
                    type = "Vendor",
                    item_id = 252874,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Daniel Stitchsong, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 252475, qty = 1 },
            materials = {
                { item_id = 8170, qty = 12 },
                { item_id = 8172, qty = 4 },
                { item_id = 249428, qty = 10 },
                { item_id = 8343, qty = 2 },
                { item_id = 7067, qty = 3 },
                { item_id = 249427, qty = 5 },
            },
            levels = { 250, 270, 280, 290 },
        },
    },
    [255] = {
        {
            spell_id = 1255029,
            name = "Blue Suede Pants",
            categories = { "Leather Legguards" },
            icon = "inv_pants_leather_21",
            source = {
                {
                    type = "Item",
                    item_id = 252878,
                },
            },
            product = { item_id = 252478, qty = 1 },
            materials = {
                { item_id = 8170, qty = 14 },
                { item_id = 14341, qty = 1 },
                { item_id = 6260, qty = 3 },
                { item_id = 15407, qty = 1 },
            },
            levels = { 255, 275, 285, 295 },
        },
        {
            spell_id = 1254980,
            name = "Charged Scorpid Bracers",
            categories = { "Mail Bracers" },
            icon = "inv_bracer_30",
            source = {
                {
                    type = "Item",
                    item_id = 252927,
                },
            },
            product = { item_id = 252593, qty = 1 },
            materials = {
                { item_id = 8170, qty = 2 },
                { item_id = 15408, qty = 4 },
                { item_id = 14341, qty = 1 },
                { item_id = 7069, qty = 2 },
            },
            levels = { 255, 275, 285, 295 },
        },
        {
            spell_id = 1254977,
            name = "Charged Scorpid Gauntlets",
            categories = { "Mail Gauntlets" },
            icon = "inv_gauntlets_30",
            source = {
                {
                    type = "Item",
                    item_id = 252930,
                },
            },
            product = { item_id = 252596, qty = 1 },
            materials = {
                { item_id = 8170, qty = 4 },
                { item_id = 15408, qty = 8 },
                { item_id = 14341, qty = 1 },
                { item_id = 7069, qty = 2 },
            },
            levels = { 255, 275, 285, 295 },
        },
        {
            spell_id = 19073,
            name = "Chimeric Leggings",
            categories = { "Leather Legguards" },
            icon = "inv_pants_02",
            source = {
                {
                    type = "Item",
                    item_id = 15746,
                },
            },
            product = { item_id = 15072, qty = 1 },
            materials = {
                { item_id = 8170, qty = 8 },
                { item_id = 15423, qty = 8 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 255, 275, 285, 295 },
        },
        {
            spell_id = 19070,
            name = "Heavy Scorpid Belt",
            categories = { "Mail Belts" },
            icon = "inv_belt_03",
            source = {
                {
                    type = "Item",
                    item_id = 15743,
                },
            },
            product = { item_id = 15082, qty = 1 },
            materials = {
                { item_id = 8170, qty = 6 },
                { item_id = 15408, qty = 8 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 255, 275, 285, 295 },
        },
        {
            spell_id = 1254979,
            name = "Heavy Scorpid Boots",
            categories = { "Mail Boots" },
            icon = "inv_boots_cloth_21",
            source = {
                {
                    type = "Item",
                    item_id = 252928,
                },
            },
            product = { item_id = 252594, qty = 1 },
            materials = {
                { item_id = 8170, qty = 6 },
                { item_id = 15408, qty = 8 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 255, 275, 285, 295 },
        },
        {
            spell_id = 19048,
            name = "Heavy Scorpid Bracers",
            categories = { "Mail Bracers" },
            icon = "inv_bracer_09",
            source = {
                {
                    type = "Item",
                    item_id = 15724,
                },
            },
            product = { item_id = 15077, qty = 1 },
            materials = {
                { item_id = 8170, qty = 4 },
                { item_id = 15408, qty = 4 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 255, 250, 260, 270 },
        },
        {
            spell_id = 19072,
            name = "Runic Leather Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_23",
            source = {
                {
                    type = "Item",
                    item_id = 15745,
                },
            },
            product = { item_id = 15093, qty = 1 },
            materials = {
                { item_id = 8170, qty = 12 },
                { item_id = 14047, qty = 10 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 255, 275, 285, 295 },
        },
        {
            spell_id = 1254978,
            name = "Supple Scorpid Belt",
            categories = { "Mail Belts" },
            icon = "inv_belt_38b",
            source = {
                {
                    type = "Item",
                    item_id = 252929,
                },
            },
            product = { item_id = 252595, qty = 1 },
            materials = {
                { item_id = 8170, qty = 9 },
                { item_id = 15408, qty = 6 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 255, 275, 285, 295 },
        },
        {
            spell_id = 1254981,
            name = "Supple Scorpid Shoulders",
            categories = { "Mail Pauldrons" },
            icon = "inv_shoulder_03",
            source = {
                {
                    type = "Item",
                    item_id = 252926,
                },
            },
            product = { item_id = 252592, qty = 1 },
            materials = {
                { item_id = 8170, qty = 9 },
                { item_id = 15408, qty = 6 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 255, 275, 285, 295 },
        },
        {
            spell_id = 1255030,
            name = "Tooled Leather Armor",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_08",
            source = {
                {
                    type = "Item",
                    item_id = 252877,
                },
            },
            product = { item_id = 252552, qty = 1 },
            materials = {
                { item_id = 8170, qty = 16 },
                { item_id = 14341, qty = 1 },
                { item_id = 6261, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 13423, qty = 6 },
            },
            levels = { 255, 275, 285, 295 },
        },
        {
            spell_id = 19071,
            name = "Wicked Leather Headband",
            categories = { "Leather Helmets" },
            icon = "inv_misc_bandage_13",
            source = {
                {
                    type = "Item",
                    item_id = 15744,
                },
            },
            product = { item_id = 15086, qty = 1 },
            materials = {
                { item_id = 8170, qty = 12 },
                { item_id = 2325, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 255, 275, 285, 295 },
        },
    },
    [260] = {
        {
            spell_id = 19077,
            name = "Blue Dragonscale Breastplate",
            categories = { "Mail Chestguards" },
            icon = "inv_chest_chain_04",
            source = {
                {
                    type = "Item",
                    item_id = 15751,
                },
            },
            product = { item_id = 15048, qty = 1 },
            materials = {
                { item_id = 8170, qty = 28 },
                { item_id = 15415, qty = 30 },
                { item_id = 15407, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 260, 280, 290, 300 },
        },
        {
            spell_id = 1255026,
            name = "Blue Suede Shoulders",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_25",
            source = {
                {
                    type = "Item",
                    item_id = 252881,
                },
            },
            product = { item_id = 252554, qty = 1 },
            materials = {
                { item_id = 8170, qty = 10 },
                { item_id = 14341, qty = 1 },
                { item_id = 6260, qty = 2 },
            },
            levels = { 260, 280, 290, 300 },
        },
        {
            spell_id = 1254975,
            name = "Charged Scorpid Vest",
            categories = { "Mail Chestguards" },
            icon = "inv_chest_chain_06",
            source = {
                {
                    type = "Item",
                    item_id = 252932,
                },
            },
            product = { item_id = 252598, qty = 1 },
            materials = {
                { item_id = 8170, qty = 6 },
                { item_id = 15408, qty = 12 },
                { item_id = 14341, qty = 1 },
                { item_id = 7069, qty = 2 },
            },
            levels = { 260, 280, 290, 300 },
        },
        {
            spell_id = 19074,
            name = "Frostsaber Leggings",
            categories = { "Leather Legguards" },
            icon = "inv_pants_01",
            source = {
                {
                    type = "Item",
                    item_id = 15747,
                },
            },
            product = { item_id = 15069, qty = 1 },
            materials = {
                { item_id = 8170, qty = 6 },
                { item_id = 15422, qty = 8 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 260, 280, 290, 300 },
        },
        {
            spell_id = 19075,
            name = "Heavy Scorpid Leggings",
            categories = { "Mail Legguards" },
            icon = "inv_pants_12",
            source = {
                {
                    type = "Item",
                    item_id = 15748,
                },
            },
            product = { item_id = 15079, qty = 1 },
            materials = {
                { item_id = 8170, qty = 8 },
                { item_id = 15408, qty = 12 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 260, 280, 290, 300 },
        },
        {
            spell_id = 19078,
            name = "Living Leggings",
            categories = { "Leather Legguards" },
            icon = "inv_pants_05",
            source = {
                {
                    type = "Item",
                    item_id = 15752,
                },
            },
            product = { item_id = 15060, qty = 1 },
            materials = {
                { item_id = 8170, qty = 16 },
                { item_id = 12803, qty = 6 },
                { item_id = 15407, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 260, 280, 290, 300 },
        },
        {
            spell_id = 19079,
            name = "Stormshroud Armor",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_08",
            source = {
                {
                    type = "Item",
                    item_id = 15753,
                },
            },
            product = { item_id = 15056, qty = 1 },
            materials = {
                { item_id = 8170, qty = 16 },
                { item_id = 7080, qty = 3 },
                { item_id = 7082, qty = 3 },
                { item_id = 15407, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 260, 280, 290, 300 },
        },
        {
            spell_id = 1254976,
            name = "Supple Scorpid Helm",
            categories = { "Mail Helmets" },
            icon = "inv_helmet_34",
            source = {
                {
                    type = "Item",
                    item_id = 252931,
                },
            },
            product = { item_id = 252597, qty = 1 },
            materials = {
                { item_id = 8170, qty = 11 },
                { item_id = 15408, qty = 10 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 260, 280, 290, 300 },
        },
        {
            spell_id = 1255027,
            name = "Tooled Leather Gauntlets",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_27",
            source = {
                {
                    type = "Item",
                    item_id = 252880,
                },
            },
            product = { item_id = 252553, qty = 1 },
            materials = {
                { item_id = 8170, qty = 10 },
                { item_id = 14341, qty = 1 },
                { item_id = 6261, qty = 1 },
            },
            levels = { 260, 280, 290, 300 },
        },
        {
            spell_id = 19076,
            name = "Volcanic Breastplate",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_07",
            source = {
                {
                    type = "Item",
                    item_id = 15749,
                },
            },
            product = { item_id = 15053, qty = 1 },
            materials = {
                { item_id = 8170, qty = 8 },
                { item_id = 7078, qty = 1 },
                { item_id = 7076, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 260, 280, 290, 300 },
        },
        {
            spell_id = 19080,
            name = "Warbear Woolies",
            categories = { "Leather Legguards" },
            icon = "inv_pants_wolf",
            source = {
                {
                    type = "Item",
                    item_id = 20254,
                },
            },
            product = { item_id = 15065, qty = 1 },
            materials = {
                { item_id = 8170, qty = 24 },
                { item_id = 15419, qty = 14 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 260, 280, 290, 300 },
        },
        {
            spell_id = 1255028,
            name = "Wicked Leather Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_chain_05",
            source = {
                {
                    type = "Item",
                    item_id = 252879,
                },
            },
            product = { item_id = 252479, qty = 1 },
            materials = {
                { item_id = 8170, qty = 10 },
                { item_id = 14341, qty = 1 },
                { item_id = 2325, qty = 1 },
            },
            levels = { 260, 280, 290, 300 },
        },
    },
    [265] = {
        {
            spell_id = 19085,
            name = "Black Dragonscale Breastplate",
            categories = { "Mail Chestguards" },
            icon = "inv_chest_plate06",
            source = {
                {
                    type = "Item",
                    item_id = 15759,
                },
            },
            product = { item_id = 15050, qty = 1 },
            materials = {
                { item_id = 8170, qty = 40 },
                { item_id = 15416, qty = 60 },
                { item_id = 15407, qty = 1 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 265, 285, 295, 305 },
        },
        {
            spell_id = 1255024,
            name = "Blue Suede Armor",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_07",
            source = {
                {
                    type = "Item",
                    item_id = 252883,
                },
            },
            product = { item_id = 252480, qty = 1 },
            materials = {
                { item_id = 8170, qty = 14 },
                { item_id = 15407, qty = 2 },
                { item_id = 14341, qty = 2 },
                { item_id = 6260, qty = 4 },
                { item_id = 15415, qty = 6 },
            },
            levels = { 265, 285, 295, 305 },
        },
        {
            spell_id = 19081,
            name = "Chimeric Vest",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_07",
            source = {
                {
                    type = "Item",
                    item_id = 15755,
                },
            },
            product = { item_id = 15075, qty = 1 },
            materials = {
                { item_id = 8170, qty = 10 },
                { item_id = 15423, qty = 10 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 265, 285, 295, 305 },
        },
        {
            spell_id = 23705,
            name = "Dawn Treaders",
            categories = { "Leather Boots" },
            icon = "inv_boots_cloth_08",
            source = {
                {
                    type = "Item",
                    item_id = 19328,
                },
            },
            product = { item_id = 19052, qty = 1 },
            materials = {
                { item_id = 8170, qty = 30 },
                { item_id = 12809, qty = 2 },
                { item_id = 7080, qty = 4 },
                { item_id = 15407, qty = 2 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 265, 285, 295, 305 },
        },
        {
            spell_id = 19084,
            name = "Devilsaur Gauntlets",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_26",
            source = {
                {
                    type = "Item",
                    item_id = 15758,
                },
            },
            product = { item_id = 15063, qty = 1 },
            materials = {
                { item_id = 8170, qty = 30 },
                { item_id = 15417, qty = 8 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 265, 285, 295, 305 },
        },
        {
            spell_id = 23628,
            name = "Heavy Timbermaw Belt",
            categories = { "Mail Belts" },
            icon = "inv_belt_16",
            source = {
                {
                    type = "Item",
                    item_id = 19202,
                },
            },
            product = { item_id = 19043, qty = 1 },
            materials = {
                { item_id = 8170, qty = 12 },
                { item_id = 7076, qty = 3 },
                { item_id = 12803, qty = 3 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 265, 285, 295, 305 },
        },
        {
            spell_id = 19086,
            name = "Ironfeather Breastplate",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_06",
            source = {
                {
                    type = "Item",
                    item_id = 15760,
                },
            },
            product = { item_id = 15066, qty = 1 },
            materials = {
                { item_id = 8170, qty = 40 },
                { item_id = 15420, qty = 120 },
                { item_id = 1529, qty = 1 },
                { item_id = 15407, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 265, 285, 295, 305 },
        },
        {
            spell_id = 23703,
            name = "Might of the Timbermaw",
            categories = { "Leather Chestguards" },
            icon = "inv_belt_09",
            source = {
                {
                    type = "Item",
                    item_id = 19326,
                },
            },
            product = { item_id = 19044, qty = 1 },
            materials = {
                { item_id = 8170, qty = 30 },
                { item_id = 12804, qty = 2 },
                { item_id = 12803, qty = 4 },
                { item_id = 15407, qty = 2 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 265, 285, 295, 305 },
        },
        {
            spell_id = 19082,
            name = "Runic Leather Headband",
            categories = { "Leather Helmets" },
            icon = "inv_misc_bandage_11",
            source = {
                {
                    type = "Item",
                    item_id = 15756,
                },
            },
            product = { item_id = 15094, qty = 1 },
            materials = {
                { item_id = 8170, qty = 14 },
                { item_id = 14047, qty = 10 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 265, 285, 295, 305 },
        },
        {
            spell_id = 1255025,
            name = "Tooled Leather Crown",
            categories = { "Leather Helmets" },
            icon = "inv_helmet_33",
            source = {
                {
                    type = "Item",
                    item_id = 252882,
                },
            },
            product = { item_id = 252555, qty = 1 },
            materials = {
                { item_id = 8170, qty = 14 },
                { item_id = 14341, qty = 1 },
                { item_id = 6261, qty = 1 },
            },
            levels = { 265, 285, 295, 305 },
        },
        {
            spell_id = 19083,
            name = "Wicked Leather Pants",
            categories = { "Leather Legguards" },
            icon = "inv_pants_12",
            source = {
                {
                    type = "Item",
                    item_id = 15757,
                },
            },
            product = { item_id = 15087, qty = 1 },
            materials = {
                { item_id = 8170, qty = 16 },
                { item_id = 15407, qty = 1 },
                { item_id = 2325, qty = 3 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 265, 285, 295, 305 },
        },
    },
    [270] = {
        {
            spell_id = 19094,
            name = "Black Dragonscale Shoulders",
            categories = { "Mail Pauldrons" },
            icon = "inv_shoulder_01",
            source = {
                {
                    type = "Item",
                    item_id = 15770,
                },
            },
            product = { item_id = 15051, qty = 1 },
            materials = {
                { item_id = 8170, qty = 44 },
                { item_id = 15416, qty = 45 },
                { item_id = 12810, qty = 2 },
                { item_id = 15407, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 270, 310, 320, 330 },
        },
        {
            spell_id = 19089,
            name = "Blue Dragonscale Shoulders",
            categories = { "Mail Pauldrons" },
            icon = "inv_shoulder_18",
            source = {
                {
                    type = "Item",
                    item_id = 15763,
                },
            },
            product = { item_id = 15049, qty = 1 },
            materials = {
                { item_id = 8170, qty = 28 },
                { item_id = 15415, qty = 30 },
                { item_id = 12810, qty = 2 },
                { item_id = 15407, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 270, 290, 300, 310 },
        },
        {
            spell_id = 1255021,
            name = "Blue Suede Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_03",
            source = {
                {
                    type = "Item",
                    item_id = 252886,
                },
            },
            product = { item_id = 252481, qty = 1 },
            materials = {
                { item_id = 8170, qty = 14 },
                { item_id = 14341, qty = 1 },
                { item_id = 6260, qty = 2 },
            },
            levels = { 270, 290, 300, 310 },
        },
        {
            spell_id = 1254973,
            name = "Charged Scorpid Leggings",
            categories = { "Mail Legguards" },
            icon = "inv_pants_mail_15",
            source = {
                {
                    type = "Item",
                    item_id = 252934,
                },
            },
            product = { item_id = 252600, qty = 1 },
            materials = {
                { item_id = 8170, qty = 12 },
                { item_id = 15408, qty = 14 },
                { item_id = 14341, qty = 1 },
                { item_id = 7069, qty = 2 },
            },
            levels = { 270, 290, 300, 310 },
        },
        {
            spell_id = 19087,
            name = "Frostsaber Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_16",
            source = {
                {
                    type = "Item",
                    item_id = 15761,
                },
            },
            product = { item_id = 15070, qty = 1 },
            materials = {
                { item_id = 8170, qty = 6 },
                { item_id = 15422, qty = 10 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 270, 290, 300, 310 },
        },
        {
            spell_id = 19088,
            name = "Heavy Scorpid Helm",
            categories = { "Mail Helmets" },
            icon = "inv_helmet_20",
            source = {
                {
                    type = "Item",
                    item_id = 15762,
                },
            },
            product = { item_id = 15080, qty = 1 },
            materials = {
                { item_id = 8170, qty = 8 },
                { item_id = 15408, qty = 12 },
                { item_id = 15407, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 270, 290, 300, 310 },
        },
        {
            spell_id = 16661,
            name = "Storm Gauntlets",
            categories = { "Mail Gauntlets" },
            icon = "inv_gauntlets_30",
            source = {
                {
                    type = "Item",
                    item_id = 12703,
                },
            },
            product = { item_id = 12632, qty = 1 },
            materials = {
                { item_id = 8170, qty = 20 },
                { item_id = 12810, qty = 4 },
                { item_id = 7080, qty = 4 },
                { item_id = 12361, qty = 4 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 270, 290, 300, 310 },
        },
        {
            spell_id = 19090,
            name = "Stormshroud Shoulders",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_05",
            source = {
                {
                    type = "Item",
                    item_id = 15764,
                },
            },
            product = { item_id = 15058, qty = 1 },
            materials = {
                { item_id = 8170, qty = 12 },
                { item_id = 7080, qty = 3 },
                { item_id = 7082, qty = 3 },
                { item_id = 12810, qty = 2 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 270, 290, 300, 310 },
        },
        {
            spell_id = 1254974,
            name = "Supple Scorpid Vest",
            categories = { "Mail Chestguards" },
            icon = "inv_chest_mail_17v1",
            source = {
                {
                    type = "Item",
                    item_id = 252933,
                },
            },
            product = { item_id = 252599, qty = 1 },
            materials = {
                { item_id = 8170, qty = 20 },
                { item_id = 15408, qty = 10 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 270, 290, 300, 310 },
        },
        {
            spell_id = 1255022,
            name = "Tooled Leather Bracers",
            categories = { "Leather Bracers" },
            icon = "inv_bracer_23b",
            source = {
                {
                    type = "Item",
                    item_id = 252885,
                },
            },
            product = { item_id = 252557, qty = 1 },
            materials = {
                { item_id = 8170, qty = 10 },
                { item_id = 14341, qty = 1 },
                { item_id = 6261, qty = 1 },
            },
            levels = { 270, 290, 300, 310 },
        },
        {
            spell_id = 1255023,
            name = "Wicked Leather Shoulders",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_09",
            source = {
                {
                    type = "Item",
                    item_id = 252884,
                },
            },
            product = { item_id = 252556, qty = 1 },
            materials = {
                { item_id = 8170, qty = 12 },
                { item_id = 14341, qty = 1 },
                { item_id = 2325, qty = 1 },
                { item_id = 15407, qty = 1 },
            },
            levels = { 270, 290, 300, 310 },
        },
    },
    [275] = {
        {
            spell_id = 1255019,
            name = "Blue Suede Bracers",
            categories = { "Leather Bracers" },
            icon = "inv_bracer_22a",
            source = {
                {
                    type = "Item",
                    item_id = 252888,
                },
            },
            product = { item_id = 252559, qty = 1 },
            materials = {
                { item_id = 8170, qty = 10 },
                { item_id = 14341, qty = 1 },
                { item_id = 6260, qty = 1 },
            },
            levels = { 275, 295, 305, 315 },
        },
        {
            spell_id = 19091,
            name = "Runic Leather Pants",
            categories = { "Leather Legguards" },
            icon = "inv_pants_02",
            source = {
                {
                    type = "Item",
                    item_id = 15765,
                },
            },
            product = { item_id = 15095, qty = 1 },
            materials = {
                { item_id = 8170, qty = 18 },
                { item_id = 14047, qty = 12 },
                { item_id = 12810, qty = 2 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 275, 295, 305, 315 },
        },
        {
            spell_id = 1255020,
            name = "Tooled Leather Epaulets",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_08",
            source = {
                {
                    type = "Item",
                    item_id = 252887,
                },
            },
            product = { item_id = 252558, qty = 1 },
            materials = {
                { item_id = 8170, qty = 12 },
                { item_id = 14341, qty = 1 },
                { item_id = 6261, qty = 1 },
                { item_id = 15407, qty = 1 },
            },
            levels = { 275, 295, 305, 315 },
        },
        {
            spell_id = 19092,
            name = "Wicked Leather Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_03",
            source = {
                {
                    type = "Item",
                    item_id = 15768,
                },
            },
            product = { item_id = 15088, qty = 1 },
            materials = {
                { item_id = 8170, qty = 14 },
                { item_id = 2325, qty = 2 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 275, 295, 305, 315 },
        },
    },
    [280] = {
        {
            spell_id = 1255017,
            name = "Blue Suede Hat",
            categories = { "Leather Helmets" },
            icon = "inv_helm_armor_buckledhat_b_01_blue",
            source = {
                {
                    type = "Item",
                    item_id = 252890,
                },
            },
            product = { item_id = 252482, qty = 1 },
            materials = {
                { item_id = 8170, qty = 16 },
                { item_id = 14341, qty = 1 },
                { item_id = 6260, qty = 4 },
            },
            levels = { 280, 300, 310, 320 },
        },
        {
            spell_id = 1254971,
            name = "Charged Scorpid Boots",
            categories = { "Mail Boots" },
            icon = "inv_boots_chain_06",
            source = {
                {
                    type = "Item",
                    item_id = 252936,
                },
            },
            product = { item_id = 252602, qty = 1 },
            materials = {
                { item_id = 8170, qty = 12 },
                { item_id = 15408, qty = 14 },
                { item_id = 14341, qty = 1 },
                { item_id = 7069, qty = 2 },
            },
            levels = { 280, 300, 310, 320 },
        },
        {
            spell_id = 19100,
            name = "Heavy Scorpid Shoulders",
            categories = { "Mail Pauldrons" },
            icon = "inv_shoulder_07",
            source = {
                {
                    type = "Item",
                    item_id = 15774,
                },
            },
            product = { item_id = 15081, qty = 1 },
            materials = {
                { item_id = 8170, qty = 14 },
                { item_id = 15408, qty = 14 },
                { item_id = 15407, qty = 1 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 280, 300, 310, 320 },
        },
        {
            spell_id = 1254972,
            name = "Supple Scorpid Sabatons",
            categories = { "Mail Boots" },
            icon = "inv_boots_chain_04",
            source = {
                {
                    type = "Item",
                    item_id = 252935,
                },
            },
            product = { item_id = 252601, qty = 1 },
            materials = {
                { item_id = 8170, qty = 20 },
                { item_id = 15408, qty = 10 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 280, 300, 310, 320 },
        },
        {
            spell_id = 1255018,
            name = "Tooled Leather Pants",
            categories = { "Leather Legguards" },
            icon = "inv_pants_10",
            source = {
                {
                    type = "Item",
                    item_id = 252889,
                },
            },
            product = { item_id = 252560, qty = 1 },
            materials = {
                { item_id = 8170, qty = 18 },
                { item_id = 14341, qty = 1 },
                { item_id = 6261, qty = 1 },
                { item_id = 15407, qty = 1 },
            },
            levels = { 280, 300, 310, 320 },
        },
        {
            spell_id = 19101,
            name = "Volcanic Shoulders",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_13",
            source = {
                {
                    type = "Item",
                    item_id = 15775,
                },
            },
            product = { item_id = 15055, qty = 1 },
            materials = {
                { item_id = 8170, qty = 10 },
                { item_id = 7078, qty = 1 },
                { item_id = 7076, qty = 1 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 280, 300, 310, 320 },
        },
        {
            spell_id = 19098,
            name = "Wicked Leather Armor",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_plate06",
            source = {
                {
                    type = "Item",
                    item_id = 15773,
                },
            },
            product = { item_id = 15085, qty = 1 },
            materials = {
                { item_id = 8170, qty = 20 },
                { item_id = 15407, qty = 2 },
                { item_id = 14256, qty = 6 },
                { item_id = 2325, qty = 4 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 280, 300, 310, 320 },
        },
    },
    [285] = {
        {
            spell_id = 1297126,
            name = "Bileblister Claws",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_25",
            source = {
                {
                    type = "Item",
                    item_id = 275586,
                },
            },
            product = { item_id = 275610, qty = 1 },
            materials = {
                { item_id = 8170, qty = 12 },
                { item_id = 12810, qty = 3 },
                { item_id = 7082, qty = 3 },
                { item_id = 14341, qty = 6 },
            },
            levels = { 285, 290, 292, 295 },
        },
        {
            spell_id = 1297135,
            name = "Broodwatcher's Clenchers",
            categories = { "Mail Gauntlets" },
            icon = "inv_gauntlets_13",
            source = {
                {
                    type = "Item",
                    item_id = 275595,
                },
            },
            product = { item_id = 275619, qty = 1 },
            materials = {
                { item_id = 15408, qty = 5 },
                { item_id = 12810, qty = 3 },
                { item_id = 7080, qty = 3 },
                { item_id = 14341, qty = 6 },
            },
            levels = { 285, 290, 292, 295 },
        },
        {
            spell_id = 22815,
            name = "Gordok Ogre Suit",
            categories = { "Miscellaneous" },
            icon = "inv_chest_chain_14",
            product = { item_id = 18258, qty = 1 },
            materials = {
                { item_id = 8170, qty = 4 },
                { item_id = 14048, qty = 2 },
                { item_id = 18240, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 285, 285, 290, 295 },
        },
        {
            spell_id = 1297129,
            name = "Hivethrasher's Claws",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_24",
            source = {
                {
                    type = "Item",
                    item_id = 275589,
                },
            },
            product = { item_id = 275613, qty = 1 },
            materials = {
                { item_id = 8170, qty = 12 },
                { item_id = 12810, qty = 3 },
                { item_id = 7076, qty = 3 },
                { item_id = 14341, qty = 6 },
            },
            levels = { 285, 290, 292, 295 },
        },
        {
            spell_id = 19102,
            name = "Runic Leather Armor",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_07",
            source = {
                {
                    type = "Item",
                    item_id = 15776,
                },
            },
            product = { item_id = 15090, qty = 1 },
            materials = {
                { item_id = 8170, qty = 22 },
                { item_id = 12810, qty = 4 },
                { item_id = 14047, qty = 16 },
                { item_id = 15407, qty = 1 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 285, 305, 315, 325 },
        },
        {
            spell_id = 19103,
            name = "Runic Leather Shoulders",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_15",
            source = {
                {
                    type = "Item",
                    item_id = 15777,
                },
            },
            product = { item_id = 15096, qty = 1 },
            materials = {
                { item_id = 8170, qty = 16 },
                { item_id = 12810, qty = 4 },
                { item_id = 14047, qty = 18 },
                { item_id = 15407, qty = 1 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 285, 305, 315, 325 },
        },
        {
            spell_id = 1297132,
            name = "Scalegut Clenchers",
            categories = { "Mail Gauntlets" },
            icon = "inv_gauntlets_12",
            source = {
                {
                    type = "Item",
                    item_id = 275592,
                },
            },
            product = { item_id = 275616, qty = 1 },
            materials = {
                { item_id = 15408, qty = 5 },
                { item_id = 12810, qty = 3 },
                { item_id = 7078, qty = 3 },
                { item_id = 14341, qty = 6 },
            },
            levels = { 285, 290, 292, 295 },
        },
        {
            spell_id = 44953,
            name = "Winter Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_christmas01",
            source = {
                {
                    type = "Item",
                    item_id = 34262,
                },
            },
            product = { item_id = 34086, qty = 1 },
            materials = {
                { item_id = 2840, qty = 1 },
                { item_id = 2997, qty = 1 },
                { item_id = 8170, qty = 4 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 285 },
        },
    },
    [290] = {
        {
            spell_id = 1297127,
            name = "Bileblister Girdle",
            categories = { "Leather Belts" },
            icon = "inv_belt_09",
            source = {
                {
                    type = "Item",
                    item_id = 275587,
                },
            },
            product = { item_id = 275611, qty = 1 },
            materials = {
                { item_id = 8170, qty = 18 },
                { item_id = 12810, qty = 3 },
                { item_id = 7082, qty = 3 },
                { item_id = 14341, qty = 6 },
            },
            levels = { 290, 295, 297, 300 },
        },
        {
            spell_id = 19107,
            name = "Black Dragonscale Leggings",
            categories = { "Mail Legguards" },
            icon = "inv_pants_03",
            source = {
                {
                    type = "Item",
                    item_id = 15781,
                },
            },
            product = { item_id = 15052, qty = 1 },
            materials = {
                { item_id = 8170, qty = 40 },
                { item_id = 15416, qty = 60 },
                { item_id = 12810, qty = 4 },
                { item_id = 15407, qty = 1 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 290, 310, 320, 330 },
        },
        {
            spell_id = 1297136,
            name = "Broodwatcher's Belt",
            categories = { "Mail Belts" },
            icon = "inv_belt_18",
            source = {
                {
                    type = "Item",
                    item_id = 275596,
                },
            },
            product = { item_id = 275620, qty = 1 },
            materials = {
                { item_id = 15408, qty = 7 },
                { item_id = 12810, qty = 3 },
                { item_id = 7080, qty = 3 },
                { item_id = 14341, qty = 6 },
            },
            levels = { 290, 295, 297, 300 },
        },
        {
            spell_id = 19097,
            name = "Devilsaur Leggings",
            categories = { "Leather Legguards" },
            icon = "inv_pants_wolf",
            source = {
                {
                    type = "Item",
                    item_id = 15772,
                },
            },
            product = { item_id = 15062, qty = 1 },
            materials = {
                { item_id = 8170, qty = 30 },
                { item_id = 15417, qty = 14 },
                { item_id = 15407, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 290, 310, 320, 330 },
        },
        {
            spell_id = 19104,
            name = "Frostsaber Tunic",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_chain_10",
            source = {
                {
                    type = "Item",
                    item_id = 15779,
                },
            },
            product = { item_id = 15068, qty = 1 },
            materials = {
                { item_id = 8170, qty = 12 },
                { item_id = 15422, qty = 12 },
                { item_id = 15407, qty = 1 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 290, 310, 320, 330 },
        },
        {
            spell_id = 22921,
            name = "Girdle of Insight",
            categories = { "Leather Belts" },
            icon = "inv_belt_26",
            source = {
                {
                    type = "Item",
                    item_id = 18514,
                },
            },
            product = { item_id = 18504, qty = 1 },
            materials = {
                { item_id = 8170, qty = 12 },
                { item_id = 12804, qty = 12 },
                { item_id = 15407, qty = 2 },
                { item_id = 14341, qty = 4 },
            },
            levels = { 290, 310, 320, 330 },
        },
        {
            spell_id = 16728,
            name = "Helm of the Great Chief",
            categories = { "Mail Helmets" },
            icon = "inv_helmet_24",
            source = {
                {
                    type = "Item",
                    item_id = 12716,
                },
            },
            product = { item_id = 12636, qty = 1 },
            materials = {
                { item_id = 8170, qty = 40 },
                { item_id = 12810, qty = 4 },
                { item_id = 8168, qty = 60 },
                { item_id = 12799, qty = 6 },
                { item_id = 12364, qty = 2 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 290, 290, 300, 310 },
        },
        {
            spell_id = 1297130,
            name = "Hivethrasher's Girdle",
            categories = { "Leather Belts" },
            icon = "inv_belt_15",
            source = {
                {
                    type = "Item",
                    item_id = 275590,
                },
            },
            product = { item_id = 275614, qty = 1 },
            materials = {
                { item_id = 8170, qty = 18 },
                { item_id = 12810, qty = 3 },
                { item_id = 7076, qty = 3 },
                { item_id = 14341, qty = 6 },
            },
            levels = { 290, 295, 297, 300 },
        },
        {
            spell_id = 19095,
            name = "Living Breastplate",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_plate07",
            source = {
                {
                    type = "Item",
                    item_id = 15771,
                },
            },
            product = { item_id = 15059, qty = 1 },
            materials = {
                { item_id = 8170, qty = 16 },
                { item_id = 12803, qty = 8 },
                { item_id = 14342, qty = 2 },
                { item_id = 15407, qty = 1 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 290, 310, 320, 330 },
        },
        {
            spell_id = 22922,
            name = "Mongoose Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_08",
            source = {
                {
                    type = "Item",
                    item_id = 18515,
                },
            },
            product = { item_id = 18506, qty = 1 },
            materials = {
                { item_id = 8170, qty = 12 },
                { item_id = 7082, qty = 6 },
                { item_id = 11754, qty = 4 },
                { item_id = 15407, qty = 2 },
                { item_id = 14341, qty = 4 },
            },
            levels = { 290, 310, 320, 330 },
        },
        {
            spell_id = 19054,
            name = "Red Dragonscale Breastplate",
            categories = { "Mail Chestguards" },
            icon = "inv_chest_chain_06",
            source = {
                {
                    type = "Item",
                    item_id = 15730,
                },
            },
            product = { item_id = 15047, qty = 1 },
            materials = {
                { item_id = 8170, qty = 40 },
                { item_id = 15414, qty = 30 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 290, 310, 320, 330 },
        },
        {
            spell_id = 1297133,
            name = "Scalegut Belt",
            categories = { "Mail Belts" },
            icon = "inv_belt_20",
            source = {
                {
                    type = "Item",
                    item_id = 275593,
                },
            },
            product = { item_id = 275617, qty = 1 },
            materials = {
                { item_id = 15408, qty = 7 },
                { item_id = 12810, qty = 3 },
                { item_id = 7078, qty = 3 },
                { item_id = 14341, qty = 6 },
            },
            levels = { 290, 295, 297, 300 },
        },
        {
            spell_id = 26279,
            name = "Stormshroud Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_05",
            source = {
                {
                    type = "Item",
                    item_id = 21548,
                },
            },
            product = { item_id = 21278, qty = 1 },
            materials = {
                { item_id = 12810, qty = 6 },
                { item_id = 7080, qty = 4 },
                { item_id = 7082, qty = 4 },
                { item_id = 15407, qty = 2 },
                { item_id = 14227, qty = 2 },
            },
            levels = { 290, 310, 320, 330 },
        },
        {
            spell_id = 22923,
            name = "Swift Flight Bracers",
            categories = { "Mail Bracers" },
            icon = "inv_bracer_05",
            source = {
                {
                    type = "Item",
                    item_id = 18516,
                },
            },
            product = { item_id = 18508, qty = 1 },
            materials = {
                { item_id = 8170, qty = 12 },
                { item_id = 18512, qty = 8 },
                { item_id = 15420, qty = 60 },
                { item_id = 15407, qty = 4 },
                { item_id = 14341, qty = 4 },
            },
            levels = { 290, 310, 320, 330 },
        },
    },
    [295] = {
        {
            spell_id = 1297128,
            name = "Bileblister Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_06",
            source = {
                {
                    type = "Item",
                    item_id = 275588,
                },
            },
            product = { item_id = 275612, qty = 1 },
            materials = {
                { item_id = 8170, qty = 15 },
                { item_id = 12810, qty = 3 },
                { item_id = 7082, qty = 3 },
                { item_id = 14341, qty = 6 },
            },
            levels = { 295, 295, 297, 300 },
        },
        {
            spell_id = 1297137,
            name = "Broodwatcher's Treaders",
            categories = { "Mail Boots" },
            icon = "inv_boots_chain_12",
            source = {
                {
                    type = "Item",
                    item_id = 275597,
                },
            },
            product = { item_id = 275621, qty = 1 },
            materials = {
                { item_id = 15408, qty = 6 },
                { item_id = 12810, qty = 3 },
                { item_id = 7080, qty = 3 },
                { item_id = 14341, qty = 6 },
            },
            levels = { 295, 295, 297, 300 },
        },
        {
            spell_id = 20853,
            name = "Corehound Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_07",
            source = {
                {
                    type = "Item",
                    item_id = 17022,
                },
            },
            product = { item_id = 16982, qty = 1 },
            materials = {
                { item_id = 17012, qty = 20 },
                { item_id = 17010, qty = 6 },
                { item_id = 17011, qty = 2 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 295, 315, 325, 335 },
        },
        {
            spell_id = 23706,
            name = "Golden Mantle of the Dawn",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_26",
            source = {
                {
                    type = "Item",
                    item_id = 19329,
                },
                {
                    type = "Item",
                    item_id = 227895,
                },
            },
            product = { item_id = 19058, qty = 1 },
            materials = {
                { item_id = 12810, qty = 8 },
                { item_id = 12803, qty = 4 },
                { item_id = 12809, qty = 4 },
                { item_id = 15407, qty = 2 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 295, 315, 325, 335 },
        },
        {
            spell_id = 23629,
            name = "Heavy Timbermaw Boots",
            categories = { "Mail Boots" },
            icon = "inv_boots_chain_10",
            source = {
                {
                    type = "Item",
                    item_id = 19204,
                },
            },
            product = { item_id = 19048, qty = 1 },
            materials = {
                { item_id = 8170, qty = 20 },
                { item_id = 7076, qty = 6 },
                { item_id = 12803, qty = 6 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 295, 300, 310, 320 },
        },
        {
            spell_id = 1297131,
            name = "Hivethrasher's Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_07",
            source = {
                {
                    type = "Item",
                    item_id = 275591,
                },
            },
            product = { item_id = 275615, qty = 1 },
            materials = {
                { item_id = 8170, qty = 15 },
                { item_id = 12810, qty = 3 },
                { item_id = 7076, qty = 3 },
                { item_id = 14341, qty = 6 },
            },
            levels = { 295, 295, 297, 300 },
        },
        {
            spell_id = 16746,
            name = "Invulnerable Mail",
            categories = { "Mail Chestguards" },
            icon = "inv_chest_chain_07",
            source = {
                {
                    type = "Item",
                    item_id = 12728,
                },
            },
            product = { item_id = 12641, qty = 1 },
            materials = {
                { item_id = 249427, qty = 20 },
                { item_id = 12810, qty = 30 },
                { item_id = 12364, qty = 6 },
                { item_id = 12800, qty = 6 },
                { item_id = 249429, qty = 10 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 295, 295, 302, 310 },
        },
        {
            spell_id = 1297134,
            name = "Scalegut Treaders",
            categories = { "Mail Boots" },
            icon = "inv_boots_chain_11",
            source = {
                {
                    type = "Item",
                    item_id = 275594,
                },
            },
            product = { item_id = 275618, qty = 1 },
            materials = {
                { item_id = 15408, qty = 6 },
                { item_id = 12810, qty = 3 },
                { item_id = 7078, qty = 3 },
                { item_id = 14341, qty = 6 },
            },
            levels = { 295, 295, 297, 300 },
        },
        {
            spell_id = 23704,
            name = "Timbermaw Brawlers",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_26",
            source = {
                {
                    type = "Item",
                    item_id = 19327,
                },
            },
            product = { item_id = 19049, qty = 1 },
            materials = {
                { item_id = 12810, qty = 8 },
                { item_id = 12804, qty = 6 },
                { item_id = 12803, qty = 6 },
                { item_id = 15407, qty = 2 },
                { item_id = 14227, qty = 2 },
            },
            levels = { 295, 315, 325, 335 },
        },
    },
    [300] = {
        {
            spell_id = 20855,
            name = "Black Dragonscale Boots",
            categories = { "Mail Boots" },
            icon = "inv_boots_plate_09",
            source = {
                {
                    type = "Item",
                    item_id = 17025,
                },
            },
            product = { item_id = 16984, qty = 1 },
            materials = {
                { item_id = 12810, qty = 6 },
                { item_id = 15416, qty = 30 },
                { item_id = 17010, qty = 4 },
                { item_id = 17011, qty = 3 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 1254968,
            name = "Black Dragonscale Helm",
            categories = { "Mail Helmets" },
            icon = "inv_helmet_09",
            source = {
                {
                    type = "Item",
                    item_id = 252939,
                },
            },
            product = { item_id = 252605, qty = 1 },
            materials = {
                { item_id = 8170, qty = 20 },
                { item_id = 15416, qty = 40 },
                { item_id = 12810, qty = 12 },
                { item_id = 15407, qty = 4 },
                { item_id = 249429, qty = 10 },
                { item_id = 14341, qty = 2 },
                { item_id = 248825, qty = 20 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 24124,
            name = "Blood Tiger Breastplate",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_07",
            source = {
                {
                    type = "Item",
                    item_id = 19772,
                },
            },
            product = { item_id = 19688, qty = 1 },
            materials = {
                { item_id = 19768, qty = 35 },
                { item_id = 19726, qty = 2 },
                { item_id = 15407, qty = 3 },
                { item_id = 14341, qty = 3 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 24125,
            name = "Blood Tiger Shoulders",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_23",
            source = {
                {
                    type = "Item",
                    item_id = 19773,
                },
            },
            product = { item_id = 19689, qty = 1 },
            materials = {
                { item_id = 19768, qty = 25 },
                { item_id = 19726, qty = 2 },
                { item_id = 15407, qty = 3 },
                { item_id = 14341, qty = 3 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 1254969,
            name = "Blue Dragonscale Helm",
            categories = { "Mail Helmets" },
            icon = "inv_helmet_09",
            source = {
                {
                    type = "Item",
                    item_id = 252938,
                },
            },
            product = { item_id = 252604, qty = 1 },
            materials = {
                { item_id = 8170, qty = 20 },
                { item_id = 15415, qty = 40 },
                { item_id = 12810, qty = 12 },
                { item_id = 15407, qty = 6 },
                { item_id = 249429, qty = 10 },
                { item_id = 14341, qty = 2 },
                { item_id = 248825, qty = 20 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 28474,
            name = "Bramblewood Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_17",
            product = { item_id = 22761, qty = 1 },
            materials = {
                { item_id = 12810, qty = 4 },
                { item_id = 12803, qty = 2 },
                { item_id = 15407, qty = 1 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 28473,
            name = "Bramblewood Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_cloth_04",
            product = { item_id = 22760, qty = 1 },
            materials = {
                { item_id = 12810, qty = 6 },
                { item_id = 18512, qty = 2 },
                { item_id = 12803, qty = 2 },
                { item_id = 15407, qty = 2 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 28472,
            name = "Bramblewood Helm",
            categories = { "Leather Helmets" },
            icon = "inv_helmet_58",
            product = { item_id = 22759, qty = 1 },
            materials = {
                { item_id = 12810, qty = 12 },
                { item_id = 19726, qty = 2 },
                { item_id = 12803, qty = 2 },
                { item_id = 15407, qty = 2 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 22926,
            name = "Chromatic Cloak",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_02",
            source = {
                {
                    type = "Item",
                    item_id = 18517,
                },
            },
            product = { item_id = 18509, qty = 1 },
            materials = {
                { item_id = 8170, qty = 30 },
                { item_id = 12607, qty = 12 },
                { item_id = 15416, qty = 30 },
                { item_id = 15414, qty = 30 },
                { item_id = 15407, qty = 5 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 23708,
            name = "Chromatic Gauntlets",
            categories = { "Mail Gauntlets" },
            icon = "inv_gauntlets_22",
            source = {
                {
                    type = "Item",
                    item_id = 19331,
                },
            },
            product = { item_id = 19157, qty = 1 },
            materials = {
                { item_id = 17010, qty = 5 },
                { item_id = 17011, qty = 2 },
                { item_id = 17012, qty = 4 },
                { item_id = 12607, qty = 4 },
                { item_id = 15407, qty = 4 },
                { item_id = 14227, qty = 4 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 22727,
            name = "Core Armor Kit",
            categories = { "Armor Kits" },
            icon = "inv_misc_armorkit_05",
            source = {
                {
                    type = "Item",
                    item_id = 18252,
                },
            },
            product = { item_id = 18251, qty = 1 },
            materials = {
                { item_id = 17012, qty = 3 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 23709,
            name = "Corehound Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_24",
            source = {
                {
                    type = "Item",
                    item_id = 19332,
                },
            },
            product = { item_id = 19162, qty = 1 },
            materials = {
                { item_id = 17010, qty = 8 },
                { item_id = 17012, qty = 12 },
                { item_id = 12810, qty = 10 },
                { item_id = 15407, qty = 4 },
                { item_id = 14227, qty = 4 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 1255015,
            name = "Dawn Armor",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_08",
            source = {
                {
                    type = "Item",
                    item_id = 252892,
                },
            },
            product = { item_id = 252483, qty = 1 },
            materials = {
                { item_id = 12810, qty = 6 },
                { item_id = 12809, qty = 10 },
                { item_id = 7080, qty = 20 },
                { item_id = 249429, qty = 10 },
                { item_id = 15407, qty = 4 },
                { item_id = 14341, qty = 10 },
                { item_id = 248825, qty = 20 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 24703,
            name = "Dreamscale Breastplate",
            categories = { "Mail Chestguards" },
            icon = "inv_chest_plate08",
            product = { item_id = 20380, qty = 1 },
            materials = {
                { item_id = 12810, qty = 12 },
                { item_id = 20381, qty = 6 },
                { item_id = 12803, qty = 4 },
                { item_id = 15407, qty = 4 },
                { item_id = 14227, qty = 6 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 1277783,
            name = "Drums of Glory",
            categories = { "Reagents" },
            icon = "inv_misc_drum_01",
            source = {
                {
                    type = "Item",
                    item_id = 266136,
                },
            },
            product = { item_id = 266149, qty = 1 },
            materials = {
                { item_id = 266142, qty = 1 },
                { item_id = 15407, qty = 12 },
                { item_id = 8170, qty = 48 },
            },
            levels = { 300, 315, 315, 315 },
        },
        {
            spell_id = 1306528,
            name = "Elderwild Pants",
            categories = { "Leather Legguards" },
            icon = "inv_pants_cloth_08",
            source = {
                {
                    type = "Item",
                    item_id = 279303,
                },
            },
            product = { item_id = 279254, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 248824, qty = 2 },
                { item_id = 248825, qty = 18 },
            },
            levels = { 300, 310, 317, 325 },
        },
        {
            spell_id = 1306526,
            name = "Elderwild Waistcord",
            categories = { "Leather Belts" },
            icon = "inv_belt_leather_raiddruidhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 279301,
                },
            },
            product = { item_id = 279252, qty = 1 },
            materials = {
                { item_id = 274030, qty = 2 },
                { item_id = 248824, qty = 1 },
                { item_id = 248825, qty = 12 },
            },
            levels = { 300, 310, 317, 325 },
        },
        {
            spell_id = 1306529,
            name = "Eternity Pauldrons",
            categories = { "Mail Pauldrons" },
            icon = "inv_shoulder_10",
            source = {
                {
                    type = "Item",
                    item_id = 279304,
                },
            },
            product = { item_id = 279255, qty = 1 },
            materials = {
                { item_id = 274030, qty = 2 },
                { item_id = 248824, qty = 1 },
                { item_id = 248825, qty = 12 },
            },
            levels = { 300, 310, 317, 325 },
        },
        {
            spell_id = 1292968,
            name = "Grimstitch Boots",
            categories = { "Leather Boots" },
            icon = "inv_boot_leather_raidroguehyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273999,
                },
            },
            product = { item_id = 273931, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 248825, qty = 18 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292966,
            name = "Grimstitch Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_glove_leather_raidroguehyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273997,
                },
            },
            product = { item_id = 273929, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 248825, qty = 18 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292965,
            name = "Grimstitch Pants",
            categories = { "Leather Legguards" },
            icon = "inv_pant_leather_raidroguehyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273996,
                },
            },
            product = { item_id = 273928, qty = 1 },
            materials = {
                { item_id = 274030, qty = 5 },
                { item_id = 15407, qty = 4 },
                { item_id = 248825, qty = 24 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292967,
            name = "Grimstitch Spaulders",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_leather_raidroguehyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273998,
                },
            },
            product = { item_id = 273930, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 248825, qty = 18 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292932,
            name = "Grovekeeper Boots",
            categories = { "Leather Boots" },
            icon = "inv_boot_leather_raiddruidhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273963,
                },
            },
            product = { item_id = 273895, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 248825, qty = 18 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292934,
            name = "Grovekeeper Gauntlets",
            categories = { "Leather Gauntlets" },
            icon = "inv_glove_leather_raiddruidhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273965,
                },
            },
            product = { item_id = 273897, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 248825, qty = 18 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292921,
            name = "Grovekeeper Grips",
            categories = { "Leather Gauntlets" },
            icon = "inv_glove_leather_raiddruidhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273953,
                },
            },
            product = { item_id = 273885, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 248825, qty = 18 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292930,
            name = "Grovekeeper Handguards",
            categories = { "Leather Gauntlets" },
            icon = "inv_glove_leather_raiddruidhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273961,
                },
            },
            product = { item_id = 273893, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 248825, qty = 18 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292925,
            name = "Grovekeeper Kilt",
            categories = { "Leather Legguards" },
            icon = "inv_pant_leather_raiddruidhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273956,
                },
            },
            product = { item_id = 273888, qty = 1 },
            materials = {
                { item_id = 274030, qty = 5 },
                { item_id = 15407, qty = 4 },
                { item_id = 248825, qty = 24 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292933,
            name = "Grovekeeper Leggings",
            categories = { "Leather Legguards" },
            icon = "inv_pant_leather_raiddruidhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273964,
                },
            },
            product = { item_id = 273896, qty = 1 },
            materials = {
                { item_id = 274030, qty = 5 },
                { item_id = 15407, qty = 4 },
                { item_id = 248825, qty = 24 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292929,
            name = "Grovekeeper Legguards",
            categories = { "Leather Legguards" },
            icon = "inv_pant_leather_raiddruidhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273960,
                },
            },
            product = { item_id = 273892, qty = 1 },
            materials = {
                { item_id = 274030, qty = 5 },
                { item_id = 15407, qty = 4 },
                { item_id = 248825, qty = 24 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292927,
            name = "Grovekeeper Mantle",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_leather_raiddruidhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273958,
                },
            },
            product = { item_id = 273890, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 248825, qty = 18 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292926,
            name = "Grovekeeper Mitts",
            categories = { "Leather Gauntlets" },
            icon = "inv_glove_leather_raiddruidhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273957,
                },
            },
            product = { item_id = 273889, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 248825, qty = 18 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292931,
            name = "Grovekeeper Pauldrons",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_leather_raiddruidhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273962,
                },
            },
            product = { item_id = 273894, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 248825, qty = 18 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292928,
            name = "Grovekeeper Sandals",
            categories = { "Leather Boots" },
            icon = "inv_boot_leather_raiddruidhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273959,
                },
            },
            product = { item_id = 273891, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 248825, qty = 18 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292923,
            name = "Grovekeeper Shoulderpads",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_leather_raiddruidhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273954,
                },
            },
            product = { item_id = 273886, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 248825, qty = 18 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292935,
            name = "Grovekeeper Spaulders",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_leather_raiddruidhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273966,
                },
            },
            product = { item_id = 273898, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 248825, qty = 18 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292924,
            name = "Grovekeeper Stompers",
            categories = { "Leather Boots" },
            icon = "inv_boot_leather_raiddruidhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273955,
                },
            },
            product = { item_id = 273887, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 248825, qty = 18 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292936,
            name = "Grovekeeper Treads",
            categories = { "Leather Boots" },
            icon = "inv_boot_leather_raiddruidhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273967,
                },
            },
            product = { item_id = 273899, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 248825, qty = 18 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292920,
            name = "Grovekeeper Trousers",
            categories = { "Leather Legguards" },
            icon = "inv_pant_leather_raiddruidhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273952,
                },
            },
            product = { item_id = 273884, qty = 1 },
            materials = {
                { item_id = 274030, qty = 5 },
                { item_id = 15407, qty = 4 },
                { item_id = 248825, qty = 24 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 22927,
            name = "Hide of the Wild",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_01",
            source = {
                {
                    type = "Item",
                    item_id = 18518,
                },
            },
            product = { item_id = 18510, qty = 1 },
            materials = {
                { item_id = 8170, qty = 30 },
                { item_id = 12803, qty = 12 },
                { item_id = 7080, qty = 10 },
                { item_id = 18512, qty = 8 },
                { item_id = 15407, qty = 3 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 28224,
            name = "Icy Scale Bracers",
            categories = { "Mail Bracers" },
            icon = "inv_bracer_07",
            product = { item_id = 22665, qty = 1 },
            materials = {
                { item_id = 22682, qty = 4 },
                { item_id = 15408, qty = 16 },
                { item_id = 7080, qty = 2 },
                { item_id = 15407, qty = 2 },
                { item_id = 14227, qty = 4 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 28222,
            name = "Icy Scale Breastplate",
            categories = { "Mail Chestguards" },
            icon = "inv_chest_plate09",
            product = { item_id = 22664, qty = 1 },
            materials = {
                { item_id = 22682, qty = 7 },
                { item_id = 15408, qty = 24 },
                { item_id = 7080, qty = 2 },
                { item_id = 15407, qty = 4 },
                { item_id = 14227, qty = 4 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 28223,
            name = "Icy Scale Gauntlets",
            categories = { "Mail Gauntlets" },
            icon = "inv_gauntlets_28",
            product = { item_id = 22666, qty = 1 },
            materials = {
                { item_id = 22682, qty = 5 },
                { item_id = 15408, qty = 16 },
                { item_id = 7080, qty = 2 },
                { item_id = 15407, qty = 3 },
                { item_id = 14227, qty = 4 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 1255012,
            name = "Ironfeather Leggings",
            categories = { "Leather Legguards" },
            icon = "inv_pants_leather_26",
            source = {
                {
                    type = "Item",
                    item_id = 252895,
                },
            },
            product = { item_id = 252486, qty = 1 },
            materials = {
                { item_id = 8170, qty = 20 },
                { item_id = 15420, qty = 120 },
                { item_id = 1529, qty = 4 },
                { item_id = 15407, qty = 2 },
                { item_id = 14341, qty = 4 },
                { item_id = 249429, qty = 10 },
                { item_id = 248825, qty = 20 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 23707,
            name = "Lava Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_32",
            source = {
                {
                    type = "Item",
                    item_id = 19330,
                },
            },
            product = { item_id = 19149, qty = 1 },
            materials = {
                { item_id = 17011, qty = 5 },
                { item_id = 15407, qty = 4 },
                { item_id = 14227, qty = 4 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 1255016,
            name = "Living Crown",
            categories = { "Leather Helmets" },
            icon = "inv_helmet_32",
            source = {
                {
                    type = "Item",
                    item_id = 252891,
                },
            },
            product = { item_id = 252561, qty = 1 },
            materials = {
                { item_id = 8170, qty = 20 },
                { item_id = 12803, qty = 20 },
                { item_id = 7080, qty = 20 },
                { item_id = 249429, qty = 10 },
                { item_id = 15407, qty = 4 },
                { item_id = 14341, qty = 10 },
                { item_id = 248825, qty = 20 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 23710,
            name = "Molten Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_13",
            source = {
                {
                    type = "Item",
                    item_id = 19333,
                },
            },
            product = { item_id = 19163, qty = 1 },
            materials = {
                { item_id = 17010, qty = 2 },
                { item_id = 17011, qty = 7 },
                { item_id = 7076, qty = 6 },
                { item_id = 15407, qty = 4 },
                { item_id = 14227, qty = 4 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 20854,
            name = "Molten Helm",
            categories = { "Leather Helmets" },
            icon = "inv_helmet_08",
            source = {
                {
                    type = "Item",
                    item_id = 17023,
                },
            },
            product = { item_id = 16983, qty = 1 },
            materials = {
                { item_id = 17012, qty = 15 },
                { item_id = 17010, qty = 3 },
                { item_id = 17011, qty = 6 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 1306531,
            name = "Mourning Handguards",
            categories = { "Mail Gauntlets" },
            icon = "inv_gauntlets_11",
            source = {
                {
                    type = "Item",
                    item_id = 279306,
                },
            },
            product = { item_id = 279257, qty = 1 },
            materials = {
                { item_id = 274030, qty = 2 },
                { item_id = 248824, qty = 1 },
                { item_id = 248825, qty = 12 },
            },
            levels = { 300, 310, 317, 325 },
        },
        {
            spell_id = 19093,
            name = "Onyxia Scale Cloak",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_05",
            product = { item_id = 15138, qty = 1 },
            materials = {
                { item_id = 15410, qty = 1 },
                { item_id = 14044, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 1306527,
            name = "Outlaw's Collar",
            categories = { "Leather Helmets" },
            icon = "inv_misc_bandana_03",
            source = {
                {
                    type = "Item",
                    item_id = 279302,
                },
            },
            product = { item_id = 279253, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 248824, qty = 2 },
                { item_id = 248825, qty = 22 },
            },
            levels = { 300, 310, 317, 325 },
        },
        {
            spell_id = 28221,
            name = "Polar Bracers",
            categories = { "Leather Bracers" },
            icon = "inv_bracer_07",
            product = { item_id = 22663, qty = 1 },
            materials = {
                { item_id = 22682, qty = 4 },
                { item_id = 12810, qty = 12 },
                { item_id = 7080, qty = 2 },
                { item_id = 15407, qty = 2 },
                { item_id = 14227, qty = 4 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 28220,
            name = "Polar Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_06",
            product = { item_id = 22662, qty = 1 },
            materials = {
                { item_id = 22682, qty = 5 },
                { item_id = 12810, qty = 12 },
                { item_id = 7080, qty = 2 },
                { item_id = 15407, qty = 3 },
                { item_id = 14227, qty = 4 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 28219,
            name = "Polar Tunic",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_cloth_08",
            product = { item_id = 22661, qty = 1 },
            materials = {
                { item_id = 22682, qty = 7 },
                { item_id = 12810, qty = 16 },
                { item_id = 7080, qty = 2 },
                { item_id = 15407, qty = 4 },
                { item_id = 14227, qty = 4 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 24123,
            name = "Primal Batskin Bracers",
            categories = { "Leather Bracers" },
            icon = "inv_bracer_07",
            source = {
                {
                    type = "Item",
                    item_id = 19771,
                },
            },
            product = { item_id = 19687, qty = 1 },
            materials = {
                { item_id = 19767, qty = 8 },
                { item_id = 15407, qty = 3 },
                { item_id = 12803, qty = 4 },
                { item_id = 14341, qty = 3 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 24122,
            name = "Primal Batskin Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_31",
            source = {
                {
                    type = "Item",
                    item_id = 19770,
                },
            },
            product = { item_id = 19686, qty = 1 },
            materials = {
                { item_id = 19767, qty = 10 },
                { item_id = 15407, qty = 4 },
                { item_id = 12803, qty = 4 },
                { item_id = 14341, qty = 3 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 24121,
            name = "Primal Batskin Jerkin",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_03",
            source = {
                {
                    type = "Item",
                    item_id = 19769,
                },
            },
            product = { item_id = 19685, qty = 1 },
            materials = {
                { item_id = 19767, qty = 14 },
                { item_id = 15407, qty = 5 },
                { item_id = 12803, qty = 4 },
                { item_id = 14341, qty = 4 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 1254967,
            name = "Pristine Scorpid Leggings",
            categories = { "Mail Legguards" },
            icon = "inv_pants_mail_36",
            source = {
                {
                    type = "Item",
                    item_id = 252940,
                },
            },
            product = { item_id = 252606, qty = 1 },
            materials = {
                { item_id = 8170, qty = 20 },
                { item_id = 15408, qty = 40 },
                { item_id = 12810, qty = 12 },
                { item_id = 15407, qty = 4 },
                { item_id = 249429, qty = 10 },
                { item_id = 14341, qty = 2 },
                { item_id = 248825, qty = 20 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 1254970,
            name = "Red Dragonscale Leggings",
            categories = { "Mail Legguards" },
            icon = "inv_pants_mail_09",
            source = {
                {
                    type = "Item",
                    item_id = 252937,
                },
            },
            product = { item_id = 252603, qty = 1 },
            materials = {
                { item_id = 8170, qty = 20 },
                { item_id = 15414, qty = 40 },
                { item_id = 12810, qty = 12 },
                { item_id = 15407, qty = 4 },
                { item_id = 249429, qty = 10 },
                { item_id = 14341, qty = 2 },
                { item_id = 248825, qty = 20 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 1263079,
            name = "Sewing Machine",
            categories = { "Camping" },
            icon = "inv_tailoring_modifiedcraftingreagent_orange",
            source = {
                {
                    type = "Drop",
                    item_id = 273121,
                    location = "Vectus, Scholomance",
                },
            },
            product = { item_id = 279945, qty = 1 },
            materials = {
                { item_id = 273130, qty = 1 },
                { item_id = 8170, qty = 5 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 300, 300, 300, 300 },
        },
        {
            spell_id = 22928,
            name = "Shifting Cloak",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_20",
            source = {
                {
                    type = "Item",
                    item_id = 18519,
                },
            },
            product = { item_id = 18511, qty = 1 },
            materials = {
                { item_id = 8170, qty = 30 },
                { item_id = 7082, qty = 12 },
                { item_id = 12753, qty = 4 },
                { item_id = 12809, qty = 8 },
                { item_id = 15407, qty = 4 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 1299917,
            name = "Spiritcaller Boots",
            categories = { "Mail Boots" },
            icon = "inv_boot_mail_raidshamanhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 276545,
                },
            },
            product = { item_id = 276541, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 248825, qty = 18 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292975,
            name = "Spiritcaller Epaulets",
            categories = { "Mail Pauldrons" },
            icon = "inv_shoulder_mail_raidshamanhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 274006,
                },
            },
            product = { item_id = 273938, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 248825, qty = 18 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292974,
            name = "Spiritcaller Gauntlets",
            categories = { "Mail Gauntlets" },
            icon = "inv_glove_mail_raidshamanhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 274005,
                },
            },
            product = { item_id = 273937, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 248825, qty = 18 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1299915,
            name = "Spiritcaller Gloves",
            categories = { "Mail Gauntlets" },
            icon = "inv_glove_mail_raidshamanhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 276543,
                },
            },
            product = { item_id = 276539, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 248825, qty = 18 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292976,
            name = "Spiritcaller Greaves",
            categories = { "Mail Boots" },
            icon = "inv_boot_mail_raidshamanhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 274007,
                },
            },
            product = { item_id = 273939, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 248825, qty = 18 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292970,
            name = "Spiritcaller Grips",
            categories = { "Mail Gauntlets" },
            icon = "inv_glove_mail_raidshamanhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 274001,
                },
            },
            product = { item_id = 273933, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 248825, qty = 18 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1299914,
            name = "Spiritcaller Kilt",
            categories = { "Mail Legguards" },
            icon = "inv_pant_mail_raidshamanhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 276542,
                },
            },
            product = { item_id = 276538, qty = 1 },
            materials = {
                { item_id = 274030, qty = 5 },
                { item_id = 15407, qty = 4 },
                { item_id = 248825, qty = 24 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292969,
            name = "Spiritcaller Leggings",
            categories = { "Mail Legguards" },
            icon = "inv_pant_mail_raidshamanhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 274000,
                },
            },
            product = { item_id = 273932, qty = 1 },
            materials = {
                { item_id = 274030, qty = 5 },
                { item_id = 15407, qty = 4 },
                { item_id = 248825, qty = 24 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1299916,
            name = "Spiritcaller Mantle",
            categories = { "Mail Pauldrons" },
            icon = "inv_shoulder_mail_raidshamanhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 276544,
                },
            },
            product = { item_id = 276540, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 248825, qty = 18 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292973,
            name = "Spiritcaller Pants",
            categories = { "Mail Legguards" },
            icon = "inv_pant_mail_raidshamanhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 274004,
                },
            },
            product = { item_id = 273936, qty = 1 },
            materials = {
                { item_id = 274030, qty = 5 },
                { item_id = 15407, qty = 4 },
                { item_id = 248825, qty = 24 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292971,
            name = "Spiritcaller Spaulders",
            categories = { "Mail Pauldrons" },
            icon = "inv_shoulder_mail_raidshamanhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 274002,
                },
            },
            product = { item_id = 273934, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 248825, qty = 18 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292972,
            name = "Spiritcaller Treads",
            categories = { "Mail Boots" },
            icon = "inv_boot_mail_raidshamanhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 274003,
                },
            },
            product = { item_id = 273935, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 248825, qty = 18 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1255014,
            name = "Timbermaw Tunic",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_fur",
            source = {
                {
                    type = "Item",
                    item_id = 252893,
                },
            },
            product = { item_id = 252484, qty = 1 },
            materials = {
                { item_id = 12810, qty = 6 },
                { item_id = 12804, qty = 20 },
                { item_id = 12803, qty = 20 },
                { item_id = 249429, qty = 10 },
                { item_id = 15407, qty = 4 },
                { item_id = 14341, qty = 10 },
                { item_id = 248825, qty = 20 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 1306530,
            name = "Tranquil Wristguards",
            categories = { "Mail Bracers" },
            icon = "inv_bracer_02",
            source = {
                {
                    type = "Item",
                    item_id = 279305,
                },
            },
            product = { item_id = 279256, qty = 1 },
            materials = {
                { item_id = 274030, qty = 1 },
                { item_id = 248824, qty = 1 },
                { item_id = 248825, qty = 10 },
            },
            levels = { 300, 310, 317, 325 },
        },
        {
            spell_id = 1255013,
            name = "Warbear Helm",
            categories = { "Leather Helmets" },
            icon = "inv_helmet_31",
            source = {
                {
                    type = "Item",
                    item_id = 252894,
                },
            },
            product = { item_id = 252485, qty = 1 },
            materials = {
                { item_id = 8170, qty = 20 },
                { item_id = 15419, qty = 20 },
                { item_id = 14341, qty = 4 },
                { item_id = 15407, qty = 2 },
                { item_id = 249429, qty = 10 },
                { item_id = 248825, qty = 20 },
            },
            levels = { 300, 320, 330, 340 },
        },
        {
            spell_id = 1306532,
            name = "Wild Leather Armor Kit",
            categories = { "Armor Kits" },
            icon = "inv_10_inscription_runedwrithebark_color1",
            source = {
                {
                    type = "Item",
                    item_id = 279307,
                },
            },
            product = { item_id = 279258, qty = 1 },
            materials = {
                { item_id = 248825, qty = 22 },
                { item_id = 14341, qty = 3 },
            },
            levels = { 300, 310, 317, 325 },
        },
        {
            spell_id = 1292938,
            name = "Wildstalker's Gauntlets",
            categories = { "Mail Gauntlets" },
            icon = "inv_glove_mail_raidhunterhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273969,
                },
            },
            product = { item_id = 273901, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 248825, qty = 18 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292940,
            name = "Wildstalker's Greaves",
            categories = { "Mail Boots" },
            icon = "inv_boot_mail_raidhunterhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273971,
                },
            },
            product = { item_id = 273903, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 248825, qty = 18 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292937,
            name = "Wildstalker's Legguards",
            categories = { "Mail Legguards" },
            icon = "inv_pant_mail_raidhunterhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273968,
                },
            },
            product = { item_id = 273900, qty = 1 },
            materials = {
                { item_id = 274030, qty = 5 },
                { item_id = 15407, qty = 4 },
                { item_id = 248825, qty = 24 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292939,
            name = "Wildstalker's Spaulders",
            categories = { "Mail Pauldrons" },
            icon = "inv_shoulder_l_mail_raidhunterhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273970,
                },
            },
            product = { item_id = 273902, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 15407, qty = 2 },
                { item_id = 248825, qty = 18 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
    },
    [980] = {
        {
            spell_id = 6661,
            name = "Barbaric Harness",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_04",
            product = { item_id = 5739, qty = 1 },
            materials = {
                { item_id = 4234, qty = 14 },
                { item_id = 2321, qty = 2 },
                { item_id = 7071, qty = 1 },
            },
            levels = { 0, 185, 195, 205 },
        },
        {
            spell_id = 7151,
            name = "Barbaric Shoulders",
            categories = { "Leather Pauldrons" },
            icon = "inv_shoulder_08",
            product = { item_id = 5964, qty = 1 },
            materials = {
                { item_id = 4234, qty = 8 },
                { item_id = 4236, qty = 1 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 0, 170, 180, 190 },
        },
        {
            spell_id = 24654,
            name = "Blue Dragonscale Leggings",
            categories = { "Mail Legguards" },
            icon = "inv_pants_mail_15",
            product = { item_id = 20295, qty = 1 },
            materials = {
                { item_id = 8170, qty = 28 },
                { item_id = 15415, qty = 36 },
                { item_id = 15407, qty = 2 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 0, 310, 320, 330 },
        },
        {
            spell_id = 19047,
            name = "Cured Rugged Hide",
            categories = { "Reagents" },
            icon = "inv_misc_pelt_bear_03",
            product = { item_id = 15407, qty = 2 },
            materials = {
                { item_id = 8171, qty = 1 },
                { item_id = 15409, qty = 1 },
            },
            levels = { 0, 225, 230, 235 },
        },
        {
            spell_id = 10482,
            name = "Cured Thick Hide",
            categories = { "Reagents" },
            icon = "inv_misc_pelt_bear_01",
            product = { item_id = 8172, qty = 1 },
            materials = {
                { item_id = 8169, qty = 1 },
                { item_id = 8150, qty = 1 },
            },
            levels = { 0, 175, 175, 175 },
        },
        {
            spell_id = 10650,
            name = "Dragonscale Breastplate",
            categories = { "Mail Chestguards" },
            icon = "inv_chest_chain_07",
            product = { item_id = 8367, qty = 1 },
            materials = {
                { item_id = 4304, qty = 40 },
                { item_id = 8165, qty = 30 },
                { item_id = 8343, qty = 4 },
                { item_id = 8172, qty = 4 },
            },
            levels = { 0, 250, 260, 270 },
        },
        {
            spell_id = 10619,
            name = "Dragonscale Gauntlets",
            categories = { "Mail Gauntlets" },
            icon = "inv_gauntlets_10",
            product = { item_id = 8347, qty = 1 },
            materials = {
                { item_id = 4304, qty = 24 },
                { item_id = 8165, qty = 12 },
                { item_id = 8343, qty = 4 },
                { item_id = 8172, qty = 2 },
            },
            levels = { 0, 220, 230, 240 },
        },
        {
            spell_id = 9206,
            name = "Dusky Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_06",
            product = { item_id = 7387, qty = 1 },
            materials = {
                { item_id = 4234, qty = 10 },
                { item_id = 4305, qty = 2 },
                { item_id = 2325, qty = 2 },
                { item_id = 7071, qty = 1 },
            },
            levels = { 0, 190, 200, 210 },
        },
        {
            spell_id = 9201,
            name = "Dusky Bracers",
            categories = { "Leather Bracers" },
            icon = "inv_bracer_07",
            product = { item_id = 7378, qty = 1 },
            materials = {
                { item_id = 4234, qty = 16 },
                { item_id = 2325, qty = 1 },
                { item_id = 4291, qty = 2 },
            },
            levels = { 0, 180, 190, 200 },
        },
        {
            spell_id = 9196,
            name = "Dusky Leather Armor",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_03",
            product = { item_id = 7374, qty = 1 },
            materials = {
                { item_id = 4234, qty = 10 },
                { item_id = 3824, qty = 1 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 0, 170, 180, 190 },
        },
        {
            spell_id = 10647,
            name = "Feathered Breastplate",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_06",
            product = { item_id = 8349, qty = 1 },
            materials = {
                { item_id = 4304, qty = 40 },
                { item_id = 8168, qty = 40 },
                { item_id = 7971, qty = 2 },
                { item_id = 8172, qty = 4 },
                { item_id = 8343, qty = 4 },
            },
            levels = { 0, 245, 255, 265 },
        },
        {
            spell_id = 9198,
            name = "Frost Leather Cloak",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_04",
            product = { item_id = 7377, qty = 1 },
            materials = {
                { item_id = 4234, qty = 6 },
                { item_id = 7067, qty = 2 },
                { item_id = 7070, qty = 2 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 0, 175, 185, 195 },
        },
        {
            spell_id = 10630,
            name = "Gauntlets of the Sea",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_30",
            product = { item_id = 8346, qty = 1 },
            materials = {
                { item_id = 4304, qty = 20 },
                { item_id = 7079, qty = 8 },
                { item_id = 7075, qty = 2 },
                { item_id = 8172, qty = 1 },
                { item_id = 8343, qty = 4 },
            },
            levels = { 0, 225, 235, 245 },
        },
        {
            spell_id = 24655,
            name = "Green Dragonscale Gauntlets",
            categories = { "Mail Gauntlets" },
            icon = "inv_gauntlets_12",
            product = { item_id = 20296, qty = 1 },
            materials = {
                { item_id = 8170, qty = 20 },
                { item_id = 15412, qty = 30 },
                { item_id = 15407, qty = 1 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 0, 275, 285, 295 },
        },
        {
            spell_id = 3774,
            name = "Green Leather Belt",
            categories = { "Leather Belts" },
            icon = "inv_belt_17",
            product = { item_id = 4257, qty = 1 },
            materials = {
                { item_id = 4236, qty = 1 },
                { item_id = 4234, qty = 5 },
                { item_id = 2321, qty = 1 },
                { item_id = 2605, qty = 1 },
                { item_id = 7071, qty = 1 },
            },
            levels = { 0, 155, 165, 175 },
        },
        {
            spell_id = 3776,
            name = "Green Leather Bracers",
            categories = { "Leather Bracers" },
            icon = "inv_bracer_12",
            product = { item_id = 4259, qty = 1 },
            materials = {
                { item_id = 4236, qty = 2 },
                { item_id = 4234, qty = 6 },
                { item_id = 2605, qty = 1 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 0, 175, 185, 195 },
        },
        {
            spell_id = 7156,
            name = "Guardian Gloves",
            categories = { "Leather Gauntlets" },
            icon = "inv_gauntlets_05",
            product = { item_id = 5966, qty = 1 },
            materials = {
                { item_id = 4234, qty = 4 },
                { item_id = 4236, qty = 1 },
                { item_id = 4291, qty = 1 },
            },
            levels = { 0, 185, 195, 205 },
        },
        {
            spell_id = 7147,
            name = "Guardian Pants",
            categories = { "Leather Legguards" },
            icon = "inv_pants_02",
            product = { item_id = 5962, qty = 1 },
            materials = {
                { item_id = 4234, qty = 12 },
                { item_id = 4305, qty = 2 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 0, 155, 165, 175 },
        },
        {
            spell_id = 10632,
            name = "Helm of Fire",
            categories = { "Leather Helmets" },
            icon = "inv_helmet_08",
            product = { item_id = 8348, qty = 1 },
            materials = {
                { item_id = 4304, qty = 40 },
                { item_id = 7077, qty = 8 },
                { item_id = 7075, qty = 4 },
                { item_id = 8172, qty = 2 },
                { item_id = 8343, qty = 4 },
            },
            levels = { 0, 245, 255, 265 },
        },
        {
            spell_id = 10558,
            name = "Nightscape Boots",
            categories = { "Leather Boots" },
            icon = "inv_boots_05",
            product = { item_id = 8197, qty = 1 },
            materials = {
                { item_id = 4304, qty = 16 },
                { item_id = 8343, qty = 2 },
            },
            levels = { 0, 230, 240, 250 },
        },
        {
            spell_id = 10507,
            name = "Nightscape Headband",
            categories = { "Leather Helmets" },
            icon = "inv_belt_24",
            product = { item_id = 8176, qty = 1 },
            materials = {
                { item_id = 4304, qty = 5 },
                { item_id = 4291, qty = 2 },
            },
            levels = { 0, 200, 210, 220 },
        },
        {
            spell_id = 10548,
            name = "Nightscape Pants",
            categories = { "Leather Legguards" },
            icon = "inv_pants_11",
            product = { item_id = 8193, qty = 1 },
            materials = {
                { item_id = 4304, qty = 14 },
                { item_id = 4291, qty = 4 },
            },
            levels = { 0, 225, 235, 245 },
        },
        {
            spell_id = 10499,
            name = "Nightscape Tunic",
            categories = { "Leather Chestguards" },
            icon = "inv_chest_leather_03",
            product = { item_id = 8175, qty = 1 },
            materials = {
                { item_id = 4304, qty = 7 },
                { item_id = 4291, qty = 2 },
            },
            levels = { 0, 200, 210, 220 },
        },
        {
            spell_id = 19106,
            name = "Onyxia Scale Breastplate",
            categories = { "Mail Chestguards" },
            icon = "inv_chest_plate06",
            product = { item_id = 15141, qty = 1 },
            materials = {
                { item_id = 8170, qty = 40 },
                { item_id = 15410, qty = 12 },
                { item_id = 15416, qty = 60 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 0, 320, 330, 340 },
        },
        {
            spell_id = 14930,
            name = "Quickdraw Quiver",
            categories = { "Quivers" },
            icon = "inv_misc_quiver_07",
            product = { item_id = 8217, qty = 1 },
            materials = {
                { item_id = 4304, qty = 12 },
                { item_id = 8172, qty = 1 },
                { item_id = 8949, qty = 1 },
                { item_id = 4291, qty = 4 },
            },
            levels = { 0, 220, 230, 240 },
        },
        {
            spell_id = 19058,
            name = "Rugged Armor Kit",
            categories = { "Armor Kits" },
            icon = "inv_misc_armorkit_09",
            product = { item_id = 15564, qty = 1 },
            materials = {
                { item_id = 8170, qty = 5 },
            },
            levels = { 0, 225, 235, 245 },
        },
        {
            spell_id = 22331,
            name = "Rugged Leather",
            categories = { "Reagents" },
            icon = "inv_misc_leatherscrap_02",
            product = { item_id = 8170, qty = 1 },
            materials = {
                { item_id = 4304, qty = 6 },
            },
            levels = { 0, 225, 225, 225 },
        },
        {
            spell_id = 24849,
            name = "Sandstalker Bracers",
            categories = { "Mail Bracers" },
            icon = "inv_bracer_12",
            product = { item_id = 20476, qty = 1 },
            materials = {
                { item_id = 20501, qty = 1 },
                { item_id = 20498, qty = 20 },
                { item_id = 18512, qty = 2 },
            },
            levels = { 0, 310, 320, 330 },
        },
        {
            spell_id = 24851,
            name = "Sandstalker Breastplate",
            categories = { "Mail Chestguards" },
            icon = "inv_chest_plate07",
            product = { item_id = 20478, qty = 1 },
            materials = {
                { item_id = 20501, qty = 3 },
                { item_id = 20498, qty = 40 },
                { item_id = 18512, qty = 2 },
                { item_id = 15407, qty = 2 },
            },
            levels = { 0, 310, 320, 330 },
        },
        {
            spell_id = 24850,
            name = "Sandstalker Gauntlets",
            categories = { "Mail Gauntlets" },
            icon = "inv_gauntlets_11",
            product = { item_id = 20477, qty = 1 },
            materials = {
                { item_id = 20501, qty = 2 },
                { item_id = 20498, qty = 30 },
                { item_id = 18512, qty = 2 },
                { item_id = 15407, qty = 1 },
            },
            levels = { 0, 310, 320, 330 },
        },
        {
            spell_id = 24846,
            name = "Spitfire Bracers",
            categories = { "Mail Bracers" },
            icon = "inv_bracer_05",
            product = { item_id = 20481, qty = 1 },
            materials = {
                { item_id = 20500, qty = 1 },
                { item_id = 20498, qty = 20 },
                { item_id = 7078, qty = 2 },
            },
            levels = { 0, 310, 320, 330 },
        },
        {
            spell_id = 24848,
            name = "Spitfire Breastplate",
            categories = { "Mail Chestguards" },
            icon = "inv_chest_leather_02",
            product = { item_id = 20479, qty = 1 },
            materials = {
                { item_id = 20500, qty = 3 },
                { item_id = 20498, qty = 40 },
                { item_id = 7078, qty = 2 },
                { item_id = 15407, qty = 2 },
            },
            levels = { 0, 310, 320, 330 },
        },
        {
            spell_id = 24847,
            name = "Spitfire Gauntlets",
            categories = { "Mail Gauntlets" },
            icon = "inv_gauntlets_11",
            product = { item_id = 20480, qty = 1 },
            materials = {
                { item_id = 20500, qty = 2 },
                { item_id = 20498, qty = 30 },
                { item_id = 7078, qty = 2 },
                { item_id = 15407, qty = 1 },
            },
            levels = { 0, 305, 315, 325 },
        },
        {
            spell_id = 10487,
            name = "Thick Armor Kit",
            categories = { "Armor Kits" },
            icon = "inv_misc_armorkit_07",
            product = { item_id = 8173, qty = 1 },
            materials = {
                { item_id = 4304, qty = 5 },
                { item_id = 4291, qty = 1 },
            },
            levels = { 0, 195, 205, 215 },
        },
        {
            spell_id = 20650,
            name = "Thick Leather",
            categories = { "Reagents" },
            icon = "inv_misc_leatherscrap_08",
            product = { item_id = 4304, qty = 1 },
            materials = {
                { item_id = 4234, qty = 6 },
            },
            levels = { 0, 175, 177, 180 },
        },
        {
            spell_id = 14932,
            name = "Thick Leather Ammo Pouch",
            categories = { "Ammo Pouches" },
            icon = "inv_misc_bag_09_black",
            product = { item_id = 8218, qty = 1 },
            materials = {
                { item_id = 4304, qty = 10 },
                { item_id = 8172, qty = 1 },
                { item_id = 8951, qty = 1 },
                { item_id = 4291, qty = 6 },
            },
            levels = { 0, 220, 230, 240 },
        },
        {
            spell_id = 10518,
            name = "Turtle Scale Bracers",
            categories = { "Mail Bracers" },
            icon = "inv_bracer_06",
            product = { item_id = 8198, qty = 1 },
            materials = {
                { item_id = 4304, qty = 8 },
                { item_id = 8167, qty = 12 },
                { item_id = 8343, qty = 1 },
            },
            levels = { 0, 205, 215, 225 },
        },
        {
            spell_id = 10511,
            name = "Turtle Scale Breastplate",
            categories = { "Mail Chestguards" },
            icon = "inv_chest_chain_12",
            product = { item_id = 8189, qty = 1 },
            materials = {
                { item_id = 4304, qty = 6 },
                { item_id = 8167, qty = 12 },
                { item_id = 8343, qty = 1 },
            },
            levels = { 0, 205, 215, 225 },
        },
        {
            spell_id = 10552,
            name = "Turtle Scale Helm",
            categories = { "Mail Helmets" },
            icon = "inv_helmet_40",
            product = { item_id = 8191, qty = 1 },
            materials = {
                { item_id = 4304, qty = 14 },
                { item_id = 8167, qty = 24 },
                { item_id = 8343, qty = 1 },
            },
            levels = { 0, 225, 235, 245 },
        },
        {
            spell_id = 10556,
            name = "Turtle Scale Leggings",
            categories = { "Mail Legguards" },
            icon = "inv_pants_02",
            product = { item_id = 8185, qty = 1 },
            materials = {
                { item_id = 4304, qty = 14 },
                { item_id = 8167, qty = 28 },
                { item_id = 8343, qty = 1 },
            },
            levels = { 0, 230, 240, 250 },
        },
        {
            spell_id = 10621,
            name = "Wolfshead Helm",
            categories = { "Leather Helmets" },
            icon = "inv_helmet_04",
            product = { item_id = 8345, qty = 1 },
            materials = {
                { item_id = 4304, qty = 18 },
                { item_id = 8368, qty = 2 },
                { item_id = 8146, qty = 8 },
                { item_id = 8343, qty = 4 },
                { item_id = 8172, qty = 2 },
            },
            levels = { 0, 220, 230, 240 },
        },
        {
            spell_id = 10656,
            name = "Dragonscale Leatherworking",
            icon = "inv_misc_monsterscales_03",
        },
        {
            spell_id = 10658,
            name = "Elemental Leatherworking",
            icon = "spell_fire_volcano",
        },
        {
            spell_id = 10660,
            name = "Tribal Leatherworking",
            icon = "spell_nature_nullward",
        },
    },
}
