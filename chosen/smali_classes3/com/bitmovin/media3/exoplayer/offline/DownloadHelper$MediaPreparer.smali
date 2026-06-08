.class public final Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;
.implements Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Listener;
.implements Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaPreparer"
.end annotation


# instance fields
.field public final h:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

.field public final i:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

.field public final j:Lcom/bitmovin/media3/exoplayer/upstream/DefaultAllocator;

.field public final k:Ljava/util/ArrayList;

.field public final l:Landroid/os/Handler;

.field public final m:Landroid/os/HandlerThread;

.field public final n:Landroid/os/Handler;

.field public o:Lcom/bitmovin/media3/common/Timeline;

.field public p:Lcom/bitmovin/media3/extractor/SeekMap;

.field public q:[Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

.field public r:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->h:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->i:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

    .line 7
    .line 8
    new-instance p1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultAllocator;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/bitmovin/media3/exoplayer/upstream/DefaultAllocator;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->j:Lcom/bitmovin/media3/exoplayer/upstream/DefaultAllocator;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->k:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance p1, Lcom/bitmovin/media3/exoplayer/offline/b;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p0, p2}, Lcom/bitmovin/media3/exoplayer/offline/b;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Util;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->l:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance p1, Landroid/os/HandlerThread;

    .line 35
    .line 36
    const-string p2, "ExoPlayer:DownloadHelper"

    .line 37
    .line 38
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->m:Landroid/os/HandlerThread;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Landroid/os/Handler;

    .line 51
    .line 52
    invoke-direct {p2, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->n:Landroid/os/Handler;

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/common/Timeline;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->o:Lcom/bitmovin/media3/common/Timeline;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    new-instance p1, Lcom/bitmovin/media3/common/Timeline$Window;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/bitmovin/media3/common/Timeline$Window;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p2, v0, p1}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/Timeline$Window;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    new-instance p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$LiveContentUnsupportedException;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->l:Landroid/os/Handler;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->o:Lcom/bitmovin/media3/common/Timeline;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/bitmovin/media3/common/Timeline;->getPeriodCount()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    new-array p1, p1, [Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->q:[Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 47
    .line 48
    move p1, v0

    .line 49
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->q:[Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 50
    .line 51
    array-length v2, v1

    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    if-ge p1, v2, :cond_2

    .line 55
    .line 56
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lcom/bitmovin/media3/common/Timeline;->getUidOfPeriod(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v1, v2}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->j:Lcom/bitmovin/media3/exoplayer/upstream/DefaultAllocator;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->h:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 68
    .line 69
    invoke-interface {v5, v1, v2, v3, v4}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->createPeriod(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;J)Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->q:[Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 74
    .line 75
    aput-object v1, v2, p1

    .line 76
    .line 77
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->k:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    array-length p1, v1

    .line 86
    :goto_1
    if-ge v0, p1, :cond_3

    .line 87
    .line 88
    aget-object p2, v1, v0

    .line 89
    .line 90
    invoke-interface {p2, p0, v3, v4}, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;->prepare(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;J)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    :goto_2
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->n:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->h:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-eq v0, v5, :cond_8

    .line 11
    .line 12
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->k:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    if-eq v0, v3, :cond_5

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-eq v0, v3, :cond_3

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    if-eq v0, p1, :cond_0

    .line 22
    .line 23
    return v7

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->q:[Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    array-length v0, p1

    .line 29
    :goto_0
    if-ge v7, v0, :cond_1

    .line 30
    .line 31
    aget-object v3, p1, v7

    .line 32
    .line 33
    invoke-interface {v4, v3}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->releasePeriod(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of p1, v4, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    move-object p1, v4

    .line 44
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->clearListener()V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-interface {v4, p0}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->releaseSource(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->m:Landroid/os/HandlerThread;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    .line 58
    .line 59
    .line 60
    return v5

    .line 61
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 64
    .line 65
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    new-instance v0, Lcom/bitmovin/media3/exoplayer/LoadingInfo$Builder;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/bitmovin/media3/exoplayer/LoadingInfo$Builder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-wide/16 v1, 0x0

    .line 77
    .line 78
    iput-wide v1, v0, Lcom/bitmovin/media3/exoplayer/LoadingInfo$Builder;->a:J

    .line 79
    .line 80
    new-instance v1, Lcom/bitmovin/media3/exoplayer/LoadingInfo;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Lcom/bitmovin/media3/exoplayer/LoadingInfo;-><init>(Lcom/bitmovin/media3/exoplayer/LoadingInfo$Builder;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v1}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->continueLoading(Lcom/bitmovin/media3/exoplayer/LoadingInfo;)Z

    .line 86
    .line 87
    .line 88
    :cond_4
    return v5

    .line 89
    :cond_5
    :try_start_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->q:[Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 90
    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    invoke-interface {v4}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->maybeThrowSourceInfoRefreshError()V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catch_0
    move-exception p1

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-ge v7, p1, :cond_7

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 110
    .line 111
    invoke-interface {p1}, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;->maybeThrowPrepareError()V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_7
    :goto_2
    const-wide/16 v0, 0x64

    .line 118
    .line 119
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    return v5

    .line 123
    :goto_3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->l:Landroid/os/Handler;

    .line 124
    .line 125
    invoke-virtual {v0, v3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 130
    .line 131
    .line 132
    return v5

    .line 133
    :cond_8
    instance-of p1, v4, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;

    .line 134
    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    move-object p1, v4

    .line 138
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;

    .line 139
    .line 140
    invoke-virtual {p1, p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->setListener(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Listener;)V

    .line 141
    .line 142
    .line 143
    :cond_9
    sget-object p1, Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;->d:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 144
    .line 145
    invoke-interface {v4, p0, v1, p1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->prepareSource(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 149
    .line 150
    .line 151
    return v5
.end method

.method public final onContinueLoadingRequested(Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->k:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->n:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onPrepared(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->n:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->l:Landroid/os/Handler;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
