require "rails/generators"

module AuthenticationZero
  module Generators
    class I18nGenerator < Rails::Generators::Base
      desc "Copies Authentication Zero i18n locale files for en, de, ja locales into your application for customization."

      source_root File.expand_path("templates", __dir__)

      def copy_locales
        directory "locales", "config/locales/authentication_zero"
      end
    end
  end
end