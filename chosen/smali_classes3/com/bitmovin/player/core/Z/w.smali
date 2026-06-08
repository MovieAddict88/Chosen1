.class public final Lcom/bitmovin/player/core/Z/w;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/Z/l;


# instance fields
.field private final h:Ljava/lang/String;

.field private final i:Lcom/bitmovin/player/core/v/y;

.field private final j:Lcom/bitmovin/player/core/L/a;

.field private final k:Lcom/bitmovin/player/core/r/W;

.field private final l:Lcom/bitmovin/player/core/o0/y;

.field private final m:Lcom/bitmovin/player/core/o/e;

.field private final n:Lcom/bitmovin/player/core/o0/H;

.field private final o:Lcom/bitmovin/player/core/h0/h;

.field private final p:Lcom/bitmovin/player/core/K/s;

.field private final q:Lcom/bitmovin/player/core/q/f;

.field private final r:Lkotlinx/coroutines/CoroutineScope;

.field private s:Z

.field private t:Z

.field private u:Z

.field private final v:[Lcom/bitmovin/media3/exoplayer/RendererCapabilities;

.field private final w:Lkotlinx/coroutines/flow/MutableStateFlow;

.field private final x:Lcom/bitmovin/player/core/Z/w$c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/core/q/j;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/r/W;Lcom/bitmovin/player/core/o0/y;Lcom/bitmovin/player/core/o/e;Lcom/bitmovin/player/core/o0/H;Lcom/bitmovin/player/core/h0/h;Lcom/bitmovin/player/core/K/s;Lcom/bitmovin/player/core/q/f;)V
    .locals 1

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parentCoroutineScope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "store"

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
    const-string v0, "sourceStateListener"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "mediaTrackTranslator"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "bufferUpdateService"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "trackSelectionTranslator"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "trackSelector"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "eventEmitter"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "exoPlayerDispatcherProvider"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/bitmovin/player/core/Z/w;->h:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p3, p0, Lcom/bitmovin/player/core/Z/w;->i:Lcom/bitmovin/player/core/v/y;

    .line 62
    .line 63
    iput-object p4, p0, Lcom/bitmovin/player/core/Z/w;->j:Lcom/bitmovin/player/core/L/a;

    .line 64
    .line 65
    iput-object p5, p0, Lcom/bitmovin/player/core/Z/w;->k:Lcom/bitmovin/player/core/r/W;

    .line 66
    .line 67
    iput-object p6, p0, Lcom/bitmovin/player/core/Z/w;->l:Lcom/bitmovin/player/core/o0/y;

    .line 68
    .line 69
    iput-object p7, p0, Lcom/bitmovin/player/core/Z/w;->m:Lcom/bitmovin/player/core/o/e;

    .line 70
    .line 71
    iput-object p8, p0, Lcom/bitmovin/player/core/Z/w;->n:Lcom/bitmovin/player/core/o0/H;

    .line 72
    .line 73
    iput-object p9, p0, Lcom/bitmovin/player/core/Z/w;->o:Lcom/bitmovin/player/core/h0/h;

    .line 74
    .line 75
    iput-object p10, p0, Lcom/bitmovin/player/core/Z/w;->p:Lcom/bitmovin/player/core/K/s;

    .line 76
    .line 77
    iput-object p11, p0, Lcom/bitmovin/player/core/Z/w;->q:Lcom/bitmovin/player/core/q/f;

    .line 78
    .line 79
    const-string p1, "MediaSourceStateAggregator"

    .line 80
    .line 81
    invoke-static {p2, p1}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/bitmovin/player/core/Z/w;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 86
    .line 87
    invoke-interface {p4}, Lcom/bitmovin/player/core/L/a;->getRendererCapabilities()[Lcom/bitmovin/media3/exoplayer/RendererCapabilities;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/bitmovin/player/core/Z/w;->v:[Lcom/bitmovin/media3/exoplayer/RendererCapabilities;

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/bitmovin/player/core/Z/w;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 99
    .line 100
    new-instance p1, Lcom/bitmovin/player/core/Z/w$c;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/Z/w$c;-><init>(Lcom/bitmovin/player/core/Z/w;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/bitmovin/player/core/Z/w;->x:Lcom/bitmovin/player/core/Z/w$c;

    .line 106
    .line 107
    invoke-interface {p4, p1}, Lcom/bitmovin/player/core/L/a;->addListener(Lcom/bitmovin/media3/common/Player$Listener;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/Z/w;)Lcom/bitmovin/player/core/o/e;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bitmovin/player/core/Z/w;->m:Lcom/bitmovin/player/core/o/e;

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/core/Z/t;Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;Lcom/bitmovin/media3/common/Timeline;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lcom/bitmovin/player/core/Z/w$a;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/bitmovin/player/core/Z/w$a;

    iget v1, v0, Lcom/bitmovin/player/core/Z/w$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/bitmovin/player/core/Z/w$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/Z/w$a;

    invoke-direct {v0, p0, p4}, Lcom/bitmovin/player/core/Z/w$a;-><init>(Lcom/bitmovin/player/core/Z/w;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/bitmovin/player/core/Z/w$a;->b:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    iget v2, v0, Lcom/bitmovin/player/core/Z/w$a;->d:I

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/bitmovin/player/core/Z/w$a;->a:Ljava/lang/Object;

    check-cast p1, Lcom/bitmovin/player/core/Z/t;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    iget-boolean p4, p0, Lcom/bitmovin/player/core/Z/w;->t:Z

    if-eqz p4, :cond_3

    return-object v3

    .line 9
    :cond_3
    invoke-interface {p2}, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;->getTrackGroups()Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    move-result-object v7

    const-string p2, "getTrackGroups(...)"

    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lcom/bitmovin/player/core/Z/w;->q:Lcom/bitmovin/player/core/q/f;

    invoke-virtual {p2}, Lcom/bitmovin/player/core/q/f;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v5, Lcom/bitmovin/player/core/Z/w$b;

    const/4 v10, 0x0

    move-object v6, p0

    move-object v8, p1

    move-object v9, p3

    invoke-direct/range {v5 .. v10}, Lcom/bitmovin/player/core/Z/w$b;-><init>(Lcom/bitmovin/player/core/Z/w;Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;Lcom/bitmovin/player/core/Z/t;Lcom/bitmovin/media3/common/Timeline;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v0, Lcom/bitmovin/player/core/Z/w$a;->a:Ljava/lang/Object;

    iput v4, v0, Lcom/bitmovin/player/core/Z/w$a;->d:I

    invoke-static {p2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, v8

    :goto_1
    const-string p2, "withContext(...)"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 11
    iget-object p2, v6, Lcom/bitmovin/player/core/Z/w;->l:Lcom/bitmovin/player/core/o0/y;

    iget-object p3, p4, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;->d:Lcom/bitmovin/media3/common/Tracks;

    const-string p4, "tracks"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, p3}, Lcom/bitmovin/player/core/o0/y;->a(Lcom/bitmovin/player/core/Z/t;Lcom/bitmovin/media3/common/Tracks;)V

    .line 12
    iget-boolean p2, v6, Lcom/bitmovin/player/core/Z/w;->u:Z

    if-nez p2, :cond_5

    .line 13
    iput-boolean v4, v6, Lcom/bitmovin/player/core/Z/w;->u:Z

    .line 14
    iget-object p2, v6, Lcom/bitmovin/player/core/Z/w;->i:Lcom/bitmovin/player/core/v/y;

    new-instance p3, Lcom/bitmovin/player/core/v/u$b;

    iget-object p4, v6, Lcom/bitmovin/player/core/Z/w;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/Z/t;->a()Lcom/bitmovin/player/core/Z/z$b;

    move-result-object p1

    invoke-direct {p3, p4, p1}, Lcom/bitmovin/player/core/v/u$b;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/Z/z;)V

    invoke-interface {p2, p3}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    :cond_5
    return-object v3
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/Z/w;Lcom/bitmovin/player/core/Z/t;Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;Lcom/bitmovin/media3/common/Timeline;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/Z/w;->a(Lcom/bitmovin/player/core/Z/t;Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;Lcom/bitmovin/media3/common/Timeline;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/Z/w;Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bitmovin/player/core/Z/w;->s:Z

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/Z/w;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/Z/w;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/Z/w;)Lcom/bitmovin/player/core/K/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/Z/w;->p:Lcom/bitmovin/player/core/K/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/Z/w;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/Z/w;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/bitmovin/player/core/Z/w;)[Lcom/bitmovin/media3/exoplayer/RendererCapabilities;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/Z/w;->v:[Lcom/bitmovin/media3/exoplayer/RendererCapabilities;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/bitmovin/player/core/Z/w;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/Z/w;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/bitmovin/player/core/Z/w;)Lcom/bitmovin/player/core/r/W;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/Z/w;->k:Lcom/bitmovin/player/core/r/W;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/bitmovin/player/core/Z/w;)Lcom/bitmovin/player/core/v/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/Z/w;->i:Lcom/bitmovin/player/core/v/y;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/bitmovin/player/core/Z/w;)Lcom/bitmovin/player/core/o0/H;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/Z/w;->n:Lcom/bitmovin/player/core/o0/H;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/bitmovin/player/core/Z/w;)Lcom/bitmovin/player/core/h0/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/Z/w;->o:Lcom/bitmovin/player/core/h0/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/bitmovin/player/core/Z/w;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bitmovin/player/core/Z/w;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic l(Lcom/bitmovin/player/core/Z/w;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bitmovin/player/core/Z/w;->t:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/w;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/core/Z/w$d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/bitmovin/player/core/Z/w$d;-><init>(Lcom/bitmovin/player/core/Z/w;Lkotlin/coroutines/Continuation;)V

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

.method public a(Lcom/bitmovin/media3/exoplayer/source/MediaSource;)V
    .locals 3

    const-string v0, "mediaSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/core/Z/w;->r:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/bitmovin/player/core/Z/w$g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/Z/w$g;-><init>(Lcom/bitmovin/player/core/Z/w;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public a(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/common/Timeline;)V
    .locals 1

    .line 1
    const-string v0, "mediaSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "timeline"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V
    .locals 3

    const-string v0, "initialPeriodUid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaPeriod"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/w;->r:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/bitmovin/player/core/Z/w$e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/bitmovin/player/core/Z/w$e;-><init>(Lcom/bitmovin/player/core/Z/w;Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public a(Ljava/lang/Object;[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)V
    .locals 3

    const-string v0, "periodUid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exoTrackSelections"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/w;->r:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/bitmovin/player/core/Z/w$f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/bitmovin/player/core/Z/w$f;-><init>(Lcom/bitmovin/player/core/Z/w;[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public b(Lcom/bitmovin/media3/exoplayer/source/MediaSource;)V
    .locals 3

    const-string v0, "mediaSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/bitmovin/player/core/Z/w;->u:Z

    .line 3
    iput-boolean p1, p0, Lcom/bitmovin/player/core/Z/w;->t:Z

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/bitmovin/player/core/Z/w;->s:Z

    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/core/Z/w;->r:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/bitmovin/player/core/Z/w$h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/Z/w$h;-><init>(Lcom/bitmovin/player/core/Z/w;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/w;->j:Lcom/bitmovin/player/core/L/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/Z/w;->x:Lcom/bitmovin/player/core/Z/w$c;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/L/a;->removeListener(Lcom/bitmovin/media3/common/Player$Listener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/w;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
