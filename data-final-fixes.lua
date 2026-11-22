local poles = {
  ["small-electric-pole"]  = { supply = "pp-small-supply-size",      wire = "pp-small-wire-distance" },
  ["medium-electric-pole"] = { supply = "pp-medium-supply-size",     wire = "pp-medium-wire-distance" },
  ["big-electric-pole"]    = { supply = "pp-big-supply-size",        wire = "pp-big-wire-distance" },
  ["substation"]           = { supply = "pp-substation-supply-size", wire = "pp-substation-wire-distance" }
}

for pole_name, cfg in pairs(poles) do
  local pole = data.raw["electric-pole"][pole_name]
  if pole then
    -- Divide by 2 so entering 7 produces a 7x7 area centered on the pole (radius 3.5)
    local radius = settings.startup[cfg.supply].value / 2.0
    pole.supply_area_distance = math.min(radius, 64.0)
    pole.maximum_wire_distance = math.min(settings.startup[cfg.wire].value, 64.0)
  end
end