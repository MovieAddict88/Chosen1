.class public final Lcom/bitmovin/player/core/y0/n;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/y0/f;


# instance fields
.field private final h:Ljava/lang/String;

.field private final i:Lcom/bitmovin/player/core/K/s;

.field private final j:Lcom/bitmovin/player/core/L/a;

.field private final k:Lcom/bitmovin/player/core/L0/x;

.field private final l:Lcom/bitmovin/player/core/y0/b;

.field private final m:Lcom/bitmovin/player/core/E/t;

.field private n:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

.field private final o:Lkotlinx/coroutines/CoroutineScope;

.field private final p:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/core/q/j;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/K/s;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/L0/x;Lcom/bitmovin/player/core/y0/b;Lcom/bitmovin/player/core/E/t;)V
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
    const-string v0, "metadataParser"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "deficiencyService"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/bitmovin/player/core/y0/n;->h:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p4, p0, Lcom/bitmovin/player/core/y0/n;->i:Lcom/bitmovin/player/core/K/s;

    .line 47
    .line 48
    iput-object p5, p0, Lcom/bitmovin/player/core/y0/n;->j:Lcom/bitmovin/player/core/L/a;

    .line 49
    .line 50
    iput-object p6, p0, Lcom/bitmovin/player/core/y0/n;->k:Lcom/bitmovin/player/core/L0/x;

    .line 51
    .line 52
    iput-object p7, p0, Lcom/bitmovin/player/core/y0/n;->l:Lcom/bitmovin/player/core/y0/b;

    .line 53
    .line 54
    iput-object p8, p0, Lcom/bitmovin/player/core/y0/n;->m:Lcom/bitmovin/player/core/E/t;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    const/4 p4, 0x0

    .line 58
    invoke-static {p2, p4, p1, p4}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/bitmovin/player/core/y0/n;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 63
    .line 64
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 65
    .line 66
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lcom/bitmovin/player/core/y0/n;->p:Ljava/util/Set;

    .line 70
    .line 71
    invoke-interface {p3}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Lcom/bitmovin/player/core/v/v;->y()Lcom/bitmovin/player/core/v/A;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p2}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-instance p3, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;

    .line 84
    .line 85
    invoke-direct {p3, p2}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Lcom/bitmovin/player/core/y0/n$a;

    .line 89
    .line 90
    invoke-direct {p2, p0, p4}, Lcom/bitmovin/player/core/y0/n$a;-><init>(Lcom/bitmovin/player/core/y0/n;Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    new-instance p4, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 94
    .line 95
    invoke-direct {p4, p3, p2}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p4, p1}, Lkotlinx/coroutines/flow/FlowKt;->s(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/y0/n;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/y0/n;->n:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    return-object p0
.end method

.method private final a(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;D)V
    .locals 7

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/y0/n;->l:Lcom/bitmovin/player/core/y0/b;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/y0/b;->a(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)Lcom/bitmovin/player/core/y0/d;

    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/bitmovin/player/core/y0/d$b;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/bitmovin/player/core/y0/d$b;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/y0/d$b;->a()Ljava/util/List;

    move-result-object p1

    .line 6
    invoke-static {p1, p2, p3}, Lcom/bitmovin/player/core/y0/g;->a(Ljava/util/List;D)Ljava/util/List;

    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/y0/n;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 8
    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 10
    check-cast v1, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;

    .line 11
    invoke-virtual {v1}, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->getId()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, p3}, Lcom/bitmovin/player/core/y0/n;->a(Ljava/util/List;)V

    .line 14
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const-string v0, "DATERANGE"

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;

    .line 15
    iget-object v1, p0, Lcom/bitmovin/player/core/y0/n;->i:Lcom/bitmovin/player/core/K/s;

    new-instance v2, Lcom/bitmovin/player/api/event/SourceEvent$MetadataParsed;

    new-instance v3, Lcom/bitmovin/player/api/metadata/Metadata;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p3}, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->getStartDate()D

    move-result-wide v5

    invoke-direct {v3, v4, v5, v6}, Lcom/bitmovin/player/api/metadata/Metadata;-><init>(Ljava/util/List;D)V

    invoke-direct {v2, v3, v0}, Lcom/bitmovin/player/api/event/SourceEvent$MetadataParsed;-><init>(Lcom/bitmovin/player/api/metadata/Metadata;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    goto :goto_1

    .line 16
    :cond_1
    iget-object p2, p0, Lcom/bitmovin/player/core/y0/n;->k:Lcom/bitmovin/player/core/L0/x;

    invoke-interface {p2}, Lcom/bitmovin/player/core/L0/x;->clear()V

    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;

    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/core/y0/n;->k:Lcom/bitmovin/player/core/L0/x;

    .line 19
    new-instance v2, Lcom/bitmovin/player/core/x0/j;

    new-instance p3, Lcom/bitmovin/player/api/metadata/Metadata;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p2}, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->getStartDate()D

    move-result-wide v4

    invoke-direct {p3, v3, v4, v5}, Lcom/bitmovin/player/api/metadata/Metadata;-><init>(Ljava/util/List;D)V

    invoke-direct {v2, p3, v0}, Lcom/bitmovin/player/core/x0/j;-><init>(Lcom/bitmovin/player/api/metadata/Metadata;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p2}, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->getStartDate()D

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/bitmovin/player/core/L0/I;->a(D)J

    move-result-wide v3

    .line 21
    invoke-virtual {p2}, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->getDuration()Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-static {p2, p3}, Lcom/bitmovin/player/core/L0/I;->a(D)J

    move-result-wide p2

    :goto_3
    move-wide v5, p2

    goto :goto_4

    :cond_2
    const-wide/16 p2, 0x0

    goto :goto_3

    .line 22
    :goto_4
    invoke-interface/range {v1 .. v6}, Lcom/bitmovin/player/core/L0/x;->a(Ljava/lang/Object;JJ)V

    goto :goto_2

    :cond_3
    return-void

    .line 23
    :cond_4
    instance-of p2, p1, Lcom/bitmovin/player/core/y0/d$a;

    if-eqz p2, :cond_5

    .line 24
    iget-object v0, p0, Lcom/bitmovin/player/core/y0/n;->m:Lcom/bitmovin/player/core/E/t;

    .line 25
    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->MetadataParsingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 26
    check-cast p1, Lcom/bitmovin/player/core/y0/d$a;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/y0/d$a;->a()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    .line 27
    invoke-static/range {v0 .. v5}, Lcom/bitmovin/player/core/E/t$a;->a(Lcom/bitmovin/player/core/E/t;Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Lcom/bitmovin/player/api/deficiency/DeficiencyData;[Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 28
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 29
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 30
    throw p1
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/y0/n;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/y0/n;->n:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/y0/n;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/player/core/y0/n;->a(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;D)V

    return-void
.end method

.method private final a(Ljava/util/List;)V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/bitmovin/player/core/y0/n;->p:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/y0/n;)Lcom/bitmovin/player/core/L/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/y0/n;->j:Lcom/bitmovin/player/core/L/a;

    return-object p0
.end method

.method private final b(Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;

    .line 4
    iget-object v3, p0, Lcom/bitmovin/player/core/y0/n;->p:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/y0/n;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/y0/n;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/y0/n;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/y0/n;->p:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
