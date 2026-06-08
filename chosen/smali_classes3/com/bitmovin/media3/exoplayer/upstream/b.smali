.class public final synthetic Lcom/bitmovin/media3/exoplayer/upstream/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/util/NetworkTypeObserver$Listener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/upstream/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/upstream/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final b(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;

    .line 5
    .line 6
    sget-object v0, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;->p:Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget v0, v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;->n:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v2, v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    monitor-exit v1

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    if-ne v0, p1, :cond_1

    .line 24
    .line 25
    :try_start_1
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    monitor-exit v1

    .line 30
    return-void

    .line 31
    :cond_1
    :try_start_2
    iput p1, v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;->n:I

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-eq p1, v0, :cond_6

    .line 35
    .line 36
    if-eqz p1, :cond_6

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;->o:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;->a:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->x(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;->o:Ljava/lang/String;

    .line 54
    .line 55
    :cond_3
    invoke-virtual {v1, p1}, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;->a(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    iput-wide v2, v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;->l:J

    .line 60
    .line 61
    iget-object p1, v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;->d:Lcom/bitmovin/media3/common/util/Clock;

    .line 62
    .line 63
    check-cast p1, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    iget p1, v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;->g:I

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    if-lez p1, :cond_4

    .line 76
    .line 77
    iget-wide v4, v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;->h:J

    .line 78
    .line 79
    sub-long v4, v2, v4

    .line 80
    .line 81
    long-to-int p1, v4

    .line 82
    move v5, p1

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move v5, v0

    .line 85
    :goto_0
    iget-wide v6, v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;->i:J

    .line 86
    .line 87
    iget-wide v8, v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;->l:J

    .line 88
    .line 89
    const-wide/16 v10, 0x0

    .line 90
    .line 91
    if-nez v5, :cond_5

    .line 92
    .line 93
    cmp-long p1, v6, v10

    .line 94
    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    iget-wide v12, v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;->m:J

    .line 98
    .line 99
    cmp-long p1, v8, v12

    .line 100
    .line 101
    if-nez p1, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    iput-wide v8, v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;->m:J

    .line 105
    .line 106
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;->c:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher;

    .line 107
    .line 108
    invoke-virtual/range {v4 .. v9}, Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher;->b(IJJ)V

    .line 109
    .line 110
    .line 111
    :goto_1
    iput-wide v2, v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;->h:J

    .line 112
    .line 113
    iput-wide v10, v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;->i:J

    .line 114
    .line 115
    iput-wide v10, v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;->k:J

    .line 116
    .line 117
    iput-wide v10, v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;->j:J

    .line 118
    .line 119
    iget-object p1, v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;->f:Lcom/bitmovin/media3/exoplayer/upstream/SlidingPercentile;

    .line 120
    .line 121
    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/upstream/SlidingPercentile;->b:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 124
    .line 125
    .line 126
    const/4 v2, -0x1

    .line 127
    iput v2, p1, Lcom/bitmovin/media3/exoplayer/upstream/SlidingPercentile;->d:I

    .line 128
    .line 129
    iput v0, p1, Lcom/bitmovin/media3/exoplayer/upstream/SlidingPercentile;->e:I

    .line 130
    .line 131
    iput v0, p1, Lcom/bitmovin/media3/exoplayer/upstream/SlidingPercentile;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    monitor-exit v1

    .line 134
    return-void

    .line 135
    :cond_6
    :goto_2
    monitor-exit v1

    .line 136
    return-void

    .line 137
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    throw p1
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter;

    .line 9
    .line 10
    sget-object v1, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter;->j:Lcom/google/common/collect/ImmutableList;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter;->f:I

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-boolean v2, v0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    if-ne v1, p1, :cond_1

    .line 26
    .line 27
    :try_start_1
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter;->h:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :try_start_2
    iput p1, v0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter;->f:I

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eq p1, v1, :cond_4

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    if-ne p1, v1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter;->h:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter;->a:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Util;->x(Landroid/content/Context;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter;->h:Ljava/lang/String;

    .line 56
    .line 57
    :cond_3
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter;->a(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    iput-wide v1, v0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter;->g:J

    .line 62
    .line 63
    iget-object p1, v0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter;->e:Lcom/bitmovin/media3/exoplayer/upstream/experimental/BandwidthEstimator;

    .line 64
    .line 65
    invoke-interface {p1, v1, v2}, Lcom/bitmovin/media3/exoplayer/upstream/experimental/BandwidthEstimator;->e(J)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExperimentalBandwidthMeter;->d:Lcom/bitmovin/media3/exoplayer/upstream/TimeToFirstByteEstimator;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/bitmovin/media3/exoplayer/upstream/TimeToFirstByteEstimator;->reset()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit v0

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    :goto_0
    monitor-exit v0

    .line 76
    :goto_1
    return-void

    .line 77
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    throw p1

    .line 79
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/bitmovin/media3/exoplayer/upstream/b;->b(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
