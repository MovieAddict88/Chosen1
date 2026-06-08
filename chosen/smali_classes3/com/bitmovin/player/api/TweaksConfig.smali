.class public final Lcom/bitmovin/player/api/TweaksConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/TweaksConfig$Builder;,
        Lcom/bitmovin/player/api/TweaksConfig$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/TweaksConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/bitmovin/player/api/TweaksConfig$Companion;

.field public static final DEFAULT_BANDWIDTH_ESTIMATE_WEIGHT_LIMIT:I = 0x7d0

.field public static final DEFAULT_TIME_CHANGED_EVENT_INTERVAL:D = 0.2


# instance fields
.field private allowChunklessPreparationForHls:Z

.field private allowChunklessPreparationForHlsStreamingAds:Z

.field private assumeEmsgMetadataForHlsChunklessPreparations:Z

.field private final attemptVideoFreezeRecovery:Z

.field private bandwidthMeterType:Lcom/bitmovin/player/api/BandwidthMeterType;

.field private final constantBitrateSeekingEnabled:Z

.field private detachSurfaceTimeout:Ljava/lang/Double;

.field private devicesThatRequireSurfaceWorkaround:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/player/api/DeviceDescription;",
            ">;"
        }
    .end annotation
.end field

.field private disableAudioTracksWhileInBackground:Z

.field private disableVideoTracksWhileInBackground:Z

.field private discardAdsWhileCasting:Z

.field private final enableDrmLicenseRenewRetry:Z

.field private enableFrameAboutToBeRenderedEvent:Z

.field private final enableHlsInterstitials:Z

.field private enableMainContentDecodingDuringAds:Z

.field private exoPlayerCache:Lcom/bitmovin/media3/datasource/cache/Cache;

.field private forceReuseVideoCodecReasons:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/bitmovin/player/api/ForceReuseVideoCodecReason;",
            ">;"
        }
    .end annotation
.end field

.field private final httpResponseTypesToPreprocess:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/network/HttpRequestType;",
            ">;"
        }
    .end annotation
.end field

.field private languagePropertyNormalization:Z

.field private loadErrorFallbackConfig:Lcom/bitmovin/player/api/LoadErrorFallbackConfig;

.field private localDynamicDashWindowUpdateInterval:Ljava/lang/Double;

.field private maxForwardBufferLevelForQualityDecrease:Ljava/lang/Double;

.field private mediaCodecAdapterFactoryTransformer:Lcom/bitmovin/player/core/V/f;

.field private minForwardBufferLevelForQualityIncrease:Ljava/lang/Double;

.field private final parseSubtitlesDuringExtraction:Z

.field private final relaxedPeriodDiscardingForLiveStreams:Z

.field private releasePlayerTimeout:Ljava/lang/Double;

.field private final retryPlaybackConfig:Lcom/bitmovin/player/api/recovery/RetryPlaybackConfig;

.field private reuseAdsLoaderAcrossImaAds:Z

.field private timeChangedInterval:D

.field private useDrmSessionForClearPeriods:Z

.field private useDrmSessionForClearSources:Z

