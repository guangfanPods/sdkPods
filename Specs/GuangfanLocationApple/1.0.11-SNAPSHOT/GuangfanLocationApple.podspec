Pod::Spec.new do |s|
  s.name = 'GuangfanLocationApple'
  s.version = '1.0.11-SNAPSHOT'
  s.summary = 'Apple CoreLocation support for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-location-oversea-ios-release/modular/GuangfanLocationApple/1.0.11-SNAPSHOT/GuangfanLocationApple.zip', :sha256 => 'e625ac06e0c26de4ed7fb5b96929c6d3d6bdd14f3703171b1cefc39db8216bbd' }
  s.ios.deployment_target = '15.5'
  s.swift_version = '5.0'
  s.static_framework = true
  s.source_files = 'Classes/**/*.swift'
  s.frameworks = 'CoreLocation'
  s.dependency 'GuangfanSDK', "= #{s.version}"
end
