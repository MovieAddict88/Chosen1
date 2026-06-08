.class public abstract Lcom/bitmovin/player/core/i0/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/bitmovin/media3/exoplayer/upstream/experimental/BandwidthStatistic;
    .locals 2

    const-string v0, "config"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exponentialWeightedAverageStatisticBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slidingPercentileBandwidthStatisticBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->getBandwidthEstimationMode()Lcom/bitmovin/player/api/BandwidthEstimationMode;

    move-result-object p0

    .line 40
    instance-of v0, p0, Lcom/bitmovin/player/api/BandwidthEstimationMode$ExponentialWeightedAverage;

    if-eqz v0, :cond_0

    .line 41
    check-cast p0, Lcom/bitmovin/player/api/BandwidthEstimationMode$ExponentialWeightedAverage;

    invoke-virtual {p0}, Lcom/bitmovin/player/api/BandwidthEstimationMode$ExponentialWeightedAverage;->getSmoothingFactor()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/BandwidthStatistic;

    return-object p0

    .line 42
    :cond_0
    instance-of p1, p0, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;

    if-eqz p1, :cond_1

    .line 43
    check-cast p0, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;

    invoke-virtual {p0}, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;->getMaxSampleCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;->getPercentile()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/BandwidthStatistic;

    return-object p0

    .line 44
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 45
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 46
    throw p0
.end method

