.class public final Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;,
        Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;
    }
.end annotation


# instance fields
.field public A:Lcom/bitmovin/media3/common/Format;

.field public B:Lcom/bitmovin/media3/common/Format;

.field public C:Z

.field public D:I

.field public E:Z

.field public F:I

.field public G:I

.field public H:I

.field public I:Z

.field public final h:Landroid/content/Context;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

.field public final k:Landroid/media/metrics/PlaybackSession;

.field public final l:J

.field public final m:Lcom/bitmovin/media3/common/Timeline$Window;

.field public final n:Lcom/bitmovin/media3/common/Timeline$Period;

.field public final o:Ljava/util/HashMap;

.field public final p:Ljava/util/HashMap;

.field public q:Ljava/lang/String;

.field public r:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public s:I

.field public t:I

.field public u:I

.field public v:Lcom/bitmovin/media3/common/PlaybackException;

.field public w:Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

.field public x:Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

.field public y:Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

.field public z:Lcom/bitmovin/media3/common/Format;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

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
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->h:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->k:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    invoke-static {}, Lcom/bitmovin/media3/common/util/BackgroundExecutor;->a()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->i:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Lcom/bitmovin/media3/common/Timeline$Window;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/bitmovin/media3/common/Timeline$Window;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->m:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 24
    .line 25
    new-instance p1, Lcom/bitmovin/media3/common/Timeline$Period;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/bitmovin/media3/common/Timeline$Period;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->n:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->p:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->o:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->l:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->t:I

    .line 54
    .line 55
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->u:I

    .line 56
    .line 57
    new-instance p1, Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->j:Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 63
    .line 64
    iput-object p0, p1, Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->d:Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;

    .line 65
    .line 66
    return-void
.end method

