.class public final Lcom/bitmovin/media3/exoplayer/upstream/experimental/PercentileTimeToFirstByteEstimator;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/upstream/TimeToFirstByteEstimator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/upstream/experimental/PercentileTimeToFirstByteEstimator$FixedSizeLinkedHashMap;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Lcom/bitmovin/media3/exoplayer/upstream/SlidingPercentile;

.field public final c:F

.field public final d:Lcom/bitmovin/media3/common/util/SystemClock;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/PercentileTimeToFirstByteEstimator;->c:F

    .line 7
    .line 8
    sget-object v0, Lcom/bitmovin/media3/common/util/Clock;->a:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/PercentileTimeToFirstByteEstimator;->d:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 11
    .line 12
    new-instance v0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/PercentileTimeToFirstByteEstimator$FixedSizeLinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/bitmovin/media3/exoplayer/upstream/experimental/PercentileTimeToFirstByteEstimator$FixedSizeLinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/PercentileTimeToFirstByteEstimator;->a:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    new-instance v0, Lcom/bitmovin/media3/exoplayer/upstream/SlidingPercentile;

    .line 20
    .line 21
    const/16 v1, 0x14

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/exoplayer/upstream/SlidingPercentile;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/PercentileTimeToFirstByteEstimator;->b:Lcom/bitmovin/media3/exoplayer/upstream/SlidingPercentile;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/PercentileTimeToFirstByteEstimator;->e:Z

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/media3/datasource/DataSpec;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/PercentileTimeToFirstByteEstimator;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/PercentileTimeToFirstByteEstimator;->d:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Lcom/bitmovin/media3/datasource/DataSpec;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/PercentileTimeToFirstByteEstimator;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Long;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/PercentileTimeToFirstByteEstimator;->d:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    sub-long/2addr v0, v2

    .line 30
    long-to-float p1, v0

    .line 31
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/PercentileTimeToFirstByteEstimator;->b:Lcom/bitmovin/media3/exoplayer/upstream/SlidingPercentile;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/upstream/SlidingPercentile;->a(FI)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/PercentileTimeToFirstByteEstimator;->e:Z

    .line 39
    .line 40
    return-void
.end method

.method public final getTimeToFirstByteEstimateUs()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/PercentileTimeToFirstByteEstimator;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/PercentileTimeToFirstByteEstimator;->b:Lcom/bitmovin/media3/exoplayer/upstream/SlidingPercentile;

    .line 6
    .line 7
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/PercentileTimeToFirstByteEstimator;->c:F

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/upstream/SlidingPercentile;->b(F)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-long v0, v0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    return-wide v0
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/PercentileTimeToFirstByteEstimator;->b:Lcom/bitmovin/media3/exoplayer/upstream/SlidingPercentile;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/upstream/SlidingPercentile;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, v0, Lcom/bitmovin/media3/exoplayer/upstream/SlidingPercentile;->d:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, v0, Lcom/bitmovin/media3/exoplayer/upstream/SlidingPercentile;->e:I

    .line 13
    .line 14
    iput v1, v0, Lcom/bitmovin/media3/exoplayer/upstream/SlidingPercentile;->f:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/PercentileTimeToFirstByteEstimator;->e:Z

    .line 18
    .line 19
    return-void
.end method
