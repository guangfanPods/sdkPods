Pod::Spec.new do |s|
  s.name = 'GuangfanLocationApple'
  s.version = '1.1.6-SNAPSHOT'
  s.summary = 'Apple CoreLocation support for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-location-oversea-ios-release/modular/GuangfanLocationApple/1.1.6-SNAPSHOT/GuangfanLocationApple.zip', :sha256 => 'e3fa0fa6e1f316e3dd4e2cafc9ba3a17dfa01f9764783ca5d627ff73c767f3e9' }
  s.ios.deployment_target = '15.5'
  s.swift_version = '5.0'
  s.static_framework = true
  s.source_files = 'Classes/**/*.swift'
  s.frameworks = 'CoreLocation'
  s.dependency 'GuangfanSDK', "= #{s.version}"
end
