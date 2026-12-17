Pod::Spec.new do |s|
  s.name = 'GuangfanPushGetui'
  s.version = '1.1.3-SNAPSHOT'
  s.summary = 'Getui Push for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-push-ios-release/modular/GuangfanPushGetui/1.1.3-SNAPSHOT/GuangfanPushGetui.zip', :sha256 => 'b62c58cd81a859197abdb4122ba1596a01b726e4066e720af8925a8199203a7f' }
  s.ios.deployment_target = '15.5'
  s.static_framework = true
  s.source_files = 'Classes/**/*.{h,m}'
  s.public_header_files = 'Classes/GuangfanPushGetui.h'
  s.dependency 'GuangfanSDK', "= #{s.version}"
  s.dependency 'GTSDK'
end
