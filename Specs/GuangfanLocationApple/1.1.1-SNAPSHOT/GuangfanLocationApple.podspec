Pod::Spec.new do |s|
  s.name = 'GuangfanLocationApple'
  s.version = '1.1.1-SNAPSHOT'
  s.summary = 'Apple CoreLocation support for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-location-oversea-ios-release/modular/GuangfanLocationApple/1.1.1-SNAPSHOT/GuangfanLocationApple.zip', :sha256 => '22a7817b7ee561d63f62ea7093a722880e56986b6f5192f2dc033a6895748d07' }
  s.ios.deployment_target = '15.5'
  s.swift_version = '5.0'
  s.static_framework = true
  s.source_files = 'Classes/**/*.swift'
  s.frameworks = 'CoreLocation'
  s.dependency 'GuangfanSDK', "= #{s.version}"
end
