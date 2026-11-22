data:extend({
  -- Small Electric Pole (Default: 5x5 supply, 7.5 wire)
  {
    type = "double-setting",
    name = "pp-small-supply-size",
    setting_type = "startup",
    default_value = 5.0,
    minimum_value = 1.0,
    maximum_value = 128.0,
    order = "a1"
  },
  {
    type = "double-setting",
    name = "pp-small-wire-distance",
    setting_type = "startup",
    default_value = 7.5,
    minimum_value = 1.0,
    maximum_value = 64.0,
    order = "a2"
  },
  -- Medium Electric Pole (Default: 7x7 supply, 9 wire)
  {
    type = "double-setting",
    name = "pp-medium-supply-size",
    setting_type = "startup",
    default_value = 7.0,
    minimum_value = 1.0,
    maximum_value = 128.0,
    order = "b1"
  },
  {
    type = "double-setting",
    name = "pp-medium-wire-distance",
    setting_type = "startup",
    default_value = 9.0,
    minimum_value = 1.0,
    maximum_value = 64.0,
    order = "b2"
  },
  -- Big Electric Pole (Default: 4x4 supply, 32 wire)
  {
    type = "double-setting",
    name = "pp-big-supply-size",
    setting_type = "startup",
    default_value = 4.0,
    minimum_value = 1.0,
    maximum_value = 128.0,
    order = "c1"
  },
  {
    type = "double-setting",
    name = "pp-big-wire-distance",
    setting_type = "startup",
    default_value = 32.0,
    minimum_value = 1.0,
    maximum_value = 64.0,
    order = "c2"
  },
  -- Substation (Default: 18x18 supply, 18 wire)
  {
    type = "double-setting",
    name = "pp-substation-supply-size",
    setting_type = "startup",
    default_value = 18.0,
    minimum_value = 1.0,
    maximum_value = 128.0,
    order = "d1"
  },
  {
    type = "double-setting",
    name = "pp-substation-wire-distance",
    setting_type = "startup",
    default_value = 18.0,
    minimum_value = 1.0,
    maximum_value = 64.0,
    order = "d2"
  }
})