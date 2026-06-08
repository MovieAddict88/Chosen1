.class public Lcom/bitmovin/player/core/h/H;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/h/H$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/bitmovin/player/core/K/l;

.field private final b:Lcom/bitmovin/player/core/A/O;

.field private c:I

.field private d:Lcom/bitmovin/player/core/h/H$a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/A/O;)V
    .locals 1

    .line 1
    const-string v0, "eventEmitter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timeService"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/h/H;->a:Lcom/bitmovin/player/core/K/l;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/h/H;->b:Lcom/bitmovin/player/core/A/O;

    .line 17
    .line 18
    sget-object p1, Lcom/bitmovin/player/core/h/H$a;->a:Lcom/bitmovin/player/core/h/H$a;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/bitmovin/player/core/h/H;->d:Lcom/bitmovin/player/core/h/H$a;

    .line 21
    .line 22
    return-void
.end method

.method private final a(DDLcom/bitmovin/player/core/b/h0;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    .line 12
    iget-object v2, v0, Lcom/bitmovin/player/core/h/H;->d:Lcom/bitmovin/player/core/h/H$a;

    sget-object v3, Lcom/bitmovin/player/core/h/H$a;->a:Lcom/bitmovin/player/core/h/H$a;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Lcom/bitmovin/player/core/b/h0;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/player/core/g/g;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    invoke-virtual {v0, v2}, Lcom/bitmovin/player/core/h/H;->b(Lcom/bitmovin/player/api/advertising/AdBreak;)V

    .line 14
    :cond_1
    sget-object v2, Lcom/bitmovin/player/core/h/H$a;->c:Lcom/bitmovin/player/core/h/H$a;

    iput-object v2, v0, Lcom/bitmovin/player/core/h/H;->d:Lcom/bitmovin/player/core/h/H$a;

    if-nez v1, :cond_2

    return-void

    .line 15
    :cond_2
    iget-object v2, v0, Lcom/bitmovin/player/core/h/H;->b:Lcom/bitmovin/player/core/A/O;

    invoke-interface {v2}, Lcom/bitmovin/player/core/A/O;->getDuration()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    cmpg-double v2, v2, v6

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_2

    :cond_4
    const-wide/16 v2, 0x0

    .line 16
    :goto_2
    invoke-virtual {v1, v2, v3}, Lcom/bitmovin/player/core/b/h0;->a(D)D

    move-result-wide v10

    .line 17
    invoke-virtual {v1}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/player/core/g/h;

    invoke-virtual {v2}, Lcom/bitmovin/player/core/g/h;->e()Ljava/lang/String;

    move-result-object v12

    .line 18
    iget-object v2, v0, Lcom/bitmovin/player/core/h/H;->a:Lcom/bitmovin/player/core/K/l;

    .line 19
    new-instance v4, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;

    .line 20
    sget-object v5, Lcom/bitmovin/player/api/advertising/AdSourceType;->Ima:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 21
    invoke-virtual {v1}, Lcom/bitmovin/player/core/b/h0;->b()Lcom/bitmovin/player/api/advertising/Ad;

    move-result-object v15

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 v8, p1

    move-wide/from16 v13, p3

    .line 22
    invoke-direct/range {v4 .. v15}, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;-><init>(Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;IDDLjava/lang/String;DLcom/bitmovin/player/api/advertising/Ad;)V

    .line 23
    invoke-interface {v2, v4}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/bitmovin/player/api/advertising/AdBreak;)V
    .locals 2

    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/player/core/h/H;->d:Lcom/bitmovin/player/core/h/H$a;

    sget-object v1, Lcom/bitmovin/player/core/h/H$a;->a:Lcom/bitmovin/player/core/h/H$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    monitor-exit p0

    return-void

    .line 5
    :cond_0
    :try_start_1
    iput-object v1, p0, Lcom/bitmovin/player/core/h/H;->d:Lcom/bitmovin/player/core/h/H$a;

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/h/H;->a:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakFinished;

    invoke-direct {v1, p1}, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakFinished;-><init>(Lcom/bitmovin/player/api/advertising/AdBreak;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/bitmovin/player/api/advertising/AdQuartile;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "quartile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/core/h/H;->d:Lcom/bitmovin/player/core/h/H$a;

    sget-object v1, Lcom/bitmovin/player/core/h/H$a;->c:Lcom/bitmovin/player/core/h/H$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v0, v1, :cond_0

    monitor-exit p0

    return-void

    .line 11
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/H;->a:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$AdQuartile;

    invoke-direct {v1, p1}, Lcom/bitmovin/player/api/event/PlayerEvent$AdQuartile;-><init>(Lcom/bitmovin/player/api/advertising/AdQuartile;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/bitmovin/player/api/event/PlayerEvent$AdError;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "errorEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/bitmovin/player/core/h/H$a;->b:Lcom/bitmovin/player/core/h/H$a;

    iput-object v0, p0, Lcom/bitmovin/player/core/h/H;->d:Lcom/bitmovin/player/core/h/H$a;

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/h/H;->a:Lcom/bitmovin/player/core/K/l;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/bitmovin/player/core/b/h0;)V
    .locals 2

    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/player/core/h/H;->d:Lcom/bitmovin/player/core/h/H$a;

    sget-object v1, Lcom/bitmovin/player/core/h/H$a;->c:Lcom/bitmovin/player/core/h/H$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v0, v1, :cond_0

    monitor-exit p0

    return-void

    .line 8
    :cond_0
    :try_start_1
    sget-object v0, Lcom/bitmovin/player/core/h/H$a;->b:Lcom/bitmovin/player/core/h/H$a;

    iput-object v0, p0, Lcom/bitmovin/player/core/h/H;->d:Lcom/bitmovin/player/core/h/H$a;

    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/h/H;->a:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$AdFinished;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->b()Lcom/bitmovin/player/api/advertising/Ad;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v1, p1}, Lcom/bitmovin/player/api/event/PlayerEvent$AdFinished;-><init>(Lcom/bitmovin/player/api/advertising/Ad;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/H;->a:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$AdClicked;

    invoke-direct {v1, p1}, Lcom/bitmovin/player/api/event/PlayerEvent$AdClicked;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public final declared-synchronized b(DDLcom/bitmovin/player/core/b/h0;)V
    .locals 7

    monitor-enter p0

    .line 5
    :try_start_0
    iget v0, p0, Lcom/bitmovin/player/core/h/H;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 6
    :try_start_1
    iput v0, p0, Lcom/bitmovin/player/core/h/H;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_1

    :cond_0
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    .line 7
    :try_start_2
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/core/h/H;->a(DDLcom/bitmovin/player/core/b/h0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final declared-synchronized b(Lcom/bitmovin/player/api/advertising/AdBreak;)V
    .locals 2

    monitor-enter p0

    .line 3
    :try_start_0
    sget-object v0, Lcom/bitmovin/player/core/h/H$a;->b:Lcom/bitmovin/player/core/h/H$a;

    iput-object v0, p0, Lcom/bitmovin/player/core/h/H;->d:Lcom/bitmovin/player/core/h/H$a;

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/h/H;->a:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;

    invoke-direct {v1, p1}, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;-><init>(Lcom/bitmovin/player/api/advertising/AdBreak;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Lcom/bitmovin/player/core/b/h0;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/bitmovin/player/core/h/H$a;->b:Lcom/bitmovin/player/core/h/H$a;

    iput-object v0, p0, Lcom/bitmovin/player/core/h/H;->d:Lcom/bitmovin/player/core/h/H$a;

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/h/H;->a:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$AdSkipped;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->b()Lcom/bitmovin/player/api/advertising/Ad;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v1, p1}, Lcom/bitmovin/player/api/event/PlayerEvent$AdSkipped;-><init>(Lcom/bitmovin/player/api/advertising/Ad;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Lcom/bitmovin/player/api/advertising/AdQuartile;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "quartile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget v0, p0, Lcom/bitmovin/player/core/h/H;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/h/H;->a(Lcom/bitmovin/player/api/advertising/AdQuartile;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(DDLcom/bitmovin/player/core/b/h0;)Z
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/player/core/h/H;->d:Lcom/bitmovin/player/core/h/H$a;

    sget-object v1, Lcom/bitmovin/player/core/h/H$a;->a:Lcom/bitmovin/player/core/h/H$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v0, v1, :cond_0

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    :try_start_1
    iget v0, p0, Lcom/bitmovin/player/core/h/H;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/bitmovin/player/core/h/H;->c:I

    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/bitmovin/player/core/h/H;->a(DDLcom/bitmovin/player/core/b/h0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p1, p0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    move-object p1, p0

    :goto_0
    move-object p2, v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p2

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized c(Lcom/bitmovin/player/core/b/h0;)Z
    .locals 1

    monitor-enter p0

    .line 4
    :try_start_0
    iget v0, p0, Lcom/bitmovin/player/core/h/H;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/h/H;->a(Lcom/bitmovin/player/core/b/h0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
