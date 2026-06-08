.class public final Lcom/bitmovin/player/api/PlayerConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/PlayerConfig$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/PlayerConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private adaptationConfig:Lcom/bitmovin/player/api/media/AdaptationConfig;

.field private advertisingConfig:Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

.field private bufferConfig:Lcom/bitmovin/player/api/buffer/BufferConfig;

.field private final hlsConfig:Lcom/bitmovin/player/api/HlsConfig;

.field private final key:Ljava/lang/String;

.field private licensingConfig:Lcom/bitmovin/player/api/LicensingConfig;

.field private liveConfig:Lcom/bitmovin/player/api/live/LiveConfig;

.field private networkConfig:Lcom/bitmovin/player/api/network/NetworkConfig;

.field private playbackConfig:Lcom/bitmovin/player/api/PlaybackConfig;

.field private remoteControlConfig:Lcom/bitmovin/player/api/casting/RemoteControlConfig;

.field private styleConfig:Lcom/bitmovin/player/api/ui/StyleConfig;

.field private tweaksConfig:Lcom/bitmovin/player/api/TweaksConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/PlayerConfig$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/api/PlayerConfig$Creator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/api/PlayerConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/16 v13, 0xfff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v14}, Lcom/bitmovin/player/api/PlayerConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/ui/StyleConfig;Lcom/bitmovin/player/api/PlaybackConfig;Lcom/bitmovin/player/api/LicensingConfig;Lcom/bitmovin/player/api/advertising/AdvertisingConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;Lcom/bitmovin/player/api/media/AdaptationConfig;Lcom/bitmovin/player/api/network/NetworkConfig;Lcom/bitmovin/player/api/live/LiveConfig;Lcom/bitmovin/player/api/TweaksConfig;Lcom/bitmovin/player/api/buffer/BufferConfig;Lcom/bitmovin/player/api/HlsConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 16

    const-string v0, "key"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v3, Lcom/bitmovin/player/api/ui/StyleConfig;

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/bitmovin/player/api/ui/StyleConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bitmovin/player/api/ui/ScalingMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v14, 0xffc

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v15}, Lcom/bitmovin/player/api/PlayerConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/ui/StyleConfig;Lcom/bitmovin/player/api/PlaybackConfig;Lcom/bitmovin/player/api/LicensingConfig;Lcom/bitmovin/player/api/advertising/AdvertisingConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;Lcom/bitmovin/player/api/media/AdaptationConfig;Lcom/bitmovin/player/api/network/NetworkConfig;Lcom/bitmovin/player/api/live/LiveConfig;Lcom/bitmovin/player/api/TweaksConfig;Lcom/bitmovin/player/api/buffer/BufferConfig;Lcom/bitmovin/player/api/HlsConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/api/ui/StyleConfig;Lcom/bitmovin/player/api/PlaybackConfig;Lcom/bitmovin/player/api/LicensingConfig;Lcom/bitmovin/player/api/advertising/AdvertisingConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;Lcom/bitmovin/player/api/media/AdaptationConfig;Lcom/bitmovin/player/api/network/NetworkConfig;Lcom/bitmovin/player/api/live/LiveConfig;Lcom/bitmovin/player/api/TweaksConfig;Lcom/bitmovin/player/api/buffer/BufferConfig;Lcom/bitmovin/player/api/HlsConfig;)V
    .locals 1

    const-string v0, "styleConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "licensingConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "advertisingConfig"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteControlConfig"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adaptationConfig"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkConfig"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "liveConfig"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweaksConfig"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bufferConfig"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hlsConfig"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/api/PlayerConfig;->key:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/api/PlayerConfig;->styleConfig:Lcom/bitmovin/player/api/ui/StyleConfig;

    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/api/PlayerConfig;->playbackConfig:Lcom/bitmovin/player/api/PlaybackConfig;

    .line 6
    iput-object p4, p0, Lcom/bitmovin/player/api/PlayerConfig;->licensingConfig:Lcom/bitmovin/player/api/LicensingConfig;

    .line 7
    iput-object p5, p0, Lcom/bitmovin/player/api/PlayerConfig;->advertisingConfig:Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 8
    iput-object p6, p0, Lcom/bitmovin/player/api/PlayerConfig;->remoteControlConfig:Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    .line 9
    iput-object p7, p0, Lcom/bitmovin/player/api/PlayerConfig;->adaptationConfig:Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 10
    iput-object p8, p0, Lcom/bitmovin/player/api/PlayerConfig;->networkConfig:Lcom/bitmovin/player/api/network/NetworkConfig;

    .line 11
    iput-object p9, p0, Lcom/bitmovin/player/api/PlayerConfig;->liveConfig:Lcom/bitmovin/player/api/live/LiveConfig;

    .line 12
    iput-object p10, p0, Lcom/bitmovin/player/api/PlayerConfig;->tweaksConfig:Lcom/bitmovin/player/api/TweaksConfig;

    .line 13
    iput-object p11, p0, Lcom/bitmovin/player/api/PlayerConfig;->bufferConfig:Lcom/bitmovin/player/api/buffer/BufferConfig;

    .line 14
    iput-object p12, p0, Lcom/bitmovin/player/api/PlayerConfig;->hlsConfig:Lcom/bitmovin/player/api/HlsConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/api/ui/StyleConfig;Lcom/bitmovin/player/api/PlaybackConfig;Lcom/bitmovin/player/api/LicensingConfig;Lcom/bitmovin/player/api/advertising/AdvertisingConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;Lcom/bitmovin/player/api/media/AdaptationConfig;Lcom/bitmovin/player/api/network/NetworkConfig;Lcom/bitmovin/player/api/live/LiveConfig;Lcom/bitmovin/player/api/TweaksConfig;Lcom/bitmovin/player/api/buffer/BufferConfig;Lcom/bitmovin/player/api/HlsConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 48

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    .line 15
    new-instance v4, Lcom/bitmovin/player/api/ui/StyleConfig;

    const/16 v11, 0x3f

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/bitmovin/player/api/ui/StyleConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bitmovin/player/api/ui/ScalingMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 16
    new-instance v5, Lcom/bitmovin/player/api/PlaybackConfig;

    const/16 v19, 0x1fff

    const/16 v20, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v20}, Lcom/bitmovin/player/api/PlaybackConfig;-><init>(ZZZLjava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/decoder/DecoderConfig;ZLcom/bitmovin/player/api/SeekMode;Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;Lcom/bitmovin/player/api/media/MediaFilter;Lcom/bitmovin/player/api/media/MediaFilter;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v3, v0, 0x8

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    .line 17
    new-instance v3, Lcom/bitmovin/player/api/LicensingConfig;

    const/4 v7, 0x0

    invoke-direct {v3, v7, v6, v2}, Lcom/bitmovin/player/api/LicensingConfig;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    move-object/from16 v3, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    .line 18
    new-instance v8, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    const/16 v13, 0xf

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;-><init>(Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 19
    new-instance v9, Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    const/16 v18, 0xff

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v19}, Lcom/bitmovin/player/api/casting/RemoteControlConfig;-><init>(Ljava/lang/String;Ljava/util/Map;ZZZZLcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    .line 20
    new-instance v10, Lcom/bitmovin/player/api/media/AdaptationConfig;

    const/16 v16, 0x1f

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/bitmovin/player/api/media/AdaptationConfig;-><init>(Ljava/lang/Long;IZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    .line 21
    new-instance v7, Lcom/bitmovin/player/api/network/NetworkConfig;

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p1, v7

    move/from16 p5, v11

    move-object/from16 p6, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    move-object/from16 p4, v15

    invoke-direct/range {p1 .. p6}, Lcom/bitmovin/player/api/network/NetworkConfig;-><init>(Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;Lcom/bitmovin/player/api/network/RetryHttpRequestConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_7
    move-object/from16 v7, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    .line 22
    new-instance v11, Lcom/bitmovin/player/api/live/LiveConfig;

    const/16 v12, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 p1, v11

    move/from16 p8, v12

    move-object/from16 p9, v13

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    move-wide/from16 p4, v16

    move-wide/from16 p6, v18

    invoke-direct/range {p1 .. p9}, Lcom/bitmovin/player/api/live/LiveConfig;-><init>(Lcom/bitmovin/player/api/live/LowLatencyConfig;Ljava/util/List;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    .line 23
    new-instance v13, Lcom/bitmovin/player/api/TweaksConfig;

    const v46, 0x7fffffff

    const/16 v47, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v13 .. v47}, Lcom/bitmovin/player/api/TweaksConfig;-><init>(DZLjava/lang/Double;ZZZLjava/util/List;ZZZZLjava/lang/Double;Ljava/lang/Double;ZZLjava/util/Set;Ljava/lang/Double;Ljava/lang/Double;ZZLcom/bitmovin/player/api/LoadErrorFallbackConfig;ZLcom/bitmovin/player/api/BandwidthMeterType;ZZLjava/util/List;ZZLcom/bitmovin/player/api/recovery/RetryPlaybackConfig;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    .line 24
    new-instance v12, Lcom/bitmovin/player/api/buffer/BufferConfig;

    const/4 v14, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 p1, v12

    move/from16 p7, v14

    move-object/from16 p8, v15

    move-object/from16 p2, v16

    move-wide/from16 p3, v17

    move-wide/from16 p5, v19

    invoke-direct/range {p1 .. p8}, Lcom/bitmovin/player/api/buffer/BufferConfig;-><init>(Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    .line 25
    new-instance v0, Lcom/bitmovin/player/api/HlsConfig;

    invoke-direct {v0, v2, v6, v2}, Lcom/bitmovin/player/api/HlsConfig;-><init>(Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p13, v0

    :goto_b
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p5, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p9, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p10, v11

    move-object/from16 p12, v12

    move-object/from16 p11, v13

    goto :goto_c

    :cond_b
    move-object/from16 p13, p12

    goto :goto_b

    .line 26
    :goto_c
    invoke-direct/range {p1 .. p13}, Lcom/bitmovin/player/api/PlayerConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/ui/StyleConfig;Lcom/bitmovin/player/api/PlaybackConfig;Lcom/bitmovin/player/api/LicensingConfig;Lcom/bitmovin/player/api/advertising/AdvertisingConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;Lcom/bitmovin/player/api/media/AdaptationConfig;Lcom/bitmovin/player/api/network/NetworkConfig;Lcom/bitmovin/player/api/live/LiveConfig;Lcom/bitmovin/player/api/TweaksConfig;Lcom/bitmovin/player/api/buffer/BufferConfig;Lcom/bitmovin/player/api/HlsConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/PlayerConfig;Ljava/lang/String;Lcom/bitmovin/player/api/ui/StyleConfig;Lcom/bitmovin/player/api/PlaybackConfig;Lcom/bitmovin/player/api/LicensingConfig;Lcom/bitmovin/player/api/advertising/AdvertisingConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;Lcom/bitmovin/player/api/media/AdaptationConfig;Lcom/bitmovin/player/api/network/NetworkConfig;Lcom/bitmovin/player/api/live/LiveConfig;Lcom/bitmovin/player/api/TweaksConfig;Lcom/bitmovin/player/api/buffer/BufferConfig;Lcom/bitmovin/player/api/HlsConfig;ILjava/lang/Object;)Lcom/bitmovin/player/api/PlayerConfig;
    .locals 0

    .line 1
    and-int/lit8 p14, p13, 0x1

    .line 2
    .line 3
    if-eqz p14, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/PlayerConfig;->key:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p14, p13, 0x2

    .line 8
    .line 9
    if-eqz p14, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/api/PlayerConfig;->styleConfig:Lcom/bitmovin/player/api/ui/StyleConfig;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p14, p13, 0x4

    .line 14
    .line 15
    if-eqz p14, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/bitmovin/player/api/PlayerConfig;->playbackConfig:Lcom/bitmovin/player/api/PlaybackConfig;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p14, p13, 0x8

    .line 20
    .line 21
    if-eqz p14, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/bitmovin/player/api/PlayerConfig;->licensingConfig:Lcom/bitmovin/player/api/LicensingConfig;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p14, p13, 0x10

    .line 26
    .line 27
    if-eqz p14, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/bitmovin/player/api/PlayerConfig;->advertisingConfig:Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p14, p13, 0x20

    .line 32
    .line 33
    if-eqz p14, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/bitmovin/player/api/PlayerConfig;->remoteControlConfig:Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p14, p13, 0x40

    .line 38
    .line 39
    if-eqz p14, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/bitmovin/player/api/PlayerConfig;->adaptationConfig:Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p14, p13, 0x80

    .line 44
    .line 45
    if-eqz p14, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/bitmovin/player/api/PlayerConfig;->networkConfig:Lcom/bitmovin/player/api/network/NetworkConfig;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p14, p13, 0x100

    .line 50
    .line 51
    if-eqz p14, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/bitmovin/player/api/PlayerConfig;->liveConfig:Lcom/bitmovin/player/api/live/LiveConfig;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p14, p13, 0x200

    .line 56
    .line 57
    if-eqz p14, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/bitmovin/player/api/PlayerConfig;->tweaksConfig:Lcom/bitmovin/player/api/TweaksConfig;

    .line 60
    .line 61
    :cond_9
    and-int/lit16 p14, p13, 0x400

    .line 62
    .line 63
    if-eqz p14, :cond_a

    .line 64
    .line 65
    iget-object p11, p0, Lcom/bitmovin/player/api/PlayerConfig;->bufferConfig:Lcom/bitmovin/player/api/buffer/BufferConfig;

    .line 66
    .line 67
    :cond_a
    and-int/lit16 p13, p13, 0x800

    .line 68
    .line 69
    if-eqz p13, :cond_b

    .line 70
    .line 71
    iget-object p12, p0, Lcom/bitmovin/player/api/PlayerConfig;->hlsConfig:Lcom/bitmovin/player/api/HlsConfig;

    .line 72
    .line 73
    :cond_b
    move-object p13, p11

    .line 74
    move-object p14, p12

    .line 75
    move-object p11, p9

    .line 76
    move-object p12, p10

    .line 77
    move-object p9, p7

    .line 78
    move-object p10, p8

    .line 79
    move-object p7, p5

    .line 80
    move-object p8, p6

    .line 81
    move-object p5, p3

    .line 82
    move-object p6, p4

    .line 83
    move-object p3, p1

    .line 84
    move-object p4, p2

    .line 85
    move-object p2, p0

    .line 86
    invoke-virtual/range {p2 .. p14}, Lcom/bitmovin/player/api/PlayerConfig;->copy(Ljava/lang/String;Lcom/bitmovin/player/api/ui/StyleConfig;Lcom/bitmovin/player/api/PlaybackConfig;Lcom/bitmovin/player/api/LicensingConfig;Lcom/bitmovin/player/api/advertising/AdvertisingConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;Lcom/bitmovin/player/api/media/AdaptationConfig;Lcom/bitmovin/player/api/network/NetworkConfig;Lcom/bitmovin/player/api/live/LiveConfig;Lcom/bitmovin/player/api/TweaksConfig;Lcom/bitmovin/player/api/buffer/BufferConfig;Lcom/bitmovin/player/api/HlsConfig;)Lcom/bitmovin/player/api/PlayerConfig;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public static synthetic getAdaptationConfig$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getAdvertisingConfig$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getBufferConfig$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getHlsConfig$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getLicensingConfig$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getLiveConfig$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getNetworkConfig$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getPlaybackConfig$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRemoteControlConfig$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getStyleConfig$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getTweaksConfig$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Lcom/bitmovin/player/api/TweaksConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->tweaksConfig:Lcom/bitmovin/player/api/TweaksConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Lcom/bitmovin/player/api/buffer/BufferConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->bufferConfig:Lcom/bitmovin/player/api/buffer/BufferConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Lcom/bitmovin/player/api/HlsConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->hlsConfig:Lcom/bitmovin/player/api/HlsConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/bitmovin/player/api/ui/StyleConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->styleConfig:Lcom/bitmovin/player/api/ui/StyleConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/bitmovin/player/api/PlaybackConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->playbackConfig:Lcom/bitmovin/player/api/PlaybackConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/bitmovin/player/api/LicensingConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->licensingConfig:Lcom/bitmovin/player/api/LicensingConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lcom/bitmovin/player/api/advertising/AdvertisingConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->advertisingConfig:Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lcom/bitmovin/player/api/casting/RemoteControlConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->remoteControlConfig:Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lcom/bitmovin/player/api/media/AdaptationConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->adaptationConfig:Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lcom/bitmovin/player/api/network/NetworkConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->networkConfig:Lcom/bitmovin/player/api/network/NetworkConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lcom/bitmovin/player/api/live/LiveConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->liveConfig:Lcom/bitmovin/player/api/live/LiveConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/bitmovin/player/api/ui/StyleConfig;Lcom/bitmovin/player/api/PlaybackConfig;Lcom/bitmovin/player/api/LicensingConfig;Lcom/bitmovin/player/api/advertising/AdvertisingConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;Lcom/bitmovin/player/api/media/AdaptationConfig;Lcom/bitmovin/player/api/network/NetworkConfig;Lcom/bitmovin/player/api/live/LiveConfig;Lcom/bitmovin/player/api/TweaksConfig;Lcom/bitmovin/player/api/buffer/BufferConfig;Lcom/bitmovin/player/api/HlsConfig;)Lcom/bitmovin/player/api/PlayerConfig;
    .locals 14

    .line 1
    const-string v0, "styleConfig"

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "playbackConfig"

    .line 9
    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "licensingConfig"

    .line 16
    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "advertisingConfig"

    .line 23
    .line 24
    move-object/from16 v6, p5

    .line 25
    .line 26
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "remoteControlConfig"

    .line 30
    .line 31
    move-object/from16 v7, p6

    .line 32
    .line 33
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "adaptationConfig"

    .line 37
    .line 38
    move-object/from16 v8, p7

    .line 39
    .line 40
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "networkConfig"

    .line 44
    .line 45
    move-object/from16 v9, p8

    .line 46
    .line 47
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "liveConfig"

    .line 51
    .line 52
    move-object/from16 v10, p9

    .line 53
    .line 54
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "tweaksConfig"

    .line 58
    .line 59
    move-object/from16 v11, p10

    .line 60
    .line 61
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "bufferConfig"

    .line 65
    .line 66
    move-object/from16 v12, p11

    .line 67
    .line 68
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "hlsConfig"

    .line 72
    .line 73
    move-object/from16 v13, p12

    .line 74
    .line 75
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/bitmovin/player/api/PlayerConfig;

    .line 79
    .line 80
    move-object v2, p1

    .line 81
    invoke-direct/range {v1 .. v13}, Lcom/bitmovin/player/api/PlayerConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/ui/StyleConfig;Lcom/bitmovin/player/api/PlaybackConfig;Lcom/bitmovin/player/api/LicensingConfig;Lcom/bitmovin/player/api/advertising/AdvertisingConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;Lcom/bitmovin/player/api/media/AdaptationConfig;Lcom/bitmovin/player/api/network/NetworkConfig;Lcom/bitmovin/player/api/live/LiveConfig;Lcom/bitmovin/player/api/TweaksConfig;Lcom/bitmovin/player/api/buffer/BufferConfig;Lcom/bitmovin/player/api/HlsConfig;)V

    .line 82
    .line 83
    .line 84
    return-object v1
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/api/PlayerConfig;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/bitmovin/player/api/PlayerConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->key:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/api/PlayerConfig;->key:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->styleConfig:Lcom/bitmovin/player/api/ui/StyleConfig;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/bitmovin/player/api/PlayerConfig;->styleConfig:Lcom/bitmovin/player/api/ui/StyleConfig;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->playbackConfig:Lcom/bitmovin/player/api/PlaybackConfig;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/bitmovin/player/api/PlayerConfig;->playbackConfig:Lcom/bitmovin/player/api/PlaybackConfig;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->licensingConfig:Lcom/bitmovin/player/api/LicensingConfig;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/bitmovin/player/api/PlayerConfig;->licensingConfig:Lcom/bitmovin/player/api/LicensingConfig;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->advertisingConfig:Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/bitmovin/player/api/PlayerConfig;->advertisingConfig:Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->remoteControlConfig:Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/bitmovin/player/api/PlayerConfig;->remoteControlConfig:Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->adaptationConfig:Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/bitmovin/player/api/PlayerConfig;->adaptationConfig:Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->networkConfig:Lcom/bitmovin/player/api/network/NetworkConfig;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/bitmovin/player/api/PlayerConfig;->networkConfig:Lcom/bitmovin/player/api/network/NetworkConfig;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->liveConfig:Lcom/bitmovin/player/api/live/LiveConfig;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/bitmovin/player/api/PlayerConfig;->liveConfig:Lcom/bitmovin/player/api/live/LiveConfig;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->tweaksConfig:Lcom/bitmovin/player/api/TweaksConfig;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/bitmovin/player/api/PlayerConfig;->tweaksConfig:Lcom/bitmovin/player/api/TweaksConfig;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->bufferConfig:Lcom/bitmovin/player/api/buffer/BufferConfig;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/bitmovin/player/api/PlayerConfig;->bufferConfig:Lcom/bitmovin/player/api/buffer/BufferConfig;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->hlsConfig:Lcom/bitmovin/player/api/HlsConfig;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/bitmovin/player/api/PlayerConfig;->hlsConfig:Lcom/bitmovin/player/api/HlsConfig;

    .line 137
    .line 138
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    return v0
.end method

.method public final getAdaptationConfig()Lcom/bitmovin/player/api/media/AdaptationConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->adaptationConfig:Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdvertisingConfig()Lcom/bitmovin/player/api/advertising/AdvertisingConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->advertisingConfig:Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBufferConfig()Lcom/bitmovin/player/api/buffer/BufferConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->bufferConfig:Lcom/bitmovin/player/api/buffer/BufferConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHlsConfig()Lcom/bitmovin/player/api/HlsConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->hlsConfig:Lcom/bitmovin/player/api/HlsConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLicensingConfig()Lcom/bitmovin/player/api/LicensingConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->licensingConfig:Lcom/bitmovin/player/api/LicensingConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLiveConfig()Lcom/bitmovin/player/api/live/LiveConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->liveConfig:Lcom/bitmovin/player/api/live/LiveConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetworkConfig()Lcom/bitmovin/player/api/network/NetworkConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->networkConfig:Lcom/bitmovin/player/api/network/NetworkConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlaybackConfig()Lcom/bitmovin/player/api/PlaybackConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->playbackConfig:Lcom/bitmovin/player/api/PlaybackConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemoteControlConfig()Lcom/bitmovin/player/api/casting/RemoteControlConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->remoteControlConfig:Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStyleConfig()Lcom/bitmovin/player/api/ui/StyleConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->styleConfig:Lcom/bitmovin/player/api/ui/StyleConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->tweaksConfig:Lcom/bitmovin/player/api/TweaksConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->key:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->styleConfig:Lcom/bitmovin/player/api/ui/StyleConfig;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/bitmovin/player/api/ui/StyleConfig;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    mul-int/lit8 v1, v1, 0x1f

    .line 21
    .line 22
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->playbackConfig:Lcom/bitmovin/player/api/PlaybackConfig;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlaybackConfig;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->licensingConfig:Lcom/bitmovin/player/api/LicensingConfig;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/bitmovin/player/api/LicensingConfig;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v1, v0

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->advertisingConfig:Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->remoteControlConfig:Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v1, v0

    .line 56
    mul-int/lit8 v1, v1, 0x1f

    .line 57
    .line 58
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->adaptationConfig:Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/AdaptationConfig;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr v0, v1

    .line 65
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    .line 67
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->networkConfig:Lcom/bitmovin/player/api/network/NetworkConfig;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/bitmovin/player/api/network/NetworkConfig;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/2addr v1, v0

    .line 74
    mul-int/lit8 v1, v1, 0x1f

    .line 75
    .line 76
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->liveConfig:Lcom/bitmovin/player/api/live/LiveConfig;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/bitmovin/player/api/live/LiveConfig;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    add-int/2addr v0, v1

    .line 83
    mul-int/lit8 v0, v0, 0x1f

    .line 84
    .line 85
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->tweaksConfig:Lcom/bitmovin/player/api/TweaksConfig;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/bitmovin/player/api/TweaksConfig;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/2addr v1, v0

    .line 92
    mul-int/lit8 v1, v1, 0x1f

    .line 93
    .line 94
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->bufferConfig:Lcom/bitmovin/player/api/buffer/BufferConfig;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/bitmovin/player/api/buffer/BufferConfig;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    add-int/2addr v0, v1

    .line 101
    mul-int/lit8 v0, v0, 0x1f

    .line 102
    .line 103
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->hlsConfig:Lcom/bitmovin/player/api/HlsConfig;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/bitmovin/player/api/HlsConfig;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    add-int/2addr v1, v0

    .line 110
    return v1
.end method

.method public final setAdaptationConfig(Lcom/bitmovin/player/api/media/AdaptationConfig;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlayerConfig;->adaptationConfig:Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setAdvertisingConfig(Lcom/bitmovin/player/api/advertising/AdvertisingConfig;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlayerConfig;->advertisingConfig:Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setBufferConfig(Lcom/bitmovin/player/api/buffer/BufferConfig;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlayerConfig;->bufferConfig:Lcom/bitmovin/player/api/buffer/BufferConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setLicensingConfig(Lcom/bitmovin/player/api/LicensingConfig;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlayerConfig;->licensingConfig:Lcom/bitmovin/player/api/LicensingConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setLiveConfig(Lcom/bitmovin/player/api/live/LiveConfig;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlayerConfig;->liveConfig:Lcom/bitmovin/player/api/live/LiveConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setNetworkConfig(Lcom/bitmovin/player/api/network/NetworkConfig;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlayerConfig;->networkConfig:Lcom/bitmovin/player/api/network/NetworkConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setPlaybackConfig(Lcom/bitmovin/player/api/PlaybackConfig;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlayerConfig;->playbackConfig:Lcom/bitmovin/player/api/PlaybackConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setRemoteControlConfig(Lcom/bitmovin/player/api/casting/RemoteControlConfig;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlayerConfig;->remoteControlConfig:Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setStyleConfig(Lcom/bitmovin/player/api/ui/StyleConfig;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlayerConfig;->styleConfig:Lcom/bitmovin/player/api/ui/StyleConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setTweaksConfig(Lcom/bitmovin/player/api/TweaksConfig;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlayerConfig;->tweaksConfig:Lcom/bitmovin/player/api/TweaksConfig;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PlayerConfig(key="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->key:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", styleConfig="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->styleConfig:Lcom/bitmovin/player/api/ui/StyleConfig;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", playbackConfig="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->playbackConfig:Lcom/bitmovin/player/api/PlaybackConfig;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", licensingConfig="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->licensingConfig:Lcom/bitmovin/player/api/LicensingConfig;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", advertisingConfig="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->advertisingConfig:Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", remoteControlConfig="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->remoteControlConfig:Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", adaptationConfig="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->adaptationConfig:Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", networkConfig="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->networkConfig:Lcom/bitmovin/player/api/network/NetworkConfig;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", liveConfig="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->liveConfig:Lcom/bitmovin/player/api/live/LiveConfig;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", tweaksConfig="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->tweaksConfig:Lcom/bitmovin/player/api/TweaksConfig;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", bufferConfig="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->bufferConfig:Lcom/bitmovin/player/api/buffer/BufferConfig;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", hlsConfig="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerConfig;->hlsConfig:Lcom/bitmovin/player/api/HlsConfig;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const/16 v1, 0x29

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->key:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->styleConfig:Lcom/bitmovin/player/api/ui/StyleConfig;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/ui/StyleConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->playbackConfig:Lcom/bitmovin/player/api/PlaybackConfig;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/PlaybackConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->licensingConfig:Lcom/bitmovin/player/api/LicensingConfig;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/LicensingConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->advertisingConfig:Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->remoteControlConfig:Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->adaptationConfig:Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/media/AdaptationConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->networkConfig:Lcom/bitmovin/player/api/network/NetworkConfig;

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/network/NetworkConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->liveConfig:Lcom/bitmovin/player/api/live/LiveConfig;

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/live/LiveConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->tweaksConfig:Lcom/bitmovin/player/api/TweaksConfig;

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/TweaksConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->bufferConfig:Lcom/bitmovin/player/api/buffer/BufferConfig;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/buffer/BufferConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerConfig;->hlsConfig:Lcom/bitmovin/player/api/HlsConfig;

    .line 62
    .line 63
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/HlsConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
