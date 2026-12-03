Pod::Spec.new do |s|
  s.name             = 'HMSSDK'
  s.version          = '1.17.5'
  s.summary          = 'HMS Videoconferencing iOS SDK'

  s.description      = <<-DESC
TODO: Add long description of the pod here.
                       DESC

  s.homepage         = 'https://github.com/100mslive/100ms-ios-sdk/'
  s.license          = { :type => 'MIT'}
  s.author           = { 'Dmitry Fedoseyev' => 'dmitry@100ms.live', 'Yogesh Singh' => 'yogesh@100ms.live', 'Pawan Dixit' => 'pawan@100ms.live'}
  s.source           = { :http => 'https://github.com/100mslive/100ms-ios-sdk/releases/download/1.17.5/HMSSDK.xcframework.zip',
                           :sha256 => 'a1d51d4968d2d8635c2beb18223028c8c25f3de057ea906eb7da9c70ec89d159'
						}
  s.ios.deployment_target = '12.0'
  s.vendored_frameworks = 'HMSSDK.xcframework'
  
  s.dependency 'HMSWebRTC', '1.0.6175'
  s.dependency 'HMSAnalyticsSDK', '0.0.2'
 
end
