Pod::Spec.new do |s|
  s.name = 'GuangfanLocationApple'
  s.version = '1.1.2-SNAPSHOT'
  s.summary = 'Apple CoreLocation support for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-location-oversea-ios-release/modular/GuangfanLocationApple/1.1.2-SNAPSHOT/GuangfanLocationApple.zip', :sha256 => '6c9f9a6545405423e5aadd7bad850c0bf966372cf4d2fa06cd0d7f35d6690e89' }
  s.ios.deployment_target = '15.5'
  s.swift_version = '5.0'
  s.static_framework = true
  s.source_files = 'Classes/**/*.swift'
  s.frameworks = 'CoreLocation'
  s.dependency 'GuangfanSDK', "= #{s.version}"
end
