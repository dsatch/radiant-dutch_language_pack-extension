require_relative "lib/radiant-dutch_language_pack-extension/version"

Gem::Specification.new do |spec|
  spec.name        = "radiant-dutch_language_pack-extension"
  spec.version     = RadiantDutchLanguagePackExtension::VERSION
  spec.authors     = [ "Benny Degezelle", "Dean Satchell" ]
  spec.homepage    = "https://github.com/dsatch/radiant-dutch_language_pack-extension"
  spec.summary     = "Dutch language pack for Radiant CMS."
  spec.description = "Adds Dutch translations to the Radiant CMS admin interface, on Rails 8."
  spec.license     = "MIT"

  spec.required_ruby_version = ">= 3.3"

  spec.metadata["homepage_uri"]    = spec.homepage
  spec.metadata["source_code_uri"] = spec.homepage

  spec.files = Dir.chdir(File.expand_path(__dir__)) do
    Dir["config/**/*", "lib/**/*", "LICENSE", "README.md"]
  end
end
