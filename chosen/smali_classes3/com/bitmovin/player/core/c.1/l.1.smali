.class public final Lcom/bitmovin/player/core/c/l;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/b/g;


# instance fields
.field private final h:Lcom/bitmovin/vastclient/internal/AdClient;

.field private final i:Lcom/bitmovin/player/core/c/Q;

.field private final j:Lcom/bitmovin/player/core/q/h;

.field private final k:Lcom/bitmovin/player/core/A/O;

.field private final l:Lcom/bitmovin/player/core/K/l;

.field private final m:Lcom/bitmovin/player/core/n/a;

.field private final n:Lcom/bitmovin/player/core/b/j;

.field private o:Lcom/bitmovin/player/core/b/a;

.field private final p:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lcom/bitmovin/vastclient/internal/AdClient;Lcom/bitmovin/player/core/c/Q;Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/A/O;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/n/a;Lcom/bitmovin/player/core/b/j;)V
    .locals 1

    .line 1
    const-string v0, "adClient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "vastResponseMapper"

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
    const-string v0, "timeService"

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
    const-string v0, "vmapAdTranslator"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "adSchedule"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/c/l;->h:Lcom/bitmovin/vastclient/internal/AdClient;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/bitmovin/player/core/c/l;->i:Lcom/bitmovin/player/core/c/Q;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/bitmovin/player/core/c/l;->j:Lcom/bitmovin/player/core/q/h;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/bitmovin/player/core/c/l;->k:Lcom/bitmovin/player/core/A/O;

    .line 46
    .line 47
    iput-object p5, p0, Lcom/bitmovin/player/core/c/l;->l:Lcom/bitmovin/player/core/K/l;

    .line 48
    .line 49
    iput-object p6, p0, Lcom/bitmovin/player/core/c/l;->m:Lcom/bitmovin/player/core/n/a;

    .line 50
    .line 51
    iput-object p7, p0, Lcom/bitmovin/player/core/c/l;->n:Lcom/bitmovin/player/core/b/j;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    const/4 p2, 0x1

    .line 55
    invoke-static {p3, p1, p2, p1}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/bitmovin/player/core/c/l;->p:Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    return-void
.end method

