.class public final Lcom/bitmovin/player/core/p0/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/y;

.field private final i:Lcom/bitmovin/player/core/K/s;

.field private final j:Lkotlinx/coroutines/CoroutineScope;

.field private k:Lkotlinx/coroutines/Job;

.field private l:Lkotlinx/coroutines/Job;

.field private m:Ljava/util/Map;

.field private n:Ljava/util/List;

.field private o:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/j;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/K/s;)V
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
    const-string v0, "eventEmitter"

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
    iput-object p2, p0, Lcom/bitmovin/player/core/p0/d;->h:Lcom/bitmovin/player/core/v/y;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/bitmovin/player/core/p0/d;->i:Lcom/bitmovin/player/core/K/s;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-static {p1, p3, p2, p3}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/bitmovin/player/core/p0/d;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lcom/bitmovin/player/core/p0/d;->m:Ljava/util/Map;

    .line 36
    .line 37
    sget-object p2, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/bitmovin/player/core/p0/d;->n:Ljava/util/List;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/bitmovin/player/core/p0/d;->o:Ljava/util/List;

    .line 42
    .line 43
    new-instance p2, Lcom/bitmovin/player/core/p0/d$a;

    .line 44
    .line 45
    invoke-direct {p2, p0, p3}, Lcom/bitmovin/player/core/p0/d$a;-><init>(Lcom/bitmovin/player/core/p0/d;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    invoke-static {p1, p3, p3, p2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p0/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/p0/d;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/p0/d;->h:Lcom/bitmovin/player/core/v/y;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->b()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/core/p0/d;->h:Lcom/bitmovin/player/core/v/y;

    invoke-interface {v1}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/core/v/v;->d()Lcom/bitmovin/player/core/v/A;

    move-result-object v1

    invoke-interface {v1}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/bitmovin/player/core/p0/d;->h:Lcom/bitmovin/player/core/v/y;

    invoke-interface {v2}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bitmovin/player/core/v/v;->t()Lcom/bitmovin/player/core/v/A;

    move-result-object v2

    invoke-interface {v2}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    .line 10
    new-instance v3, Lcom/bitmovin/player/core/p0/d$b;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/bitmovin/player/core/p0/d$b;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    .line 11
    new-array v4, v4, [Lkotlinx/coroutines/flow/Flow;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    .line 12
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    invoke-direct {v0, v4, v3}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;-><init>([Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)V

    .line 13
    new-instance v1, Lcom/bitmovin/player/core/p0/d$c;

    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/p0/d$c;-><init>(Lcom/bitmovin/player/core/p0/d;)V

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p0/d;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bitmovin/player/core/p0/d;->k:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p0/d;Ljava/util/List;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/core/p0/d;->n:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p0/d;Ljava/util/Map;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bitmovin/player/core/p0/d;->m:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p0/d;Ljava/util/Map;Lcom/bitmovin/player/api/media/audio/AudioTrack;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/p0/d;->a(Ljava/util/Map;Lcom/bitmovin/player/api/media/audio/AudioTrack;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p0/d;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/p0/d;->k:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final a(Ljava/util/List;)V
    .locals 6

    .line 34
    iget-object v0, p0, Lcom/bitmovin/player/core/p0/d;->o:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/bitmovin/player/core/p0/d;->o:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 37
    iget-object v4, p0, Lcom/bitmovin/player/core/p0/d;->i:Lcom/bitmovin/player/core/K/s;

    new-instance v5, Lcom/bitmovin/player/api/event/SourceEvent$AudioQualityRemoved;

    invoke-direct {v5, v3}, Lcom/bitmovin/player/api/event/SourceEvent$AudioQualityRemoved;-><init>(Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;)V

    invoke-interface {v4, v5}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 39
    iget-object v4, p0, Lcom/bitmovin/player/core/p0/d;->i:Lcom/bitmovin/player/core/K/s;

    new-instance v5, Lcom/bitmovin/player/api/event/SourceEvent$AudioQualityAdded;

    invoke-direct {v5, v3}, Lcom/bitmovin/player/api/event/SourceEvent$AudioQualityAdded;-><init>(Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;)V

    invoke-interface {v4, v5}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    goto :goto_1

    .line 40
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    .line 41
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/bitmovin/player/core/p0/d;->i:Lcom/bitmovin/player/core/K/s;

    .line 42
    new-instance v1, Lcom/bitmovin/player/api/event/SourceEvent$AudioQualitiesChanged;

    .line 43
    iget-object v2, p0, Lcom/bitmovin/player/core/p0/d;->o:Ljava/util/List;

    .line 44
    invoke-direct {v1, v2, p1}, Lcom/bitmovin/player/api/event/SourceEvent$AudioQualitiesChanged;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 45
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method private final a(Ljava/util/Map;Lcom/bitmovin/player/api/media/audio/AudioTrack;)V
    .locals 8

    .line 14
    invoke-direct {p0}, Lcom/bitmovin/player/core/p0/d;->g()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->j(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    .line 15
    invoke-direct {p0}, Lcom/bitmovin/player/core/p0/d;->g()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {p1, v1}, Lkotlin/collections/MapsKt;->j(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/bitmovin/player/core/p0/d;->h:Lcom/bitmovin/player/core/v/y;

    invoke-interface {v2}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bitmovin/player/core/v/o;->g()Lcom/bitmovin/player/core/v/A;

    move-result-object v2

    invoke-interface {v2}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    .line 17
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    .line 18
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 19
    iget-object v6, p0, Lcom/bitmovin/player/core/p0/d;->i:Lcom/bitmovin/player/core/K/s;

    new-instance v7, Lcom/bitmovin/player/api/event/SourceEvent$AudioTrackRemoved;

    invoke-direct {v7, v5}, Lcom/bitmovin/player/api/event/SourceEvent$AudioTrackRemoved;-><init>(Lcom/bitmovin/player/api/media/audio/AudioTrack;)V

    invoke-interface {v6, v7}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 20
    iget-object v6, p0, Lcom/bitmovin/player/core/p0/d;->i:Lcom/bitmovin/player/core/K/s;

    new-instance v7, Lcom/bitmovin/player/api/event/SourceEvent$AudioRemoved;

    invoke-direct {v7, v5, v2, v3}, Lcom/bitmovin/player/api/event/SourceEvent$AudioRemoved;-><init>(Lcom/bitmovin/player/api/media/audio/AudioTrack;D)V

    invoke-interface {v6, v7}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    .line 22
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 23
    iget-object v6, p0, Lcom/bitmovin/player/core/p0/d;->i:Lcom/bitmovin/player/core/K/s;

    new-instance v7, Lcom/bitmovin/player/api/event/SourceEvent$AudioTrackAdded;

    invoke-direct {v7, v5}, Lcom/bitmovin/player/api/event/SourceEvent$AudioTrackAdded;-><init>(Lcom/bitmovin/player/api/media/audio/AudioTrack;)V

    invoke-interface {v6, v7}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 24
    iget-object v6, p0, Lcom/bitmovin/player/core/p0/d;->i:Lcom/bitmovin/player/core/K/s;

    new-instance v7, Lcom/bitmovin/player/api/event/SourceEvent$AudioAdded;

    invoke-direct {v7, v5, v2, v3}, Lcom/bitmovin/player/api/event/SourceEvent$AudioAdded;-><init>(Lcom/bitmovin/player/api/media/audio/AudioTrack;D)V

    invoke-interface {v6, v7}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    goto :goto_1

    .line 25
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 26
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/player/core/p0/d;->i:Lcom/bitmovin/player/core/K/s;

    .line 27
    new-instance v1, Lcom/bitmovin/player/api/event/SourceEvent$AudioTracksChanged;

    .line 28
    invoke-direct {p0}, Lcom/bitmovin/player/core/p0/d;->g()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 29
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    .line 30
    invoke-direct {v1, v2, v3}, Lcom/bitmovin/player/api/event/SourceEvent$AudioTracksChanged;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 31
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    :cond_3
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    if-eqz p2, :cond_5

    .line 32
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, p1

    :goto_2
    check-cast v0, Ljava/util/List;

    .line 33
    :cond_5
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/p0/d;->a(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/p0/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/p0/d;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/p0/d;->h:Lcom/bitmovin/player/core/v/y;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->o()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/bitmovin/player/core/p0/d;->h:Lcom/bitmovin/player/core/v/y;

    invoke-interface {v1}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/core/v/v;->q()Lcom/bitmovin/player/core/v/A;

    move-result-object v1

    invoke-interface {v1}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    .line 7
    new-instance v2, Lcom/bitmovin/player/core/p0/d$d;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/bitmovin/player/core/p0/d$d;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    invoke-direct {v3, v0, v1, v2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 9
    new-instance v0, Lcom/bitmovin/player/core/p0/d$e;

    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/p0/d$e;-><init>(Lcom/bitmovin/player/core/p0/d;)V

    invoke-virtual {v3, v0, p1}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/p0/d;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/p0/d;->j:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/p0/d;Ljava/util/List;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/p0/d;->o:Ljava/util/List;

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/p0/d;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/p0/d;->l:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/p0/d;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/p0/d;->l:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/p0/d;)Lcom/bitmovin/player/core/v/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/p0/d;->h:Lcom/bitmovin/player/core/v/y;

    .line 2
    .line 3
    return-object p0
.end method

.method private final g()Ljava/util/Map;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/p0/d;->m:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/p0/d;->n:Ljava/util/List;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Lkotlin/collections/MapsKt;->g(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x10

    .line 16
    .line 17
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 40
    .line 41
    sget-object v4, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 42
    .line 43
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v0, v3}, Lkotlin/collections/MapsKt;->l(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/p0/d;->j:Lkotlinx/coroutines/CoroutineScope;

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
