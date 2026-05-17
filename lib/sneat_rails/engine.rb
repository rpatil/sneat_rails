module SneatRails
  class Engine < ::Rails::Engine

    isolate_namespace SneatRails

    initializer "sneat_rails.assets" do |app|

      # app.config.assets.paths << root.join("app/assets/builds")

      asset_path = root.join("app/assets/builds")

      app.config.assets.paths << asset_path

      ActiveSupport.on_load(:action_controller_base) do
        prepend_view_path asset_path
      end

    end
  end
end
