.class public final Lcom/bitmovin/player/core/p/a0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/t;

.field private final i:Lcom/bitmovin/player/core/K/l;

.field private final j:Lcom/google/android/gms/cast/framework/CastContext;

.field private final k:Lkotlinx/coroutines/CoroutineScope;

.field private l:Lcom/bitmovin/player/core/y/c;

.field private m:Z

.field private final n:Lcom/google/android/gms/cast/Cast$Listener;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/i;Lcom/bitmovin/player/core/v/t;Lcom/bitmovin/player/core/K/l;Lcom/google/android/gms/cast/framework/CastContext;)V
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
    const-string v0, "castContext"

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
    iput-object p2, p0, Lcom/bitmovin/player/core/p/a0;->h:Lcom/bitmovin/player/core/v/t;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/bitmovin/player/core/p/a0;->i:Lcom/bitmovin/player/core/K/l;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/bitmovin/player/core/p/a0;->j:Lcom/google/android/gms/cast/framework/CastContext;

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    const/4 p4, 0x0

    .line 32
    invoke-static {p1, p4, p3, p4}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/bitmovin/player/core/p/a0;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    new-instance p3, Lcom/bitmovin/player/core/p/a0$c;

    .line 39
    .line 40
    invoke-direct {p3, p0}, Lcom/bitmovin/player/core/p/a0$c;-><init>(Lcom/bitmovin/player/core/p/a0;)V

    .line 41
    .line 42
    .line 43
    iput-object p3, p0, Lcom/bitmovin/player/core/p/a0;->n:Lcom/google/android/gms/cast/Cast$Listener;

    .line 44
    .line 45
    invoke-interface {p2}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p3}, Lcom/bitmovin/player/core/v/r;->e()Lcom/bitmovin/player/core/v/A;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-interface {p3}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    new-instance v0, Lcom/bitmovin/player/core/p/a0$d;

    .line 58
    .line 59
    invoke-direct {v0, p3}, Lcom/bitmovin/player/core/p/a0$d;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 60
    .line 61
    .line 62
    new-instance p3, Lcom/bitmovin/player/core/p/a0$a;

    .line 63
    .line 64
    invoke-direct {p3, p0, p4}, Lcom/bitmovin/player/core/p/a0$a;-><init>(Lcom/bitmovin/player/core/p/a0;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    new-instance p4, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 68
    .line 69
    invoke-direct {p4, v0, p3}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p4, p1}, Lkotlinx/coroutines/flow/FlowKt;->s(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    .line 75
    invoke-interface {p2}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Lcom/bitmovin/player/core/v/r;->f()Lcom/bitmovin/player/core/v/A;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p2}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-instance p3, Lcom/bitmovin/player/core/p/a0$b;

    .line 88
    .line 89
    invoke-direct {p3, p0}, Lcom/bitmovin/player/core/p/a0$b;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance p4, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 93
    .line 94
    invoke-direct {p4, p2, p3}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p4, p1}, Lkotlinx/coroutines/flow/FlowKt;->s(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p/a0;)Lcom/google/android/gms/cast/framework/CastContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/p/a0;->j:Lcom/google/android/gms/cast/framework/CastContext;

    return-object p0
.end method

