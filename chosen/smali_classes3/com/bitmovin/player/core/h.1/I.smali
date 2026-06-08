.class public final Lcom/bitmovin/player/core/h/I;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/core/h/K;Lkotlin/jvm/functions/Function1;)Lcom/bitmovin/player/core/a/g;
    .locals 1

    const-string v0, "videoAdPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imaMainContentObserver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onWarning"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/bitmovin/player/core/a/g;

    invoke-direct {v0, p1, p2, p3}, Lcom/bitmovin/player/core/a/g;-><init>(Lcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/core/h/K;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final a(Lcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/b/Y;Lcom/bitmovin/player/core/A/O;Lcom/bitmovin/player/core/A/z;Lcom/bitmovin/player/core/r/a0;Lcom/bitmovin/player/core/h/H;Lcom/bitmovin/player/core/h/w;Lcom/bitmovin/player/core/h/D;)Lcom/bitmovin/player/core/h/B;
    .locals 14

    const-string v0, "videoAdPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "store"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventEmitter"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerConfig"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfig"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeService"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackTimeProvider"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackService"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adEventSender"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imaAdEventRelayProvider"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imaAdsComponentsProvider"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v1, Lcom/bitmovin/player/core/h/B;

    move-object v2, p1

    invoke-direct/range {v1 .. v13}, Lcom/bitmovin/player/core/h/B;-><init>(Lcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/b/Y;Lcom/bitmovin/player/core/A/O;Lcom/bitmovin/player/core/A/z;Lcom/bitmovin/player/core/r/a0;Lcom/bitmovin/player/core/h/H;Lcom/bitmovin/player/core/h/w;Lcom/bitmovin/player/core/h/D;)V

    return-object v1
.end method

.method public final a(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/A/O;)Lcom/bitmovin/player/core/h/H;
    .locals 1

    const-string v0, "eventEmitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/bitmovin/player/core/h/H;

    invoke-direct {v0, p1, p2}, Lcom/bitmovin/player/core/h/H;-><init>(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/A/O;)V

    return-object v0
.end method

.method public final a(Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/core/h/H;)Lcom/bitmovin/player/core/h/M;
    .locals 1

    const-string v0, "imaAdPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adEventSender"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/bitmovin/player/core/h/M;

    invoke-direct {v0, p1, p2}, Lcom/bitmovin/player/core/h/M;-><init>(Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/core/h/H;)V

    return-object v0
.end method

.method public final a(Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/E/r;Lcom/bitmovin/player/core/b/Y;Lcom/bitmovin/player/core/A/O;Lcom/bitmovin/player/core/a/g;Lcom/bitmovin/player/core/h/I;Landroid/view/ViewGroup;Lcom/bitmovin/player/core/h/w;Lcom/bitmovin/player/core/h/D;Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/h/z;)Lcom/bitmovin/player/core/h/x;
    .locals 14

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventEmitter"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deficiencyService"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfig"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeService"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adPlayer"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imaDependencyCreator"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adEventRelayProvider"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imaAdsComponentsProvider"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    move-object/from16 v13, p11

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imaAdLoaderProvider"

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/bitmovin/player/core/h/x;

    move-object v2, p1

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v13}, Lcom/bitmovin/player/core/h/x;-><init>(Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/E/r;Lcom/bitmovin/player/core/b/Y;Lcom/bitmovin/player/core/A/O;Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;Lcom/bitmovin/player/core/h/I;Landroid/view/ViewGroup;Lcom/bitmovin/player/core/h/w;Lcom/bitmovin/player/core/h/D;Lcom/bitmovin/player/core/h/z;Lcom/bitmovin/player/core/q/h;)V

    return-object v1
.end method

.method public final a(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;)Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adPlayer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {p1, p2}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;->createAudioAdDisplayContainer(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;)Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;

    move-result-object p1

    const-string p2, "createAudioAdDisplayContainer(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(Landroid/view/ViewGroup;Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;)Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adPlayer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {p1, p2}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;->createAdDisplayContainer(Landroid/view/ViewGroup;Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;)Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;

    move-result-object p1

    const-string p2, "createAdDisplayContainer(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;)Lcom/google/ads/interactivemedia/v3/api/AdsLoader;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imaSdkSettings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adDisplayContainer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;->getInstance()Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;->createAdsLoader(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;)Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    move-result-object p1

    const-string p2, "createAdsLoader(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a()Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;->getInstance()Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;->createAdsRenderingSettings()Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;

    move-result-object v0

    const-string v1, "createAdsRenderingSettings(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a(Landroid/view/ViewGroup;)Lcom/google/ads/interactivemedia/v3/api/CompanionAdSlot;
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;->getInstance()Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;->createCompanionAdSlot(Landroid/view/ViewGroup;)Lcom/google/ads/interactivemedia/v3/api/CompanionAdSlot;

    move-result-object p1

    const-string v0, "createCompanionAdSlot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b()Lcom/bitmovin/player/core/h/Q;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/h/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/h/r;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
