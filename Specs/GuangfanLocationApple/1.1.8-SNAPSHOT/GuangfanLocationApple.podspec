Pod::Spec.new do |s|
  s.name = 'GuangfanLocationApple'
  s.version = '1.1.8-SNAPSHOT'
  s.summary = 'Apple CoreLocation support for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-location-oversea-ios-release/modular/GuangfanLocationApple/1.1.8-SNAPSHOT/GuangfanLocationApple.zip', :sha256 => 'b4ed03b90649e4fd6c199b25192be14b9cea6e5e51bfb6ed3865fdf53f789f75' }
  s.ios.deployment_target = '15.5'
  s.swift_version = '5.0'
  s.static_framework = true
  s.source_files = 'Classes/**/*.swift'
  s.frameworks = 'CoreLocation'
  s.dependency 'GuangfanSDK', "= #{s.version}"
end