.method private final a(Lcom/bitmovin/vastclient/internal/VastResponse;Lcom/bitmovin/player/core/b/h0;)Lcom/bitmovin/player/core/c/h;
    .locals 8

    .line 2
    iget-object v0, p1, Lcom/bitmovin/vastclient/internal/VastResponse;->b:Ljava/util/List;

    .line 3
    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Lcom/bitmovin/vastclient/internal/AdBundle;

    .line 6
    iget-object v2, p0, Lcom/bitmovin/player/core/c/l;->i:Lcom/bitmovin/player/core/c/Q;

    invoke-interface {v2, v1}, Lcom/bitmovin/player/core/c/Q;->a(Lcom/bitmovin/vastclient/internal/AdBundle;)Lcom/bitmovin/player/core/g/k;

    move-result-object v1

    .line 7
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    new-instance v7, Lcom/bitmovin/player/core/c/l$a;

    invoke-direct {v7, p0, p1}, Lcom/bitmovin/player/core/c/l$a;-><init>(Lcom/bitmovin/player/core/c/l;Lcom/bitmovin/vastclient/internal/VastResponse;)V

    .line 9
    invoke-virtual {p2}, Lcom/bitmovin/player/core/b/h0;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/bitmovin/player/core/g/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bitmovin/player/core/g/b;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 10
    new-instance v1, Lcom/bitmovin/player/core/c/h;

    .line 11
    invoke-virtual {p1}, Lcom/bitmovin/player/core/g/b;->getId()Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-virtual {p1}, Lcom/bitmovin/player/core/g/b;->getScheduleTime()D

    move-result-wide v3

    .line 13
    invoke-virtual {p1}, Lcom/bitmovin/player/core/g/b;->getReplaceContentDuration()Ljava/lang/Double;

    move-result-object v5

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/core/c/h;-><init>(Ljava/lang/String;DLjava/lang/Double;Ljava/util/List;Lcom/bitmovin/player/core/c/b;)V

    return-object v1

    :cond_2
    move-object p1, v1

    .line 15
    new-instance v1, Lcom/bitmovin/player/core/c/h;

    .line 16
    invoke-virtual {p2}, Lcom/bitmovin/player/core/b/h0;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/g/g;

    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/AdBreak;->getId()Ljava/lang/String;

    move-result-object v2

    .line 17
    iget-object v0, p0, Lcom/bitmovin/player/core/c/l;->k:Lcom/bitmovin/player/core/A/O;

    invoke-interface {v0}, Lcom/bitmovin/player/core/A/O;->getDuration()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bitmovin/player/core/b/h0;->a(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_2

    :cond_3
    const-wide/high16 v3, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 18
    :goto_2
    invoke-virtual {p2}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bitmovin/player/core/g/h;

    invoke-virtual {p2}, Lcom/bitmovin/player/core/g/h;->g()Lcom/bitmovin/player/core/g/n;

    move-result-object p2

    invoke-interface {p2}, Lcom/bitmovin/player/core/g/n;->a()Lkotlin/time/Duration;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 19
    iget-wide p1, p2, Lkotlin/time/Duration;->h:J

    .line 20
    sget-object v0, Lkotlin/time/DurationUnit;->l:Lkotlin/time/DurationUnit;

    invoke-static {p1, p2, v0}, Lkotlin/time/Duration;->i(JLkotlin/time/DurationUnit;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :cond_4
    move-object v5, p1

    .line 21
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/core/c/h;-><init>(Ljava/lang/String;DLjava/lang/Double;Ljava/util/List;Lcom/bitmovin/player/core/c/b;)V

    return-object v1
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/c/l;)Lcom/bitmovin/vastclient/internal/AdClient;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/bitmovin/player/core/c/l;->h:Lcom/bitmovin/vastclient/internal/AdClient;

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/g/j$a;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lcom/bitmovin/player/core/c/l$d;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/bitmovin/player/core/c/l$d;

    iget v1, v0, Lcom/bitmovin/player/core/c/l$d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/bitmovin/player/core/c/l$d;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/c/l$d;

    invoke-direct {v0, p0, p5}, Lcom/bitmovin/player/core/c/l$d;-><init>(Lcom/bitmovin/player/core/c/l;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/bitmovin/player/core/c/l$d;->d:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 42
    iget v2, v0, Lcom/bitmovin/player/core/c/l$d;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p3, v0, Lcom/bitmovin/player/core/c/l$d;->c:J

    iget-object p1, v0, Lcom/bitmovin/player/core/c/l$d;->b:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/bitmovin/player/core/g/j$a;

    iget-object p1, v0, Lcom/bitmovin/player/core/c/l$d;->a:Ljava/lang/Object;

    check-cast p1, Lcom/bitmovin/player/core/b/h0;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p3, v0, Lcom/bitmovin/player/core/c/l$d;->c:J

    iget-object p1, v0, Lcom/bitmovin/player/core/c/l$d;->b:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/bitmovin/player/core/g/j$a;

    iget-object p1, v0, Lcom/bitmovin/player/core/c/l$d;->a:Ljava/lang/Object;

    check-cast p1, Lcom/bitmovin/player/core/b/h0;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    invoke-virtual {p2}, Lcom/bitmovin/player/core/g/j$a;->b()Lcom/bitmovin/player/core/b/v;

    move-result-object p5

    instance-of p5, p5, Lcom/bitmovin/player/core/b/v$a;

    if-eqz p5, :cond_5

    .line 44
    invoke-virtual {p2}, Lcom/bitmovin/player/core/g/j$a;->b()Lcom/bitmovin/player/core/b/v;

    move-result-object p5

    check-cast p5, Lcom/bitmovin/player/core/b/v$a;

    iput-object p1, v0, Lcom/bitmovin/player/core/c/l$d;->a:Ljava/lang/Object;

    iput-object p2, v0, Lcom/bitmovin/player/core/c/l$d;->b:Ljava/lang/Object;

    iput-wide p3, v0, Lcom/bitmovin/player/core/c/l$d;->c:J

    iput v4, v0, Lcom/bitmovin/player/core/c/l$d;->f:I

    invoke-direct {p0, p2, p5, v0}, Lcom/bitmovin/player/core/c/l;->a(Lcom/bitmovin/player/core/g/j$a;Lcom/bitmovin/player/core/b/v$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p5, Lcom/bitmovin/vastclient/internal/util/Result;

    goto :goto_4

    .line 45
    :cond_5
    iput-object p1, v0, Lcom/bitmovin/player/core/c/l$d;->a:Ljava/lang/Object;

    iput-object p2, v0, Lcom/bitmovin/player/core/c/l$d;->b:Ljava/lang/Object;

    iput-wide p3, v0, Lcom/bitmovin/player/core/c/l$d;->c:J

    iput v3, v0, Lcom/bitmovin/player/core/c/l$d;->f:I

    invoke-direct {p0, p2, v0}, Lcom/bitmovin/player/core/c/l;->a(Lcom/bitmovin/player/core/g/j$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_6

    :goto_2
    return-object v1

    .line 46
    :cond_6
    :goto_3
    check-cast p5, Lcom/bitmovin/vastclient/internal/util/Result;

    .line 47
    :goto_4
    instance-of v0, p5, Lcom/bitmovin/vastclient/internal/util/Ok;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-eqz v0, :cond_a

    check-cast p5, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 48
    iget-object p5, p5, Lcom/bitmovin/vastclient/internal/util/Ok;->a:Ljava/lang/Object;

    .line 49
    check-cast p5, Lcom/bitmovin/vastclient/internal/AdClientResponse;

    .line 50
    instance-of v0, p5, Lcom/bitmovin/vastclient/internal/VmapResponse;

    if-eqz v0, :cond_8

    .line 51
    iget-object v0, p0, Lcom/bitmovin/player/core/c/l;->l:Lcom/bitmovin/player/core/K/l;

    .line 52
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/player/api/advertising/AdBreak;

    .line 53
    invoke-static {p3, p4}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->a(J)J

    move-result-wide p3

    invoke-static {p3, p4}, Lkotlin/time/Duration;->d(J)J

    move-result-wide p3

    .line 54
    invoke-static {v0, v2, p3, p4}, Lcom/bitmovin/player/core/c/m;->a(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/api/advertising/AdBreak;J)V

    .line 55
    iget-object p3, p0, Lcom/bitmovin/player/core/c/l;->m:Lcom/bitmovin/player/core/n/a;

    check-cast p5, Lcom/bitmovin/vastclient/internal/VmapResponse;

    invoke-virtual {p3, p5, p2}, Lcom/bitmovin/player/core/n/a;->a(Lcom/bitmovin/vastclient/internal/VmapResponse;Lcom/bitmovin/player/core/g/j;)Ljava/util/List;

    move-result-object p2

    .line 56
    iget-object p3, p0, Lcom/bitmovin/player/core/c/l;->n:Lcom/bitmovin/player/core/b/j;

    .line 57
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/bitmovin/player/core/b/h0;

    .line 58
    invoke-interface {p3, p4}, Lcom/bitmovin/player/core/b/j;->a(Lcom/bitmovin/player/core/b/h0;)V

    goto :goto_5

    .line 59
    :cond_7
    sget-object p2, Lcom/bitmovin/player/core/b/c;->c:Lcom/bitmovin/player/core/b/c;

    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/b/c;)V

    goto :goto_6

    .line 60
    :cond_8
    instance-of p2, p5, Lcom/bitmovin/vastclient/internal/VastResponse;

    if-eqz p2, :cond_9

    .line 61
    check-cast p5, Lcom/bitmovin/vastclient/internal/VastResponse;

    invoke-direct {p0, p5, p1}, Lcom/bitmovin/player/core/c/l;->a(Lcom/bitmovin/vastclient/internal/VastResponse;Lcom/bitmovin/player/core/b/h0;)Lcom/bitmovin/player/core/c/h;

    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/g/g;)V

    .line 63
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/api/advertising/AdConfig;)V

    .line 64
    sget-object p5, Lcom/bitmovin/player/core/b/c;->c:Lcom/bitmovin/player/core/b/c;

    invoke-virtual {p1, p5}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/b/c;)V

    .line 65
    iget-object p1, p0, Lcom/bitmovin/player/core/c/l;->l:Lcom/bitmovin/player/core/K/l;

    .line 66
    invoke-static {p3, p4}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->a(J)J

    move-result-wide p3

    invoke-static {p3, p4}, Lkotlin/time/Duration;->d(J)J

    move-result-wide p3

    .line 67
    invoke-static {p1, p2, p3, p4}, Lcom/bitmovin/player/core/c/m;->a(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/api/advertising/AdBreak;J)V

    :goto_6
    return-object v1

    .line 68
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 69
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 70
    throw p1

    .line 71
    :cond_a
    instance-of p2, p5, Lcom/bitmovin/vastclient/internal/util/Err;

    if-eqz p2, :cond_c

    check-cast p5, Lcom/bitmovin/vastclient/internal/util/Err;

    iget-object p2, p5, Lcom/bitmovin/vastclient/internal/util/Err;->a:Ljava/lang/Object;

    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    iget-object p3, p0, Lcom/bitmovin/player/core/c/l;->o:Lcom/bitmovin/player/core/b/a;

    if-eqz p3, :cond_b

    check-cast p2, Lcom/bitmovin/vastclient/internal/deficiency/Error;

    invoke-static {p3, p1, p2}, Lcom/bitmovin/player/core/c/m;->a(Lcom/bitmovin/player/core/b/a;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/vastclient/internal/deficiency/Error;)V

    :cond_b
    return-object v1

    .line 74
    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 75
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 76
    throw p1
