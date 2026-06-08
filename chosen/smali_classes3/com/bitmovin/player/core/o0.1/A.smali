.class public final Lcom/bitmovin/player/core/o0/A;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/n;

.field private final i:Lcom/bitmovin/player/core/r/l0;

.field private final j:Lcom/bitmovin/player/core/K/l;

.field private final k:Lcom/bitmovin/player/core/L/a;

.field private l:Z

.field private final m:Lkotlinx/coroutines/CoroutineScope;

.field private n:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

.field private o:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

.field private final p:Lcom/bitmovin/player/core/o0/A$a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/L/a;)V
    .locals 1

    .line 1
    const-string v0, "coroutineScope"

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
    const-string v0, "sourceProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "eventEmitter"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "exoPlayer"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/bitmovin/player/core/o0/A;->h:Lcom/bitmovin/player/core/v/n;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/bitmovin/player/core/o0/A;->i:Lcom/bitmovin/player/core/r/l0;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/bitmovin/player/core/o0/A;->j:Lcom/bitmovin/player/core/K/l;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/bitmovin/player/core/o0/A;->k:Lcom/bitmovin/player/core/L/a;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    const/4 p3, 0x1

    .line 39
    invoke-static {p1, p2, p3, p2}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/bitmovin/player/core/o0/A;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 44
    .line 45
    new-instance p1, Lcom/bitmovin/player/core/o0/A$a;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/o0/A$a;-><init>(Lcom/bitmovin/player/core/o0/A;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/bitmovin/player/core/o0/A;->p:Lcom/bitmovin/player/core/o0/A$a;

    .line 51
    .line 52
    invoke-interface {p5, p1}, Lcom/bitmovin/player/core/L/a;->addAnalyticsListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/bitmovin/player/core/o0/A;->E()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/bitmovin/player/core/o0/A;->D()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/bitmovin/player/core/o0/A;->B()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/bitmovin/player/core/o0/A;->g()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/A;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/core/o0/A$c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/bitmovin/player/core/o0/A$c;-><init>(Lcom/bitmovin/player/core/o0/A;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final C()Lcom/bitmovin/player/api/source/SourceConfig;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/A;->i:Lcom/bitmovin/player/core/r/l0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/o0/A;->h:Lcom/bitmovin/player/core/v/n;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/bitmovin/player/core/v/o;->c()Lcom/bitmovin/player/core/v/A;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/r/l0;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/E;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method private final D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/A;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/core/o0/A$d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/bitmovin/player/core/o0/A$d;-><init>(Lcom/bitmovin/player/core/o0/A;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/A;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/core/o0/A$e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/bitmovin/player/core/o0/A$e;-><init>(Lcom/bitmovin/player/core/o0/A;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/o0/A;)Lcom/bitmovin/player/api/source/SourceConfig;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/o0/A;->C()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/o0/A;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/core/o0/A;->o:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/o0/A;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/o0/A;->n:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/o0/A;)Lcom/bitmovin/player/core/K/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/o0/A;->j:Lcom/bitmovin/player/core/K/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/o0/A;)Lcom/bitmovin/player/core/L/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/o0/A;->k:Lcom/bitmovin/player/core/L/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/o0/A;)Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/o0/A;->o:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/bitmovin/player/core/o0/A;)Lcom/bitmovin/player/api/media/video/quality/VideoQuality;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/o0/A;->n:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/bitmovin/player/core/o0/A;)Lcom/bitmovin/player/core/v/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/o0/A;->h:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    return-object p0
.end method

.method private final g()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/A;->m:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/bitmovin/player/core/o0/A$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/bitmovin/player/core/o0/A$b;-><init>(Lcom/bitmovin/player/core/o0/A;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic g(Lcom/bitmovin/player/core/o0/A;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bitmovin/player/core/o0/A;->l:Z

    return p0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/player/core/o0/A;->l:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/A;->k:Lcom/bitmovin/player/core/L/a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/bitmovin/player/core/o0/A;->p:Lcom/bitmovin/player/core/o0/A$a;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/L/a;->removeAnalyticsListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/A;->m:Lkotlinx/coroutines/CoroutineScope;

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
