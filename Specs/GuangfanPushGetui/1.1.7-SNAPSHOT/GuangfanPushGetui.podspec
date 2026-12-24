Pod::Spec.new do |s|
  s.name = 'GuangfanPushGetui'
  s.version = '1.1.7-SNAPSHOT'
  s.summary = 'Getui Push for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-push-ios-release/modular/GuangfanPushGetui/1.1.7-SNAPSHOT/GuangfanPushGetui.zip', :sha256 => 'b78beb102e787d9430f9b5a3e0108ec3f9977b52f1defb293f7aa9090b53f0a4' }
  s.ios.deployment_target = '15.5'
  s.static_framework = true
  s.source_files = 'Classes/**/*.{h,m}'
  s.public_header_files = 'Classes/GuangfanPushGetui.h'
  s.dependency 'GuangfanSDK', "= #{s.version}"
  s.dependency 'GTSDK'
end
