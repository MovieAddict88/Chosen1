.class public abstract Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/MediaSource;


# instance fields
.field private final drmEventDispatcher:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

.field private final enabledMediaSourceCallers:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;",
            ">;"
        }
    .end annotation
.end field

.field private final eventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

.field private looper:Landroid/os/Looper;

.field private final mediaSourceCallers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;",
            ">;"
        }
    .end annotation
.end field

.field private playerId:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

.field private timeline:Lcom/bitmovin/media3/common/Timeline;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->mediaSourceCallers:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->enabledMediaSourceCallers:Ljava/util/HashSet;

    .line 18
    .line 19
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 32
    .line 33
    new-instance v0, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->drmEventDispatcher:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final addDrmEventListener(Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->drmEventDispatcher:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->a(Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final addEventListener(Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher$ListenerAndHandler;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher$ListenerAndHandler;->a:Landroid/os/Handler;

    .line 20
    .line 21
    iput-object p2, v1, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher$ListenerAndHandler;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final createDrmEventDispatcher(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->drmEventDispatcher:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 6
    new-instance v1, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 7
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    invoke-direct {v1, v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    return-object v1
.end method

.method public final createDrmEventDispatcher(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->drmEventDispatcher:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 2
    new-instance v1, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    .line 4
    invoke-direct {v1, v0, v2, p1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    return-object v1
.end method

.method public final createEventDispatcher(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 6
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 7
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    invoke-direct {v1, v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    return-object v1
.end method

.method public final createEventDispatcher(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;J)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 10
    new-instance p4, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 11
    iget-object p3, p3, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    invoke-direct {p4, p3, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    return-object p4
.end method

.method public final createEventDispatcher(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 2
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    .line 4
    invoke-direct {v1, v0, v2, p1}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    return-object v1
.end method

.method public final createEventDispatcher(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;J)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 15
    new-instance p3, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 16
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    .line 17
    invoke-direct {p3, p2, v0, p1}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    return-object p3
.end method

.method public final disable(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->enabledMediaSourceCallers:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->enabledMediaSourceCallers:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->enabledMediaSourceCallers:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->disableInternal()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public disableInternal()V
    .locals 0

    .line 1
    return-void
.end method

.method public final enable(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->looper:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->enabledMediaSourceCallers:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->enabledMediaSourceCallers:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->enableInternal()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public enableInternal()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic getInitialTimeline()Lcom/bitmovin/media3/common/Timeline;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getPlayerId()Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->playerId:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->enabledMediaSourceCallers:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public synthetic isSingleWindow()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final prepareSource(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;Lcom/bitmovin/media3/datasource/TransferListener;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;->d:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    invoke-virtual {p0, p1, p2, v0}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->prepareSource(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    return-void
.end method

.method public final prepareSource(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V
    .locals 2

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->looper:Landroid/os/Looper;

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 4
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->playerId:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 5
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->timeline:Lcom/bitmovin/media3/common/Timeline;

    .line 6
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->mediaSourceCallers:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->looper:Landroid/os/Looper;

    if-nez v1, :cond_2

    .line 8
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->looper:Landroid/os/Looper;

    .line 9
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->enabledMediaSourceCallers:Ljava/util/HashSet;

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {p0, p2}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->prepareSourceInternal(Lcom/bitmovin/media3/datasource/TransferListener;)V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    .line 11
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->enable(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V

    .line 12
    invoke-interface {p1, p0, p3}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;->a(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/common/Timeline;)V

    :cond_3
    return-void
.end method

.method public final prepareSourceCalled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->mediaSourceCallers:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public abstract prepareSourceInternal(Lcom/bitmovin/media3/datasource/TransferListener;)V
.end method

.method public refreshSourceInfo(Lcom/bitmovin/media3/common/Timeline;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->timeline:Lcom/bitmovin/media3/common/Timeline;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->mediaSourceCallers:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    check-cast v3, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;

    .line 19
    .line 20
    invoke-interface {v3, p0, p1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;->a(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/common/Timeline;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final releaseSource(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->mediaSourceCallers:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->mediaSourceCallers:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->looper:Landroid/os/Looper;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->timeline:Lcom/bitmovin/media3/common/Timeline;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->playerId:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->enabledMediaSourceCallers:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->releaseSourceInternal()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->disable(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public abstract releaseSourceInternal()V
.end method

.method public final removeDrmEventListener(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->drmEventDispatcher:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->h(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeEventListener(Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher$ListenerAndHandler;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher$ListenerAndHandler;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;

    .line 22
    .line 23
    if-ne v3, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final setPlayerId(Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->playerId:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 2
    .line 3
    return-void
.end method

.method public synthetic updateMediaItem(Lcom/bitmovin/media3/common/MediaItem;)V
    .locals 0

    .line 1
    return-void
.end method
