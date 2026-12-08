local _, TFG = ...

TFG.SKINNING_FOREVER = {
    [1] = {
        {
            spell_id = 8613,
            name = "Skinning",
            categories = { "Profession Training" },
            icon = "inv_misc_pelt_wolf_01",
            source = {
                {
                    type = "Trainer",
                    cost = 10,
                    location = "Maris Granger, Stormwind City",
                    position = { map = 1453, x = 72, y = 62.4 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 10,
                    location = "Terunne Bearshaper, Teldrassil",
                    position = { map = 1438, x = 59.4, y = 38.7 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 10,
                    location = "Radnaal Maneweaver, Teldrassil",
                    position = { map = 1438, x = 42.2, y = 49.9 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 10,
                    location = "Jayla, Ashenvale",
                    position = { map = 1440, x = 50, y = 67.2 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 10,
                    location = "Wilma Ranthal, Redridge Mountains",
                    position = { map = 1433, x = 83.7, y = 71.2 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 10,
                    location = "Helene Peltskinner, Elwynn Forest",
                    position = { map = 1429, x = 46.3, y = 62.2 },
                    faction = "Alliance",
                },
            },
            levels = { 1 },
            cap = 75,
        },
    },
    [20] = {
        {
            spell_id = 1229517,
            name = "Camp Chair",
            rank = 1,
            categories = { "Camping" },
            icon = "inv_crate_01",
            source = {
                {
                    type = "Trainer",
                    cost = 100,
                },
                {
                    type = "Quest",
                    location = "Lyreena Duskblade, Teldrassil",
                    faction = "Alliance",
                    quest_id = 97949,
                    quest_name = "Camping 101: Skinning",
                },
            },
            product = { item_id = 279979, qty = 1 },
            materials = {
                { item_id = 2318, qty = 3 },
                { item_id = 4470, qty = 2 },
            },
            levels = { 20, 20, 20, 20 },
        },
    },
    [50] = {
        {
            spell_id = 8617,
            name = "Skinning",
            categories = { "Profession Training" },
            icon = "inv_misc_pelt_wolf_01",
            source = {
                {
                    type = "Trainer",
                    cost = 500,
                    location = "Maris Granger, Stormwind City",
                    position = { map = 1453, x = 72, y = 62.4 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 500,
                    location = "Radnaal Maneweaver, Teldrassil",
                    position = { map = 1438, x = 42.2, y = 49.9 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 500,
                    location = "Jayla, Ashenvale",
                    position = { map = 1440, x = 50, y = 67.2 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 500,
                    location = "Wilma Ranthal, Redridge Mountains",
                    position = { map = 1433, x = 83.7, y = 71.2 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 500,
                    location = "Helene Peltskinner, Elwynn Forest",
                    position = { map = 1429, x = 46.3, y = 62.2 },
                    faction = "Alliance",
                },
            },
            levels = { 50 },
            cap = 150,
        },
    },
    [125] = {
        {
            spell_id = 8618,
            name = "Skinning",
            categories = { "Profession Training" },
            icon = "inv_misc_pelt_wolf_01",
            source = {
                {
                    type = "Trainer",
                    cost = 5000,
                    location = "Maris Granger, Stormwind City",
                    position = { map = 1453, x = 72, y = 62.4 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 5000,
                    location = "Radnaal Maneweaver, Teldrassil",
                    position = { map = 1438, x = 42.2, y = 49.9 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 5000,
                    location = "Jayla, Ashenvale",
                    position = { map = 1440, x = 50, y = 67.2 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 5000,
                    location = "Wilma Ranthal, Redridge Mountains",
                    position = { map = 1433, x = 83.7, y = 71.2 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 5000,
                    location = "Helene Peltskinner, Elwynn Forest",
                    position = { map = 1429, x = 46.3, y = 62.2 },
                    faction = "Alliance",
                },
            },
            levels = { 125 },
            cap = 225,
        },
    },
    [140] = {
        {
            spell_id = 1262985,
            name = "Field Guide",
            categories = { "Camping" },
            icon = "inv_misc_book_03",
            source = {
                {
                    type = "Item",
                    item_id = 273098,
                },
            },
            product = { item_id = 279969, qty = 1 },
            materials = {
                { item_id = 2319, qty = 3 },
                { item_id = 5784, qty = 2 },
                { item_id = 2321, qty = 1 },
            },
            levels = { 140, 140, 140, 140 },
        },
    },
    [200] = {
        {
            spell_id = 10768,
            name = "Skinning",
            categories = { "Profession Training" },
            icon = "inv_misc_pelt_wolf_01",
            source = {
                {
                    type = "Trainer",
                    cost = 50000,
                    location = "Maris Granger, Stormwind City",
                    position = { map = 1453, x = 72, y = 62.4 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 50000,
                    location = "Radnaal Maneweaver, Teldrassil",
                    position = { map = 1438, x = 42.2, y = 49.9 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 50000,
                    location = "Jayla, Ashenvale",
                    position = { map = 1440, x = 50, y = 67.2 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 50000,
                    location = "Wilma Ranthal, Redridge Mountains",
                    position = { map = 1433, x = 83.7, y = 71.2 },
                    faction = "Alliance",
                },
                {
                    type = "Trainer",
                    cost = 50000,
                    location = "Helene Peltskinner, Elwynn Forest",
                    position = { map = 1429, x = 46.3, y = 62.2 },
                    faction = "Alliance",
                },
            },
            levels = { 200 },
            cap = 300,
        },
    },
    [300] = {
        {
            spell_id = 1262982,
            name = "Trapper's Workbench",
            categories = { "Camping" },
            icon = "inv_misc_kobysstools_knifetrap_color3",
            source = {
                {
                    type = "Drop",
                    item_id = 273109,
                    location = "The Beast, Blackrock Spire",
                },
            },
            product = { item_id = 279938, qty = 1 },
            materials = {
                { item_id = 4470, qty = 2 },
                { item_id = 4234, qty = 4 },
                { item_id = 3575, qty = 1 },
            },
            levels = { 300, 300, 300, 300 },
        },
    },
    [980] = {
        {
            spell_id = 1278068,
            name = "Tanning",
            categories = { "Camping" },
            icon = "10prof_table_leatherworking01",
        },
    },
}
