.class public final Lcom/bitmovin/player/core/o/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/n;

.field private final i:Lcom/bitmovin/player/core/L/b;

.field private final j:Lcom/bitmovin/player/core/q/f;

.field private final k:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/L/b;Lcom/bitmovin/player/core/q/f;)V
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
    const-string v0, "loadControl"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "exoPlayerDispatcherProvider"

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
    iput-object p2, p0, Lcom/bitmovin/player/core/o/g;->h:Lcom/bitmovin/player/core/v/n;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/bitmovin/player/core/o/g;->i:Lcom/bitmovin/player/core/L/b;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/bitmovin/player/core/o/g;->j:Lcom/bitmovin/player/core/q/f;

    .line 29
    .line 30
    const-string p2, "BufferSettingsProcessing main"

    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/bitmovin/player/core/o/g;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/bitmovin/player/core/o/g;->g()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/bitmovin/player/core/o/g;->B()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/bitmovin/player/core/o/g;->D()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/bitmovin/player/core/o/g;->C()V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lcom/bitmovin/player/core/o/g$a;

    .line 51
    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-direct {p2, p0, p3}, Lcom/bitmovin/player/core/o/g$a;-><init>(Lcom/bitmovin/player/core/o/g;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    const/4 p4, 0x3

    .line 57
    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o/g;->h:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->k()Lcom/bitmovin/player/core/v/A;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/bitmovin/player/core/o/g$d;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, v2}, Lcom/bitmovin/player/core/o/g$d;-><init>(Lcom/bitmovin/player/core/o/g;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lcom/bitmovin/player/core/o/g;->a(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o/g;->h:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/r;->i()Lcom/bitmovin/player/core/v/A;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/bitmovin/player/core/o/g$e;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, v2}, Lcom/bitmovin/player/core/o/g$e;-><init>(Lcom/bitmovin/player/core/o/g;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lcom/bitmovin/player/core/o/g;->a(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/bitmovin/player/core/o/g;->h:Lcom/bitmovin/player/core/v/n;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/r;->g()Lcom/bitmovin/player/core/v/A;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/bitmovin/player/core/o/g$f;

    .line 39
    .line 40
    invoke-direct {v1, p0, v2}, Lcom/bitmovin/player/core/o/g$f;-><init>(Lcom/bitmovin/player/core/o/g;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0, v1}, Lcom/bitmovin/player/core/o/g;->a(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o/g;->h:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/r;->c()Lcom/bitmovin/player/core/v/A;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/bitmovin/player/core/o/g$g;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, v2}, Lcom/bitmovin/player/core/o/g$g;-><init>(Lcom/bitmovin/player/core/o/g;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lcom/bitmovin/player/core/o/g;->a(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/bitmovin/player/core/o/g;->h:Lcom/bitmovin/player/core/v/n;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/r;->b()Lcom/bitmovin/player/core/v/A;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/bitmovin/player/core/o/g$h;

    .line 39
    .line 40
    invoke-direct {v1, p0, v2}, Lcom/bitmovin/player/core/o/g$h;-><init>(Lcom/bitmovin/player/core/o/g;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0, v1}, Lcom/bitmovin/player/core/o/g;->a(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/o/g;)Lcom/bitmovin/player/core/q/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/o/g;->j:Lcom/bitmovin/player/core/q/f;

    return-object p0
.end method

.method private final a(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/o/g;->k:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/bitmovin/player/core/o/g$c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, p2, v2}, Lcom/bitmovin/player/core/o/g$c;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/bitmovin/player/core/o/g;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/o/g;)Lcom/bitmovin/player/core/L/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/o/g;->i:Lcom/bitmovin/player/core/L/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/o/g;)Lcom/bitmovin/player/core/v/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/o/g;->h:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    return-object p0
.end method

.method private final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o/g;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/core/o/g$b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/bitmovin/player/core/o/g$b;-><init>(Lcom/bitmovin/player/core/o/g;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o/g;->k:Lkotlinx/coroutines/CoroutineScope;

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