.field private useFiletypeExtractorFallbackForHls:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/TweaksConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/TweaksConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/api/TweaksConfig;->Companion:Lcom/bitmovin/player/api/TweaksConfig$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/bitmovin/player/api/TweaksConfig$Creator;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/bitmovin/player/api/TweaksConfig$Creator;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/bitmovin/player/api/TweaksConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 35

    const v33, 0x7fffffff

    const/16 v34, 0x0

    const-wide/16 v1, 0x0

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

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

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

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {v0 .. v34}, Lcom/bitmovin/player/api/TweaksConfig;-><init>(DZLjava/lang/Double;ZZZLjava/util/List;ZZZZLjava/lang/Double;Ljava/lang/Double;ZZLjava/util/Set;Ljava/lang/Double;Ljava/lang/Double;ZZLcom/bitmovin/player/api/LoadErrorFallbackConfig;ZLcom/bitmovin/player/api/BandwidthMeterType;ZZLjava/util/List;ZZLcom/bitmovin/player/api/recovery/RetryPlaybackConfig;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DZLjava/lang/Double;ZZZLjava/util/List;ZZZZLjava/lang/Double;Ljava/lang/Double;ZZLjava/util/Set;Ljava/lang/Double;Ljava/lang/Double;ZZLcom/bitmovin/player/api/LoadErrorFallbackConfig;ZLcom/bitmovin/player/api/BandwidthMeterType;ZZLjava/util/List;ZZLcom/bitmovin/player/api/recovery/RetryPlaybackConfig;ZZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DZ",
            "Ljava/lang/Double;",
            "ZZZ",
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/player/api/DeviceDescription;",
            ">;ZZZZ",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "ZZ",
            "Ljava/util/Set<",
            "+",
            "Lcom/bitmovin/player/api/ForceReuseVideoCodecReason;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "ZZ",
            "Lcom/bitmovin/player/api/LoadErrorFallbackConfig;",
            "Z",
            "Lcom/bitmovin/player/api/BandwidthMeterType;",
            "ZZ",
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/player/api/network/HttpRequestType;",
            ">;ZZ",
            "Lcom/bitmovin/player/api/recovery/RetryPlaybackConfig;",
            "ZZ)V"
        }
    .end annotation

    move-object/from16 v0, p17

    move-object/from16 v1, p24

    move-object/from16 v2, p27

    move-object/from16 v3, p30

    const-string v4, "devicesThatRequireSurfaceWorkaround"

    invoke-static {p8, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "forceReuseVideoCodecReasons"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "bandwidthMeterType"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "httpResponseTypesToPreprocess"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "retryPlaybackConfig"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->timeChangedInterval:D

    .line 4
    iput-boolean p3, p0, Lcom/bitmovin/player/api/TweaksConfig;->languagePropertyNormalization:Z

    .line 5
    iput-object p4, p0, Lcom/bitmovin/player/api/TweaksConfig;->localDynamicDashWindowUpdateInterval:Ljava/lang/Double;

    .line 6
    iput-boolean p5, p0, Lcom/bitmovin/player/api/TweaksConfig;->useFiletypeExtractorFallbackForHls:Z

    .line 7
    iput-boolean p6, p0, Lcom/bitmovin/player/api/TweaksConfig;->useDrmSessionForClearPeriods:Z

    .line 8
    iput-boolean p7, p0, Lcom/bitmovin/player/api/TweaksConfig;->useDrmSessionForClearSources:Z

    .line 9
    iput-object p8, p0, Lcom/bitmovin/player/api/TweaksConfig;->devicesThatRequireSurfaceWorkaround:Ljava/util/List;

    .line 10
    iput-boolean p9, p0, Lcom/bitmovin/player/api/TweaksConfig;->discardAdsWhileCasting:Z

    .line 11
    iput-boolean p10, p0, Lcom/bitmovin/player/api/TweaksConfig;->allowChunklessPreparationForHls:Z

    move/from16 p1, p11

    .line 12
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->allowChunklessPreparationForHlsStreamingAds:Z

    move/from16 p1, p12

    .line 13
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableFrameAboutToBeRenderedEvent:Z

    move-object/from16 p1, p13

    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->minForwardBufferLevelForQualityIncrease:Ljava/lang/Double;

    move-object/from16 p1, p14

    .line 15
    iput-object p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->maxForwardBufferLevelForQualityDecrease:Ljava/lang/Double;

    move/from16 p1, p15

    .line 16
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableMainContentDecodingDuringAds:Z

    move/from16 p1, p16

    .line 17
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->assumeEmsgMetadataForHlsChunklessPreparations:Z

    .line 18
    iput-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->forceReuseVideoCodecReasons:Ljava/util/Set;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->releasePlayerTimeout:Ljava/lang/Double;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->detachSurfaceTimeout:Ljava/lang/Double;

    move/from16 p1, p20

    .line 21
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->disableAudioTracksWhileInBackground:Z

    move/from16 p1, p21

    .line 22
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->disableVideoTracksWhileInBackground:Z

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->loadErrorFallbackConfig:Lcom/bitmovin/player/api/LoadErrorFallbackConfig;

    move/from16 p1, p23

    .line 24
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->reuseAdsLoaderAcrossImaAds:Z

    .line 25
    iput-object v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->bandwidthMeterType:Lcom/bitmovin/player/api/BandwidthMeterType;

    move/from16 p1, p25

    .line 26
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->attemptVideoFreezeRecovery:Z

    move/from16 p1, p26

    .line 27
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->parseSubtitlesDuringExtraction:Z

    .line 28
    iput-object v2, p0, Lcom/bitmovin/player/api/TweaksConfig;->httpResponseTypesToPreprocess:Ljava/util/List;

    move/from16 p1, p28

    .line 29
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableDrmLicenseRenewRetry:Z

    move/from16 p1, p29

    .line 30
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->constantBitrateSeekingEnabled:Z

    .line 31
    iput-object v3, p0, Lcom/bitmovin/player/api/TweaksConfig;->retryPlaybackConfig:Lcom/bitmovin/player/api/recovery/RetryPlaybackConfig;

    move/from16 p1, p31

    .line 32
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->relaxedPeriodDiscardingForLiveStreams:Z

    move/from16 p1, p32

    .line 33
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableHlsInterstitials:Z

    return-void
.end method

.method public synthetic constructor <init>(DZLjava/lang/Double;ZZZLjava/util/List;ZZZZLjava/lang/Double;Ljava/lang/Double;ZZLjava/util/Set;Ljava/lang/Double;Ljava/lang/Double;ZZLcom/bitmovin/player/api/LoadErrorFallbackConfig;ZLcom/bitmovin/player/api/BandwidthMeterType;ZZLjava/util/List;ZZLcom/bitmovin/player/api/recovery/RetryPlaybackConfig;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move/from16 v0, p33

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide v1, 0x3fc999999999999aL    # 0.2

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move/from16 v7, p5

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    move/from16 v9, p6

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    const/4 v10, 0x0

    goto :goto_5

    :cond_5
    move/from16 v10, p7

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    .line 34
    sget-object v11, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    goto :goto_6

    :cond_6
    move-object/from16 v11, p8

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    const/4 v12, 0x0

    goto :goto_7

    :cond_7
    move/from16 v12, p9

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    const/4 v13, 0x0

    goto :goto_8

    :cond_8
    move/from16 v13, p10

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    const/4 v14, 0x1

    goto :goto_9

    :cond_9
    move/from16 v14, p11

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move/from16 v15, p12

    :goto_a
    and-int/lit16 v4, v0, 0x800

    if-eqz v4, :cond_b

    const/4 v4, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v4, p13

    :goto_b
    and-int/lit16 v6, v0, 0x1000

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v6, p14

    :goto_c
    and-int/lit16 v8, v0, 0x2000

    if-eqz v8, :cond_d

    const/4 v8, 0x1

    goto :goto_d

    :cond_d
    move/from16 v8, p15

    :goto_d
    move-wide/from16 v16, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    goto :goto_e

    :cond_e
    move/from16 v1, p16

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    .line 35
    sget-object v2, Lkotlin/collections/EmptySet;->h:Lkotlin/collections/EmptySet;

    goto :goto_f

    :cond_f
    move-object/from16 v2, p17

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    const/16 v18, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v18, p18

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    const/16 v19, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v19, p19

    :goto_11
    const/high16 v20, 0x40000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    const/16 v20, 0x0

    goto :goto_12

    :cond_12
    move/from16 v20, p20

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    const/16 v21, 0x0

    goto :goto_13

    :cond_13
    move/from16 v21, p21

    :goto_13
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    if-eqz v22, :cond_14

    const/16 v22, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v22, p22

    :goto_14
    const/high16 v23, 0x200000

    and-int v23, v0, v23

    if-eqz v23, :cond_15

    const/16 v23, 0x0

    goto :goto_15

    :cond_15
    move/from16 v23, p23

    :goto_15
    const/high16 v24, 0x400000

    and-int v24, v0, v24

    if-eqz v24, :cond_16

    .line 36
    new-instance v0, Lcom/bitmovin/player/api/BandwidthMeterType$Default;

    move/from16 p4, v1

    move-object/from16 p2, v2

    move/from16 p34, v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/bitmovin/player/api/BandwidthMeterType$Default;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_16

    :cond_16
    move/from16 p4, v1

    move-object/from16 p2, v2

    move/from16 p34, v3

    move-object/from16 v0, p24

    :goto_16
    const/high16 v1, 0x800000

    and-int v1, p33, v1

    if-eqz v1, :cond_17

    const/4 v1, 0x0

    goto :goto_17

    :cond_17
    move/from16 v1, p25

    :goto_17
    const/high16 v2, 0x1000000

    and-int v2, p33, v2

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    goto :goto_18

    :cond_18
    move/from16 v2, p26

    :goto_18
    const/high16 v3, 0x2000000

    and-int v3, p33, v3

    if-eqz v3, :cond_19

    const/16 v3, 0xe

    .line 37
    new-array v3, v3, [Lcom/bitmovin/player/api/network/HttpRequestType;

    sget-object v24, Lcom/bitmovin/player/api/network/HttpRequestType;->ManifestDash:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/16 v25, 0x0

    aput-object v24, v3, v25

    sget-object v24, Lcom/bitmovin/player/api/network/HttpRequestType;->ManifestHlsMaster:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/16 v26, 0x1

    aput-object v24, v3, v26

    sget-object v24, Lcom/bitmovin/player/api/network/HttpRequestType;->ManifestHlsVariant:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/16 v27, 0x2

    aput-object v24, v3, v27

    sget-object v24, Lcom/bitmovin/player/api/network/HttpRequestType;->ManifestSmooth:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/16 v27, 0x3

    aput-object v24, v3, v27

    sget-object v24, Lcom/bitmovin/player/api/network/HttpRequestType;->MediaAudio:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/16 v27, 0x4

    aput-object v24, v3, v27

    sget-object v24, Lcom/bitmovin/player/api/network/HttpRequestType;->MediaVideo:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/16 v27, 0x5

    aput-object v24, v3, v27

    sget-object v24, Lcom/bitmovin/player/api/network/HttpRequestType;->MediaSubtitles:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/16 v27, 0x6

    aput-object v24, v3, v27

    sget-object v24, Lcom/bitmovin/player/api/network/HttpRequestType;->MediaThumbnails:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/16 v27, 0x7

    aput-object v24, v3, v27

    sget-object v24, Lcom/bitmovin/player/api/network/HttpRequestType;->DrmLicenseWidevine:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/16 v27, 0x8

    aput-object v24, v3, v27

    sget-object v24, Lcom/bitmovin/player/api/network/HttpRequestType;->DrmLicenseNagraConnect:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/16 v27, 0x9

    aput-object v24, v3, v27

    sget-object v24, Lcom/bitmovin/player/api/network/HttpRequestType;->DrmLicensePlayReady:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/16 v27, 0xa

    aput-object v24, v3, v27

    sget-object v24, Lcom/bitmovin/player/api/network/HttpRequestType;->KeyHlsAes:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/16 v27, 0xb

    aput-object v24, v3, v27

    sget-object v24, Lcom/bitmovin/player/api/network/HttpRequestType;->HlsInterstitialsAssetList:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/16 v27, 0xc

    aput-object v24, v3, v27

    sget-object v24, Lcom/bitmovin/player/api/network/HttpRequestType;->Unknown:Lcom/bitmovin/player/api/network/HttpRequestType;

    const/16 v27, 0xd

    aput-object v24, v3, v27

    .line 38
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_19

    :cond_19
    const/16 v25, 0x0

    const/16 v26, 0x1

    move-object/from16 v3, p27

    :goto_19
    const/high16 v24, 0x4000000

    and-int v24, p33, v24

    if-eqz v24, :cond_1a

    move/from16 v24, v25

    goto :goto_1a

    :cond_1a
    move/from16 v24, p28

    :goto_1a
    const/high16 v27, 0x8000000

    and-int v27, p33, v27

    if-eqz v27, :cond_1b

    goto :goto_1b

    :cond_1b
    move/from16 v25, p29

    :goto_1b
    const/high16 v27, 0x10000000

    and-int v27, p33, v27

    move-object/from16 p1, v0

    if-eqz v27, :cond_1c

    .line 39
    new-instance v0, Lcom/bitmovin/player/api/recovery/RetryPlaybackConfig;

    move/from16 p3, v1

    .line 40
    new-instance v1, Landroidx/core/view/b;

    move/from16 p5, v2

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Landroidx/core/view/b;-><init>(I)V

    .line 41
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/recovery/RetryPlaybackConfig;-><init>(Lcom/bitmovin/player/api/recovery/RetryPlaybackCallback;)V

    goto :goto_1c

    :cond_1c
    move/from16 p3, v1

    move/from16 p5, v2

    move-object/from16 v0, p30

    :goto_1c
    const/high16 v1, 0x20000000

    and-int v1, p33, v1

    if-eqz v1, :cond_1d

    move/from16 v1, v26

    goto :goto_1d

    :cond_1d
    move/from16 v1, p31

    :goto_1d
    const/high16 v2, 0x40000000    # 2.0f

    and-int v2, p33, v2

    if-eqz v2, :cond_1e

    move/from16 p33, v26

    :goto_1e
    move-object/from16 p25, p1

    move-object/from16 p18, p2

    move/from16 p26, p3

    move/from16 p17, p4

    move/from16 p27, p5

    move/from16 p4, p34

    move-object/from16 p31, v0

    move/from16 p32, v1

    move-object/from16 p28, v3

    move-object/from16 p14, v4

    move-object/from16 p5, v5

    move-object/from16 p15, v6

    move/from16 p6, v7

    move/from16 p16, v8

    move/from16 p7, v9

    move/from16 p8, v10

    move-object/from16 p9, v11

    move/from16 p10, v12

    move/from16 p11, v13

    move/from16 p12, v14

    move/from16 p13, v15

    move-wide/from16 p2, v16

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move/from16 p21, v20

    move/from16 p22, v21

    move-object/from16 p23, v22

    move/from16 p24, v23

    move/from16 p29, v24

    move/from16 p30, v25

    move-object/from16 p1, p0

    goto :goto_1f

    :cond_1e
    move/from16 p33, p32

    goto :goto_1e

    .line 42
    :goto_1f
    invoke-direct/range {p1 .. p33}, Lcom/bitmovin/player/api/TweaksConfig;-><init>(DZLjava/lang/Double;ZZZLjava/util/List;ZZZZLjava/lang/Double;Ljava/lang/Double;ZZLjava/util/Set;Ljava/lang/Double;Ljava/lang/Double;ZZLcom/bitmovin/player/api/LoadErrorFallbackConfig;ZLcom/bitmovin/player/api/BandwidthMeterType;ZZLjava/util/List;ZZLcom/bitmovin/player/api/recovery/RetryPlaybackConfig;ZZ)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;)Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$None;->INSTANCE:Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$None;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic a(Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;)Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/api/TweaksConfig;->_init_$lambda$0(Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;)Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/TweaksConfig;DZLjava/lang/Double;ZZZLjava/util/List;ZZZZLjava/lang/Double;Ljava/lang/Double;ZZLjava/util/Set;Ljava/lang/Double;Ljava/lang/Double;ZZLcom/bitmovin/player/api/LoadErrorFallbackConfig;ZLcom/bitmovin/player/api/BandwidthMeterType;ZZLjava/util/List;ZZLcom/bitmovin/player/api/recovery/RetryPlaybackConfig;ZZILjava/lang/Object;)Lcom/bitmovin/player/api/TweaksConfig;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p33

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/bitmovin/player/api/TweaksConfig;->timeChangedInterval:D

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-boolean v4, v0, Lcom/bitmovin/player/api/TweaksConfig;->languagePropertyNormalization:Z

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/bitmovin/player/api/TweaksConfig;->localDynamicDashWindowUpdateInterval:Ljava/lang/Double;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-boolean v6, v0, Lcom/bitmovin/player/api/TweaksConfig;->useFiletypeExtractorFallbackForHls:Z

    goto :goto_3

    :cond_3
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-boolean v7, v0, Lcom/bitmovin/player/api/TweaksConfig;->useDrmSessionForClearPeriods:Z

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-boolean v8, v0, Lcom/bitmovin/player/api/TweaksConfig;->useDrmSessionForClearSources:Z

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/bitmovin/player/api/TweaksConfig;->devicesThatRequireSurfaceWorkaround:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-boolean v10, v0, Lcom/bitmovin/player/api/TweaksConfig;->discardAdsWhileCasting:Z

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-boolean v11, v0, Lcom/bitmovin/player/api/TweaksConfig;->allowChunklessPreparationForHls:Z

    goto :goto_8

    :cond_8
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-boolean v12, v0, Lcom/bitmovin/player/api/TweaksConfig;->allowChunklessPreparationForHlsStreamingAds:Z

    goto :goto_9

    :cond_9
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-boolean v13, v0, Lcom/bitmovin/player/api/TweaksConfig;->enableFrameAboutToBeRenderedEvent:Z

    goto :goto_a

    :cond_a
    move/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/bitmovin/player/api/TweaksConfig;->minForwardBufferLevelForQualityIncrease:Ljava/lang/Double;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/bitmovin/player/api/TweaksConfig;->maxForwardBufferLevelForQualityDecrease:Ljava/lang/Double;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Lcom/bitmovin/player/api/TweaksConfig;->enableMainContentDecodingDuringAds:Z

    goto :goto_d

    :cond_d
    move/from16 v2, p15

    :goto_d
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-boolean v3, v0, Lcom/bitmovin/player/api/TweaksConfig;->assumeEmsgMetadataForHlsChunklessPreparations:Z

    goto :goto_e

    :cond_e
    move/from16 v3, p16

    :goto_e
    const v18, 0x8000

    and-int v18, v1, v18

    if-eqz v18, :cond_f

    iget-object v1, v0, Lcom/bitmovin/player/api/TweaksConfig;->forceReuseVideoCodecReasons:Ljava/util/Set;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, p33, v18

    move-object/from16 p1, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lcom/bitmovin/player/api/TweaksConfig;->releasePlayerTimeout:Ljava/lang/Double;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, p33, v18

    move-object/from16 p2, v1

    if-eqz v18, :cond_11

    iget-object v1, v0, Lcom/bitmovin/player/api/TweaksConfig;->detachSurfaceTimeout:Ljava/lang/Double;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v18, 0x40000

    and-int v18, p33, v18

    move-object/from16 p3, v1

    if-eqz v18, :cond_12

    iget-boolean v1, v0, Lcom/bitmovin/player/api/TweaksConfig;->disableAudioTracksWhileInBackground:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p20

    :goto_12
    const/high16 v18, 0x80000

    and-int v18, p33, v18

    move/from16 p4, v1

    if-eqz v18, :cond_13

    iget-boolean v1, v0, Lcom/bitmovin/player/api/TweaksConfig;->disableVideoTracksWhileInBackground:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p21

    :goto_13
    const/high16 v18, 0x100000

    and-int v18, p33, v18

    move/from16 p5, v1

    if-eqz v18, :cond_14

    iget-object v1, v0, Lcom/bitmovin/player/api/TweaksConfig;->loadErrorFallbackConfig:Lcom/bitmovin/player/api/LoadErrorFallbackConfig;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p22

    :goto_14
    const/high16 v18, 0x200000

    and-int v18, p33, v18

    move-object/from16 p6, v1

    if-eqz v18, :cond_15

    iget-boolean v1, v0, Lcom/bitmovin/player/api/TweaksConfig;->reuseAdsLoaderAcrossImaAds:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p23

    :goto_15
    const/high16 v18, 0x400000

    and-int v18, p33, v18

    move/from16 p7, v1

    if-eqz v18, :cond_16

    iget-object v1, v0, Lcom/bitmovin/player/api/TweaksConfig;->bandwidthMeterType:Lcom/bitmovin/player/api/BandwidthMeterType;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p24

    :goto_16
    const/high16 v18, 0x800000

    and-int v18, p33, v18

    move-object/from16 p8, v1

    if-eqz v18, :cond_17

    iget-boolean v1, v0, Lcom/bitmovin/player/api/TweaksConfig;->attemptVideoFreezeRecovery:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p25

    :goto_17
    const/high16 v18, 0x1000000

    and-int v18, p33, v18

    move/from16 p9, v1

    if-eqz v18, :cond_18

    iget-boolean v1, v0, Lcom/bitmovin/player/api/TweaksConfig;->parseSubtitlesDuringExtraction:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p26

    :goto_18
    const/high16 v18, 0x2000000

    and-int v18, p33, v18

    move/from16 p10, v1

    if-eqz v18, :cond_19

    iget-object v1, v0, Lcom/bitmovin/player/api/TweaksConfig;->httpResponseTypesToPreprocess:Ljava/util/List;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p27

    :goto_19
    const/high16 v18, 0x4000000

    and-int v18, p33, v18

    move-object/from16 p11, v1

    if-eqz v18, :cond_1a

    iget-boolean v1, v0, Lcom/bitmovin/player/api/TweaksConfig;->enableDrmLicenseRenewRetry:Z

    goto :goto_1a

    :cond_1a
    move/from16 v1, p28

    :goto_1a
    const/high16 v18, 0x8000000

    and-int v18, p33, v18

    move/from16 p12, v1

    if-eqz v18, :cond_1b

    iget-boolean v1, v0, Lcom/bitmovin/player/api/TweaksConfig;->constantBitrateSeekingEnabled:Z

    goto :goto_1b

    :cond_1b
    move/from16 v1, p29

    :goto_1b
    const/high16 v18, 0x10000000

    and-int v18, p33, v18

    move/from16 p13, v1

    if-eqz v18, :cond_1c

    iget-object v1, v0, Lcom/bitmovin/player/api/TweaksConfig;->retryPlaybackConfig:Lcom/bitmovin/player/api/recovery/RetryPlaybackConfig;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p30

    :goto_1c
    const/high16 v18, 0x20000000

    and-int v18, p33, v18

    move-object/from16 p14, v1

    if-eqz v18, :cond_1d

    iget-boolean v1, v0, Lcom/bitmovin/player/api/TweaksConfig;->relaxedPeriodDiscardingForLiveStreams:Z

    goto :goto_1d

    :cond_1d
    move/from16 v1, p31

    :goto_1d
    const/high16 v18, 0x40000000    # 2.0f

    and-int v18, p33, v18

    if-eqz v18, :cond_1e

    move/from16 p15, v1

    iget-boolean v1, v0, Lcom/bitmovin/player/api/TweaksConfig;->enableHlsInterstitials:Z

    move/from16 p32, p15

    move/from16 p33, v1

    :goto_1e
    move-object/from16 p18, p1

    move-object/from16 p19, p2

    move-object/from16 p20, p3

    move/from16 p21, p4

    move/from16 p22, p5

    move-object/from16 p23, p6

    move/from16 p24, p7

    move-object/from16 p25, p8

    move/from16 p26, p9

    move/from16 p27, p10

    move-object/from16 p28, p11

    move/from16 p29, p12

    move/from16 p30, p13

    move-object/from16 p31, p14

    move-object/from16 p1, v0

    move/from16 p16, v2

    move/from16 p17, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p2, v16

    goto :goto_1f

    :cond_1e
    move/from16 p33, p32

    move/from16 p32, v1

    goto :goto_1e

    :goto_1f
    invoke-virtual/range {p1 .. p33}, Lcom/bitmovin/player/api/TweaksConfig;->copy(DZLjava/lang/Double;ZZZLjava/util/List;ZZZZLjava/lang/Double;Ljava/lang/Double;ZZLjava/util/Set;Ljava/lang/Double;Ljava/lang/Double;ZZLcom/bitmovin/player/api/LoadErrorFallbackConfig;ZLcom/bitmovin/player/api/BandwidthMeterType;ZZLjava/util/List;ZZLcom/bitmovin/player/api/recovery/RetryPlaybackConfig;ZZ)Lcom/bitmovin/player/api/TweaksConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getExoPlayerCache$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getMediaCodecAdapterFactoryTransformer$player_core_release$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRetryPlaybackConfig$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->timeChangedInterval:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component10()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->allowChunklessPreparationForHlsStreamingAds:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component11()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableFrameAboutToBeRenderedEvent:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component12()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->minForwardBufferLevelForQualityIncrease:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->maxForwardBufferLevelForQualityDecrease:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableMainContentDecodingDuringAds:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component15()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->assumeEmsgMetadataForHlsChunklessPreparations:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component16()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/bitmovin/player/api/ForceReuseVideoCodecReason;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->forceReuseVideoCodecReasons:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component17()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->releasePlayerTimeout:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component18()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->detachSurfaceTimeout:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component19()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->disableAudioTracksWhileInBackground:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->languagePropertyNormalization:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component20()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->disableVideoTracksWhileInBackground:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component21()Lcom/bitmovin/player/api/LoadErrorFallbackConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->loadErrorFallbackConfig:Lcom/bitmovin/player/api/LoadErrorFallbackConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component22()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->reuseAdsLoaderAcrossImaAds:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component23()Lcom/bitmovin/player/api/BandwidthMeterType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->bandwidthMeterType:Lcom/bitmovin/player/api/BandwidthMeterType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component24()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->attemptVideoFreezeRecovery:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component25()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->parseSubtitlesDuringExtraction:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component26()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/network/HttpRequestType;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->httpResponseTypesToPreprocess:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component27()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableDrmLicenseRenewRetry:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component28()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->constantBitrateSeekingEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component29()Lcom/bitmovin/player/api/recovery/RetryPlaybackConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->retryPlaybackConfig:Lcom/bitmovin/player/api/recovery/RetryPlaybackConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->localDynamicDashWindowUpdateInterval:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component30()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->relaxedPeriodDiscardingForLiveStreams:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component31()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableHlsInterstitials:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->useFiletypeExtractorFallbackForHls:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->useDrmSessionForClearPeriods:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->useDrmSessionForClearSources:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/DeviceDescription;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->devicesThatRequireSurfaceWorkaround:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->discardAdsWhileCasting:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component9()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->allowChunklessPreparationForHls:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(DZLjava/lang/Double;ZZZLjava/util/List;ZZZZLjava/lang/Double;Ljava/lang/Double;ZZLjava/util/Set;Ljava/lang/Double;Ljava/lang/Double;ZZLcom/bitmovin/player/api/LoadErrorFallbackConfig;ZLcom/bitmovin/player/api/BandwidthMeterType;ZZLjava/util/List;ZZLcom/bitmovin/player/api/recovery/RetryPlaybackConfig;ZZ)Lcom/bitmovin/player/api/TweaksConfig;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DZ",
            "Ljava/lang/Double;",
            "ZZZ",
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/player/api/DeviceDescription;",
            ">;ZZZZ",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "ZZ",
            "Ljava/util/Set<",
            "+",
            "Lcom/bitmovin/player/api/ForceReuseVideoCodecReason;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "ZZ",
            "Lcom/bitmovin/player/api/LoadErrorFallbackConfig;",
            "Z",
            "Lcom/bitmovin/player/api/BandwidthMeterType;",
            "ZZ",
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/player/api/network/HttpRequestType;",
            ">;ZZ",
            "Lcom/bitmovin/player/api/recovery/RetryPlaybackConfig;",
            "ZZ)",
            "Lcom/bitmovin/player/api/TweaksConfig;"
        }
    .end annotation

    .line 1
    const-string v0, "devicesThatRequireSurfaceWorkaround"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forceReuseVideoCodecReasons"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bandwidthMeterType"

    move-object/from16 v2, p24

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpResponseTypesToPreprocess"

    move-object/from16 v3, p27

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retryPlaybackConfig"

    move-object/from16 v4, p30

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bitmovin/player/api/TweaksConfig;

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p23

    move/from16 v26, p25

    move/from16 v27, p26

    move/from16 v29, p28

    move/from16 v30, p29

    move/from16 v32, p31

    move/from16 v33, p32

    move-object/from16 v25, v2

    move-object/from16 v28, v3

    move-object/from16 v31, v4

    move-wide/from16 v2, p1

    move/from16 v4, p3

    invoke-direct/range {v1 .. v33}, Lcom/bitmovin/player/api/TweaksConfig;-><init>(DZLjava/lang/Double;ZZZLjava/util/List;ZZZZLjava/lang/Double;Ljava/lang/Double;ZZLjava/util/Set;Ljava/lang/Double;Ljava/lang/Double;ZZLcom/bitmovin/player/api/LoadErrorFallbackConfig;ZLcom/bitmovin/player/api/BandwidthMeterType;ZZLjava/util/List;ZZLcom/bitmovin/player/api/recovery/RetryPlaybackConfig;ZZ)V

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
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/api/TweaksConfig;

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
    check-cast p1, Lcom/bitmovin/player/api/TweaksConfig;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/bitmovin/player/api/TweaksConfig;->timeChangedInterval:D

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/bitmovin/player/api/TweaksConfig;->timeChangedInterval:D

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->languagePropertyNormalization:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->languagePropertyNormalization:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->localDynamicDashWindowUpdateInterval:Ljava/lang/Double;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->localDynamicDashWindowUpdateInterval:Ljava/lang/Double;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->useFiletypeExtractorFallbackForHls:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->useFiletypeExtractorFallbackForHls:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->useDrmSessionForClearPeriods:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->useDrmSessionForClearPeriods:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->useDrmSessionForClearSources:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->useDrmSessionForClearSources:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->devicesThatRequireSurfaceWorkaround:Ljava/util/List;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->devicesThatRequireSurfaceWorkaround:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->discardAdsWhileCasting:Z

    .line 75
    .line 76
    iget-boolean v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->discardAdsWhileCasting:Z

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->allowChunklessPreparationForHls:Z

    .line 82
    .line 83
    iget-boolean v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->allowChunklessPreparationForHls:Z

    .line 84
    .line 85
    if-eq v1, v3, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->allowChunklessPreparationForHlsStreamingAds:Z

    .line 89
    .line 90
    iget-boolean v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->allowChunklessPreparationForHlsStreamingAds:Z

    .line 91
    .line 92
    if-eq v1, v3, :cond_b

    .line 93
    .line 94
    return v2

    .line 95
    :cond_b
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableFrameAboutToBeRenderedEvent:Z

    .line 96
    .line 97
    iget-boolean v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->enableFrameAboutToBeRenderedEvent:Z

    .line 98
    .line 99
    if-eq v1, v3, :cond_c

    .line 100
    .line 101
    return v2

    .line 102
    :cond_c
    iget-object v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->minForwardBufferLevelForQualityIncrease:Ljava/lang/Double;

    .line 103
    .line 104
    iget-object v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->minForwardBufferLevelForQualityIncrease:Ljava/lang/Double;

    .line 105
    .line 106
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_d

    .line 111
    .line 112
    return v2

    .line 113
    :cond_d
    iget-object v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->maxForwardBufferLevelForQualityDecrease:Ljava/lang/Double;

    .line 114
    .line 115
    iget-object v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->maxForwardBufferLevelForQualityDecrease:Ljava/lang/Double;

    .line 116
    .line 117
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_e

    .line 122
    .line 123
    return v2

    .line 124
    :cond_e
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableMainContentDecodingDuringAds:Z

    .line 125
    .line 126
    iget-boolean v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->enableMainContentDecodingDuringAds:Z

    .line 127
    .line 128
    if-eq v1, v3, :cond_f

    .line 129
    .line 130
    return v2

    .line 131
    :cond_f
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->assumeEmsgMetadataForHlsChunklessPreparations:Z

    .line 132
    .line 133
    iget-boolean v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->assumeEmsgMetadataForHlsChunklessPreparations:Z

    .line 134
    .line 135
    if-eq v1, v3, :cond_10

    .line 136
    .line 137
    return v2

    .line 138
    :cond_10
    iget-object v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->forceReuseVideoCodecReasons:Ljava/util/Set;

    .line 139
    .line 140
    iget-object v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->forceReuseVideoCodecReasons:Ljava/util/Set;

    .line 141
    .line 142
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_11

    .line 147
    .line 148
    return v2

    .line 149
    :cond_11
    iget-object v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->releasePlayerTimeout:Ljava/lang/Double;

    .line 150
    .line 151
    iget-object v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->releasePlayerTimeout:Ljava/lang/Double;

    .line 152
    .line 153
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_12

    .line 158
    .line 159
    return v2

    .line 160
    :cond_12
    iget-object v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->detachSurfaceTimeout:Ljava/lang/Double;

    .line 161
    .line 162
    iget-object v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->detachSurfaceTimeout:Ljava/lang/Double;

    .line 163
    .line 164
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_13

    .line 169
    .line 170
    return v2

    .line 171
    :cond_13
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->disableAudioTracksWhileInBackground:Z

    .line 172
    .line 173
    iget-boolean v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->disableAudioTracksWhileInBackground:Z

    .line 174
    .line 175
    if-eq v1, v3, :cond_14

    .line 176
    .line 177
    return v2

    .line 178
    :cond_14
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->disableVideoTracksWhileInBackground:Z

    .line 179
    .line 180
    iget-boolean v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->disableVideoTracksWhileInBackground:Z

    .line 181
    .line 182
    if-eq v1, v3, :cond_15

    .line 183
    .line 184
    return v2

    .line 185
    :cond_15
    iget-object v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->loadErrorFallbackConfig:Lcom/bitmovin/player/api/LoadErrorFallbackConfig;

    .line 186
    .line 187
    iget-object v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->loadErrorFallbackConfig:Lcom/bitmovin/player/api/LoadErrorFallbackConfig;

    .line 188
    .line 189
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_16

    .line 194
    .line 195
    return v2

    .line 196
    :cond_16
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->reuseAdsLoaderAcrossImaAds:Z

    .line 197
    .line 198
    iget-boolean v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->reuseAdsLoaderAcrossImaAds:Z

    .line 199
    .line 200
    if-eq v1, v3, :cond_17

    .line 201
    .line 202
    return v2

    .line 203
    :cond_17
    iget-object v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->bandwidthMeterType:Lcom/bitmovin/player/api/BandwidthMeterType;

    .line 204
    .line 205
    iget-object v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->bandwidthMeterType:Lcom/bitmovin/player/api/BandwidthMeterType;

    .line 206
    .line 207
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_18

    .line 212
    .line 213
    return v2

    .line 214
    :cond_18
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->attemptVideoFreezeRecovery:Z

    .line 215
    .line 216
    iget-boolean v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->attemptVideoFreezeRecovery:Z

    .line 217
    .line 218
    if-eq v1, v3, :cond_19

    .line 219
    .line 220
    return v2

    .line 221
    :cond_19
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->parseSubtitlesDuringExtraction:Z

    .line 222
    .line 223
    iget-boolean v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->parseSubtitlesDuringExtraction:Z

    .line 224
    .line 225
    if-eq v1, v3, :cond_1a

    .line 226
    .line 227
    return v2

    .line 228
    :cond_1a
    iget-object v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->httpResponseTypesToPreprocess:Ljava/util/List;

    .line 229
    .line 230
    iget-object v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->httpResponseTypesToPreprocess:Ljava/util/List;

    .line 231
    .line 232
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_1b

    .line 237
    .line 238
    return v2

    .line 239
    :cond_1b
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableDrmLicenseRenewRetry:Z

    .line 240
    .line 241
    iget-boolean v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->enableDrmLicenseRenewRetry:Z

    .line 242
    .line 243
    if-eq v1, v3, :cond_1c

    .line 244
    .line 245
    return v2

    .line 246
    :cond_1c
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->constantBitrateSeekingEnabled:Z

    .line 247
    .line 248
    iget-boolean v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->constantBitrateSeekingEnabled:Z

    .line 249
    .line 250
    if-eq v1, v3, :cond_1d

    .line 251
    .line 252
    return v2

    .line 253
    :cond_1d
    iget-object v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->retryPlaybackConfig:Lcom/bitmovin/player/api/recovery/RetryPlaybackConfig;

    .line 254
    .line 255
    iget-object v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->retryPlaybackConfig:Lcom/bitmovin/player/api/recovery/RetryPlaybackConfig;

    .line 256
    .line 257
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_1e

    .line 262
    .line 263
    return v2

    .line 264
    :cond_1e
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->relaxedPeriodDiscardingForLiveStreams:Z

    .line 265
    .line 266
    iget-boolean v3, p1, Lcom/bitmovin/player/api/TweaksConfig;->relaxedPeriodDiscardingForLiveStreams:Z

    .line 267
    .line 268
    if-eq v1, v3, :cond_1f

    .line 269
    .line 270
    return v2

    .line 271
    :cond_1f
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableHlsInterstitials:Z

    .line 272
    .line 273
    iget-boolean p1, p1, Lcom/bitmovin/player/api/TweaksConfig;->enableHlsInterstitials:Z

    .line 274
    .line 275
    if-eq v1, p1, :cond_20

    .line 276
    .line 277
    return v2

    .line 278
    :cond_20
    return v0
