.class public final Lcom/bitmovin/player/core/b/f0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lcom/bitmovin/player/core/K/l;

.field private final b:Lkotlinx/coroutines/CoroutineScope;

.field private final c:Lkotlinx/coroutines/flow/MutableStateFlow;

.field private final d:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/b/j;Lcom/bitmovin/player/core/K/l;)V
    .locals 1

    .line 1
    const-string v0, "playbackSessionCoroutineScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adSchedule"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "playerEventEmitter"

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
    iput-object p3, p0, Lcom/bitmovin/player/core/b/f0;->a:Lcom/bitmovin/player/core/K/l;

    .line 20
    .line 21
    const-string p3, "public ad schedule scope"

    .line 22
    .line 23
    invoke-static {p1, p3}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/bitmovin/player/core/b/f0;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    sget-object p3, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 30
    .line 31
    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iput-object p3, p0, Lcom/bitmovin/player/core/b/f0;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iput-object p3, p0, Lcom/bitmovin/player/core/b/f0;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 42
    .line 43
    new-instance p3, Lcom/bitmovin/player/core/b/f0$a;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p3, p2, p0, v0}, Lcom/bitmovin/player/core/b/f0$a;-><init>(Lcom/bitmovin/player/core/b/j;Lcom/bitmovin/player/core/b/f0;Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x3

    .line 50
    invoke-static {p1, v0, v0, p3, p2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    .line 53
    new-instance p3, Lcom/bitmovin/player/core/b/f0$b;

    .line 54
    .line 55
    invoke-direct {p3, p0, v0}, Lcom/bitmovin/player/core/b/f0$b;-><init>(Lcom/bitmovin/player/core/b/f0;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0, v0, p3, p2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/b/f0;)Lcom/bitmovin/player/core/K/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/b/f0;->a:Lcom/bitmovin/player/core/K/l;

    return-object p0
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/b/f0;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/b/f0;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/b/f0;->d:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method
