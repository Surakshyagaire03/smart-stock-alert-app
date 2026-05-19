# -*- encoding: utf-8 -*-
# stub: shopify_app 23.0.1 ruby lib

Gem::Specification.new do |s|
  s.name = "shopify_app".freeze
  s.version = "23.0.1"

  s.required_rubygems_version = Gem::Requirement.new(">= 0".freeze) if s.respond_to? :required_rubygems_version=
  s.metadata = { "allowed_push_host" => "https://rubygems.org" } if s.respond_to? :metadata=
  s.require_paths = ["lib".freeze]
  s.authors = ["Shopify".freeze]
  s.date = "1980-01-02"
  s.required_ruby_version = Gem::Requirement.new(">= 3.2".freeze)
  s.rubygems_version = "3.4.19".freeze
  s.summary = "This gem is used to get quickly started with the Shopify API".freeze

  s.installed_by_version = "3.4.19" if s.respond_to? :installed_by_version

  s.specification_version = 4

  s.add_runtime_dependency(%q<addressable>.freeze, ["~> 2.7"])
  s.add_runtime_dependency(%q<rails>.freeze, [">= 7.1", "< 9"])
  s.add_runtime_dependency(%q<redirect_safely>.freeze, ["~> 1.0"])
  s.add_runtime_dependency(%q<shopify_api>.freeze, ["~> 16.0"])
  s.add_runtime_dependency(%q<sprockets-rails>.freeze, [">= 0"])
  s.add_development_dependency(%q<byebug>.freeze, [">= 0"])
  s.add_development_dependency(%q<csv>.freeze, [">= 0"])
  s.add_development_dependency(%q<jwt>.freeze, [">= 2.2.3"])
  s.add_development_dependency(%q<minitest>.freeze, [">= 0"])
  s.add_development_dependency(%q<mocha>.freeze, [">= 2.1.0"])
  s.add_development_dependency(%q<mutex_m>.freeze, [">= 0"])
  s.add_development_dependency(%q<pry>.freeze, [">= 0"])
  s.add_development_dependency(%q<pry-nav>.freeze, [">= 0"])
  s.add_development_dependency(%q<pry-stack_explorer>.freeze, [">= 0"])
  s.add_development_dependency(%q<rake>.freeze, [">= 0"])
  s.add_development_dependency(%q<rb-readline>.freeze, [">= 0"])
  s.add_development_dependency(%q<ruby-lsp>.freeze, [">= 0"])
  s.add_development_dependency(%q<sqlite3>.freeze, [">= 0"])
  s.add_development_dependency(%q<webmock>.freeze, [">= 0"])
end
