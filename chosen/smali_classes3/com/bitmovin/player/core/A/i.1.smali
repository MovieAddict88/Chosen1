.class public final Lcom/bitmovin/player/core/A/i;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/A/O;


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/n;

.field private final i:Lcom/bitmovin/player/core/K/l;

.field private final j:Lcom/bitmovin/player/core/r/a;

.field private final k:Lcom/bitmovin/player/core/L/a;

.field private final l:Lcom/bitmovin/player/core/A/r;

.field private final m:Lcom/bitmovin/player/core/A/y;

.field private final n:Lcom/bitmovin/player/core/A/s;

.field private final o:Lcom/bitmovin/player/core/r/l0;

.field private final p:Lkotlinx/coroutines/CoroutineScope;

.field private q:Lkotlinx/coroutines/Job;

.field private r:Lkotlinx/coroutines/Job;

.field private s:D

.field private t:J

.field private u:Z

.field public v:Lcom/bitmovin/player/core/r/a0;

.field private w:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

.field private x:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

.field private y:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/a;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/A/r;Lcom/bitmovin/player/core/A/y;Lcom/bitmovin/player/core/A/s;Lcom/bitmovin/player/core/r/l0;)V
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
    const-string v0, "configService"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "exoPlayer"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "liveEdgeProvider"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "lowLatencySeekService"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "liveOffsetTranslator"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "sourceProvider"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/bitmovin/player/core/A/i;->h:Lcom/bitmovin/player/core/v/n;

    .line 50
    .line 51
    iput-object p3, p0, Lcom/bitmovin/player/core/A/i;->i:Lcom/bitmovin/player/core/K/l;

    .line 52
    .line 53
    iput-object p4, p0, Lcom/bitmovin/player/core/A/i;->j:Lcom/bitmovin/player/core/r/a;

    .line 54
    .line 55
    iput-object p5, p0, Lcom/bitmovin/player/core/A/i;->k:Lcom/bitmovin/player/core/L/a;

    .line 56
    .line 57
    iput-object p6, p0, Lcom/bitmovin/player/core/A/i;->l:Lcom/bitmovin/player/core/A/r;

    .line 58
    .line 59
    iput-object p7, p0, Lcom/bitmovin/player/core/A/i;->m:Lcom/bitmovin/player/core/A/y;

    .line 60
    .line 61
    iput-object p8, p0, Lcom/bitmovin/player/core/A/i;->n:Lcom/bitmovin/player/core/A/s;

    .line 62
    .line 63
    iput-object p9, p0, Lcom/bitmovin/player/core/A/i;->o:Lcom/bitmovin/player/core/r/l0;

    .line 64
    .line 65
    const-string p2, "DefaultTimeService"

    .line 66
    .line 67
    invoke-static {p1, p2}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/bitmovin/player/core/A/i;->p:Lkotlinx/coroutines/CoroutineScope;

    .line 72
    .line 73
    const-wide/16 p2, -0x1

    .line 74
    .line 75
    iput-wide p2, p0, Lcom/bitmovin/player/core/A/i;->t:J

    .line 76
    .line 77
    new-instance p2, Lcom/bitmovin/player/core/A/i$a;

    .line 78
    .line 79
    const/4 p3, 0x0

    .line 80
    invoke-direct {p2, p0, p3}, Lcom/bitmovin/player/core/A/i$a;-><init>(Lcom/bitmovin/player/core/A/i;Lkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    const/4 p4, 0x3

    .line 84
    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private final C()Lcom/bitmovin/player/core/v/v;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/i;->o:Lcom/bitmovin/player/core/r/l0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->b()Lcom/bitmovin/player/core/r/E;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/bitmovin/player/core/A/i;->h:Lcom/bitmovin/player/core/v/n;

    .line 16
    .line 17
    const-class v2, Lcom/bitmovin/player/core/v/v;

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v1, v2, v0}, Lcom/bitmovin/player/core/v/B;->b(Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/bitmovin/player/core/v/v;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method private final D()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/i;->k:Lcom/bitmovin/player/core/L/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/L/a;->getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L/t;->b(Lcom/bitmovin/media3/common/Timeline;I)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-wide v2, v0, Lcom/bitmovin/media3/common/Timeline$Window;->l:J

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v2, v3}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-object v0, p0, Lcom/bitmovin/player/core/A/i;->j:Lcom/bitmovin/player/core/r/a;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/a;->h()D

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    iget-object v0, p0, Lcom/bitmovin/player/core/A/i;->k:Lcom/bitmovin/player/core/L/a;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/bitmovin/player/core/L/a;->getCurrentPosition()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    invoke-static {v6, v7}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    add-double/2addr v6, v4

    .line 41
    invoke-virtual {p0}, Lcom/bitmovin/player/core/A/i;->getMaxTimeShift()D

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    add-double/2addr v4, v2

    .line 46
    cmpl-double v0, v6, v4

    .line 47
    .line 48
    if-ltz v0, :cond_0

    .line 49
    .line 50
    return v1

    .line 51
    :cond_0
    const/4 v0, 0x1

    .line 52
    return v0
