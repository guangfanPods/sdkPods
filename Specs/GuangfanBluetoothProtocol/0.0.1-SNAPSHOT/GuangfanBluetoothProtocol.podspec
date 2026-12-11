Pod::Spec.new do |s|
  s.name = 'GuangfanBluetoothProtocol'
  s.version = '0.0.1-SNAPSHOT'
  s.summary = 'GuangfanBluetoothProtocol for iOS'
  s.homepage = 'https://guangfan.ai'
  s.author = 'Guangfan'
  s.license = { :type => 'Proprietary' }
  s.platform = :ios, '16.0'
  s.vendored_frameworks = 'GuangfanBluetoothProtocol.xcframework'
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-bluetooth-ios-release/modular/GuangfanBluetoothProtocol/0.0.1-SNAPSHOT/GuangfanBluetoothProtocol.zip', :sha256 => 'cc1f5d7fc9500b66d2c9f984a8e9190e21945a76d3e46979e6a224e4f00c9292' }
end
