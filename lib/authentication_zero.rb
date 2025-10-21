require "authentication_zero/version"
require "i18n"

module AuthenticationZero
  # Load translations when gem is loaded
  I18n.load_path += Dir[File.expand_path("locales/*.yml", __dir__)]
end
