.class public final Lcom/bitmovin/player/core/Z/m;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/MediaSource;


# instance fields
.field private final a:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

.field private final b:Lcom/bitmovin/player/core/Z/l;

.field private final c:Lkotlin/jvm/functions/Function1;

.field private d:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/player/core/Z/l;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string v0, "mediaSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mediaSourceListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "timelineWrapper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/player/core/Z/m;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/Z/m;->b:Lcom/bitmovin/player/core/Z/l;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/core/Z/m;->c:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    return-void
.end method

.method private final a(Lcom/bitmovin/media3/common/Timeline;)Lcom/bitmovin/media3/common/Timeline;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/m;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/media3/common/Timeline;

    return-object p1
.end method

.method private static final a(Lcom/bitmovin/player/core/Z/m;)Lkotlin/Unit;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/bitmovin/player/core/Z/m;->b:Lcom/bitmovin/player/core/Z/l;

    invoke-interface {p0}, Lcom/bitmovin/player/core/Z/l;->A()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/Z/m;Ljava/lang/Object;Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lcom/bitmovin/player/core/Z/m;->b:Lcom/bitmovin/player/core/Z/l;

    invoke-interface {p0, p1, p2}, Lcom/bitmovin/player/core/Z/l;->a(Ljava/lang/Object;Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/Z/m;Ljava/lang/Object;[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lcom/bitmovin/player/core/Z/m;->b:Lcom/bitmovin/player/core/Z/l;

    invoke-interface {p0, p1, p2}, Lcom/bitmovin/player/core/Z/l;->a(Ljava/lang/Object;[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/Z/m;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/common/Timeline;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "wrappedTimeline"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p3}, Lcom/bitmovin/player/core/Z/m;->a(Lcom/bitmovin/media3/common/Timeline;)Lcom/bitmovin/media3/common/Timeline;

    move-result-object p2

    .line 2
    iget-object p3, p0, Lcom/bitmovin/player/core/Z/m;->b:Lcom/bitmovin/player/core/Z/l;

    invoke-interface {p3, p0, p2}, Lcom/bitmovin/player/core/Z/l;->a(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/common/Timeline;)V

    .line 3
    invoke-interface {p1, p0, p2}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;->a(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/common/Timeline;)V

    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/Z/m;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/common/Timeline;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bitmovin/player/core/Z/m;->a(Lcom/bitmovin/player/core/Z/m;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/common/Timeline;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/bitmovin/player/core/Z/m;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/Z/m;->a(Lcom/bitmovin/player/core/Z/m;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/bitmovin/player/core/Z/m;Ljava/lang/Object;[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/Z/m;->a(Lcom/bitmovin/player/core/Z/m;Ljava/lang/Object;[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/bitmovin/player/core/Z/m;Ljava/lang/Object;Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/Z/m;->a(Lcom/bitmovin/player/core/Z/m;Ljava/lang/Object;Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public addDrmEventListener(Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;)V
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p1"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/m;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->addDrmEventListener(Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public addEventListener(Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;)V
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p1"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/m;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->addEventListener(Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic canUpdateMediaItem(Lcom/bitmovin/media3/common/MediaItem;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public createPeriod(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;J)Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "allocator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v1, "periodUid"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/core/Z/m;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 19
    .line 20
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->createPeriod(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;J)Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "createPeriod(...)"

    .line 25
    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lcom/bitmovin/player/core/Z/b0;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-direct {p2, p0, v0, p3}, Lcom/bitmovin/player/core/Z/b0;-><init>(Lcom/bitmovin/player/core/Z/m;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance p3, Lab/b;

    .line 36
    .line 37
    const/16 p4, 0xd

    .line 38
    .line 39
    invoke-direct {p3, p0, p4}, Lab/b;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    new-instance p4, Lcom/bitmovin/player/core/Z/b0;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {p4, p0, v0, v1}, Lcom/bitmovin/player/core/Z/b0;-><init>(Lcom/bitmovin/player/core/Z/m;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2, p3, p4}, Lcom/bitmovin/player/core/Z/k;->a(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/bitmovin/player/core/Z/j;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public disable(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/m;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->disable(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public enable(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/m;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->enable(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getInitialTimeline()Lcom/bitmovin/media3/common/Timeline;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/m;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->getInitialTimeline()Lcom/bitmovin/media3/common/Timeline;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/Z/m;->a(Lcom/bitmovin/media3/common/Timeline;)Lcom/bitmovin/media3/common/Timeline;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getMediaItem()Lcom/bitmovin/media3/common/MediaItem;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/m;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->getMediaItem()Lcom/bitmovin/media3/common/MediaItem;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getMediaItem(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic isSingleWindow()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public maybeThrowSourceInfoRefreshError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/m;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->maybeThrowSourceInfoRefreshError()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public prepareSource(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;Lcom/bitmovin/media3/datasource/TransferListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    sget-object v0, Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;->d:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    invoke-interface {p0, p1, p2, v0}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->prepareSource(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    return-void
.end method

.method public prepareSource(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V
    .locals 1

    const-string v0, "caller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/Z/a0;

    invoke-direct {v0, p0, p1}, Lcom/bitmovin/player/core/Z/a0;-><init>(Lcom/bitmovin/player/core/Z/m;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V

    iput-object v0, p0, Lcom/bitmovin/player/core/Z/m;->d:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;

    .line 2
    iget-object p1, p0, Lcom/bitmovin/player/core/Z/m;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 3
    invoke-interface {p1, v0, p2, p3}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->prepareSource(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    .line 4
    iget-object p1, p0, Lcom/bitmovin/player/core/Z/m;->b:Lcom/bitmovin/player/core/Z/l;

    invoke-interface {p1, p0}, Lcom/bitmovin/player/core/Z/l;->a(Lcom/bitmovin/media3/exoplayer/source/MediaSource;)V

    return-void
.end method

.method public releasePeriod(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V
    .locals 1

    .line 1
    const-string v0, "mediaPeriod"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/m;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bitmovin/player/core/Z/n;->a(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->releasePeriod(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public releaseSource(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V
    .locals 1

    .line 1
    const-string v0, "caller"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bitmovin/player/core/Z/m;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/m;->d:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->releaseSource(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/bitmovin/player/core/Z/m;->b:Lcom/bitmovin/player/core/Z/l;

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lcom/bitmovin/player/core/Z/l;->b(Lcom/bitmovin/media3/exoplayer/source/MediaSource;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p1, "internalCaller"

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    throw p1
.end method

.method public removeDrmEventListener(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;)V
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/m;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->removeDrmEventListener(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public removeEventListener(Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;)V
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/m;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->removeEventListener(Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic updateMediaItem(Lcom/bitmovin/media3/common/MediaItem;)V
    .locals 0

    .line 1
    return-void
.end method
