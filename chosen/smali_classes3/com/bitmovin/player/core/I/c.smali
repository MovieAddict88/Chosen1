.class public final Lcom/bitmovin/player/core/I/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/I/l;


# instance fields
.field private final h:Ljava/lang/String;

.field private final i:Lcom/bitmovin/player/core/K/s;

.field private final j:Lcom/bitmovin/player/core/L/a;

.field private final k:Ljava/util/List;

.field private final l:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/core/q/j;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/K/s;Lcom/bitmovin/player/core/L/a;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/bitmovin/player/core/I/c;->h:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/bitmovin/player/core/I/c;->i:Lcom/bitmovin/player/core/K/s;

    .line 32
    .line 33
    iput-object p5, p0, Lcom/bitmovin/player/core/I/c;->j:Lcom/bitmovin/player/core/L/a;

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/bitmovin/player/core/I/c;->k:Ljava/util/List;

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    const/4 p4, 0x0

    .line 44
    invoke-static {p2, p4, p1, p4}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/bitmovin/player/core/I/c;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    invoke-interface {p3}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lcom/bitmovin/player/core/v/v;->y()Lcom/bitmovin/player/core/v/A;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p2}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance p3, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;

    .line 63
    .line 64
    invoke-direct {p3, p2}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Lcom/bitmovin/player/core/I/c$a;

    .line 68
    .line 69
    invoke-direct {p2, p0, p4}, Lcom/bitmovin/player/core/I/c$a;-><init>(Lcom/bitmovin/player/core/I/c;Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    new-instance p4, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 73
    .line 74
    invoke-direct {p4, p3, p2}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p4, p1}, Lkotlinx/coroutines/flow/FlowKt;->s(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/I/c;)Lcom/bitmovin/player/core/L/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/I/c;->j:Lcom/bitmovin/player/core/L/a;

    return-object p0
.end method

.method private final a(Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;)V
    .locals 7

    .line 3
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;->b:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->r:Lcom/google/common/collect/ImmutableList;

    const-string v0, "segments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    .line 6
    check-cast v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 7
    iget-object v4, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->m:Lcom/bitmovin/media3/common/DrmInitData;

    if-eqz v4, :cond_0

    sget-object v5, Lcom/bitmovin/player/api/drm/WidevineConfig;->UUID:Ljava/util/UUID;

    invoke-static {v4, v5}, Lcom/bitmovin/player/core/I/d;->a(Lcom/bitmovin/media3/common/DrmInitData;Ljava/util/UUID;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 8
    :cond_1
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 12
    iget-object v4, p0, Lcom/bitmovin/player/core/I/c;->k:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_5
    :goto_2
    if-ge v2, p1, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 15
    iget-object v3, p0, Lcom/bitmovin/player/core/I/c;->k:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v1, v1, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;->l:[B

    if-eqz v1, :cond_5

    .line 17
    iget-object v3, p0, Lcom/bitmovin/player/core/I/c;->i:Lcom/bitmovin/player/core/K/s;

    new-instance v4, Lcom/bitmovin/player/api/event/SourceEvent$DrmDataParsed;

    new-instance v5, Lcom/bitmovin/player/api/drm/DrmData;

    sget-object v6, Lcom/bitmovin/player/api/drm/DrmData$Type;->PsshBox:Lcom/bitmovin/player/api/drm/DrmData$Type;

    invoke-direct {v5, v1, v6}, Lcom/bitmovin/player/api/drm/DrmData;-><init>([BLcom/bitmovin/player/api/drm/DrmData$Type;)V

    invoke-direct {v4, v5}, Lcom/bitmovin/player/api/event/SourceEvent$DrmDataParsed;-><init>(Lcom/bitmovin/player/api/drm/DrmData;)V

    invoke-interface {v3, v4}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/I/c;Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/I/c;->a(Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;)V

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/I/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/I/c;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/I/c;->l:Lkotlinx/coroutines/CoroutineScope;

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
