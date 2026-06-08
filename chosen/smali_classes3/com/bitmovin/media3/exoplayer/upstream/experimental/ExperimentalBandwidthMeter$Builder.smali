.class public final Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public c:Lcom/bitmovin/media3/exoplayer/upstream/TimeToFirstByteEstimator;

.field public d:Lcom/bitmovin/media3/exoplayer/upstream/experimental/BandwidthEstimator;

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter$Builder;->a:Landroid/content/Context;

    .line 9
    .line 10
    new-instance p1, Lcom/bitmovin/media3/exoplayer/upstream/experimental/PercentileTimeToFirstByteEstimator;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/bitmovin/media3/exoplayer/upstream/experimental/PercentileTimeToFirstByteEstimator;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter$Builder;->c:Lcom/bitmovin/media3/exoplayer/upstream/TimeToFirstByteEstimator;

    .line 16
    .line 17
    new-instance p1, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SplitParallelSampleBandwidthEstimator$Builder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingWeightedAverageBandwidthStatistic;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingWeightedAverageBandwidthStatistic;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p1, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SplitParallelSampleBandwidthEstimator$Builder;->a:Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingWeightedAverageBandwidthStatistic;

    .line 28
    .line 29
    sget-object v0, Lcom/bitmovin/media3/common/util/Clock;->a:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 30
    .line 31
    iput-object v0, p1, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SplitParallelSampleBandwidthEstimator$Builder;->b:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 32
    .line 33
    new-instance v0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SplitParallelSampleBandwidthEstimator;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SplitParallelSampleBandwidthEstimator;-><init>(Lcom/bitmovin/media3/exoplayer/upstream/experimental/SplitParallelSampleBandwidthEstimator$Builder;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter$Builder;->d:Lcom/bitmovin/media3/exoplayer/upstream/experimental/BandwidthEstimator;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter$Builder;->e:Z

    .line 42
    .line 43
    new-instance p1, Ljava/util/HashMap;

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter$Builder;->b:Ljava/util/HashMap;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-wide/32 v1, 0xf4240

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x4

    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x5

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const/16 v0, 0xa

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const/16 v0, 0x9

    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x7

    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-void
.end method
