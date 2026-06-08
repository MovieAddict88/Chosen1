.class public final Lcom/bitmovin/player/core/r0/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/y;

.field private final i:Lcom/bitmovin/player/core/K/s;

.field private final j:Lkotlinx/coroutines/CoroutineScope;

.field private k:Ljava/util/List;

.field private l:Ljava/util/List;

.field private m:Lkotlinx/coroutines/Job;

.field private n:Lkotlinx/coroutines/Job;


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
    iput-object p2, p0, Lcom/bitmovin/player/core/r0/a;->h:Lcom/bitmovin/player/core/v/y;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/bitmovin/player/core/r0/a;->i:Lcom/bitmovin/player/core/K/s;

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
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/a;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    sget-object p2, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/bitmovin/player/core/r0/a;->k:Ljava/util/List;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/bitmovin/player/core/r0/a;->l:Ljava/util/List;

    .line 36
    .line 37
    new-instance p2, Lcom/bitmovin/player/core/r0/a$a;

    .line 38
    .line 39
    invoke-direct {p2, p0, p3}, Lcom/bitmovin/player/core/r0/a$a;-><init>(Lcom/bitmovin/player/core/r0/a;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-static {p1, p3, p3, p2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r0/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r0/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/r0/a;->h:Lcom/bitmovin/player/core/v/y;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->b()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/bitmovin/player/core/r0/a;->h:Lcom/bitmovin/player/core/v/y;

    invoke-interface {v1}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/core/v/v;->w()Lcom/bitmovin/player/core/v/A;

    move-result-object v1

    invoke-interface {v1}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/bitmovin/player/core/r0/a;->h:Lcom/bitmovin/player/core/v/y;

    invoke-interface {v2}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bitmovin/player/core/v/v;->l()Lcom/bitmovin/player/core/v/A;

    move-result-object v2

    invoke-interface {v2}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    .line 8
    iget-object v3, p0, Lcom/bitmovin/player/core/r0/a;->h:Lcom/bitmovin/player/core/v/y;

    invoke-interface {v3}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bitmovin/player/core/v/v;->h()Lcom/bitmovin/player/core/v/A;

    move-result-object v3

    invoke-interface {v3}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    .line 9
    new-instance v4, Lcom/bitmovin/player/core/r0/a$b;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/bitmovin/player/core/r0/a$b;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x4

    .line 10
    new-array v5, v5, [Lkotlinx/coroutines/flow/Flow;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    .line 11
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2;

    invoke-direct {v0, v5, v4}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2;-><init>([Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)V

    .line 12
    new-instance v1, Lcom/bitmovin/player/core/r0/a$c;

    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/r0/a$c;-><init>(Lcom/bitmovin/player/core/r0/a;)V

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r0/a;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bitmovin/player/core/r0/a;->m:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r0/a;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r0/a;->a(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r0/a;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/a;->m:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final a(Ljava/util/List;)V
    .locals 7

    .line 13
    invoke-direct {p0}, Lcom/bitmovin/player/core/r0/a;->g()Ljava/util/List;

    move-result-object v0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 16
    invoke-virtual {v3}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;->isForced()Z

    move-result v3

    if-nez v3, :cond_0

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 18
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 20
    invoke-virtual {v3}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;->isForced()Z

    move-result v3

    if-nez v3, :cond_2

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 22
    :cond_3
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 23
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 25
    iget-object v5, p0, Lcom/bitmovin/player/core/r0/a;->i:Lcom/bitmovin/player/core/K/s;

    new-instance v6, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTrackRemoved;

    invoke-direct {v6, v4}, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTrackRemoved;-><init>(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V

    invoke-interface {v5, v6}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    goto :goto_2

    .line 26
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 27
    iget-object v5, p0, Lcom/bitmovin/player/core/r0/a;->i:Lcom/bitmovin/player/core/K/s;

    new-instance v6, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleRemoved;

    invoke-direct {v6, v4}, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleRemoved;-><init>(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V

    invoke-interface {v5, v6}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    goto :goto_3

    .line 28
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 29
    iget-object v5, p0, Lcom/bitmovin/player/core/r0/a;->i:Lcom/bitmovin/player/core/K/s;

    new-instance v6, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTrackAdded;

    invoke-direct {v6, v4}, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTrackAdded;-><init>(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V

    invoke-interface {v5, v6}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    goto :goto_4

    .line 30
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 31
    iget-object v5, p0, Lcom/bitmovin/player/core/r0/a;->i:Lcom/bitmovin/player/core/K/s;

    new-instance v6, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleAdded;

    invoke-direct {v6, v4}, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleAdded;-><init>(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V

    invoke-interface {v5, v6}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    goto :goto_5

    .line 32
    :cond_7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    return-void

    .line 33
    :cond_9
    :goto_6
    iget-object p1, p0, Lcom/bitmovin/player/core/r0/a;->i:Lcom/bitmovin/player/core/K/s;

    .line 34
    new-instance v2, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTracksChanged;

    invoke-direct {v2, v1, v0}, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTracksChanged;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 35
    invoke-interface {p1, v2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/r0/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r0/a;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/bitmovin/player/core/r0/a$d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bitmovin/player/core/r0/a$d;

    iget v1, v0, Lcom/bitmovin/player/core/r0/a$d;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/bitmovin/player/core/r0/a$d;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/r0/a$d;

    invoke-direct {v0, p0, p1}, Lcom/bitmovin/player/core/r0/a$d;-><init>(Lcom/bitmovin/player/core/r0/a;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/bitmovin/player/core/r0/a$d;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 5
    iget v2, v0, Lcom/bitmovin/player/core/r0/a$d;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/bitmovin/player/core/r0/a;->h:Lcom/bitmovin/player/core/v/y;

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/v;->s()Lcom/bitmovin/player/core/v/A;

    move-result-object p1

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    new-instance v2, Lcom/bitmovin/player/core/r0/a$e;

    invoke-direct {v2, p0}, Lcom/bitmovin/player/core/r0/a$e;-><init>(Lcom/bitmovin/player/core/r0/a;)V

    iput v3, v0, Lcom/bitmovin/player/core/r0/a$d;->c:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 7
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 8
    throw p1
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/r0/a;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/r0/a;->j:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/r0/a;Ljava/util/List;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/a;->k:Ljava/util/List;

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/r0/a;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/a;->n:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/r0/a;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/r0/a;->n:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/r0/a;Ljava/util/List;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/a;->l:Ljava/util/List;

    return-void
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/r0/a;)Lcom/bitmovin/player/core/v/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/r0/a;->h:Lcom/bitmovin/player/core/v/y;

    .line 2
    .line 3
    return-object p0
.end method

.method private final g()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r0/a;->k:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/r0/a;->l:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r0/a;->j:Lkotlinx/coroutines/CoroutineScope;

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
