Pod::Spec.new do |s|
  s.name         = 'BSImagePicker'
  s.version      = '3.0.0-custom'
  s.summary      = 'Custom BSImagePicker'
  s.homepage     = 'https://github.com/thanhnmit91/BSImagePicker-Custom'
  s.license      = { :type => 'MIT' }
  s.author       = { 'Thanh' => 'thanh91pro@gmail.com' }

  s.platform     = :ios, '11.0'
  s.source       = { :git => 'https://github.com/thanhnmit91/BSImagePicker-Custom.git', :branch => 'main' }

  # 🔥 tránh duplicate file
  s.source_files = [
    'Sources/Scene/**/*.swift',
    'Sources/View/**/*.swift',
    'Sources/Model/**/*.swift'
  ]

  s.requires_arc = true
  s.frameworks   = ['UIKit', 'Photos']
end
