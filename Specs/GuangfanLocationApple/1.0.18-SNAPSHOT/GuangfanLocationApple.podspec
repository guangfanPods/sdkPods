Pod::Spec.new do |s|
  s.name = 'GuangfanLocationApple'
  s.version = '1.0.18-SNAPSHOT'
  s.summary = 'Apple CoreLocation support for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-location-oversea-ios-release/modular/GuangfanLocationApple/1.0.18-SNAPSHOT/GuangfanLocationApple.zip', :sha256 => '1c928b7605e55080240a9bc6a6f04f3e939de229eb9a1e6a58bbe86fd691bbcf' }
  s.ios.deployment_target = '15.5'
  s.swift_version = '5.0'
  s.static_framework = true
  s.source_files = 'Classes/**/*.swift'
  s.frameworks = 'CoreLocation'
  s.dependency 'GuangfanSDK', "= #{s.version}"
end
