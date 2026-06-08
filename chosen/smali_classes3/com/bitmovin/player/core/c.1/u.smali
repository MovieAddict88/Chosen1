.class public final Lcom/bitmovin/player/core/c/u;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/c/j;


# instance fields
.field private final a:Lcom/bitmovin/player/core/K/l;

.field private final b:Lcom/bitmovin/player/core/a/e;

.field private c:Lcom/bitmovin/player/core/c/g;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/a/e;)V
    .locals 1

    .line 1
    const-string v0, "eventEmitter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adPlayer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/c/u;->a:Lcom/bitmovin/player/core/K/l;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/c/u;->b:Lcom/bitmovin/player/core/a/e;

    .line 17
    .line 18
    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/advertising/AdQuartile;)V
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/bitmovin/player/core/c/u;->c:Lcom/bitmovin/player/core/c/g;

    invoke-static {v0}, Lcom/bitmovin/player/core/c/k;->a(Lcom/bitmovin/player/core/c/g;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/c/u;->a:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$AdQuartile;

    invoke-direct {v1, p1}, Lcom/bitmovin/player/api/event/PlayerEvent$AdQuartile;-><init>(Lcom/bitmovin/player/api/advertising/AdQuartile;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/c/u;Lcom/bitmovin/player/api/advertising/AdQuartile;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/c/u;->a(Lcom/bitmovin/player/api/advertising/AdQuartile;)V

    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c/u;->c:Lcom/bitmovin/player/core/c/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/c/g;->b()Lcom/bitmovin/player/core/c/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bitmovin/player/core/c/u;->b:Lcom/bitmovin/player/core/a/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bitmovin/player/core/c/c;->b()Lcom/bitmovin/player/core/b/l0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Lcom/bitmovin/player/core/a/e;->b(Lcom/bitmovin/player/core/b/l0;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/c/u;->c:Lcom/bitmovin/player/core/c/g;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lcom/bitmovin/player/core/c/k;->b(Lcom/bitmovin/player/core/c/g;)Lcom/bitmovin/player/core/c/g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    iput-object v0, p0, Lcom/bitmovin/player/core/c/u;->c:Lcom/bitmovin/player/core/c/g;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 32
    iget-object v0, p0, Lcom/bitmovin/player/core/c/u;->c:Lcom/bitmovin/player/core/c/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/c/g;->b()Lcom/bitmovin/player/core/c/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/bitmovin/player/core/c/u;->a:Lcom/bitmovin/player/core/K/l;

    new-instance v2, Lcom/bitmovin/player/api/event/PlayerEvent$AdFinished;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/c/c;->a()Lcom/bitmovin/player/api/advertising/Ad;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bitmovin/player/api/event/PlayerEvent$AdFinished;-><init>(Lcom/bitmovin/player/api/advertising/Ad;)V

    invoke-interface {v1, v2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 34
    invoke-direct {p0}, Lcom/bitmovin/player/core/c/u;->d()V

    return-void
.end method

.method public a(Lcom/bitmovin/player/api/advertising/Ad;DDLjava/lang/Double;)V
    .locals 13

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/c/u;->c:Lcom/bitmovin/player/core/c/g;

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/bitmovin/player/core/c/k;->a(Lcom/bitmovin/player/core/c/g;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-direct {p0}, Lcom/bitmovin/player/core/c/u;->d()V

    .line 9
    :cond_1
    new-instance v1, Lcom/bitmovin/player/core/c/u$a;

    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/c/u$a;-><init>(Lcom/bitmovin/player/core/c/u;)V

    .line 10
    iget-object v2, p0, Lcom/bitmovin/player/core/c/u;->b:Lcom/bitmovin/player/core/a/e;

    invoke-virtual {v2, v1}, Lcom/bitmovin/player/core/a/e;->a(Lcom/bitmovin/player/core/b/l0;)V

    .line 11
    invoke-static {v0, p1, v1}, Lcom/bitmovin/player/core/c/k;->a(Lcom/bitmovin/player/core/c/g;Lcom/bitmovin/player/api/advertising/Ad;Lcom/bitmovin/player/core/b/l0;)Lcom/bitmovin/player/core/c/g;

    move-result-object v1

    iput-object v1, p0, Lcom/bitmovin/player/core/c/u;->c:Lcom/bitmovin/player/core/c/g;

    .line 12
    iget-object v12, p0, Lcom/bitmovin/player/core/c/u;->a:Lcom/bitmovin/player/core/K/l;

    .line 13
    invoke-virtual {v0}, Lcom/bitmovin/player/core/c/g;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/g/h;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/g/h;->i()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/g/j;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/bitmovin/player/core/g/i;->a(Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/api/advertising/AdSourceType;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {p1}, Lcom/bitmovin/player/api/advertising/Ad;->getClickThroughUrl()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {v0}, Lcom/bitmovin/player/core/c/g;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bitmovin/player/core/g/h;

    invoke-virtual {v3}, Lcom/bitmovin/player/core/g/h;->e()Ljava/lang/String;

    move-result-object v8

    if-eqz p6, :cond_3

    .line 16
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    move-wide v9, v3

    goto :goto_1

    :cond_3
    move-wide/from16 v9, p4

    .line 17
    :goto_1
    invoke-virtual {v0}, Lcom/bitmovin/player/core/c/g;->a()Lcom/bitmovin/player/api/advertising/AdBreak;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/AdBreak;->getAds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    .line 18
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;

    move-object v11, p1

    move-wide v6, p2

    move-wide/from16 v4, p4

    invoke-direct/range {v0 .. v11}, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;-><init>(Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;IDDLjava/lang/String;DLcom/bitmovin/player/api/advertising/Ad;)V

    .line 19
    invoke-interface {v12, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public a(Lcom/bitmovin/player/api/advertising/AdBreak;Lkotlinx/coroutines/flow/StateFlow;)V
    .locals 7

    const-string v0, "adBreak"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/c/u;->c:Lcom/bitmovin/player/core/c/g;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/c/g;->b()Lcom/bitmovin/player/core/c/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bitmovin/player/core/c/u;->d()V

    .line 4
    :cond_0
    new-instance v1, Lcom/bitmovin/player/core/c/g;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/core/c/g;-><init>(Lcom/bitmovin/player/api/advertising/AdBreak;Lkotlinx/coroutines/flow/StateFlow;Lcom/bitmovin/player/core/c/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/bitmovin/player/core/c/u;->c:Lcom/bitmovin/player/core/c/g;

    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/core/c/u;->a:Lcom/bitmovin/player/core/K/l;

    new-instance p2, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;

    invoke-direct {p2, v2}, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;-><init>(Lcom/bitmovin/player/api/advertising/AdBreak;)V

    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public a(Lcom/bitmovin/player/api/deficiency/ErrorEvent;)V
    .locals 6

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/bitmovin/player/core/c/u;->a:Lcom/bitmovin/player/core/K/l;

    .line 23
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;

    .line 24
    iget-object v2, p0, Lcom/bitmovin/player/core/c/u;->c:Lcom/bitmovin/player/core/c/g;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bitmovin/player/core/c/g;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/player/core/g/h;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/bitmovin/player/core/b/f;->a(Lcom/bitmovin/player/core/g/h;)Lcom/bitmovin/player/api/advertising/AdItem;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 25
    :goto_0
    invoke-interface {p1}, Lcom/bitmovin/player/api/deficiency/ErrorEvent;->getCode()Lcom/bitmovin/player/api/deficiency/ErrorCode;

    move-result-object v4

    invoke-interface {v4}, Lcom/bitmovin/player/api/deficiency/DeficiencyCode;->getValue()I

    move-result v4

    .line 26
    invoke-interface {p1}, Lcom/bitmovin/player/api/deficiency/ErrorEvent;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 27
    iget-object v5, p0, Lcom/bitmovin/player/core/c/u;->c:Lcom/bitmovin/player/core/c/g;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/bitmovin/player/core/c/g;->a()Lcom/bitmovin/player/api/advertising/AdBreak;

    move-result-object v3

    .line 28
    :cond_1
    invoke-direct {v1, v2, v4, p1, v3}, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;-><init>(Lcom/bitmovin/player/api/advertising/AdItem;ILjava/lang/String;Lcom/bitmovin/player/api/advertising/AdConfig;)V

    .line 29
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 30
    iget-object p1, p0, Lcom/bitmovin/player/core/c/u;->c:Lcom/bitmovin/player/core/c/g;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bitmovin/player/core/c/g;->b()Lcom/bitmovin/player/core/c/c;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/bitmovin/player/core/c/u;->d()V

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;)V
    .locals 7

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "warningCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/bitmovin/player/core/c/u;->a:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c/u;->c:Lcom/bitmovin/player/core/c/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/c/g;->b()Lcom/bitmovin/player/core/c/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v1, p0, Lcom/bitmovin/player/core/c/u;->a:Lcom/bitmovin/player/core/K/l;

    .line 15
    .line 16
    new-instance v2, Lcom/bitmovin/player/api/event/PlayerEvent$AdSkipped;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/bitmovin/player/core/c/c;->a()Lcom/bitmovin/player/api/advertising/Ad;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {v2, v0}, Lcom/bitmovin/player/api/event/PlayerEvent$AdSkipped;-><init>(Lcom/bitmovin/player/api/advertising/Ad;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c/u;->c:Lcom/bitmovin/player/core/c/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/player/core/c/u;->a:Lcom/bitmovin/player/core/K/l;

    .line 7
    .line 8
    new-instance v2, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakFinished;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bitmovin/player/core/c/g;->a()Lcom/bitmovin/player/api/advertising/AdBreak;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {v2, v0}, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakFinished;-><init>(Lcom/bitmovin/player/api/advertising/AdBreak;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
