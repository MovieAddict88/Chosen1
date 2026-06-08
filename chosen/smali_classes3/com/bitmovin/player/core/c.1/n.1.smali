.class public final Lcom/bitmovin/player/core/c/n;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/b/i;


# instance fields
.field private final h:Lcom/bitmovin/player/core/c/d;

.field private final i:Lcom/bitmovin/player/core/c/L;

.field private final j:Lcom/bitmovin/player/core/c/j;

.field private final k:Lcom/bitmovin/player/core/a/e;

.field private final l:Lcom/bitmovin/player/core/m/b;

.field private final m:Lkotlin/jvm/functions/Function1;

.field private final n:Lkotlinx/coroutines/CoroutineScope;

.field private final o:Lkotlin/collections/ArrayDeque;

.field private p:Lkotlinx/coroutines/Job;

.field private q:Z

.field private r:Lkotlin/jvm/functions/Function0;

.field private s:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/c/d;Lcom/bitmovin/player/core/c/L;Lcom/bitmovin/player/core/c/j;Lcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/core/m/b;Lkotlin/jvm/functions/Function1;Lcom/bitmovin/player/core/q/h;)V
    .locals 1

    .line 1
    const-string v0, "adPlaybackHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mainContent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "adEventSender"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "videoAdPlayer"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "adEventConsumer"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "shouldPlayAdBreak"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "coroutineScope"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/c/n;->h:Lcom/bitmovin/player/core/c/d;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/bitmovin/player/core/c/n;->i:Lcom/bitmovin/player/core/c/L;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/bitmovin/player/core/c/n;->j:Lcom/bitmovin/player/core/c/j;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/bitmovin/player/core/c/n;->k:Lcom/bitmovin/player/core/a/e;

    .line 46
    .line 47
    iput-object p5, p0, Lcom/bitmovin/player/core/c/n;->l:Lcom/bitmovin/player/core/m/b;

    .line 48
    .line 49
    iput-object p6, p0, Lcom/bitmovin/player/core/c/n;->m:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-static {p7, p1, p2, p1}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/bitmovin/player/core/c/n;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    new-instance p1, Lkotlin/collections/ArrayDeque;

    .line 60
    .line 61
    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/bitmovin/player/core/c/n;->o:Lkotlin/collections/ArrayDeque;

    .line 65
    .line 66
    sget-object p1, Lcom/bitmovin/player/core/c/n$c;->a:Lcom/bitmovin/player/core/c/n$c;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/bitmovin/player/core/c/n;->r:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/c/n;)Lcom/bitmovin/player/core/c/L;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/c/n;->i:Lcom/bitmovin/player/core/c/L;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/b/h0;Lkotlin/jvm/internal/Ref$DoubleRef;)Ljava/lang/Double;
    .locals 2

    .line 39
    invoke-virtual {p0}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bitmovin/player/core/g/h;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/g/h;->d()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-wide p0, p1, Lkotlin/jvm/internal/Ref$DoubleRef;->h:D

    sub-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/c/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/bitmovin/player/core/c/n$e;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/bitmovin/player/core/c/n$e;

    iget v3, v2, Lcom/bitmovin/player/core/c/n$e;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/bitmovin/player/core/c/n$e;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/bitmovin/player/core/c/n$e;

    invoke-direct {v2, v0, v1}, Lcom/bitmovin/player/core/c/n$e;-><init>(Lcom/bitmovin/player/core/c/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/bitmovin/player/core/c/n$e;->f:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    iget v3, v2, Lcom/bitmovin/player/core/c/n$e;->h:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v8, :cond_1

    iget-object v3, v2, Lcom/bitmovin/player/core/c/n$e;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v2, Lcom/bitmovin/player/core/c/n$e;->d:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, Lcom/bitmovin/player/core/c/n$e;->c:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v9, v2, Lcom/bitmovin/player/core/c/n$e;->b:Ljava/lang/Object;

    check-cast v9, Lcom/bitmovin/player/core/c/h;

    iget-object v10, v2, Lcom/bitmovin/player/core/c/n$e;->a:Ljava/lang/Object;

    check-cast v10, Lcom/bitmovin/player/core/b/h0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v5, v2

    move-object v2, v9

    move-object v9, v3

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 18
    new-instance v1, Lkotlin/jvm/internal/Ref$DoubleRef;

    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-boolean v7, v0, Lcom/bitmovin/player/core/c/n;->q:Z

    .line 21
    new-instance v3, La7/a;

    const/16 v4, 0x14

    move-object/from16 v5, p1

    invoke-direct {v3, v4, v5, v1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    iput-object v3, v0, Lcom/bitmovin/player/core/c/n;->r:Lkotlin/jvm/functions/Function0;

    .line 23
    iget-object v4, v0, Lcom/bitmovin/player/core/c/n;->j:Lcom/bitmovin/player/core/c/j;

    invoke-virtual {v5}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v9

    move-object/from16 v10, p2

    invoke-interface {v4, v10, v9}, Lcom/bitmovin/player/core/c/j;->a(Lcom/bitmovin/player/api/advertising/AdBreak;Lkotlinx/coroutines/flow/StateFlow;)V

    .line 24
    invoke-virtual {v10}, Lcom/bitmovin/player/core/c/h;->getAds()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v11, v1

    move-object v9, v4

    move-object v1, v5

    move-object v5, v2

    move-object v4, v3

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/player/core/g/k;

    .line 25
    invoke-virtual {v10}, Lcom/bitmovin/player/core/c/h;->a()Lcom/bitmovin/player/core/c/b;

    move-result-object v3

    iput-object v1, v5, Lcom/bitmovin/player/core/c/n$e;->a:Ljava/lang/Object;

    iput-object v10, v5, Lcom/bitmovin/player/core/c/n$e;->b:Ljava/lang/Object;

    iput-object v11, v5, Lcom/bitmovin/player/core/c/n$e;->c:Ljava/lang/Object;

    iput-object v4, v5, Lcom/bitmovin/player/core/c/n$e;->d:Ljava/lang/Object;

    iput-object v9, v5, Lcom/bitmovin/player/core/c/n$e;->e:Ljava/lang/Object;

    iput v8, v5, Lcom/bitmovin/player/core/c/n$e;->h:I

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/core/c/n;->a(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/g/k;Lcom/bitmovin/player/core/c/b;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_3
    move-object/from16 v16, v10

    move-object v10, v1

    move-object v1, v2

    move-object/from16 v2, v16

    .line 26
    :goto_2
    check-cast v1, Lcom/bitmovin/player/core/c/f;

    .line 27
    instance-of v3, v1, Lcom/bitmovin/player/core/c/f$b;

    if-eqz v3, :cond_4

    iget-wide v12, v11, Lkotlin/jvm/internal/Ref$DoubleRef;->h:D

    check-cast v1, Lcom/bitmovin/player/core/c/f$b;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/c/f$b;->b()D

    move-result-wide v14

    add-double/2addr v14, v12

    iput-wide v14, v11, Lkotlin/jvm/internal/Ref$DoubleRef;->h:D

    goto :goto_3

    .line 28
    :cond_4
    instance-of v3, v1, Lcom/bitmovin/player/core/c/f$d;

    if-eqz v3, :cond_5

    iget-wide v12, v11, Lkotlin/jvm/internal/Ref$DoubleRef;->h:D

    check-cast v1, Lcom/bitmovin/player/core/c/f$d;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/c/f$d;->a()D

    move-result-wide v14

    add-double/2addr v14, v12

    iput-wide v14, v11, Lkotlin/jvm/internal/Ref$DoubleRef;->h:D

    goto :goto_3

    .line 29
    :cond_5
    instance-of v3, v1, Lcom/bitmovin/player/core/c/f$a;

    if-nez v3, :cond_7

    .line 30
    sget-object v2, Lcom/bitmovin/player/core/c/f$c;->a:Lcom/bitmovin/player/core/c/f$c;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    .line 31
    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 32
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 33
    throw v1

    .line 34
    :cond_7
    :goto_3
    iget-boolean v1, v0, Lcom/bitmovin/player/core/c/n;->q:Z

    if-eqz v1, :cond_8

    invoke-virtual {v10}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/g/h;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/g/h;->h()Lcom/bitmovin/player/core/g/a;

    move-result-object v1

    sget-object v3, Lcom/bitmovin/player/core/g/a;->a:Lcom/bitmovin/player/core/g/a;

    if-ne v1, v3, :cond_8

    goto :goto_4

    :cond_8
    move-object v1, v10

    move-object v10, v2

    goto :goto_1

    .line 35
    :cond_9
    :goto_4
    iput-boolean v7, v0, Lcom/bitmovin/player/core/c/n;->q:Z

    .line 36
    sget-object v1, Lcom/bitmovin/player/core/c/n$f;->a:Lcom/bitmovin/player/core/c/n$f;

    iput-object v1, v0, Lcom/bitmovin/player/core/c/n;->r:Lkotlin/jvm/functions/Function0;

    .line 37
    iget-object v1, v0, Lcom/bitmovin/player/core/c/n;->j:Lcom/bitmovin/player/core/c/j;

    invoke-interface {v1}, Lcom/bitmovin/player/core/c/j;->c()V

    .line 38
    new-instance v1, Lcom/bitmovin/player/core/c/a;

    iget-wide v2, v11, Lkotlin/jvm/internal/Ref$DoubleRef;->h:D

    invoke-direct {v1, v2, v3}, Lcom/bitmovin/player/core/c/a;-><init>(D)V

    return-object v1
.end method

.method private final a(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/g/k;Lcom/bitmovin/player/core/c/b;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lcom/bitmovin/player/core/c/n$i;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/bitmovin/player/core/c/n$i;

    iget v1, v0, Lcom/bitmovin/player/core/c/n$i;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/bitmovin/player/core/c/n$i;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/c/n$i;

    invoke-direct {v0, p0, p5}, Lcom/bitmovin/player/core/c/n$i;-><init>(Lcom/bitmovin/player/core/c/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/bitmovin/player/core/c/n$i;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    iget v2, v0, Lcom/bitmovin/player/core/c/n$i;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/bitmovin/player/core/c/n$i;->e:Ljava/lang/Object;

    check-cast p1, Lcom/bitmovin/player/core/c/f;

    iget-object p2, v0, Lcom/bitmovin/player/core/c/n$i;->d:Ljava/lang/Object;

    check-cast p2, Lcom/bitmovin/player/core/c/n;

    iget-object p3, v0, Lcom/bitmovin/player/core/c/n$i;->c:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p4, v0, Lcom/bitmovin/player/core/c/n$i;->b:Ljava/lang/Object;

    check-cast p4, Lcom/bitmovin/player/core/c/b;

    iget-object v2, v0, Lcom/bitmovin/player/core/c/n$i;->a:Ljava/lang/Object;

    check-cast v2, Lcom/bitmovin/player/core/b/h0;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, p5

    move-object p5, p1

    move-object p1, v2

    move-object v2, v7

    move-object v7, p4

    move-object p4, p3

    move-object p3, v7

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/bitmovin/player/core/c/n$i;->d:Ljava/lang/Object;

    check-cast p1, Lcom/bitmovin/player/core/c/n;

    iget-object p2, v0, Lcom/bitmovin/player/core/c/n$i;->c:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p3, v0, Lcom/bitmovin/player/core/c/n$i;->b:Ljava/lang/Object;

    check-cast p3, Lcom/bitmovin/player/core/c/b;

    iget-object p4, v0, Lcom/bitmovin/player/core/c/n$i;->a:Ljava/lang/Object;

    check-cast p4, Lcom/bitmovin/player/core/b/h0;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, p2

    move-object p2, p1

    move-object p1, p4

    move-object p4, v7

    goto :goto_2

    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p5, p0

    .line 41
    :goto_1
    iput-object p1, v0, Lcom/bitmovin/player/core/c/n$i;->a:Ljava/lang/Object;

    iput-object p3, v0, Lcom/bitmovin/player/core/c/n$i;->b:Ljava/lang/Object;

    iput-object p4, v0, Lcom/bitmovin/player/core/c/n$i;->c:Ljava/lang/Object;

    iput-object p5, v0, Lcom/bitmovin/player/core/c/n$i;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/bitmovin/player/core/c/n$i;->e:Ljava/lang/Object;

    iput v4, v0, Lcom/bitmovin/player/core/c/n$i;->h:I

    invoke-direct {p5, p1, p2, p4, v0}, Lcom/bitmovin/player/core/c/n;->a(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/g/k;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, p5

    move-object p5, p2

    move-object p2, v7

    .line 42
    :goto_2
    check-cast p5, Lcom/bitmovin/player/core/c/f;

    .line 43
    instance-of v2, p5, Lcom/bitmovin/player/core/c/f$d;

    if-nez v2, :cond_a

    sget-object v2, Lcom/bitmovin/player/core/c/f$c;->a:Lcom/bitmovin/player/core/c/f$c;

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    .line 44
    :cond_5
    instance-of v2, p5, Lcom/bitmovin/player/core/c/f$b;

    if-eqz v2, :cond_6

    .line 45
    iget-object p1, p2, Lcom/bitmovin/player/core/c/n;->j:Lcom/bitmovin/player/core/c/j;

    move-object p2, p5

    check-cast p2, Lcom/bitmovin/player/core/c/f$b;

    invoke-virtual {p2}, Lcom/bitmovin/player/core/c/f$b;->a()Lcom/bitmovin/player/api/deficiency/ErrorEvent;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/c/j;->a(Lcom/bitmovin/player/api/deficiency/ErrorEvent;)V

    return-object p5

    .line 46
    :cond_6
    instance-of v2, p5, Lcom/bitmovin/player/core/c/f$a;

    if-eqz v2, :cond_9

    .line 47
    iput-object p1, v0, Lcom/bitmovin/player/core/c/n$i;->a:Ljava/lang/Object;

    iput-object p3, v0, Lcom/bitmovin/player/core/c/n$i;->b:Ljava/lang/Object;

    iput-object p4, v0, Lcom/bitmovin/player/core/c/n$i;->c:Ljava/lang/Object;

    iput-object p2, v0, Lcom/bitmovin/player/core/c/n$i;->d:Ljava/lang/Object;

    iput-object p5, v0, Lcom/bitmovin/player/core/c/n$i;->e:Ljava/lang/Object;

    iput v3, v0, Lcom/bitmovin/player/core/c/n$i;->h:I

    invoke-interface {p3, v0}, Lcom/bitmovin/player/core/c/b;->next(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    :goto_3
    return-object v1

    .line 48
    :cond_7
    :goto_4
    check-cast v2, Lcom/bitmovin/player/core/g/k;

    if-nez v2, :cond_8

    .line 49
    iget-object p1, p2, Lcom/bitmovin/player/core/c/n;->j:Lcom/bitmovin/player/core/c/j;

    check-cast p5, Lcom/bitmovin/player/core/c/f$a;

    invoke-virtual {p5}, Lcom/bitmovin/player/core/c/f$a;->a()Lcom/bitmovin/player/api/deficiency/ErrorEvent;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/c/j;->a(Lcom/bitmovin/player/api/deficiency/ErrorEvent;)V

    .line 50
    new-instance p1, Lcom/bitmovin/player/core/c/f$a;

    invoke-virtual {p5}, Lcom/bitmovin/player/core/c/f$a;->a()Lcom/bitmovin/player/api/deficiency/ErrorEvent;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bitmovin/player/core/c/f$a;-><init>(Lcom/bitmovin/player/api/deficiency/ErrorEvent;)V

    return-object p1

    .line 51
    :cond_8
    iget-object p5, p2, Lcom/bitmovin/player/core/c/n;->j:Lcom/bitmovin/player/core/c/j;

    sget-object v5, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->AdvertisingGeneral:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    const-string v6, "Unable to play back ad: Falling back to ad from ad buffet"

    invoke-interface {p5, v6, v5}, Lcom/bitmovin/player/core/c/j;->a(Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;)V

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-object p5, p2

    move-object p2, v2

    goto :goto_1

    .line 53
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 54
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 55
    throw p1

    :cond_a
    :goto_5
    return-object p5
.end method

.method private final a(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/g/k;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/bitmovin/player/core/c/n$d;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/bitmovin/player/core/c/n$d;

    iget v1, v0, Lcom/bitmovin/player/core/c/n$d;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/bitmovin/player/core/c/n$d;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/c/n$d;

    invoke-direct {v0, p0, p4}, Lcom/bitmovin/player/core/c/n$d;-><init>(Lcom/bitmovin/player/core/c/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/bitmovin/player/core/c/n$d;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 56
    iget v2, v0, Lcom/bitmovin/player/core/c/n$d;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/bitmovin/player/core/c/n$d;->b:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/bitmovin/player/core/g/k;

    iget-object p1, v0, Lcom/bitmovin/player/core/c/n$d;->a:Ljava/lang/Object;

    check-cast p1, Lcom/bitmovin/player/core/b/h0;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/api/advertising/Ad;)V

    .line 58
    iget-object p4, p0, Lcom/bitmovin/player/core/c/n;->l:Lcom/bitmovin/player/core/m/b;

    invoke-interface {p4, p2}, Lcom/bitmovin/player/core/m/b;->b(Lcom/bitmovin/player/core/g/k;)V

    .line 59
    iget-object p4, p0, Lcom/bitmovin/player/core/c/n;->h:Lcom/bitmovin/player/core/c/d;

    iput-object p1, v0, Lcom/bitmovin/player/core/c/n$d;->a:Ljava/lang/Object;

    iput-object p2, v0, Lcom/bitmovin/player/core/c/n$d;->b:Ljava/lang/Object;

    iput v3, v0, Lcom/bitmovin/player/core/c/n$d;->e:I

    invoke-static {p4, p2, p3, v0}, Lcom/bitmovin/player/core/c/e;->a(Lcom/bitmovin/player/core/c/d;Lcom/bitmovin/player/core/g/k;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    .line 60
    :cond_3
    :goto_1
    check-cast p4, Lcom/bitmovin/player/core/c/f;

    const/4 p3, 0x0

    .line 61
    invoke-virtual {p1, p3}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/api/advertising/Ad;)V

    .line 62
    iget-object p1, p0, Lcom/bitmovin/player/core/c/n;->l:Lcom/bitmovin/player/core/m/b;

    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/m/b;->a(Lcom/bitmovin/player/core/g/k;)V

    return-object p4
.end method

.method private final a(Lcom/bitmovin/player/core/b/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/bitmovin/player/core/c/n$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/bitmovin/player/core/c/n$j;

    iget v1, v0, Lcom/bitmovin/player/core/c/n$j;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/bitmovin/player/core/c/n$j;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/c/n$j;

    invoke-direct {v0, p0, p2}, Lcom/bitmovin/player/core/c/n$j;-><init>(Lcom/bitmovin/player/core/c/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/bitmovin/player/core/c/n$j;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 63
    iget v2, v0, Lcom/bitmovin/player/core/c/n$j;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 64
    iput v3, v0, Lcom/bitmovin/player/core/c/n$j;->c:I

    invoke-static {p1, v0}, Lcom/bitmovin/player/core/c/o;->a(Lcom/bitmovin/player/core/b/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Lcom/bitmovin/player/api/advertising/AdBreak;

    const/4 p1, 0x0

    if-nez p2, :cond_4

    .line 66
    new-instance v0, Lcom/bitmovin/player/api/event/SourceEvent$Error;

    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->General:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v2, "Cannot play ad: Ad break not loaded"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/api/event/SourceEvent$Error;-><init>(Lcom/bitmovin/player/api/deficiency/SourceErrorCode;Ljava/lang/String;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    iget-object p2, p0, Lcom/bitmovin/player/core/c/n;->j:Lcom/bitmovin/player/core/c/j;

    invoke-interface {p2, v0}, Lcom/bitmovin/player/core/c/j;->a(Lcom/bitmovin/player/api/deficiency/ErrorEvent;)V

    return-object p1

    .line 68
    :cond_4
    invoke-interface {p2}, Lcom/bitmovin/player/api/advertising/AdBreak;->getAds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p1

    .line 69
    :cond_5
    check-cast p2, Lcom/bitmovin/player/core/c/h;

    return-object p2
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/c/n;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/c/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/player/core/c/n;->a(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/c/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/c/n;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/g/k;Lcom/bitmovin/player/core/c/b;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-direct/range {p0 .. p5}, Lcom/bitmovin/player/core/c/n;->a(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/g/k;Lcom/bitmovin/player/core/c/b;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/c/n;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/g/k;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/c/n;->a(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/g/k;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/c/n;Lcom/bitmovin/player/core/b/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/c/n;->a(Lcom/bitmovin/player/core/b/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/c/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/c/n;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/bitmovin/player/core/c/n$g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bitmovin/player/core/c/n$g;

    iget v1, v0, Lcom/bitmovin/player/core/c/n$g;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/bitmovin/player/core/c/n$g;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/c/n$g;

    invoke-direct {v0, p0, p1}, Lcom/bitmovin/player/core/c/n$g;-><init>(Lcom/bitmovin/player/core/c/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/bitmovin/player/core/c/n$g;->b:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    iget v2, v0, Lcom/bitmovin/player/core/c/n$g;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/bitmovin/player/core/c/n$g;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-direct {p0}, Lcom/bitmovin/player/core/c/n;->a()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v4, Lcom/bitmovin/player/core/c/n$h;

    invoke-direct {v4, p0, p1}, Lcom/bitmovin/player/core/c/n$h;-><init>(Lcom/bitmovin/player/core/c/n;Ljava/util/List;)V

    iput-object p1, v0, Lcom/bitmovin/player/core/c/n$g;->a:Ljava/lang/Object;

    iput v3, v0, Lcom/bitmovin/player/core/c/n$g;->d:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    .line 11
    :goto_1
    iget-object p1, p0, Lcom/bitmovin/player/core/c/n;->i:Lcom/bitmovin/player/core/c/L;

    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/c/L;->a(Ljava/util/List;)V

    .line 12
    iget-object p1, p0, Lcom/bitmovin/player/core/c/n;->k:Lcom/bitmovin/player/core/a/e;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/a/e;->i()V

    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/c/n;->a(Z)V

    .line 14
    iget-object p1, p0, Lcom/bitmovin/player/core/c/n;->i:Lcom/bitmovin/player/core/c/L;

    invoke-interface {p1}, Lcom/bitmovin/player/core/c/L;->resume()V

    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final a()Lkotlinx/coroutines/flow/Flow;
    .locals 2

    .line 16
    new-instance v0, Lcom/bitmovin/player/core/c/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/c/n$a;-><init>(Lcom/bitmovin/player/core/c/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/b/h0;Lkotlin/jvm/internal/Ref$DoubleRef;)Ljava/lang/Double;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/c/n;->a(Lcom/bitmovin/player/core/b/h0;Lkotlin/jvm/internal/Ref$DoubleRef;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/c/n;)Lkotlin/collections/ArrayDeque;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/c/n;->o:Lkotlin/collections/ArrayDeque;

    return-object p0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/c/n;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/c/n;->m:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/bitmovin/player/core/c/n;->s:Z

    return-void
.end method

.method public b(Lcom/bitmovin/player/core/b/h0;)V
    .locals 3

    const-string v0, "scheduledAdItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/c/n;->o:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0, p1}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/bitmovin/player/core/c/n;->p:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/player/core/c/n;->n:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/bitmovin/player/core/c/n$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/c/n$b;-><init>(Lcom/bitmovin/player/core/c/n;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/c/n;->p:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public getDuration()D
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c/n;->r:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Double;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lcom/bitmovin/player/core/c/n;->k:Lcom/bitmovin/player/core/a/e;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/bitmovin/player/core/a/e;->getDuration()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/c/n;->k:Lcom/bitmovin/player/core/a/e;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/bitmovin/player/core/a/e;->getDuration()D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0
.end method

.method public isAd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/c/n;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c/n;->h:Lcom/bitmovin/player/core/c/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/c/d;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c/n;->h:Lcom/bitmovin/player/core/c/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/c/d;->resume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c/n;->h:Lcom/bitmovin/player/core/c/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/c/n;->o:Lkotlin/collections/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/c/n;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public skip()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c/n;->h:Lcom/bitmovin/player/core/c/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/c/d;->skip()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/bitmovin/player/core/c/n;->q:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method
