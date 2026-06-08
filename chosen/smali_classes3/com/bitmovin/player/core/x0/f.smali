.class public final Lcom/bitmovin/player/core/x0/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/x0/l;


# instance fields
.field private final h:Ljava/lang/String;

.field private final i:Lcom/bitmovin/player/core/v/y;

.field private final j:Lcom/bitmovin/player/core/K/s;

.field private final k:Lcom/bitmovin/player/core/L/a;

.field private final l:Lcom/bitmovin/player/core/L0/x;

.field private final m:Ljava/util/HashSet;

.field private n:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

.field private final o:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/core/q/j;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/K/s;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/L0/x;)V
    .locals 1

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coroutineScope"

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
    const-string v0, "schedule"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/x0/f;->h:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/bitmovin/player/core/x0/f;->i:Lcom/bitmovin/player/core/v/y;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/bitmovin/player/core/x0/f;->j:Lcom/bitmovin/player/core/K/s;

    .line 39
    .line 40
    iput-object p5, p0, Lcom/bitmovin/player/core/x0/f;->k:Lcom/bitmovin/player/core/L/a;

    .line 41
    .line 42
    iput-object p6, p0, Lcom/bitmovin/player/core/x0/f;->l:Lcom/bitmovin/player/core/L0/x;

    .line 43
    .line 44
    new-instance p1, Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/bitmovin/player/core/x0/f;->m:Ljava/util/HashSet;

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    const/4 p4, 0x0

    .line 53
    invoke-static {p2, p4, p1, p4}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/bitmovin/player/core/x0/f;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    invoke-interface {p3}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Lcom/bitmovin/player/core/v/v;->y()Lcom/bitmovin/player/core/v/A;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p2}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    new-instance p3, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;

    .line 72
    .line 73
    invoke-direct {p3, p2}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lcom/bitmovin/player/core/x0/f$a;

    .line 77
    .line 78
    invoke-direct {p2, p0, p4}, Lcom/bitmovin/player/core/x0/f$a;-><init>(Lcom/bitmovin/player/core/x0/f;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    new-instance p4, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 82
    .line 83
    invoke-direct {p4, p3, p2}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p4, p1}, Lkotlinx/coroutines/flow/FlowKt;->s(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/x0/f;)Lcom/bitmovin/player/core/L/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/x0/f;->k:Lcom/bitmovin/player/core/L/a;

    return-object p0
.end method

.method private final a(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/player/core/A/Q;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/x0/f;->h:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/bitmovin/player/core/L/t;->b(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;->b:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/player/core/x0/f;->n:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iput-object p1, p0, Lcom/bitmovin/player/core/x0/f;->n:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    if-eqz p1, :cond_2

    .line 6
    invoke-static {p2}, Lcom/bitmovin/player/core/A/S;->a(Lcom/bitmovin/player/core/A/Q;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/I;->a(J)J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/bitmovin/player/core/x0/f;->a(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;J)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final a(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;J)V
    .locals 3

    .line 7
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->w:Ljava/util/List;

    const-string v0, "scteTags"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/bitmovin/player/core/x0/m;->a(Ljava/util/List;J)Ljava/util/List;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/bitmovin/player/core/x0/f;->m:Ljava/util/HashSet;

    invoke-static {p1, p2}, Lcom/bitmovin/player/core/x0/m;->a(Ljava/util/List;Ljava/util/HashSet;)Ljava/util/List;

    move-result-object p2

    .line 9
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bitmovin/player/api/metadata/Metadata;

    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/core/x0/f;->j:Lcom/bitmovin/player/core/K/s;

    new-instance v1, Lcom/bitmovin/player/api/event/SourceEvent$MetadataParsed;

    const-string v2, "SCTE"

    invoke-direct {v1, p3, v2}, Lcom/bitmovin/player/api/event/SourceEvent$MetadataParsed;-><init>(Lcom/bitmovin/player/api/metadata/Metadata;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/x0/f;->a(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/x0/f;Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/player/core/A/Q;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/x0/f;->a(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/player/core/A/Q;)V

    return-void
.end method

.method private final a(Ljava/util/List;)V
    .locals 9

    .line 12
    iget-object v0, p0, Lcom/bitmovin/player/core/x0/f;->l:Lcom/bitmovin/player/core/L0/x;

    invoke-interface {v0}, Lcom/bitmovin/player/core/L0/x;->clear()V

    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;

    .line 14
    iget-object v1, p0, Lcom/bitmovin/player/core/x0/f;->l:Lcom/bitmovin/player/core/L0/x;

    .line 15
    new-instance v2, Lcom/bitmovin/player/core/x0/j;

    invoke-static {v0}, Lcom/bitmovin/player/core/R/d;->c(Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;)Lcom/bitmovin/player/api/metadata/Metadata;

    move-result-object v3

    const-string v4, "SCTE"

    invoke-direct {v2, v3, v4}, Lcom/bitmovin/player/core/x0/j;-><init>(Lcom/bitmovin/player/api/metadata/Metadata;Ljava/lang/String;)V

    .line 16
    iget-wide v3, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;->b:J

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    .line 17
    invoke-static/range {v1 .. v8}, Lcom/bitmovin/player/core/L0/x$a;->a(Lcom/bitmovin/player/core/L0/x;Ljava/lang/Object;JJILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/x0/f;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