.end method

.method public final getAllowChunklessPreparationForHls()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->allowChunklessPreparationForHls:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getAllowChunklessPreparationForHlsStreamingAds()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->allowChunklessPreparationForHlsStreamingAds:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getAssumeEmsgMetadataForHlsChunklessPreparations()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->assumeEmsgMetadataForHlsChunklessPreparations:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getAttemptVideoFreezeRecovery()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->attemptVideoFreezeRecovery:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getBandwidthMeterType()Lcom/bitmovin/player/api/BandwidthMeterType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->bandwidthMeterType:Lcom/bitmovin/player/api/BandwidthMeterType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConstantBitrateSeekingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->constantBitrateSeekingEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDetachSurfaceTimeout()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->detachSurfaceTimeout:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDevicesThatRequireSurfaceWorkaround()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/DeviceDescription;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->devicesThatRequireSurfaceWorkaround:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisableAudioTracksWhileInBackground()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->disableAudioTracksWhileInBackground:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDisableVideoTracksWhileInBackground()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->disableVideoTracksWhileInBackground:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDiscardAdsWhileCasting()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->discardAdsWhileCasting:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableDrmLicenseRenewRetry()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableDrmLicenseRenewRetry:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableFrameAboutToBeRenderedEvent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableFrameAboutToBeRenderedEvent:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableHlsInterstitials()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableHlsInterstitials:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableMainContentDecodingDuringAds()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableMainContentDecodingDuringAds:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getExoPlayerCache()Lcom/bitmovin/media3/datasource/cache/Cache;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->exoPlayerCache:Lcom/bitmovin/media3/datasource/cache/Cache;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getForceReuseVideoCodecReasons()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/bitmovin/player/api/ForceReuseVideoCodecReason;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->forceReuseVideoCodecReasons:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHttpResponseTypesToPreprocess()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/network/HttpRequestType;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->httpResponseTypesToPreprocess:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguagePropertyNormalization()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->languagePropertyNormalization:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLoadErrorFallbackConfig()Lcom/bitmovin/player/api/LoadErrorFallbackConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->loadErrorFallbackConfig:Lcom/bitmovin/player/api/LoadErrorFallbackConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocalDynamicDashWindowUpdateInterval()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->localDynamicDashWindowUpdateInterval:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxForwardBufferLevelForQualityDecrease()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->maxForwardBufferLevelForQualityDecrease:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaCodecAdapterFactoryTransformer$player_core_release()Lcom/bitmovin/player/core/V/f;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getMinForwardBufferLevelForQualityIncrease()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->minForwardBufferLevelForQualityIncrease:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParseSubtitlesDuringExtraction()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->parseSubtitlesDuringExtraction:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRelaxedPeriodDiscardingForLiveStreams()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->relaxedPeriodDiscardingForLiveStreams:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getReleasePlayerTimeout()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->releasePlayerTimeout:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRetryPlaybackConfig()Lcom/bitmovin/player/api/recovery/RetryPlaybackConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->retryPlaybackConfig:Lcom/bitmovin/player/api/recovery/RetryPlaybackConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReuseAdsLoaderAcrossImaAds()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->reuseAdsLoaderAcrossImaAds:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTimeChangedInterval()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->timeChangedInterval:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUseDrmSessionForClearPeriods()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->useDrmSessionForClearPeriods:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUseDrmSessionForClearSources()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->useDrmSessionForClearSources:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUseFiletypeExtractorFallbackForHls()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->useFiletypeExtractorFallbackForHls:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->timeChangedInterval:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    ushr-long v2, v0, v2

    .line 10
    .line 11
    xor-long/2addr v0, v2

    .line 12
    long-to-int v0, v0

    .line 13
    const/16 v1, 0x1f

    .line 14
    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget-boolean v2, p0, Lcom/bitmovin/player/api/TweaksConfig;->languagePropertyNormalization:Z

    .line 17
    .line 18
    const/16 v3, 0x4d5

    .line 19
    .line 20
    const/16 v4, 0x4cf

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v2, p0, Lcom/bitmovin/player/api/TweaksConfig;->localDynamicDashWindowUpdateInterval:Ljava/lang/Double;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    move v2, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_1
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-boolean v2, p0, Lcom/bitmovin/player/api/TweaksConfig;->useFiletypeExtractorFallbackForHls:Z

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    move v2, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v3

    .line 49
    :goto_2
    add-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-boolean v2, p0, Lcom/bitmovin/player/api/TweaksConfig;->useDrmSessionForClearPeriods:Z

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    move v2, v4

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v2, v3

    .line 58
    :goto_3
    add-int/2addr v0, v2

    .line 59
    mul-int/2addr v0, v1

    .line 60
    iget-boolean v2, p0, Lcom/bitmovin/player/api/TweaksConfig;->useDrmSessionForClearSources:Z

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    move v2, v4

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    move v2, v3

    .line 67
    :goto_4
    add-int/2addr v0, v2

    .line 68
    mul-int/2addr v0, v1

    .line 69
    iget-object v2, p0, Lcom/bitmovin/player/api/TweaksConfig;->devicesThatRequireSurfaceWorkaround:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, La;->f(IILjava/util/List;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-boolean v2, p0, Lcom/bitmovin/player/api/TweaksConfig;->discardAdsWhileCasting:Z

    .line 76
    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    move v2, v4

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move v2, v3

    .line 82
    :goto_5
    add-int/2addr v0, v2

    .line 83
    mul-int/2addr v0, v1

    .line 84
    iget-boolean v2, p0, Lcom/bitmovin/player/api/TweaksConfig;->allowChunklessPreparationForHls:Z

    .line 85
    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    move v2, v4

    .line 89
    goto :goto_6

    .line 90
    :cond_6
    move v2, v3

    .line 91
    :goto_6
    add-int/2addr v0, v2

    .line 92
    mul-int/2addr v0, v1

    .line 93
    iget-boolean v2, p0, Lcom/bitmovin/player/api/TweaksConfig;->allowChunklessPreparationForHlsStreamingAds:Z

    .line 94
    .line 95
    if-eqz v2, :cond_7

    .line 96
    .line 97
    move v2, v4

    .line 98
    goto :goto_7

    .line 99
    :cond_7
    move v2, v3

    .line 100
    :goto_7
    add-int/2addr v0, v2

    .line 101
    mul-int/2addr v0, v1

    .line 102
    iget-boolean v2, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableFrameAboutToBeRenderedEvent:Z

    .line 103
    .line 104
    if-eqz v2, :cond_8

    .line 105
    .line 106
    move v2, v4

    .line 107
    goto :goto_8

    .line 108
    :cond_8
    move v2, v3

    .line 109
    :goto_8
    add-int/2addr v0, v2

    .line 110
    mul-int/2addr v0, v1

    .line 111
    iget-object v2, p0, Lcom/bitmovin/player/api/TweaksConfig;->minForwardBufferLevelForQualityIncrease:Ljava/lang/Double;

    .line 112
    .line 113
    if-nez v2, :cond_9

    .line 114
    .line 115
    move v2, v5

    .line 116
    goto :goto_9

    .line 117
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    :goto_9
    add-int/2addr v0, v2

    .line 122
    mul-int/2addr v0, v1

    .line 123
    iget-object v2, p0, Lcom/bitmovin/player/api/TweaksConfig;->maxForwardBufferLevelForQualityDecrease:Ljava/lang/Double;

    .line 124
    .line 125
    if-nez v2, :cond_a

    .line 126
    .line 127
    move v2, v5

    .line 128
    goto :goto_a

    .line 129
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    :goto_a
    add-int/2addr v0, v2

    .line 134
    mul-int/2addr v0, v1

    .line 135
    iget-boolean v2, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableMainContentDecodingDuringAds:Z

    .line 136
    .line 137
    if-eqz v2, :cond_b

    .line 138
    .line 139
    move v2, v4

    .line 140
    goto :goto_b

    .line 141
    :cond_b
    move v2, v3

    .line 142
    :goto_b
    add-int/2addr v0, v2

    .line 143
    mul-int/2addr v0, v1

    .line 144
    iget-boolean v2, p0, Lcom/bitmovin/player/api/TweaksConfig;->assumeEmsgMetadataForHlsChunklessPreparations:Z

    .line 145
    .line 146
    if-eqz v2, :cond_c

    .line 147
    .line 148
    move v2, v4

    .line 149
    goto :goto_c

    .line 150
    :cond_c
    move v2, v3

    .line 151
    :goto_c
    add-int/2addr v0, v2

    .line 152
    mul-int/2addr v0, v1

    .line 153
    iget-object v2, p0, Lcom/bitmovin/player/api/TweaksConfig;->forceReuseVideoCodecReasons:Ljava/util/Set;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    add-int/2addr v2, v0

    .line 160
    mul-int/2addr v2, v1

    .line 161
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->releasePlayerTimeout:Ljava/lang/Double;

    .line 162
    .line 163
    if-nez v0, :cond_d

    .line 164
    .line 165
    move v0, v5

    .line 166
    goto :goto_d

    .line 167
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    :goto_d
    add-int/2addr v2, v0

    .line 172
    mul-int/2addr v2, v1

    .line 173
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->detachSurfaceTimeout:Ljava/lang/Double;

    .line 174
    .line 175
    if-nez v0, :cond_e

    .line 176
    .line 177
    move v0, v5

    .line 178
    goto :goto_e

    .line 179
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    :goto_e
    add-int/2addr v2, v0

    .line 184
    mul-int/2addr v2, v1

    .line 185
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->disableAudioTracksWhileInBackground:Z

    .line 186
    .line 187
    if-eqz v0, :cond_f

    .line 188
    .line 189
    move v0, v4

    .line 190
    goto :goto_f

    .line 191
    :cond_f
    move v0, v3

    .line 192
    :goto_f
    add-int/2addr v2, v0

    .line 193
    mul-int/2addr v2, v1

    .line 194
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->disableVideoTracksWhileInBackground:Z

    .line 195
    .line 196
    if-eqz v0, :cond_10

    .line 197
    .line 198
    move v0, v4

    .line 199
    goto :goto_10

    .line 200
    :cond_10
    move v0, v3

    .line 201
    :goto_10
    add-int/2addr v2, v0

    .line 202
    mul-int/2addr v2, v1

    .line 203
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->loadErrorFallbackConfig:Lcom/bitmovin/player/api/LoadErrorFallbackConfig;

    .line 204
    .line 205
    if-nez v0, :cond_11

    .line 206
    .line 207
    goto :goto_11

    .line 208
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    :goto_11
    add-int/2addr v2, v5

    .line 213
    mul-int/2addr v2, v1

    .line 214
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->reuseAdsLoaderAcrossImaAds:Z

    .line 215
    .line 216
    if-eqz v0, :cond_12

    .line 217
    .line 218
    move v0, v4

    .line 219
    goto :goto_12

    .line 220
    :cond_12
    move v0, v3

    .line 221
    :goto_12
    add-int/2addr v2, v0

    .line 222
    mul-int/2addr v2, v1

    .line 223
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->bandwidthMeterType:Lcom/bitmovin/player/api/BandwidthMeterType;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    add-int/2addr v0, v2

    .line 230
    mul-int/2addr v0, v1

    .line 231
    iget-boolean v2, p0, Lcom/bitmovin/player/api/TweaksConfig;->attemptVideoFreezeRecovery:Z

    .line 232
    .line 233
    if-eqz v2, :cond_13

    .line 234
    .line 235
    move v2, v4

    .line 236
    goto :goto_13

    .line 237
    :cond_13
    move v2, v3

    .line 238
    :goto_13
    add-int/2addr v0, v2

    .line 239
    mul-int/2addr v0, v1

    .line 240
    iget-boolean v2, p0, Lcom/bitmovin/player/api/TweaksConfig;->parseSubtitlesDuringExtraction:Z

    .line 241
    .line 242
    if-eqz v2, :cond_14

    .line 243
    .line 244
    move v2, v4

    .line 245
    goto :goto_14

    .line 246
    :cond_14
    move v2, v3

    .line 247
    :goto_14
    add-int/2addr v0, v2

    .line 248
    mul-int/2addr v0, v1

    .line 249
    iget-object v2, p0, Lcom/bitmovin/player/api/TweaksConfig;->httpResponseTypesToPreprocess:Ljava/util/List;

    .line 250
    .line 251
    invoke-static {v0, v1, v2}, La;->f(IILjava/util/List;)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    iget-boolean v2, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableDrmLicenseRenewRetry:Z

    .line 256
    .line 257
    if-eqz v2, :cond_15

    .line 258
    .line 259
    move v2, v4

    .line 260
    goto :goto_15

    .line 261
    :cond_15
    move v2, v3

    .line 262
    :goto_15
    add-int/2addr v0, v2

    .line 263
    mul-int/2addr v0, v1

    .line 264
    iget-boolean v2, p0, Lcom/bitmovin/player/api/TweaksConfig;->constantBitrateSeekingEnabled:Z

    .line 265
    .line 266
    if-eqz v2, :cond_16

    .line 267
    .line 268
    move v2, v4

    .line 269
    goto :goto_16

    .line 270
    :cond_16
    move v2, v3

    .line 271
    :goto_16
    add-int/2addr v0, v2

    .line 272
    mul-int/2addr v0, v1

    .line 273
    iget-object v2, p0, Lcom/bitmovin/player/api/TweaksConfig;->retryPlaybackConfig:Lcom/bitmovin/player/api/recovery/RetryPlaybackConfig;

    .line 274
    .line 275
    invoke-virtual {v2}, Lcom/bitmovin/player/api/recovery/RetryPlaybackConfig;->hashCode()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    add-int/2addr v2, v0

    .line 280
    mul-int/2addr v2, v1

    .line 281
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->relaxedPeriodDiscardingForLiveStreams:Z

    .line 282
    .line 283
    if-eqz v0, :cond_17

    .line 284
    .line 285
    move v0, v4

    .line 286
    goto :goto_17

    .line 287
    :cond_17
    move v0, v3

    .line 288
    :goto_17
    add-int/2addr v2, v0

    .line 289
    mul-int/2addr v2, v1

    .line 290
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableHlsInterstitials:Z

    .line 291
    .line 292
    if-eqz v0, :cond_18

    .line 293
    .line 294
    move v3, v4

    .line 295
    :cond_18
    add-int/2addr v2, v3

    .line 296
    return v2
.end method

.method public final setAllowChunklessPreparationForHls(Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->allowChunklessPreparationForHls:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAllowChunklessPreparationForHlsStreamingAds(Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->allowChunklessPreparationForHlsStreamingAds:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAssumeEmsgMetadataForHlsChunklessPreparations(Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->assumeEmsgMetadataForHlsChunklessPreparations:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBandwidthMeterType(Lcom/bitmovin/player/api/BandwidthMeterType;)V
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
    iput-object p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->bandwidthMeterType:Lcom/bitmovin/player/api/BandwidthMeterType;

    .line 7
    .line 8
    return-void
.end method

.method public final setDetachSurfaceTimeout(Ljava/lang/Double;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->detachSurfaceTimeout:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public final setDevicesThatRequireSurfaceWorkaround(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/player/api/DeviceDescription;",
            ">;)V"
        }
    .end annotation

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
    iput-object p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->devicesThatRequireSurfaceWorkaround:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setDisableAudioTracksWhileInBackground(Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->disableAudioTracksWhileInBackground:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDisableVideoTracksWhileInBackground(Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->disableVideoTracksWhileInBackground:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDiscardAdsWhileCasting(Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->discardAdsWhileCasting:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableFrameAboutToBeRenderedEvent(Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableFrameAboutToBeRenderedEvent:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableMainContentDecodingDuringAds(Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableMainContentDecodingDuringAds:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setExoPlayerCache(Lcom/bitmovin/media3/datasource/cache/Cache;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->exoPlayerCache:Lcom/bitmovin/media3/datasource/cache/Cache;

    .line 2
    .line 3
    return-void
.end method

.method public final setForceReuseVideoCodecReasons(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/bitmovin/player/api/ForceReuseVideoCodecReason;",
            ">;)V"
        }
    .end annotation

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
    iput-object p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->forceReuseVideoCodecReasons:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method

.method public final setLanguagePropertyNormalization(Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->languagePropertyNormalization:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLoadErrorFallbackConfig(Lcom/bitmovin/player/api/LoadErrorFallbackConfig;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->loadErrorFallbackConfig:Lcom/bitmovin/player/api/LoadErrorFallbackConfig;

    .line 2
    .line 3
    return-void
.end method

.method public final setLocalDynamicDashWindowUpdateInterval(Ljava/lang/Double;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->localDynamicDashWindowUpdateInterval:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxForwardBufferLevelForQualityDecrease(Ljava/lang/Double;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->maxForwardBufferLevelForQualityDecrease:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public final setMediaCodecAdapterFactoryTransformer$player_core_release(Lcom/bitmovin/player/core/V/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setMinForwardBufferLevelForQualityIncrease(Ljava/lang/Double;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->minForwardBufferLevelForQualityIncrease:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public final setReleasePlayerTimeout(Ljava/lang/Double;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->releasePlayerTimeout:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public final setReuseAdsLoaderAcrossImaAds(Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->reuseAdsLoaderAcrossImaAds:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTimeChangedInterval(D)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->timeChangedInterval:D

    .line 2
    .line 3
    return-void
.end method

.method public final setUseDrmSessionForClearPeriods(Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->useDrmSessionForClearPeriods:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setUseDrmSessionForClearSources(Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->useDrmSessionForClearSources:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setUseFiletypeExtractorFallbackForHls(Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/TweaksConfig;->useFiletypeExtractorFallbackForHls:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TweaksConfig(timeChangedInterval="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->timeChangedInterval:D

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", languagePropertyNormalization="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->languagePropertyNormalization:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", localDynamicDashWindowUpdateInterval="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->localDynamicDashWindowUpdateInterval:Ljava/lang/Double;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", useFiletypeExtractorFallbackForHls="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->useFiletypeExtractorFallbackForHls:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", useDrmSessionForClearPeriods="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->useDrmSessionForClearPeriods:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", useDrmSessionForClearSources="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->useDrmSessionForClearSources:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", devicesThatRequireSurfaceWorkaround="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->devicesThatRequireSurfaceWorkaround:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", discardAdsWhileCasting="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->discardAdsWhileCasting:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", allowChunklessPreparationForHls="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->allowChunklessPreparationForHls:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", allowChunklessPreparationForHlsStreamingAds="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->allowChunklessPreparationForHlsStreamingAds:Z

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", enableFrameAboutToBeRenderedEvent="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableFrameAboutToBeRenderedEvent:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", minForwardBufferLevelForQualityIncrease="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->minForwardBufferLevelForQualityIncrease:Ljava/lang/Double;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", maxForwardBufferLevelForQualityDecrease="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->maxForwardBufferLevelForQualityDecrease:Ljava/lang/Double;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", enableMainContentDecodingDuringAds="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableMainContentDecodingDuringAds:Z

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", assumeEmsgMetadataForHlsChunklessPreparations="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->assumeEmsgMetadataForHlsChunklessPreparations:Z

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", forceReuseVideoCodecReasons="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->forceReuseVideoCodecReasons:Ljava/util/Set;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", releasePlayerTimeout="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->releasePlayerTimeout:Ljava/lang/Double;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", detachSurfaceTimeout="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->detachSurfaceTimeout:Ljava/lang/Double;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", disableAudioTracksWhileInBackground="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->disableAudioTracksWhileInBackground:Z

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", disableVideoTracksWhileInBackground="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->disableVideoTracksWhileInBackground:Z

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", loadErrorFallbackConfig="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->loadErrorFallbackConfig:Lcom/bitmovin/player/api/LoadErrorFallbackConfig;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", reuseAdsLoaderAcrossImaAds="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->reuseAdsLoaderAcrossImaAds:Z

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", bandwidthMeterType="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->bandwidthMeterType:Lcom/bitmovin/player/api/BandwidthMeterType;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", attemptVideoFreezeRecovery="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->attemptVideoFreezeRecovery:Z

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", parseSubtitlesDuringExtraction="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->parseSubtitlesDuringExtraction:Z

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ", httpResponseTypesToPreprocess="

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->httpResponseTypesToPreprocess:Ljava/util/List;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, ", enableDrmLicenseRenewRetry="

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableDrmLicenseRenewRetry:Z

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ", constantBitrateSeekingEnabled="

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->constantBitrateSeekingEnabled:Z

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, ", retryPlaybackConfig="

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->retryPlaybackConfig:Lcom/bitmovin/player/api/recovery/RetryPlaybackConfig;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, ", relaxedPeriodDiscardingForLiveStreams="

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->relaxedPeriodDiscardingForLiveStreams:Z

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, ", enableHlsInterstitials="

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-boolean v1, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableHlsInterstitials:Z

    .line 309
    .line 310
    const/16 v2, 0x29

    .line 311
    .line 312
    invoke-static {v0, v1, v2}, La;->r(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->timeChangedInterval:D

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->languagePropertyNormalization:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->localDynamicDashWindowUpdateInterval:Ljava/lang/Double;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeDouble(D)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->useFiletypeExtractorFallbackForHls:Z

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->useDrmSessionForClearPeriods:Z

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->useDrmSessionForClearSources:Z

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->devicesThatRequireSurfaceWorkaround:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Landroid/os/Parcelable;

    .line 75
    .line 76
    invoke-virtual {p1, v3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->discardAdsWhileCasting:Z

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 83
    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->allowChunklessPreparationForHls:Z

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 88
    .line 89
    .line 90
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->allowChunklessPreparationForHlsStreamingAds:Z

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 93
    .line 94
    .line 95
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableFrameAboutToBeRenderedEvent:Z

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->minForwardBufferLevelForQualityIncrease:Ljava/lang/Double;

    .line 101
    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeDouble(D)V

    .line 116
    .line 117
    .line 118
    :goto_2
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->maxForwardBufferLevelForQualityDecrease:Ljava/lang/Double;

    .line 119
    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeDouble(D)V

    .line 134
    .line 135
    .line 136
    :goto_3
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableMainContentDecodingDuringAds:Z

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 139
    .line 140
    .line 141
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->assumeEmsgMetadataForHlsChunklessPreparations:Z

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->forceReuseVideoCodecReasons:Ljava/util/Set;

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_4

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lcom/bitmovin/player/api/ForceReuseVideoCodecReason;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_4
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->releasePlayerTimeout:Ljava/lang/Double;

    .line 180
    .line 181
    if-nez v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeDouble(D)V

    .line 195
    .line 196
    .line 197
    :goto_5
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->detachSurfaceTimeout:Ljava/lang/Double;

    .line 198
    .line 199
    if-nez v0, :cond_6

    .line 200
    .line 201
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 213
    .line 214
    .line 215
    :goto_6
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->disableAudioTracksWhileInBackground:Z

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 218
    .line 219
    .line 220
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->disableVideoTracksWhileInBackground:Z

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->loadErrorFallbackConfig:Lcom/bitmovin/player/api/LoadErrorFallbackConfig;

    .line 226
    .line 227
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 228
    .line 229
    .line 230
    iget-boolean v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->reuseAdsLoaderAcrossImaAds:Z

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/bitmovin/player/api/TweaksConfig;->bandwidthMeterType:Lcom/bitmovin/player/api/BandwidthMeterType;

    .line 236
    .line 237
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 238
    .line 239
    .line 240
    iget-boolean p2, p0, Lcom/bitmovin/player/api/TweaksConfig;->attemptVideoFreezeRecovery:Z

    .line 241
    .line 242
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 243
    .line 244
    .line 245
    iget-boolean p2, p0, Lcom/bitmovin/player/api/TweaksConfig;->parseSubtitlesDuringExtraction:Z

    .line 246
    .line 247
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 248
    .line 249
    .line 250
    iget-object p2, p0, Lcom/bitmovin/player/api/TweaksConfig;->httpResponseTypesToPreprocess:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_7

    .line 268
    .line 269
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_7
    iget-boolean p2, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableDrmLicenseRenewRetry:Z

    .line 284
    .line 285
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 286
    .line 287
    .line 288
    iget-boolean p2, p0, Lcom/bitmovin/player/api/TweaksConfig;->constantBitrateSeekingEnabled:Z

    .line 289
    .line 290
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 291
    .line 292
    .line 293
    iget-boolean p2, p0, Lcom/bitmovin/player/api/TweaksConfig;->relaxedPeriodDiscardingForLiveStreams:Z

    .line 294
    .line 295
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 296
    .line 297
    .line 298
    iget-boolean p2, p0, Lcom/bitmovin/player/api/TweaksConfig;->enableHlsInterstitials:Z

    .line 299
    .line 300
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 301
    .line 302
    .line 303
    return-void
.end method
