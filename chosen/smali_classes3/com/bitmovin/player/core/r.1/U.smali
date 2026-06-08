.class public final Lcom/bitmovin/player/core/r/U;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/t;

.field private final i:Lcom/bitmovin/player/core/K/l;

.field private final j:Lcom/bitmovin/player/core/L/a;

.field private final k:Lkotlinx/coroutines/CoroutineScope;

.field private l:Lcom/bitmovin/player/core/y/c;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/i;Lcom/bitmovin/player/core/v/t;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/L/a;)V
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
    const-string v0, "exoPlayer"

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
    iput-object p2, p0, Lcom/bitmovin/player/core/r/U;->h:Lcom/bitmovin/player/core/v/t;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/bitmovin/player/core/r/U;->i:Lcom/bitmovin/player/core/K/l;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/bitmovin/player/core/r/U;->j:Lcom/bitmovin/player/core/L/a;

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    const/4 p4, 0x1

    .line 32
    invoke-static {p1, p3, p4, p3}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/bitmovin/player/core/r/U;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    invoke-interface {p2}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Lcom/bitmovin/player/core/v/r;->d()Lcom/bitmovin/player/core/v/A;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p2}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance p3, Lcom/bitmovin/player/core/r/U$a;

    .line 51
    .line 52
    invoke-direct {p3, p0}, Lcom/bitmovin/player/core/r/U$a;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p4, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 56
    .line 57
    invoke-direct {p4, p2, p3}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p4, p1}, Lkotlinx/coroutines/flow/FlowKt;->s(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static final synthetic a(Lcom/bitmovin/player/core/r/U;Lcom/bitmovin/player/core/y/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/U;->a(Lcom/bitmovin/player/core/y/c;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/core/y/c;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Lcom/bitmovin/player/core/y/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/r/U;->j:Lcom/bitmovin/player/core/L/a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/L/a;->setVolume(F)V

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/r/U;->l:Lcom/bitmovin/player/core/y/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bitmovin/player/core/y/c;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bitmovin/player/core/r/U;->i:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Muted;

    invoke-direct {v1}, Lcom/bitmovin/player/api/event/PlayerEvent$Muted;-><init>()V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/U;->j:Lcom/bitmovin/player/core/L/a;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/y/c;->a()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/L/a;->setVolume(F)V

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/r/U;->l:Lcom/bitmovin/player/core/y/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bitmovin/player/core/y/c;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/bitmovin/player/core/r/U;->i:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Unmuted;

    invoke-direct {v1}, Lcom/bitmovin/player/api/event/PlayerEvent$Unmuted;-><init>()V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 7
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/bitmovin/player/core/r/U;->l:Lcom/bitmovin/player/core/y/c;

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/r/U;Lcom/bitmovin/player/core/y/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/r/U;->a(Lcom/bitmovin/player/core/r/U;Lcom/bitmovin/player/core/y/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/U;->k:Lkotlinx/coroutines/CoroutineScope;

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
