.class public final Lcom/bitmovin/player/core/r/O;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/r/O$c;
    }
.end annotation


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/n;

.field private final i:Lcom/bitmovin/player/core/r/l0;

.field private final j:Lcom/bitmovin/player/core/r/q0;

.field private final k:Lcom/bitmovin/player/core/A/r;

.field private final l:Lcom/bitmovin/player/core/A/O;

.field private final m:Lcom/bitmovin/player/core/r/n0;

.field private final n:Lkotlinx/coroutines/CoroutineScope;

.field private o:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/r/q0;Lcom/bitmovin/player/core/A/r;Lcom/bitmovin/player/core/A/O;Lcom/bitmovin/player/core/r/n0;)V
    .locals 1

    .line 1
    const-string v0, "store"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sourceProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "coroutineScope"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "timeShiftService"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "liveEdgeProvider"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "timeService"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "startPositionHolder"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/bitmovin/player/core/r/O;->h:Lcom/bitmovin/player/core/v/n;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/bitmovin/player/core/r/O;->i:Lcom/bitmovin/player/core/r/l0;

    .line 42
    .line 43
    iput-object p4, p0, Lcom/bitmovin/player/core/r/O;->j:Lcom/bitmovin/player/core/r/q0;

    .line 44
    .line 45
    iput-object p5, p0, Lcom/bitmovin/player/core/r/O;->k:Lcom/bitmovin/player/core/A/r;

    .line 46
    .line 47
    iput-object p6, p0, Lcom/bitmovin/player/core/r/O;->l:Lcom/bitmovin/player/core/A/O;

    .line 48
    .line 49
    iput-object p7, p0, Lcom/bitmovin/player/core/r/O;->m:Lcom/bitmovin/player/core/r/n0;

    .line 50
    .line 51
    const-string p1, "LocalStartOffsetService"

    .line 52
    .line 53
    invoke-static {p3, p1}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/bitmovin/player/core/r/O;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    new-instance p2, Lcom/bitmovin/player/core/r/O$a;

    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    invoke-direct {p2, p0, p3}, Lcom/bitmovin/player/core/r/O$a;-><init>(Lcom/bitmovin/player/core/r/O;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    const/4 p4, 0x3

    .line 66
    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 67
    .line 68
    .line 69
    new-instance p2, Lcom/bitmovin/player/core/r/O$b;

    .line 70
    .line 71
    invoke-direct {p2, p0, p3}, Lcom/bitmovin/player/core/r/O$b;-><init>(Lcom/bitmovin/player/core/r/O;Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r/O;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/r/O;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r/O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/O;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/core/r/O;->i:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/r/l0;->b(Ljava/lang/String;)Lcom/bitmovin/player/core/r/E;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/player/core/r/O;->h:Lcom/bitmovin/player/core/v/n;

    .line 12
    const-class v2, Lcom/bitmovin/player/core/v/v;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Lcom/bitmovin/player/core/v/B;->b(Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/core/v/v;

    .line 13
    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/v;->y()Lcom/bitmovin/player/core/v/A;

    move-result-object p1

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 14
    new-instance v1, Lcom/bitmovin/player/core/r/O$g;

    invoke-direct {v1, p1}, Lcom/bitmovin/player/core/r/O$g;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 15
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->j(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 16
    iget-object v1, p0, Lcom/bitmovin/player/core/r/O;->h:Lcom/bitmovin/player/core/v/n;

    invoke-interface {v1}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/core/v/o;->d()Lcom/bitmovin/player/core/v/A;

    move-result-object v1

    invoke-interface {v1}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/bitmovin/player/core/r/O;->h:Lcom/bitmovin/player/core/v/n;

    invoke-interface {v2}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bitmovin/player/core/v/o;->b()Lcom/bitmovin/player/core/v/A;

    move-result-object v2

    invoke-interface {v2}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    .line 18
    invoke-static {}, Lcom/bitmovin/player/core/r/P;->a()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    .line 19
    new-instance v4, Lcom/bitmovin/player/core/r/O$h;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v5}, Lcom/bitmovin/player/core/r/O$h;-><init>(Lcom/bitmovin/player/core/r/O;Lcom/bitmovin/player/core/r/E;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x4

    .line 20
    new-array v0, v0, [Lkotlinx/coroutines/flow/Flow;

    const/4 v6, 0x0

    aput-object v1, v0, v6

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 p1, 0x3

    aput-object v3, v0, p1

    .line 21
    new-instance p1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2;

    invoke-direct {p1, v0, v4}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2;-><init>([Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)V

    .line 22
    new-instance v0, Lcom/bitmovin/player/core/r/O$i;

    invoke-direct {v0, v5}, Lcom/bitmovin/player/core/r/O$i;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1;

    invoke-direct {v1, p1, v0}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 24
    sget-object p1, Lcom/bitmovin/player/core/r/O$j;->a:Lcom/bitmovin/player/core/r/O$j;

    invoke-virtual {v1, p1, p2}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    return-object p1

    .line 25
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/r/O;->h:Lcom/bitmovin/player/core/v/n;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->d()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/bitmovin/player/core/r/O$d;

    invoke-direct {v1, v0}, Lcom/bitmovin/player/core/r/O$d;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 8
    new-instance v0, Lcom/bitmovin/player/core/r/O$e;

    invoke-direct {v0, v1, p0}, Lcom/bitmovin/player/core/r/O$e;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/bitmovin/player/core/r/O;)V

    .line 9
    new-instance v1, Lcom/bitmovin/player/core/r/O$f;

    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/r/O$f;-><init>(Lcom/bitmovin/player/core/r/O;)V

    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final a(D)V
    .locals 7

    .line 45
    iget-object v0, p0, Lcom/bitmovin/player/core/r/O;->l:Lcom/bitmovin/player/core/A/O;

    invoke-interface {v0}, Lcom/bitmovin/player/core/A/O;->getLatency()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v0, p1

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    cmpg-double p1, p1, v0

    if-gez p1, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/O;->j:Lcom/bitmovin/player/core/r/q0;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/bitmovin/player/core/r/q0$a;->a(Lcom/bitmovin/player/core/r/q0;DZLcom/bitmovin/player/api/SeekMode;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final a(DLcom/bitmovin/player/api/source/TimelineReferencePoint;)V
    .locals 14

    .line 39
    iget-object v0, p0, Lcom/bitmovin/player/core/r/O;->k:Lcom/bitmovin/player/core/A/r;

    invoke-interface {v0}, Lcom/bitmovin/player/core/A/r;->getMaxTimeShift()D

    move-result-wide v3

    .line 40
    sget-object v0, Lcom/bitmovin/player/core/r/O$c;->a:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    move-wide v1, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 41
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 42
    throw v0

    :cond_1
    add-double v0, p1, v3

    move-wide v1, v0

    :goto_0
    const-wide/16 v5, 0x0

    .line 43
    invoke-static/range {v1 .. v6}, Lkotlin/ranges/RangesKt;->a(DDD)D

    move-result-wide v8

    .line 44
    iget-object v7, p0, Lcom/bitmovin/player/core/r/O;->j:Lcom/bitmovin/player/core/r/q0;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/bitmovin/player/core/r/q0$a;->a(Lcom/bitmovin/player/core/r/q0;DZLcom/bitmovin/player/api/SeekMode;ILjava/lang/Object;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/source/SourceOptions;Lcom/bitmovin/player/core/A/t;)V
    .locals 6

    .line 32
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceOptions;->getStartOffset()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 33
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceOptions;->getStartOffsetTimelineReference()Lcom/bitmovin/player/api/source/TimelineReferencePoint;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/bitmovin/player/api/source/TimelineReferencePoint;->End:Lcom/bitmovin/player/api/source/TimelineReferencePoint;

    .line 34
    :cond_0
    sget-object v2, Lcom/bitmovin/player/core/r/O$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 p2, 0x2

    if-ne v2, p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 35
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 36
    throw p1

    .line 37
    :cond_2
    invoke-virtual {p2}, Lcom/bitmovin/player/core/A/Q;->e()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/bitmovin/player/core/A/Q;->f()J

    move-result-wide v4

    cmp-long p2, v2, v4

    if-eqz p2, :cond_3

    .line 38
    :goto_0
    invoke-direct {p0, v0, v1, p1}, Lcom/bitmovin/player/core/r/O;->a(DLcom/bitmovin/player/api/source/TimelineReferencePoint;)V

    :cond_3
    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/core/A/t;)V
    .locals 2

    .line 26
    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->c()Lcom/bitmovin/player/api/live/SourceLiveConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/live/SourceLiveConfig;->getTargetLatency()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/r/O;->a(D)V

    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/O;->h:Lcom/bitmovin/player/core/v/n;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->i()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/bitmovin/player/core/x/d$a;->a:Lcom/bitmovin/player/core/x/d$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getOptions()Lcom/bitmovin/player/api/source/SourceOptions;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceOptions;->getStartOffset()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/r/O;->a(Lcom/bitmovin/player/api/source/SourceOptions;Lcom/bitmovin/player/core/A/t;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r/O;Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/core/A/t;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/r/O;->a(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/core/A/t;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r/O;Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bitmovin/player/core/r/O;->o:Z

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r/O;)Z
    .locals 0

    .line 3
    iget-boolean p0, p0, Lcom/bitmovin/player/core/r/O;->o:Z

    return p0
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/r/O;)Lcom/bitmovin/player/core/r/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/r/O;->i:Lcom/bitmovin/player/core/r/l0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/r/O;)Lcom/bitmovin/player/core/r/n0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/r/O;->m:Lcom/bitmovin/player/core/r/n0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/r/O;)Lcom/bitmovin/player/core/v/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/r/O;->h:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/O;->n:Lkotlinx/coroutines/CoroutineScope;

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
