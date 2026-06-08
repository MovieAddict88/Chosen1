.class public final Lcom/bitmovin/player/core/b/t;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/n;

.field private final i:Lcom/bitmovin/player/core/b/s;

.field private final j:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/b/s;)V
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
    const-string v0, "advertisingService"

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
    iput-object p2, p0, Lcom/bitmovin/player/core/b/t;->h:Lcom/bitmovin/player/core/v/n;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/bitmovin/player/core/b/t;->i:Lcom/bitmovin/player/core/b/s;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p1, p3, v0, p3}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/bitmovin/player/core/b/t;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    invoke-interface {p2}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Lcom/bitmovin/player/core/v/r;->d()Lcom/bitmovin/player/core/v/A;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p2}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance p3, Lcom/bitmovin/player/core/b/t$a;

    .line 44
    .line 45
    invoke-direct {p3, p0}, Lcom/bitmovin/player/core/b/t$a;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 49
    .line 50
    invoke-direct {v0, p2, p3}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->s(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static final synthetic a(Lcom/bitmovin/player/core/b/t;Lcom/bitmovin/player/core/y/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/b/t;->a(Lcom/bitmovin/player/core/y/c;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/core/y/c;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/bitmovin/player/core/y/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/b/t;->i:Lcom/bitmovin/player/core/b/s;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/y/c;->a()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/b/s;->setVolume(I)V

    .line 4
    iget-object p1, p0, Lcom/bitmovin/player/core/b/t;->i:Lcom/bitmovin/player/core/b/s;

    invoke-interface {p1}, Lcom/bitmovin/player/core/b/s;->mute()V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/b/t;->i:Lcom/bitmovin/player/core/b/s;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/y/c;->a()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/b/s;->setVolume(I)V

    .line 6
    iget-object p1, p0, Lcom/bitmovin/player/core/b/t;->i:Lcom/bitmovin/player/core/b/s;

    invoke-interface {p1}, Lcom/bitmovin/player/core/b/s;->unmute()V

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/b/t;Lcom/bitmovin/player/core/y/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/b/t;->a(Lcom/bitmovin/player/core/b/t;Lcom/bitmovin/player/core/y/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/bitmovin/player/core/b/t;->j:Lkotlinx/coroutines/CoroutineScope;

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
