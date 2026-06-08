.class public abstract Lcom/bitmovin/player/core/b/j0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/bitmovin/player/core/b/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/bitmovin/player/core/b/j0$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bitmovin/player/core/b/j0$b;

    iget v1, v0, Lcom/bitmovin/player/core/b/j0$b;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/bitmovin/player/core/b/j0$b;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/b/j0$b;

    invoke-direct {v0, p1}, Lcom/bitmovin/player/core/b/j0$b;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/bitmovin/player/core/b/j0$b;->b:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v2, v0, Lcom/bitmovin/player/core/b/j0$b;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/bitmovin/player/core/b/j0$b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/bitmovin/player/core/b/c;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 3
    invoke-static {p0}, Lcom/bitmovin/player/core/b/j0;->a(Lcom/bitmovin/player/core/b/h0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    .line 4
    new-instance p1, Lcom/bitmovin/player/core/b/j0$c;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lcom/bitmovin/player/core/b/j0$c;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lcom/bitmovin/player/core/b/j0$b;->c:I

    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->o(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    .line 5
    :cond_4
    :goto_1
    check-cast p1, Lcom/bitmovin/player/core/b/c;

    .line 6
    iput-object p1, v0, Lcom/bitmovin/player/core/b/j0$b;->a:Ljava/lang/Object;

    iput v3, v0, Lcom/bitmovin/player/core/b/j0$b;->c:I

    invoke-static {v0}, Lkotlinx/coroutines/YieldKt;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method private static final a(Lcom/bitmovin/player/core/b/h0;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/b/j0$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/b/j0$a;-><init>(Lcom/bitmovin/player/core/b/h0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/bitmovin/player/core/b/h0;Ljava/lang/Double;)V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/player/core/b/h0;->a(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :goto_0
    move-wide v5, v1

    goto :goto_1

    :cond_0
    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_0

    .line 8
    :goto_1
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/h0;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/g/g;

    invoke-interface {v1}, Lcom/bitmovin/player/api/advertising/AdBreak;->getScheduleTime()D

    move-result-wide v1

    cmpg-double v1, v1, v5

    if-nez v1, :cond_1

    return-void

    .line 9
    :cond_1
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/h0;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/g/g;

    .line 10
    instance-of v2, v1, Lcom/bitmovin/player/core/g/b;

    if-eqz v2, :cond_2

    move-object v3, v1

    check-cast v3, Lcom/bitmovin/player/core/g/b;

    const/16 v9, 0xd

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/bitmovin/player/core/g/b;->a(Lcom/bitmovin/player/core/g/b;Ljava/lang/String;DLjava/util/List;Ljava/lang/Double;ILjava/lang/Object;)Lcom/bitmovin/player/core/g/b;

    move-result-object v1

    goto :goto_2

    .line 11
    :cond_2
    instance-of v2, v1, Lcom/bitmovin/player/core/c/h;

    if-eqz v2, :cond_3

    move-object v3, v1

    check-cast v3, Lcom/bitmovin/player/core/c/h;

    const/16 v10, 0x1d

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lcom/bitmovin/player/core/c/h;->a(Lcom/bitmovin/player/core/c/h;Ljava/lang/String;DLjava/lang/Double;Ljava/util/List;Lcom/bitmovin/player/core/c/b;ILjava/lang/Object;)Lcom/bitmovin/player/core/c/h;

    move-result-object v1

    goto :goto_2

    .line 12
    :cond_3
    instance-of v2, v1, Lcom/bitmovin/player/core/h/d;

    if-eqz v2, :cond_4

    move-object v3, v1

    check-cast v3, Lcom/bitmovin/player/core/h/d;

    const/16 v14, 0x1fd

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v15}, Lcom/bitmovin/player/core/h/d;->a(Lcom/bitmovin/player/core/h/d;Ljava/lang/String;DLjava/lang/Double;[Lcom/bitmovin/player/api/advertising/AdTag;Ljava/lang/String;Ljava/lang/Double;Lcom/bitmovin/player/api/advertising/AdTag;Ljava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Lcom/bitmovin/player/core/h/d;

    move-result-object v1

    .line 13
    :goto_2
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/g/g;)V

    return-void

    .line 14
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    const-string v1, "Unhandled ad break type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Lcom/bitmovin/player/core/b/h0;)Lcom/bitmovin/player/api/advertising/AdSourceType;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/bitmovin/player/core/g/h;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bitmovin/player/core/g/h;->i()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/bitmovin/player/core/g/j;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-static {p0}, Lcom/bitmovin/player/core/g/i;->a(Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static final c(Lcom/bitmovin/player/core/b/h0;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/bitmovin/player/core/g/h;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bitmovin/player/core/g/h;->i()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    instance-of p0, p0, Lcom/bitmovin/player/core/g/j$c;

    .line 25
    .line 26
    return p0
.end method