.end method

.method private final a(D)D
    .locals 3

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, -0x3ff8000000000000L    # -3.0

    cmpg-double p1, p1, v1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    return-wide p1

    :cond_1
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method private final a(Lcom/bitmovin/player/api/live/SourceLiveConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    .line 15
    iput-wide v0, p0, Lcom/bitmovin/player/core/A/i;->s:D

    .line 16
    invoke-virtual {p1}, Lcom/bitmovin/player/api/live/SourceLiveConfig;->getTargetLatency()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/bitmovin/player/core/A/i;->y:Ljava/lang/Double;

    .line 17
    invoke-virtual {p1}, Lcom/bitmovin/player/api/live/SourceLiveConfig;->getCatchupConfig()Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/A/i;->a(Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;)V

    .line 18
    invoke-virtual {p1}, Lcom/bitmovin/player/api/live/SourceLiveConfig;->getFallbackConfig()Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/A/i;->b(Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;)V

    .line 19
    invoke-direct {p0, p2}, Lcom/bitmovin/player/core/A/i;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/A/i;Lcom/bitmovin/player/api/live/SourceLiveConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/A/i;->a(Lcom/bitmovin/player/api/live/SourceLiveConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/A/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/A/i;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/bitmovin/player/core/A/i$b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/bitmovin/player/core/A/i$b;

    iget v3, v2, Lcom/bitmovin/player/core/A/i$b;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/bitmovin/player/core/A/i$b;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/bitmovin/player/core/A/i$b;

    invoke-direct {v2, v0, v1}, Lcom/bitmovin/player/core/A/i$b;-><init>(Lcom/bitmovin/player/core/A/i;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/bitmovin/player/core/A/i$b;->d:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    iget v4, v2, Lcom/bitmovin/player/core/A/i$b;->f:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Lcom/bitmovin/player/core/A/i$b;->c:D

    iget-wide v5, v2, Lcom/bitmovin/player/core/A/i$b;->b:D

    iget-object v2, v2, Lcom/bitmovin/player/core/A/i$b;->a:Ljava/lang/Object;

    check-cast v2, Lcom/bitmovin/player/core/A/y;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v2

    move-wide v11, v3

    move-wide v9, v5

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v8, v2, Lcom/bitmovin/player/core/A/i$b;->b:D

    iget-object v4, v2, Lcom/bitmovin/player/core/A/i$b;->a:Ljava/lang/Object;

    check-cast v4, Lcom/bitmovin/player/core/A/y;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    iget-object v1, v0, Lcom/bitmovin/player/core/A/i;->m:Lcom/bitmovin/player/core/A/y;

    .line 24
    invoke-virtual {v0}, Lcom/bitmovin/player/core/A/i;->getLatency()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    .line 25
    iget-object v4, v0, Lcom/bitmovin/player/core/A/i;->n:Lcom/bitmovin/player/core/A/s;

    iput-object v1, v2, Lcom/bitmovin/player/core/A/i$b;->a:Ljava/lang/Object;

    iput-wide v8, v2, Lcom/bitmovin/player/core/A/i$b;->b:D

    iput v6, v2, Lcom/bitmovin/player/core/A/i$b;->f:I

    invoke-interface {v4, v2}, Lcom/bitmovin/player/core/A/s;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v18, v4

    move-object v4, v1

    move-object/from16 v1, v18

    :goto_1
    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    .line 26
    iget-object v1, v0, Lcom/bitmovin/player/core/A/i;->n:Lcom/bitmovin/player/core/A/s;

    iput-object v4, v2, Lcom/bitmovin/player/core/A/i$b;->a:Ljava/lang/Object;

    iput-wide v8, v2, Lcom/bitmovin/player/core/A/i$b;->b:D

    iput-wide v10, v2, Lcom/bitmovin/player/core/A/i$b;->c:D

    iput v5, v2, Lcom/bitmovin/player/core/A/i$b;->f:I

    invoke-interface {v1, v2}, Lcom/bitmovin/player/core/A/s;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-wide v11, v10

    move-wide v9, v8

    move-object v8, v4

    :goto_3
    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    .line 27
    invoke-virtual {v0}, Lcom/bitmovin/player/core/A/i;->getCatchupConfig()Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    move-result-object v15

    .line 28
    invoke-virtual {v0}, Lcom/bitmovin/player/core/A/i;->getFallbackConfig()Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    move-result-object v16

    .line 29
    invoke-virtual {v0}, Lcom/bitmovin/player/core/A/i;->B()Lcom/bitmovin/player/core/r/a0;

    move-result-object v17

    .line 30
    invoke-interface/range {v8 .. v17}, Lcom/bitmovin/player/core/A/y;->a(DDDLcom/bitmovin/player/api/live/TargetSynchronizationConfig;Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;Lcom/bitmovin/player/core/r/a0;)V

    :cond_6
    return-object v7
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/A/i;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/A/i;->a(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/Job;
    .locals 2

    .line 14
    new-instance v0, Lcom/bitmovin/player/core/A/i$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/bitmovin/player/core/A/i$d;-><init>(Lcom/bitmovin/player/core/A/i;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {p1, v1, v1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/A/i;J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/bitmovin/player/core/A/i;->t:J

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/A/i;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/A/i;->a(Lkotlinx/coroutines/CoroutineScope;)V

    return-void
.end method

.method private final a(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    .line 20
    iget-object v0, p0, Lcom/bitmovin/player/core/A/i;->q:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 21
    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/A/i$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/A/i$c;-><init>(Lcom/bitmovin/player/core/A/i;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/A/i;->q:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/A/i;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/A/i;->g()Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/A/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/A/i;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/A/i;->n:Lcom/bitmovin/player/core/A/s;

    iget-object v1, p0, Lcom/bitmovin/player/core/A/i;->y:Ljava/lang/Double;

    invoke-interface {v0, v1, p1}, Lcom/bitmovin/player/core/A/s;->a(Ljava/lang/Double;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/A/i;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/A/i;->q:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/A/i;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/A/i;->b(Lkotlinx/coroutines/CoroutineScope;)V

    return-void
.end method

.method private final b(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/A/i;->r:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/A/i$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/A/i$e;-><init>(Lcom/bitmovin/player/core/A/i;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/A/i;->r:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/A/i;)Lcom/bitmovin/player/core/K/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/A/i;->i:Lcom/bitmovin/player/core/K/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/A/i;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/A/i;->r:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/bitmovin/player/core/A/i;)Lcom/bitmovin/player/core/A/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/A/i;->n:Lcom/bitmovin/player/core/A/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/bitmovin/player/core/A/i;)Lcom/bitmovin/player/core/r/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/A/i;->o:Lcom/bitmovin/player/core/r/l0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/bitmovin/player/core/A/i;)Lcom/bitmovin/player/core/v/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/A/i;->h:Lcom/bitmovin/player/core/v/n;

    return-object p0
.end method

.method private final g()Z
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/bitmovin/player/core/A/i;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bitmovin/player/core/A/i;->i:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$DvrWindowExceeded;

    invoke-direct {v1}, Lcom/bitmovin/player/api/event/PlayerEvent$DvrWindowExceeded;-><init>()V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/A/i;->D()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public B()Lcom/bitmovin/player/core/r/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/i;->v:Lcom/bitmovin/player/core/r/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "playbackService"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public a(Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/bitmovin/player/core/A/i;->w:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    return-void
.end method

.method public a(Lcom/bitmovin/player/core/r/a0;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/bitmovin/player/core/A/i;->v:Lcom/bitmovin/player/core/r/a0;

    return-void
.end method

.method public a(Ljava/lang/Double;)V
    .locals 4

    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/A/i;->o:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->b()Lcom/bitmovin/player/core/r/E;

    move-result-object v0

    if-nez v0, :cond_0

    .line 9
    iget-object p1, p0, Lcom/bitmovin/player/core/A/i;->i:Lcom/bitmovin/player/core/K/l;

    const-string v0, "Target latency cannot be set when there is no active playback session"

    invoke-static {p1, v0}, Lcom/bitmovin/player/core/K/m;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/player/core/A/i;->h:Lcom/bitmovin/player/core/v/n;

    new-instance v2, Lcom/bitmovin/player/core/v/u$f;

    invoke-interface {v0}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p1}, Lcom/bitmovin/player/core/v/u$f;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v1, v2}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 11
    invoke-virtual {p0}, Lcom/bitmovin/player/core/A/i;->getTimeShift()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_1

    .line 12
    iget-object v0, p0, Lcom/bitmovin/player/core/A/i;->p:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/bitmovin/player/core/A/i$f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/bitmovin/player/core/A/i$f;-><init>(Lcom/bitmovin/player/core/A/i;Ljava/lang/Double;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public b()D
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/A/i;->l:Lcom/bitmovin/player/core/A/r;

    invoke-interface {v0}, Lcom/bitmovin/player/core/A/r;->b()D

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bitmovin/player/core/A/i;->x:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    return-void
.end method

.method public dispose()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/player/core/A/i;->u:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/A/i;->p:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/core/A/i;->l:Lcom/bitmovin/player/core/A/r;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getCatchupConfig()Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/i;->w:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDuration()D
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/A/i;->B()Lcom/bitmovin/player/core/r/a0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/a0;->isLive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/A/i;->k:Lcom/bitmovin/player/core/L/a;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/bitmovin/player/core/L/a;->getDuration()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmp-long v0, v0, v3

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    return-wide v0

    .line 46
    :cond_2
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 47
    .line 48
    return-wide v0
.end method

.method public getFallbackConfig()Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/i;->x:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLatency()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/i;->n:Lcom/bitmovin/player/core/A/s;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/A/s;->getCurrentLiveOffset()Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMaxTimeShift()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/i;->l:Lcom/bitmovin/player/core/A/r;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/A/r;->getMaxTimeShift()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getTargetLatency()Ljava/lang/Double;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/A/i;->C()Lcom/bitmovin/player/core/v/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->j()Lcom/bitmovin/player/core/v/A;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Double;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public getTimeShift()D
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/i;->l:Lcom/bitmovin/player/core/A/r;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/A/r;->p()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/bitmovin/player/core/A/i;->a(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0}, Lcom/bitmovin/player/core/A/i;->getMaxTimeShift()D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method