.end method

.method private final a(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/g/j$b;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 77
    iget-object v0, p0, Lcom/bitmovin/player/core/c/l;->j:Lcom/bitmovin/player/core/q/h;

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;->getDispatchers()Lcom/bitmovin/player/base/internal/util/DispatcherProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/util/DispatcherProvider;->getIo()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/core/c/l$e;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v2, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/core/c/l$e;-><init>(Lcom/bitmovin/player/core/g/j$b;Lcom/bitmovin/player/core/c/l;Lcom/bitmovin/player/core/b/h0;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final a(Lcom/bitmovin/player/core/b/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 25
    invoke-static {}, Lkotlin/time/MonotonicTimeSource;->a()J

    move-result-wide v3

    .line 26
    sget-object v0, Lcom/bitmovin/player/core/b/c;->b:Lcom/bitmovin/player/core/b/c;

    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/b/c;)V

    .line 27
    iget-object v0, p0, Lcom/bitmovin/player/core/c/l;->k:Lcom/bitmovin/player/core/A/O;

    invoke-interface {v0}, Lcom/bitmovin/player/core/A/O;->getDuration()D

    move-result-wide v0

    .line 28
    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 29
    invoke-static {p1, v2}, Lcom/bitmovin/player/core/b/j0;->a(Lcom/bitmovin/player/core/b/h0;Ljava/lang/Double;)V

    .line 30
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/api/advertising/AdConfig;

    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/api/advertising/AdConfig;)V

    .line 31
    iget-object v0, p0, Lcom/bitmovin/player/core/c/l;->l:Lcom/bitmovin/player/core/K/l;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/g/g;

    invoke-static {v0, v1}, Lcom/bitmovin/player/core/c/m;->a(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/g/g;)V

    .line 32
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/g/h;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/g/h;->i()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->k()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/g/j;

    .line 33
    instance-of v1, v0, Lcom/bitmovin/player/core/g/j$a;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/bitmovin/player/core/g/j$a;

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/core/c/l;->a(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/g/j$a;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_0
    move-object v1, p1

    move-object v5, p2

    .line 34
    instance-of p1, v0, Lcom/bitmovin/player/core/g/j$b;

    if-eqz p1, :cond_2

    move-object v2, v0

    check-cast v2, Lcom/bitmovin/player/core/g/j$b;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/core/c/l;->a(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/g/j$b;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    return-object p1

    .line 35
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    .line 36
    :cond_2
    instance-of p1, v0, Lcom/bitmovin/player/core/g/j$d;

    if-nez p1, :cond_4

    instance-of p1, v0, Lcom/bitmovin/player/core/g/j$c;

    if-eqz p1, :cond_3

    goto :goto_0

    .line 37
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 38
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 39
    throw p1

    .line 40
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected source type: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/c/l;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/g/j$a;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 23
    invoke-direct/range {p0 .. p5}, Lcom/bitmovin/player/core/c/l;->a(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/g/j$a;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/c/l;Lcom/bitmovin/player/core/b/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/c/l;->a(Lcom/bitmovin/player/core/b/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/core/g/j$a;Lcom/bitmovin/player/core/b/v$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 78
    iget-object v0, p0, Lcom/bitmovin/player/core/c/l;->j:Lcom/bitmovin/player/core/q/h;

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;->getDispatchers()Lcom/bitmovin/player/base/internal/util/DispatcherProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/util/DispatcherProvider;->getIo()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/core/c/l$c;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, p1, v2}, Lcom/bitmovin/player/core/c/l$c;-><init>(Lcom/bitmovin/player/core/b/v$a;Lcom/bitmovin/player/core/c/l;Lcom/bitmovin/player/core/g/j$a;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final a(Lcom/bitmovin/player/core/g/j$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 79
    iget-object v0, p0, Lcom/bitmovin/player/core/c/l;->j:Lcom/bitmovin/player/core/q/h;

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;->getDispatchers()Lcom/bitmovin/player/base/internal/util/DispatcherProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/util/DispatcherProvider;->getIo()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/core/c/l$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/bitmovin/player/core/c/l$b;-><init>(Lcom/bitmovin/player/core/c/l;Lcom/bitmovin/player/core/g/j$a;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/c/l;)Lcom/bitmovin/player/core/b/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/c/l;->o:Lcom/bitmovin/player/core/b/a;

    return-object p0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/c/l;)Lcom/bitmovin/player/core/b/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/c/l;->n:Lcom/bitmovin/player/core/b/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/c/l;)Lcom/bitmovin/player/core/q/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/c/l;->j:Lcom/bitmovin/player/core/q/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/bitmovin/player/core/c/l;)Lcom/bitmovin/player/core/K/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/c/l;->l:Lcom/bitmovin/player/core/K/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/bitmovin/player/core/c/l;)Lcom/bitmovin/player/core/c/Q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/c/l;->i:Lcom/bitmovin/player/core/c/Q;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/bitmovin/player/core/c/l;)Lcom/bitmovin/player/core/n/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/c/l;->m:Lcom/bitmovin/player/core/n/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/bitmovin/player/core/b/a;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/bitmovin/player/core/c/l;->o:Lcom/bitmovin/player/core/b/a;

    return-void
.end method

.method public b(Lcom/bitmovin/player/core/b/h0;)V
    .locals 3

    const-string v0, "scheduledAdItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/c/l;->p:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/bitmovin/player/core/c/l$f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/bitmovin/player/core/c/l$f;-><init>(Lcom/bitmovin/player/core/c/l;Lcom/bitmovin/player/core/b/h0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c/l;->p:Lkotlinx/coroutines/CoroutineScope;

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
