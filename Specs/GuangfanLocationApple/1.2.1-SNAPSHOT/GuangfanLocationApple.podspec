Pod::Spec.new do |s|
  s.name = 'GuangfanLocationApple'
  s.version = '1.2.1-SNAPSHOT'
  s.summary = 'Apple CoreLocation support for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-location-oversea-ios-release/modular/GuangfanLocationApple/1.2.1-SNAPSHOT/GuangfanLocationApple.zip', :sha256 => '9bf95ba294669a6e45ffb46b8941e0789cdc706fec9c215206f4fe5553eba698' }
  s.ios.deployment_target = '15.5'
  s.swift_version = '5.0'
  s.static_framework = true
  s.source_files = 'Classes/**/*.swift'
  s.frameworks = 'CoreLocation'
  s.dependency 'GuangfanSDK', "= #{s.version}"
end
