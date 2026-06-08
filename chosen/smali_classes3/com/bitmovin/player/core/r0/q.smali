.class public final Lcom/bitmovin/player/core/r0/q;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/y;

.field private final i:Lcom/bitmovin/player/core/K/s;

.field private final j:Lcom/bitmovin/player/core/h0/h;

.field private final k:Lkotlinx/coroutines/CoroutineScope;

.field private l:Lkotlinx/coroutines/Job;

.field private m:Lkotlinx/coroutines/Job;

.field private n:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

.field private o:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/K/s;Lcom/bitmovin/player/core/h0/h;Lcom/bitmovin/player/core/q/j;)V
    .locals 1

    .line 1
    const-string v0, "store"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventEmitter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "trackSelector"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "coroutineScope"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/q;->h:Lcom/bitmovin/player/core/v/y;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/bitmovin/player/core/r0/q;->i:Lcom/bitmovin/player/core/K/s;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/bitmovin/player/core/r0/q;->j:Lcom/bitmovin/player/core/h0/h;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-static {p4, p2, p1, p2}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/q;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    new-instance p3, Lcom/bitmovin/player/core/r0/q$a;

    .line 39
    .line 40
    invoke-direct {p3, p0, p2}, Lcom/bitmovin/player/core/r0/q$a;-><init>(Lcom/bitmovin/player/core/r0/q;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    const/4 p4, 0x3

    .line 44
    invoke-static {p1, p2, p2, p3, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r0/q;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r0/q;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/bitmovin/player/core/r0/q$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bitmovin/player/core/r0/q$b;

    iget v1, v0, Lcom/bitmovin/player/core/r0/q$b;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/bitmovin/player/core/r0/q$b;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/r0/q$b;

    invoke-direct {v0, p0, p1}, Lcom/bitmovin/player/core/r0/q$b;-><init>(Lcom/bitmovin/player/core/r0/q;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/bitmovin/player/core/r0/q$b;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    iget v2, v0, Lcom/bitmovin/player/core/r0/q$b;->c:I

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

    .line 7
    iget-object p1, p0, Lcom/bitmovin/player/core/r0/q;->h:Lcom/bitmovin/player/core/v/y;

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/v;->u()Lcom/bitmovin/player/core/v/A;

    move-result-object p1

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    new-instance v2, Lcom/bitmovin/player/core/r0/q$c;

    invoke-direct {v2, p0}, Lcom/bitmovin/player/core/r0/q$c;-><init>(Lcom/bitmovin/player/core/r0/q;)V

    iput v3, v0, Lcom/bitmovin/player/core/r0/q$b;->c:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 8
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 9
    throw p1
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r0/q;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/r0/q;->m:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V
    .locals 2

    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r0/q;->i:Lcom/bitmovin/player/core/K/s;

    .line 12
    new-instance v1, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTrackChanged;

    invoke-direct {v1, p1, p2}, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTrackChanged;-><init>(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V

    .line 13
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 14
    iget-object v0, p0, Lcom/bitmovin/player/core/r0/q;->i:Lcom/bitmovin/player/core/K/s;

    .line 15
    new-instance v1, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleChanged;

    invoke-direct {v1, p1, p2}, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleChanged;-><init>(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V

    .line 16
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r0/q;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/q;->o:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r0/q;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/r0/q;->a(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r0/q;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/q;->m:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/r0/q;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r0/q;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/bitmovin/player/core/r0/q$d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bitmovin/player/core/r0/q$d;

    iget v1, v0, Lcom/bitmovin/player/core/r0/q$d;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/bitmovin/player/core/r0/q$d;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/r0/q$d;

    invoke-direct {v0, p0, p1}, Lcom/bitmovin/player/core/r0/q$d;-><init>(Lcom/bitmovin/player/core/r0/q;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/bitmovin/player/core/r0/q$d;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 5
    iget v2, v0, Lcom/bitmovin/player/core/r0/q$d;->c:I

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
    iget-object p1, p0, Lcom/bitmovin/player/core/r0/q;->h:Lcom/bitmovin/player/core/v/y;

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/v;->r()Lcom/bitmovin/player/core/v/A;

    move-result-object p1

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    new-instance v2, Lcom/bitmovin/player/core/r0/q$e;

    invoke-direct {v2, p0}, Lcom/bitmovin/player/core/r0/q$e;-><init>(Lcom/bitmovin/player/core/r0/q;)V

    iput v3, v0, Lcom/bitmovin/player/core/r0/q$d;->c:I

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

.method public static final synthetic b(Lcom/bitmovin/player/core/r0/q;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/r0/q;->k:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/r0/q;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/q;->n:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/r0/q;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/q;->l:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/r0/q;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/r0/q;->o:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/r0/q;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/r0/q;->n:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/bitmovin/player/core/r0/q;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/r0/q;->l:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/bitmovin/player/core/r0/q;)Lcom/bitmovin/player/core/v/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/r0/q;->h:Lcom/bitmovin/player/core/v/y;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/bitmovin/player/core/r0/q;)Lcom/bitmovin/player/core/h0/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/r0/q;->j:Lcom/bitmovin/player/core/h0/h;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r0/q;->k:Lkotlinx/coroutines/CoroutineScope;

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
