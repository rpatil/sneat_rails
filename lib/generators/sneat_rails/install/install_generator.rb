module SneatRails
  module Generators
    class InstallGenerator < Rails::Generators::Base

      source_root File.expand_path(
        "templates",
        __dir__
      )

      def install
        say "Installing Sneat Rails...", :green
      end

    end
  end
end
