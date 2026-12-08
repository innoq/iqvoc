# -*- encoding: utf-8 -*-
$:.push File.expand_path('../lib', __FILE__)
require 'iqvoc/version'

Gem::Specification.new do |s|
  s.name        = 'iqvoc'
  s.version     = Iqvoc::VERSION
  s.platform    = Gem::Platform::RUBY
  s.required_ruby_version = '>= 3.3'
  s.authors     = ['Robert Glaser', 'Till Schulte-Coerne', 'Frederik Dohr', 'Marc Jansing']
  s.email       = ['robert.glaser@innoq.com', 'till.schulte-coerne@innoq.com', 'frederik.dohr@innoq.com', 'marc.jansing@innoq.com']
  s.homepage    = 'http://github.com/innoq/iqvoc'
  s.summary     = 'iQvoc'
  s.description = 'iQvoc - a SKOS(-XL) vocabulary management system built on the Semantic Web'
  s.license     = 'Apache-2.0'

  s.add_dependency 'rails', '>= 8.1.2', '< 9'
  s.add_dependency 'puma'
  s.add_dependency 'bootsnap'
  s.add_dependency 'bundler'
  s.add_dependency 'kaminari'
  s.add_dependency 'authlogic'
  s.add_dependency 'scrypt'
  s.add_dependency 'cancancan'
  s.add_dependency 'iq_rdf'
  s.add_dependency 'json'
  s.add_dependency 'csv'
  s.add_dependency 'rails_autolink'
  s.add_dependency 'faraday', '~> 2.0'
  s.add_dependency 'faraday-follow_redirects', '~> 0.5'
  s.add_dependency 'bootstrap_form', '~> 5.0'
  s.add_dependency 'iq_triplestorage'
  s.add_dependency 'nokogiri'
  s.add_dependency 'linkeddata'
  s.add_dependency 'rdf-vocab'
  s.add_dependency 'deep_cloneable'
  s.add_dependency 'apipie-rails'
  s.add_dependency 'maruku'
  s.add_dependency 'rexml', '< 3.4.5' # TODO: maruku 0.7.3 fails to render HTML with rexml >= 3.4.5
  s.add_dependency 'database_cleaner'
  s.add_dependency 'delayed_job_active_record'
  s.add_dependency 'rubyzip'
  s.add_dependency 'carrierwave'
  s.add_dependency 'carrierwave-i18n'
  s.add_dependency 'rack-mini-profiler'
  s.add_dependency 'propshaft'
  s.add_dependency 'cssbundling-rails'
  s.add_dependency 'jsbundling-rails'

  s.files = `git ls-files -z -- LICENSE README.md CHANGELOG.md Gemfile Rakefile iqvoc.gemspec app config db lib`.split("\0")
  s.test_files = `git ls-files -z -- test`.split("\0")
  s.executables = s.files.grep(%r{^bin/}) { |f| File.basename(f) }
  s.require_paths = ['lib']
end
