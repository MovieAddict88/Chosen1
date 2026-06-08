.class public final Lcom/bitmovin/player/core/b/z;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/b/j;


# instance fields
.field private final a:Lcom/bitmovin/player/core/K/l;

.field private final b:Lcom/bitmovin/player/core/b/i0;

.field private c:I

.field private final d:Lcom/bitmovin/player/core/b/e;

.field private final e:Lkotlinx/coroutines/flow/MutableStateFlow;

.field private final f:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/K/l;)V
    .locals 2

    .line 1
    const-string v0, "eventEmitter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/core/b/z;->a:Lcom/bitmovin/player/core/K/l;

    .line 10
    .line 11
    new-instance p1, Lcom/bitmovin/player/core/b/i0;

    .line 12
    .line 13
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, Lcom/bitmovin/player/core/b/i0;-><init>(D)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/bitmovin/player/core/b/z;->b:Lcom/bitmovin/player/core/b/i0;

    .line 19
    .line 20
    new-instance p1, Lcom/bitmovin/player/core/b/r0;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p1, p0, v0}, Lcom/bitmovin/player/core/b/r0;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/bitmovin/player/core/b/z;->d:Lcom/bitmovin/player/core/b/e;

    .line 27
    .line 28
    sget-object p1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/bitmovin/player/core/b/z;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/bitmovin/player/core/b/z;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 41
    .line 42
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/b/z;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/b/c;)V
    .locals 1

    const-string v0, "scheduledAdItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adItemStatus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/b/c;->d:Lcom/bitmovin/player/core/b/c;

    if-ne p2, v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/b/z;->b(Lcom/bitmovin/player/core/b/h0;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/b/z;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/b/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/b/z;->a(Lcom/bitmovin/player/core/b/z;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/b/c;)V

    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 2

    .line 27
    iget-object v0, p0, Lcom/bitmovin/player/core/b/z;->b:Lcom/bitmovin/player/core/b/i0;

    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/core/b/i0;->a(D)V

    .line 28
    iget-object p1, p0, Lcom/bitmovin/player/core/b/z;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    :cond_0
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    .line 30
    move-object v0, p2

    check-cast v0, Ljava/util/List;

    .line 31
    iget-object v1, p0, Lcom/bitmovin/player/core/b/z;->b:Lcom/bitmovin/player/core/b/i0;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->l0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 32
    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void
.end method

.method public a(DLjava/lang/Double;)V
    .locals 5

    .line 18
    invoke-virtual {p0}, Lcom/bitmovin/player/core/b/z;->getSchedule()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/b/h0;

    .line 19
    invoke-static {v1, p1, p2, p3}, Lcom/bitmovin/player/core/b/k;->a(Lcom/bitmovin/player/core/b/h0;DLjava/lang/Double;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 20
    iget-object v2, p0, Lcom/bitmovin/player/core/b/z;->d:Lcom/bitmovin/player/core/b/e;

    invoke-virtual {v1, v2}, Lcom/bitmovin/player/core/b/h0;->b(Lcom/bitmovin/player/core/b/e;)V

    .line 21
    sget-object v2, Lcom/bitmovin/player/core/b/c;->e:Lcom/bitmovin/player/core/b/c;

    invoke-virtual {v1, v2}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/b/c;)V

    .line 22
    iget-object v2, p0, Lcom/bitmovin/player/core/b/z;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    :cond_1
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 24
    move-object v4, v3

    check-cast v4, Ljava/util/List;

    .line 25
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    .line 26
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(Lcom/bitmovin/player/core/b/h0;)V
    .locals 4

    const-string v0, "scheduledAdItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/b/z;->d:Lcom/bitmovin/player/core/b/e;

    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/b/e;)V

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/b/z;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 6
    move-object v2, v1

    check-cast v2, Ljava/util/List;

    .line 7
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Lcom/bitmovin/player/core/b/z;->b:Lcom/bitmovin/player/core/b/i0;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->l0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 8
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    iget p1, p0, Lcom/bitmovin/player/core/b/z;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/bitmovin/player/core/b/z;->c:I

    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/core/b/z;->a:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$AdScheduled;

    invoke-direct {v1, p1}, Lcom/bitmovin/player/api/event/PlayerEvent$AdScheduled;-><init>(I)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public a(Lcom/bitmovin/player/core/k0/k;)V
    .locals 17

    const-string v0, "interstitialUpdate"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/bitmovin/player/core/b/z;->getSchedule()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/bitmovin/player/core/b/h0;

    .line 13
    invoke-virtual {v4}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bitmovin/player/core/g/h;

    invoke-virtual {v4}, Lcom/bitmovin/player/core/g/h;->i()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/bitmovin/player/core/g/j$c;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/bitmovin/player/core/g/j$c;

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/bitmovin/player/core/g/j$c;->d()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v1}, Lcom/bitmovin/player/core/k0/k;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v2

    .line 14
    :cond_3
    check-cast v3, Lcom/bitmovin/player/core/b/h0;

    if-eqz v3, :cond_4

    .line 15
    invoke-virtual {v3}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/bitmovin/player/core/g/h;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/k0/k;->b()Ljava/lang/Double;

    move-result-object v13

    const/16 v15, 0x17f

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v16}, Lcom/bitmovin/player/core/g/h;->a(Lcom/bitmovin/player/core/g/h;Ljava/util/List;Ljava/lang/String;Lcom/bitmovin/player/core/g/n;DZZLcom/bitmovin/player/core/g/a;Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Lcom/bitmovin/player/core/g/h;

    move-result-object v0

    .line 16
    invoke-virtual {v3, v0}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/g/h;)V

    return-void

    .line 17
    :cond_4
    invoke-virtual {v1}, Lcom/bitmovin/player/core/k0/k;->a()Ljava/lang/String;

    return-void
.end method

.method public b(Lcom/bitmovin/player/core/b/h0;)V
    .locals 3

    const-string v0, "scheduledAdItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/b/z;->d:Lcom/bitmovin/player/core/b/e;

    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/b/h0;->b(Lcom/bitmovin/player/core/b/e;)V

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/b/z;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 5
    move-object v2, v1

    check-cast v2, Ljava/util/List;

    .line 6
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    .line 7
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public clear()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/z;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/List;

    .line 9
    .line 10
    sget-object v2, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bitmovin/player/core/b/z;->a:Lcom/bitmovin/player/core/K/l;

    .line 19
    .line 20
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Info;

    .line 21
    .line 22
    const-string v2, "Cleared ad schedule"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/bitmovin/player/api/event/PlayerEvent$Info;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getSchedule()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/z;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method
