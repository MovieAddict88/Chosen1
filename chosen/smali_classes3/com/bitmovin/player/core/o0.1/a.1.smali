.class public final Lcom/bitmovin/player/core/o0/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Ljava/lang/String;

.field private final i:Lcom/bitmovin/player/core/v/y;

.field private final j:Lcom/bitmovin/player/core/K/s;

.field private final k:Lcom/bitmovin/player/core/L/a;

.field private l:Lcom/bitmovin/player/core/o0/z;

.field private final m:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/core/q/j;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/K/s;Lcom/bitmovin/player/core/L/a;)V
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
    const-string v0, "sourceProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "store"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "eventEmitter"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "exoPlayer"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/o0/a;->h:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/bitmovin/player/core/o0/a;->i:Lcom/bitmovin/player/core/v/y;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/bitmovin/player/core/o0/a;->j:Lcom/bitmovin/player/core/K/s;

    .line 39
    .line 40
    iput-object p6, p0, Lcom/bitmovin/player/core/o0/a;->k:Lcom/bitmovin/player/core/L/a;

    .line 41
    .line 42
    const-string p4, "ActivePeriodProcessor"

    .line 43
    .line 44
    invoke-static {p2, p4}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lcom/bitmovin/player/core/o0/a;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    invoke-interface {p3, p1}, Lcom/bitmovin/player/core/r/l0;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/E;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getType()Lcom/bitmovin/player/api/source/SourceType;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object p3, Lcom/bitmovin/player/api/source/SourceType;->Dash:Lcom/bitmovin/player/api/source/SourceType;

    .line 63
    .line 64
    if-ne p1, p3, :cond_0

    .line 65
    .line 66
    new-instance p1, Lcom/bitmovin/player/core/o0/a$a;

    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    invoke-direct {p1, p0, p3}, Lcom/bitmovin/player/core/o0/a$a;-><init>(Lcom/bitmovin/player/core/o0/a;Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    const/4 p4, 0x3

    .line 73
    invoke-static {p2, p3, p3, p1, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/o0/a;)Lcom/bitmovin/player/core/K/s;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/o0/a;->j:Lcom/bitmovin/player/core/K/s;

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/o0/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/o0/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/a;->i:Lcom/bitmovin/player/core/v/y;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->b()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/player/core/o0/a$b;

    invoke-direct {v1, v0}, Lcom/bitmovin/player/core/o0/a$b;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/a;->i:Lcom/bitmovin/player/core/v/y;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->y()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 7
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;

    invoke-direct {v2, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 8
    new-instance v0, Lcom/bitmovin/player/core/o0/a$c;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/bitmovin/player/core/o0/a$c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 9
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    invoke-direct {v3, v1, v2, v0}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 10
    new-instance v0, Lcom/bitmovin/player/core/o0/a$d;

    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/o0/a$d;-><init>(Lcom/bitmovin/player/core/o0/a;)V

    invoke-virtual {v3, v0, p1}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/o0/a;Lcom/bitmovin/player/core/o0/z;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/o0/a;->l:Lcom/bitmovin/player/core/o0/z;

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/o0/a;)Lcom/bitmovin/player/core/L/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/o0/a;->k:Lcom/bitmovin/player/core/L/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/o0/a;)Lcom/bitmovin/player/core/o0/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/o0/a;->l:Lcom/bitmovin/player/core/o0/z;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/o0/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/o0/a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/a;->m:Lkotlinx/coroutines/CoroutineScope;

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
