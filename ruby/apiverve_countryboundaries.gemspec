# frozen_string_literal: true

Gem::Specification.new do |spec|
  spec.name          = "apiverve_countryboundaries"
  spec.version       = "1.2.8"
  spec.authors       = ["APIVerve"]
  spec.email         = ["hello@apiverve.com"]

  spec.summary       = "Country Boundaries API - Ruby Client"
  spec.description   = "Country Boundaries retrieves GeoJSON border outlines for any country by its ISO code (two- or three-letter) or English name. Each response includes the country name, geometry type, and boundary coordinate pairs ready for mapping layers."
  spec.homepage      = "https://apiverve.com/marketplace/countryboundaries?utm_source=ruby&utm_medium=referral&utm_content=homepage"
  spec.license       = "MIT"
  spec.required_ruby_version = ">= 2.7.0"

  spec.metadata["homepage_uri"] = spec.homepage
  spec.metadata["source_code_uri"] = "https://github.com/apiverve/countryboundaries-API/tree/main/ruby"
  spec.metadata["changelog_uri"] = "https://apiverve.com/changelog"
  spec.metadata["documentation_uri"] = "https://docs.apiverve.com/ref/countryboundaries"

  spec.files = Dir.glob("{lib}/**/*") + %w[README.md LICENSE]
  spec.require_paths = ["lib"]

  spec.add_dependency "faraday", ">= 1.0", "< 3.0"
  spec.add_dependency "faraday-multipart", "~> 1.0"
  spec.add_dependency "json", "~> 2.0"
end
