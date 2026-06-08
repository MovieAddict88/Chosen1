.class public Lcom/bitmovin/player/core/L/b;
.super Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private a:Ljava/util/Set;

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/upstream/DefaultAllocator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/media3/exoplayer/upstream/DefaultAllocator;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;-><init>(Lcom/bitmovin/media3/exoplayer/upstream/DefaultAllocator;Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/collections/EmptySet;->h:Lkotlin/collections/EmptySet;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/bitmovin/player/core/L/b;->a:Ljava/util/Set;

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/bitmovin/player/core/L/b;->b:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->backBufferDurationUs:J

    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/J;->c(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final a(D)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/L0/I;->a(D)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->backBufferDurationUs:J

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bitmovin/player/core/L/b;->b:Z

    return-void
.end method

.method public final b()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->maxBufferUs:J

    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/J;->c(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final b(D)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/L0/I;->a(D)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->bufferForPlaybackUs:J

    return-void
.end method

.method public final c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/L/b;->a:Ljava/util/Set;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 4
    invoke-virtual {p0, v1}, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->resetPlayerLoadingState(Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(D)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/L0/I;->a(D)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->bufferForPlaybackAfterRebufferUs:J

    return-void
.end method

.method public final d(D)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/L0/I;->a(D)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->maxBufferUs:J

    .line 6
    .line 7
    return-void
.end method

.method public final e(D)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/L0/I;->a(D)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->minBufferUs:J

    .line 6
    .line 7
    return-void
.end method

.method public getBackBufferDurationUs()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "getBackBufferDurationUs not implemented"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public onPrepared()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "onPrepared not implemented"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onPrepared(Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V
    .locals 1

    const-string v0, "playerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->onPrepared(Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/L/b;->a:Ljava/util/Set;

    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/L/b;->a:Ljava/util/Set;

    return-void
.end method

.method public onReleased()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "onReleased not implemented"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onReleased(Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V
    .locals 1

    const-string v0, "playerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/L/b;->a:Ljava/util/Set;

    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/bitmovin/player/core/L/b;->a:Ljava/util/Set;

    .line 2
    invoke-super {p0, p1}, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->onReleased(Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    return-void
.end method

.method public onStopped()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "onStopped not implemented"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onStopped(Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V
    .locals 1

    const-string v0, "playerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/L/b;->a:Ljava/util/Set;

    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/bitmovin/player/core/L/b;->a:Ljava/util/Set;

    .line 2
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->b(Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    return-void
.end method

.method public onTracksSelected(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;[Lcom/bitmovin/media3/exoplayer/Renderer;Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-interface {p0, p3, p4, p5}, Lcom/bitmovin/media3/exoplayer/LoadControl;->onTracksSelected([Lcom/bitmovin/media3/exoplayer/Renderer;Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)V

    return-void
.end method

.method public onTracksSelected(Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;[Lcom/bitmovin/media3/exoplayer/Renderer;Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object p1, p0

    .line 1
    invoke-interface/range {p1 .. p6}, Lcom/bitmovin/media3/exoplayer/LoadControl;->onTracksSelected(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;[Lcom/bitmovin/media3/exoplayer/Renderer;Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)V

    return-void
.end method

.method public onTracksSelected([Lcom/bitmovin/media3/exoplayer/Renderer;Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "onTracksSelected not implemented"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public retainBackBufferFromKeyframe()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "retainBackBufferFromKeyframe not implemented"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public shouldContinueLoading(JJF)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "shouldContinueLoading not implemented"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public shouldContinueLoading(Lcom/bitmovin/media3/exoplayer/LoadControl$Parameters;)Z
    .locals 1

    const-string v0, "parameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/L/b;->b:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->shouldContinueLoading(Lcom/bitmovin/media3/exoplayer/LoadControl$Parameters;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public shouldStartPlayback(JFZJ)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "shouldStartPlayback not implemented"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public shouldStartPlayback(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;JFZJ)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object p1, p0

    move-wide p2, p3

    move p4, p5

    move p5, p6

    move-wide p6, p7

    .line 1
    invoke-interface/range {p1 .. p7}, Lcom/bitmovin/media3/exoplayer/LoadControl;->shouldStartPlayback(JFZJ)Z

    move-result p2

    return p2
.end method
