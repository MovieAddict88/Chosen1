.class public Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExponentialWeightedAverageStatistic;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/upstream/experimental/BandwidthStatistic;


# instance fields
.field public final a:D

.field public b:J


# direct methods
.method public constructor <init>(D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExponentialWeightedAverageStatistic;->a:D

    .line 5
    .line 6
    const-wide/high16 p1, -0x8000000000000000L

    .line 7
    .line 8
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExponentialWeightedAverageStatistic;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExponentialWeightedAverageStatistic;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(JJ)V
    .locals 4

    .line 1
    const-wide/32 v0, 0x7a1200

    .line 2
    .line 3
    .line 4
    mul-long/2addr v0, p1

    .line 5
    div-long/2addr v0, p3

    .line 6
    iget-wide p3, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExponentialWeightedAverageStatistic;->b:J

    .line 7
    .line 8
    const-wide/high16 v2, -0x8000000000000000L

    .line 9
    .line 10
    cmp-long p3, p3, v2

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExponentialWeightedAverageStatistic;->b:J

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    long-to-double p1, p1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iget-wide p3, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExponentialWeightedAverageStatistic;->a:D

    .line 23
    .line 24
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->pow(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    iget-wide p3, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExponentialWeightedAverageStatistic;->b:J

    .line 29
    .line 30
    long-to-double p3, p3

    .line 31
    mul-double/2addr p3, p1

    .line 32
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    sub-double/2addr v2, p1

    .line 35
    long-to-double p1, v0

    .line 36
    mul-double/2addr v2, p1

    .line 37
    add-double/2addr v2, p3

    .line 38
    double-to-long p1, v2

    .line 39
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExponentialWeightedAverageStatistic;->b:J

    .line 40
    .line 41
    return-void
.end method

.method public final reset()V
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExponentialWeightedAverageStatistic;->b:J

    .line 4
    .line 5
    return-void
.end method
