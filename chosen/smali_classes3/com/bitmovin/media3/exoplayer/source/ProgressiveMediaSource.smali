.class public Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;
.super Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Listener;,
        Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;
    }
.end annotation


# static fields
.field public static final DEFAULT_LOADING_CHECK_INTERVAL_BYTES:I = 0x100000


# instance fields
.field protected final continueLoadingCheckIntervalBytes:I

.field protected final dataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

.field protected final downloadExecutorSupplier:Lcom/google/common/base/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Supplier<",
            "Lcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;",
            ">;"
        }
    .end annotation
.end field

.field protected final drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

.field private listener:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Listener;

.field protected final loadableLoadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

.field private mediaItem:Lcom/bitmovin/media3/common/MediaItem;

.field protected final progressiveMediaExtractorFactory:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor$Factory;

.field protected final singleTrackFormat:Lcom/bitmovin/media3/common/Format;

.field protected final singleTrackId:I

.field private timelineDurationUs:J

.field private timelineIsLive:Z

.field private timelineIsPlaceholder:Z

.field private timelineIsSeekable:Z

.field protected transferListener:Lcom/bitmovin/media3/datasource/TransferListener;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor$Factory;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;IILcom/bitmovin/media3/common/Format;Lcom/google/common/base/Supplier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->mediaItem:Lcom/bitmovin/media3/common/MediaItem;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->dataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->progressiveMediaExtractorFactory:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor$Factory;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->loadableLoadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 13
    .line 14
    iput p6, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->continueLoadingCheckIntervalBytes:I

    .line 15
    .line 16
    iput-object p8, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->singleTrackFormat:Lcom/bitmovin/media3/common/Format;

    .line 17
    .line 18
    iput p7, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->singleTrackId:I

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->timelineIsPlaceholder:Z

    .line 22
    .line 23
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->timelineDurationUs:J

    .line 29
    .line 30
    iput-object p9, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->downloadExecutorSupplier:Lcom/google/common/base/Supplier;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/SinglePeriodTimeline;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->timelineDurationUs:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->timelineIsSeekable:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->timelineIsLive:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->getMediaItem()Lcom/bitmovin/media3/common/MediaItem;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/source/SinglePeriodTimeline;-><init>(JZZLcom/bitmovin/media3/common/MediaItem;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->timelineIsPlaceholder:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$1;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcom/bitmovin/media3/exoplayer/source/ForwardingTimeline;-><init>(Lcom/bitmovin/media3/common/Timeline;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->refreshSourceInfo(Lcom/bitmovin/media3/common/Timeline;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public canUpdateMediaItem(Lcom/bitmovin/media3/common/MediaItem;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->getLocalConfiguration()Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v1, p1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-wide v1, p1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->i:J

    .line 20
    .line 21
    iget-wide v3, v0, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->i:J

    .line 22
    .line 23
    cmp-long v1, v1, v3

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public clearListener()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->listener:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Listener;

    .line 3
    .line 4
    return-void
.end method

.method public createPeriod(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;J)Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;
    .locals 17

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v0, v8, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->dataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/media3/datasource/DataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/DataSource;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v8, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->transferListener:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v0}, Lcom/bitmovin/media3/datasource/DataSource;->addTransferListener(Lcom/bitmovin/media3/datasource/TransferListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v8}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->getLocalConfiguration()Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;

    .line 21
    .line 22
    move-object v3, v1

    .line 23
    iget-object v1, v0, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 24
    .line 25
    iget-object v4, v8, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->progressiveMediaExtractorFactory:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor$Factory;

    .line 26
    .line 27
    invoke-virtual {v8}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->getPlayerId()Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 28
    .line 29
    .line 30
    check-cast v4, La/n;

    .line 31
    .line 32
    iget-object v4, v4, La/n;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lcom/bitmovin/media3/extractor/ExtractorsFactory;

    .line 35
    .line 36
    move-object v5, v3

    .line 37
    new-instance v3, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;

    .line 38
    .line 39
    invoke-direct {v3, v4}, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;-><init>(Lcom/bitmovin/media3/extractor/ExtractorsFactory;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, v8, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 43
    .line 44
    move-object v6, v5

    .line 45
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->createDrmEventDispatcher(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    move-object v7, v6

    .line 50
    iget-object v6, v8, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->loadableLoadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 51
    .line 52
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->createEventDispatcher(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    iget-object v10, v0, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget v11, v8, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->continueLoadingCheckIntervalBytes:I

    .line 59
    .line 60
    iget v12, v8, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->singleTrackId:I

    .line 61
    .line 62
    iget-object v13, v8, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->singleTrackFormat:Lcom/bitmovin/media3/common/Format;

    .line 63
    .line 64
    iget-wide v14, v0, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->i:J

    .line 65
    .line 66
    invoke-static {v14, v15}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v14

    .line 70
    iget-object v0, v8, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->downloadExecutorSupplier:Lcom/google/common/base/Supplier;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;

    .line 79
    .line 80
    :goto_0
    move-object/from16 v16, v0

    .line 81
    .line 82
    move-object v0, v7

    .line 83
    move-object v7, v9

    .line 84
    move-object/from16 v9, p2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/4 v0, 0x0

    .line 88
    goto :goto_0

    .line 89
    :goto_1
    invoke-direct/range {v0 .. v16}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;-><init>(Landroid/net/Uri;Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$Listener;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;Ljava/lang/String;IILcom/bitmovin/media3/common/Format;JLcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public getLocalConfiguration()Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->getMediaItem()Lcom/bitmovin/media3/common/MediaItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public declared-synchronized getMediaItem()Lcom/bitmovin/media3/common/MediaItem;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->mediaItem:Lcom/bitmovin/media3/common/MediaItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public maybeThrowSourceInfoRefreshError()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSourceInfoRefreshed(JLcom/bitmovin/media3/extractor/SeekMap;Z)V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->timelineDurationUs:J

    .line 11
    .line 12
    :cond_0
    invoke-interface {p3}, Lcom/bitmovin/media3/extractor/SeekMap;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->timelineIsPlaceholder:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->timelineDurationUs:J

    .line 21
    .line 22
    cmp-long v1, v1, p1

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->timelineIsSeekable:Z

    .line 27
    .line 28
    if-ne v1, v0, :cond_1

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->timelineIsLive:Z

    .line 31
    .line 32
    if-ne v1, p4, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->timelineDurationUs:J

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->timelineIsSeekable:Z

    .line 38
    .line 39
    iput-boolean p4, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->timelineIsLive:Z

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->timelineIsPlaceholder:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->a()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->listener:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Listener;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    check-cast p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

    .line 52
    .line 53
    iput-object p3, p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->p:Lcom/bitmovin/media3/extractor/SeekMap;

    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public prepareSourceInternal(Lcom/bitmovin/media3/datasource/TransferListener;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->transferListener:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->getPlayerId()Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;->setPlayer(Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;->prepare()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->a()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public releasePeriod(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public releaseSourceInternal()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setListener(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->listener:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Listener;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized updateMediaItem(Lcom/bitmovin/media3/common/MediaItem;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;->mediaItem:Lcom/bitmovin/media3/common/MediaItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method
