.class public final Lcom/bitmovin/player/core/L/g;
.super Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/L/g$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;Lcom/bitmovin/media3/datasource/DataSource$Factory;JLcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;ZLjava/lang/Object;Lcom/google/common/base/Supplier;)V
    .locals 1

    .line 1
    const-string v0, "subtitle"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataSourceFactory"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "loadErrorHandlingPolicy"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct/range {p0 .. p9}, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;-><init>(Ljava/lang/String;Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;Lcom/bitmovin/media3/datasource/DataSource$Factory;JLcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;ZLjava/lang/Object;Lcom/google/common/base/Supplier;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic canUpdateMediaItem(Lcom/bitmovin/media3/common/MediaItem;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public bridge synthetic createPeriod(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;J)Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/L/g;->createPeriod(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;J)Lcom/bitmovin/player/core/Z/q;

    move-result-object p1

    return-object p1
.end method

.method public createPeriod(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;J)Lcom/bitmovin/player/core/Z/q;
    .locals 11

    const-string p3, "id"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "allocator"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/Z/q;

    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 4
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->dataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 5
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->transferListener:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 6
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->format:Lcom/bitmovin/media3/common/Format;

    .line 7
    iget-wide v5, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->durationUs:J

    .line 8
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 9
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->createEventDispatcher(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    move-result-object v8

    .line 10
    iget-boolean v9, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->treatLoadErrorsAsEndOfStream:Z

    .line 11
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->downloadExecutorSupplier:Lcom/google/common/base/Supplier;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;

    :goto_0
    move-object v10, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {v0 .. v10}, Lcom/bitmovin/player/core/Z/q;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/common/Format;JLcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;ZLcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;)V

    return-object v0
.end method

.method public bridge synthetic getInitialTimeline()Lcom/bitmovin/media3/common/Timeline;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public bridge synthetic isSingleWindow()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public bridge synthetic updateMediaItem(Lcom/bitmovin/media3/common/MediaItem;)V
    .locals 0

    .line 1
    return-void
.end method
