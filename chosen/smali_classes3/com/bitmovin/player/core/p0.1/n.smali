.class public final Lcom/bitmovin/player/core/p0/n;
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

.field private m:Lcom/bitmovin/player/core/z/a;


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
    iput-object p2, p0, Lcom/bitmovin/player/core/p0/n;->h:Lcom/bitmovin/player/core/v/y;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/bitmovin/player/core/p0/n;->i:Lcom/bitmovin/player/core/K/s;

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
    iput-object p1, p0, Lcom/bitmovin/player/core/p0/n;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    new-instance p2, Lcom/bitmovin/player/core/p0/n$a;

    .line 32
    .line 33
    invoke-direct {p2, p0, p3}, Lcom/bitmovin/player/core/p0/n$a;-><init>(Lcom/bitmovin/player/core/p0/n;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-static {p1, p3, p3, p2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/p0/n;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/p0/n;->h:Lcom/bitmovin/player/core/v/y;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->b()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/bitmovin/player/core/p0/n;->h:Lcom/bitmovin/player/core/v/y;

    invoke-interface {v1}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/core/v/v;->t()Lcom/bitmovin/player/core/v/A;

    move-result-object v1

    invoke-interface {v1}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    .line 8
    new-instance v2, Lcom/bitmovin/player/core/p0/n$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/bitmovin/player/core/p0/n$b;-><init>(Lcom/bitmovin/player/core/p0/n;Lkotlin/coroutines/Continuation;)V

    .line 9
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    invoke-direct {v3, v0, v1, v2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 10
    new-instance v0, Lcom/bitmovin/player/core/p0/n$c;

    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/p0/n$c;-><init>(Lcom/bitmovin/player/core/p0/n;)V

    invoke-virtual {v3, v0, p1}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p0/n;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/p0/n;->l:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p0/n;Lcom/bitmovin/player/core/z/a;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bitmovin/player/core/p0/n;->m:Lcom/bitmovin/player/core/z/a;

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p0/n;Lcom/bitmovin/player/core/z/a;Lcom/bitmovin/player/core/z/a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/p0/n;->a(Lcom/bitmovin/player/core/z/a;Lcom/bitmovin/player/core/z/a;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p0/n;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/p0/n;->l:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/z/a;Lcom/bitmovin/player/core/z/a;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Lcom/bitmovin/player/core/z/a;->b()Lcom/bitmovin/player/api/media/audio/AudioTrack;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/bitmovin/player/core/z/a;->b()Lcom/bitmovin/player/api/media/audio/AudioTrack;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 12
    iget-object v1, p0, Lcom/bitmovin/player/core/p0/n;->i:Lcom/bitmovin/player/core/K/s;

    .line 13
    new-instance v2, Lcom/bitmovin/player/api/event/SourceEvent$AudioTrackChanged;

    if-eqz p1, :cond_2

    .line 14
    invoke-virtual {p1}, Lcom/bitmovin/player/core/z/a;->b()Lcom/bitmovin/player/api/media/audio/AudioTrack;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    if-eqz p2, :cond_3

    .line 15
    invoke-virtual {p2}, Lcom/bitmovin/player/core/z/a;->b()Lcom/bitmovin/player/api/media/audio/AudioTrack;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v0

    .line 16
    :goto_3
    invoke-direct {v2, v3, v4}, Lcom/bitmovin/player/api/event/SourceEvent$AudioTrackChanged;-><init>(Lcom/bitmovin/player/api/media/audio/AudioTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;)V

    .line 17
    invoke-interface {v1, v2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/core/p0/n;->i:Lcom/bitmovin/player/core/K/s;

    .line 19
    new-instance v2, Lcom/bitmovin/player/api/event/SourceEvent$AudioChanged;

    if-eqz p1, :cond_4

    .line 20
    invoke-virtual {p1}, Lcom/bitmovin/player/core/z/a;->b()Lcom/bitmovin/player/api/media/audio/AudioTrack;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v3, v0

    :goto_4
    if-eqz p2, :cond_5

    .line 21
    invoke-virtual {p2}, Lcom/bitmovin/player/core/z/a;->b()Lcom/bitmovin/player/api/media/audio/AudioTrack;

    move-result-object v4

    goto :goto_5

    :cond_5
    move-object v4, v0

    .line 22
    :goto_5
    invoke-direct {v2, v3, v4}, Lcom/bitmovin/player/api/event/SourceEvent$AudioChanged;-><init>(Lcom/bitmovin/player/api/media/audio/AudioTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;)V

    .line 23
    invoke-interface {v1, v2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    :cond_6
    if-eqz p1, :cond_7

    .line 24
    invoke-static {p1}, Lcom/bitmovin/player/core/z/b;->a(Lcom/bitmovin/player/core/z/a;)Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    move-result-object v1

    goto :goto_6

    :cond_7
    move-object v1, v0

    :goto_6
    if-eqz p2, :cond_8

    invoke-static {p2}, Lcom/bitmovin/player/core/z/b;->a(Lcom/bitmovin/player/core/z/a;)Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    move-result-object v2

    goto :goto_7

    :cond_8
    move-object v2, v0

    :goto_7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 25
    iget-object v1, p0, Lcom/bitmovin/player/core/p0/n;->i:Lcom/bitmovin/player/core/K/s;

    .line 26
    new-instance v2, Lcom/bitmovin/player/api/event/SourceEvent$AudioQualityChanged;

    if-eqz p1, :cond_9

    .line 27
    invoke-static {p1}, Lcom/bitmovin/player/core/z/b;->a(Lcom/bitmovin/player/core/z/a;)Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    move-result-object p1

    goto :goto_8

    :cond_9
    move-object p1, v0

    :goto_8
    if-eqz p2, :cond_a

    .line 28
    invoke-static {p2}, Lcom/bitmovin/player/core/z/b;->a(Lcom/bitmovin/player/core/z/a;)Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    move-result-object v0

    .line 29
    :cond_a
    invoke-direct {v2, p1, v0}, Lcom/bitmovin/player/api/event/SourceEvent$AudioQualityChanged;-><init>(Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;)V

    .line 30
    invoke-interface {v1, v2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    :cond_b
    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/p0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/p0/n;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/bitmovin/player/core/p0/n$d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bitmovin/player/core/p0/n$d;

    iget v1, v0, Lcom/bitmovin/player/core/p0/n$d;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/bitmovin/player/core/p0/n$d;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/p0/n$d;

    invoke-direct {v0, p0, p1}, Lcom/bitmovin/player/core/p0/n$d;-><init>(Lcom/bitmovin/player/core/p0/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/bitmovin/player/core/p0/n$d;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    iget v2, v0, Lcom/bitmovin/player/core/p0/n$d;->c:I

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

    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/core/p0/n;->h:Lcom/bitmovin/player/core/v/y;

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/v;->q()Lcom/bitmovin/player/core/v/A;

    move-result-object p1

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    new-instance v2, Lcom/bitmovin/player/core/p0/n$e;

    invoke-direct {v2, p0}, Lcom/bitmovin/player/core/p0/n$e;-><init>(Lcom/bitmovin/player/core/p0/n;)V

    iput v3, v0, Lcom/bitmovin/player/core/p0/n$d;->c:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 6
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 7
    throw p1
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/p0/n;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/p0/n;->j:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/p0/n;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/p0/n;->k:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/p0/n;)Lcom/bitmovin/player/core/z/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/p0/n;->m:Lcom/bitmovin/player/core/z/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/p0/n;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/p0/n;->k:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/bitmovin/player/core/p0/n;)Lcom/bitmovin/player/core/v/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/p0/n;->h:Lcom/bitmovin/player/core/v/y;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/p0/n;->j:Lkotlinx/coroutines/CoroutineScope;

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
