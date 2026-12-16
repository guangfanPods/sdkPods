Pod::Spec.new do |s|
  s.name = 'GuangfanLocationApple'
  s.version = '1.1.0-SNAPSHOT'
  s.summary = 'Apple CoreLocation support for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-location-oversea-ios-release/modular/GuangfanLocationApple/1.1.0-SNAPSHOT/GuangfanLocationApple.zip', :sha256 => '5cabcd48d66b296b6fb7d76452e64e0233f2cb24b839c82a5d70547821c54c04' }
  s.ios.deployment_target = '15.5'
  s.swift_version = '5.0'
  s.static_framework = true
  s.source_files = 'Classes/**/*.swift'
  s.frameworks = 'CoreLocation'
  s.dependency 'GuangfanSDK', "= #{s.version}"
end
