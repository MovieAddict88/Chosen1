.class public final Lcom/bitmovin/player/core/H/q$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/H/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/H/q$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;
    .locals 3

    .line 1
    sget-object v0, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;->Companion:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope$Companion;->create$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope$Companion;Ljava/lang/String;ILjava/lang/Object;)Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/player/core/i0/b;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getBandwidthMeterType()Lcom/bitmovin/player/api/BandwidthMeterType;

    move-result-object v0

    .line 4
    instance-of v1, v0, Lcom/bitmovin/player/api/BandwidthMeterType$Default;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlayerConfig;->getAdaptationConfig()Lcom/bitmovin/player/api/media/AdaptationConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/AdaptationConfig;->getInitialBandwidthEstimateOverride()Ljava/lang/Long;

    move-result-object v2

    .line 6
    check-cast v0, Lcom/bitmovin/player/api/BandwidthMeterType$Default;

    invoke-virtual {v0}, Lcom/bitmovin/player/api/BandwidthMeterType$Default;->getBandwidthEstimateWeightLimit()I

    move-result v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    .line 7
    invoke-static/range {v1 .. v6}, Lcom/bitmovin/player/core/i0/c;->a(Landroid/content/Context;Ljava/lang/Long;ILcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter$Builder;ILjava/lang/Object;)Lcom/bitmovin/player/core/i0/b;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v1, p1

    .line 8
    instance-of p1, v0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlayerConfig;->getAdaptationConfig()Lcom/bitmovin/player/api/media/AdaptationConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/AdaptationConfig;->getInitialBandwidthEstimateOverride()Ljava/lang/Long;

    move-result-object p1

    .line 10
    move-object v2, v0

    check-cast v2, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;

    const/16 v5, 0x18

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v1

    move-object v1, p1

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/bitmovin/player/core/i0/c;->a(Landroid/content/Context;Ljava/lang/Long;Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter$Builder;Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;ILjava/lang/Object;)Lcom/bitmovin/player/core/i0/b;

    move-result-object p1

    return-object p1

    .line 12
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 13
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 14
    throw p1
.end method

.method public final a(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;)Lcom/bitmovin/player/core/q/i;
    .locals 1

    const-string v0, "rootScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/q/c;

    invoke-direct {v0, p1}, Lcom/bitmovin/player/core/q/c;-><init>(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;)V

    return-object v0
.end method
