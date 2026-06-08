.class public Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/upstream/experimental/BandwidthStatistic;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic$Sample;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:D

.field public final c:Ljava/util/ArrayDeque;

.field public final d:Ljava/util/TreeSet;

.field public e:D

.field public f:J


# direct methods
.method public constructor <init>(ID)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmpl-double v0, p2, v0

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    cmpg-double v0, p2, v0

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 20
    .line 21
    .line 22
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic;->a:I

    .line 23
    .line 24
    iput-wide p2, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic;->b:D

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayDeque;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic;->c:Ljava/util/ArrayDeque;

    .line 32
    .line 33
    new-instance p1, Ljava/util/TreeSet;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic;->d:Ljava/util/TreeSet;

    .line 39
    .line 40
    const-wide/high16 p1, -0x8000000000000000L

    .line 41
    .line 42
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic;->f:J

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(JJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    :goto_0
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic;->c:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget v5, v0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic;->a:I

    .line 12
    .line 13
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic;->d:Ljava/util/TreeSet;

    .line 14
    .line 15
    if-lt v4, v5, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic$Sample;

    .line 22
    .line 23
    invoke-virtual {v6, v3}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-wide v4, v0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic;->e:D

    .line 27
    .line 28
    iget-wide v6, v3, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic$Sample;->i:D

    .line 29
    .line 30
    sub-double/2addr v4, v6

    .line 31
    iput-wide v4, v0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic;->e:D

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    long-to-double v4, v1

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide/32 v7, 0x7a1200

    .line 40
    .line 41
    .line 42
    mul-long/2addr v1, v7

    .line 43
    div-long v1, v1, p3

    .line 44
    .line 45
    new-instance v7, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic$Sample;

    .line 46
    .line 47
    invoke-direct {v7, v1, v2, v4, v5}, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic$Sample;-><init>(JD)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic;->e:D

    .line 57
    .line 58
    add-double/2addr v1, v4

    .line 59
    iput-wide v1, v0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic;->e:D

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    const-wide/high16 v1, -0x8000000000000000L

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic;->e:D

    .line 71
    .line 72
    iget-wide v3, v0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic;->b:D

    .line 73
    .line 74
    mul-double/2addr v1, v3

    .line 75
    invoke-virtual {v6}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    move-wide v8, v6

    .line 82
    move-wide v10, v8

    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_4

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    check-cast v12, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic$Sample;

    .line 96
    .line 97
    iget-wide v13, v12, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic$Sample;->i:D

    .line 98
    .line 99
    const-wide/16 p1, 0x0

    .line 100
    .line 101
    iget-wide v4, v12, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic$Sample;->h:J

    .line 102
    .line 103
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    .line 104
    .line 105
    div-double/2addr v13, v15

    .line 106
    add-double/2addr v8, v13

    .line 107
    cmpl-double v12, v8, v1

    .line 108
    .line 109
    if-ltz v12, :cond_3

    .line 110
    .line 111
    cmp-long v3, v6, p1

    .line 112
    .line 113
    if-nez v3, :cond_2

    .line 114
    .line 115
    move-wide v1, v4

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    sub-long/2addr v4, v6

    .line 118
    long-to-double v3, v4

    .line 119
    sub-double/2addr v1, v10

    .line 120
    mul-double/2addr v1, v3

    .line 121
    sub-double/2addr v8, v10

    .line 122
    div-double/2addr v1, v8

    .line 123
    double-to-long v1, v1

    .line 124
    add-long/2addr v1, v6

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    add-double v6, v13, v8

    .line 127
    .line 128
    move-wide v10, v8

    .line 129
    move-wide v8, v6

    .line 130
    move-wide v6, v4

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move-wide v1, v6

    .line 133
    :goto_2
    iput-wide v1, v0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic;->f:J

    .line 134
    .line 135
    return-void
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic;->c:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic;->d:Ljava/util/TreeSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/TreeSet;->clear()V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic;->e:D

    .line 14
    .line 15
    const-wide/high16 v0, -0x8000000000000000L

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/SlidingPercentileBandwidthStatistic;->f:J

    .line 18
    .line 19
    return-void
.end method
