require_relative "lib/sneat_rails/version"

Gem::Specification.new do |spec|
  spec.name        = "sneat_rails"
  spec.version     = SneatRails::VERSION
  spec.authors     = [ "Rahul Patil" ]
  spec.email       = [ "rahulonrails@gmail.com" ]
  spec.homepage    = "https://github.com/rpatil/sneat_rails"
  spec.summary     = "Sneat is a free HTML5 admin template that is developer-friendly and rich with features."
  spec.description = "Sneat admin template is decked with many features to assist you in creating quality apps. The HTML5 template has built-in authentication pages, an organized folder structure, clean and well-commented code, documentation, and a vertical layout."
  spec.license     = "MIT"

  # Prevent pushing this gem to RubyGems.org. To allow pushes either set the "allowed_push_host"
  # to allow pushing to a single host or delete this section to allow pushing to any host.
  # spec.metadata["allowed_push_host"] = "http://mygemserver.com'"

  spec.metadata["homepage_uri"] = spec.homepage
  # spec.metadata["source_code_uri"] = "TODO: Put your gem's public repo URL here."
  # spec.metadata["changelog_uri"] = "TODO: Put your gem's CHANGELOG.md URL here."

  spec.files = Dir.chdir(File.expand_path(__dir__)) do
    Dir["{app,config,db,lib}/**/*", "MIT-LICENSE", "Rakefile", "README.md"]
  end

  spec.add_dependency "rails", ">= 8.1.3"
  spec.add_dependency "dartsass-rails"
end
