.class public Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/upstream/experimental/BandwidthEstimator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;
    }
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/media3/exoplayer/upstream/experimental/BandwidthStatistic;

.field public final b:J

.field public final c:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher;

.field public final d:Lcom/bitmovin/media3/common/util/SystemClock;

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:I

.field public k:J


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;->a:Lcom/bitmovin/media3/exoplayer/upstream/experimental/BandwidthStatistic;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->a:Lcom/bitmovin/media3/exoplayer/upstream/experimental/BandwidthStatistic;

    .line 7
    .line 8
    iget-wide v0, p1, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;->b:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->b:J

    .line 11
    .line 12
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;->c:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->d:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 15
    .line 16
    new-instance p1, Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->c:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher;

    .line 22
    .line 23
    const-wide/high16 v0, -0x8000000000000000L

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->h:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->i:J

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final addEventListener(Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->c:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher;->a(Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->e:I

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->e:I

    .line 16
    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    :cond_1
    move-object v6, p0

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->d:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-wide v4, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->f:J

    .line 31
    .line 32
    sub-long/2addr v2, v4

    .line 33
    long-to-int v0, v2

    .line 34
    int-to-long v2, v0

    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    cmp-long v0, v2, v4

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    iget-wide v6, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->g:J

    .line 42
    .line 43
    const-wide/16 v8, 0x3e8

    .line 44
    .line 45
    mul-long/2addr v8, v2

    .line 46
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->a:Lcom/bitmovin/media3/exoplayer/upstream/experimental/BandwidthStatistic;

    .line 47
    .line 48
    invoke-interface {v0, v6, v7, v8, v9}, Lcom/bitmovin/media3/exoplayer/upstream/experimental/BandwidthStatistic;->b(JJ)V

    .line 49
    .line 50
    .line 51
    iget v6, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->j:I

    .line 52
    .line 53
    add-int/2addr v6, v1

    .line 54
    iput v6, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->j:I

    .line 55
    .line 56
    if-lez v6, :cond_3

    .line 57
    .line 58
    iget-wide v6, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->k:J

    .line 59
    .line 60
    iget-wide v8, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->b:J

    .line 61
    .line 62
    cmp-long v1, v6, v8

    .line 63
    .line 64
    if-lez v1, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/upstream/experimental/BandwidthStatistic;->a()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->h:J

    .line 71
    .line 72
    :cond_3
    long-to-int v7, v2

    .line 73
    iget-wide v8, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->g:J

    .line 74
    .line 75
    iget-wide v10, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->h:J

    .line 76
    .line 77
    move-object v6, p0

    .line 78
    invoke-virtual/range {v6 .. v11}, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->f(IJJ)V

    .line 79
    .line 80
    .line 81
    iput-wide v4, v6, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->g:J

    .line 82
    .line 83
    :goto_1
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->g:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    add-long/2addr v0, v2

    .line 5
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->g:J

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->k:J

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->k:J

    .line 11
    .line 12
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->d:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->f:J

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->e:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->e:I

    .line 21
    .line 22
    return-void
.end method

.method public final e(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->d:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->e:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    iget-wide v4, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->f:J

    .line 16
    .line 17
    sub-long v4, v0, v4

    .line 18
    .line 19
    long-to-int v2, v4

    .line 20
    move v5, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v5, v3

    .line 23
    :goto_0
    iget-wide v6, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->g:J

    .line 24
    .line 25
    move-object v4, p0

    .line 26
    move-wide v8, p1

    .line 27
    invoke-virtual/range {v4 .. v9}, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->f(IJJ)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v4, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->a:Lcom/bitmovin/media3/exoplayer/upstream/experimental/BandwidthStatistic;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/bitmovin/media3/exoplayer/upstream/experimental/BandwidthStatistic;->reset()V

    .line 33
    .line 34
    .line 35
    const-wide/high16 p1, -0x8000000000000000L

    .line 36
    .line 37
    iput-wide p1, v4, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->h:J

    .line 38
    .line 39
    iput-wide v0, v4, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->f:J

    .line 40
    .line 41
    const-wide/16 p1, 0x0

    .line 42
    .line 43
    iput-wide p1, v4, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->g:J

    .line 44
    .line 45
    iput v3, v4, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->j:I

    .line 46
    .line 47
    iput-wide p1, v4, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->k:J

    .line 48
    .line 49
    return-void
.end method

.method public final f(IJJ)V
    .locals 7

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    cmp-long v0, p4, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v0, p2, v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->i:J

    .line 16
    .line 17
    cmp-long v0, p4, v0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-wide p4, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->i:J

    .line 23
    .line 24
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->c:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher;

    .line 25
    .line 26
    move v2, p1

    .line 27
    move-wide v3, p2

    .line 28
    move-wide v5, p4

    .line 29
    invoke-virtual/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher;->b(IJJ)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final removeEventListener(Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;->c:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher;->c(Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
