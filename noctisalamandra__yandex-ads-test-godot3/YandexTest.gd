extends Control

func _ready():
	$YandexAds.load_banner()

func _on_Rewarded_pressed():
	$YandexAds.load_rewarded_video()


func _on_Interstitial_pressed():
	$YandexAds.load_interstitial()


func _on_YandexAds_rewarded_video_loaded():
	$YandexAds.show_rewarded_video()


func _on_YandexAds_rewarded(currency, ammount):
	pass


func _on_YandexAds_interstitial_loaded():
	$YandexAds.show_interstitial()


func _on_YandexAds_banner_loaded():
	$YandexAds.show_banner()
