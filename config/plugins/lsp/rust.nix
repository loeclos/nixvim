{ pkgs, ... }:
{
  plugins = {
    rustaceanvim = {
      enable = true;
      settings = {
        server = {
          default_settings = {
            rust-analyzer = {
              check = {
                command = "clippy";
              };
              cargo = {
                allFeatures = true;
                buildScripts = {
                  enable = true;
                };
              };
              procMacro = {
                enable = true;
              };
              diagnostics = {
                enable = true;
              };
              inlayHints = {
                bindingModeHints = {
                  enable = false;
                };
                chainingHints = {
                  enable = false;
                };
                closingBraceHints = {
                  enable = false;
                };
                closureReturnTypeHints = {
                  enable = "never";
                };
                discriminantHints = {
                  enable = "never";
                };
                expressionAdjustmentHints = {
                  enable = "never";
                };
                implicitDrops = {
                  enable = false;
                };
                lifetimeElisionHints = {
                  enable = "never";
                };
                parameterHints = {
                  enable = true;
                };
                rangeExclusiveHints = {
                  enable = false;
                };
                typeHints = {
                  enable = false;
                };
              };
            };
          };
        };
      };
    };
    crates = {
      enable = true;
    };
  };
}
