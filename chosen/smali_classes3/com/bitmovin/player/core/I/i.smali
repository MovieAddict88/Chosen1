.class public final Lcom/bitmovin/player/core/I/i;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/I/l;


# instance fields
.field private final h:Ljava/lang/String;

.field private final i:Lcom/bitmovin/player/core/v/y;

.field private final j:Lcom/bitmovin/player/core/K/s;

.field private final k:Lcom/bitmovin/player/core/L/a;

.field private final l:Lcom/bitmovin/player/core/I/p;

.field private final m:Lkotlinx/coroutines/CoroutineScope;

.field private final n:Z

.field private o:Z

.field private p:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager$DrmSessionReference;

.field private final q:Lcom/bitmovin/player/core/I/i$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/K/s;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/I/p;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/q/j;)V
    .locals 1

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "store"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventEmitter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "exoPlayer"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "provider"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "sourceProvider"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "coroutineScope"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/bitmovin/player/core/I/i;->h:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/bitmovin/player/core/I/i;->i:Lcom/bitmovin/player/core/v/y;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/bitmovin/player/core/I/i;->j:Lcom/bitmovin/player/core/K/s;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/bitmovin/player/core/I/i;->k:Lcom/bitmovin/player/core/L/a;

    .line 46
    .line 47
    iput-object p5, p0, Lcom/bitmovin/player/core/I/i;->l:Lcom/bitmovin/player/core/I/p;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    const/4 p3, 0x1

    .line 51
    invoke-static {p7, p2, p3, p2}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 52
    .line 53
    .line 54
    move-result-object p5

    .line 55
    iput-object p5, p0, Lcom/bitmovin/player/core/I/i;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 56
    .line 57
    invoke-interface {p6, p1}, Lcom/bitmovin/player/core/r/l0;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/E;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getDrmConfig()Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/bitmovin/player/api/drm/DrmConfig;->getImmediateLicenseRequest()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-ne p1, p3, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 p3, 0x0

    .line 79
    :goto_0
    iput-boolean p3, p0, Lcom/bitmovin/player/core/I/i;->n:Z

    .line 80
    .line 81
    new-instance p1, Lcom/bitmovin/player/core/I/i$b;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/I/i$b;-><init>(Lcom/bitmovin/player/core/I/i;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/bitmovin/player/core/I/i;->q:Lcom/bitmovin/player/core/I/i$b;

    .line 87
    .line 88
    if-eqz p3, :cond_1

    .line 89
    .line 90
    invoke-interface {p4, p1}, Lcom/bitmovin/player/core/L/a;->addAnalyticsListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/bitmovin/player/core/I/i$a;

    .line 94
    .line 95
    invoke-direct {p1, p0, p2}, Lcom/bitmovin/player/core/I/i$a;-><init>(Lcom/bitmovin/player/core/I/i;Lkotlin/coroutines/Continuation;)V

    .line 96
    .line 97
    .line 98
    const/4 p3, 0x3

    .line 99
    invoke-static {p5, p2, p2, p1, p3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method

.method private final B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/I/i;->p:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager$DrmSessionReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/I/i;->j:Lcom/bitmovin/player/core/K/s;

    .line 6
    .line 7
    new-instance v1, Lcom/bitmovin/player/api/event/SourceEvent$Info;

    .line 8
    .line 9
    const-string v2, "Release preacquired DRM session now"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/bitmovin/player/api/event/SourceEvent$Info;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/bitmovin/player/core/I/i;->p:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager$DrmSessionReference;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager$DrmSessionReference;->release()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/bitmovin/player/core/I/i;->p:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager$DrmSessionReference;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/I/i;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/I/i;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/I/i;Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/I/i;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/I/i;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/I/i;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/I/i;Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bitmovin/player/core/I/i;->o:Z

    return-void
.end method

.method private final a(Ljava/lang/Object;)V
    .locals 4

    .line 5
    invoke-static {p1}, Lcom/bitmovin/player/core/I/j;->a(Ljava/lang/Object;)Lcom/bitmovin/media3/common/Format;

    move-result-object p1

    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/bitmovin/player/core/I/i;->j:Lcom/bitmovin/player/core/K/s;

    const-string v0, "DRM Preloading failed: No unique DRM initialization data found in manifest"

    invoke-static {p1, v0}, Lcom/bitmovin/player/core/I/j;->a(Lcom/bitmovin/player/core/K/s;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/I/i;->l:Lcom/bitmovin/player/core/I/p;

    invoke-interface {v0}, Lcom/bitmovin/player/core/I/p;->a()Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    move-result-object v0

    if-nez v0, :cond_1

    .line 8
    iget-object p1, p0, Lcom/bitmovin/player/core/I/i;->j:Lcom/bitmovin/player/core/K/s;

    const-string v0, "DRM Preloading failed: No cached DRM session manager found for the given DRM configuration"

    invoke-static {p1, v0}, Lcom/bitmovin/player/core/I/j;->a(Lcom/bitmovin/player/core/K/s;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/bitmovin/player/core/I/i;->j:Lcom/bitmovin/player/core/K/s;

    new-instance v2, Lcom/bitmovin/player/api/event/SourceEvent$Info;

    const-string v3, "Preloading DRM session"

    invoke-direct {v2, v3}, Lcom/bitmovin/player/api/event/SourceEvent$Info;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1, p1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;->preacquireSession(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager$DrmSessionReference;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/I/i;->p:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager$DrmSessionReference;

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/I/i;)Lcom/bitmovin/player/core/v/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/I/i;->i:Lcom/bitmovin/player/core/v/y;

    return-object p0
.end method

.method private final b(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/I/i;->h:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/I/i;->B()V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/bitmovin/player/core/I/i;->o:Z

    return-void
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/I/i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bitmovin/player/core/I/i;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/I/i;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/I/i;->g()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/I/i;->i:Lcom/bitmovin/player/core/v/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->c()Lcom/bitmovin/player/core/v/A;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/bitmovin/player/core/I/i;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/I/i;->B()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/I/i;->k:Lcom/bitmovin/player/core/L/a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/bitmovin/player/core/I/i;->q:Lcom/bitmovin/player/core/I/i$b;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/L/a;->removeAnalyticsListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/I/i;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
