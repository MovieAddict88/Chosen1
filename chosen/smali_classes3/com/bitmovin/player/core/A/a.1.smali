.class public final Lcom/bitmovin/player/core/A/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/A/r;


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/n;

.field private final i:Lcom/bitmovin/player/core/L/a;

.field private final j:Lcom/bitmovin/player/core/L0/E;

.field private final k:Lcom/bitmovin/player/api/PlayerConfig;

.field private final l:Lcom/bitmovin/player/core/r/l0;

.field private final m:Lkotlinx/coroutines/CoroutineScope;

.field private n:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/L0/E;Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/r/l0;)V
    .locals 1

    .line 1
    const-string v0, "store"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "exoPlayer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "timeProvider"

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
    const-string v0, "playerConfig"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "sourceProvider"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/A/a;->h:Lcom/bitmovin/player/core/v/n;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/bitmovin/player/core/A/a;->i:Lcom/bitmovin/player/core/L/a;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/bitmovin/player/core/A/a;->j:Lcom/bitmovin/player/core/L0/E;

    .line 39
    .line 40
    iput-object p5, p0, Lcom/bitmovin/player/core/A/a;->k:Lcom/bitmovin/player/api/PlayerConfig;

    .line 41
    .line 42
    iput-object p6, p0, Lcom/bitmovin/player/core/A/a;->l:Lcom/bitmovin/player/core/r/l0;

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-static {p4, p2, p1, p2}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/bitmovin/player/core/A/a;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    new-instance p3, Lcom/bitmovin/player/core/A/a$a;

    .line 53
    .line 54
    invoke-direct {p3, p0, p2}, Lcom/bitmovin/player/core/A/a$a;-><init>(Lcom/bitmovin/player/core/A/a;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    const/4 p4, 0x3

    .line 58
    invoke-static {p1, p2, p2, p3, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final B()Ljava/lang/Double;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/A/a;->C()Lcom/bitmovin/player/core/v/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->j()Lcom/bitmovin/player/core/v/A;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Double;

    .line 14
    .line 15
    return-object v0
.end method

.method private final C()Lcom/bitmovin/player/core/v/v;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/a;->h:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/A/a;->l:Lcom/bitmovin/player/core/r/l0;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/bitmovin/player/core/r/l0;->a()Lcom/bitmovin/player/core/r/E;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Lcom/bitmovin/player/core/v/v;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, v2, v1}, Lcom/bitmovin/player/core/v/B;->b(Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/bitmovin/player/core/v/v;

    .line 24
    .line 25
    return-object v0
.end method

.method private final a(Lcom/bitmovin/player/core/A/t;)J
    .locals 4

    .line 8
    invoke-direct {p0}, Lcom/bitmovin/player/core/A/a;->B()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/bitmovin/player/core/A/a;->j:Lcom/bitmovin/player/core/L0/E;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/A/Q;->c()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/bitmovin/player/core/L0/F;->a(Lcom/bitmovin/player/core/L0/E;Ljava/lang/Long;)J

    move-result-wide v2

    .line 10
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    move-result-wide v0

    sub-long/2addr v2, v0

    .line 11
    invoke-virtual {p1}, Lcom/bitmovin/player/core/A/Q;->f()J

    move-result-wide v0

    sub-long/2addr v2, v0

    return-wide v2

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/bitmovin/player/core/A/t;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/A/a;)Ljava/lang/Double;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/A/a;->n:Ljava/lang/Double;

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/A/a;Lcom/bitmovin/player/core/v/v;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/player/core/A/a;->a(Lcom/bitmovin/player/core/v/v;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/core/v/v;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 4
    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/v;->y()Lcom/bitmovin/player/core/v/A;

    move-result-object p1

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 5
    new-instance v0, Lcom/bitmovin/player/core/A/a$b;

    invoke-direct {v0, p1}, Lcom/bitmovin/player/core/A/a$b;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 6
    new-instance p1, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 7
    new-instance v0, Lcom/bitmovin/player/core/A/a$c;

    invoke-direct {v0, p0, p2}, Lcom/bitmovin/player/core/A/a$c;-><init>(Lcom/bitmovin/player/core/A/a;Ljava/lang/String;)V

    invoke-virtual {p1, v0, p3}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/A/a;Ljava/lang/Double;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/A/a;->n:Ljava/lang/Double;

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/A/a;)Ljava/lang/Double;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/A/a;->B()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/A/a;)Lcom/bitmovin/player/core/v/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/A/a;->h:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/A/a;)Lcom/bitmovin/player/core/L0/E;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/A/a;->j:Lcom/bitmovin/player/core/L0/E;

    .line 2
    .line 3
    return-object p0
.end method

.method private final g()Lcom/bitmovin/player/core/A/t;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/a;->h:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->c()Lcom/bitmovin/player/core/v/A;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/bitmovin/player/core/A/a;->h:Lcom/bitmovin/player/core/v/n;

    .line 18
    .line 19
    const-class v2, Lcom/bitmovin/player/core/v/v;

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v2, v0}, Lcom/bitmovin/player/core/v/B;->b(Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/bitmovin/player/core/v/v;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->y()Lcom/bitmovin/player/core/v/A;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v1, v0, Lcom/bitmovin/player/core/A/t;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    check-cast v0, Lcom/bitmovin/player/core/A/t;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    return-object v0
.end method


# virtual methods
.method public b()D
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/bitmovin/player/core/A/a;->g()Lcom/bitmovin/player/core/A/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/A/a;->a(Lcom/bitmovin/player/core/A/t;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/a;->m:Lkotlinx/coroutines/CoroutineScope;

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

.method public getMaxTimeShift()D
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/a;->k:Lcom/bitmovin/player/api/PlayerConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlayerConfig;->getPlaybackConfig()Lcom/bitmovin/player/api/PlaybackConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlaybackConfig;->isTimeShiftEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-wide v1

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/A/a;->g()Lcom/bitmovin/player/core/A/t;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/bitmovin/player/core/A/t;->h()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iget-object v0, p0, Lcom/bitmovin/player/core/A/a;->n:Ljava/lang/Double;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/bitmovin/player/core/A/a;->B()Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    sub-double/2addr v6, v8

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-wide v6, v1

    .line 47
    :goto_0
    invoke-static {v3, v4}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    add-double/2addr v3, v6

    .line 52
    neg-double v3, v3

    .line 53
    iget-object v0, p0, Lcom/bitmovin/player/core/A/a;->l:Lcom/bitmovin/player/core/r/l0;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->a()Lcom/bitmovin/player/core/r/E;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/E;->c()Lcom/bitmovin/player/api/live/SourceLiveConfig;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/bitmovin/player/api/live/SourceLiveConfig;->getMinTimeShiftBufferDepth()D

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    cmpl-double v0, v3, v5

    .line 68
    .line 69
    if-lez v0, :cond_2

    .line 70
    .line 71
    return-wide v1

    .line 72
    :cond_2
    return-wide v3

    .line 73
    :cond_3
    return-wide v1
.end method

.method public p()D
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/A/a;->g()Lcom/bitmovin/player/core/A/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/player/core/A/a;->i:Lcom/bitmovin/player/core/L/a;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/bitmovin/player/core/L/a;->getCurrentPosition()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/A/a;->a(Lcom/bitmovin/player/core/A/t;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    sub-long/2addr v1, v3

    .line 21
    invoke-static {v1, v2}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method
