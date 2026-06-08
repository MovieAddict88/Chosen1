.class public final Lcom/bitmovin/player/core/Z/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/Z/u;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/bitmovin/player/api/PlayerConfig;

.field private final c:Lcom/bitmovin/player/core/v/n;

.field private final d:Lcom/bitmovin/player/core/r/l0;

.field private final e:Lcom/bitmovin/player/core/I/p;

.field private final f:Lcom/bitmovin/player/core/K/s;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/I/p;Lcom/bitmovin/player/core/K/s;)V
    .locals 1

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "playerConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "playbackSessionStore"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sourceProvider"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "drmSessionManagerProvider"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "eventEmitter"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/bitmovin/player/core/Z/h;->a:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/bitmovin/player/core/Z/h;->b:Lcom/bitmovin/player/api/PlayerConfig;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/bitmovin/player/core/Z/h;->c:Lcom/bitmovin/player/core/v/n;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/bitmovin/player/core/Z/h;->d:Lcom/bitmovin/player/core/r/l0;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/bitmovin/player/core/Z/h;->e:Lcom/bitmovin/player/core/I/p;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/bitmovin/player/core/Z/h;->f:Lcom/bitmovin/player/core/K/s;

    .line 45
    .line 46
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/Z/h;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/h;->c:Lcom/bitmovin/player/core/v/n;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->j()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    goto :goto_2

    .line 5
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 9
    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    .line 10
    iget-object v6, p0, Lcom/bitmovin/player/core/Z/h;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v2

    .line 11
    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v4

    goto :goto_0

    :cond_2
    move-object v0, v1

    .line 12
    :goto_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_4
    move-object v1, v2

    .line 13
    :goto_3
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    .line 14
    iget-object p0, p0, Lcom/bitmovin/player/core/Z/h;->d:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {p0, v1}, Lcom/bitmovin/player/core/r/l0;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/E;

    move-result-object p0

    invoke-interface {p0}, Lcom/bitmovin/player/core/r/E;->f()Lcom/bitmovin/player/core/Z/u;

    move-result-object p0

    invoke-interface {p0}, Lcom/bitmovin/player/core/Z/u;->a()Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v2
.end method

.method private final a(Lcom/bitmovin/player/core/r/E;Lkotlin/jvm/functions/Function0;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;
    .locals 3

    .line 15
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/h;->b:Lcom/bitmovin/player/api/PlayerConfig;

    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getUseDrmSessionForClearSources()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/source/SourceConfig;->getDrmConfig()Lcom/bitmovin/player/api/drm/DrmConfig;

    move-result-object v0

    if-nez v0, :cond_0

    .line 17
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    .line 18
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/h;->f:Lcom/bitmovin/player/core/K/s;

    new-instance v1, Lcom/bitmovin/player/api/event/SourceEvent$Info;

    const-string v2, "Reusing DRM session from previous source for current clear source."

    invoke-direct {v1, v2}, Lcom/bitmovin/player/api/event/SourceEvent$Info;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    :cond_1
    if-nez p2, :cond_2

    .line 19
    iget-object p2, p0, Lcom/bitmovin/player/core/Z/h;->e:Lcom/bitmovin/player/core/I/p;

    invoke-interface {p2, p1}, Lcom/bitmovin/player/core/I/p;->a(Lcom/bitmovin/player/core/r/E;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    move-result-object p1

    return-object p1

    :cond_2
    return-object p2
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/Z/h;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/Z/h;->a(Lcom/bitmovin/player/core/Z/h;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public a()Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/h;->d:Lcom/bitmovin/player/core/r/l0;

    iget-object v1, p0, Lcom/bitmovin/player/core/Z/h;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/r/l0;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/E;

    move-result-object v0

    new-instance v1, Lab/b;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lab/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0, v1}, Lcom/bitmovin/player/core/Z/h;->a(Lcom/bitmovin/player/core/r/E;Lkotlin/jvm/functions/Function0;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    move-result-object v0

    return-object v0
.end method

.method public get(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;
    .locals 1

    .line 1
    const-string v0, "mediaItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bitmovin/player/core/Z/h;->a()Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
