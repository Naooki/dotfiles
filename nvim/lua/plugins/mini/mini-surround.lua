return {
  "nvim-mini/mini.surround",
  version = false,
  opts = {},
  config = function(PluginSpec, opts)
    require("mini.surround").setup(opts)
  end,
}