.method public static synthetic a(Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/TrackChangeEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->k:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/NetworkEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->k:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->k:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d(Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/PlaybackMetrics;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->k:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic e(Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->k:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static g(Landroid/content/Context;)Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;
    .locals 2

    .line 1
    const-string v0, "media_metrics"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/metrics/MediaMetricsManager;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v1, p0, v0}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method


# virtual methods
.method public final f(Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->j:Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->r:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->I:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->H:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->r:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->F:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->r:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->G:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->o:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->q:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->r:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->p:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->q:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->r:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->r:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->r:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, La/b;

    .line 102
    .line 103
    const/4 v3, 0x3

    .line 104
    invoke-direct {v2, v3, p0, v0}, La/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->i:Ljava/util/concurrent/Executor;

    .line 108
    .line 109
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    const/4 v0, 0x0

    .line 113
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->r:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->q:Ljava/lang/String;

    .line 116
    .line 117
    iput v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->H:I

    .line 118
    .line 119
    iput v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->F:I

    .line 120
    .line 121
    iput v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->G:I

    .line 122
    .line 123
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->z:Lcom/bitmovin/media3/common/Format;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->A:Lcom/bitmovin/media3/common/Format;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->B:Lcom/bitmovin/media3/common/Format;

    .line 128
    .line 129
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->I:Z

    .line 130
    .line 131
    return-void
.end method

.method public final i()Landroid/media/metrics/LogSessionId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->k:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->r:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/bitmovin/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->n:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v1}, Lcom/bitmovin/media3/common/Timeline;->getPeriod(ILcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 19
    .line 20
    .line 21
    iget p2, v1, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    .line 22
    .line 23
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->m:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 24
    .line 25
    invoke-virtual {p1, p2, v1}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 26
    .line 27
    .line 28
    iget-object p1, v1, Lcom/bitmovin/media3/common/Timeline$Window;->c:Lcom/bitmovin/media3/common/MediaItem;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v3, p1}, Lcom/bitmovin/media3/common/util/Util;->L(Landroid/net/Uri;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    if-eq p1, v2, :cond_4

    .line 49
    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    move p1, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 p1, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const/4 p1, 0x5

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    const/4 p1, 0x3

    .line 59
    :goto_1
    invoke-virtual {v0, p1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 60
    .line 61
    .line 62
    iget-wide v3, v1, Lcom/bitmovin/media3/common/Timeline$Window;->n:J

    .line 63
    .line 64
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long p1, v3, v5

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    iget-boolean p1, v1, Lcom/bitmovin/media3/common/Timeline$Window;->k:Z

    .line 74
    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    iget-boolean p1, v1, Lcom/bitmovin/media3/common/Timeline$Window;->i:Z

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/Timeline$Window;->a()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    iget-wide v3, v1, Lcom/bitmovin/media3/common/Timeline$Window;->n:J

    .line 88
    .line 89
    invoke-static {v3, v4}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-virtual {v0, v3, v4}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/Timeline$Window;->a()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move p2, v2

    .line 104
    :goto_2
    invoke-virtual {v0, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 105
    .line 106
    .line 107
    iput-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->I:Z

    .line 108
    .line 109
    return-void
.end method

.method public final k(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;->d:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->h()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->q:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "AndroidXMedia3"

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v1, "1.8.0"

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->r:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;->b:Lcom/bitmovin/media3/common/Timeline;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->j(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final l(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;->d:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->q:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->h()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->o:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->p:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final m(IJLcom/bitmovin/media3/common/Format;I)V
    .locals 4

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->l:J

    .line 7
    .line 8
    sub-long/2addr p2, v1

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x4

    .line 14
    const/4 p3, 0x0

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p4, :cond_d

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq p5, v0, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-eq p5, v1, :cond_2

    .line 26
    .line 27
    if-eq p5, v2, :cond_0

    .line 28
    .line 29
    move v2, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, p2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v2, v1

    .line 34
    :cond_2
    :goto_0
    invoke-virtual {p1, v2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 35
    .line 36
    .line 37
    iget-object p5, p4, Lcom/bitmovin/media3/common/Format;->n:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p5, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p5, p4, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p5, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 49
    .line 50
    .line 51
    :cond_4
    iget-object p5, p4, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p5, :cond_5

    .line 54
    .line 55
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 56
    .line 57
    .line 58
    :cond_5
    iget p5, p4, Lcom/bitmovin/media3/common/Format;->j:I

    .line 59
    .line 60
    const/4 v2, -0x1

    .line 61
    if-eq p5, v2, :cond_6

    .line 62
    .line 63
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 64
    .line 65
    .line 66
    :cond_6
    iget p5, p4, Lcom/bitmovin/media3/common/Format;->v:I

    .line 67
    .line 68
    if-eq p5, v2, :cond_7

    .line 69
    .line 70
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 71
    .line 72
    .line 73
    :cond_7
    iget p5, p4, Lcom/bitmovin/media3/common/Format;->w:I

    .line 74
    .line 75
    if-eq p5, v2, :cond_8

    .line 76
    .line 77
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 78
    .line 79
    .line 80
    :cond_8
    iget p5, p4, Lcom/bitmovin/media3/common/Format;->G:I

    .line 81
    .line 82
    if-eq p5, v2, :cond_9

    .line 83
    .line 84
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 85
    .line 86
    .line 87
    :cond_9
    iget p5, p4, Lcom/bitmovin/media3/common/Format;->H:I

    .line 88
    .line 89
    if-eq p5, v2, :cond_a

    .line 90
    .line 91
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 92
    .line 93
    .line 94
    :cond_a
    iget-object p5, p4, Lcom/bitmovin/media3/common/Format;->d:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz p5, :cond_c

    .line 97
    .line 98
    sget-object v3, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 99
    .line 100
    const-string v3, "-"

    .line 101
    .line 102
    invoke-virtual {p5, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p5

    .line 106
    aget-object p3, p5, p3

    .line 107
    .line 108
    array-length v2, p5

    .line 109
    if-lt v2, v1, :cond_b

    .line 110
    .line 111
    aget-object p5, p5, v0

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_b
    const/4 p5, 0x0

    .line 115
    :goto_1
    invoke-static {p3, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    iget-object p5, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p5, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 124
    .line 125
    .line 126
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 127
    .line 128
    if-eqz p3, :cond_c

    .line 129
    .line 130
    check-cast p3, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 133
    .line 134
    .line 135
    :cond_c
    iget p3, p4, Lcom/bitmovin/media3/common/Format;->z:F

    .line 136
    .line 137
    const/high16 p4, -0x40800000    # -1.0f

    .line 138
    .line 139
    cmpl-float p4, p3, p4

    .line 140
    .line 141
    if-eqz p4, :cond_e

    .line 142
    .line 143
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_d
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 148
    .line 149
    .line 150
    :cond_e
    :goto_2
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->I:Z

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance p3, La/b;

    .line 157
    .line 158
    invoke-direct {p3, p2, p0, p1}, La/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->i:Ljava/util/concurrent/Executor;

    .line 162
    .line 163
    invoke-interface {p1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final synthetic onAudioAttributesChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/AudioAttributes;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onAudioCodecError(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onAudioDecoderInitialized(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onAudioDecoderInitialized(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;JJ)V
    .locals 0

    .line 2
    return-void
.end method

.method public final synthetic onAudioDecoderReleased(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onAudioDisabled(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onAudioEnabled(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onAudioInputFormatChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onAudioPositionAdvancing(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onAudioSessionIdChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onAudioSinkError(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onAudioTrackInitialized(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onAudioTrackReleased(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onAudioUnderrun(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onAvailableCommandsChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/Player$Commands;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onBandwidthEstimate(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IJJ)V
    .locals 6

    .line 1
    iget-object p5, p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;->d:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 2
    .line 3
    if-eqz p5, :cond_2

    .line 4
    .line 5
    iget-object p6, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->j:Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;->b:Lcom/bitmovin/media3/common/Timeline;

    .line 8
    .line 9
    invoke-virtual {p6, p1, p5}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->d(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p5, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->p:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p6

    .line 19
    check-cast p6, Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->o:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Long;

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    if-nez p6, :cond_0

    .line 32
    .line 33
    move-wide v4, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    :goto_0
    add-long/2addr v4, p3

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p5, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    :goto_1
    int-to-long p2, p2

    .line 55
    add-long/2addr v2, p2

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final synthetic onCues(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/text/CueGroup;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onCues(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/util/List;)V
    .locals 0

    .line 2
    return-void
.end method

.method public final synthetic onDeviceInfoChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/DeviceInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onDeviceVolumeChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDownstreamFormatChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;->d:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 7
    .line 8
    iget-object v1, p2, Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;->c:Lcom/bitmovin/media3/common/Format;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v2, p2, Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;->d:I

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;->b:Lcom/bitmovin/media3/common/Timeline;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;->d:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->j:Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 23
    .line 24
    invoke-virtual {v4, v3, p1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->d(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, v1, v2, p1}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;-><init>(Lcom/bitmovin/media3/common/Format;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget p1, p2, Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;->b:I

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    if-eq p1, p2, :cond_2

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    if-eq p1, p2, :cond_3

    .line 40
    .line 41
    const/4 p2, 0x3

    .line 42
    if-eq p1, p2, :cond_1

    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :cond_1
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->y:Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->x:Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->w:Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 52
    .line 53
    return-void
.end method

.method public final synthetic onDrmKeysLoaded(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onDrmKeysRemoved(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onDrmKeysRestored(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onDrmSessionAcquired(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onDrmSessionAcquired(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V
    .locals 0

    .line 2
    return-void
.end method

.method public final synthetic onDrmSessionManagerError(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onDrmSessionReleased(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onDroppedVideoFrames(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onEvents(Lcom/bitmovin/media3/common/Player;Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$Events;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$Events;->a:Lcom/bitmovin/media3/common/FlagSet;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/bitmovin/media3/common/FlagSet;->a:Landroid/util/SparseBooleanArray;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2d

    .line 16
    .line 17
    :cond_0
    const/4 v7, 0x0

    .line 18
    move v2, v7

    .line 19
    :goto_0
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$Events;->a:Lcom/bitmovin/media3/common/FlagSet;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/bitmovin/media3/common/FlagSet;->a:Landroid/util/SparseBooleanArray;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v8, 0xb

    .line 28
    .line 29
    if-ge v2, v3, :cond_7

    .line 30
    .line 31
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$Events;->a:Lcom/bitmovin/media3/common/FlagSet;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lcom/bitmovin/media3/common/FlagSet;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$Events;->b:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    if-nez v3, :cond_5

    .line 49
    .line 50
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->j:Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 51
    .line 52
    monitor-enter v5

    .line 53
    :try_start_0
    iget-object v3, v5, Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->d:Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v3, v5, Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->e:Lcom/bitmovin/media3/common/Timeline;

    .line 59
    .line 60
    iget-object v6, v4, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;->b:Lcom/bitmovin/media3/common/Timeline;

    .line 61
    .line 62
    iput-object v6, v5, Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->e:Lcom/bitmovin/media3/common/Timeline;

    .line 63
    .line 64
    iget-object v6, v5, Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->c:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_4

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;

    .line 85
    .line 86
    iget-object v9, v5, Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->e:Lcom/bitmovin/media3/common/Timeline;

    .line 87
    .line 88
    invoke-virtual {v8, v3, v9}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->b(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/common/Timeline;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_2

    .line 93
    .line 94
    invoke-virtual {v8, v4}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->a(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 104
    .line 105
    .line 106
    iget-boolean v9, v8, Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->e:Z

    .line 107
    .line 108
    if-eqz v9, :cond_1

    .line 109
    .line 110
    iget-object v9, v8, Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v10, v5, Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->f:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_3

    .line 119
    .line 120
    invoke-virtual {v5, v8}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->a(Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object v9, v5, Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->d:Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;

    .line 124
    .line 125
    iget-object v8, v8, Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v9, v4, v8}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->l(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    invoke-virtual {v5, v4}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->e(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    monitor-exit v5

    .line 135
    goto :goto_4

    .line 136
    :goto_3
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    throw v0

    .line 138
    :cond_5
    if-ne v3, v8, :cond_6

    .line 139
    .line 140
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->j:Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 141
    .line 142
    iget v5, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->s:I

    .line 143
    .line 144
    invoke-virtual {v3, v4, v5}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->g(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->j:Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 149
    .line 150
    invoke-virtual {v3, v4}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->f(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V

    .line 151
    .line 152
    .line 153
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    invoke-virtual {v0, v7}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$Events;->a(I)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$Events;->b:Landroid/util/SparseArray;

    .line 168
    .line 169
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->r:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 179
    .line 180
    if-eqz v5, :cond_8

    .line 181
    .line 182
    iget-object v5, v2, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;->b:Lcom/bitmovin/media3/common/Timeline;

    .line 183
    .line 184
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;->d:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 185
    .line 186
    invoke-virtual {v1, v5, v2}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->j(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    const/4 v9, 0x2

    .line 190
    invoke-virtual {v0, v9}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$Events;->a(I)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    const/4 v12, 0x1

    .line 195
    if-eqz v2, :cond_10

    .line 196
    .line 197
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->r:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 198
    .line 199
    if-eqz v2, :cond_10

    .line 200
    .line 201
    invoke-interface/range {p1 .. p1}, Lcom/bitmovin/media3/common/Player;->getCurrentTracks()Lcom/bitmovin/media3/common/Tracks;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-object v2, v2, Lcom/bitmovin/media3/common/Tracks;->a:Lcom/google/common/collect/ImmutableList;

    .line 206
    .line 207
    invoke-virtual {v2, v7}, Lcom/google/common/collect/ImmutableList;->t(I)Lcom/google/common/collect/UnmodifiableListIterator;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_b

    .line 216
    .line 217
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Lcom/bitmovin/media3/common/Tracks$Group;

    .line 222
    .line 223
    move v13, v7

    .line 224
    :goto_5
    iget v14, v6, Lcom/bitmovin/media3/common/Tracks$Group;->a:I

    .line 225
    .line 226
    if-ge v13, v14, :cond_9

    .line 227
    .line 228
    iget-object v14, v6, Lcom/bitmovin/media3/common/Tracks$Group;->e:[Z

    .line 229
    .line 230
    aget-boolean v14, v14, v13

    .line 231
    .line 232
    if-eqz v14, :cond_a

    .line 233
    .line 234
    invoke-virtual {v6, v13}, Lcom/bitmovin/media3/common/Tracks$Group;->a(I)Lcom/bitmovin/media3/common/Format;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    iget-object v14, v14, Lcom/bitmovin/media3/common/Format;->s:Lcom/bitmovin/media3/common/DrmInitData;

    .line 239
    .line 240
    if-eqz v14, :cond_a

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_b
    const/4 v14, 0x0

    .line 247
    :goto_6
    if-eqz v14, :cond_10

    .line 248
    .line 249
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->r:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 250
    .line 251
    move v6, v7

    .line 252
    :goto_7
    iget v13, v14, Lcom/bitmovin/media3/common/DrmInitData;->k:I

    .line 253
    .line 254
    if-ge v6, v13, :cond_f

    .line 255
    .line 256
    iget-object v13, v14, Lcom/bitmovin/media3/common/DrmInitData;->h:[Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 257
    .line 258
    aget-object v13, v13, v6

    .line 259
    .line 260
    iget-object v13, v13, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;->i:Ljava/util/UUID;

    .line 261
    .line 262
    sget-object v15, Lcom/bitmovin/media3/common/C;->d:Ljava/util/UUID;

    .line 263
    .line 264
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    if-eqz v15, :cond_c

    .line 269
    .line 270
    const/4 v6, 0x3

    .line 271
    goto :goto_8

    .line 272
    :cond_c
    sget-object v15, Lcom/bitmovin/media3/common/C;->e:Ljava/util/UUID;

    .line 273
    .line 274
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    if-eqz v15, :cond_d

    .line 279
    .line 280
    move v6, v9

    .line 281
    goto :goto_8

    .line 282
    :cond_d
    sget-object v15, Lcom/bitmovin/media3/common/C;->c:Ljava/util/UUID;

    .line 283
    .line 284
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    if-eqz v13, :cond_e

    .line 289
    .line 290
    const/4 v6, 0x6

    .line 291
    goto :goto_8

    .line 292
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_f
    move v6, v12

    .line 296
    :goto_8
    invoke-virtual {v2, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 297
    .line 298
    .line 299
    :cond_10
    const/16 v2, 0x3f3

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$Events;->a(I)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_11

    .line 306
    .line 307
    iget v2, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->H:I

    .line 308
    .line 309
    add-int/2addr v2, v12

    .line 310
    iput v2, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->H:I

    .line 311
    .line 312
    :cond_11
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->v:Lcom/bitmovin/media3/common/PlaybackException;

    .line 313
    .line 314
    const/4 v14, 0x5

    .line 315
    const/4 v5, 0x4

    .line 316
    if-nez v2, :cond_12

    .line 317
    .line 318
    move/from16 v17, v5

    .line 319
    .line 320
    move v6, v9

    .line 321
    move v15, v12

    .line 322
    const/16 v12, 0xd

    .line 323
    .line 324
    const/16 v13, 0x9

    .line 325
    .line 326
    const/16 v16, 0x8

    .line 327
    .line 328
    const/16 v18, 0x7

    .line 329
    .line 330
    const/16 v19, 0x6

    .line 331
    .line 332
    goto/16 :goto_19

    .line 333
    .line 334
    :cond_12
    iget v13, v2, Lcom/bitmovin/media3/common/PlaybackException;->h:I

    .line 335
    .line 336
    iget-object v9, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->h:Landroid/content/Context;

    .line 337
    .line 338
    iget v15, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->D:I

    .line 339
    .line 340
    if-ne v15, v5, :cond_13

    .line 341
    .line 342
    move v15, v12

    .line 343
    goto :goto_9

    .line 344
    :cond_13
    move v15, v7

    .line 345
    :goto_9
    const/16 v5, 0x3e9

    .line 346
    .line 347
    if-ne v13, v5, :cond_14

    .line 348
    .line 349
    new-instance v5, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 350
    .line 351
    const/16 v9, 0x14

    .line 352
    .line 353
    invoke-direct {v5, v9, v7}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 354
    .line 355
    .line 356
    :goto_a
    const/16 v12, 0xd

    .line 357
    .line 358
    const/16 v13, 0x9

    .line 359
    .line 360
    :goto_b
    const/16 v16, 0x8

    .line 361
    .line 362
    const/16 v17, 0x4

    .line 363
    .line 364
    const/16 v18, 0x7

    .line 365
    .line 366
    const/16 v19, 0x6

    .line 367
    .line 368
    goto/16 :goto_18

    .line 369
    .line 370
    :cond_14
    instance-of v5, v2, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 371
    .line 372
    if-eqz v5, :cond_16

    .line 373
    .line 374
    move-object v5, v2

    .line 375
    check-cast v5, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 376
    .line 377
    iget v6, v5, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->j:I

    .line 378
    .line 379
    if-ne v6, v12, :cond_15

    .line 380
    .line 381
    move v6, v12

    .line 382
    goto :goto_c

    .line 383
    :cond_15
    move v6, v7

    .line 384
    :goto_c
    iget v5, v5, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->n:I

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_16
    move v5, v7

    .line 388
    move v6, v5

    .line 389
    :goto_d
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    instance-of v11, v10, Ljava/io/IOException;

    .line 397
    .line 398
    const/16 v20, 0x19

    .line 399
    .line 400
    const/16 v21, 0x1a

    .line 401
    .line 402
    const/16 v8, 0x1b

    .line 403
    .line 404
    const/16 v12, 0x17

    .line 405
    .line 406
    if-eqz v11, :cond_2b

    .line 407
    .line 408
    instance-of v5, v10, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 409
    .line 410
    if-eqz v5, :cond_17

    .line 411
    .line 412
    check-cast v10, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 413
    .line 414
    iget v5, v10, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;->l:I

    .line 415
    .line 416
    new-instance v6, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 417
    .line 418
    invoke-direct {v6, v14, v5}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 419
    .line 420
    .line 421
    :goto_e
    move-object v5, v6

    .line 422
    goto :goto_a

    .line 423
    :cond_17
    instance-of v5, v10, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidContentTypeException;

    .line 424
    .line 425
    if-nez v5, :cond_18

    .line 426
    .line 427
    instance-of v5, v10, Lcom/bitmovin/media3/common/ParserException;

    .line 428
    .line 429
    if-eqz v5, :cond_19

    .line 430
    .line 431
    :cond_18
    const/4 v6, 0x7

    .line 432
    const/4 v8, 0x6

    .line 433
    const/4 v9, 0x4

    .line 434
    const/16 v10, 0x8

    .line 435
    .line 436
    const/16 v13, 0x9

    .line 437
    .line 438
    goto/16 :goto_14

    .line 439
    .line 440
    :cond_19
    instance-of v5, v10, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 441
    .line 442
    if-nez v5, :cond_1a

    .line 443
    .line 444
    instance-of v6, v10, Lcom/bitmovin/media3/datasource/UdpDataSource$UdpDataSourceException;

    .line 445
    .line 446
    if-eqz v6, :cond_1b

    .line 447
    .line 448
    :cond_1a
    const/16 v13, 0x9

    .line 449
    .line 450
    goto/16 :goto_11

    .line 451
    .line 452
    :cond_1b
    const/16 v5, 0x3ea

    .line 453
    .line 454
    if-ne v13, v5, :cond_1c

    .line 455
    .line 456
    new-instance v5, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 457
    .line 458
    const/16 v6, 0x15

    .line 459
    .line 460
    invoke-direct {v5, v6, v7}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 461
    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_1c
    instance-of v5, v10, Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 465
    .line 466
    if-eqz v5, :cond_23

    .line 467
    .line 468
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    instance-of v6, v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 476
    .line 477
    if-eqz v6, :cond_1d

    .line 478
    .line 479
    check-cast v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 480
    .line 481
    invoke-virtual {v5}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-static {v5}, Lcom/bitmovin/media3/common/util/Util;->B(Ljava/lang/String;)I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    invoke-static {v5}, Lcom/bitmovin/media3/common/util/Util;->A(I)I

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    packed-switch v6, :pswitch_data_0

    .line 494
    .line 495
    .line 496
    goto :goto_f

    .line 497
    :pswitch_0
    move/from16 v8, v21

    .line 498
    .line 499
    goto :goto_f

    .line 500
    :pswitch_1
    move/from16 v8, v20

    .line 501
    .line 502
    goto :goto_f

    .line 503
    :pswitch_2
    const/16 v8, 0x1c

    .line 504
    .line 505
    goto :goto_f

    .line 506
    :pswitch_3
    const/16 v8, 0x18

    .line 507
    .line 508
    :goto_f
    new-instance v6, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 509
    .line 510
    invoke-direct {v6, v8, v5}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 511
    .line 512
    .line 513
    goto :goto_e

    .line 514
    :cond_1d
    instance-of v6, v5, Landroid/media/MediaDrmResetException;

    .line 515
    .line 516
    if-eqz v6, :cond_1e

    .line 517
    .line 518
    new-instance v5, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 519
    .line 520
    invoke-direct {v5, v8, v7}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_a

    .line 524
    .line 525
    :cond_1e
    instance-of v6, v5, Landroid/media/NotProvisionedException;

    .line 526
    .line 527
    if-eqz v6, :cond_1f

    .line 528
    .line 529
    new-instance v5, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 530
    .line 531
    const/16 v9, 0x18

    .line 532
    .line 533
    invoke-direct {v5, v9, v7}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_a

    .line 537
    .line 538
    :cond_1f
    instance-of v6, v5, Landroid/media/DeniedByServerException;

    .line 539
    .line 540
    if-eqz v6, :cond_20

    .line 541
    .line 542
    new-instance v5, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 543
    .line 544
    const/16 v6, 0x1d

    .line 545
    .line 546
    invoke-direct {v5, v6, v7}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_a

    .line 550
    .line 551
    :cond_20
    instance-of v6, v5, Lcom/bitmovin/media3/exoplayer/drm/UnsupportedDrmException;

    .line 552
    .line 553
    if-eqz v6, :cond_21

    .line 554
    .line 555
    new-instance v5, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 556
    .line 557
    invoke-direct {v5, v12, v7}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_a

    .line 561
    .line 562
    :cond_21
    instance-of v5, v5, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    .line 563
    .line 564
    if-eqz v5, :cond_22

    .line 565
    .line 566
    new-instance v5, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 567
    .line 568
    const/16 v11, 0x1c

    .line 569
    .line 570
    invoke-direct {v5, v11, v7}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_a

    .line 574
    .line 575
    :cond_22
    new-instance v5, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 576
    .line 577
    const/16 v6, 0x1e

    .line 578
    .line 579
    invoke-direct {v5, v6, v7}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_a

    .line 583
    .line 584
    :cond_23
    instance-of v5, v10, Lcom/bitmovin/media3/datasource/FileDataSource$FileDataSourceException;

    .line 585
    .line 586
    if-eqz v5, :cond_25

    .line 587
    .line 588
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    instance-of v5, v5, Ljava/io/FileNotFoundException;

    .line 593
    .line 594
    if-eqz v5, :cond_25

    .line 595
    .line 596
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    instance-of v6, v5, Landroid/system/ErrnoException;

    .line 608
    .line 609
    if-eqz v6, :cond_24

    .line 610
    .line 611
    check-cast v5, Landroid/system/ErrnoException;

    .line 612
    .line 613
    iget v5, v5, Landroid/system/ErrnoException;->errno:I

    .line 614
    .line 615
    sget v6, Landroid/system/OsConstants;->EACCES:I

    .line 616
    .line 617
    if-ne v5, v6, :cond_24

    .line 618
    .line 619
    new-instance v5, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 620
    .line 621
    const/16 v6, 0x20

    .line 622
    .line 623
    invoke-direct {v5, v6, v7}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_a

    .line 627
    .line 628
    :cond_24
    new-instance v5, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 629
    .line 630
    const/16 v6, 0x1f

    .line 631
    .line 632
    invoke-direct {v5, v6, v7}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_a

    .line 636
    .line 637
    :cond_25
    new-instance v5, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 638
    .line 639
    const/16 v13, 0x9

    .line 640
    .line 641
    invoke-direct {v5, v13, v7}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 642
    .line 643
    .line 644
    :goto_10
    const/16 v12, 0xd

    .line 645
    .line 646
    goto/16 :goto_b

    .line 647
    .line 648
    :goto_11
    invoke-static {v9}, Lcom/bitmovin/media3/common/util/NetworkTypeObserver;->a(Landroid/content/Context;)Lcom/bitmovin/media3/common/util/NetworkTypeObserver;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    invoke-virtual {v6}, Lcom/bitmovin/media3/common/util/NetworkTypeObserver;->b()I

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    const/4 v8, 0x1

    .line 657
    if-ne v6, v8, :cond_26

    .line 658
    .line 659
    new-instance v5, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 660
    .line 661
    const/4 v6, 0x3

    .line 662
    invoke-direct {v5, v6, v7}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 663
    .line 664
    .line 665
    goto :goto_10

    .line 666
    :cond_26
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    instance-of v8, v6, Ljava/net/UnknownHostException;

    .line 671
    .line 672
    if-eqz v8, :cond_27

    .line 673
    .line 674
    new-instance v5, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 675
    .line 676
    const/4 v8, 0x6

    .line 677
    invoke-direct {v5, v8, v7}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 678
    .line 679
    .line 680
    move/from16 v19, v8

    .line 681
    .line 682
    const/16 v12, 0xd

    .line 683
    .line 684
    const/16 v16, 0x8

    .line 685
    .line 686
    const/16 v17, 0x4

    .line 687
    .line 688
    const/16 v18, 0x7

    .line 689
    .line 690
    goto/16 :goto_18

    .line 691
    .line 692
    :cond_27
    const/4 v8, 0x6

    .line 693
    instance-of v6, v6, Ljava/net/SocketTimeoutException;

    .line 694
    .line 695
    if-eqz v6, :cond_28

    .line 696
    .line 697
    new-instance v5, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 698
    .line 699
    const/4 v6, 0x7

    .line 700
    invoke-direct {v5, v6, v7}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 701
    .line 702
    .line 703
    move/from16 v18, v6

    .line 704
    .line 705
    move/from16 v19, v8

    .line 706
    .line 707
    const/16 v12, 0xd

    .line 708
    .line 709
    const/16 v16, 0x8

    .line 710
    .line 711
    const/16 v17, 0x4

    .line 712
    .line 713
    goto/16 :goto_18

    .line 714
    .line 715
    :cond_28
    const/4 v6, 0x7

    .line 716
    if-eqz v5, :cond_29

    .line 717
    .line 718
    check-cast v10, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 719
    .line 720
    iget v5, v10, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;->k:I

    .line 721
    .line 722
    const/4 v9, 0x1

    .line 723
    if-ne v5, v9, :cond_29

    .line 724
    .line 725
    new-instance v5, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 726
    .line 727
    const/4 v9, 0x4

    .line 728
    invoke-direct {v5, v9, v7}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 729
    .line 730
    .line 731
    move/from16 v18, v6

    .line 732
    .line 733
    move/from16 v19, v8

    .line 734
    .line 735
    move/from16 v17, v9

    .line 736
    .line 737
    const/16 v12, 0xd

    .line 738
    .line 739
    const/16 v16, 0x8

    .line 740
    .line 741
    goto/16 :goto_18

    .line 742
    .line 743
    :cond_29
    const/4 v9, 0x4

    .line 744
    new-instance v5, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 745
    .line 746
    const/16 v10, 0x8

    .line 747
    .line 748
    invoke-direct {v5, v10, v7}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 749
    .line 750
    .line 751
    :goto_12
    move/from16 v18, v6

    .line 752
    .line 753
    move/from16 v19, v8

    .line 754
    .line 755
    move/from16 v17, v9

    .line 756
    .line 757
    move/from16 v16, v10

    .line 758
    .line 759
    :goto_13
    const/16 v12, 0xd

    .line 760
    .line 761
    goto/16 :goto_18

    .line 762
    .line 763
    :goto_14
    new-instance v5, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 764
    .line 765
    if-eqz v15, :cond_2a

    .line 766
    .line 767
    const/16 v11, 0xa

    .line 768
    .line 769
    goto :goto_15

    .line 770
    :cond_2a
    const/16 v11, 0xb

    .line 771
    .line 772
    :goto_15
    invoke-direct {v5, v11, v7}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 773
    .line 774
    .line 775
    goto :goto_12

    .line 776
    :cond_2b
    const/16 v9, 0x18

    .line 777
    .line 778
    const/16 v11, 0x1c

    .line 779
    .line 780
    const/16 v13, 0x9

    .line 781
    .line 782
    const/16 v16, 0x8

    .line 783
    .line 784
    const/16 v17, 0x4

    .line 785
    .line 786
    const/16 v18, 0x7

    .line 787
    .line 788
    const/16 v19, 0x6

    .line 789
    .line 790
    if-eqz v6, :cond_2d

    .line 791
    .line 792
    if-eqz v5, :cond_2c

    .line 793
    .line 794
    const/4 v15, 0x1

    .line 795
    if-ne v5, v15, :cond_2d

    .line 796
    .line 797
    :cond_2c
    new-instance v5, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 798
    .line 799
    const/16 v6, 0x23

    .line 800
    .line 801
    invoke-direct {v5, v6, v7}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 802
    .line 803
    .line 804
    goto :goto_13

    .line 805
    :cond_2d
    if-eqz v6, :cond_2e

    .line 806
    .line 807
    const/4 v15, 0x3

    .line 808
    if-ne v5, v15, :cond_2e

    .line 809
    .line 810
    new-instance v5, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 811
    .line 812
    const/16 v6, 0xf

    .line 813
    .line 814
    invoke-direct {v5, v6, v7}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 815
    .line 816
    .line 817
    goto :goto_13

    .line 818
    :cond_2e
    if-eqz v6, :cond_2f

    .line 819
    .line 820
    const/4 v6, 0x2

    .line 821
    if-ne v5, v6, :cond_2f

    .line 822
    .line 823
    new-instance v5, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 824
    .line 825
    invoke-direct {v5, v12, v7}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 826
    .line 827
    .line 828
    goto :goto_13

    .line 829
    :cond_2f
    instance-of v5, v10, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 830
    .line 831
    if-eqz v5, :cond_30

    .line 832
    .line 833
    check-cast v10, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 834
    .line 835
    iget-object v5, v10, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->k:Ljava/lang/String;

    .line 836
    .line 837
    invoke-static {v5}, Lcom/bitmovin/media3/common/util/Util;->B(Ljava/lang/String;)I

    .line 838
    .line 839
    .line 840
    move-result v5

    .line 841
    new-instance v6, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 842
    .line 843
    const/16 v12, 0xd

    .line 844
    .line 845
    invoke-direct {v6, v12, v5}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 846
    .line 847
    .line 848
    :goto_16
    move-object v5, v6

    .line 849
    goto/16 :goto_18

    .line 850
    .line 851
    :cond_30
    const/16 v12, 0xd

    .line 852
    .line 853
    instance-of v5, v10, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 854
    .line 855
    const/16 v6, 0xe

    .line 856
    .line 857
    if-eqz v5, :cond_31

    .line 858
    .line 859
    check-cast v10, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 860
    .line 861
    iget v5, v10, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecDecoderException;->j:I

    .line 862
    .line 863
    new-instance v8, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 864
    .line 865
    invoke-direct {v8, v6, v5}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 866
    .line 867
    .line 868
    move-object v5, v8

    .line 869
    goto :goto_18

    .line 870
    :cond_31
    instance-of v5, v10, Ljava/lang/OutOfMemoryError;

    .line 871
    .line 872
    if-eqz v5, :cond_32

    .line 873
    .line 874
    new-instance v5, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 875
    .line 876
    invoke-direct {v5, v6, v7}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 877
    .line 878
    .line 879
    goto :goto_18

    .line 880
    :cond_32
    instance-of v5, v10, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 881
    .line 882
    if-eqz v5, :cond_33

    .line 883
    .line 884
    check-cast v10, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 885
    .line 886
    iget v5, v10, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$InitializationException;->h:I

    .line 887
    .line 888
    new-instance v6, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 889
    .line 890
    const/16 v8, 0x11

    .line 891
    .line 892
    invoke-direct {v6, v8, v5}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 893
    .line 894
    .line 895
    goto :goto_16

    .line 896
    :cond_33
    instance-of v5, v10, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$WriteException;

    .line 897
    .line 898
    if-eqz v5, :cond_34

    .line 899
    .line 900
    check-cast v10, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$WriteException;

    .line 901
    .line 902
    iget v5, v10, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$WriteException;->h:I

    .line 903
    .line 904
    new-instance v6, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 905
    .line 906
    const/16 v8, 0x12

    .line 907
    .line 908
    invoke-direct {v6, v8, v5}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 909
    .line 910
    .line 911
    goto :goto_16

    .line 912
    :cond_34
    instance-of v5, v10, Landroid/media/MediaCodec$CryptoException;

    .line 913
    .line 914
    if-eqz v5, :cond_35

    .line 915
    .line 916
    check-cast v10, Landroid/media/MediaCodec$CryptoException;

    .line 917
    .line 918
    invoke-virtual {v10}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 919
    .line 920
    .line 921
    move-result v5

    .line 922
    invoke-static {v5}, Lcom/bitmovin/media3/common/util/Util;->A(I)I

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    packed-switch v6, :pswitch_data_1

    .line 927
    .line 928
    .line 929
    goto :goto_17

    .line 930
    :pswitch_4
    move/from16 v8, v21

    .line 931
    .line 932
    goto :goto_17

    .line 933
    :pswitch_5
    move/from16 v8, v20

    .line 934
    .line 935
    goto :goto_17

    .line 936
    :pswitch_6
    move v8, v11

    .line 937
    goto :goto_17

    .line 938
    :pswitch_7
    move v8, v9

    .line 939
    :goto_17
    new-instance v6, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 940
    .line 941
    invoke-direct {v6, v8, v5}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 942
    .line 943
    .line 944
    goto :goto_16

    .line 945
    :cond_35
    new-instance v5, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 946
    .line 947
    const/16 v6, 0x16

    .line 948
    .line 949
    invoke-direct {v5, v6, v7}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 950
    .line 951
    .line 952
    :goto_18
    new-instance v6, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 953
    .line 954
    invoke-direct {v6}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    .line 955
    .line 956
    .line 957
    iget-wide v8, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->l:J

    .line 958
    .line 959
    sub-long v8, v3, v8

    .line 960
    .line 961
    invoke-virtual {v6, v8, v9}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 962
    .line 963
    .line 964
    move-result-object v6

    .line 965
    iget v8, v5, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;->a:I

    .line 966
    .line 967
    invoke-virtual {v6, v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    iget v5, v5, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;->b:I

    .line 972
    .line 973
    invoke-virtual {v6, v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    invoke-virtual {v5, v2}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    invoke-virtual {v2}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->i:Ljava/util/concurrent/Executor;

    .line 986
    .line 987
    new-instance v6, La/b;

    .line 988
    .line 989
    const/4 v8, 0x6

    .line 990
    invoke-direct {v6, v8, v1, v2}, La/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 994
    .line 995
    .line 996
    const/4 v15, 0x1

    .line 997
    iput-boolean v15, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->I:Z

    .line 998
    .line 999
    const/4 v5, 0x0

    .line 1000
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->v:Lcom/bitmovin/media3/common/PlaybackException;

    .line 1001
    .line 1002
    const/4 v6, 0x2

    .line 1003
    :goto_19
    invoke-virtual {v0, v6}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$Events;->a(I)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    if-eqz v2, :cond_36

    .line 1008
    .line 1009
    invoke-interface/range {p1 .. p1}, Lcom/bitmovin/media3/common/Player;->getCurrentTracks()Lcom/bitmovin/media3/common/Tracks;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    invoke-virtual {v2, v6}, Lcom/bitmovin/media3/common/Tracks;->a(I)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v5

    .line 1017
    invoke-virtual {v2, v15}, Lcom/bitmovin/media3/common/Tracks;->a(I)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v8

    .line 1021
    const/4 v15, 0x3

    .line 1022
    invoke-virtual {v2, v15}, Lcom/bitmovin/media3/common/Tracks;->a(I)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v9

    .line 1026
    if-nez v5, :cond_37

    .line 1027
    .line 1028
    if-nez v8, :cond_37

    .line 1029
    .line 1030
    if-eqz v9, :cond_36

    .line 1031
    .line 1032
    goto :goto_1a

    .line 1033
    :cond_36
    move/from16 v10, v17

    .line 1034
    .line 1035
    const/4 v8, 0x0

    .line 1036
    goto :goto_21

    .line 1037
    :cond_37
    :goto_1a
    if-nez v5, :cond_3a

    .line 1038
    .line 1039
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->z:Lcom/bitmovin/media3/common/Format;

    .line 1040
    .line 1041
    const/4 v5, 0x0

    .line 1042
    invoke-static {v2, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    if-eqz v2, :cond_38

    .line 1047
    .line 1048
    move/from16 v10, v17

    .line 1049
    .line 1050
    goto :goto_1c

    .line 1051
    :cond_38
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->z:Lcom/bitmovin/media3/common/Format;

    .line 1052
    .line 1053
    if-nez v2, :cond_39

    .line 1054
    .line 1055
    const/4 v6, 0x1

    .line 1056
    goto :goto_1b

    .line 1057
    :cond_39
    move v6, v7

    .line 1058
    :goto_1b
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->z:Lcom/bitmovin/media3/common/Format;

    .line 1059
    .line 1060
    const/4 v2, 0x1

    .line 1061
    move/from16 v10, v17

    .line 1062
    .line 1063
    invoke-virtual/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->m(IJLcom/bitmovin/media3/common/Format;I)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_1c

    .line 1067
    :cond_3a
    move/from16 v10, v17

    .line 1068
    .line 1069
    const/4 v5, 0x0

    .line 1070
    :goto_1c
    if-nez v8, :cond_3d

    .line 1071
    .line 1072
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->A:Lcom/bitmovin/media3/common/Format;

    .line 1073
    .line 1074
    invoke-static {v2, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    if-eqz v2, :cond_3b

    .line 1079
    .line 1080
    goto :goto_1e

    .line 1081
    :cond_3b
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->A:Lcom/bitmovin/media3/common/Format;

    .line 1082
    .line 1083
    if-nez v2, :cond_3c

    .line 1084
    .line 1085
    const/4 v6, 0x1

    .line 1086
    goto :goto_1d

    .line 1087
    :cond_3c
    move v6, v7

    .line 1088
    :goto_1d
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->A:Lcom/bitmovin/media3/common/Format;

    .line 1089
    .line 1090
    const/4 v2, 0x0

    .line 1091
    invoke-virtual/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->m(IJLcom/bitmovin/media3/common/Format;I)V

    .line 1092
    .line 1093
    .line 1094
    :cond_3d
    :goto_1e
    if-nez v9, :cond_40

    .line 1095
    .line 1096
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->B:Lcom/bitmovin/media3/common/Format;

    .line 1097
    .line 1098
    invoke-static {v2, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    if-eqz v2, :cond_3e

    .line 1103
    .line 1104
    goto :goto_20

    .line 1105
    :cond_3e
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->B:Lcom/bitmovin/media3/common/Format;

    .line 1106
    .line 1107
    if-nez v2, :cond_3f

    .line 1108
    .line 1109
    const/4 v6, 0x1

    .line 1110
    goto :goto_1f

    .line 1111
    :cond_3f
    move v6, v7

    .line 1112
    :goto_1f
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->B:Lcom/bitmovin/media3/common/Format;

    .line 1113
    .line 1114
    const/4 v2, 0x2

    .line 1115
    invoke-virtual/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->m(IJLcom/bitmovin/media3/common/Format;I)V

    .line 1116
    .line 1117
    .line 1118
    :cond_40
    :goto_20
    move-object v8, v5

    .line 1119
    :goto_21
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->w:Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 1120
    .line 1121
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->f(Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    if-eqz v2, :cond_43

    .line 1126
    .line 1127
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->w:Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 1128
    .line 1129
    iget-object v5, v2, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->a:Lcom/bitmovin/media3/common/Format;

    .line 1130
    .line 1131
    iget v6, v5, Lcom/bitmovin/media3/common/Format;->w:I

    .line 1132
    .line 1133
    const/4 v9, -0x1

    .line 1134
    if-eq v6, v9, :cond_43

    .line 1135
    .line 1136
    iget v2, v2, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->b:I

    .line 1137
    .line 1138
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->z:Lcom/bitmovin/media3/common/Format;

    .line 1139
    .line 1140
    invoke-static {v6, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v6

    .line 1144
    if-eqz v6, :cond_41

    .line 1145
    .line 1146
    goto :goto_23

    .line 1147
    :cond_41
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->z:Lcom/bitmovin/media3/common/Format;

    .line 1148
    .line 1149
    if-nez v6, :cond_42

    .line 1150
    .line 1151
    if-nez v2, :cond_42

    .line 1152
    .line 1153
    const/4 v6, 0x1

    .line 1154
    goto :goto_22

    .line 1155
    :cond_42
    move v6, v2

    .line 1156
    :goto_22
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->z:Lcom/bitmovin/media3/common/Format;

    .line 1157
    .line 1158
    const/4 v2, 0x1

    .line 1159
    invoke-virtual/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->m(IJLcom/bitmovin/media3/common/Format;I)V

    .line 1160
    .line 1161
    .line 1162
    :goto_23
    iput-object v8, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->w:Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 1163
    .line 1164
    :cond_43
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->x:Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 1165
    .line 1166
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->f(Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v2

    .line 1170
    if-eqz v2, :cond_46

    .line 1171
    .line 1172
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->x:Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 1173
    .line 1174
    iget-object v5, v2, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->a:Lcom/bitmovin/media3/common/Format;

    .line 1175
    .line 1176
    iget v2, v2, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->b:I

    .line 1177
    .line 1178
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->A:Lcom/bitmovin/media3/common/Format;

    .line 1179
    .line 1180
    invoke-static {v6, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v6

    .line 1184
    if-eqz v6, :cond_44

    .line 1185
    .line 1186
    goto :goto_25

    .line 1187
    :cond_44
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->A:Lcom/bitmovin/media3/common/Format;

    .line 1188
    .line 1189
    if-nez v6, :cond_45

    .line 1190
    .line 1191
    if-nez v2, :cond_45

    .line 1192
    .line 1193
    const/4 v6, 0x1

    .line 1194
    goto :goto_24

    .line 1195
    :cond_45
    move v6, v2

    .line 1196
    :goto_24
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->A:Lcom/bitmovin/media3/common/Format;

    .line 1197
    .line 1198
    const/4 v2, 0x0

    .line 1199
    invoke-virtual/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->m(IJLcom/bitmovin/media3/common/Format;I)V

    .line 1200
    .line 1201
    .line 1202
    :goto_25
    iput-object v8, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->x:Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 1203
    .line 1204
    :cond_46
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->y:Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 1205
    .line 1206
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->f(Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    if-eqz v2, :cond_49

    .line 1211
    .line 1212
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->y:Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 1213
    .line 1214
    iget-object v5, v2, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->a:Lcom/bitmovin/media3/common/Format;

    .line 1215
    .line 1216
    iget v2, v2, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->b:I

    .line 1217
    .line 1218
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->B:Lcom/bitmovin/media3/common/Format;

    .line 1219
    .line 1220
    invoke-static {v6, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v6

    .line 1224
    if-eqz v6, :cond_47

    .line 1225
    .line 1226
    goto :goto_27

    .line 1227
    :cond_47
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->B:Lcom/bitmovin/media3/common/Format;

    .line 1228
    .line 1229
    if-nez v6, :cond_48

    .line 1230
    .line 1231
    if-nez v2, :cond_48

    .line 1232
    .line 1233
    const/4 v6, 0x1

    .line 1234
    goto :goto_26

    .line 1235
    :cond_48
    move v6, v2

    .line 1236
    :goto_26
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->B:Lcom/bitmovin/media3/common/Format;

    .line 1237
    .line 1238
    const/4 v2, 0x2

    .line 1239
    invoke-virtual/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->m(IJLcom/bitmovin/media3/common/Format;I)V

    .line 1240
    .line 1241
    .line 1242
    :goto_27
    iput-object v8, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->y:Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 1243
    .line 1244
    :cond_49
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->h:Landroid/content/Context;

    .line 1245
    .line 1246
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/NetworkTypeObserver;->a(Landroid/content/Context;)Lcom/bitmovin/media3/common/util/NetworkTypeObserver;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/NetworkTypeObserver;->b()I

    .line 1251
    .line 1252
    .line 1253
    move-result v2

    .line 1254
    packed-switch v2, :pswitch_data_2

    .line 1255
    .line 1256
    .line 1257
    :pswitch_8
    const/4 v15, 0x1

    .line 1258
    goto :goto_28

    .line 1259
    :pswitch_9
    move/from16 v15, v18

    .line 1260
    .line 1261
    goto :goto_28

    .line 1262
    :pswitch_a
    move/from16 v15, v16

    .line 1263
    .line 1264
    goto :goto_28

    .line 1265
    :pswitch_b
    const/4 v15, 0x3

    .line 1266
    goto :goto_28

    .line 1267
    :pswitch_c
    move/from16 v15, v19

    .line 1268
    .line 1269
    goto :goto_28

    .line 1270
    :pswitch_d
    move v15, v14

    .line 1271
    goto :goto_28

    .line 1272
    :pswitch_e
    move v15, v10

    .line 1273
    goto :goto_28

    .line 1274
    :pswitch_f
    const/4 v15, 0x2

    .line 1275
    goto :goto_28

    .line 1276
    :pswitch_10
    move v15, v13

    .line 1277
    goto :goto_28

    .line 1278
    :pswitch_11
    move v15, v7

    .line 1279
    :goto_28
    iget v2, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->u:I

    .line 1280
    .line 1281
    if-eq v15, v2, :cond_4a

    .line 1282
    .line 1283
    iput v15, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->u:I

    .line 1284
    .line 1285
    new-instance v2, Landroid/media/metrics/NetworkEvent$Builder;

    .line 1286
    .line 1287
    invoke-direct {v2}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v2, v15}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    iget-wide v5, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->l:J

    .line 1295
    .line 1296
    sub-long v5, v3, v5

    .line 1297
    .line 1298
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    invoke-virtual {v2}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->i:Ljava/util/concurrent/Executor;

    .line 1307
    .line 1308
    new-instance v6, La/b;

    .line 1309
    .line 1310
    const/4 v8, 0x5

    .line 1311
    invoke-direct {v6, v8, v1, v2}, La/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1315
    .line 1316
    .line 1317
    :cond_4a
    invoke-interface/range {p1 .. p1}, Lcom/bitmovin/media3/common/Player;->getPlaybackState()I

    .line 1318
    .line 1319
    .line 1320
    move-result v2

    .line 1321
    const/4 v6, 0x2

    .line 1322
    if-eq v2, v6, :cond_4b

    .line 1323
    .line 1324
    iput-boolean v7, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->C:Z

    .line 1325
    .line 1326
    :cond_4b
    invoke-interface/range {p1 .. p1}, Lcom/bitmovin/media3/common/Player;->e()Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    if-nez v2, :cond_4c

    .line 1331
    .line 1332
    iput-boolean v7, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->E:Z

    .line 1333
    .line 1334
    const/16 v2, 0xa

    .line 1335
    .line 1336
    goto :goto_29

    .line 1337
    :cond_4c
    const/16 v2, 0xa

    .line 1338
    .line 1339
    invoke-virtual {v0, v2}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$Events;->a(I)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v5

    .line 1343
    if-eqz v5, :cond_4d

    .line 1344
    .line 1345
    const/4 v15, 0x1

    .line 1346
    iput-boolean v15, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->E:Z

    .line 1347
    .line 1348
    :cond_4d
    :goto_29
    invoke-interface/range {p1 .. p1}, Lcom/bitmovin/media3/common/Player;->getPlaybackState()I

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    iget-boolean v6, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->C:Z

    .line 1353
    .line 1354
    if-eqz v6, :cond_4e

    .line 1355
    .line 1356
    move v8, v14

    .line 1357
    :goto_2a
    const/4 v15, 0x1

    .line 1358
    goto/16 :goto_2c

    .line 1359
    .line 1360
    :cond_4e
    iget-boolean v6, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->E:Z

    .line 1361
    .line 1362
    if-eqz v6, :cond_4f

    .line 1363
    .line 1364
    move v8, v12

    .line 1365
    goto :goto_2a

    .line 1366
    :cond_4f
    if-ne v5, v10, :cond_50

    .line 1367
    .line 1368
    const/16 v8, 0xb

    .line 1369
    .line 1370
    goto :goto_2a

    .line 1371
    :cond_50
    const/16 v8, 0xc

    .line 1372
    .line 1373
    const/4 v6, 0x2

    .line 1374
    if-ne v5, v6, :cond_55

    .line 1375
    .line 1376
    iget v5, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->t:I

    .line 1377
    .line 1378
    if-eqz v5, :cond_54

    .line 1379
    .line 1380
    if-eq v5, v6, :cond_54

    .line 1381
    .line 1382
    if-ne v5, v8, :cond_51

    .line 1383
    .line 1384
    goto :goto_2b

    .line 1385
    :cond_51
    invoke-interface/range {p1 .. p1}, Lcom/bitmovin/media3/common/Player;->getPlayWhenReady()Z

    .line 1386
    .line 1387
    .line 1388
    move-result v5

    .line 1389
    if-nez v5, :cond_52

    .line 1390
    .line 1391
    move/from16 v8, v18

    .line 1392
    .line 1393
    goto :goto_2a

    .line 1394
    :cond_52
    invoke-interface/range {p1 .. p1}, Lcom/bitmovin/media3/common/Player;->g()I

    .line 1395
    .line 1396
    .line 1397
    move-result v5

    .line 1398
    if-eqz v5, :cond_53

    .line 1399
    .line 1400
    move v8, v2

    .line 1401
    goto :goto_2a

    .line 1402
    :cond_53
    move/from16 v8, v19

    .line 1403
    .line 1404
    goto :goto_2a

    .line 1405
    :cond_54
    :goto_2b
    move v8, v6

    .line 1406
    goto :goto_2a

    .line 1407
    :cond_55
    const/4 v15, 0x3

    .line 1408
    if-ne v5, v15, :cond_58

    .line 1409
    .line 1410
    invoke-interface/range {p1 .. p1}, Lcom/bitmovin/media3/common/Player;->getPlayWhenReady()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v2

    .line 1414
    if-nez v2, :cond_56

    .line 1415
    .line 1416
    move v8, v10

    .line 1417
    goto :goto_2a

    .line 1418
    :cond_56
    invoke-interface/range {p1 .. p1}, Lcom/bitmovin/media3/common/Player;->g()I

    .line 1419
    .line 1420
    .line 1421
    move-result v2

    .line 1422
    if-eqz v2, :cond_57

    .line 1423
    .line 1424
    move v8, v13

    .line 1425
    goto :goto_2a

    .line 1426
    :cond_57
    move v8, v15

    .line 1427
    goto :goto_2a

    .line 1428
    :cond_58
    const/4 v15, 0x1

    .line 1429
    if-ne v5, v15, :cond_59

    .line 1430
    .line 1431
    iget v2, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->t:I

    .line 1432
    .line 1433
    if-eqz v2, :cond_59

    .line 1434
    .line 1435
    goto :goto_2c

    .line 1436
    :cond_59
    iget v8, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->t:I

    .line 1437
    .line 1438
    :goto_2c
    iget v2, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->t:I

    .line 1439
    .line 1440
    if-eq v2, v8, :cond_5a

    .line 1441
    .line 1442
    iput v8, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->t:I

    .line 1443
    .line 1444
    iput-boolean v15, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->I:Z

    .line 1445
    .line 1446
    new-instance v2, Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1447
    .line 1448
    invoke-direct {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    .line 1449
    .line 1450
    .line 1451
    iget v5, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->t:I

    .line 1452
    .line 1453
    invoke-virtual {v2, v5}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    iget-wide v5, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->l:J

    .line 1458
    .line 1459
    sub-long/2addr v3, v5

    .line 1460
    invoke-virtual {v2, v3, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v2

    .line 1464
    invoke-virtual {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->i:Ljava/util/concurrent/Executor;

    .line 1469
    .line 1470
    new-instance v4, La/b;

    .line 1471
    .line 1472
    const/4 v5, 0x2

    .line 1473
    invoke-direct {v4, v5, v1, v2}, La/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1477
    .line 1478
    .line 1479
    :cond_5a
    const/16 v2, 0x404

    .line 1480
    .line 1481
    invoke-virtual {v0, v2}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$Events;->a(I)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v3

    .line 1485
    if-eqz v3, :cond_5b

    .line 1486
    .line 1487
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->j:Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 1488
    .line 1489
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$Events;->b:Landroid/util/SparseArray;

    .line 1490
    .line 1491
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 1496
    .line 1497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v3, v0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->b(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V

    .line 1501
    .line 1502
    .line 1503
    :cond_5b
    :goto_2d
    return-void

    .line 1504
    nop

    .line 1505
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final synthetic onIsLoadingChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onIsPlayingChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onLoadCanceled(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onLoadCompleted(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLoadError(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    iget p1, p3, Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->D:I

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic onLoadStarted(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onLoadStarted(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;I)V
    .locals 0

    .line 2
    return-void
.end method

.method public final synthetic onLoadingChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onMaxSeekToPreviousPositionChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onMediaItemTransition(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/MediaItem;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onMediaMetadataChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/MediaMetadata;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onMetadata(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/Metadata;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlayWhenReadyChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlaybackParametersChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/PlaybackParameters;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlaybackStateChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlaybackSuppressionReasonChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPlayerError(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/PlaybackException;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->v:Lcom/bitmovin/media3/common/PlaybackException;

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic onPlayerErrorChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/PlaybackException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlayerReleased(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlayerStateChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlaylistMetadataChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/MediaMetadata;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPositionDiscontinuity(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPositionDiscontinuity(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/Player$PositionInfo;Lcom/bitmovin/media3/common/Player$PositionInfo;I)V
    .locals 0

    const/4 p1, 0x1

    if-ne p4, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->C:Z

    .line 3
    :cond_0
    iput p4, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->s:I

    return-void
.end method

.method public final synthetic onRenderedFirstFrame(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onRendererReadyChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onRepeatModeChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onSeekBackIncrementChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onSeekForwardIncrementChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onSeekStarted(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onShuffleModeChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onSkipSilenceEnabledChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onSurfaceSizeChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onTimelineChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onTrackSelectionParametersChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/TrackSelectionParameters;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onTracksChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/Tracks;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onUpstreamDiscarded(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onVideoCodecError(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onVideoDecoderInitialized(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onVideoDecoderInitialized(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;JJ)V
    .locals 0

    .line 2
    return-void
.end method

.method public final synthetic onVideoDecoderReleased(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onVideoDisabled(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->F:I

    .line 2
    .line 3
    iget v0, p2, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->g:I

    .line 4
    .line 5
    add-int/2addr p1, v0

    .line 6
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->F:I

    .line 7
    .line 8
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->G:I

    .line 9
    .line 10
    iget p2, p2, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->e:I

    .line 11
    .line 12
    add-int/2addr p1, p2

    .line 13
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->G:I

    .line 14
    .line 15
    return-void
.end method

.method public final synthetic onVideoEnabled(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onVideoFrameProcessingOffset(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onVideoInputFormatChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onVideoSizeChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IIIF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onVideoSizeChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/VideoSize;)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->w:Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->a:Lcom/bitmovin/media3/common/Format;

    iget v1, v0, Lcom/bitmovin/media3/common/Format;->w:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/Format;->a()Lcom/bitmovin/media3/common/Format$Builder;

    move-result-object v0

    iget v1, p2, Lcom/bitmovin/media3/common/VideoSize;->a:I

    .line 5
    iput v1, v0, Lcom/bitmovin/media3/common/Format$Builder;->u:I

    .line 6
    iget p2, p2, Lcom/bitmovin/media3/common/VideoSize;->b:I

    .line 7
    iput p2, v0, Lcom/bitmovin/media3/common/Format$Builder;->v:I

    .line 8
    new-instance p2, Lcom/bitmovin/media3/common/Format;

    invoke-direct {p2, v0}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 9
    new-instance v0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    iget v1, p1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->b:I

    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->c:Ljava/lang/String;

    invoke-direct {v0, p2, v1, p1}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;-><init>(Lcom/bitmovin/media3/common/Format;ILjava/lang/String;)V

    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->w:Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    :cond_0
    return-void
.end method

.method public final synthetic onVolumeChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;F)V
    .locals 0

    .line 1
    return-void
.end method