.method private static final synthetic a(Lcom/bitmovin/player/core/p/a0;Lcom/bitmovin/player/core/y/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/p/a0;->a(Lcom/bitmovin/player/core/y/c;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/core/y/c;)V
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/p/a0;->j:Lcom/google/android/gms/cast/framework/CastContext;

    invoke-static {v0}, Lcom/bitmovin/player/core/p/j;->a(Lcom/google/android/gms/cast/framework/CastContext;)Lcom/google/android/gms/cast/framework/CastSession;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/bitmovin/player/core/p/b0;->a(Lcom/google/android/gms/cast/framework/CastSession;)I

    move-result v1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/y/c;->a()I

    move-result v2

    if-eq v1, v2, :cond_1

    .line 5
    :try_start_0
    invoke-virtual {p1}, Lcom/bitmovin/player/core/y/c;->a()I

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/cast/framework/CastSession;->h(D)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastSession;->f()Z

    move-result v1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/y/c;->b()Z

    move-result v2

    if-eq v1, v2, :cond_2

    .line 7
    :try_start_1
    invoke-virtual {p1}, Lcom/bitmovin/player/core/y/c;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/framework/CastSession;->g(Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 8
    :catch_1
    :cond_2
    iput-object p1, p0, Lcom/bitmovin/player/core/p/a0;->l:Lcom/bitmovin/player/core/y/c;

    return-void
.end method

.method private final a(Lcom/google/android/gms/cast/framework/CastSession;Lcom/bitmovin/player/core/y/c;)V
    .locals 2

    .line 9
    iget-boolean v0, p0, Lcom/bitmovin/player/core/p/a0;->m:Z

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastSession;->f()Z

    move-result v1

    iput-boolean v1, p0, Lcom/bitmovin/player/core/p/a0;->m:Z

    .line 11
    invoke-virtual {p2}, Lcom/bitmovin/player/core/y/c;->b()Z

    move-result p2

    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastSession;->f()Z

    move-result v1

    if-eq p2, v1, :cond_1

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastSession;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p0, Lcom/bitmovin/player/core/p/a0;->h:Lcom/bitmovin/player/core/v/t;

    sget-object p2, Lcom/bitmovin/player/core/v/q$c;->b:Lcom/bitmovin/player/core/v/q$c;

    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/player/core/p/a0;->h:Lcom/bitmovin/player/core/v/t;

    sget-object p2, Lcom/bitmovin/player/core/v/q$m;->b:Lcom/bitmovin/player/core/v/q$m;

    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 15
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/bitmovin/player/core/p/a0;->m:Z

    if-eq p1, v0, :cond_3

    if-eqz p1, :cond_2

    .line 16
    iget-object p1, p0, Lcom/bitmovin/player/core/p/a0;->i:Lcom/bitmovin/player/core/K/l;

    new-instance p2, Lcom/bitmovin/player/api/event/PlayerEvent$Muted;

    invoke-direct {p2}, Lcom/bitmovin/player/api/event/PlayerEvent$Muted;-><init>()V

    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/bitmovin/player/core/p/a0;->i:Lcom/bitmovin/player/core/K/l;

    new-instance p2, Lcom/bitmovin/player/api/event/PlayerEvent$Unmuted;

    invoke-direct {p2}, Lcom/bitmovin/player/api/event/PlayerEvent$Unmuted;-><init>()V

    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    :cond_3
    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/p/a0;)Lcom/google/android/gms/cast/Cast$Listener;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/p/a0;->n:Lcom/google/android/gms/cast/Cast$Listener;

    return-object p0
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/p/a0;Lcom/bitmovin/player/core/y/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/p/a0;->a(Lcom/bitmovin/player/core/p/a0;Lcom/bitmovin/player/core/y/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final b(Lcom/google/android/gms/cast/framework/CastSession;Lcom/bitmovin/player/core/y/c;)V
    .locals 1

    .line 3
    invoke-virtual {p2}, Lcom/bitmovin/player/core/y/c;->a()I

    move-result p2

    invoke-static {p1}, Lcom/bitmovin/player/core/p/b0;->a(Lcom/google/android/gms/cast/framework/CastSession;)I

    move-result v0

    if-eq p2, v0, :cond_0

    .line 4
    iget-object p2, p0, Lcom/bitmovin/player/core/p/a0;->h:Lcom/bitmovin/player/core/v/t;

    new-instance v0, Lcom/bitmovin/player/core/v/q$i;

    invoke-static {p1}, Lcom/bitmovin/player/core/p/b0;->a(Lcom/google/android/gms/cast/framework/CastSession;)I

    move-result p1

    invoke-direct {v0, p1}, Lcom/bitmovin/player/core/v/q$i;-><init>(I)V

    invoke-interface {p2, v0}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    :cond_0
    return-void
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/p/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/p/a0;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/p/a0;->j:Lcom/google/android/gms/cast/framework/CastContext;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/player/core/p/j;->a(Lcom/google/android/gms/cast/framework/CastContext;)Lcom/google/android/gms/cast/framework/CastSession;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/player/core/p/a0;->h:Lcom/bitmovin/player/core/v/t;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/bitmovin/player/core/v/r;->f()Lcom/bitmovin/player/core/v/A;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/bitmovin/player/core/y/c;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lcom/bitmovin/player/core/p/a0;->b(Lcom/google/android/gms/cast/framework/CastSession;Lcom/bitmovin/player/core/y/c;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lcom/bitmovin/player/core/p/a0;->a(Lcom/google/android/gms/cast/framework/CastSession;Lcom/bitmovin/player/core/y/c;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/p/a0;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/p/a0;->j:Lcom/google/android/gms/cast/framework/CastContext;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/bitmovin/player/core/p/j;->a(Lcom/google/android/gms/cast/framework/CastContext;)Lcom/google/android/gms/cast/framework/CastSession;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/bitmovin/player/core/p/a0;->n:Lcom/google/android/gms/cast/Cast$Listener;

    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastSession;->d:Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
