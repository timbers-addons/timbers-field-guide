local _, TFG = ...

TFG.TAILORING_FOREVER = {
    [1] = {
        {
            spell_id = 2963,
            name = "Bolt of Linen Cloth",
            categories = { "Reagents" },
            icon = "inv_fabric_linen_02",
            source = {
                {
                    type = "Trainer",
                },
            },
            product = { item_id = 2996, qty = 1 },
            materials = {
                { item_id = 2589, qty = 2 },
            },
            levels = { 1, 25, 37, 50 },
        },
        {
            spell_id = 3915,
            name = "Brown Linen Shirt",
            categories = { "Shirts" },
            icon = "inv_shirt_02",
            source = {
                {
                    type = "Trainer",
                },
            },
            product = { item_id = 4344, qty = 1 },
            materials = {
                { item_id = 2996, qty = 1 },
                { item_id = 2320, qty = 1 },
            },
            levels = { 1, 35, 47, 60 },
        },
        {
            spell_id = 2387,
            name = "Linen Cloak",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_14",
            source = {
                {
                    type = "Trainer",
                },
            },
            product = { item_id = 2570, qty = 1 },
            materials = {
                { item_id = 2996, qty = 1 },
                { item_id = 2320, qty = 1 },
            },
            levels = { 1, 35, 47, 60 },
        },
        {
            spell_id = 12044,
            name = "Simple Linen Pants",
            categories = { "Leggings" },
            icon = "inv_pants_11",
            source = {
                {
                    type = "Trainer",
                },
            },
            product = { item_id = 10045, qty = 1 },
            materials = {
                { item_id = 2996, qty = 1 },
                { item_id = 2320, qty = 1 },
            },
            levels = { 1, 40, 50, 60 },
        },
        {
            spell_id = 2393,
            name = "White Linen Shirt",
            categories = { "Shirts" },
            icon = "inv_shirt_white_01",
            source = {
                {
                    type = "Trainer",
                    cost = 25,
                },
            },
            product = { item_id = 2576, qty = 1 },
            materials = {
                { item_id = 2996, qty = 1 },
                { item_id = 2320, qty = 1 },
                { item_id = 2324, qty = 1 },
            },
            levels = { 1, 35, 47, 60 },
        },
        {
            spell_id = 3908,
            name = "Tailoring",
            categories = { "Profession Training" },
            icon = "trade_tailoring",
            source = {
                {
                    type = "Trainer",
                    cost = 10,
                    location = "Eldrin, Elwynn Forest",
                    position = { map = 1429, x = 79.3, y = 68.9 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 10,
                    location = "Trianna, Darnassus",
                    position = { map = 1457, x = 63.8, y = 21.4 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 10,
                    location = "Lawrence Schneider, Stormwind City",
                    position = { map = 1453, x = 53.4, y = 81.6 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 10,
                    location = "Georgio Bolero, Stormwind City",
                    position = { map = 1453, x = 53.2, y = 81.4 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 10,
                    location = "Uthrar Threx, Ironforge",
                    position = { map = 1455, x = 43.6, y = 28.3 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 10,
                    location = "Me'lynn, Darnassus",
                    position = { map = 1457, x = 63.4, y = 22.2 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 10,
                    location = "Jormund Stonebrow, Ironforge",
                    position = { map = 1455, x = 43.4, y = 28.7 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 10,
                    location = "Sellandus, Stormwind City",
                    position = { map = 1453, x = 52.3, y = 83.4 },
                    faction = "Alliance",
                },
            },
            levels = { 1 },
            cap = 75,
        },
    },
    [5] = {
        {
            spell_id = 3755,
            name = "Linen Bag",
            categories = { "Bags" },
            icon = "inv_misc_bag_01",
            source = {
                {
                    type = "Trainer",
                    cost = 100,
                },
            },
            product = { item_id = 4238, qty = 1 },
            materials = {
                { item_id = 2996, qty = 3 },
                { item_id = 2320, qty = 3 },
            },
            levels = { 5, 30, 47, 65 },
        },
        {
            spell_id = 1257013,
            name = "Linen Reagent Bag",
            categories = { "Specialty Bags" },
            icon = "inv_misc_bag_30",
            source = {
                {
                    type = "Vendor",
                    item_id = 253665,
                    cost = 150,
                    location = "Alexandra Bolero, Stormwind City",
                },
                {
                    type = "Vendor",
                    item_id = 253665,
                    cost = 150,
                    location = "Jennabink Powerseam, Wetlands",
                },
                {
                    type = "Vendor",
                    item_id = 253665,
                    cost = 150,
                    location = "Rann Flamespinner, Loch Modan",
                },
                {
                    type = "Vendor",
                    item_id = 253665,
                    cost = 150,
                    location = "Dominique Stefano, City of Dalaran",
                },
                {
                    type = "Vendor",
                    item_id = 253665,
                    cost = 150,
                    location = "Taleen Shimmerthread, Zephras Isle",
                },
                {
                    type = "Vendor",
                    item_id = 253665,
                    cost = 150,
                    location = "Ellie Stonebrow, Ironforge",
                },
                {
                    type = "Vendor",
                    item_id = 253665,
                    cost = 150,
                    location = "Dani'ill, Darnassus",
                },
                {
                    type = "Vendor",
                    item_id = 253665,
                    cost = 150,
                    location = "Stitch Pinwizzle, Riverglades",
                },
                {
                    type = "Vendor",
                    item_id = 253665,
                    cost = 150,
                    location = "Franklin Hamar, Lakeshire Inn",
                },
                {
                    type = "Vendor",
                    item_id = 253665,
                    cost = 150,
                    location = "Captured Servant of Azora, Redridge Mountains",
                },
                {
                    type = "Vendor",
                    item_id = 253665,
                    cost = 150,
                    location = "Elynna, Darnassus",
                },
                {
                    type = "Vendor",
                    item_id = 253665,
                    cost = 150,
                    location = "Poranna Snowbraid, Ironforge",
                },
                {
                    type = "Vendor",
                    item_id = 253665,
                    cost = 150,
                    location = "Vizzklick, Tanaris",
                },
                {
                    type = "Vendor",
                    item_id = 253665,
                    cost = 150,
                    location = "Brienna Starglow, Feralas",
                },
                {
                    type = "Vendor",
                    item_id = 253665,
                    cost = 150,
                    location = "Darnall, Moonglade",
                },
            },
            product = { item_id = 253664, qty = 1 },
            materials = {
                { item_id = 2996, qty = 6 },
                { item_id = 2320, qty = 6 },
            },
            levels = { 5, 30, 47, 65 },
        },
    },
    [10] = {
        {
            spell_id = 2385,
            name = "Brown Linen Vest",
            categories = { "Robes and Vests" },
            icon = "inv_shirt_05",
            source = {
                {
                    type = "Trainer",
                    cost = 50,
                },
            },
            product = { item_id = 2568, qty = 1 },
            materials = {
                { item_id = 2996, qty = 1 },
                { item_id = 2320, qty = 1 },
            },
            levels = { 10, 45, 57, 70 },
        },
    },
    [15] = {
        {
            spell_id = 8776,
            name = "Linen Belt",
            categories = { "Belts" },
            icon = "inv_belt_05",
            source = {
                {
                    type = "Trainer",
                    cost = 50,
                },
            },
            product = { item_id = 7026, qty = 1 },
            materials = {
                { item_id = 2996, qty = 1 },
                { item_id = 2320, qty = 1 },
            },
            levels = { 15, 50, 67, 85 },
        },
    },
    [20] = {
        {
            spell_id = 1263425,
            name = "Faction Banner",
            rank = 1,
            categories = { "Camping" },
            icon = "inv_banner_03",
            faction = "Alliance",
            source = {
                {
                    type = "Trainer",
                    cost = 100,
                },
                {
                    type = "Quest",
                    location = "Sam Sarsaparilla, Elwynn Forest",
                    quest_id = 97925,
                    quest_name = "Camping 101: Tailoring",
                },
                {
                    type = "Quest",
                    location = "Lyreena Duskblade, Teldrassil",
                    quest_id = 97950,
                    quest_name = "Camping 101: Tailoring",
                },
            },
            product = { item_id = 279973, qty = 1 },
            materials = {
                { item_id = 2996, qty = 1 },
                { item_id = 2320, qty = 1 },
            },
            levels = { 20, 20, 20, 20 },
        },
        {
            spell_id = 12045,
            name = "Simple Linen Boots",
            categories = { "Shoes" },
            icon = "inv_boots_05",
            source = {
                {
                    type = "Trainer",
                    cost = 50,
                },
            },
            product = { item_id = 10046, qty = 1 },
            materials = {
                { item_id = 2996, qty = 2 },
                { item_id = 2318, qty = 1 },
                { item_id = 2320, qty = 1 },
            },
            levels = { 20, 50, 67, 85 },
        },
    },
    [25] = {
        {
            spell_id = 2394,
            name = "Blue Linen Shirt",
            categories = { "Shirts" },
            icon = "inv_shirt_blue_01",
            source = {
                {
                    type = "Trainer",
                    cost = 50,
                },
            },
            product = { item_id = 2577, qty = 1 },
            materials = {
                { item_id = 2996, qty = 2 },
                { item_id = 2320, qty = 1 },
                { item_id = 6260, qty = 1 },
            },
            levels = { 25, 50, 67, 85 },
        },
        {
            spell_id = 3914,
            name = "Brown Linen Pants",
            categories = { "Leggings" },
            icon = "inv_pants_06",
            source = {
                {
                    type = "Trainer",
                    cost = 50,
                },
            },
            product = { item_id = 4343, qty = 1 },
            materials = {
                { item_id = 2996, qty = 2 },
                { item_id = 2320, qty = 1 },
            },
            levels = { 25, 50, 67, 85 },
        },
        {
            spell_id = 7623,
            name = "Brown Linen Robe",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_21",
            source = {
                {
                    type = "Trainer",
                    cost = 50,
                },
            },
            product = { item_id = 6238, qty = 1 },
            materials = {
                { item_id = 2996, qty = 3 },
                { item_id = 2320, qty = 1 },
            },
            levels = { 25, 50, 67, 85 },
        },
        {
            spell_id = 3840,
            name = "Heavy Linen Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_05",
            source = {
                {
                    type = "Trainer",
                    cost = 100,
                },
            },
            product = { item_id = 4307, qty = 1 },
            materials = {
                { item_id = 2996, qty = 2 },
                { item_id = 2320, qty = 1 },
            },
            levels = { 25, 50, 67, 85 },
        },
        {
            spell_id = 2389,
            name = "Red Linen Robe",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_18",
            source = {
                {
                    type = "Item",
                    item_id = 2598,
                },
            },
            product = { item_id = 2572, qty = 1 },
            materials = {
                { item_id = 2996, qty = 3 },
                { item_id = 2320, qty = 2 },
                { item_id = 2604, qty = 2 },
            },
            levels = { 25, 50, 67, 85 },
        },
        {
            spell_id = 2392,
            name = "Red Linen Shirt",
            categories = { "Shirts" },
            icon = "inv_shirt_red_01",
            source = {
                {
                    type = "Trainer",
                    cost = 50,
                },
            },
            product = { item_id = 2575, qty = 1 },
            materials = {
                { item_id = 2996, qty = 2 },
                { item_id = 2320, qty = 1 },
                { item_id = 2604, qty = 1 },
            },
            levels = { 25, 50, 67, 85 },
        },
        {
            spell_id = 8465,
            name = "Simple Dress",
            categories = { "Dressed for the Occasion" },
            icon = "inv_shirt_12",
            source = {
                {
                    type = "Trainer",
                    cost = 50,
                },
            },
            product = { item_id = 6786, qty = 1 },
            materials = {
                { item_id = 2996, qty = 2 },
                { item_id = 2320, qty = 1 },
                { item_id = 6260, qty = 1 },
                { item_id = 2324, qty = 1 },
            },
            levels = { 25, 50, 67, 85 },
        },
        {
            spell_id = 7624,
            name = "White Linen Robe",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_04",
            source = {
                {
                    type = "Trainer",
                    cost = 50,
                },
            },
            product = { item_id = 6241, qty = 1 },
            materials = {
                { item_id = 2996, qty = 3 },
                { item_id = 2320, qty = 1 },
                { item_id = 2324, qty = 1 },
            },
            levels = { 25, 50, 67, 85 },
        },
    },
    [35] = {
        {
            spell_id = 7630,
            name = "Blue Linen Vest",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_37",
            source = {
                {
                    type = "Vendor",
                    item_id = 6270,
                    cost = 200,
                    location = "Tharynn Bouden, Elwynn Forest",
                },
            },
            product = { item_id = 6240, qty = 1 },
            materials = {
                { item_id = 2996, qty = 3 },
                { item_id = 2320, qty = 1 },
                { item_id = 6260, qty = 1 },
            },
            levels = { 35, 60, 77, 95 },
        },
        {
            spell_id = 3841,
            name = "Green Linen Bracers",
            categories = { "Bracers" },
            icon = "inv_bracer_12",
            source = {
                {
                    type = "Trainer",
                    cost = 200,
                },
            },
            product = { item_id = 4308, qty = 1 },
            materials = {
                { item_id = 2996, qty = 3 },
                { item_id = 2320, qty = 2 },
                { item_id = 2605, qty = 1 },
            },
            levels = { 35, 60, 77, 95 },
        },
        {
            spell_id = 1257368,
            name = "Novice Arcanist's Sash",
            categories = { "Belts" },
            icon = "inv_belt_43a",
            source = {
                {
                    type = "Item",
                    item_id = 253886,
                },
                {
                    type = "Trainer",
                    cost = 500,
                },
            },
            product = { item_id = 253885, qty = 1 },
            materials = {
                { item_id = 2996, qty = 8 },
                { item_id = 2321, qty = 2 },
                { item_id = 2455, qty = 2 },
            },
            levels = { 35, 55, 55, 55 },
        },
        {
            spell_id = 1257369,
            name = "Novice Ardent's Sash",
            categories = { "Belts" },
            icon = "inv_belt_43",
            source = {
                {
                    type = "Item",
                    item_id = 253888,
                },
                {
                    type = "Trainer",
                    cost = 500,
                },
            },
            product = { item_id = 253887, qty = 1 },
            materials = {
                { item_id = 2996, qty = 12 },
                { item_id = 2321, qty = 2 },
                { item_id = 118, qty = 2 },
            },
            levels = { 35, 55, 55, 55 },
        },
        {
            spell_id = 7629,
            name = "Red Linen Vest",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_40",
            source = {
                {
                    type = "Item",
                    item_id = 6271,
                },
            },
            product = { item_id = 6239, qty = 1 },
            materials = {
                { item_id = 2996, qty = 3 },
                { item_id = 2320, qty = 1 },
                { item_id = 2604, qty = 1 },
            },
            levels = { 35, 60, 77, 95 },
        },
        {
            spell_id = 2397,
            name = "Reinforced Linen Cape",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_07",
            source = {
                {
                    type = "Trainer",
                    cost = 200,
                },
            },
            product = { item_id = 2580, qty = 1 },
            materials = {
                { item_id = 2996, qty = 2 },
                { item_id = 2320, qty = 3 },
            },
            levels = { 35, 60, 77, 95 },
        },
    },
    [40] = {
        {
            spell_id = 2395,
            name = "Barbaric Linen Vest",
            categories = { "Robes and Vests" },
            icon = "inv_chest_fur",
            source = {
                {
                    type = "Trainer",
                    cost = 300,
                },
            },
            product = { item_id = 2578, qty = 1 },
            materials = {
                { item_id = 2996, qty = 4 },
                { item_id = 2318, qty = 1 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 40, 65, 82, 100 },
        },
        {
            spell_id = 2396,
            name = "Green Linen Shirt",
            categories = { "Shirts" },
            icon = "inv_shirt_green_01",
            source = {
                {
                    type = "Trainer",
                    cost = 200,
                },
            },
            product = { item_id = 2579, qty = 1 },
            materials = {
                { item_id = 2996, qty = 3 },
                { item_id = 2321, qty = 1 },
                { item_id = 2605, qty = 1 },
            },
            levels = { 40, 65, 82, 100 },
        },
        {
            spell_id = 2386,
            name = "Linen Boots",
            categories = { "Shoes" },
            icon = "inv_boots_09",
            source = {
                {
                    type = "Trainer",
                    cost = 200,
                },
            },
            product = { item_id = 2569, qty = 1 },
            materials = {
                { item_id = 2996, qty = 3 },
                { item_id = 2320, qty = 1 },
                { item_id = 2318, qty = 1 },
            },
            levels = { 40, 65, 82, 100 },
        },
    },
    [45] = {
        {
            spell_id = 7633,
            name = "Blue Linen Robe",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_23",
            source = {
                {
                    type = "Vendor",
                    item_id = 6272,
                    cost = 300,
                    location = "Drake Lindgren, Elwynn Forest",
                },
                {
                    type = "Vendor",
                    item_id = 6272,
                    cost = 300,
                    location = "Ranik, The Barrens",
                },
                {
                    type = "Vendor",
                    item_id = 6272,
                    cost = 300,
                    location = "Elynna, Darnassus",
                },
            },
            product = { item_id = 6242, qty = 1 },
            materials = {
                { item_id = 2996, qty = 4 },
                { item_id = 2320, qty = 2 },
                { item_id = 6260, qty = 2 },
            },
            levels = { 45, 70, 87, 105 },
        },
        {
            spell_id = 3842,
            name = "Handstitched Linen Britches",
            categories = { "Leggings" },
            icon = "inv_pants_07",
            source = {
                {
                    type = "Trainer",
                    cost = 300,
                },
            },
            product = { item_id = 4309, qty = 1 },
            materials = {
                { item_id = 2996, qty = 4 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 45, 70, 87, 105 },
        },
    },
    [50] = {
        {
            spell_id = 1301466,
            name = "Azure Stormsewn Cord",
            categories = { "Belts" },
            icon = "inv_belt_cloth_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276973,
                },
            },
            product = { item_id = 277037, qty = 1 },
            materials = {
                { item_id = 2996, qty = 3 },
                { item_id = 2320, qty = 3 },
            },
            levels = { 50, 55, 57, 60 },
        },
        {
            spell_id = 1301464,
            name = "Azure Stormsewn Cuffs",
            categories = { "Bracers" },
            icon = "inv_bracer_cloth_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276971,
                },
            },
            product = { item_id = 277035, qty = 1 },
            materials = {
                { item_id = 2996, qty = 3 },
                { item_id = 2320, qty = 3 },
            },
            levels = { 50, 55, 57, 60 },
        },
        {
            spell_id = 1301442,
            name = "Cloudy Stormsewn Cord",
            categories = { "Belts" },
            icon = "inv_belt_cloth_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276949,
                },
            },
            product = { item_id = 277013, qty = 1 },
            materials = {
                { item_id = 2996, qty = 3 },
                { item_id = 2320, qty = 3 },
            },
            levels = { 50, 55, 57, 60 },
        },
        {
            spell_id = 1301440,
            name = "Cloudy Stormsewn Cuffs",
            categories = { "Bracers" },
            icon = "inv_bracer_cloth_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276947,
                },
            },
            product = { item_id = 277011, qty = 1 },
            materials = {
                { item_id = 2996, qty = 3 },
                { item_id = 2320, qty = 3 },
            },
            levels = { 50, 55, 57, 60 },
        },
        {
            spell_id = 6686,
            name = "Red Linen Bag",
            categories = { "Bags" },
            icon = "inv_misc_bag_02",
            source = {
                {
                    type = "Vendor",
                    item_id = 5771,
                    cost = 200,
                    location = "Gina MacGregor, Westfall",
                },
            },
            product = { item_id = 5762, qty = 1 },
            materials = {
                { item_id = 2996, qty = 4 },
                { item_id = 2321, qty = 1 },
                { item_id = 2604, qty = 1 },
            },
            levels = { 50, 75, 92, 110 },
        },
        {
            spell_id = 12046,
            name = "Simple Kilt",
            categories = { "Leggings" },
            icon = "inv_pants_11",
            source = {
                {
                    type = "Trainer",
                    cost = 300,
                },
            },
            product = { item_id = 10047, qty = 1 },
            materials = {
                { item_id = 2996, qty = 4 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 50, 75, 92, 110 },
        },
        {
            spell_id = 3757,
            name = "Woolen Bag",
            categories = { "Bags" },
            icon = "inv_misc_bag_10",
            source = {
                {
                    type = "Trainer",
                    cost = 200,
                },
            },
            product = { item_id = 4240, qty = 1 },
            materials = {
                { item_id = 2997, qty = 3 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 50, 75, 92, 110 },
        },
        {
            spell_id = 3909,
            name = "Tailoring",
            categories = { "Profession Training" },
            icon = "trade_tailoring",
            source = {
                {
                    type = "Trainer",
                    cost = 500,
                    location = "Georgio Bolero, Stormwind City",
                    position = { map = 1453, x = 53.2, y = 81.4 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 500,
                    location = "Me'lynn, Darnassus",
                    position = { map = 1457, x = 63.4, y = 22.2 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 500,
                    location = "Jormund Stonebrow, Ironforge",
                    position = { map = 1455, x = 43.4, y = 28.7 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 500,
                    location = "Sellandus, Stormwind City",
                    position = { map = 1453, x = 52.3, y = 83.4 },
                    faction = "Alliance",
                },
            },
            levels = { 50 },
            cap = 150,
        },
    },
    [55] = {
        {
            spell_id = 1301465,
            name = "Azure Stormsewn Handwraps",
            categories = { "Gloves" },
            icon = "inv_glove_cloth_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276972,
                },
            },
            product = { item_id = 277036, qty = 1 },
            materials = {
                { item_id = 2996, qty = 4 },
                { item_id = 2320, qty = 4 },
            },
            levels = { 55, 60, 62, 65 },
        },
        {
            spell_id = 1301469,
            name = "Azure Stormsewn Shoes",
            categories = { "Shoes" },
            icon = "inv_boot_cloth_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276975,
                },
            },
            product = { item_id = 277039, qty = 1 },
            materials = {
                { item_id = 2996, qty = 4 },
                { item_id = 2320, qty = 3 },
            },
            levels = { 55, 60, 62, 65 },
        },
        {
            spell_id = 2964,
            name = "Bolt of Woolen Cloth",
            categories = { "Reagents" },
            icon = "inv_fabric_wool_03",
            source = {
                {
                    type = "Trainer",
                    cost = 100,
                },
            },
            product = { item_id = 2997, qty = 1 },
            materials = {
                { item_id = 2592, qty = 3 },
            },
            levels = { 55, 70, 77, 85 },
        },
        {
            spell_id = 1301441,
            name = "Cloudy Stormsewn Handwraps",
            categories = { "Gloves" },
            icon = "inv_glove_cloth_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276948,
                },
            },
            product = { item_id = 277012, qty = 1 },
            materials = {
                { item_id = 2996, qty = 4 },
                { item_id = 2320, qty = 4 },
            },
            levels = { 55, 60, 62, 65 },
        },
        {
            spell_id = 1301444,
            name = "Cloudy Stormsewn Shoes",
            categories = { "Shoes" },
            icon = "inv_boot_cloth_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276951,
                },
            },
            product = { item_id = 277015, qty = 1 },
            materials = {
                { item_id = 2996, qty = 4 },
                { item_id = 2320, qty = 3 },
            },
            levels = { 55, 60, 62, 65 },
        },
        {
            spell_id = 3845,
            name = "Soft-soled Linen Boots",
            categories = { "Shoes" },
            icon = "inv_boots_09",
            source = {
                {
                    type = "Trainer",
                    cost = 300,
                },
            },
            product = { item_id = 4312, qty = 1 },
            materials = {
                { item_id = 2996, qty = 5 },
                { item_id = 2318, qty = 2 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 55, 80, 97, 115 },
        },
        {
            spell_id = 2402,
            name = "Woolen Cape",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_10",
            source = {
                {
                    type = "Trainer",
                    cost = 250,
                },
            },
            product = { item_id = 2584, qty = 1 },
            materials = {
                { item_id = 2997, qty = 1 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 55, 80, 97, 115 },
        },
    },
    [60] = {
        {
            spell_id = 1301468,
            name = "Azure Stormsewn Leggings",
            categories = { "Leggings" },
            icon = "inv_pant_cloth_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276974,
                },
            },
            product = { item_id = 277038, qty = 1 },
            materials = {
                { item_id = 2996, qty = 5 },
                { item_id = 2320, qty = 2 },
            },
            levels = { 60, 65, 67, 70 },
        },
        {
            spell_id = 1301463,
            name = "Azure Stormsewn Vest",
            categories = { "Robes and Vests" },
            icon = "inv_chest _cloth_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276970,
                },
            },
            product = { item_id = 277034, qty = 1 },
            materials = {
                { item_id = 2996, qty = 5 },
                { item_id = 2320, qty = 2 },
            },
            levels = { 60, 65, 67, 70 },
        },
        {
            spell_id = 1301443,
            name = "Cloudy Stormsewn Leggings",
            categories = { "Leggings" },
            icon = "inv_pant_cloth_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276950,
                },
            },
            product = { item_id = 277014, qty = 1 },
            materials = {
                { item_id = 2996, qty = 5 },
                { item_id = 2320, qty = 2 },
            },
            levels = { 60, 65, 67, 70 },
        },
        {
            spell_id = 1301439,
            name = "Cloudy Stormsewn Vest",
            categories = { "Robes and Vests" },
            icon = "inv_chest _cloth_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276946,
                },
            },
            product = { item_id = 277010, qty = 1 },
            materials = {
                { item_id = 2996, qty = 5 },
                { item_id = 2320, qty = 2 },
            },
            levels = { 60, 65, 67, 70 },
        },
        {
            spell_id = 1257372,
            name = "Flame Boots",
            categories = { "Shoes" },
            icon = "inv_boots_cloth_02",
            source = {
                {
                    type = "Vendor",
                    item_id = 253894,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253893, qty = 1 },
            materials = {
                { item_id = 2997, qty = 8 },
                { item_id = 2321, qty = 2 },
                { item_id = 249409, qty = 2 },
                { item_id = 6371, qty = 1 },
            },
            levels = { 60, 85, 102, 120 },
        },
        {
            spell_id = 2399,
            name = "Green Woolen Vest",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_39",
            source = {
                {
                    type = "Trainer",
                    cost = 300,
                },
            },
            product = { item_id = 2582, qty = 1 },
            materials = {
                { item_id = 2997, qty = 2 },
                { item_id = 2321, qty = 2 },
                { item_id = 2605, qty = 1 },
            },
            levels = { 60, 85, 102, 120 },
        },
        {
            spell_id = 3843,
            name = "Heavy Woolen Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_05",
            source = {
                {
                    type = "Trainer",
                    cost = 400,
                },
            },
            product = { item_id = 4310, qty = 1 },
            materials = {
                { item_id = 2997, qty = 3 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 60, 85, 102, 120 },
        },
        {
            spell_id = 1257374,
            name = "Pearly Boots",
            categories = { "Shoes" },
            icon = "inv_boots_05",
            source = {
                {
                    type = "Vendor",
                    item_id = 253898,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253897, qty = 1 },
            materials = {
                { item_id = 2997, qty = 8 },
                { item_id = 2321, qty = 2 },
                { item_id = 249409, qty = 2 },
                { item_id = 5498, qty = 1 },
            },
            levels = { 60, 85, 102, 120 },
        },
        {
            spell_id = 1257370,
            name = "Pristine Boots",
            categories = { "Shoes" },
            icon = "inv_boots_cloth_03",
            source = {
                {
                    type = "Vendor",
                    item_id = 253890,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253889, qty = 1 },
            materials = {
                { item_id = 2997, qty = 8 },
                { item_id = 2321, qty = 2 },
                { item_id = 249409, qty = 2 },
                { item_id = 249427, qty = 1 },
            },
            levels = { 60, 85, 102, 120 },
        },
        {
            spell_id = 1257373,
            name = "Shadow Boots",
            categories = { "Shoes" },
            icon = "inv_boots_cloth_05",
            source = {
                {
                    type = "Vendor",
                    item_id = 253896,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253895, qty = 1 },
            materials = {
                { item_id = 2997, qty = 8 },
                { item_id = 2321, qty = 2 },
                { item_id = 249409, qty = 2 },
                { item_id = 1210, qty = 1 },
            },
            levels = { 60, 85, 102, 120 },
        },
        {
            spell_id = 1257375,
            name = "Shining Boots",
            categories = { "Shoes" },
            icon = "inv_boots_cloth_08",
            source = {
                {
                    type = "Vendor",
                    item_id = 253900,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253899, qty = 1 },
            materials = {
                { item_id = 2997, qty = 8 },
                { item_id = 2321, qty = 2 },
                { item_id = 249409, qty = 2 },
                { item_id = 249391, qty = 1 },
            },
            levels = { 60, 85, 102, 120 },
        },
        {
            spell_id = 1257371,
            name = "Silky Boots",
            categories = { "Shoes" },
            icon = "inv_boots_cloth_01",
            source = {
                {
                    type = "Vendor",
                    item_id = 253892,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253891, qty = 1 },
            materials = {
                { item_id = 2997, qty = 8 },
                { item_id = 2321, qty = 2 },
                { item_id = 249409, qty = 2 },
                { item_id = 3182, qty = 1 },
            },
            levels = { 60, 85, 102, 120 },
        },
    },
    [70] = {
        {
            spell_id = 12047,
            name = "Colorful Kilt",
            categories = { "Leggings" },
            icon = "inv_pants_02",
            source = {
                {
                    type = "Item",
                    item_id = 10316,
                },
            },
            product = { item_id = 10048, qty = 1 },
            materials = {
                { item_id = 2997, qty = 5 },
                { item_id = 2604, qty = 3 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 70, 95, 112, 130 },
        },
        {
            spell_id = 6521,
            name = "Pearl-clasped Cloak",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_11",
            source = {
                {
                    type = "Trainer",
                    cost = 400,
                },
            },
            product = { item_id = 5542, qty = 1 },
            materials = {
                { item_id = 2997, qty = 3 },
                { item_id = 2321, qty = 2 },
                { item_id = 5498, qty = 1 },
            },
            levels = { 70, 95, 112, 130 },
        },
        {
            spell_id = 2401,
            name = "Woolen Boots",
            categories = { "Shoes" },
            icon = "inv_boots_09",
            source = {
                {
                    type = "Trainer",
                    cost = 300,
                },
            },
            product = { item_id = 2583, qty = 1 },
            materials = {
                { item_id = 2997, qty = 4 },
                { item_id = 2321, qty = 2 },
                { item_id = 2318, qty = 2 },
            },
            levels = { 70, 95, 112, 130 },
        },
        {
            spell_id = 1257017,
            name = "Woolen Reagent Bag",
            categories = { "Specialty Bags" },
            icon = "inv_misc_bag_30",
            source = {
                {
                    type = "Vendor",
                    item_id = 253668,
                    cost = 250,
                    location = "Alexandra Bolero, Stormwind City",
                },
                {
                    type = "Vendor",
                    item_id = 253668,
                    cost = 250,
                    location = "Jennabink Powerseam, Wetlands",
                },
                {
                    type = "Vendor",
                    item_id = 253668,
                    cost = 250,
                    location = "Rann Flamespinner, Loch Modan",
                },
                {
                    type = "Vendor",
                    item_id = 253668,
                    cost = 250,
                    location = "Dominique Stefano, City of Dalaran",
                },
                {
                    type = "Vendor",
                    item_id = 253668,
                    cost = 250,
                    location = "Taleen Shimmerthread, Zephras Isle",
                },
                {
                    type = "Vendor",
                    item_id = 253668,
                    cost = 250,
                    location = "Ellie Stonebrow, Ironforge",
                },
                {
                    type = "Vendor",
                    item_id = 253668,
                    cost = 250,
                    location = "Dani'ill, Darnassus",
                },
                {
                    type = "Vendor",
                    item_id = 253668,
                    cost = 250,
                    location = "Stitch Pinwizzle, Riverglades",
                },
                {
                    type = "Vendor",
                    item_id = 253668,
                    cost = 250,
                    location = "Franklin Hamar, Lakeshire Inn",
                },
                {
                    type = "Vendor",
                    item_id = 253668,
                    cost = 250,
                    location = "Captured Servant of Azora, Redridge Mountains",
                },
                {
                    type = "Vendor",
                    item_id = 253668,
                    cost = 250,
                    location = "Elynna, Darnassus",
                },
                {
                    type = "Vendor",
                    item_id = 253668,
                    cost = 250,
                    location = "Poranna Snowbraid, Ironforge",
                },
                {
                    type = "Vendor",
                    item_id = 253668,
                    cost = 250,
                    location = "Vizzklick, Tanaris",
                },
                {
                    type = "Vendor",
                    item_id = 253668,
                    cost = 250,
                    location = "Brienna Starglow, Feralas",
                },
                {
                    type = "Vendor",
                    item_id = 253668,
                    cost = 250,
                    location = "Darnall, Moonglade",
                },
            },
            product = { item_id = 253667, qty = 1 },
            materials = {
                { item_id = 2997, qty = 3 },
                { item_id = 2321, qty = 1 },
                { item_id = 249409, qty = 1 },
            },
            levels = { 70, 75, 92, 110 },
        },
    },
    [75] = {
        {
            spell_id = 7639,
            name = "Blue Overalls",
            categories = { "Robes and Vests" },
            icon = "inv_shirt_13",
            source = {
                {
                    type = "Vendor",
                    item_id = 6274,
                    cost = 400,
                    location = "Alexandra Bolero, Stormwind City",
                },
                {
                    type = "Vendor",
                    item_id = 6274,
                    cost = 400,
                    location = "Gina MacGregor, Westfall",
                },
            },
            product = { item_id = 6263, qty = 1 },
            materials = {
                { item_id = 2997, qty = 4 },
                { item_id = 2321, qty = 2 },
                { item_id = 6260, qty = 2 },
            },
            levels = { 75, 100, 117, 135 },
        },
        {
            spell_id = 1257378,
            name = "Filigreed Flame Gown",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_02",
            source = {
                {
                    type = "Item",
                    item_id = 253906,
                },
            },
            product = { item_id = 253905, qty = 1 },
            materials = {
                { item_id = 2997, qty = 8 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 2 },
                { item_id = 6371, qty = 2 },
            },
            levels = { 75, 80, 80, 80 },
        },
        {
            spell_id = 1257380,
            name = "Filigreed Pearly Gown",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_51",
            source = {
                {
                    type = "Item",
                    item_id = 253910,
                },
            },
            product = { item_id = 253909, qty = 1 },
            materials = {
                { item_id = 2997, qty = 8 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 2 },
                { item_id = 5498, qty = 2 },
            },
            levels = { 75, 80, 80, 80 },
        },
        {
            spell_id = 1257376,
            name = "Filigreed Pristine Gown",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_32",
            source = {
                {
                    type = "Drop",
                    item_id = 253902,
                    location = "Dungeon bosses: Ragefire Chasm, The Deadmines, Wailing Caverns, Shadowfang Keep",
                },
            },
            product = { item_id = 253901, qty = 1 },
            materials = {
                { item_id = 2997, qty = 8 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 2 },
                { item_id = 249427, qty = 2 },
            },
            levels = { 75, 80, 80, 80 },
        },
        {
            spell_id = 1257379,
            name = "Filigreed Shadow Gown",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_48",
            source = {
                {
                    type = "Item",
                    item_id = 253908,
                },
            },
            product = { item_id = 253907, qty = 1 },
            materials = {
                { item_id = 2997, qty = 8 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 2 },
                { item_id = 1210, qty = 2 },
            },
            levels = { 75, 80, 80, 80 },
        },
        {
            spell_id = 1257381,
            name = "Filigreed Shining Gown",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_26",
            source = {
                {
                    type = "Item",
                    item_id = 253912,
                },
            },
            product = { item_id = 253911, qty = 1 },
            materials = {
                { item_id = 2997, qty = 8 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 2 },
                { item_id = 249391, qty = 2 },
            },
            levels = { 75, 80, 80, 80 },
        },
        {
            spell_id = 1257377,
            name = "Filigreed Silky Gown",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_03",
            source = {
                {
                    type = "Drop",
                    item_id = 253904,
                    location = "Kresh, Wailing Caverns",
                },
            },
            product = { item_id = 253903, qty = 1 },
            materials = {
                { item_id = 2997, qty = 8 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 2 },
                { item_id = 3182, qty = 2 },
            },
            levels = { 75, 80, 80, 80 },
        },
        {
            spell_id = 1257384,
            name = "Flame Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_19",
            source = {
                {
                    type = "Vendor",
                    item_id = 253918,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253917, qty = 1 },
            materials = {
                { item_id = 2997, qty = 6 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 3 },
                { item_id = 6371, qty = 2 },
            },
            levels = { 75, 100, 117, 135 },
        },
        {
            spell_id = 3758,
            name = "Green Woolen Bag",
            categories = { "Bags" },
            icon = "inv_misc_bag_10_green",
            source = {
                {
                    type = "Item",
                    item_id = 4292,
                },
            },
            product = { item_id = 4241, qty = 1 },
            materials = {
                { item_id = 2997, qty = 5 },
                { item_id = 2605, qty = 1 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 75, 100, 117, 135 },
        },
        {
            spell_id = 1257386,
            name = "Pearly Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_20",
            source = {
                {
                    type = "Vendor",
                    item_id = 253922,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253921, qty = 1 },
            materials = {
                { item_id = 2997, qty = 6 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 3 },
                { item_id = 5498, qty = 2 },
            },
            levels = { 75, 100, 117, 135 },
        },
        {
            spell_id = 1257382,
            name = "Pristine Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_16",
            source = {
                {
                    type = "Vendor",
                    item_id = 253914,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253913, qty = 1 },
            materials = {
                { item_id = 2997, qty = 6 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 3 },
                { item_id = 249427, qty = 2 },
            },
            levels = { 75, 100, 117, 135 },
        },
        {
            spell_id = 3847,
            name = "Red Woolen Boots",
            categories = { "Shoes" },
            icon = "inv_boots_09",
            source = {
                {
                    type = "Drop",
                    item_id = 4345,
                    location = "World Drop",
                },
            },
            product = { item_id = 4313, qty = 1 },
            materials = {
                { item_id = 2997, qty = 4 },
                { item_id = 2318, qty = 2 },
                { item_id = 2321, qty = 1 },
                { item_id = 2604, qty = 2 },
            },
            levels = { 75, 80, 97, 115 },
        },
        {
            spell_id = 1257385,
            name = "Shadow Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_27",
            source = {
                {
                    type = "Vendor",
                    item_id = 253920,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253919, qty = 1 },
            materials = {
                { item_id = 2997, qty = 6 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 3 },
                { item_id = 1210, qty = 2 },
            },
            levels = { 75, 100, 117, 135 },
        },
        {
            spell_id = 1257387,
            name = "Shining Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_21",
            source = {
                {
                    type = "Vendor",
                    item_id = 253924,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253923, qty = 1 },
            materials = {
                { item_id = 2997, qty = 6 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 3 },
                { item_id = 249391, qty = 2 },
            },
            levels = { 75, 100, 117, 135 },
        },
        {
            spell_id = 1257383,
            name = "Silky Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_17",
            source = {
                {
                    type = "Vendor",
                    item_id = 253916,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253915, qty = 1 },
            materials = {
                { item_id = 2997, qty = 6 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 3 },
                { item_id = 3182, qty = 2 },
            },
            levels = { 75, 100, 117, 135 },
        },
    },
    [80] = {
        {
            spell_id = 2403,
            name = "Gray Woolen Robe",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_13",
            source = {
                {
                    type = "Item",
                    item_id = 2601,
                },
            },
            product = { item_id = 2585, qty = 1 },
            materials = {
                { item_id = 2997, qty = 4 },
                { item_id = 2321, qty = 3 },
                { item_id = 4340, qty = 1 },
            },
            levels = { 80, 105, 122, 140 },
        },
        {
            spell_id = 2406,
            name = "Gray Woolen Shirt",
            categories = { "Shirts" },
            icon = "inv_shirt_grey_01",
            source = {
                {
                    type = "Trainer",
                    cost = 200,
                },
            },
            product = { item_id = 2587, qty = 1 },
            materials = {
                { item_id = 2997, qty = 2 },
                { item_id = 2321, qty = 1 },
                { item_id = 4340, qty = 1 },
            },
            levels = { 80, 90, 100, 110 },
        },
        {
            spell_id = 3844,
            name = "Heavy Woolen Cloak",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_14",
            source = {
                {
                    type = "Item",
                    item_id = 4346,
                },
            },
            product = { item_id = 4311, qty = 1 },
            materials = {
                { item_id = 2997, qty = 3 },
                { item_id = 2321, qty = 2 },
                { item_id = 5498, qty = 2 },
            },
            levels = { 80, 105, 122, 140 },
        },
    },
    [85] = {
        {
            spell_id = 3848,
            name = "Double-stitched Woolen Shoulders",
            categories = { "Spaulders" },
            icon = "inv_shoulder_06",
            source = {
                {
                    type = "Trainer",
                    cost = 500,
                },
            },
            product = { item_id = 4314, qty = 1 },
            materials = {
                { item_id = 2997, qty = 3 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 85, 110, 127, 145 },
        },
        {
            spell_id = 1257390,
            name = "Flame Sash",
            categories = { "Belts" },
            icon = "inv_belt_43c",
            source = {
                {
                    type = "Vendor",
                    item_id = 253930,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253929, qty = 1 },
            materials = {
                { item_id = 4305, qty = 8 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 3 },
                { item_id = 6371, qty = 3 },
            },
            levels = { 85, 110, 127, 145 },
        },
        {
            spell_id = 3850,
            name = "Heavy Woolen Pants",
            categories = { "Leggings" },
            icon = "inv_pants_01",
            source = {
                {
                    type = "Trainer",
                    cost = 500,
                },
            },
            product = { item_id = 4316, qty = 1 },
            materials = {
                { item_id = 2997, qty = 5 },
                { item_id = 2321, qty = 4 },
            },
            levels = { 85, 110, 127, 145 },
        },
        {
            spell_id = 1257392,
            name = "Pearly Sash",
            categories = { "Belts" },
            icon = "inv_belt_43a",
            source = {
                {
                    type = "Vendor",
                    item_id = 253934,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253933, qty = 1 },
            materials = {
                { item_id = 4305, qty = 8 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 3 },
                { item_id = 5498, qty = 3 },
            },
            levels = { 85, 110, 127, 145 },
        },
        {
            spell_id = 1257388,
            name = "Pristine Sash",
            categories = { "Belts" },
            icon = "inv_belt_43",
            source = {
                {
                    type = "Vendor",
                    item_id = 253926,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253925, qty = 1 },
            materials = {
                { item_id = 4305, qty = 8 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 3 },
                { item_id = 249427, qty = 3 },
            },
            levels = { 85, 110, 127, 145 },
        },
        {
            spell_id = 1257391,
            name = "Shadow Sash",
            categories = { "Belts" },
            icon = "inv_belt_43",
            source = {
                {
                    type = "Vendor",
                    item_id = 253932,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253931, qty = 1 },
            materials = {
                { item_id = 4305, qty = 8 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 3 },
                { item_id = 1210, qty = 3 },
            },
            levels = { 85, 110, 127, 145 },
        },
        {
            spell_id = 1257393,
            name = "Shining Sash",
            categories = { "Belts" },
            icon = "inv_belt_43b",
            source = {
                {
                    type = "Vendor",
                    item_id = 253936,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253935, qty = 1 },
            materials = {
                { item_id = 4305, qty = 8 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 3 },
                { item_id = 249391, qty = 3 },
            },
            levels = { 85, 110, 127, 145 },
        },
        {
            spell_id = 1257389,
            name = "Silky Sash",
            categories = { "Belts" },
            icon = "inv_belt_43a",
            source = {
                {
                    type = "Vendor",
                    item_id = 253928,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253927, qty = 1 },
            materials = {
                { item_id = 4305, qty = 8 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 3 },
                { item_id = 3182, qty = 3 },
            },
            levels = { 85, 110, 127, 145 },
        },
        {
            spell_id = 3866,
            name = "Stylish Red Shirt",
            categories = { "Shirts" },
            icon = "inv_shirt_red_01",
            source = {
                {
                    type = "Trainer",
                    cost = 250,
                },
            },
            product = { item_id = 4330, qty = 1 },
            materials = {
                { item_id = 2997, qty = 3 },
                { item_id = 2604, qty = 2 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 85, 110, 127, 145 },
        },
        {
            spell_id = 8467,
            name = "White Woolen Dress",
            categories = { "Dressed for the Occasion" },
            icon = "inv_shirt_12",
            source = {
                {
                    type = "Trainer",
                    cost = 250,
                },
            },
            product = { item_id = 6787, qty = 1 },
            materials = {
                { item_id = 2997, qty = 3 },
                { item_id = 2324, qty = 4 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 85, 110, 127, 145 },
        },
    },
    [90] = {
        {
            spell_id = 7643,
            name = "Greater Adept's Robe",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_24",
            source = {
                {
                    type = "Vendor",
                    item_id = 6275,
                    cost = 800,
                    location = "Jennabink Powerseam, Wetlands",
                },
                {
                    type = "Vendor",
                    item_id = 6275,
                    cost = 800,
                    location = "Rann Flamespinner, Loch Modan",
                },
                {
                    type = "Vendor",
                    item_id = 6275,
                    cost = 800,
                    location = "Ranik, The Barrens",
                },
                {
                    type = "Vendor",
                    item_id = 6275,
                    cost = 800,
                    location = "Elynna, Darnassus",
                },
            },
            product = { item_id = 6264, qty = 1 },
            materials = {
                { item_id = 2997, qty = 5 },
                { item_id = 2321, qty = 3 },
                { item_id = 2604, qty = 3 },
            },
            levels = { 90, 115, 132, 150 },
        },
        {
            spell_id = 6688,
            name = "Red Woolen Bag",
            categories = { "Bags" },
            icon = "inv_misc_bag_10_red",
            source = {
                {
                    type = "Vendor",
                    item_id = 5772,
                    cost = 500,
                    location = "Jennabink Powerseam, Wetlands",
                },
                {
                    type = "Vendor",
                    item_id = 5772,
                    cost = 500,
                    location = "Rann Flamespinner, Loch Modan",
                },
                {
                    type = "Vendor",
                    item_id = 5772,
                    cost = 500,
                    location = "Zixil, Hillsbrad Foothills",
                },
            },
            product = { item_id = 5763, qty = 1 },
            materials = {
                { item_id = 2997, qty = 5 },
                { item_id = 2604, qty = 1 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 90, 115, 132, 150 },
        },
    },
    [95] = {
        {
            spell_id = 3849,
            name = "Reinforced Woolen Shoulders",
            categories = { "Spaulders" },
            icon = "inv_shoulder_09",
            source = {
                {
                    type = "Item",
                    item_id = 4347,
                },
            },
            product = { item_id = 4315, qty = 1 },
            materials = {
                { item_id = 2997, qty = 6 },
                { item_id = 2319, qty = 2 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 95, 120, 137, 155 },
        },
        {
            spell_id = 7892,
            name = "Stylish Blue Shirt",
            categories = { "Shirts" },
            icon = "inv_shirt_blue_01",
            source = {
                {
                    type = "Item",
                    item_id = 6390,
                },
            },
            product = { item_id = 6384, qty = 1 },
            materials = {
                { item_id = 2997, qty = 4 },
                { item_id = 6260, qty = 2 },
                { item_id = 4340, qty = 1 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 95, 120, 137, 155 },
        },
        {
            spell_id = 7893,
            name = "Stylish Green Shirt",
            categories = { "Shirts" },
            icon = "inv_shirt_green_01",
            source = {
                {
                    type = "Item",
                    item_id = 6391,
                },
            },
            product = { item_id = 6385, qty = 1 },
            materials = {
                { item_id = 2997, qty = 4 },
                { item_id = 2605, qty = 2 },
                { item_id = 4340, qty = 1 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 95, 120, 137, 155 },
        },
    },
    [100] = {
        {
            spell_id = 3839,
            name = "Bolt of Silk Cloth",
            categories = { "Reagents" },
            icon = "inv_fabric_silk_03",
            source = {
                {
                    type = "Trainer",
                    cost = 500,
                },
            },
            product = { item_id = 4305, qty = 1 },
            materials = {
                { item_id = 4306, qty = 4 },
            },
            levels = { 100, 110, 115, 120 },
        },
        {
            spell_id = 1257396,
            name = "Filigreed Flame Leggings",
            categories = { "Leggings" },
            icon = "inv_pants_06",
            source = {
                {
                    type = "Item",
                    item_id = 253942,
                },
            },
            product = { item_id = 253941, qty = 1 },
            materials = {
                { item_id = 4305, qty = 8 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 2 },
                { item_id = 6371, qty = 4 },
            },
            levels = { 100, 105, 105, 105 },
        },
        {
            spell_id = 1257398,
            name = "Filigreed Pearly Leggings",
            categories = { "Leggings" },
            icon = "inv_pants_10",
            source = {
                {
                    type = "Item",
                    item_id = 253946,
                },
            },
            product = { item_id = 253945, qty = 1 },
            materials = {
                { item_id = 4305, qty = 8 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 2 },
                { item_id = 5498, qty = 4 },
            },
            levels = { 100, 105, 105, 105 },
        },
        {
            spell_id = 1257394,
            name = "Filigreed Pristine Leggings",
            categories = { "Leggings" },
            icon = "inv_pants_01",
            source = {
                {
                    type = "Item",
                    item_id = 253938,
                },
            },
            product = { item_id = 253937, qty = 1 },
            materials = {
                { item_id = 4305, qty = 8 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 2 },
                { item_id = 249427, qty = 4 },
            },
            levels = { 100, 105, 105, 105 },
        },
        {
            spell_id = 1257397,
            name = "Filigreed Shadow Leggings",
            categories = { "Leggings" },
            icon = "inv_pants_11",
            source = {
                {
                    type = "Item",
                    item_id = 253944,
                },
            },
            product = { item_id = 253943, qty = 1 },
            materials = {
                { item_id = 4305, qty = 8 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 2 },
                { item_id = 1210, qty = 4 },
            },
            levels = { 100, 105, 105, 105 },
        },
        {
            spell_id = 1257399,
            name = "Filigreed Shining Leggings",
            categories = { "Leggings" },
            icon = "inv_pants_cloth_01",
            source = {
                {
                    type = "Item",
                    item_id = 253948,
                },
            },
            product = { item_id = 253947, qty = 1 },
            materials = {
                { item_id = 4305, qty = 8 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 2 },
                { item_id = 249391, qty = 4 },
            },
            levels = { 100, 105, 105, 105 },
        },
        {
            spell_id = 1257395,
            name = "Filigreed Silky Leggings",
            categories = { "Leggings" },
            icon = "inv_pants_08",
            source = {
                {
                    type = "Item",
                    item_id = 253940,
                },
            },
            product = { item_id = 253939, qty = 1 },
            materials = {
                { item_id = 4305, qty = 8 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 2 },
                { item_id = 3182, qty = 4 },
            },
            levels = { 100, 105, 105, 105 },
        },
        {
            spell_id = 1257402,
            name = "Flame Circlet",
            categories = { "Hoods" },
            icon = "inv_crown_01",
            source = {
                {
                    type = "Vendor",
                    item_id = 253954,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253953, qty = 1 },
            materials = {
                { item_id = 4305, qty = 10 },
                { item_id = 4291, qty = 2 },
                { item_id = 249409, qty = 4 },
                { item_id = 6371, qty = 4 },
                { item_id = 2842, qty = 1 },
                { item_id = 11082, qty = 2 },
            },
            levels = { 100, 125, 142, 160 },
        },
        {
            spell_id = 1257404,
            name = "Pearly Circlet",
            categories = { "Hoods" },
            icon = "inv_crown_01",
            source = {
                {
                    type = "Vendor",
                    item_id = 253958,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253957, qty = 1 },
            materials = {
                { item_id = 4305, qty = 10 },
                { item_id = 4291, qty = 2 },
                { item_id = 249409, qty = 4 },
                { item_id = 5498, qty = 4 },
                { item_id = 2842, qty = 1 },
                { item_id = 11082, qty = 2 },
            },
            levels = { 100, 125, 142, 160 },
        },
        {
            spell_id = 3868,
            name = "Phoenix Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_19",
            source = {
                {
                    type = "Item",
                    item_id = 4348,
                },
            },
            product = { item_id = 4331, qty = 1 },
            materials = {
                { item_id = 2997, qty = 4 },
                { item_id = 5500, qty = 1 },
                { item_id = 2321, qty = 4 },
                { item_id = 2324, qty = 2 },
            },
            levels = { 100, 125, 142, 160 },
        },
        {
            spell_id = 3851,
            name = "Phoenix Pants",
            categories = { "Leggings" },
            icon = "inv_pants_06",
            source = {
                {
                    type = "Item",
                    item_id = 4349,
                },
            },
            product = { item_id = 4317, qty = 1 },
            materials = {
                { item_id = 2997, qty = 6 },
                { item_id = 5500, qty = 1 },
                { item_id = 2321, qty = 3 },
            },
            levels = { 100, 125, 142, 160 },
        },
        {
            spell_id = 1257400,
            name = "Pristine Circlet",
            categories = { "Hoods" },
            icon = "inv_crown_01",
            source = {
                {
                    type = "Vendor",
                    item_id = 253950,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253949, qty = 1 },
            materials = {
                { item_id = 4305, qty = 10 },
                { item_id = 4291, qty = 2 },
                { item_id = 249409, qty = 4 },
                { item_id = 249427, qty = 4 },
                { item_id = 2842, qty = 1 },
                { item_id = 11082, qty = 2 },
            },
            levels = { 100, 125, 142, 160 },
        },
        {
            spell_id = 1257403,
            name = "Shadow Circlet",
            categories = { "Hoods" },
            icon = "inv_crown_01",
            source = {
                {
                    type = "Vendor",
                    item_id = 253956,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253955, qty = 1 },
            materials = {
                { item_id = 4305, qty = 10 },
                { item_id = 4291, qty = 2 },
                { item_id = 249409, qty = 4 },
                { item_id = 1210, qty = 4 },
                { item_id = 2842, qty = 1 },
                { item_id = 11082, qty = 2 },
            },
            levels = { 100, 125, 142, 160 },
        },
        {
            spell_id = 1257405,
            name = "Shining Circlet",
            categories = { "Hoods" },
            icon = "inv_crown_01",
            source = {
                {
                    type = "Vendor",
                    item_id = 253960,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253959, qty = 1 },
            materials = {
                { item_id = 4305, qty = 10 },
                { item_id = 4291, qty = 2 },
                { item_id = 249409, qty = 4 },
                { item_id = 249391, qty = 4 },
                { item_id = 2842, qty = 1 },
                { item_id = 11082, qty = 2 },
            },
            levels = { 100, 125, 142, 160 },
        },
        {
            spell_id = 1257401,
            name = "Silky Circlet",
            categories = { "Hoods" },
            icon = "inv_crown_01",
            source = {
                {
                    type = "Vendor",
                    item_id = 253952,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253951, qty = 1 },
            materials = {
                { item_id = 4305, qty = 10 },
                { item_id = 4291, qty = 2 },
                { item_id = 249409, qty = 4 },
                { item_id = 3182, qty = 4 },
                { item_id = 2842, qty = 1 },
                { item_id = 11082, qty = 2 },
            },
            levels = { 100, 125, 142, 160 },
        },
        {
            spell_id = 3855,
            name = "Spidersilk Boots",
            categories = { "Shoes" },
            icon = "inv_boots_05",
            source = {
                {
                    type = "Trainer",
                    cost = 750,
                },
            },
            product = { item_id = 4320, qty = 1 },
            materials = {
                { item_id = 4305, qty = 2 },
                { item_id = 2319, qty = 4 },
                { item_id = 3182, qty = 4 },
                { item_id = 5500, qty = 1 },
            },
            levels = { 100, 125, 142, 160 },
        },
    },
    [105] = {
        {
            spell_id = 3852,
            name = "Gloves of Meditation",
            categories = { "Gloves" },
            icon = "inv_gauntlets_05",
            source = {
                {
                    type = "Trainer",
                    cost = 750,
                },
            },
            product = { item_id = 4318, qty = 1 },
            materials = {
                { item_id = 2997, qty = 4 },
                { item_id = 2321, qty = 3 },
                { item_id = 3383, qty = 1 },
            },
            levels = { 105, 125, 140, 155 },
        },
    },
    [110] = {
        {
            spell_id = 3869,
            name = "Bright Yellow Shirt",
            categories = { "Shirts" },
            icon = "inv_shirt_yellow_01",
            source = {
                {
                    type = "Item",
                    item_id = 14627,
                },
            },
            product = { item_id = 4332, qty = 1 },
            materials = {
                { item_id = 4305, qty = 1 },
                { item_id = 4341, qty = 1 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 110, 120, 125, 130 },
        },
        {
            spell_id = 1257408,
            name = "Flame Gown",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_02",
            source = {
                {
                    type = "Vendor",
                    item_id = 253966,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253965, qty = 1 },
            materials = {
                { item_id = 4305, qty = 12 },
                { item_id = 4291, qty = 2 },
                { item_id = 249409, qty = 6 },
                { item_id = 6371, qty = 6 },
                { item_id = 2842, qty = 2 },
                { item_id = 11082, qty = 2 },
            },
            levels = { 110, 130, 145, 160 },
        },
        {
            spell_id = 6690,
            name = "Lesser Wizard's Robe",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_17",
            source = {
                {
                    type = "Trainer",
                    cost = 1000,
                },
            },
            product = { item_id = 5766, qty = 1 },
            materials = {
                { item_id = 4305, qty = 2 },
                { item_id = 2321, qty = 2 },
                { item_id = 3182, qty = 2 },
            },
            levels = { 110, 130, 145, 160 },
        },
        {
            spell_id = 1257410,
            name = "Pearly Gown",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_51",
            source = {
                {
                    type = "Vendor",
                    item_id = 253970,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253969, qty = 1 },
            materials = {
                { item_id = 4305, qty = 12 },
                { item_id = 4291, qty = 2 },
                { item_id = 249409, qty = 6 },
                { item_id = 5498, qty = 6 },
                { item_id = 2842, qty = 2 },
                { item_id = 11082, qty = 2 },
            },
            levels = { 110, 130, 145, 160 },
        },
        {
            spell_id = 1257406,
            name = "Pristine Gown",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_32",
            source = {
                {
                    type = "Vendor",
                    item_id = 253962,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253961, qty = 1 },
            materials = {
                { item_id = 4305, qty = 12 },
                { item_id = 4291, qty = 2 },
                { item_id = 249409, qty = 6 },
                { item_id = 249427, qty = 6 },
                { item_id = 2842, qty = 2 },
                { item_id = 11082, qty = 2 },
            },
            levels = { 110, 130, 145, 160 },
        },
        {
            spell_id = 1257409,
            name = "Shadow Gown",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_48",
            source = {
                {
                    type = "Vendor",
                    item_id = 253968,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253967, qty = 1 },
            materials = {
                { item_id = 4305, qty = 12 },
                { item_id = 4291, qty = 2 },
                { item_id = 249409, qty = 6 },
                { item_id = 1210, qty = 6 },
                { item_id = 2842, qty = 2 },
                { item_id = 11082, qty = 2 },
            },
            levels = { 110, 130, 145, 160 },
        },
        {
            spell_id = 1257411,
            name = "Shining Gown",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_26",
            source = {
                {
                    type = "Vendor",
                    item_id = 253972,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253971, qty = 1 },
            materials = {
                { item_id = 4305, qty = 12 },
                { item_id = 4291, qty = 2 },
                { item_id = 249409, qty = 6 },
                { item_id = 249391, qty = 6 },
                { item_id = 2842, qty = 2 },
                { item_id = 11082, qty = 2 },
            },
            levels = { 110, 130, 145, 160 },
        },
        {
            spell_id = 1257407,
            name = "Silky Gown",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_03",
            source = {
                {
                    type = "Vendor",
                    item_id = 253964,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253963, qty = 1 },
            materials = {
                { item_id = 4305, qty = 12 },
                { item_id = 4291, qty = 2 },
                { item_id = 249409, qty = 6 },
                { item_id = 3182, qty = 6 },
                { item_id = 2842, qty = 2 },
                { item_id = 11082, qty = 2 },
            },
            levels = { 110, 130, 145, 160 },
        },
    },
    [115] = {
        {
            spell_id = 8758,
            name = "Azure Silk Pants",
            categories = { "Leggings" },
            icon = "inv_pants_08",
            source = {
                {
                    type = "Trainer",
                    cost = 600,
                },
            },
            product = { item_id = 7046, qty = 1 },
            materials = {
                { item_id = 4305, qty = 4 },
                { item_id = 6260, qty = 2 },
                { item_id = 2321, qty = 3 },
            },
            levels = { 115, 135, 150, 165 },
        },
        {
            spell_id = 3856,
            name = "Spider Silk Slippers",
            categories = { "Shoes" },
            icon = "inv_boots_03",
            source = {
                {
                    type = "Item",
                    item_id = 4350,
                },
            },
            product = { item_id = 4321, qty = 1 },
            materials = {
                { item_id = 4305, qty = 3 },
                { item_id = 3182, qty = 1 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 115, 135, 147, 160 },
        },
    },
    [120] = {
        {
            spell_id = 3854,
            name = "Azure Silk Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_17",
            source = {
                {
                    type = "Item",
                    item_id = 7114,
                },
            },
            product = { item_id = 4319, qty = 1 },
            materials = {
                { item_id = 4305, qty = 3 },
                { item_id = 4234, qty = 2 },
                { item_id = 6260, qty = 2 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 120, 140, 155, 170 },
        },
        {
            spell_id = 8760,
            name = "Azure Silk Hood",
            categories = { "Hoods" },
            icon = "inv_helmet_29",
            source = {
                {
                    type = "Trainer",
                    cost = 600,
                },
            },
            product = { item_id = 7048, qty = 1 },
            materials = {
                { item_id = 4305, qty = 2 },
                { item_id = 6260, qty = 2 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 120, 130, 135, 140 },
        },
        {
            spell_id = 3870,
            name = "Dark Silk Shirt",
            categories = { "Shirts" },
            icon = "inv_shirt_black_01",
            source = {
                {
                    type = "Item",
                    item_id = 6401,
                },
            },
            product = { item_id = 4333, qty = 1 },
            materials = {
                { item_id = 4305, qty = 2 },
                { item_id = 4340, qty = 2 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 120, 130, 135, 140 },
        },
        {
            spell_id = 8780,
            name = "Hands of Darkness",
            categories = { "Gloves" },
            icon = "inv_gauntlets_22",
            source = {
                {
                    type = "Drop",
                    item_id = 7092,
                    location = "World Drop",
                },
            },
            product = { item_id = 7047, qty = 1 },
            materials = {
                { item_id = 4305, qty = 3 },
                { item_id = 4234, qty = 2 },
                { item_id = 6048, qty = 2 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 120, 140, 155, 170 },
        },
    },
    [125] = {
        {
            spell_id = 3859,
            name = "Azure Silk Vest",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_37",
            source = {
                {
                    type = "Trainer",
                    cost = 750,
                },
            },
            product = { item_id = 4324, qty = 1 },
            materials = {
                { item_id = 4305, qty = 5 },
                { item_id = 6260, qty = 4 },
            },
            levels = { 125, 145, 160, 175 },
        },
        {
            spell_id = 1257415,
            name = "Filigreed Flame Circlet",
            categories = { "Hoods" },
            icon = "inv_crown_01",
            source = {
                {
                    type = "Item",
                    item_id = 253980,
                },
            },
            product = { item_id = 253979, qty = 1 },
            materials = {
                { item_id = 4305, qty = 8 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 2 },
                { item_id = 6371, qty = 6 },
            },
            levels = { 125, 130, 130, 130 },
        },
        {
            spell_id = 1257417,
            name = "Filigreed Pearly Circlet",
            categories = { "Hoods" },
            icon = "inv_crown_01",
            source = {
                {
                    type = "Item",
                    item_id = 253984,
                },
            },
            product = { item_id = 253983, qty = 1 },
            materials = {
                { item_id = 4305, qty = 8 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 2 },
                { item_id = 5498, qty = 6 },
            },
            levels = { 125, 130, 130, 130 },
        },
        {
            spell_id = 1257413,
            name = "Filigreed Pristine Circlet",
            categories = { "Hoods" },
            icon = "inv_crown_01",
            source = {
                {
                    type = "Item",
                    item_id = 253976,
                },
            },
            product = { item_id = 253975, qty = 1 },
            materials = {
                { item_id = 4305, qty = 8 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 2 },
                { item_id = 249427, qty = 6 },
            },
            levels = { 125, 130, 130, 130 },
        },
        {
            spell_id = 1257416,
            name = "Filigreed Shadow Circlet",
            categories = { "Hoods" },
            icon = "inv_crown_01",
            source = {
                {
                    type = "Item",
                    item_id = 253982,
                },
            },
            product = { item_id = 253981, qty = 1 },
            materials = {
                { item_id = 4305, qty = 8 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 2 },
                { item_id = 1210, qty = 6 },
            },
            levels = { 125, 130, 130, 130 },
        },
        {
            spell_id = 1257418,
            name = "Filigreed Shining Circlet",
            categories = { "Hoods" },
            icon = "inv_crown_01",
            source = {
                {
                    type = "Item",
                    item_id = 253986,
                },
            },
            product = { item_id = 253985, qty = 1 },
            materials = {
                { item_id = 4305, qty = 8 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 2 },
                { item_id = 249391, qty = 6 },
            },
            levels = { 125, 130, 130, 130 },
        },
        {
            spell_id = 1257414,
            name = "Filigreed Silky Circlet",
            categories = { "Hoods" },
            icon = "inv_crown_01",
            source = {
                {
                    type = "Item",
                    item_id = 253978,
                },
            },
            product = { item_id = 253977, qty = 1 },
            materials = {
                { item_id = 4305, qty = 8 },
                { item_id = 2321, qty = 4 },
                { item_id = 249409, qty = 2 },
                { item_id = 3182, qty = 6 },
            },
            levels = { 125, 130, 130, 130 },
        },
        {
            spell_id = 1257421,
            name = "Flame Leggings",
            categories = { "Leggings" },
            icon = "inv_pants_06",
            source = {
                {
                    type = "Vendor",
                    item_id = 253992,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253991, qty = 1 },
            materials = {
                { item_id = 4305, qty = 14 },
                { item_id = 2321, qty = 3 },
                { item_id = 249409, qty = 8 },
                { item_id = 6371, qty = 8 },
                { item_id = 2842, qty = 2 },
                { item_id = 11082, qty = 3 },
            },
            levels = { 125, 145, 160, 175 },
        },
        {
            spell_id = 1257423,
            name = "Pearly Leggings",
            categories = { "Leggings" },
            icon = "inv_pants_10",
            source = {
                {
                    type = "Vendor",
                    item_id = 253996,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253995, qty = 1 },
            materials = {
                { item_id = 4305, qty = 14 },
                { item_id = 2321, qty = 3 },
                { item_id = 249409, qty = 8 },
                { item_id = 5498, qty = 8 },
                { item_id = 2842, qty = 2 },
                { item_id = 11082, qty = 3 },
            },
            levels = { 125, 145, 160, 175 },
        },
        {
            spell_id = 428424,
            name = "Phoenix Bindings",
            categories = { "Bracers" },
            icon = "inv_bracer_25a",
            source = {
                {
                    type = "Item",
                    item_id = 211247,
                },
            },
            product = { item_id = 210781, qty = 1 },
            materials = {
                { item_id = 2997, qty = 6 },
                { item_id = 814, qty = 2 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 125, 125, 137, 150 },
        },
        {
            spell_id = 1257419,
            name = "Pristine Leggings",
            categories = { "Leggings" },
            icon = "inv_pants_01",
            source = {
                {
                    type = "Vendor",
                    item_id = 253988,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253987, qty = 1 },
            materials = {
                { item_id = 4305, qty = 14 },
                { item_id = 2321, qty = 3 },
                { item_id = 249409, qty = 8 },
                { item_id = 249427, qty = 8 },
                { item_id = 2842, qty = 2 },
                { item_id = 11082, qty = 3 },
            },
            levels = { 125, 145, 160, 175 },
        },
        {
            spell_id = 6692,
            name = "Robes of Arcana",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_29",
            source = {
                {
                    type = "Item",
                    item_id = 5773,
                },
            },
            product = { item_id = 5770, qty = 1 },
            materials = {
                { item_id = 4305, qty = 4 },
                { item_id = 2321, qty = 2 },
                { item_id = 3182, qty = 2 },
            },
            levels = { 125, 145, 160, 175 },
        },
        {
            spell_id = 1257422,
            name = "Shadow Leggings",
            categories = { "Leggings" },
            icon = "inv_pants_11",
            source = {
                {
                    type = "Vendor",
                    item_id = 253994,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253993, qty = 1 },
            materials = {
                { item_id = 4305, qty = 14 },
                { item_id = 2321, qty = 3 },
                { item_id = 249409, qty = 8 },
                { item_id = 1210, qty = 8 },
                { item_id = 2842, qty = 2 },
                { item_id = 11082, qty = 3 },
            },
            levels = { 125, 145, 160, 175 },
        },
        {
            spell_id = 1257424,
            name = "Shining Leggings",
            categories = { "Leggings" },
            icon = "inv_pants_cloth_01",
            source = {
                {
                    type = "Vendor",
                    item_id = 253998,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253997, qty = 1 },
            materials = {
                { item_id = 4305, qty = 14 },
                { item_id = 2321, qty = 3 },
                { item_id = 249409, qty = 8 },
                { item_id = 249391, qty = 8 },
                { item_id = 2842, qty = 2 },
                { item_id = 11082, qty = 3 },
            },
            levels = { 125, 145, 160, 175 },
        },
        {
            spell_id = 8762,
            name = "Silk Headband",
            categories = { "Hoods" },
            icon = "inv_misc_bandana_01",
            source = {
                {
                    type = "Trainer",
                    cost = 750,
                },
            },
            product = { item_id = 7050, qty = 1 },
            materials = {
                { item_id = 4305, qty = 3 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 125, 135, 140, 145 },
        },
        {
            spell_id = 1257412,
            name = "Silk Reagent Bag",
            categories = { "Specialty Bags" },
            icon = "inv_misc_bag_01",
            source = {
                {
                    type = "Item",
                    item_id = 253974,
                },
            },
            product = { item_id = 253973, qty = 1 },
            materials = {
                { item_id = 4305, qty = 3 },
                { item_id = 4234, qty = 2 },
                { item_id = 2321, qty = 3 },
                { item_id = 249409, qty = 3 },
            },
            levels = { 125, 135, 137, 140 },
        },
        {
            spell_id = 1257420,
            name = "Silky Leggings",
            categories = { "Leggings" },
            icon = "inv_pants_08",
            source = {
                {
                    type = "Vendor",
                    item_id = 253990,
                    currencies = {
                        { currency_id = 3402, qty = 30, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                },
            },
            product = { item_id = 253989, qty = 1 },
            materials = {
                { item_id = 4305, qty = 14 },
                { item_id = 2321, qty = 3 },
                { item_id = 249409, qty = 8 },
                { item_id = 3182, qty = 8 },
                { item_id = 2842, qty = 2 },
                { item_id = 11082, qty = 3 },
            },
            levels = { 125, 145, 160, 175 },
        },
        {
            spell_id = 3813,
            name = "Small Silk Pack",
            categories = { "Bags" },
            icon = "inv_misc_bag_07",
            source = {
                {
                    type = "Trainer",
                    cost = 800,
                },
            },
            product = { item_id = 4245, qty = 1 },
            materials = {
                { item_id = 4305, qty = 3 },
                { item_id = 4234, qty = 2 },
                { item_id = 2321, qty = 3 },
            },
            levels = { 125, 145, 160, 175 },
        },
        {
            spell_id = 8782,
            name = "Truefaith Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_16",
            source = {
                {
                    type = "Item",
                    item_id = 7091,
                },
            },
            product = { item_id = 7049, qty = 1 },
            materials = {
                { item_id = 4305, qty = 3 },
                { item_id = 4234, qty = 2 },
                { item_id = 929, qty = 4 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 125, 145, 160, 175 },
        },
        {
            spell_id = 8483,
            name = "White Swashbuckler's Shirt",
            categories = { "Shirts" },
            icon = "inv_shirt_white_01",
            source = {
                {
                    type = "Trainer",
                    cost = 500,
                },
            },
            product = { item_id = 6795, qty = 1 },
            materials = {
                { item_id = 4305, qty = 3 },
                { item_id = 2324, qty = 2 },
                { item_id = 4291, qty = 1 },
            },
            levels = { 125, 135, 140, 145 },
        },
        {
            spell_id = 3910,
            name = "Tailoring",
            categories = { "Profession Training" },
            icon = "trade_tailoring",
            source = {
                {
                    type = "Trainer",
                    cost = 5000,
                    location = "Georgio Bolero, Stormwind City",
                    position = { map = 1453, x = 53.2, y = 81.4 },
                    faction = "Alliance",
                },
            },
            levels = { 125 },
            cap = 225,
        },
    },
    [130] = {
        {
            spell_id = 3857,
            name = "Enchanter's Cowl",
            categories = { "Hoods" },
            icon = "inv_helmet_31",
            source = {
                {
                    type = "Item",
                    item_id = 14630,
                },
            },
            product = { item_id = 4322, qty = 1 },
            materials = {
                { item_id = 4305, qty = 3 },
                { item_id = 2321, qty = 2 },
                { item_id = 4337, qty = 2 },
            },
            levels = { 130, 150, 165, 180 },
        },
        {
            spell_id = 8784,
            name = "Green Silk Armor",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_06",
            source = {
                {
                    type = "Item",
                    item_id = 7090,
                },
            },
            product = { item_id = 7065, qty = 1 },
            materials = {
                { item_id = 4305, qty = 5 },
                { item_id = 2605, qty = 2 },
                { item_id = 4291, qty = 1 },
            },
            levels = { 130, 150, 165, 180 },
        },
    },
    [135] = {
        {
            spell_id = 8764,
            name = "Earthen Vest",
            categories = { "Robes and Vests" },
            icon = "inv_shirt_04",
            source = {
                {
                    type = "Trainer",
                    cost = 900,
                },
            },
            product = { item_id = 7051, qty = 1 },
            materials = {
                { item_id = 4305, qty = 3 },
                { item_id = 7067, qty = 1 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 135, 155, 170, 185 },
        },
        {
            spell_id = 3871,
            name = "Formal White Shirt",
            categories = { "Shirts" },
            icon = "inv_shirt_08",
            source = {
                {
                    type = "Trainer",
                    cost = 500,
                },
            },
            product = { item_id = 4334, qty = 1 },
            materials = {
                { item_id = 4305, qty = 3 },
                { item_id = 2324, qty = 2 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 135, 145, 150, 155 },
        },
        {
            spell_id = 3858,
            name = "Shadow Hood",
            categories = { "Hoods" },
            icon = "inv_helmet_27",
            source = {
                {
                    type = "Item",
                    item_id = 4351,
                },
            },
            product = { item_id = 4323, qty = 1 },
            materials = {
                { item_id = 4305, qty = 4 },
                { item_id = 4291, qty = 1 },
                { item_id = 3824, qty = 1 },
            },
            levels = { 135, 155, 170, 185 },
        },
    },
    [140] = {
        {
            spell_id = 8766,
            name = "Azure Silk Belt",
            categories = { "Belts" },
            icon = "inv_belt_22",
            source = {
                {
                    type = "Trainer",
                    cost = 1000,
                },
            },
            product = { item_id = 7052, qty = 1 },
            materials = {
                { item_id = 4305, qty = 4 },
                { item_id = 7070, qty = 1 },
                { item_id = 6260, qty = 2 },
                { item_id = 2321, qty = 2 },
                { item_id = 7071, qty = 1 },
            },
            levels = { 140, 160, 175, 190 },
        },
        {
            spell_id = 8786,
            name = "Azure Silk Cloak",
            categories = { "Cloaks" },
            icon = "inv_chest_cloth_14",
            source = {
                {
                    type = "Vendor",
                    item_id = 7089,
                    cost = 1500,
                    location = "Norvin Alderman, City of Dalaran",
                },
                {
                    type = "Vendor",
                    item_id = 7089,
                    cost = 1500,
                    location = "Brienna Starglow, Feralas",
                },
            },
            product = { item_id = 7053, qty = 1 },
            materials = {
                { item_id = 4305, qty = 3 },
                { item_id = 6260, qty = 2 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 140, 160, 175, 190 },
        },
        {
            spell_id = 1257429,
            name = "Black Slippers",
            categories = { "Shoes" },
            icon = "inv_boots_cloth_21",
            source = {
                {
                    type = "Item",
                    item_id = 254008,
                },
                {
                    type = "Trainer",
                    cost = 1450,
                    skill = 150,
                },
            },
            product = { item_id = 254007, qty = 1 },
            materials = {
                { item_id = 4339, qty = 8 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 2 },
                { item_id = 249409, qty = 2 },
                { item_id = 7971, qty = 2 },
            },
            levels = { 140, 145, 145, 145 },
        },
        {
            spell_id = 3865,
            name = "Bolt of Mageweave",
            categories = { "Reagents" },
            icon = "inv_fabric_mageweave_03",
            source = {
                {
                    type = "Trainer",
                    cost = 1000,
                },
            },
            product = { item_id = 4339, qty = 1 },
            materials = {
                { item_id = 4338, qty = 5 },
            },
            levels = { 140, 145, 147, 150 },
        },
        {
            spell_id = 3860,
            name = "Boots of the Enchanter",
            categories = { "Shoes" },
            icon = "inv_boots_05",
            source = {
                {
                    type = "Item",
                    item_id = 4352,
                },
            },
            product = { item_id = 4325, qty = 1 },
            materials = {
                { item_id = 4305, qty = 4 },
                { item_id = 4291, qty = 1 },
                { item_id = 4337, qty = 2 },
            },
            levels = { 140, 160, 175, 190 },
        },
        {
            spell_id = 8772,
            name = "Crimson Silk Belt",
            categories = { "Belts" },
            icon = "inv_belt_04",
            source = {
                {
                    type = "Trainer",
                    cost = 1000,
                },
            },
            product = { item_id = 7055, qty = 1 },
            materials = {
                { item_id = 4305, qty = 4 },
                { item_id = 7071, qty = 1 },
                { item_id = 2604, qty = 2 },
                { item_id = 4291, qty = 1 },
            },
            levels = { 140, 160, 175, 190 },
        },
        {
            spell_id = 1257425,
            name = "Earthen Leggings",
            categories = { "Leggings" },
            icon = "inv_pants_09",
            source = {
                {
                    type = "Item",
                    item_id = 254000,
                },
            },
            product = { item_id = 253999, qty = 1 },
            materials = {
                { item_id = 4305, qty = 4 },
                { item_id = 7067, qty = 1 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 140, 160, 175, 190 },
        },
        {
            spell_id = 1257428,
            name = "Fiery Slippers",
            categories = { "Shoes" },
            icon = "inv_boots_cloth_02",
            source = {
                {
                    type = "Item",
                    item_id = 254006,
                },
                {
                    type = "Trainer",
                    cost = 1450,
                    skill = 150,
                },
            },
            product = { item_id = 254005, qty = 1 },
            materials = {
                { item_id = 4339, qty = 8 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 2 },
                { item_id = 249409, qty = 2 },
                { item_id = 7077, qty = 2 },
            },
            levels = { 140, 145, 145, 145 },
        },
        {
            spell_id = 1257427,
            name = "Frothing Slippers",
            categories = { "Shoes" },
            icon = "inv_boots_cloth_03",
            source = {
                {
                    type = "Item",
                    item_id = 254004,
                },
                {
                    type = "Trainer",
                    cost = 1450,
                    skill = 150,
                },
            },
            product = { item_id = 254003, qty = 1 },
            materials = {
                { item_id = 4339, qty = 8 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 2 },
                { item_id = 249409, qty = 2 },
                { item_id = 7079, qty = 2 },
            },
            levels = { 140, 145, 145, 145 },
        },
        {
            spell_id = 1257426,
            name = "Gilded Slippers",
            categories = { "Shoes" },
            icon = "inv_boots_cloth_08",
            source = {
                {
                    type = "Item",
                    item_id = 254002,
                },
                {
                    type = "Trainer",
                    cost = 1450,
                    skill = 150,
                },
            },
            product = { item_id = 254001, qty = 1 },
            materials = {
                { item_id = 4339, qty = 8 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 2 },
                { item_id = 249409, qty = 2 },
                { item_id = 3577, qty = 2 },
            },
            levels = { 140, 145, 145, 145 },
        },
        {
            spell_id = 1257430,
            name = "Golden Slippers",
            categories = { "Shoes" },
            icon = "inv_boots_cloth_06",
            source = {
                {
                    type = "Item",
                    item_id = 254010,
                },
                {
                    type = "Trainer",
                    cost = 1450,
                    skill = 150,
                },
            },
            product = { item_id = 254009, qty = 1 },
            materials = {
                { item_id = 4339, qty = 8 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 2 },
                { item_id = 249409, qty = 2 },
                { item_id = 13926, qty = 2 },
            },
            levels = { 140, 145, 145, 145 },
        },
        {
            spell_id = 6693,
            name = "Green Silk Pack",
            categories = { "Bags" },
            icon = "inv_misc_bag_07_green",
            source = {
                {
                    type = "Item",
                    item_id = 5774,
                },
            },
            product = { item_id = 5764, qty = 1 },
            materials = {
                { item_id = 4305, qty = 5 },
                { item_id = 4234, qty = 3 },
                { item_id = 2321, qty = 3 },
                { item_id = 2605, qty = 1 },
            },
            levels = { 140, 160, 175, 190 },
        },
        {
            spell_id = 1257431,
            name = "Radiant Slippers",
            categories = { "Shoes" },
            icon = "inv_boots_cloth_26",
            source = {
                {
                    type = "Item",
                    item_id = 254012,
                },
                {
                    type = "Trainer",
                    cost = 1450,
                    skill = 150,
                },
            },
            product = { item_id = 254011, qty = 1 },
            materials = {
                { item_id = 4339, qty = 8 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 2 },
                { item_id = 249409, qty = 2 },
                { item_id = 11178, qty = 2 },
            },
            levels = { 140, 145, 145, 145 },
        },
        {
            spell_id = 8489,
            name = "Red Swashbuckler's Shirt",
            categories = { "Shirts" },
            icon = "inv_shirt_red_01",
            source = {
                {
                    type = "Trainer",
                    cost = 750,
                },
            },
            product = { item_id = 6796, qty = 1 },
            materials = {
                { item_id = 4305, qty = 3 },
                { item_id = 2604, qty = 2 },
                { item_id = 4291, qty = 1 },
            },
            levels = { 140, 150, 155, 160 },
        },
        {
            spell_id = 1263032,
            name = "Spinning Wheel",
            categories = { "Camping" },
            icon = "10prof_table_tailoring01",
            source = {
                {
                    type = "Item",
                    item_id = 273099,
                },
            },
            product = { item_id = 279943, qty = 1 },
            materials = {
                { item_id = 4470, qty = 2 },
                { item_id = 4305, qty = 5 },
                { item_id = 2321, qty = 3 },
            },
            levels = { 140, 140, 140, 140 },
        },
        {
            spell_id = 12093,
            name = "Tuxedo Jacket",
            categories = { "Dressed for the Occasion" },
            icon = "inv_shirt_black_01",
            source = {
                {
                    type = "Item",
                    item_id = 10326,
                },
            },
            product = { item_id = 10036, qty = 1 },
            materials = {
                { item_id = 4339, qty = 5 },
                { item_id = 8343, qty = 3 },
            },
            levels = { 140, 155, 170, 185 },
        },
        {
            spell_id = 12089,
            name = "Tuxedo Pants",
            categories = { "Dressed for the Occasion" },
            icon = "inv_pants_01",
            source = {
                {
                    type = "Item",
                    item_id = 10323,
                },
            },
            product = { item_id = 10035, qty = 1 },
            materials = {
                { item_id = 4339, qty = 4 },
                { item_id = 8343, qty = 3 },
            },
            levels = { 140, 205, 210, 215 },
        },
        {
            spell_id = 12091,
            name = "White Wedding Dress",
            categories = { "Dressed for the Occasion" },
            icon = "inv_chest_cloth_04",
            source = {
                {
                    type = "Vendor",
                    item_id = 10325,
                    cost = 10000,
                    location = "Alexandra Bolero, Stormwind City",
                },
            },
            product = { item_id = 10040, qty = 1 },
            materials = {
                { item_id = 4339, qty = 5 },
                { item_id = 8343, qty = 3 },
                { item_id = 2324, qty = 1 },
            },
            levels = { 140, 145, 150, 155 },
        },
    },
    [145] = {
        {
            spell_id = 8789,
            name = "Crimson Silk Cloak",
            categories = { "Cloaks" },
            icon = "inv_chest_cloth_16",
            source = {
                {
                    type = "Vendor",
                    item_id = 7087,
                    cost = 1200,
                    location = "Norvin Alderman, City of Dalaran",
                },
            },
            product = { item_id = 7056, qty = 1 },
            materials = {
                { item_id = 4305, qty = 5 },
                { item_id = 2604, qty = 2 },
                { item_id = 6371, qty = 2 },
                { item_id = 4291, qty = 1 },
            },
            levels = { 145, 165, 180, 195 },
        },
        {
            spell_id = 1257432,
            name = "Earthen Silk Slippers",
            categories = { "Shoes" },
            icon = "inv_boots_cloth_22",
            source = {
                {
                    type = "Item",
                    item_id = 254014,
                },
            },
            product = { item_id = 254013, qty = 1 },
            materials = {
                { item_id = 4305, qty = 4 },
                { item_id = 7067, qty = 1 },
                { item_id = 2321, qty = 2 },
                { item_id = 4234, qty = 2 },
            },
            levels = { 145, 165, 180, 195 },
        },
        {
            spell_id = 8774,
            name = "Green Silken Shoulders",
            categories = { "Spaulders" },
            icon = "inv_shoulder_18",
            source = {
                {
                    type = "Trainer",
                    cost = 1000,
                },
            },
            product = { item_id = 7057, qty = 1 },
            materials = {
                { item_id = 4305, qty = 5 },
                { item_id = 4291, qty = 2 },
            },
            levels = { 145, 165, 180, 195 },
        },
        {
            spell_id = 3863,
            name = "Spider Belt",
            categories = { "Belts" },
            icon = "inv_belt_25",
            source = {
                {
                    type = "Item",
                    item_id = 4353,
                },
            },
            product = { item_id = 4328, qty = 1 },
            materials = {
                { item_id = 4305, qty = 4 },
                { item_id = 4337, qty = 2 },
                { item_id = 7071, qty = 1 },
            },
            levels = { 145, 165, 180, 195 },
        },
    },
    [150] = {
        {
            spell_id = 6695,
            name = "Black Silk Pack",
            categories = { "Bags" },
            icon = "inv_misc_bag_07_black",
            source = {
                {
                    type = "Item",
                    item_id = 5775,
                },
            },
            product = { item_id = 5765, qty = 1 },
            materials = {
                { item_id = 4305, qty = 6 },
                { item_id = 2325, qty = 1 },
                { item_id = 2321, qty = 4 },
            },
            levels = { 150, 170, 185, 200 },
        },
        {
            spell_id = 8791,
            name = "Crimson Silk Vest",
            categories = { "Robes and Vests" },
            icon = "inv_shirt_04",
            source = {
                {
                    type = "Trainer",
                    cost = 2500,
                },
            },
            product = { item_id = 7058, qty = 1 },
            materials = {
                { item_id = 4305, qty = 4 },
                { item_id = 2604, qty = 2 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 150, 170, 180, 190 },
        },
        {
            spell_id = 1257433,
            name = "Earthen Silk Hood",
            categories = { "Hoods" },
            icon = "inv_helmet_29",
            source = {
                {
                    type = "Item",
                    item_id = 254016,
                },
            },
            product = { item_id = 254015, qty = 1 },
            materials = {
                { item_id = 4305, qty = 4 },
                { item_id = 7067, qty = 2 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 150, 170, 185, 200 },
        },
        {
            spell_id = 435841,
            name = "Invoker's Cord",
            categories = { "Belts" },
            icon = "inv_belt_03",
            source = {
                {
                    type = "Item",
                    item_id = 215369,
                },
            },
            product = { item_id = 215366, qty = 1 },
            materials = {
                { item_id = 4305, qty = 3 },
                { item_id = 1210, qty = 1 },
                { item_id = 2321, qty = 1 },
                { item_id = 4340, qty = 1 },
            },
            levels = { 150, 170, 185, 200 },
        },
        {
            spell_id = 435848,
            name = "Invoker's Mantle",
            categories = { "Spaulders" },
            icon = "inv_shoulder_02",
            source = {
                {
                    type = "Item",
                    item_id = 215370,
                },
            },
            product = { item_id = 215365, qty = 1 },
            materials = {
                { item_id = 4305, qty = 4 },
                { item_id = 4340, qty = 4 },
                { item_id = 2321, qty = 1 },
                { item_id = 6260, qty = 4 },
            },
            levels = { 150, 170, 185, 200 },
        },
        {
            spell_id = 3861,
            name = "Long Silken Cloak",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_02",
            source = {
                {
                    type = "Trainer",
                    cost = 1000,
                },
            },
            product = { item_id = 4326, qty = 1 },
            materials = {
                { item_id = 4305, qty = 4 },
                { item_id = 3827, qty = 1 },
                { item_id = 4291, qty = 1 },
            },
            levels = { 150, 170, 185, 200 },
        },
        {
            spell_id = 3872,
            name = "Rich Purple Silk Shirt",
            categories = { "Shirts" },
            icon = "inv_shirt_16",
            source = {
                {
                    type = "Item",
                    item_id = 4354,
                },
            },
            product = { item_id = 4335, qty = 1 },
            materials = {
                { item_id = 4305, qty = 4 },
                { item_id = 4342, qty = 1 },
                { item_id = 4291, qty = 1 },
            },
            levels = { 150, 160, 165, 170 },
        },
    },
    [155] = {
        {
            spell_id = 8795,
            name = "Azure Shoulders",
            categories = { "Spaulders" },
            icon = "inv_shoulder_27",
            source = {
                {
                    type = "Item",
                    item_id = 7085,
                },
            },
            product = { item_id = 7060, qty = 1 },
            materials = {
                { item_id = 4305, qty = 6 },
                { item_id = 7072, qty = 2 },
                { item_id = 6260, qty = 2 },
                { item_id = 4291, qty = 2 },
            },
            levels = { 155, 175, 190, 205 },
        },
        {
            spell_id = 8793,
            name = "Crimson Silk Shoulders",
            categories = { "Spaulders" },
            icon = "inv_shoulder_23",
            source = {
                {
                    type = "Item",
                    item_id = 7084,
                },
            },
            product = { item_id = 7059, qty = 1 },
            materials = {
                { item_id = 4305, qty = 5 },
                { item_id = 6371, qty = 2 },
                { item_id = 2604, qty = 2 },
                { item_id = 4291, qty = 2 },
            },
            levels = { 155, 175, 190, 205 },
        },
        {
            spell_id = 21945,
            name = "Green Holiday Shirt",
            categories = { "Shirts" },
            icon = "inv_shirt_green_01",
            source = {
                {
                    type = "Item",
                    item_id = 17724,
                },
            },
            product = { item_id = 17723, qty = 1 },
            materials = {
                { item_id = 4305, qty = 5 },
                { item_id = 2605, qty = 4 },
                { item_id = 4291, qty = 1 },
            },
            levels = { 155, 165, 170, 175 },
        },
        {
            spell_id = 8770,
            name = "Robe of Power",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_02",
            source = {
                {
                    type = "Trainer",
                    cost = 1000,
                },
            },
            product = { item_id = 7054, qty = 1 },
            materials = {
                { item_id = 4339, qty = 2 },
                { item_id = 7067, qty = 2 },
                { item_id = 7070, qty = 2 },
                { item_id = 7068, qty = 2 },
                { item_id = 7069, qty = 2 },
                { item_id = 4291, qty = 2 },
            },
            levels = { 155, 175, 190, 205 },
        },
    },
    [160] = {
        {
            spell_id = 8799,
            name = "Crimson Silk Pantaloons",
            categories = { "Leggings" },
            icon = "inv_pants_06",
            source = {
                {
                    type = "Trainer",
                    cost = 3000,
                },
            },
            product = { item_id = 7062, qty = 1 },
            materials = {
                { item_id = 4305, qty = 4 },
                { item_id = 2604, qty = 2 },
                { item_id = 4291, qty = 2 },
            },
            levels = { 160, 180, 190, 200 },
        },
        {
            spell_id = 8797,
            name = "Earthen Silk Belt",
            categories = { "Belts" },
            icon = "inv_belt_24",
            source = {
                {
                    type = "Item",
                    item_id = 7086,
                },
            },
            product = { item_id = 7061, qty = 1 },
            materials = {
                { item_id = 4305, qty = 5 },
                { item_id = 7067, qty = 4 },
                { item_id = 4234, qty = 4 },
                { item_id = 7071, qty = 1 },
                { item_id = 4291, qty = 2 },
            },
            levels = { 160, 180, 195, 210 },
        },
        {
            spell_id = 1257434,
            name = "Earthen Silk Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_24",
            source = {
                {
                    type = "Item",
                    item_id = 254018,
                },
            },
            product = { item_id = 254017, qty = 1 },
            materials = {
                { item_id = 4305, qty = 5 },
                { item_id = 7067, qty = 2 },
                { item_id = 4291, qty = 2 },
            },
            levels = { 160, 180, 195, 210 },
        },
    },
    [165] = {
        {
            spell_id = 1257439,
            name = "Black Handwraps",
            categories = { "Gloves" },
            icon = "inv_gauntlets_27",
            source = {
                {
                    type = "Vendor",
                    item_id = 254028,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 254027, qty = 1 },
            materials = {
                { item_id = 4339, qty = 12 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 2 },
                { item_id = 249409, qty = 1 },
                { item_id = 7971, qty = 4 },
            },
            levels = { 165, 185, 200, 215 },
        },
        {
            spell_id = 3873,
            name = "Black Swashbuckler's Shirt",
            categories = { "Shirts" },
            icon = "inv_shirt_black_01",
            source = {
                {
                    type = "Vendor",
                    item_id = 10728,
                    cost = 1500,
                    location = "Narkk, Stranglethorn Vale",
                },
            },
            product = { item_id = 4336, qty = 1 },
            materials = {
                { item_id = 4305, qty = 5 },
                { item_id = 2325, qty = 1 },
                { item_id = 4291, qty = 1 },
            },
            levels = { 165, 175, 180, 185 },
        },
        {
            spell_id = 1257435,
            name = "Earthen Silk Cuffs",
            categories = { "Bracers" },
            icon = "inv_bracer_09",
            source = {
                {
                    type = "Item",
                    item_id = 254020,
                },
            },
            product = { item_id = 254019, qty = 1 },
            materials = {
                { item_id = 4305, qty = 4 },
                { item_id = 7067, qty = 1 },
                { item_id = 4291, qty = 1 },
            },
            levels = { 165, 185, 200, 215 },
        },
        {
            spell_id = 1257438,
            name = "Fiery Handwraps",
            categories = { "Gloves" },
            icon = "inv_gauntlets_13",
            source = {
                {
                    type = "Vendor",
                    item_id = 254026,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 254025, qty = 1 },
            materials = {
                { item_id = 4339, qty = 12 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 2 },
                { item_id = 249409, qty = 1 },
                { item_id = 7077, qty = 4 },
            },
            levels = { 165, 185, 200, 215 },
        },
        {
            spell_id = 1257437,
            name = "Frothing Handwraps",
            categories = { "Gloves" },
            icon = "inv_gauntlets_30",
            source = {
                {
                    type = "Vendor",
                    item_id = 254024,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 254023, qty = 1 },
            materials = {
                { item_id = 4339, qty = 12 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 2 },
                { item_id = 249409, qty = 1 },
                { item_id = 7079, qty = 4 },
            },
            levels = { 165, 185, 200, 215 },
        },
        {
            spell_id = 1257436,
            name = "Gilded Handwraps",
            categories = { "Gloves" },
            icon = "inv_gauntlets_29",
            source = {
                {
                    type = "Item",
                    item_id = 254022,
                },
            },
            product = { item_id = 254021, qty = 1 },
            materials = {
                { item_id = 4339, qty = 12 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 2 },
                { item_id = 249409, qty = 1 },
                { item_id = 3577, qty = 4 },
            },
            levels = { 165, 185, 200, 215 },
        },
        {
            spell_id = 1257440,
            name = "Golden Handwraps",
            categories = { "Gloves" },
            icon = "inv_gauntlets_23",
            source = {
                {
                    type = "Vendor",
                    item_id = 254030,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 254029, qty = 1 },
            materials = {
                { item_id = 4339, qty = 12 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 2 },
                { item_id = 249409, qty = 1 },
                { item_id = 13926, qty = 4 },
            },
            levels = { 165, 185, 200, 215 },
        },
        {
            spell_id = 3862,
            name = "Icy Cloak",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_04",
            source = {
                {
                    type = "Item",
                    item_id = 4355,
                },
            },
            product = { item_id = 4327, qty = 1 },
            materials = {
                { item_id = 4339, qty = 3 },
                { item_id = 4291, qty = 2 },
                { item_id = 3829, qty = 1 },
                { item_id = 4337, qty = 2 },
            },
            levels = { 165, 185, 200, 215 },
        },
        {
            spell_id = 1257441,
            name = "Radiant Handwraps",
            categories = { "Gloves" },
            icon = "inv_gauntlets_16",
            source = {
                {
                    type = "Vendor",
                    item_id = 254032,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 254031, qty = 1 },
            materials = {
                { item_id = 4339, qty = 12 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 2 },
                { item_id = 249409, qty = 1 },
                { item_id = 11178, qty = 4 },
            },
            levels = { 165, 185, 200, 215 },
        },
        {
            spell_id = 3864,
            name = "Star Belt",
            categories = { "Belts" },
            icon = "inv_belt_06",
            source = {
                {
                    type = "Item",
                    item_id = 4356,
                },
            },
            product = { item_id = 4329, qty = 1 },
            materials = {
                { item_id = 4339, qty = 4 },
                { item_id = 4234, qty = 4 },
                { item_id = 3864, qty = 1 },
                { item_id = 7071, qty = 1 },
                { item_id = 4291, qty = 1 },
            },
            levels = { 165, 185, 200, 215 },
        },
    },
    [170] = {
        {
            spell_id = 12049,
            name = "Black Mageweave Leggings",
            categories = { "Leggings" },
            icon = "inv_pants_09",
            source = {
                {
                    type = "Trainer",
                    cost = 4000,
                },
            },
            product = { item_id = 9999, qty = 1 },
            materials = {
                { item_id = 4339, qty = 2 },
                { item_id = 4291, qty = 3 },
            },
            levels = { 170, 185, 200, 215 },
        },
        {
            spell_id = 12048,
            name = "Black Mageweave Vest",
            categories = { "Robes and Vests" },
            icon = "inv_chest_leather_03",
            source = {
                {
                    type = "Trainer",
                    cost = 4000,
                },
            },
            product = { item_id = 9998, qty = 1 },
            materials = {
                { item_id = 4339, qty = 2 },
                { item_id = 4291, qty = 3 },
            },
            levels = { 170, 185, 200, 215 },
        },
        {
            spell_id = 8802,
            name = "Crimson Silk Robe",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_25",
            source = {
                {
                    type = "Vendor",
                    item_id = 7088,
                    cost = 5000,
                    location = "Stitch Pinwizzle, Riverglades",
                },
                {
                    type = "Vendor",
                    item_id = 7088,
                    cost = 5000,
                    location = "Vizzklick, Tanaris",
                },
            },
            product = { item_id = 7063, qty = 1 },
            materials = {
                { item_id = 4305, qty = 8 },
                { item_id = 7068, qty = 4 },
                { item_id = 3827, qty = 2 },
                { item_id = 2604, qty = 4 },
                { item_id = 4291, qty = 1 },
            },
            levels = { 170, 185, 200, 215 },
        },
        {
            spell_id = 1257442,
            name = "Earthen Silk Shoulders",
            categories = { "Spaulders" },
            icon = "inv_shoulder_25",
            source = {
                {
                    type = "Item",
                    item_id = 254034,
                },
            },
            product = { item_id = 254033, qty = 1 },
            materials = {
                { item_id = 4305, qty = 6 },
                { item_id = 7067, qty = 2 },
                { item_id = 4291, qty = 3 },
            },
            levels = { 170, 185, 200, 215 },
        },
    },
    [175] = {
        {
            spell_id = 1301540,
            name = "Azure Stormsewn Cowl",
            categories = { "Hoods" },
            icon = "inv_helm_cloth_skybornec60_b_01",
            source = {
                {
                    type = "Vendor",
                    item_id = 276990,
                    cost = 100000,
                    location = "Archmage Alvareaux, City of Dalaran",
                },
            },
            product = { item_id = 277054, qty = 1 },
            materials = {
                { item_id = 4305, qty = 7 },
                { item_id = 11134, qty = 2 },
                { item_id = 8343, qty = 1 },
                { item_id = 6260, qty = 4 },
            },
            levels = { 175, 185, 187, 190 },
        },
        {
            spell_id = 1301541,
            name = "Azure Stormsewn Epaulets",
            categories = { "Spaulders" },
            icon = "inv_shoulder_cloth_skybornec60_b_01",
            source = {
                {
                    type = "Vendor",
                    item_id = 276991,
                    cost = 100000,
                    location = "Archmage Alvareaux, City of Dalaran",
                },
            },
            product = { item_id = 277055, qty = 1 },
            materials = {
                { item_id = 4305, qty = 5 },
                { item_id = 11134, qty = 1 },
                { item_id = 8343, qty = 1 },
                { item_id = 6260, qty = 3 },
            },
            levels = { 175, 185, 187, 190 },
        },
        {
            spell_id = 12050,
            name = "Black Mageweave Robe",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_13",
            source = {
                {
                    type = "Trainer",
                    cost = 4000,
                },
            },
            product = { item_id = 10001, qty = 1 },
            materials = {
                { item_id = 4339, qty = 3 },
                { item_id = 8343, qty = 1 },
            },
            levels = { 175, 190, 205, 220 },
        },
        {
            spell_id = 1301532,
            name = "Cloudy Stormsewn Cowl",
            categories = { "Hoods" },
            icon = "inv_helm_cloth_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276982,
                },
            },
            product = { item_id = 277046, qty = 1 },
            materials = {
                { item_id = 4305, qty = 7 },
                { item_id = 11134, qty = 2 },
                { item_id = 8343, qty = 1 },
                { item_id = 2324, qty = 8 },
            },
            levels = { 175, 185, 187, 190 },
        },
        {
            spell_id = 1301533,
            name = "Cloudy Stormsewn Epaulets",
            categories = { "Spaulders" },
            icon = "inv_shoulder_cloth_skybornec60_b_01",
            source = {
                {
                    type = "Item",
                    item_id = 276983,
                },
            },
            product = { item_id = 277047, qty = 1 },
            materials = {
                { item_id = 4305, qty = 5 },
                { item_id = 11134, qty = 1 },
                { item_id = 8343, qty = 1 },
                { item_id = 2324, qty = 6 },
            },
            levels = { 175, 185, 187, 190 },
        },
        {
            spell_id = 8804,
            name = "Crimson Silk Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_05",
            source = {
                {
                    type = "Trainer",
                    cost = 5000,
                },
            },
            product = { item_id = 7064, qty = 1 },
            materials = {
                { item_id = 4305, qty = 6 },
                { item_id = 7068, qty = 2 },
                { item_id = 6371, qty = 2 },
                { item_id = 4304, qty = 2 },
                { item_id = 2604, qty = 4 },
                { item_id = 4291, qty = 2 },
            },
            levels = { 175, 190, 205, 220 },
        },
    },
    [180] = {
        {
            spell_id = 12053,
            name = "Black Mageweave Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_05",
            source = {
                {
                    type = "Trainer",
                    cost = 5000,
                },
            },
            product = { item_id = 10003, qty = 1 },
            materials = {
                { item_id = 4339, qty = 2 },
                { item_id = 8343, qty = 2 },
            },
            levels = { 180, 195, 210, 225 },
        },
        {
            spell_id = 12061,
            name = "Orange Mageweave Shirt",
            categories = { "Shirts" },
            icon = "inv_shirt_orange_01",
            source = {
                {
                    type = "Trainer",
                    cost = 2500,
                },
            },
            product = { item_id = 10056, qty = 1 },
            materials = {
                { item_id = 4339, qty = 1 },
                { item_id = 6261, qty = 1 },
                { item_id = 8343, qty = 1 },
            },
            levels = { 180, 185, 190, 195 },
        },
        {
            spell_id = 12060,
            name = "Red Mageweave Pants",
            categories = { "Leggings" },
            icon = "inv_pants_06",
            source = {
                {
                    type = "Item",
                    item_id = 10302,
                },
            },
            product = { item_id = 10009, qty = 1 },
            materials = {
                { item_id = 4339, qty = 3 },
                { item_id = 2604, qty = 2 },
                { item_id = 8343, qty = 1 },
            },
            levels = { 180, 195, 210, 225 },
        },
        {
            spell_id = 12056,
            name = "Red Mageweave Vest",
            categories = { "Robes and Vests" },
            icon = "inv_shirt_09",
            source = {
                {
                    type = "Item",
                    item_id = 10300,
                },
            },
            product = { item_id = 10007, qty = 1 },
            materials = {
                { item_id = 4339, qty = 3 },
                { item_id = 2604, qty = 2 },
                { item_id = 8343, qty = 1 },
            },
            levels = { 180, 195, 210, 225 },
        },
        {
            spell_id = 12059,
            name = "White Bandit Mask",
            categories = { "Hoods" },
            icon = "inv_helmet_30",
            source = {
                {
                    type = "Item",
                    item_id = 10301,
                },
            },
            product = { item_id = 10008, qty = 1 },
            materials = {
                { item_id = 4339, qty = 1 },
                { item_id = 2324, qty = 1 },
                { item_id = 8343, qty = 1 },
            },
            levels = { 180, 185, 190, 195 },
        },
    },
    [185] = {
        {
            spell_id = 12064,
            name = "Orange Martial Shirt",
            categories = { "Shirts" },
            icon = "inv_shirt_orange_01",
            source = {
                {
                    type = "Vendor",
                    item_id = 10311,
                    cost = 3000,
                    location = "Elynna, Darnassus",
                },
            },
            product = { item_id = 10052, qty = 1 },
            materials = {
                { item_id = 4339, qty = 2 },
                { item_id = 6261, qty = 2 },
                { item_id = 8343, qty = 1 },
            },
            levels = { 185, 190, 195, 200 },
        },
        {
            spell_id = 12063,
            name = "Stormcloth Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_17",
            source = {
                {
                    type = "Item",
                    item_id = 254682,
                },
            },
            product = { item_id = 10011, qty = 1 },
            materials = {
                { item_id = 4339, qty = 3 },
                { item_id = 7079, qty = 2 },
                { item_id = 8343, qty = 2 },
            },
            levels = { 185, 200, 215, 230 },
        },
        {
            spell_id = 12062,
            name = "Stormcloth Pants",
            categories = { "Leggings" },
            icon = "inv_pants_13",
            source = {
                {
                    type = "Item",
                    item_id = 254681,
                },
            },
            product = { item_id = 10010, qty = 1 },
            materials = {
                { item_id = 4339, qty = 4 },
                { item_id = 7079, qty = 2 },
                { item_id = 8343, qty = 2 },
            },
            levels = { 185, 200, 215, 230 },
        },
    },
    [190] = {
        {
            spell_id = 1257447,
            name = "Black Cord",
            categories = { "Belts" },
            icon = "inv_belt_09",
            source = {
                {
                    type = "Item",
                    item_id = 254044,
                },
            },
            product = { item_id = 254043, qty = 1 },
            materials = {
                { item_id = 4339, qty = 28 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 6 },
                { item_id = 249409, qty = 4 },
                { item_id = 7971, qty = 12 },
            },
            levels = { 190, 195, 195, 195 },
        },
        {
            spell_id = 12069,
            name = "Cindercloth Robe",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_25",
            source = {
                {
                    type = "Trainer",
                    cost = 5000,
                },
            },
            product = { item_id = 10042, qty = 1 },
            materials = {
                { item_id = 4339, qty = 5 },
                { item_id = 7077, qty = 2 },
                { item_id = 8343, qty = 2 },
            },
            levels = { 190, 205, 220, 235 },
        },
        {
            spell_id = 12067,
            name = "Dreamweave Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_18",
            source = {
                {
                    type = "Trainer",
                    cost = 5000,
                },
            },
            product = { item_id = 10019, qty = 1 },
            materials = {
                { item_id = 4339, qty = 4 },
                { item_id = 8153, qty = 4 },
                { item_id = 10286, qty = 2 },
                { item_id = 8343, qty = 2 },
            },
            levels = { 190, 205, 220, 235 },
        },
        {
            spell_id = 12070,
            name = "Dreamweave Vest",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_42",
            source = {
                {
                    type = "Trainer",
                    cost = 5000,
                },
            },
            product = { item_id = 10021, qty = 1 },
            materials = {
                { item_id = 4339, qty = 6 },
                { item_id = 8153, qty = 6 },
                { item_id = 10286, qty = 2 },
                { item_id = 8343, qty = 2 },
            },
            levels = { 190, 205, 220, 235 },
        },
        {
            spell_id = 27658,
            name = "Enchanted Mageweave Pouch",
            categories = { "Specialty Bags" },
            icon = "inv_misc_bag_enchantedmageweave",
            source = {
                {
                    type = "Vendor",
                    item_id = 22307,
                    cost = 6000,
                    location = "Jessara Cordell, Stormwind City",
                },
                {
                    type = "Vendor",
                    item_id = 22307,
                    cost = 6000,
                    location = "Vaean, Darnassus",
                },
                {
                    type = "Vendor",
                    item_id = 22307,
                    cost = 6000,
                    location = "Tilli Thistlefuzz, Ironforge",
                },
            },
            product = { item_id = 22246, qty = 1 },
            materials = {
                { item_id = 4339, qty = 4 },
                { item_id = 11137, qty = 4 },
                { item_id = 8343, qty = 2 },
            },
            levels = { 190, 205, 220, 235 },
        },
        {
            spell_id = 1257446,
            name = "Fiery Cord",
            categories = { "Belts" },
            icon = "inv_belt_39c",
            source = {
                {
                    type = "Item",
                    item_id = 254042,
                },
            },
            product = { item_id = 254041, qty = 1 },
            materials = {
                { item_id = 4339, qty = 28 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 6 },
                { item_id = 249409, qty = 4 },
                { item_id = 7077, qty = 12 },
            },
            levels = { 190, 195, 195, 195 },
        },
        {
            spell_id = 1257445,
            name = "Frothing Cord",
            categories = { "Belts" },
            icon = "inv_belt_03",
            source = {
                {
                    type = "Item",
                    item_id = 254040,
                },
            },
            product = { item_id = 254039, qty = 1 },
            materials = {
                { item_id = 4339, qty = 28 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 6 },
                { item_id = 249409, qty = 4 },
                { item_id = 7079, qty = 12 },
            },
            levels = { 190, 195, 195, 195 },
        },
        {
            spell_id = 1257444,
            name = "Gilded Cord",
            categories = { "Belts" },
            icon = "inv_belt_08",
            source = {
                {
                    type = "Item",
                    item_id = 254038,
                },
            },
            product = { item_id = 254037, qty = 1 },
            materials = {
                { item_id = 4339, qty = 28 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 6 },
                { item_id = 249409, qty = 4 },
                { item_id = 3577, qty = 12 },
            },
            levels = { 190, 195, 195, 195 },
        },
        {
            spell_id = 1257448,
            name = "Golden Cord",
            categories = { "Belts" },
            icon = "inv_belt_34",
            source = {
                {
                    type = "Item",
                    item_id = 254046,
                },
            },
            product = { item_id = 254045, qty = 1 },
            materials = {
                { item_id = 4339, qty = 28 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 6 },
                { item_id = 249409, qty = 4 },
                { item_id = 13926, qty = 12 },
            },
            levels = { 190, 195, 195, 195 },
        },
        {
            spell_id = 12075,
            name = "Lavender Mageweave Shirt",
            categories = { "Shirts" },
            icon = "inv_shirt_purple_01",
            source = {
                {
                    type = "Item",
                    item_id = 10314,
                },
            },
            product = { item_id = 10054, qty = 1 },
            materials = {
                { item_id = 4339, qty = 2 },
                { item_id = 4342, qty = 2 },
                { item_id = 8343, qty = 2 },
            },
            levels = { 190, 195, 200, 205 },
        },
        {
            spell_id = 12065,
            name = "Mageweave Bag",
            categories = { "Bags" },
            icon = "inv_misc_bag_10_black",
            source = {
                {
                    type = "Trainer",
                    cost = 5000,
                },
            },
            product = { item_id = 10050, qty = 1 },
            materials = {
                { item_id = 4339, qty = 4 },
                { item_id = 4291, qty = 2 },
            },
            levels = { 190, 205, 220, 235 },
        },
        {
            spell_id = 1257443,
            name = "Mageweave Reagent Bag",
            categories = { "Specialty Bags" },
            icon = "inv_misc_bag_01",
            source = {
                {
                    type = "Vendor",
                    item_id = 254036,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 254035, qty = 1 },
            materials = {
                { item_id = 4339, qty = 4 },
                { item_id = 8343, qty = 2 },
                { item_id = 249430, qty = 1 },
                { item_id = 249409, qty = 1 },
            },
            levels = { 190, 205, 210, 215 },
        },
        {
            spell_id = 1257449,
            name = "Radiant Cord",
            categories = { "Belts" },
            icon = "inv_belt_37b",
            source = {
                {
                    type = "Item",
                    item_id = 254048,
                },
            },
            product = { item_id = 254047, qty = 1 },
            materials = {
                { item_id = 4339, qty = 28 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 6 },
                { item_id = 249409, qty = 4 },
                { item_id = 11178, qty = 12 },
            },
            levels = { 190, 195, 195, 195 },
        },
        {
            spell_id = 12066,
            name = "Red Mageweave Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_19",
            source = {
                {
                    type = "Item",
                    item_id = 10312,
                },
            },
            product = { item_id = 10018, qty = 1 },
            materials = {
                { item_id = 4339, qty = 3 },
                { item_id = 2604, qty = 2 },
                { item_id = 8343, qty = 2 },
            },
            levels = { 190, 205, 220, 235 },
        },
        {
            spell_id = 12068,
            name = "Stormcloth Vest",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_08",
            source = {
                {
                    type = "Item",
                    item_id = 254683,
                },
            },
            product = { item_id = 10020, qty = 1 },
            materials = {
                { item_id = 4339, qty = 5 },
                { item_id = 7079, qty = 3 },
                { item_id = 8343, qty = 2 },
            },
            levels = { 190, 205, 220, 235 },
        },
    },
    [195] = {
        {
            spell_id = 1257452,
            name = "Netherflame Shoulders",
            categories = { "Spaulders" },
            icon = "inv_shoulder_23",
            source = {
                {
                    type = "Vendor",
                    item_id = 254054,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 254053, qty = 1 },
            materials = {
                { item_id = 4339, qty = 16 },
                { item_id = 8343, qty = 3 },
                { item_id = 249430, qty = 4 },
                { item_id = 249409, qty = 3 },
                { item_id = 7077, qty = 8 },
                { item_id = 11175, qty = 2 },
            },
            levels = { 195, 210, 225, 240 },
        },
        {
            spell_id = 1257451,
            name = "Netherfroth Shoulders",
            categories = { "Spaulders" },
            icon = "inv_shoulder_02",
            source = {
                {
                    type = "Vendor",
                    item_id = 254052,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 254051, qty = 1 },
            materials = {
                { item_id = 4339, qty = 16 },
                { item_id = 8343, qty = 3 },
                { item_id = 249430, qty = 4 },
                { item_id = 249409, qty = 3 },
                { item_id = 7079, qty = 8 },
                { item_id = 11175, qty = 2 },
            },
            levels = { 195, 210, 225, 240 },
        },
        {
            spell_id = 1257450,
            name = "Nethergeld Shoulders",
            categories = { "Spaulders" },
            icon = "inv_shoulder_22",
            source = {
                {
                    type = "Vendor",
                    item_id = 254050,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 254049, qty = 1 },
            materials = {
                { item_id = 4339, qty = 16 },
                { item_id = 8343, qty = 3 },
                { item_id = 249430, qty = 4 },
                { item_id = 249409, qty = 3 },
                { item_id = 3577, qty = 8 },
                { item_id = 11175, qty = 2 },
            },
            levels = { 195, 210, 225, 240 },
        },
        {
            spell_id = 1257455,
            name = "Netherlight Shoulders",
            categories = { "Spaulders" },
            icon = "inv_shoulder_05",
            source = {
                {
                    type = "Vendor",
                    item_id = 254060,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 254059, qty = 1 },
            materials = {
                { item_id = 4339, qty = 16 },
                { item_id = 8343, qty = 3 },
                { item_id = 249430, qty = 4 },
                { item_id = 249409, qty = 3 },
                { item_id = 11178, qty = 8 },
                { item_id = 11175, qty = 2 },
            },
            levels = { 195, 210, 225, 240 },
        },
        {
            spell_id = 1257453,
            name = "Netherpearl Shoulders",
            categories = { "Spaulders" },
            icon = "inv_shoulder_25",
            source = {
                {
                    type = "Vendor",
                    item_id = 254056,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 254055, qty = 1 },
            materials = {
                { item_id = 4339, qty = 16 },
                { item_id = 8343, qty = 3 },
                { item_id = 249430, qty = 4 },
                { item_id = 249409, qty = 3 },
                { item_id = 7971, qty = 8 },
                { item_id = 11175, qty = 2 },
            },
            levels = { 195, 210, 225, 240 },
        },
        {
            spell_id = 1257454,
            name = "Nethershine Shoulders",
            categories = { "Spaulders" },
            icon = "inv_shoulder_09",
            source = {
                {
                    type = "Vendor",
                    item_id = 254058,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 254057, qty = 1 },
            materials = {
                { item_id = 4339, qty = 16 },
                { item_id = 8343, qty = 3 },
                { item_id = 249430, qty = 4 },
                { item_id = 249409, qty = 3 },
                { item_id = 13926, qty = 8 },
                { item_id = 11175, qty = 2 },
            },
            levels = { 195, 210, 225, 240 },
        },
        {
            spell_id = 12080,
            name = "Pink Mageweave Shirt",
            categories = { "Shirts" },
            icon = "inv_shirt_red_01",
            source = {
                {
                    type = "Item",
                    item_id = 10317,
                },
            },
            product = { item_id = 10055, qty = 1 },
            materials = {
                { item_id = 4339, qty = 3 },
                { item_id = 10290, qty = 1 },
                { item_id = 8343, qty = 1 },
            },
            levels = { 195, 200, 205, 210 },
        },
        {
            spell_id = 12078,
            name = "Red Mageweave Shoulders",
            categories = { "Spaulders" },
            icon = "inv_shoulder_23",
            source = {
                {
                    type = "Item",
                    item_id = 10315,
                },
            },
            product = { item_id = 10029, qty = 1 },
            materials = {
                { item_id = 4339, qty = 4 },
                { item_id = 2604, qty = 2 },
                { item_id = 8343, qty = 3 },
            },
            levels = { 195, 210, 225, 240 },
        },
    },
    [200] = {
        {
            spell_id = 12081,
            name = "Admiral's Hat",
            categories = { "Hoods" },
            icon = "inv_helmet_29",
            source = {
                {
                    type = "Item",
                    item_id = 10318,
                },
            },
            product = { item_id = 10030, qty = 1 },
            materials = {
                { item_id = 4339, qty = 3 },
                { item_id = 4589, qty = 6 },
                { item_id = 8343, qty = 2 },
            },
            levels = { 200, 215, 230, 245 },
        },
        {
            spell_id = 12084,
            name = "Red Mageweave Headband",
            categories = { "Hoods" },
            icon = "inv_misc_bandana_03",
            source = {
                {
                    type = "Item",
                    item_id = 10320,
                },
            },
            product = { item_id = 10033, qty = 1 },
            materials = {
                { item_id = 4339, qty = 4 },
                { item_id = 2604, qty = 2 },
                { item_id = 8343, qty = 2 },
            },
            levels = { 200, 215, 230, 245 },
        },
        {
            spell_id = 12086,
            name = "Shadoweave Mask",
            categories = { "Hoods" },
            icon = "inv_helmet_27",
            source = {
                {
                    type = "Item",
                    item_id = 10463,
                },
            },
            product = { item_id = 10025, qty = 1 },
            materials = {
                { item_id = 4339, qty = 2 },
                { item_id = 10285, qty = 8 },
                { item_id = 8343, qty = 2 },
            },
            levels = { 200, 215, 230, 245 },
        },
        {
            spell_id = 12083,
            name = "Stormcloth Headband",
            categories = { "Hoods" },
            icon = "inv_helmet_30",
            source = {
                {
                    type = "Item",
                    item_id = 254684,
                },
            },
            product = { item_id = 10032, qty = 1 },
            materials = {
                { item_id = 4339, qty = 4 },
                { item_id = 7079, qty = 4 },
                { item_id = 8343, qty = 2 },
            },
            levels = { 200, 215, 230, 245 },
        },
        {
            spell_id = 12087,
            name = "Stormcloth Shoulders",
            categories = { "Spaulders" },
            icon = "inv_shoulder_25",
            source = {
                {
                    type = "Item",
                    item_id = 254685,
                },
            },
            product = { item_id = 10038, qty = 1 },
            materials = {
                { item_id = 4339, qty = 5 },
                { item_id = 7079, qty = 6 },
                { item_id = 8343, qty = 3 },
            },
            levels = { 200, 215, 230, 245 },
        },
        {
            spell_id = 12085,
            name = "Tuxedo Shirt",
            categories = { "Dressed for the Occasion" },
            icon = "inv_shirt_08",
            source = {
                {
                    type = "Item",
                    item_id = 10321,
                },
            },
            product = { item_id = 10034, qty = 1 },
            materials = {
                { item_id = 4339, qty = 4 },
                { item_id = 8343, qty = 2 },
            },
            levels = { 200, 205, 210, 215 },
        },
        {
            spell_id = 12180,
            name = "Tailoring",
            categories = { "Profession Training" },
            icon = "trade_tailoring",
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
            spell_id = 26403,
            name = "Festival Dress",
            categories = { "Dressed for the Occasion" },
            icon = "inv_chest_cloth_56",
            source = {
                {
                    type = "Item",
                    item_id = 21722,
                },
            },
            product = { item_id = 21154, qty = 1 },
            materials = {
                { item_id = 14048, qty = 4 },
                { item_id = 4625, qty = 2 },
                { item_id = 2604, qty = 2 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 205, 220, 235, 250 },
        },
        {
            spell_id = 26407,
            name = "Festival Suit",
            categories = { "Dressed for the Occasion" },
            icon = "inv_chest_cloth_55",
            source = {
                {
                    type = "Item",
                    item_id = 21723,
                },
            },
            product = { item_id = 21542, qty = 1 },
            materials = {
                { item_id = 14048, qty = 4 },
                { item_id = 4625, qty = 2 },
                { item_id = 2604, qty = 2 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 205, 220, 235, 250 },
        },
        {
            spell_id = 1257458,
            name = "Netherflame Cuffs",
            categories = { "Bracers" },
            icon = "inv_bracer_23a",
            source = {
                {
                    type = "Vendor",
                    item_id = 254066,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 254065, qty = 1 },
            materials = {
                { item_id = 4339, qty = 18 },
                { item_id = 8343, qty = 3 },
                { item_id = 249430, qty = 6 },
                { item_id = 249409, qty = 4 },
                { item_id = 7077, qty = 10 },
                { item_id = 11175, qty = 4 },
            },
            levels = { 205, 220, 235, 250 },
        },
        {
            spell_id = 1257457,
            name = "Netherfroth Cuffs",
            categories = { "Bracers" },
            icon = "inv_bracer_22a",
            source = {
                {
                    type = "Vendor",
                    item_id = 254064,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 254063, qty = 1 },
            materials = {
                { item_id = 4339, qty = 18 },
                { item_id = 8343, qty = 3 },
                { item_id = 249430, qty = 6 },
                { item_id = 249409, qty = 4 },
                { item_id = 7079, qty = 10 },
                { item_id = 11175, qty = 4 },
            },
            levels = { 205, 220, 235, 250 },
        },
        {
            spell_id = 1257456,
            name = "Nethergeld Cuffs",
            categories = { "Bracers" },
            icon = "inv_bracer_23b",
            source = {
                {
                    type = "Vendor",
                    item_id = 254062,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 254061, qty = 1 },
            materials = {
                { item_id = 4339, qty = 18 },
                { item_id = 8343, qty = 3 },
                { item_id = 249430, qty = 6 },
                { item_id = 249409, qty = 4 },
                { item_id = 3577, qty = 10 },
                { item_id = 11175, qty = 4 },
            },
            levels = { 205, 220, 235, 250 },
        },
        {
            spell_id = 1257461,
            name = "Netherlight Cuffs",
            categories = { "Bracers" },
            icon = "inv_bracer_20b",
            source = {
                {
                    type = "Vendor",
                    item_id = 254072,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 254071, qty = 1 },
            materials = {
                { item_id = 4339, qty = 18 },
                { item_id = 8343, qty = 3 },
                { item_id = 249430, qty = 6 },
                { item_id = 249409, qty = 4 },
                { item_id = 11178, qty = 10 },
                { item_id = 11175, qty = 4 },
            },
            levels = { 205, 220, 235, 250 },
        },
        {
            spell_id = 1257459,
            name = "Netherpearl Cuffs",
            categories = { "Bracers" },
            icon = "inv_bracer_13",
            source = {
                {
                    type = "Vendor",
                    item_id = 254068,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 254067, qty = 1 },
            materials = {
                { item_id = 4339, qty = 18 },
                { item_id = 8343, qty = 3 },
                { item_id = 249430, qty = 6 },
                { item_id = 249409, qty = 4 },
                { item_id = 7971, qty = 10 },
                { item_id = 11175, qty = 4 },
            },
            levels = { 205, 220, 235, 250 },
        },
        {
            spell_id = 1257460,
            name = "Nethershine Cuffs",
            categories = { "Bracers" },
            icon = "inv_bracer_21b",
            source = {
                {
                    type = "Vendor",
                    item_id = 254070,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 254069, qty = 1 },
            materials = {
                { item_id = 4339, qty = 18 },
                { item_id = 8343, qty = 3 },
                { item_id = 249430, qty = 6 },
                { item_id = 249409, qty = 4 },
                { item_id = 13926, qty = 10 },
                { item_id = 11175, qty = 4 },
            },
            levels = { 205, 220, 235, 250 },
        },
        {
            spell_id = 12090,
            name = "Stormcloth Boots",
            categories = { "Shoes" },
            icon = "inv_boots_05",
            source = {
                {
                    type = "Item",
                    item_id = 254686,
                },
            },
            product = { item_id = 10039, qty = 1 },
            materials = {
                { item_id = 4339, qty = 6 },
                { item_id = 7079, qty = 6 },
                { item_id = 8343, qty = 3 },
                { item_id = 4304, qty = 2 },
            },
            levels = { 205, 220, 235, 250 },
        },
    },
    [210] = {
        {
            spell_id = 18404,
            name = "Frostweave Robe",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_03",
            source = {
                {
                    type = "Item",
                    item_id = 14467,
                },
            },
            product = { item_id = 13868, qty = 1 },
            materials = {
                { item_id = 14048, qty = 5 },
                { item_id = 7079, qty = 2 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 210, 225, 240, 255 },
        },
        {
            spell_id = 18403,
            name = "Frostweave Tunic",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_08",
            source = {
                {
                    type = "Item",
                    item_id = 14466,
                },
            },
            product = { item_id = 13869, qty = 1 },
            materials = {
                { item_id = 14048, qty = 5 },
                { item_id = 7079, qty = 2 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 210, 225, 240, 255 },
        },
    },
    [215] = {
        {
            spell_id = 1257469,
            name = "Black Waistcord",
            categories = { "Belts" },
            icon = "inv_belt_04",
            source = {
                {
                    type = "Vendor",
                    item_id = 254088,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 254087, qty = 1 },
            materials = {
                { item_id = 14048, qty = 8 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 8 },
                { item_id = 249409, qty = 5 },
                { item_id = 7971, qty = 12 },
            },
            levels = { 215, 230, 245, 260 },
        },
        {
            spell_id = 18408,
            name = "Cindercloth Vest",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_07",
            source = {
                {
                    type = "Item",
                    item_id = 14471,
                },
            },
            product = { item_id = 14042, qty = 1 },
            materials = {
                { item_id = 14048, qty = 5 },
                { item_id = 7077, qty = 3 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 215, 230, 245, 260 },
        },
        {
            spell_id = 1257464,
            name = "Earthenweave Cord",
            categories = { "Belts" },
            icon = "inv_belt_39c",
            source = {
                {
                    type = "Item",
                    item_id = 254078,
                },
            },
            product = { item_id = 254077, qty = 1 },
            materials = {
                { item_id = 14048, qty = 4 },
                { item_id = 7076, qty = 2 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 215, 230, 245, 260 },
        },
        {
            spell_id = 1257463,
            name = "Earthenweave Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_21",
            source = {
                {
                    type = "Item",
                    item_id = 254076,
                },
            },
            product = { item_id = 254075, qty = 1 },
            materials = {
                { item_id = 14048, qty = 6 },
                { item_id = 7076, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 215, 230, 245, 260 },
        },
        {
            spell_id = 1257468,
            name = "Fiery Waistcord",
            categories = { "Belts" },
            icon = "inv_belt_37a",
            source = {
                {
                    type = "Vendor",
                    item_id = 254086,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 254085, qty = 1 },
            materials = {
                { item_id = 14048, qty = 8 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 8 },
                { item_id = 249409, qty = 5 },
                { item_id = 7077, qty = 12 },
            },
            levels = { 215, 230, 245, 260 },
        },
        {
            spell_id = 18411,
            name = "Frostweave Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_05",
            source = {
                {
                    type = "Item",
                    item_id = 14474,
                },
            },
            product = { item_id = 13870, qty = 1 },
            materials = {
                { item_id = 14048, qty = 3 },
                { item_id = 7080, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 215, 230, 245, 260 },
        },
        {
            spell_id = 1257467,
            name = "Frothing Waistcord",
            categories = { "Belts" },
            icon = "inv_belt_39a",
            source = {
                {
                    type = "Vendor",
                    item_id = 254084,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 254083, qty = 1 },
            materials = {
                { item_id = 14048, qty = 8 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 8 },
                { item_id = 249409, qty = 5 },
                { item_id = 7079, qty = 12 },
            },
            levels = { 215, 230, 245, 260 },
        },
        {
            spell_id = 1257462,
            name = "Ghostweave Cord",
            categories = { "Belts" },
            icon = "inv_belt_16",
            source = {
                {
                    type = "Item",
                    item_id = 254074,
                },
            },
            product = { item_id = 254073, qty = 1 },
            materials = {
                { item_id = 14048, qty = 4 },
                { item_id = 9210, qty = 1 },
                { item_id = 14227, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 215, 230, 245, 260 },
        },
        {
            spell_id = 1257466,
            name = "Gilded Waistcord",
            categories = { "Belts" },
            icon = "inv_belt_07",
            source = {
                {
                    type = "Vendor",
                    item_id = 254082,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 254081, qty = 1 },
            materials = {
                { item_id = 14048, qty = 8 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 8 },
                { item_id = 249409, qty = 5 },
                { item_id = 3577, qty = 12 },
            },
            levels = { 215, 230, 245, 260 },
        },
        {
            spell_id = 1257470,
            name = "Golden Waistcord",
            categories = { "Belts" },
            icon = "inv_belt_32",
            source = {
                {
                    type = "Vendor",
                    item_id = 254090,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 254089, qty = 1 },
            materials = {
                { item_id = 14048, qty = 8 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 8 },
                { item_id = 249409, qty = 5 },
                { item_id = 13926, qty = 12 },
            },
            levels = { 215, 230, 245, 260 },
        },
        {
            spell_id = 1257471,
            name = "Radiant Waistcord",
            categories = { "Belts" },
            icon = "inv_belt_43",
            source = {
                {
                    type = "Vendor",
                    item_id = 254092,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 254091, qty = 1 },
            materials = {
                { item_id = 14048, qty = 8 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 8 },
                { item_id = 249409, qty = 5 },
                { item_id = 11178, qty = 12 },
            },
            levels = { 215, 230, 245, 260 },
        },
        {
            spell_id = 18405,
            name = "Runecloth Bag",
            categories = { "Bags" },
            icon = "inv_misc_bag_19",
            source = {
                {
                    type = "Item",
                    item_id = 14468,
                },
            },
            product = { item_id = 14046, qty = 1 },
            materials = {
                { item_id = 14048, qty = 5 },
                { item_id = 8170, qty = 2 },
                { item_id = 14341, qty = 1 },
                { item_id = 249430, qty = 4 },
                { item_id = 249409, qty = 2 },
            },
            levels = { 215, 230, 245, 260 },
        },
        {
            spell_id = 1257465,
            name = "Runecloth Reagent Bag",
            categories = { "Specialty Bags" },
            icon = "inv_misc_bag_01",
            source = {
                {
                    type = "Vendor",
                    item_id = 254080,
                    currencies = {
                        { currency_id = 3402, qty = 60, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Friendly" },
                },
            },
            product = { item_id = 254079, qty = 1 },
            materials = {
                { item_id = 14048, qty = 5 },
                { item_id = 8170, qty = 2 },
                { item_id = 14341, qty = 1 },
                { item_id = 249431, qty = 1 },
            },
            levels = { 215, 230, 245, 260 },
        },
        {
            spell_id = 18406,
            name = "Runecloth Robe",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_04",
            source = {
                {
                    type = "Vendor",
                    item_id = 14469,
                    cost = 12000,
                    location = "Darnall, Moonglade",
                },
            },
            product = { item_id = 13858, qty = 1 },
            materials = {
                { item_id = 14048, qty = 5 },
                { item_id = 14227, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 215, 230, 245, 260 },
        },
        {
            spell_id = 18407,
            name = "Runecloth Tunic",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_04",
            source = {
                {
                    type = "Item",
                    item_id = 14470,
                },
            },
            product = { item_id = 13857, qty = 1 },
            materials = {
                { item_id = 14048, qty = 5 },
                { item_id = 14227, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 215, 230, 245, 260 },
        },
        {
            spell_id = 26085,
            name = "Soul Pouch",
            categories = { "Specialty Bags" },
            icon = "inv_misc_bag_soulbag",
            source = {
                {
                    type = "Vendor",
                    item_id = 21358,
                    cost = 12000,
                    location = "Stitch Pinwizzle, Riverglades",
                },
                {
                    type = "Vendor",
                    item_id = 21358,
                    cost = 12000,
                    location = "Vizzklick, Tanaris",
                },
            },
            product = { item_id = 21340, qty = 1 },
            materials = {
                { item_id = 14048, qty = 6 },
                { item_id = 8170, qty = 4 },
                { item_id = 7972, qty = 2 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 215, 230, 245, 260 },
        },
    },
    [220] = {
        {
            spell_id = 18410,
            name = "Ghostweave Belt",
            categories = { "Belts" },
            icon = "inv_belt_16",
            source = {
                {
                    type = "Item",
                    item_id = 14473,
                },
            },
            product = { item_id = 14143, qty = 1 },
            materials = {
                { item_id = 14048, qty = 3 },
                { item_id = 9210, qty = 2 },
                { item_id = 14227, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 220, 235, 250, 265 },
        },
        {
            spell_id = 18409,
            name = "Runecloth Cloak",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_10",
            source = {
                {
                    type = "Vendor",
                    item_id = 14472,
                    cost = 12000,
                    location = "Darnall, Moonglade",
                },
            },
            product = { item_id = 13860, qty = 1 },
            materials = {
                { item_id = 14048, qty = 4 },
                { item_id = 14227, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 220, 240, 255, 270 },
        },
    },
    [225] = {
        {
            spell_id = 18415,
            name = "Brightcloth Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_21",
            source = {
                {
                    type = "Item",
                    item_id = 14479,
                },
            },
            product = { item_id = 14101, qty = 1 },
            materials = {
                { item_id = 14048, qty = 4 },
                { item_id = 3577, qty = 2 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 225, 240, 255, 270 },
        },
        {
            spell_id = 18414,
            name = "Brightcloth Robe",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_26",
            source = {
                {
                    type = "Item",
                    item_id = 14478,
                },
            },
            product = { item_id = 14100, qty = 1 },
            materials = {
                { item_id = 14048, qty = 5 },
                { item_id = 3577, qty = 2 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 225, 240, 255, 270 },
        },
        {
            spell_id = 18412,
            name = "Cindercloth Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_05",
            source = {
                {
                    type = "Item",
                    item_id = 14476,
                },
            },
            product = { item_id = 14043, qty = 1 },
            materials = {
                { item_id = 14048, qty = 4 },
                { item_id = 7077, qty = 3 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 225, 240, 255, 270 },
        },
        {
            spell_id = 1257472,
            name = "Earthenweave Boots",
            categories = { "Shoes" },
            icon = "inv_boots_07",
            source = {
                {
                    type = "Item",
                    item_id = 254094,
                },
            },
            product = { item_id = 254093, qty = 1 },
            materials = {
                { item_id = 14048, qty = 4 },
                { item_id = 7076, qty = 2 },
                { item_id = 8170, qty = 2 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 225, 240, 255, 270 },
        },
        {
            spell_id = 18413,
            name = "Ghostweave Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_05",
            source = {
                {
                    type = "Item",
                    item_id = 14477,
                },
            },
            product = { item_id = 14142, qty = 1 },
            materials = {
                { item_id = 14048, qty = 4 },
                { item_id = 9210, qty = 2 },
                { item_id = 14227, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 225, 240, 255, 270 },
        },
        {
            spell_id = 18416,
            name = "Ghostweave Vest",
            categories = { "Robes and Vests" },
            icon = "inv_shirt_08",
            source = {
                {
                    type = "Item",
                    item_id = 14480,
                },
            },
            product = { item_id = 14141, qty = 1 },
            materials = {
                { item_id = 14048, qty = 6 },
                { item_id = 9210, qty = 4 },
                { item_id = 14227, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 225, 240, 255, 270 },
        },
    },
    [230] = {
        {
            spell_id = 18420,
            name = "Brightcloth Cloak",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_11",
            source = {
                {
                    type = "Item",
                    item_id = 14484,
                },
            },
            product = { item_id = 14103, qty = 1 },
            materials = {
                { item_id = 14048, qty = 4 },
                { item_id = 3577, qty = 2 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 230, 245, 260, 275 },
        },
        {
            spell_id = 27724,
            name = "Cenarion Herb Bag",
            categories = { "Specialty Bags" },
            icon = "inv_misc_bag_cenarionherbbag",
            source = {
                {
                    type = "Vendor",
                    item_id = 22310,
                    cost = 20000,
                    location = "Mishta, Silithus",
                    reputation = { faction = "Cenarion Circle", standing = "Friendly" },
                },
            },
            product = { item_id = 22251, qty = 1 },
            materials = {
                { item_id = 14048, qty = 5 },
                { item_id = 8831, qty = 10 },
                { item_id = 11040, qty = 8 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 230, 245, 260, 275 },
        },
        {
            spell_id = 18418,
            name = "Cindercloth Cloak",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_18",
            source = {
                {
                    type = "Item",
                    item_id = 14482,
                },
            },
            product = { item_id = 14044, qty = 1 },
            materials = {
                { item_id = 14048, qty = 5 },
                { item_id = 7078, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 230, 245, 260, 275 },
        },
        {
            spell_id = 27659,
            name = "Enchanted Runecloth Bag",
            categories = { "Specialty Bags" },
            icon = "inv_misc_bag_enchantedrunecloth",
            source = {
                {
                    type = "Item",
                    item_id = 22308,
                },
            },
            product = { item_id = 22248, qty = 1 },
            materials = {
                { item_id = 14048, qty = 5 },
                { item_id = 16203, qty = 2 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 230, 245, 260, 275 },
        },
        {
            spell_id = 18419,
            name = "Felcloth Pants",
            categories = { "Leggings" },
            icon = "inv_pants_06",
            source = {
                {
                    type = "Vendor",
                    item_id = 14483,
                    cost = 16000,
                    location = "Lorelae Wintersong, Moonglade",
                },
            },
            product = { item_id = 14107, qty = 1 },
            materials = {
                { item_id = 14048, qty = 5 },
                { item_id = 14256, qty = 4 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 230, 245, 260, 275 },
        },
        {
            spell_id = 18560,
            name = "Mooncloth",
            categories = { "Reagents" },
            icon = "inv_fabric_moonrag_01",
            source = {
                {
                    type = "Item",
                    item_id = 14526,
                },
            },
            product = { item_id = 14342, qty = 1 },
            materials = {
                { item_id = 14256, qty = 2 },
            },
            levels = { 230, 270, 285, 300 },
        },
        {
            spell_id = 18417,
            name = "Runecloth Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_25",
            source = {
                {
                    type = "Item",
                    item_id = 14481,
                },
            },
            product = { item_id = 13863, qty = 1 },
            materials = {
                { item_id = 14048, qty = 4 },
                { item_id = 8170, qty = 4 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 230, 245, 260, 275 },
        },
        {
            spell_id = 18421,
            name = "Wizardweave Leggings",
            categories = { "Leggings" },
            icon = "inv_pants_09",
            source = {
                {
                    type = "Item",
                    item_id = 14485,
                },
            },
            product = { item_id = 14132, qty = 1 },
            materials = {
                { item_id = 14048, qty = 6 },
                { item_id = 11176, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 230, 245, 260, 275 },
        },
    },
    [235] = {
        {
            spell_id = 1257476,
            name = "Black Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_32",
            source = {
                {
                    type = "Item",
                    item_id = 254102,
                },
            },
            product = { item_id = 254101, qty = 1 },
            materials = {
                { item_id = 14048, qty = 8 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 4 },
                { item_id = 249409, qty = 4 },
                { item_id = 7971, qty = 4 },
            },
            levels = { 235, 240, 240, 240 },
        },
        {
            spell_id = 1257482,
            name = "Black Sandals",
            categories = { "Shoes" },
            icon = "inv_boots_05",
            source = {
                {
                    type = "Vendor",
                    item_id = 254114,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 254113, qty = 1 },
            materials = {
                { item_id = 14048, qty = 10 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 10 },
                { item_id = 249409, qty = 6 },
                { item_id = 7971, qty = 14 },
                { item_id = 249427, qty = 4 },
            },
            levels = { 235, 250, 265, 280 },
        },
        {
            spell_id = 18434,
            name = "Cindercloth Pants",
            categories = { "Leggings" },
            icon = "inv_pants_06",
            source = {
                {
                    type = "Item",
                    item_id = 14490,
                },
            },
            product = { item_id = 14045, qty = 1 },
            materials = {
                { item_id = 14048, qty = 6 },
                { item_id = 7078, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 235, 250, 265, 280 },
        },
        {
            spell_id = 18422,
            name = "Cloak of Fire",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_18",
            source = {
                {
                    type = "Item",
                    item_id = 14486,
                },
            },
            product = { item_id = 14134, qty = 1 },
            materials = {
                { item_id = 14048, qty = 6 },
                { item_id = 7078, qty = 4 },
                { item_id = 7077, qty = 4 },
                { item_id = 7068, qty = 4 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 235, 250, 265, 280 },
        },
        {
            spell_id = 1257475,
            name = "Fiery Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_19",
            source = {
                {
                    type = "Item",
                    item_id = 254100,
                },
            },
            product = { item_id = 254099, qty = 1 },
            materials = {
                { item_id = 14048, qty = 8 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 4 },
                { item_id = 249409, qty = 4 },
                { item_id = 7077, qty = 4 },
            },
            levels = { 235, 240, 240, 240 },
        },
        {
            spell_id = 1257481,
            name = "Fiery Sandals",
            categories = { "Shoes" },
            icon = "inv_boots_05",
            source = {
                {
                    type = "Vendor",
                    item_id = 254112,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 254111, qty = 1 },
            materials = {
                { item_id = 14048, qty = 10 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 10 },
                { item_id = 249409, qty = 6 },
                { item_id = 7077, qty = 14 },
                { item_id = 249427, qty = 4 },
            },
            levels = { 235, 250, 265, 280 },
        },
        {
            spell_id = 18424,
            name = "Frostweave Pants",
            categories = { "Leggings" },
            icon = "inv_pants_08",
            source = {
                {
                    type = "Item",
                    item_id = 14489,
                },
            },
            product = { item_id = 13871, qty = 1 },
            materials = {
                { item_id = 14048, qty = 6 },
                { item_id = 7080, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 235, 250, 265, 280 },
        },
        {
            spell_id = 1257474,
            name = "Frothing Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_17",
            source = {
                {
                    type = "Item",
                    item_id = 254098,
                },
            },
            product = { item_id = 254097, qty = 1 },
            materials = {
                { item_id = 14048, qty = 8 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 4 },
                { item_id = 249409, qty = 4 },
                { item_id = 7079, qty = 4 },
            },
            levels = { 235, 240, 240, 240 },
        },
        {
            spell_id = 1257480,
            name = "Frothing Sandals",
            categories = { "Shoes" },
            icon = "inv_boots_07",
            source = {
                {
                    type = "Vendor",
                    item_id = 254110,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 254109, qty = 1 },
            materials = {
                { item_id = 14048, qty = 10 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 10 },
                { item_id = 249409, qty = 6 },
                { item_id = 7079, qty = 14 },
                { item_id = 249427, qty = 4 },
            },
            levels = { 235, 250, 265, 280 },
        },
        {
            spell_id = 1257473,
            name = "Gilded Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_11",
            source = {
                {
                    type = "Drop",
                    item_id = 254096,
                    location = "Dungeon bosses: Uldaman, Zul'Farrak, Maraudon, The Temple of Atal'Hakkar, Blackrock Depths",
                },
            },
            product = { item_id = 254095, qty = 1 },
            materials = {
                { item_id = 14048, qty = 8 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 4 },
                { item_id = 249409, qty = 4 },
                { item_id = 3577, qty = 4 },
            },
            levels = { 235, 240, 240, 240 },
        },
        {
            spell_id = 1257479,
            name = "Gilded Sandals",
            categories = { "Shoes" },
            icon = "inv_boots_cloth_06",
            source = {
                {
                    type = "Vendor",
                    item_id = 254108,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 254107, qty = 1 },
            materials = {
                { item_id = 14048, qty = 10 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 10 },
                { item_id = 249409, qty = 6 },
                { item_id = 3577, qty = 14 },
                { item_id = 249427, qty = 4 },
            },
            levels = { 235, 250, 265, 280 },
        },
        {
            spell_id = 1257477,
            name = "Golden Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_21",
            source = {
                {
                    type = "Item",
                    item_id = 254104,
                },
            },
            product = { item_id = 254103, qty = 1 },
            materials = {
                { item_id = 14048, qty = 8 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 4 },
                { item_id = 249409, qty = 4 },
                { item_id = 13926, qty = 4 },
            },
            levels = { 235, 240, 240, 240 },
        },
        {
            spell_id = 1257483,
            name = "Golden Sandals",
            categories = { "Shoes" },
            icon = "inv_boots_cloth_11",
            source = {
                {
                    type = "Vendor",
                    item_id = 254116,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 254115, qty = 1 },
            materials = {
                { item_id = 14048, qty = 10 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 10 },
                { item_id = 249409, qty = 6 },
                { item_id = 13926, qty = 14 },
                { item_id = 249427, qty = 4 },
            },
            levels = { 235, 250, 265, 280 },
        },
        {
            spell_id = 1257478,
            name = "Radiant Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_20",
            source = {
                {
                    type = "Item",
                    item_id = 254106,
                },
            },
            product = { item_id = 254105, qty = 1 },
            materials = {
                { item_id = 14048, qty = 8 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 4 },
                { item_id = 249409, qty = 4 },
                { item_id = 11178, qty = 4 },
            },
            levels = { 235, 240, 240, 240 },
        },
        {
            spell_id = 1257484,
            name = "Radiant Sandals",
            categories = { "Shoes" },
            icon = "inv_boots_cloth_03",
            source = {
                {
                    type = "Vendor",
                    item_id = 254118,
                    currencies = {
                        { currency_id = 3402, qty = 90, name = "Merchant's Favor" },
                    },
                    location = "Mivin Shadowweave, Redridge Mountains",
                    reputation = { faction = "Azeroth Commerce Authority", standing = "Honored" },
                },
            },
            product = { item_id = 254117, qty = 1 },
            materials = {
                { item_id = 14048, qty = 10 },
                { item_id = 8343, qty = 4 },
                { item_id = 249430, qty = 10 },
                { item_id = 249409, qty = 6 },
                { item_id = 11178, qty = 14 },
                { item_id = 249427, qty = 4 },
            },
            levels = { 235, 250, 265, 280 },
        },
        {
            spell_id = 18423,
            name = "Runecloth Boots",
            categories = { "Shoes" },
            icon = "inv_boots_05",
            source = {
                {
                    type = "Vendor",
                    item_id = 14488,
                    cost = 20000,
                    location = "Darnall, Moonglade",
                },
            },
            product = { item_id = 13864, qty = 1 },
            materials = {
                { item_id = 14048, qty = 4 },
                { item_id = 14227, qty = 2 },
                { item_id = 8170, qty = 4 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 235, 250, 265, 280 },
        },
    },
    [240] = {
        {
            spell_id = 1257485,
            name = "Earthenweave Mantle",
            categories = { "Spaulders" },
            icon = "inv_shoulder_05",
            source = {
                {
                    type = "Item",
                    item_id = 254120,
                },
            },
            product = { item_id = 254119, qty = 1 },
            materials = {
                { item_id = 14048, qty = 6 },
                { item_id = 7076, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 240, 255, 270, 285 },
        },
        {
            spell_id = 18437,
            name = "Felcloth Boots",
            categories = { "Shoes" },
            icon = "inv_boots_05",
            source = {
                {
                    type = "Item",
                    item_id = 14492,
                },
            },
            product = { item_id = 14108, qty = 1 },
            materials = {
                { item_id = 14048, qty = 6 },
                { item_id = 14256, qty = 4 },
                { item_id = 8170, qty = 4 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 240, 255, 270, 285 },
        },
        {
            spell_id = 18438,
            name = "Runecloth Pants",
            categories = { "Leggings" },
            icon = "inv_pants_09",
            source = {
                {
                    type = "Item",
                    item_id = 14491,
                },
            },
            product = { item_id = 13865, qty = 1 },
            materials = {
                { item_id = 14048, qty = 6 },
                { item_id = 14227, qty = 2 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 240, 255, 270, 285 },
        },
    },
    [245] = {
        {
            spell_id = 18439,
            name = "Brightcloth Pants",
            categories = { "Leggings" },
            icon = "inv_pants_09",
            source = {
                {
                    type = "Item",
                    item_id = 14494,
                },
            },
            product = { item_id = 14104, qty = 1 },
            materials = {
                { item_id = 14048, qty = 6 },
                { item_id = 3577, qty = 4 },
                { item_id = 14227, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 245, 260, 275, 290 },
        },
        {
            spell_id = 1257488,
            name = "Earthenweave Leggings",
            categories = { "Leggings" },
            icon = "inv_pants_06",
            source = {
                {
                    type = "Item",
                    item_id = 254126,
                },
            },
            product = { item_id = 254125, qty = 1 },
            materials = {
                { item_id = 14048, qty = 6 },
                { item_id = 7076, qty = 2 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 245, 260, 275, 290 },
        },
        {
            spell_id = 18442,
            name = "Felcloth Hood",
            categories = { "Hoods" },
            icon = "inv_helmet_34",
            source = {
                {
                    type = "Item",
                    item_id = 14496,
                },
            },
            product = { item_id = 14111, qty = 1 },
            materials = {
                { item_id = 14048, qty = 5 },
                { item_id = 14256, qty = 4 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 245, 260, 275, 290 },
        },
        {
            spell_id = 18441,
            name = "Ghostweave Pants",
            categories = { "Leggings" },
            icon = "inv_pants_01",
            source = {
                {
                    type = "Item",
                    item_id = 14495,
                },
            },
            product = { item_id = 14144, qty = 1 },
            materials = {
                { item_id = 14048, qty = 6 },
                { item_id = 9210, qty = 4 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 245, 260, 275, 290 },
        },
        {
            spell_id = 18440,
            name = "Mooncloth Leggings",
            categories = { "Leggings" },
            icon = "inv_pants_13",
            source = {
                {
                    type = "Item",
                    item_id = 14497,
                },
            },
            product = { item_id = 14137, qty = 1 },
            materials = {
                { item_id = 14048, qty = 6 },
                { item_id = 14342, qty = 4 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 245, 270, 285, 300 },
        },
        {
            spell_id = 18436,
            name = "Robe of Winter Night",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_49",
            source = {
                {
                    type = "Item",
                    item_id = 14493,
                },
            },
            product = { item_id = 14136, qty = 1 },
            materials = {
                { item_id = 14048, qty = 10 },
                { item_id = 14256, qty = 12 },
                { item_id = 12808, qty = 4 },
                { item_id = 7080, qty = 4 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 245, 260, 275, 290 },
        },
    },
    [250] = {
        {
            spell_id = 1257486,
            name = "Earthenweave Vest",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_20",
            source = {
                {
                    type = "Item",
                    item_id = 254122,
                },
            },
            product = { item_id = 254121, qty = 1 },
            materials = {
                { item_id = 14048, qty = 8 },
                { item_id = 7076, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 250, 265, 280, 295 },
        },
        {
            spell_id = 1257489,
            name = "Ghostweave Mantle",
            categories = { "Spaulders" },
            icon = "inv_shoulder_09",
            source = {
                {
                    type = "Item",
                    item_id = 254128,
                },
            },
            product = { item_id = 254127, qty = 1 },
            materials = {
                { item_id = 14048, qty = 5 },
                { item_id = 9210, qty = 3 },
                { item_id = 14227, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 250, 265, 280, 295 },
        },
        {
            spell_id = 44950,
            name = "Green Winter Clothes",
            categories = { "Robes and Vests" },
            icon = "inv_chest_christmas01",
            source = {
                {
                    type = "Item",
                    item_id = 34261,
                },
            },
            product = { item_id = 34087, qty = 1 },
            materials = {
                { item_id = 14048, qty = 4 },
                { item_id = 2997, qty = 1 },
                { item_id = 2605, qty = 2 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 250, 250, 252, 255 },
        },
        {
            spell_id = 44958,
            name = "Red Winter Clothes",
            categories = { "Robes and Vests" },
            icon = "inv_chest_christmas02",
            source = {
                {
                    type = "Item",
                    item_id = 34319,
                },
            },
            product = { item_id = 34085, qty = 1 },
            materials = {
                { item_id = 14048, qty = 4 },
                { item_id = 2997, qty = 1 },
                { item_id = 2604, qty = 2 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 250, 250, 252, 255 },
        },
        {
            spell_id = 1257487,
            name = "Runecloth Cuffs",
            categories = { "Bracers" },
            icon = "inv_bracer_13",
            source = {
                {
                    type = "Item",
                    item_id = 254124,
                },
            },
            product = { item_id = 254123, qty = 1 },
            materials = {
                { item_id = 14048, qty = 5 },
                { item_id = 14227, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 250, 265, 280, 295 },
        },
        {
            spell_id = 18444,
            name = "Runecloth Headband",
            categories = { "Hoods" },
            icon = "inv_misc_bandana_03",
            source = {
                {
                    type = "Item",
                    item_id = 14498,
                },
            },
            product = { item_id = 13866, qty = 1 },
            materials = {
                { item_id = 14048, qty = 4 },
                { item_id = 14227, qty = 2 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 250, 265, 280, 295 },
        },
    },
    [255] = {
        {
            spell_id = 23664,
            name = "Argent Boots",
            categories = { "Shoes" },
            icon = "inv_boots_cloth_03",
            source = {
                {
                    type = "Item",
                    item_id = 19216,
                },
                {
                    type = "Item",
                    item_id = 227896,
                },
            },
            product = { item_id = 19056, qty = 1 },
            materials = {
                { item_id = 14048, qty = 6 },
                { item_id = 12810, qty = 4 },
                { item_id = 13926, qty = 2 },
                { item_id = 12809, qty = 2 },
                { item_id = 14227, qty = 2 },
            },
            levels = { 255, 270, 285, 300 },
        },
        {
            spell_id = 27660,
            name = "Big Bag of Enchantment",
            categories = { "Specialty Bags" },
            icon = "inv_misc_bag_bigbagofenchantments",
            source = {
                {
                    type = "Item",
                    item_id = 22309,
                },
            },
            product = { item_id = 22249, qty = 1 },
            materials = {
                { item_id = 14048, qty = 6 },
                { item_id = 14344, qty = 4 },
                { item_id = 12810, qty = 4 },
                { item_id = 14227, qty = 4 },
            },
            levels = { 255, 270, 285, 300 },
        },
        {
            spell_id = 1257491,
            name = "Earthenweave Cuffs",
            categories = { "Bracers" },
            icon = "inv_bracer_13",
            source = {
                {
                    type = "Item",
                    item_id = 254132,
                },
            },
            product = { item_id = 254131, qty = 1 },
            materials = {
                { item_id = 14048, qty = 5 },
                { item_id = 7076, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 255, 270, 285, 300 },
        },
        {
            spell_id = 1257490,
            name = "Ghostweave Boots",
            categories = { "Shoes" },
            icon = "inv_boots_cloth_17",
            source = {
                {
                    type = "Item",
                    item_id = 254130,
                },
            },
            product = { item_id = 254129, qty = 1 },
            materials = {
                { item_id = 14048, qty = 4 },
                { item_id = 9210, qty = 2 },
                { item_id = 14227, qty = 1 },
                { item_id = 8170, qty = 2 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 255, 265, 280, 295 },
        },
        {
            spell_id = 18445,
            name = "Mooncloth Bag",
            categories = { "Bags" },
            icon = "inv_misc_bag_14",
            source = {
                {
                    type = "Item",
                    item_id = 14499,
                },
            },
            product = { item_id = 14155, qty = 1 },
            materials = {
                { item_id = 14048, qty = 4 },
                { item_id = 14342, qty = 1 },
                { item_id = 14341, qty = 1 },
                { item_id = 249431, qty = 10 },
                { item_id = 249430, qty = 2 },
                { item_id = 249409, qty = 4 },
            },
            levels = { 255, 270, 285, 300 },
        },
        {
            spell_id = 1257492,
            name = "Mooncloth Reagent Bag",
            categories = { "Specialty Bags" },
            icon = "inv_misc_bag_01",
            source = {
                {
                    type = "Item",
                    item_id = 254134,
                },
            },
            product = { item_id = 254133, qty = 1 },
            materials = {
                { item_id = 14048, qty = 4 },
                { item_id = 14342, qty = 1 },
                { item_id = 14341, qty = 1 },
                { item_id = 249431, qty = 10 },
                { item_id = 249430, qty = 1 },
                { item_id = 249409, qty = 1 },
            },
            levels = { 255, 270, 285, 300 },
        },
        {
            spell_id = 27725,
            name = "Satchel of Cenarius",
            categories = { "Specialty Bags" },
            icon = "inv_misc_bag_satchelofcenarius",
            source = {
                {
                    type = "Vendor",
                    item_id = 22312,
                    cost = 50000,
                    location = "Mishta, Silithus",
                    reputation = { faction = "Cenarion Circle", standing = "Revered" },
                },
            },
            product = { item_id = 22252, qty = 1 },
            materials = {
                { item_id = 14048, qty = 6 },
                { item_id = 14342, qty = 2 },
                { item_id = 13468, qty = 1 },
                { item_id = 14227, qty = 4 },
            },
            levels = { 255, 270, 285, 300 },
        },
        {
            spell_id = 23662,
            name = "Wisdom of the Timbermaw",
            categories = { "Belts" },
            icon = "inv_belt_09",
            source = {
                {
                    type = "Item",
                    item_id = 19215,
                },
            },
            product = { item_id = 19047, qty = 1 },
            materials = {
                { item_id = 14048, qty = 8 },
                { item_id = 7076, qty = 3 },
                { item_id = 12803, qty = 3 },
                { item_id = 14227, qty = 2 },
            },
            levels = { 255, 270, 285, 300 },
        },
        {
            spell_id = 18446,
            name = "Wizardweave Robe",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_46",
            source = {
                {
                    type = "Item",
                    item_id = 14500,
                },
            },
            product = { item_id = 14128, qty = 1 },
            materials = {
                { item_id = 14048, qty = 8 },
                { item_id = 11176, qty = 2 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 255, 270, 285, 300 },
        },
    },
    [260] = {
        {
            spell_id = 1257494,
            name = "Earthenweave Crown",
            categories = { "Hoods" },
            icon = "inv_crown_02",
            source = {
                {
                    type = "Item",
                    item_id = 254138,
                },
            },
            product = { item_id = 254137, qty = 1 },
            materials = {
                { item_id = 14048, qty = 6 },
                { item_id = 7076, qty = 3 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 260, 275, 290, 305 },
        },
        {
            spell_id = 18451,
            name = "Felcloth Robe",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_09",
            source = {
                {
                    type = "Item",
                    item_id = 14506,
                },
            },
            product = { item_id = 14106, qty = 1 },
            materials = {
                { item_id = 14048, qty = 8 },
                { item_id = 14256, qty = 8 },
                { item_id = 12662, qty = 4 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 260, 275, 290, 305 },
        },
        {
            spell_id = 1257493,
            name = "Ghostweave Hood",
            categories = { "Hoods" },
            icon = "inv_helmet_26",
            source = {
                {
                    type = "Item",
                    item_id = 254136,
                },
            },
            product = { item_id = 254135, qty = 1 },
            materials = {
                { item_id = 14048, qty = 6 },
                { item_id = 9210, qty = 3 },
                { item_id = 14227, qty = 2 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 260, 275, 290, 305 },
        },
        {
            spell_id = 18449,
            name = "Runecloth Shoulders",
            categories = { "Spaulders" },
            icon = "inv_shoulder_21",
            source = {
                {
                    type = "Item",
                    item_id = 14504,
                },
            },
            product = { item_id = 13867, qty = 1 },
            materials = {
                { item_id = 14048, qty = 7 },
                { item_id = 14227, qty = 2 },
                { item_id = 8170, qty = 4 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 260, 275, 290, 305 },
        },
        {
            spell_id = 18450,
            name = "Wizardweave Turban",
            categories = { "Hoods" },
            icon = "inv_helmet_63",
            source = {
                {
                    type = "Item",
                    item_id = 14505,
                },
            },
            product = { item_id = 14130, qty = 1 },
            materials = {
                { item_id = 14048, qty = 6 },
                { item_id = 11176, qty = 4 },
                { item_id = 7910, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 260, 275, 290, 305 },
        },
    },
    [265] = {
        {
            spell_id = 18453,
            name = "Felcloth Shoulders",
            categories = { "Spaulders" },
            icon = "inv_shoulder_23",
            source = {
                {
                    type = "Item",
                    item_id = 14508,
                },
            },
            product = { item_id = 14112, qty = 1 },
            materials = {
                { item_id = 14048, qty = 7 },
                { item_id = 14256, qty = 6 },
                { item_id = 12662, qty = 4 },
                { item_id = 8170, qty = 4 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 265, 280, 295, 310 },
        },
    },
    [270] = {
        {
            spell_id = 18447,
            name = "Mooncloth Vest",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_08",
            source = {
                {
                    type = "Item",
                    item_id = 14501,
                },
            },
            product = { item_id = 14138, qty = 1 },
            materials = {
                { item_id = 14048, qty = 6 },
                { item_id = 14342, qty = 4 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 270, 285, 300, 315 },
        },
    },
    [275] = {
        {
            spell_id = 22902,
            name = "Mooncloth Robe",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_04",
            source = {
                {
                    type = "Item",
                    item_id = 18487,
                },
            },
            product = { item_id = 18486, qty = 1 },
            materials = {
                { item_id = 14048, qty = 6 },
                { item_id = 14342, qty = 4 },
                { item_id = 13926, qty = 2 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 275, 290, 305, 320 },
        },
        {
            spell_id = 18448,
            name = "Mooncloth Shoulders",
            categories = { "Spaulders" },
            icon = "inv_shoulder_02",
            source = {
                {
                    type = "Item",
                    item_id = 14507,
                },
            },
            product = { item_id = 14139, qty = 1 },
            materials = {
                { item_id = 14048, qty = 5 },
                { item_id = 14342, qty = 5 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 275, 290, 305, 320 },
        },
    },
    [280] = {
        {
            spell_id = 22870,
            name = "Cloak of Warding",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_06",
            source = {
                {
                    type = "Item",
                    item_id = 18418,
                },
            },
            product = { item_id = 18413, qty = 1 },
            materials = {
                { item_id = 14048, qty = 12 },
                { item_id = 12809, qty = 4 },
                { item_id = 12360, qty = 1 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 280, 295, 310, 325 },
        },
        {
            spell_id = 22867,
            name = "Felcloth Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_19",
            source = {
                {
                    type = "Item",
                    item_id = 18415,
                },
            },
            product = { item_id = 18407, qty = 1 },
            materials = {
                { item_id = 14048, qty = 12 },
                { item_id = 14256, qty = 20 },
                { item_id = 12662, qty = 6 },
                { item_id = 12808, qty = 8 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 280, 295, 310, 325 },
        },
        {
            spell_id = 22868,
            name = "Inferno Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_19",
            source = {
                {
                    type = "Item",
                    item_id = 18416,
                },
            },
            product = { item_id = 18408, qty = 1 },
            materials = {
                { item_id = 14048, qty = 12 },
                { item_id = 7078, qty = 10 },
                { item_id = 7910, qty = 2 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 280, 295, 310, 325 },
        },
        {
            spell_id = 18452,
            name = "Mooncloth Circlet",
            categories = { "Hoods" },
            icon = "inv_misc_bandana_01",
            source = {
                {
                    type = "Item",
                    item_id = 14509,
                },
            },
            product = { item_id = 14140, qty = 1 },
            materials = {
                { item_id = 14048, qty = 4 },
                { item_id = 14342, qty = 6 },
                { item_id = 12800, qty = 1 },
                { item_id = 12810, qty = 2 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 280, 295, 310, 325 },
        },
        {
            spell_id = 22869,
            name = "Mooncloth Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_17",
            source = {
                {
                    type = "Item",
                    item_id = 18417,
                },
            },
            product = { item_id = 18409, qty = 1 },
            materials = {
                { item_id = 14048, qty = 12 },
                { item_id = 14342, qty = 6 },
                { item_id = 13926, qty = 2 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 280, 295, 310, 325 },
        },
    },
    [285] = {
        {
            spell_id = 22813,
            name = "Gordok Ogre Suit",
            categories = { "Miscellaneous" },
            icon = "inv_chest_chain_14",
            product = { item_id = 18258, qty = 1 },
            materials = {
                { item_id = 14048, qty = 2 },
                { item_id = 8170, qty = 4 },
                { item_id = 18240, qty = 1 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 285, 285, 290, 295 },
        },
        {
            spell_id = 24902,
            name = "Runed Stygian Belt",
            categories = { "Belts" },
            icon = "inv_belt_14",
            source = {
                {
                    type = "Item",
                    item_id = 20548,
                },
            },
            product = { item_id = 20539, qty = 1 },
            materials = {
                { item_id = 14048, qty = 2 },
                { item_id = 20520, qty = 6 },
                { item_id = 14256, qty = 2 },
                { item_id = 12810, qty = 2 },
                { item_id = 14227, qty = 2 },
            },
            levels = { 285, 300, 315, 330 },
        },
        {
            spell_id = 24903,
            name = "Runed Stygian Boots",
            categories = { "Shoes" },
            icon = "inv_boots_05",
            source = {
                {
                    type = "Item",
                    item_id = 20547,
                },
            },
            product = { item_id = 20537, qty = 1 },
            materials = {
                { item_id = 14048, qty = 4 },
                { item_id = 20520, qty = 6 },
                { item_id = 14256, qty = 4 },
                { item_id = 12810, qty = 2 },
                { item_id = 14227, qty = 2 },
            },
            levels = { 285, 300, 315, 330 },
        },
        {
            spell_id = 24901,
            name = "Runed Stygian Leggings",
            categories = { "Leggings" },
            icon = "inv_pants_cloth_05",
            source = {
                {
                    type = "Item",
                    item_id = 20546,
                },
            },
            product = { item_id = 20538, qty = 1 },
            materials = {
                { item_id = 14048, qty = 6 },
                { item_id = 20520, qty = 8 },
                { item_id = 14256, qty = 6 },
                { item_id = 14227, qty = 2 },
            },
            levels = { 285, 300, 315, 330 },
        },
        {
            spell_id = 1297123,
            name = "Swarmtender's Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_17",
            source = {
                {
                    type = "Vendor",
                    item_id = 275583,
                    cost = 75000,
                    location = "Mishta, Silithus",
                    reputation = { faction = "Cenarion Circle", standing = "Friendly" },
                },
            },
            product = { item_id = 275607, qty = 1 },
            materials = {
                { item_id = 14048, qty = 4 },
                { item_id = 14343, qty = 1 },
                { item_id = 7080, qty = 3 },
                { item_id = 14341, qty = 6 },
            },
            levels = { 285, 290, 292, 295 },
        },
        {
            spell_id = 1297120,
            name = "Venomspew Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_18",
            source = {
                {
                    type = "Vendor",
                    item_id = 275580,
                    cost = 75000,
                    location = "Mishta, Silithus",
                    reputation = { faction = "Cenarion Circle", standing = "Friendly" },
                },
            },
            product = { item_id = 275604, qty = 1 },
            materials = {
                { item_id = 14048, qty = 4 },
                { item_id = 14343, qty = 1 },
                { item_id = 7082, qty = 3 },
                { item_id = 14341, qty = 6 },
            },
            levels = { 285, 290, 292, 295 },
        },
    },
    [290] = {
        {
            spell_id = 23665,
            name = "Argent Shoulders",
            categories = { "Spaulders" },
            icon = "inv_shoulder_13",
            source = {
                {
                    type = "Item",
                    item_id = 19217,
                },
                {
                    type = "Item",
                    item_id = 227897,
                },
            },
            product = { item_id = 19059, qty = 1 },
            materials = {
                { item_id = 14342, qty = 5 },
                { item_id = 12809, qty = 2 },
                { item_id = 14227, qty = 2 },
            },
            levels = { 290, 305, 320, 335 },
        },
        {
            spell_id = 23663,
            name = "Mantle of the Timbermaw",
            categories = { "Spaulders" },
            icon = "inv_shoulder_19",
            source = {
                {
                    type = "Item",
                    item_id = 19218,
                },
            },
            product = { item_id = 19050, qty = 1 },
            materials = {
                { item_id = 14342, qty = 5 },
                { item_id = 7076, qty = 5 },
                { item_id = 12803, qty = 5 },
                { item_id = 14227, qty = 2 },
            },
            levels = { 290, 305, 319, 334 },
        },
        {
            spell_id = 1297124,
            name = "Swarmtender's Cord",
            categories = { "Belts" },
            icon = "inv_belt_03",
            source = {
                {
                    type = "Vendor",
                    item_id = 275584,
                    cost = 75000,
                    location = "Mishta, Silithus",
                    reputation = { faction = "Cenarion Circle", standing = "Honored" },
                },
            },
            product = { item_id = 275608, qty = 1 },
            materials = {
                { item_id = 14048, qty = 6 },
                { item_id = 14343, qty = 1 },
                { item_id = 7080, qty = 3 },
                { item_id = 14341, qty = 6 },
            },
            levels = { 290, 295, 297, 300 },
        },
        {
            spell_id = 1297121,
            name = "Venomspew Cord",
            categories = { "Belts" },
            icon = "inv_belt_25",
            source = {
                {
                    type = "Vendor",
                    item_id = 275581,
                    cost = 75000,
                    location = "Mishta, Silithus",
                    reputation = { faction = "Cenarion Circle", standing = "Honored" },
                },
            },
            product = { item_id = 275605, qty = 1 },
            materials = {
                { item_id = 14048, qty = 6 },
                { item_id = 14343, qty = 1 },
                { item_id = 7082, qty = 3 },
                { item_id = 14341, qty = 6 },
            },
            levels = { 290, 295, 297, 300 },
        },
    },
    [295] = {
        {
            spell_id = 22866,
            name = "Belt of the Archmage",
            categories = { "Belts" },
            icon = "inv_belt_31",
            source = {
                {
                    type = "Item",
                    item_id = 18414,
                },
            },
            product = { item_id = 18405, qty = 1 },
            materials = {
                { item_id = 14048, qty = 16 },
                { item_id = 9210, qty = 8 },
                { item_id = 14342, qty = 8 },
                { item_id = 7080, qty = 10 },
                { item_id = 7078, qty = 10 },
                { item_id = 14344, qty = 4 },
                { item_id = 14341, qty = 6 },
                { item_id = 249431, qty = 10 },
            },
            levels = { 295, 310, 325, 340 },
        },
        {
            spell_id = 18454,
            name = "Gloves of Spell Mastery",
            categories = { "Gloves" },
            icon = "inv_gauntlets_06",
            source = {
                {
                    type = "Item",
                    item_id = 14511,
                },
            },
            product = { item_id = 14146, qty = 1 },
            materials = {
                { item_id = 14048, qty = 10 },
                { item_id = 14342, qty = 8 },
                { item_id = 9210, qty = 8 },
                { item_id = 13926, qty = 4 },
                { item_id = 12364, qty = 4 },
                { item_id = 12810, qty = 6 },
                { item_id = 14341, qty = 2 },
                { item_id = 249431, qty = 10 },
            },
            levels = { 295, 310, 325, 340 },
        },
        {
            spell_id = 18457,
            name = "Robe of the Archmage",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_38",
            source = {
                {
                    type = "Item",
                    item_id = 14513,
                },
            },
            product = { item_id = 14152, qty = 1 },
            materials = {
                { item_id = 14048, qty = 12 },
                { item_id = 7078, qty = 8 },
                { item_id = 7082, qty = 8 },
                { item_id = 7076, qty = 8 },
                { item_id = 7080, qty = 8 },
                { item_id = 14341, qty = 2 },
                { item_id = 249431, qty = 10 },
            },
            levels = { 295, 310, 325, 340 },
        },
        {
            spell_id = 18458,
            name = "Robe of the Void",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_51",
            source = {
                {
                    type = "Item",
                    item_id = 14514,
                },
            },
            product = { item_id = 14153, qty = 1 },
            materials = {
                { item_id = 14048, qty = 12 },
                { item_id = 12662, qty = 20 },
                { item_id = 14256, qty = 40 },
                { item_id = 7078, qty = 8 },
                { item_id = 12808, qty = 8 },
                { item_id = 14341, qty = 2 },
                { item_id = 249431, qty = 10 },
            },
            levels = { 295, 310, 325, 340 },
        },
        {
            spell_id = 1297125,
            name = "Swarmtender's Footpads",
            categories = { "Shoes" },
            icon = "inv_boots_cloth_01",
            source = {
                {
                    type = "Vendor",
                    item_id = 275585,
                    cost = 75000,
                    location = "Mishta, Silithus",
                    reputation = { faction = "Cenarion Circle", standing = "Honored" },
                },
            },
            product = { item_id = 275609, qty = 1 },
            materials = {
                { item_id = 14048, qty = 5 },
                { item_id = 14343, qty = 1 },
                { item_id = 7080, qty = 3 },
                { item_id = 14341, qty = 6 },
            },
            levels = { 295, 295, 297, 300 },
        },
        {
            spell_id = 18456,
            name = "Truefaith Vestments",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_31",
            source = {
                {
                    type = "Item",
                    item_id = 14512,
                },
            },
            product = { item_id = 14154, qty = 1 },
            materials = {
                { item_id = 14048, qty = 12 },
                { item_id = 14342, qty = 8 },
                { item_id = 12811, qty = 2 },
                { item_id = 13926, qty = 2 },
                { item_id = 9210, qty = 8 },
                { item_id = 14341, qty = 2 },
                { item_id = 249431, qty = 10 },
            },
            levels = { 295, 310, 325, 340 },
        },
        {
            spell_id = 1297122,
            name = "Venomspew Footpads",
            categories = { "Shoes" },
            icon = "inv_boots_cloth_04",
            source = {
                {
                    type = "Vendor",
                    item_id = 275582,
                    cost = 75000,
                    location = "Mishta, Silithus",
                    reputation = { faction = "Cenarion Circle", standing = "Honored" },
                },
            },
            product = { item_id = 275606, qty = 1 },
            materials = {
                { item_id = 14048, qty = 5 },
                { item_id = 14343, qty = 1 },
                { item_id = 7082, qty = 3 },
                { item_id = 14341, qty = 6 },
            },
            levels = { 295, 295, 297, 300 },
        },
    },
    [300] = {
        {
            spell_id = 24093,
            name = "Bloodvine Boots",
            categories = { "Shoes" },
            icon = "inv_boots_cloth_02",
            source = {
                {
                    type = "Item",
                    item_id = 19766,
                },
            },
            product = { item_id = 19684, qty = 1 },
            materials = {
                { item_id = 14342, qty = 3 },
                { item_id = 19726, qty = 3 },
                { item_id = 12810, qty = 4 },
                { item_id = 14048, qty = 4 },
                { item_id = 14227, qty = 4 },
            },
            levels = { 300, 315, 330, 345 },
        },
        {
            spell_id = 24092,
            name = "Bloodvine Leggings",
            categories = { "Leggings" },
            icon = "inv_pants_cloth_14",
            source = {
                {
                    type = "Item",
                    item_id = 19765,
                },
            },
            product = { item_id = 19683, qty = 1 },
            materials = {
                { item_id = 14342, qty = 4 },
                { item_id = 19726, qty = 4 },
                { item_id = 12804, qty = 4 },
                { item_id = 14048, qty = 4 },
                { item_id = 14227, qty = 2 },
            },
            levels = { 300, 315, 330, 345 },
        },
        {
            spell_id = 24091,
            name = "Bloodvine Vest",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_07",
            source = {
                {
                    type = "Item",
                    item_id = 19764,
                },
            },
            product = { item_id = 19682, qty = 1 },
            materials = {
                { item_id = 14342, qty = 3 },
                { item_id = 19726, qty = 5 },
                { item_id = 12804, qty = 4 },
                { item_id = 14048, qty = 4 },
                { item_id = 14227, qty = 2 },
            },
            levels = { 300, 315, 330, 345 },
        },
        {
            spell_id = 1292964,
            name = "Boots of Conviction",
            categories = { "Shoes" },
            icon = "inv_boot_cloth_raidpriesthyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273995,
                },
            },
            product = { item_id = 273927, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 14342, qty = 2 },
                { item_id = 14048, qty = 16 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 18455,
            name = "Bottomless Bag",
            categories = { "Bags" },
            icon = "inv_misc_bag_13",
            source = {
                {
                    type = "Item",
                    item_id = 14510,
                },
            },
            product = { item_id = 14156, qty = 1 },
            materials = {
                { item_id = 14048, qty = 8 },
                { item_id = 14342, qty = 12 },
                { item_id = 14344, qty = 2 },
                { item_id = 249429, qty = 5 },
                { item_id = 249428, qty = 5 },
                { item_id = 249431, qty = 8 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 300, 315, 330, 345 },
        },
        {
            spell_id = 1257495,
            name = "Bottomless Reagent Bag",
            categories = { "Specialty Bags" },
            icon = "inv_misc_bag_01",
            source = {
                {
                    type = "Item",
                    item_id = 254140,
                },
            },
            product = { item_id = 254139, qty = 1 },
            materials = {
                { item_id = 14048, qty = 8 },
                { item_id = 14342, qty = 12 },
                { item_id = 14344, qty = 2 },
                { item_id = 249427, qty = 5 },
                { item_id = 14341, qty = 2 },
                { item_id = 249428, qty = 5 },
                { item_id = 249429, qty = 5 },
            },
            levels = { 300, 315, 330, 345 },
        },
        {
            spell_id = 1306544,
            name = "Cloak of Earth and Sky",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_13",
            source = {
                {
                    type = "Item",
                    item_id = 279319,
                },
            },
            product = { item_id = 279270, qty = 1 },
            materials = {
                { item_id = 274030, qty = 1 },
                { item_id = 14342, qty = 1 },
                { item_id = 14048, qty = 5 },
            },
            levels = { 300, 310, 317, 325 },
        },
        {
            spell_id = 26087,
            name = "Core Felcloth Bag",
            categories = { "Specialty Bags" },
            icon = "inv_misc_bag_corefelclothbag",
            source = {
                {
                    type = "Item",
                    item_id = 21371,
                },
            },
            product = { item_id = 21342, qty = 1 },
            materials = {
                { item_id = 14256, qty = 20 },
                { item_id = 17012, qty = 16 },
                { item_id = 19726, qty = 8 },
                { item_id = 7078, qty = 4 },
                { item_id = 14227, qty = 4 },
            },
            levels = { 300, 315, 330, 345 },
        },
        {
            spell_id = 1292980,
            name = "Demonheart Boots",
            categories = { "Shoes" },
            icon = "inv_boot_cloth_raidwarlockhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 274011,
                },
            },
            product = { item_id = 273943, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 14342, qty = 2 },
                { item_id = 14048, qty = 16 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292978,
            name = "Demonheart Gloves",
            categories = { "Gloves" },
            icon = "inv_glove_cloth_raidwarlockhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 274009,
                },
            },
            product = { item_id = 273941, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 14342, qty = 2 },
                { item_id = 14048, qty = 16 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292977,
            name = "Demonheart Leggings",
            categories = { "Leggings" },
            icon = "inv_pant_cloth_raidwarlockhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 274008,
                },
            },
            product = { item_id = 273940, qty = 1 },
            materials = {
                { item_id = 274030, qty = 5 },
                { item_id = 14342, qty = 3 },
                { item_id = 14048, qty = 22 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292979,
            name = "Demonheart Spaulders",
            categories = { "Spaulders" },
            icon = "inv_shoulder_cloth_raidwarlockhyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 274010,
                },
            },
            product = { item_id = 273942, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 14342, qty = 2 },
                { item_id = 14048, qty = 16 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1306543,
            name = "Fel Cape",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_01",
            source = {
                {
                    type = "Item",
                    item_id = 279318,
                },
            },
            product = { item_id = 279269, qty = 1 },
            materials = {
                { item_id = 274030, qty = 1 },
                { item_id = 14342, qty = 1 },
                { item_id = 14048, qty = 5 },
            },
            levels = { 300, 310, 317, 325 },
        },
        {
            spell_id = 1306545,
            name = "Felblood Soul Bag",
            categories = { "Specialty Bags" },
            icon = "inv_misc_bag_corefelclothbag",
            source = {
                {
                    type = "Item",
                    item_id = 279320,
                },
            },
            product = { item_id = 279271, qty = 1 },
            materials = {
                { item_id = 14256, qty = 8 },
                { item_id = 14048, qty = 6 },
            },
            levels = { 300, 310, 317, 325 },
        },
        {
            spell_id = 20849,
            name = "Flarecore Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_26",
            source = {
                {
                    type = "Item",
                    item_id = 17018,
                },
            },
            product = { item_id = 16979, qty = 1 },
            materials = {
                { item_id = 14048, qty = 8 },
                { item_id = 17010, qty = 6 },
                { item_id = 7078, qty = 4 },
                { item_id = 12810, qty = 2 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 300, 315, 330, 345 },
        },
        {
            spell_id = 23667,
            name = "Flarecore Leggings",
            categories = { "Leggings" },
            icon = "inv_pants_06",
            source = {
                {
                    type = "Item",
                    item_id = 19220,
                },
            },
            product = { item_id = 19165, qty = 1 },
            materials = {
                { item_id = 14342, qty = 8 },
                { item_id = 17010, qty = 5 },
                { item_id = 17011, qty = 3 },
                { item_id = 7078, qty = 10 },
                { item_id = 14227, qty = 4 },
            },
            levels = { 300, 315, 330, 345 },
        },
        {
            spell_id = 20848,
            name = "Flarecore Mantle",
            categories = { "Spaulders" },
            icon = "inv_shoulder_23",
            source = {
                {
                    type = "Item",
                    item_id = 17017,
                },
            },
            product = { item_id = 16980, qty = 1 },
            materials = {
                { item_id = 14048, qty = 12 },
                { item_id = 17010, qty = 4 },
                { item_id = 17011, qty = 4 },
                { item_id = 12810, qty = 6 },
                { item_id = 14341, qty = 2 },
            },
            levels = { 300, 315, 330, 345 },
        },
        {
            spell_id = 23666,
            name = "Flarecore Robe",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_18",
            source = {
                {
                    type = "Item",
                    item_id = 19219,
                },
            },
            product = { item_id = 19156, qty = 1 },
            materials = {
                { item_id = 14342, qty = 10 },
                { item_id = 17010, qty = 2 },
                { item_id = 17011, qty = 3 },
                { item_id = 7078, qty = 6 },
                { item_id = 14227, qty = 4 },
            },
            levels = { 300, 315, 330, 345 },
        },
        {
            spell_id = 22759,
            name = "Flarecore Wraps",
            categories = { "Bracers" },
            icon = "inv_bracer_09",
            source = {
                {
                    type = "Item",
                    item_id = 18265,
                },
            },
            product = { item_id = 18263, qty = 1 },
            materials = {
                { item_id = 14342, qty = 6 },
                { item_id = 17010, qty = 8 },
                { item_id = 7078, qty = 2 },
                { item_id = 12810, qty = 6 },
                { item_id = 14341, qty = 4 },
            },
            levels = { 300, 320, 335, 350 },
        },
        {
            spell_id = 28210,
            name = "Gaea's Embrace",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_17",
            source = {
                {
                    type = "Vendor",
                    item_id = 22683,
                    cost = 90000,
                    location = "Mishta, Silithus",
                    reputation = { faction = "Cenarion Circle", standing = "Revered" },
                },
            },
            product = { item_id = 22660, qty = 1 },
            materials = {
                { item_id = 19726, qty = 1 },
                { item_id = 14342, qty = 2 },
                { item_id = 12803, qty = 4 },
                { item_id = 14227, qty = 4 },
            },
            levels = { 300, 315, 330, 345 },
        },
        {
            spell_id = 28208,
            name = "Glacial Cloak",
            categories = { "Cloaks" },
            icon = "inv_misc_cape_16",
            product = { item_id = 22658, qty = 1 },
            materials = {
                { item_id = 22682, qty = 5 },
                { item_id = 14048, qty = 4 },
                { item_id = 7080, qty = 2 },
                { item_id = 14227, qty = 4 },
            },
            levels = { 300, 315, 330, 345 },
        },
        {
            spell_id = 28205,
            name = "Glacial Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_06",
            product = { item_id = 22654, qty = 1 },
            materials = {
                { item_id = 22682, qty = 5 },
                { item_id = 14048, qty = 4 },
                { item_id = 7080, qty = 4 },
                { item_id = 14227, qty = 4 },
            },
            levels = { 300, 315, 330, 345 },
        },
        {
            spell_id = 28207,
            name = "Glacial Vest",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_08",
            product = { item_id = 22652, qty = 1 },
            materials = {
                { item_id = 22682, qty = 7 },
                { item_id = 14048, qty = 8 },
                { item_id = 7080, qty = 6 },
                { item_id = 14227, qty = 8 },
            },
            levels = { 300, 315, 330, 345 },
        },
        {
            spell_id = 28209,
            name = "Glacial Wrists",
            categories = { "Bracers" },
            icon = "inv_bracer_07",
            product = { item_id = 22655, qty = 1 },
            materials = {
                { item_id = 22682, qty = 4 },
                { item_id = 14048, qty = 2 },
                { item_id = 7080, qty = 2 },
                { item_id = 14227, qty = 4 },
            },
            levels = { 300, 315, 330, 345 },
        },
        {
            spell_id = 1292958,
            name = "Gloves of Conviction",
            categories = { "Gloves" },
            icon = "inv_glove_cloth_raidpriesthyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273989,
                },
            },
            product = { item_id = 273921, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 14342, qty = 2 },
                { item_id = 14048, qty = 16 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292962,
            name = "Handguards of Conviction",
            categories = { "Gloves" },
            icon = "inv_glove_cloth_raidpriesthyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273993,
                },
            },
            product = { item_id = 273925, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 14342, qty = 2 },
                { item_id = 14048, qty = 16 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292961,
            name = "Leggings of Conviction",
            categories = { "Leggings" },
            icon = "inv_pant_cloth_raidpriesthyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273992,
                },
            },
            product = { item_id = 273924, qty = 1 },
            materials = {
                { item_id = 274030, qty = 5 },
                { item_id = 14342, qty = 3 },
                { item_id = 14048, qty = 22 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1263080,
            name = "Loom",
            categories = { "Camping" },
            icon = "inv_tailoring_80_tidespraylinen",
            source = {
                {
                    type = "Drop",
                    item_id = 273124,
                    location = "Baroness Anastari, Stratholme",
                },
            },
            product = { item_id = 279959, qty = 1 },
            materials = {
                { item_id = 273131, qty = 1 },
                { item_id = 14048, qty = 4 },
                { item_id = 4470, qty = 4 },
            },
            levels = { 300, 300, 300, 300 },
        },
        {
            spell_id = 1306541,
            name = "Mana-infused Cord",
            categories = { "Belts" },
            icon = "inv_belt_06",
            source = {
                {
                    type = "Item",
                    item_id = 279316,
                },
            },
            product = { item_id = 279267, qty = 1 },
            materials = {
                { item_id = 274030, qty = 2 },
                { item_id = 14342, qty = 2 },
                { item_id = 14048, qty = 7 },
            },
            levels = { 300, 310, 317, 325 },
        },
        {
            spell_id = 1292944,
            name = "Manaflare Boots",
            categories = { "Shoes" },
            icon = "inv_boot_cloth_raidmagehyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273975,
                },
            },
            product = { item_id = 273907, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 14342, qty = 2 },
                { item_id = 14048, qty = 16 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292942,
            name = "Manaflare Gloves",
            categories = { "Gloves" },
            icon = "inv_glove_cloth_raidmagehyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273973,
                },
            },
            product = { item_id = 273905, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 14342, qty = 2 },
                { item_id = 14048, qty = 16 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292943,
            name = "Manaflare Mantle",
            categories = { "Spaulders" },
            icon = "inv_shoulder_cloth_raidmagehyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273974,
                },
            },
            product = { item_id = 273906, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 14342, qty = 2 },
                { item_id = 14048, qty = 16 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292941,
            name = "Manaflare Pants",
            categories = { "Leggings" },
            icon = "inv_pant_cloth_raidmagehyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273972,
                },
            },
            product = { item_id = 273904, qty = 1 },
            materials = {
                { item_id = 274030, qty = 5 },
                { item_id = 14342, qty = 3 },
                { item_id = 14048, qty = 22 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292959,
            name = "Mantle of Conviction",
            categories = { "Spaulders" },
            icon = "inv_shoulder_r_cloth_raidpriesthyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273990,
                },
            },
            product = { item_id = 273922, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 14342, qty = 2 },
                { item_id = 14048, qty = 16 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292957,
            name = "Pants of Conviction",
            categories = { "Leggings" },
            icon = "inv_pant_cloth_raidpriesthyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273988,
                },
            },
            product = { item_id = 273920, qty = 1 },
            materials = {
                { item_id = 274030, qty = 5 },
                { item_id = 14342, qty = 3 },
                { item_id = 14048, qty = 22 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1292963,
            name = "Pauldrons of Conviction",
            categories = { "Spaulders" },
            icon = "inv_shoulder_r_cloth_raidpriesthyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273994,
                },
            },
            product = { item_id = 273926, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 14342, qty = 2 },
                { item_id = 14048, qty = 16 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
        {
            spell_id = 1306542,
            name = "Rime-encrusted Boots",
            categories = { "Shoes" },
            icon = "inv_boots_cloth_19",
            source = {
                {
                    type = "Item",
                    item_id = 279317,
                },
            },
            product = { item_id = 279268, qty = 1 },
            materials = {
                { item_id = 274030, qty = 2 },
                { item_id = 14342, qty = 2 },
                { item_id = 14048, qty = 7 },
            },
            levels = { 300, 310, 317, 325 },
        },
        {
            spell_id = 1306540,
            name = "Robes of Fiery Devastation",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_17",
            source = {
                {
                    type = "Item",
                    item_id = 279315,
                },
            },
            product = { item_id = 279266, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 14342, qty = 3 },
                { item_id = 14048, qty = 9 },
            },
            levels = { 300, 310, 317, 325 },
        },
        {
            spell_id = 28481,
            name = "Sylvan Crown",
            categories = { "Hoods" },
            icon = "inv_crown_01",
            source = {
                {
                    type = "Vendor",
                    item_id = 22773,
                    cost = 50000,
                    location = "Mishta, Silithus",
                    reputation = { faction = "Cenarion Circle", standing = "Honored" },
                },
            },
            product = { item_id = 22757, qty = 1 },
            materials = {
                { item_id = 14048, qty = 4 },
                { item_id = 14342, qty = 2 },
                { item_id = 12803, qty = 2 },
                { item_id = 14227, qty = 2 },
            },
            levels = { 300, 315, 330, 345 },
        },
        {
            spell_id = 28482,
            name = "Sylvan Shoulders",
            categories = { "Spaulders" },
            icon = "inv_shoulder_18",
            source = {
                {
                    type = "Vendor",
                    item_id = 22772,
                    cost = 50000,
                    location = "Mishta, Silithus",
                    reputation = { faction = "Cenarion Circle", standing = "Friendly" },
                },
            },
            product = { item_id = 22758, qty = 1 },
            materials = {
                { item_id = 14048, qty = 2 },
                { item_id = 12803, qty = 4 },
                { item_id = 14227, qty = 2 },
            },
            levels = { 300, 315, 330, 345 },
        },
        {
            spell_id = 28480,
            name = "Sylvan Vest",
            categories = { "Robes and Vests" },
            icon = "inv_chest_plate07",
            source = {
                {
                    type = "Vendor",
                    item_id = 22774,
                    cost = 50000,
                    location = "Mishta, Silithus",
                    reputation = { faction = "Cenarion Circle", standing = "Revered" },
                },
            },
            product = { item_id = 22756, qty = 1 },
            materials = {
                { item_id = 14048, qty = 4 },
                { item_id = 19726, qty = 2 },
                { item_id = 12803, qty = 2 },
                { item_id = 14227, qty = 2 },
            },
            levels = { 300, 315, 330, 345 },
        },
        {
            spell_id = 1292960,
            name = "Treads of Conviction",
            categories = { "Shoes" },
            icon = "inv_boot_cloth_raidpriesthyjalc60_d_01",
            source = {
                {
                    type = "Item",
                    item_id = 273991,
                },
            },
            product = { item_id = 273923, qty = 1 },
            materials = {
                { item_id = 274030, qty = 3 },
                { item_id = 14342, qty = 2 },
                { item_id = 14048, qty = 16 },
                { item_id = 14341, qty = 8 },
            },
            levels = { 300, 320, 325, 330 },
        },
    },
    [980] = {
        {
            spell_id = 12073,
            name = "Black Mageweave Boots",
            categories = { "Shoes" },
            icon = "inv_boots_05",
            product = { item_id = 10026, qty = 1 },
            materials = {
                { item_id = 4339, qty = 3 },
                { item_id = 8343, qty = 2 },
                { item_id = 4304, qty = 2 },
            },
            levels = { 0, 205, 220, 235 },
        },
        {
            spell_id = 12072,
            name = "Black Mageweave Headband",
            categories = { "Hoods" },
            icon = "inv_misc_bandana_01",
            product = { item_id = 10024, qty = 1 },
            materials = {
                { item_id = 4339, qty = 3 },
                { item_id = 8343, qty = 2 },
            },
            levels = { 0, 205, 220, 235 },
        },
        {
            spell_id = 12074,
            name = "Black Mageweave Shoulders",
            categories = { "Spaulders" },
            icon = "inv_shoulder_25",
            product = { item_id = 10027, qty = 1 },
            materials = {
                { item_id = 4339, qty = 3 },
                { item_id = 8343, qty = 2 },
            },
            levels = { 0, 205, 220, 235 },
        },
        {
            spell_id = 18401,
            name = "Bolt of Runecloth",
            categories = { "Reagents" },
            icon = "inv_fabric_purplefire_02",
            product = { item_id = 14048, qty = 1 },
            materials = {
                { item_id = 14047, qty = 5 },
            },
            levels = { 0, 210, 212, 215 },
        },
        {
            spell_id = 8778,
            name = "Boots of Darkness",
            categories = { "Shoes" },
            icon = "inv_boots_05",
            product = { item_id = 7027, qty = 1 },
            materials = {
                { item_id = 4305, qty = 3 },
                { item_id = 2319, qty = 2 },
                { item_id = 6048, qty = 1 },
                { item_id = 2321, qty = 2 },
            },
            levels = { 0, 135, 150, 165 },
        },
        {
            spell_id = 12088,
            name = "Cindercloth Boots",
            categories = { "Shoes" },
            icon = "inv_boots_05",
            product = { item_id = 10044, qty = 1 },
            materials = {
                { item_id = 4339, qty = 5 },
                { item_id = 7077, qty = 1 },
                { item_id = 8343, qty = 3 },
                { item_id = 4304, qty = 2 },
            },
            levels = { 0, 215, 230, 245 },
        },
        {
            spell_id = 12092,
            name = "Dreamweave Circlet",
            categories = { "Hoods" },
            icon = "inv_crown_01",
            product = { item_id = 10041, qty = 1 },
            materials = {
                { item_id = 4339, qty = 8 },
                { item_id = 8153, qty = 4 },
                { item_id = 10286, qty = 2 },
                { item_id = 8343, qty = 3 },
                { item_id = 6037, qty = 1 },
                { item_id = 1529, qty = 1 },
            },
            levels = { 0, 220, 235, 250 },
        },
        {
            spell_id = 1229504,
            name = "Faction Banner",
            categories = { "Camping" },
            icon = "inv_banner_03",
            faction = "Horde",
            product = { item_id = 279972, qty = 1 },
            materials = {
                { item_id = 2996, qty = 1 },
                { item_id = 2320, qty = 1 },
            },
            levels = { 0, 20, 20, 20 },
        },
        {
            spell_id = 26086,
            name = "Felcloth Bag",
            categories = { "Specialty Bags" },
            icon = "inv_misc_bag_felclothbag",
            product = { item_id = 21341, qty = 1 },
            materials = {
                { item_id = 14256, qty = 12 },
                { item_id = 12810, qty = 6 },
                { item_id = 20520, qty = 2 },
                { item_id = 14227, qty = 4 },
            },
            levels = { 0, 260, 275, 290 },
        },
        {
            spell_id = 7636,
            name = "Green Woolen Robe",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_22",
            product = { item_id = 6243, qty = 1 },
            materials = {
                { item_id = 2997, qty = 3 },
                { item_id = 2321, qty = 2 },
                { item_id = 2605, qty = 1 },
            },
            levels = { 0, 90, 107, 125 },
        },
        {
            spell_id = 19435,
            name = "Mooncloth Boots",
            categories = { "Shoes" },
            icon = "inv_boots_05",
            product = { item_id = 15802, qty = 1 },
            materials = {
                { item_id = 14048, qty = 6 },
                { item_id = 14342, qty = 4 },
                { item_id = 7971, qty = 2 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 0, 285, 300, 315 },
        },
        {
            spell_id = 12079,
            name = "Red Mageweave Bag",
            categories = { "Bags" },
            icon = "inv_misc_bag_10_red",
            product = { item_id = 10051, qty = 1 },
            materials = {
                { item_id = 4339, qty = 5 },
                { item_id = 2604, qty = 2 },
                { item_id = 8343, qty = 2 },
            },
            levels = { 0, 210, 225, 240 },
        },
        {
            spell_id = 18402,
            name = "Runecloth Belt",
            categories = { "Belts" },
            icon = "inv_belt_15",
            product = { item_id = 13856, qty = 1 },
            materials = {
                { item_id = 14048, qty = 3 },
                { item_id = 14341, qty = 1 },
            },
            levels = { 0, 225, 240, 255 },
        },
        {
            spell_id = 12082,
            name = "Shadoweave Boots",
            categories = { "Shoes" },
            icon = "inv_boots_05",
            product = { item_id = 10031, qty = 1 },
            materials = {
                { item_id = 4339, qty = 6 },
                { item_id = 10285, qty = 6 },
                { item_id = 8343, qty = 3 },
                { item_id = 4304, qty = 2 },
            },
            levels = { 0, 215, 230, 245 },
        },
        {
            spell_id = 12071,
            name = "Shadoweave Gloves",
            categories = { "Gloves" },
            icon = "inv_gauntlets_09",
            product = { item_id = 10023, qty = 1 },
            materials = {
                { item_id = 4339, qty = 5 },
                { item_id = 10285, qty = 5 },
                { item_id = 8343, qty = 2 },
            },
            levels = { 0, 205, 220, 235 },
        },
        {
            spell_id = 12052,
            name = "Shadoweave Pants",
            categories = { "Leggings" },
            icon = "inv_pants_11",
            product = { item_id = 10002, qty = 1 },
            materials = {
                { item_id = 4339, qty = 3 },
                { item_id = 10285, qty = 2 },
                { item_id = 8343, qty = 1 },
            },
            levels = { 0, 190, 205, 220 },
        },
        {
            spell_id = 12055,
            name = "Shadoweave Robe",
            categories = { "Robes and Vests" },
            icon = "inv_chest_cloth_38",
            product = { item_id = 10004, qty = 1 },
            materials = {
                { item_id = 4339, qty = 3 },
                { item_id = 10285, qty = 2 },
                { item_id = 8343, qty = 1 },
            },
            levels = { 0, 195, 210, 225 },
        },
        {
            spell_id = 12076,
            name = "Shadoweave Shoulders",
            categories = { "Spaulders" },
            icon = "inv_shoulder_25",
            product = { item_id = 10028, qty = 1 },
            materials = {
                { item_id = 4339, qty = 5 },
                { item_id = 10285, qty = 4 },
                { item_id = 8343, qty = 2 },
            },
            levels = { 0, 210, 225, 240 },
        },
        {
            spell_id = 12077,
            name = "Simple Black Dress",
            categories = { "Dressed for the Occasion" },
            icon = "inv_chest_cloth_21",
            product = { item_id = 10053, qty = 1 },
            materials = {
                { item_id = 4339, qty = 3 },
                { item_id = 2325, qty = 1 },
                { item_id = 8343, qty = 1 },
                { item_id = 2324, qty = 1 },
            },
            levels = { 0, 200, 205, 210 },
        },
    },
}
