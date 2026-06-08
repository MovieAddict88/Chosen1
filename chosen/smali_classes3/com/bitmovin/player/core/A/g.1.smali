.class public final Lcom/bitmovin/player/core/A/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/A/B;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/A/g$b;
    }
.end annotation


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/n;

.field private final i:Lcom/bitmovin/player/core/A/z;

.field private final j:Lcom/bitmovin/player/core/A/z;

.field private final k:Lkotlinx/coroutines/CoroutineScope;

.field private l:Lkotlinx/coroutines/Job;

.field private m:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/A/z;Lcom/bitmovin/player/core/A/z;)V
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
    const-string v0, "localPlaybackTimeProvider"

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
    iput-object p2, p0, Lcom/bitmovin/player/core/A/g;->h:Lcom/bitmovin/player/core/v/n;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/bitmovin/player/core/A/g;->i:Lcom/bitmovin/player/core/A/z;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/bitmovin/player/core/A/g;->j:Lcom/bitmovin/player/core/A/z;

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-static {p1, p3, p2, p3}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/bitmovin/player/core/A/g;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    new-instance p2, Lcom/bitmovin/player/core/A/g$a;

    .line 34
    .line 35
    invoke-direct {p2, p0, p3}, Lcom/bitmovin/player/core/A/g$a;-><init>(Lcom/bitmovin/player/core/A/g;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    const/4 p4, 0x3

    .line 39
    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/A/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/A/g;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/bitmovin/player/core/A/g$c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bitmovin/player/core/A/g$c;

    iget v1, v0, Lcom/bitmovin/player/core/A/g$c;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/bitmovin/player/core/A/g$c;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/A/g$c;

    invoke-direct {v0, p0, p1}, Lcom/bitmovin/player/core/A/g$c;-><init>(Lcom/bitmovin/player/core/A/g;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/bitmovin/player/core/A/g$c;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    iget v2, v0, Lcom/bitmovin/player/core/A/g$c;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 5
    :cond_3
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->g(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 6
    iget-object p1, p0, Lcom/bitmovin/player/core/A/g;->h:Lcom/bitmovin/player/core/v/n;

    new-instance v2, Lcom/bitmovin/player/core/v/m$h;

    iget-object v4, p0, Lcom/bitmovin/player/core/A/g;->i:Lcom/bitmovin/player/core/A/z;

    invoke-interface {v4}, Lcom/bitmovin/player/core/A/z;->getCurrentTime()D

    move-result-wide v4

    invoke-direct {v2, v4, v5}, Lcom/bitmovin/player/core/v/m$h;-><init>(D)V

    invoke-interface {p1, v2}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 7
    iput v3, v0, Lcom/bitmovin/player/core/A/g$c;->c:I

    const-wide/16 v4, 0x19

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 8
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/A/g;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/A/g;->l:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/A/g;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/A/g;->l:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/A/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/A/g;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/bitmovin/player/core/A/g$d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bitmovin/player/core/A/g$d;

    iget v1, v0, Lcom/bitmovin/player/core/A/g$d;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/bitmovin/player/core/A/g$d;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/A/g$d;

    invoke-direct {v0, p0, p1}, Lcom/bitmovin/player/core/A/g$d;-><init>(Lcom/bitmovin/player/core/A/g;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/bitmovin/player/core/A/g$d;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    iget v2, v0, Lcom/bitmovin/player/core/A/g$d;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 5
    :cond_3
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->g(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 6
    iget-object p1, p0, Lcom/bitmovin/player/core/A/g;->h:Lcom/bitmovin/player/core/v/n;

    new-instance v2, Lcom/bitmovin/player/core/v/m$h;

    iget-object v4, p0, Lcom/bitmovin/player/core/A/g;->j:Lcom/bitmovin/player/core/A/z;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/bitmovin/player/core/A/z;->getCurrentTime()D

    move-result-wide v4

    invoke-direct {v2, v4, v5}, Lcom/bitmovin/player/core/v/m$h;-><init>(D)V

    invoke-interface {p1, v2}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 7
    iput v3, v0, Lcom/bitmovin/player/core/A/g$d;->c:I

    const-wide/16 v4, 0x19

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 8
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/A/g;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/A/g;->k:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/A/g;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/A/g;->m:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/A/g;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/A/g;->m:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/A/g;)Lcom/bitmovin/player/core/v/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/A/g;->h:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/g;->k:Lkotlinx/coroutines/CoroutineScope;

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

.method public x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/g;->h:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/r;->e()Lcom/bitmovin/player/core/v/A;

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
    check-cast v0, Lcom/bitmovin/player/core/y/a;

    .line 16
    .line 17
    sget-object v1, Lcom/bitmovin/player/core/A/g$b;->a:[I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aget v0, v1, v0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    :goto_0
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/player/core/A/g;->h:Lcom/bitmovin/player/core/v/n;

    .line 46
    .line 47
    new-instance v1, Lcom/bitmovin/player/core/v/m$h;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/bitmovin/player/core/A/g;->i:Lcom/bitmovin/player/core/A/z;

    .line 50
    .line 51
    invoke-interface {v2}, Lcom/bitmovin/player/core/A/z;->getCurrentTime()D

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-direct {v1, v2, v3}, Lcom/bitmovin/player/core/v/m$h;-><init>(D)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    iget-object v0, p0, Lcom/bitmovin/player/core/A/g;->h:Lcom/bitmovin/player/core/v/n;

    .line 63
    .line 64
    new-instance v1, Lcom/bitmovin/player/core/v/m$h;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/bitmovin/player/core/A/g;->j:Lcom/bitmovin/player/core/A/z;

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Lcom/bitmovin/player/core/A/z;->getCurrentTime()D

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-direct {v1, v2, v3}, Lcom/bitmovin/player/core/v/m$h;-><init>(D)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
