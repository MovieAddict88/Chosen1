.class public final Lcom/bitmovin/player/core/x0/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Ljava/lang/String;

.field private final i:Lcom/bitmovin/player/core/v/y;

.field private final j:Lcom/bitmovin/player/core/K/s;

.field private final k:Lcom/bitmovin/player/core/L/a;

.field private final l:Lcom/bitmovin/player/core/L0/x;

.field private final m:Lkotlinx/coroutines/CoroutineScope;

.field private n:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

.field private o:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/j;Ljava/lang/String;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/K/s;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/L0/x;)V
    .locals 1

    .line 1
    const-string v0, "coroutineScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sourceId"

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
    iput-object p2, p0, Lcom/bitmovin/player/core/x0/a;->h:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/bitmovin/player/core/x0/a;->i:Lcom/bitmovin/player/core/v/y;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/bitmovin/player/core/x0/a;->j:Lcom/bitmovin/player/core/K/s;

    .line 39
    .line 40
    iput-object p5, p0, Lcom/bitmovin/player/core/x0/a;->k:Lcom/bitmovin/player/core/L/a;

    .line 41
    .line 42
    iput-object p6, p0, Lcom/bitmovin/player/core/x0/a;->l:Lcom/bitmovin/player/core/L0/x;

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    const/4 p4, 0x0

    .line 46
    invoke-static {p1, p4, p2, p4}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/bitmovin/player/core/x0/a;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    sget-object p2, Lkotlin/collections/EmptySet;->h:Lkotlin/collections/EmptySet;

    .line 53
    .line 54
    iput-object p2, p0, Lcom/bitmovin/player/core/x0/a;->o:Ljava/util/Set;

    .line 55
    .line 56
    invoke-interface {p3}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Lcom/bitmovin/player/core/v/v;->y()Lcom/bitmovin/player/core/v/A;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p2}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance p3, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;

    .line 69
    .line 70
    invoke-direct {p3, p2}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Lcom/bitmovin/player/core/x0/a$a;

    .line 74
    .line 75
    invoke-direct {p2, p0, p4}, Lcom/bitmovin/player/core/x0/a$a;-><init>(Lcom/bitmovin/player/core/x0/a;Lkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    new-instance p4, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 79
    .line 80
    invoke-direct {p4, p3, p2}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p4, p1}, Lkotlinx/coroutines/flow/FlowKt;->s(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/x0/a;)Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/x0/a;->n:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    return-object p0
.end method

.method private final a(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/player/core/A/Q;)V
    .locals 13

    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 5
    invoke-static {p1}, Lcom/bitmovin/player/core/x0/b;->a(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;)Ljava/util/List;

    move-result-object v1

    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;

    .line 7
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->d:Ljava/util/List;

    const-string v4, "eventStreams"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bitmovin/media3/exoplayer/dash/manifest/EventStream;

    .line 9
    iget-object v5, v4, Lcom/bitmovin/media3/exoplayer/dash/manifest/EventStream;->b:[J

    const-string v6, "presentationTimesUs"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v4, v4, Lcom/bitmovin/media3/exoplayer/dash/manifest/EventStream;->a:[Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;

    const-string v6, "events"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    array-length v6, v5

    array-length v7, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 12
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v6, :cond_2

    .line 13
    aget-wide v10, v5, v9

    aget-object v12, v4, v9

    .line 14
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 15
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_3
    :goto_1
    if-ge v8, v4, :cond_1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v8, 0x1

    check-cast v5, Lkotlin/Pair;

    .line 18
    iget-object v6, v5, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 19
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    .line 20
    iget-object v5, v5, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 21
    const-string v6, "component2(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;

    .line 22
    invoke-static {v9, v10}, Lcom/bitmovin/player/core/L0/I;->b(J)J

    move-result-wide v9

    iget-wide v11, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->b:J

    add-long/2addr v9, v11

    .line 23
    invoke-static {p2}, Lcom/bitmovin/player/core/A/S;->b(Lcom/bitmovin/player/core/A/Q;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 24
    iget-wide v11, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->a:J

    add-long/2addr v9, v11

    .line 25
    :cond_4
    new-instance v6, Lcom/bitmovin/player/api/metadata/Metadata;

    .line 26
    invoke-static {v5}, Lcom/bitmovin/player/core/x0/b;->a(Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;)Lcom/bitmovin/player/api/metadata/emsg/EventMessage;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 27
    invoke-static {v9, v10}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    move-result-wide v9

    .line 28
    invoke-direct {v6, v5, v9, v10}, Lcom/bitmovin/player/api/metadata/Metadata;-><init>(Ljava/util/List;D)V

    .line 29
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    iget-object v5, p0, Lcom/bitmovin/player/core/x0/a;->o:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 31
    iget-object v5, p0, Lcom/bitmovin/player/core/x0/a;->j:Lcom/bitmovin/player/core/K/s;

    new-instance v9, Lcom/bitmovin/player/api/event/SourceEvent$MetadataParsed;

    const-string v10, "EMSG"

    invoke-direct {v9, v6, v10}, Lcom/bitmovin/player/api/event/SourceEvent$MetadataParsed;-><init>(Lcom/bitmovin/player/api/metadata/Metadata;Ljava/lang/String;)V

    invoke-interface {v5, v9}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    goto :goto_1

    .line 32
    :cond_5
    iput-object v0, p0, Lcom/bitmovin/player/core/x0/a;->o:Ljava/util/Set;

    .line 33
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/x0/a;->a(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/x0/a;Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/core/x0/a;->n:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/x0/a;Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/player/core/A/Q;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/x0/a;->a(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/player/core/A/Q;)V

    return-void
.end method

.method private final a(Ljava/util/List;)V
    .locals 8

    .line 34
    iget-object v0, p0, Lcom/bitmovin/player/core/x0/a;->l:Lcom/bitmovin/player/core/L0/x;

    invoke-interface {v0}, Lcom/bitmovin/player/core/L0/x;->clear()V

    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/api/metadata/Metadata;

    .line 36
    invoke-static {v0}, Lcom/bitmovin/player/core/x0/b;->a(Lcom/bitmovin/player/api/metadata/Metadata;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/api/metadata/emsg/EventMessage;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/bitmovin/player/api/metadata/emsg/EventMessage;->durationMs:Ljava/lang/Long;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_1
    iget-object v2, p0, Lcom/bitmovin/player/core/x0/a;->l:Lcom/bitmovin/player/core/L0/x;

    .line 38
    new-instance v3, Lcom/bitmovin/player/core/x0/j;

    const-string v4, "EMSG"

    invoke-direct {v3, v0, v4}, Lcom/bitmovin/player/core/x0/j;-><init>(Lcom/bitmovin/player/api/metadata/Metadata;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v0}, Lcom/bitmovin/player/api/metadata/Metadata;->getStartTime()D

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/bitmovin/player/core/L0/I;->a(D)J

    move-result-wide v4

    if-eqz v1, :cond_1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/I;->a(J)J

    move-result-wide v0

    :goto_2
    move-wide v6, v0

    goto :goto_3

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    .line 41
    :goto_3
    invoke-interface/range {v2 .. v7}, Lcom/bitmovin/player/core/L0/x;->a(Ljava/lang/Object;JJ)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/x0/a;)Lcom/bitmovin/player/core/L/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/x0/a;->k:Lcom/bitmovin/player/core/L/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/x0/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/x0/a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/x0/a;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lkotlin/collections/EmptySet;->h:Lkotlin/collections/EmptySet;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/bitmovin/player/core/x0/a;->o:Ljava/util/Set;

    .line 10
    .line 11
    return-void
.end method
