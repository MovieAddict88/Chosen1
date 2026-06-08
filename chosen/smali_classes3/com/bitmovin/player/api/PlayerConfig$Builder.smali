.class public final Lcom/bitmovin/player/api/PlayerConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/PlayerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private adaptationConfig:Lcom/bitmovin/player/api/media/AdaptationConfig;

.field private advertisingConfig:Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

.field private bufferConfig:Lcom/bitmovin/player/api/buffer/BufferConfig;

.field private key:Ljava/lang/String;

.field private licensingConfig:Lcom/bitmovin/player/api/LicensingConfig;

.field private liveConfig:Lcom/bitmovin/player/api/live/LiveConfig;

.field private networkConfig:Lcom/bitmovin/player/api/network/NetworkConfig;

.field private playbackConfig:Lcom/bitmovin/player/api/PlaybackConfig;

.field private remoteControlConfig:Lcom/bitmovin/player/api/casting/RemoteControlConfig;

.field private tweaksConfig:Lcom/bitmovin/player/api/TweaksConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bitmovin/player/api/PlayerConfigKt;->getDEFAULT_PLAYER_CONFIG()Lcom/bitmovin/player/api/PlayerConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlayerConfig;->getKey()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->key:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcom/bitmovin/player/api/PlayerConfigKt;->getDEFAULT_PLAYER_CONFIG()Lcom/bitmovin/player/api/PlayerConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlayerConfig;->getPlaybackConfig()Lcom/bitmovin/player/api/PlaybackConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->playbackConfig:Lcom/bitmovin/player/api/PlaybackConfig;

    .line 23
    .line 24
    invoke-static {}, Lcom/bitmovin/player/api/PlayerConfigKt;->getDEFAULT_PLAYER_CONFIG()Lcom/bitmovin/player/api/PlayerConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlayerConfig;->getLicensingConfig()Lcom/bitmovin/player/api/LicensingConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->licensingConfig:Lcom/bitmovin/player/api/LicensingConfig;

    .line 33
    .line 34
    invoke-static {}, Lcom/bitmovin/player/api/PlayerConfigKt;->getDEFAULT_PLAYER_CONFIG()Lcom/bitmovin/player/api/PlayerConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlayerConfig;->getAdvertisingConfig()Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->advertisingConfig:Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 43
    .line 44
    invoke-static {}, Lcom/bitmovin/player/api/PlayerConfigKt;->getDEFAULT_PLAYER_CONFIG()Lcom/bitmovin/player/api/PlayerConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlayerConfig;->getRemoteControlConfig()Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->remoteControlConfig:Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    .line 53
    .line 54
    invoke-static {}, Lcom/bitmovin/player/api/PlayerConfigKt;->getDEFAULT_PLAYER_CONFIG()Lcom/bitmovin/player/api/PlayerConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlayerConfig;->getAdaptationConfig()Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->adaptationConfig:Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 63
    .line 64
    invoke-static {}, Lcom/bitmovin/player/api/PlayerConfigKt;->getDEFAULT_PLAYER_CONFIG()Lcom/bitmovin/player/api/PlayerConfig;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlayerConfig;->getNetworkConfig()Lcom/bitmovin/player/api/network/NetworkConfig;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->networkConfig:Lcom/bitmovin/player/api/network/NetworkConfig;

    .line 73
    .line 74
    invoke-static {}, Lcom/bitmovin/player/api/PlayerConfigKt;->getDEFAULT_PLAYER_CONFIG()Lcom/bitmovin/player/api/PlayerConfig;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlayerConfig;->getLiveConfig()Lcom/bitmovin/player/api/live/LiveConfig;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->liveConfig:Lcom/bitmovin/player/api/live/LiveConfig;

    .line 83
    .line 84
    invoke-static {}, Lcom/bitmovin/player/api/PlayerConfigKt;->getDEFAULT_PLAYER_CONFIG()Lcom/bitmovin/player/api/PlayerConfig;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->tweaksConfig:Lcom/bitmovin/player/api/TweaksConfig;

    .line 93
    .line 94
    invoke-static {}, Lcom/bitmovin/player/api/PlayerConfigKt;->getDEFAULT_PLAYER_CONFIG()Lcom/bitmovin/player/api/PlayerConfig;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlayerConfig;->getBufferConfig()Lcom/bitmovin/player/api/buffer/BufferConfig;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->bufferConfig:Lcom/bitmovin/player/api/buffer/BufferConfig;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final build()Lcom/bitmovin/player/api/PlayerConfig;
    .locals 15

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/PlayerConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->key:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->playbackConfig:Lcom/bitmovin/player/api/PlaybackConfig;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->licensingConfig:Lcom/bitmovin/player/api/LicensingConfig;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->advertisingConfig:Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->remoteControlConfig:Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->adaptationConfig:Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->networkConfig:Lcom/bitmovin/player/api/network/NetworkConfig;

    .line 16
    .line 17
    iget-object v9, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->liveConfig:Lcom/bitmovin/player/api/live/LiveConfig;

    .line 18
    .line 19
    iget-object v10, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->tweaksConfig:Lcom/bitmovin/player/api/TweaksConfig;

    .line 20
    .line 21
    iget-object v11, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->bufferConfig:Lcom/bitmovin/player/api/buffer/BufferConfig;

    .line 22
    .line 23
    const/16 v13, 0x802

    .line 24
    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    invoke-direct/range {v0 .. v14}, Lcom/bitmovin/player/api/PlayerConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/ui/StyleConfig;Lcom/bitmovin/player/api/PlaybackConfig;Lcom/bitmovin/player/api/LicensingConfig;Lcom/bitmovin/player/api/advertising/AdvertisingConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;Lcom/bitmovin/player/api/media/AdaptationConfig;Lcom/bitmovin/player/api/network/NetworkConfig;Lcom/bitmovin/player/api/live/LiveConfig;Lcom/bitmovin/player/api/TweaksConfig;Lcom/bitmovin/player/api/buffer/BufferConfig;Lcom/bitmovin/player/api/HlsConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final setAdaptationConfig(Lcom/bitmovin/player/api/media/AdaptationConfig;)Lcom/bitmovin/player/api/PlayerConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "adaptationConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->adaptationConfig:Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setAdvertisingConfig(Lcom/bitmovin/player/api/advertising/AdvertisingConfig;)Lcom/bitmovin/player/api/PlayerConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "advertisingConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->advertisingConfig:Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setBufferConfig(Lcom/bitmovin/player/api/buffer/BufferConfig;)Lcom/bitmovin/player/api/PlayerConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "bufferConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->bufferConfig:Lcom/bitmovin/player/api/buffer/BufferConfig;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setKey(Ljava/lang/String;)Lcom/bitmovin/player/api/PlayerConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setLicensingConfig(Lcom/bitmovin/player/api/LicensingConfig;)Lcom/bitmovin/player/api/PlayerConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "licensingConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->licensingConfig:Lcom/bitmovin/player/api/LicensingConfig;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setLiveConfig(Lcom/bitmovin/player/api/live/LiveConfig;)Lcom/bitmovin/player/api/PlayerConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "liveConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->liveConfig:Lcom/bitmovin/player/api/live/LiveConfig;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setNetworkConfig(Lcom/bitmovin/player/api/network/NetworkConfig;)Lcom/bitmovin/player/api/PlayerConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "networkConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->networkConfig:Lcom/bitmovin/player/api/network/NetworkConfig;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setPlaybackConfig(Lcom/bitmovin/player/api/PlaybackConfig;)Lcom/bitmovin/player/api/PlayerConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "playbackConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->playbackConfig:Lcom/bitmovin/player/api/PlaybackConfig;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setRemoteControlConfig(Lcom/bitmovin/player/api/casting/RemoteControlConfig;)Lcom/bitmovin/player/api/PlayerConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "remoteControlConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->remoteControlConfig:Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setTweaksConfig(Lcom/bitmovin/player/api/TweaksConfig;)Lcom/bitmovin/player/api/PlayerConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "tweaksConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlayerConfig$Builder;->tweaksConfig:Lcom/bitmovin/player/api/TweaksConfig;

    .line 7
    .line 8
    return-object p0
.end method
