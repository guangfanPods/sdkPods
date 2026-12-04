Pod::Spec.new do |s|
  s.name = 'GuangfanLocationApple'
  s.version = '1.0.6-SNAPSHOT'
  s.summary = 'Apple CoreLocation support for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-location-oversea-ios-release/modular/GuangfanLocationApple/1.0.6-SNAPSHOT/GuangfanLocationApple.zip', :sha256 => 'b765073a0a5841c2438ffff9b837f003902efe7c4c1ce6307d02f4c4344c9524' }
  s.ios.deployment_target = '15.5'
  s.swift_version = '5.0'
  s.static_framework = true
  s.source_files = 'Classes/**/*.swift'
  s.frameworks = 'CoreLocation'
  s.dependency 'GuangfanSDK', "= #{s.version}"
end
