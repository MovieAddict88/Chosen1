.class public abstract Lcom/bitmovin/player/core/h/O;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/bitmovin/player/api/advertising/AdvertisingConfig;)Lcom/bitmovin/player/core/h/N;
    .locals 8

    .line 1
    const-string v0, "advertisingConfig"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    .line 7
    .line 8
    const/16 v6, 0xf

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;-><init>(Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaUiType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->getIma()Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lcom/bitmovin/player/core/h/N;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->getBeforeInitialization()Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->getBeforeInitialization()Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->getBeforeInitialization()Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->getBeforeInitialization()Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_0
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->getOnAdsManagerAvailable()Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v1}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->getOnAdsManagerAvailable()Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->getOnAdsManagerAvailable()Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->getAdsManagerAvailableCallback()Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :goto_1
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->getPreferredUiElements()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v1}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->getPreferredUiElements()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->getPreferredUiElements()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-virtual {p0}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->getImaUiElements()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :goto_2
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->getPreferredUiType()Lcom/bitmovin/player/api/advertising/ima/ImaUiType;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {v2, v3, v4, p0, v0}, Lcom/bitmovin/player/core/h/N;-><init>(Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaUiType;)V

    .line 98
    .line 99
    .line 100
    return-object v2
.end method
