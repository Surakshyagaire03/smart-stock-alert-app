# -*- encoding: utf-8 -*-
# stub: redirect_safely 1.0.1 ruby lib

Gem::Specification.new do |s|
  s.name = "redirect_safely".freeze
  s.version = "1.0.1"

  s.required_rubygems_version = Gem::Requirement.new(">= 0".freeze) if s.respond_to? :required_rubygems_version=
  s.metadata = { "allowed_push_host" => "https://rubygems.org", "changelog_uri" => "https://github.com/shopify/redirect_safely/blob/master/CHANGELOG.md", "source_code_uri" => "https://github.com/shopify/redirect_safely" } if s.respond_to? :metadata=
  s.require_paths = ["lib".freeze]
  s.authors = ["Shopify".freeze]
  s.bindir = "exe".freeze
  s.date = "1980-01-02"
  s.description = "Sanitize redirect_to URLs".freeze
  s.email = ["gems@shopify.com".freeze]
  s.homepage = "https://github.com/shopify/redirect_safely".freeze
  s.required_ruby_version = Gem::Requirement.new(">= 3.0.0".freeze)
  s.rubygems_version = "3.4.19".freeze
  s.summary = "Sanitize redirect_to URLs".freeze

  s.installed_by_version = "3.4.19" if s.respond_to? :installed_by_version

  s.specification_version = 4

  s.add_runtime_dependency(%q<activemodel>.freeze, [">= 6.0"])
  s.add_development_dependency(%q<activesupport>.freeze, [">= 6.0"])
  s.add_development_dependency(%q<minitest>.freeze, [">= 0"])
  s.add_development_dependency(%q<bundler>.freeze, ["~> 2.5"])
end
