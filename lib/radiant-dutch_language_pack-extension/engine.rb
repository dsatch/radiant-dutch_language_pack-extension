require "radiant/extension"

module RadiantDutchLanguagePackExtension
  # The Dutch language pack as a Radiant extension (Rails engine). Rails
  # adds its config/locales files to the translation path, so Radiant
  # offers Nederlands as a language for the admin interface.
  class Engine < Rails::Engine
    include Radiant::Extension

    extension_name "Dutch Language Pack"
    description    "Provides a Dutch translation for the Radiant admin interface"
    version        RadiantDutchLanguagePackExtension::VERSION
    url            "https://github.com/dsatch/radiant-dutch_language_pack-extension"
  end
end
