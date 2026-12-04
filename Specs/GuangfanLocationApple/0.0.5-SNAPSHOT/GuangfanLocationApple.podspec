Pod::Spec.new do |s|
  s.name = 'GuangfanLocationApple'
  s.version = '0.0.5-SNAPSHOT'
  s.summary = 'Apple CoreLocation support for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-location-oversea-ios-release/modular/GuangfanLocationApple/0.0.5-SNAPSHOT/GuangfanLocationApple.zip', :sha256 => '4f2b52a4241ce961910b6f02b96314f30a3130cb4b34e5bde9e6929e2658cce4' }
  s.ios.deployment_target = '15.5'
  s.swift_version = '5.0'
  s.static_framework = true
  s.source_files = 'Classes/**/*.swift'
  s.frameworks = 'CoreLocation'
  s.dependency 'GuangfanSDK', "= #{s.version}"
end