.method public static synthetic a(Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/bitmovin/media3/exoplayer/upstream/experimental/BandwidthStatistic;
    .locals 0

    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_0

    .line 36
    sget-object p1, Lcom/bitmovin/player/core/i0/c$a;->a:Lcom/bitmovin/player/core/i0/c$a;

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    .line 37
    sget-object p2, Lcom/bitmovin/player/core/i0/c$b;->a:Lcom/bitmovin/player/core/i0/c$b;

    .line 38
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/i0/c;->a(Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/bitmovin/media3/exoplayer/upstream/experimental/BandwidthStatistic;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/Long;ILcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter$Builder;)Lcom/bitmovin/player/core/i0/b;
    .locals 7

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "builder"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p3, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter$Builder;->b:Ljava/util/HashMap;

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x0

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    const/16 p0, 0x7d0

    .line 5
    :goto_1
    iput p0, p3, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter$Builder;->c:I

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-ltz p0, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_3

    :cond_3
    const-wide/32 p0, 0xf4240

    .line 8
    :goto_3
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    const/4 p0, 0x0

    .line 11
    iput-boolean p0, p3, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter$Builder;->e:Z

    .line 12
    new-instance v0, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;

    iget-object v1, p3, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter$Builder;->a:Landroid/content/Context;

    iget v3, p3, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter$Builder;->c:I

    iget-object v4, p3, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter$Builder;->d:Lcom/bitmovin/media3/common/util/SystemClock;

    iget-boolean v5, p3, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter$Builder;->e:Z

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;-><init>(Landroid/content/Context;Ljava/util/HashMap;ILcom/bitmovin/media3/common/util/SystemClock;Z)V

    .line 13
    new-instance p0, Lcom/bitmovin/player/core/i0/b;

    invoke-direct {p0, v0, v0}, Lcom/bitmovin/player/core/i0/b;-><init>(Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;Lcom/bitmovin/media3/datasource/TransferListener;)V

    return-object p0
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/Long;ILcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter$Builder;ILjava/lang/Object;)Lcom/bitmovin/player/core/i0/b;
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    .line 1
    new-instance p3, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter$Builder;

    invoke-direct {p3, p0}, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter$Builder;-><init>(Landroid/content/Context;)V

    .line 2
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/bitmovin/player/core/i0/c;->a(Landroid/content/Context;Ljava/lang/Long;ILcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter$Builder;)Lcom/bitmovin/player/core/i0/b;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/Long;Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter$Builder;Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;)Lcom/bitmovin/player/core/i0/b;
    .locals 6

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "config"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "bandwidthMeterBuilder"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p3, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter$Builder;->b:Ljava/util/HashMap;

    const-string p0, "bandwidthEstimatorBuilder"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExponentialWeightedAverageTimeToFirstByteEstimator;

    invoke-direct {p0}, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExponentialWeightedAverageTimeToFirstByteEstimator;-><init>()V

    .line 21
    iput-object p0, p3, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter$Builder;->c:Lcom/bitmovin/media3/exoplayer/upstream/TimeToFirstByteEstimator;

    const/4 p0, 0x0

    const/4 v0, 0x6

    .line 22
    invoke-static {p2, p0, p0, v0, p0}, Lcom/bitmovin/player/core/i0/c;->a(Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/bitmovin/media3/exoplayer/upstream/experimental/BandwidthStatistic;

    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iput-object p0, p4, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;->a:Lcom/bitmovin/media3/exoplayer/upstream/experimental/BandwidthStatistic;

    .line 25
    invoke-virtual {p2}, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->getMinBytesTransferred()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p0, v0, v3

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    invoke-static {p0}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 27
    iput-wide v0, p4, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;->b:J

    .line 28
    new-instance p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;

    invoke-direct {p0, p4}, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;-><init>(Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;)V

    .line 29
    iput-object p0, p3, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter$Builder;->d:Lcom/bitmovin/media3/exoplayer/upstream/experimental/BandwidthEstimator;

    if-eqz p1, :cond_1

    .line 30
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    .line 31
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v2, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 33
    :cond_1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter;

    iget-object v1, p3, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter$Builder;->a:Landroid/content/Context;

    iget-object v3, p3, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter$Builder;->c:Lcom/bitmovin/media3/exoplayer/upstream/TimeToFirstByteEstimator;

    iget-object v4, p3, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter$Builder;->d:Lcom/bitmovin/media3/exoplayer/upstream/experimental/BandwidthEstimator;

    iget-boolean v5, p3, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter$Builder;->e:Z

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter;-><init>(Landroid/content/Context;Ljava/util/HashMap;Lcom/bitmovin/media3/exoplayer/upstream/TimeToFirstByteEstimator;Lcom/bitmovin/media3/exoplayer/upstream/experimental/BandwidthEstimator;Z)V

    .line 34
    invoke-virtual {p2}, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->getUsePreloadHintsForBandwidthEstimation()Z

    move-result p0

    iput-boolean p0, v0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter;->i:Z

    .line 35
    new-instance p0, Lcom/bitmovin/player/core/i0/b;

    invoke-direct {p0, v0, v0}, Lcom/bitmovin/player/core/i0/b;-><init>(Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;Lcom/bitmovin/media3/datasource/TransferListener;)V

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/Long;Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter$Builder;Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;ILjava/lang/Object;)Lcom/bitmovin/player/core/i0/b;
    .locals 0

    and-int/lit8 p6, p5, 0x8

    if-eqz p6, :cond_0

    .line 14
    new-instance p3, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter$Builder;

    invoke-direct {p3, p0}, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter$Builder;-><init>(Landroid/content/Context;)V

    :cond_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    .line 15
    new-instance p4, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;

    .line 16
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p5, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingWeightedAverageBandwidthStatistic;

    invoke-direct {p5}, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingWeightedAverageBandwidthStatistic;-><init>()V

    iput-object p5, p4, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;->a:Lcom/bitmovin/media3/exoplayer/upstream/experimental/BandwidthStatistic;

    .line 18
    sget-object p5, Lcom/bitmovin/media3/common/util/Clock;->a:Lcom/bitmovin/media3/common/util/SystemClock;

    iput-object p5, p4, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;->c:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 19
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/i0/c;->a(Landroid/content/Context;Ljava/lang/Long;Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter$Builder;Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;)Lcom/bitmovin/player/core/i0/b;

    move-result-object p0

    return-object p0
.end method
