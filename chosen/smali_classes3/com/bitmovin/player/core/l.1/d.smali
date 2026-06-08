.class public final Lcom/bitmovin/player/core/l/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/b/l0;


# instance fields
.field private final a:Lcom/bitmovin/player/api/Player;

.field private final b:Lcom/bitmovin/player/core/K/l;

.field private final c:Lcom/bitmovin/player/core/A/O;

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/Player;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/A/O;)V
    .locals 1

    .line 1
    const-string v0, "adPlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventEmitter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "timeService"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/l/d;->a:Lcom/bitmovin/player/api/Player;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/l/d;->b:Lcom/bitmovin/player/core/K/l;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/core/l/d;->c:Lcom/bitmovin/player/core/A/O;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/b/l0$a;->a(Lcom/bitmovin/player/core/b/l0;D)V

    return-void
.end method

.method public a(DD)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/b/l0$a;->a(Lcom/bitmovin/player/core/b/l0;DD)V

    return-void
.end method

.method public declared-synchronized a(Lcom/bitmovin/player/api/advertising/AdQuartile;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "quartile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/b/l0$a;->a(Lcom/bitmovin/player/core/b/l0;Lcom/bitmovin/player/api/advertising/AdQuartile;)V

    .line 5
    iget-boolean v0, p0, Lcom/bitmovin/player/core/l/d;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 6
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/bitmovin/player/core/l/d;->b:Lcom/bitmovin/player/core/K/l;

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

.method public a(Lcom/bitmovin/player/api/source/SourceConfig;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/b/l0$a;->a(Lcom/bitmovin/player/core/b/l0;Lcom/bitmovin/player/api/source/SourceConfig;)V

    return-void
.end method

.method public final declared-synchronized a(Lcom/bitmovin/player/core/b/h0;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "scheduledAdItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-boolean v0, p0, Lcom/bitmovin/player/core/l/d;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/bitmovin/player/core/l/d;->b:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$AdFinished;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->b()Lcom/bitmovin/player/api/advertising/Ad;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bitmovin/player/api/event/PlayerEvent$AdFinished;-><init>(Lcom/bitmovin/player/api/advertising/Ad;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/l/d;->b:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakFinished;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/api/advertising/AdBreak;

    invoke-direct {v1, p1}, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakFinished;-><init>(Lcom/bitmovin/player/api/advertising/AdBreak;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/bitmovin/player/core/l/d;->d:Z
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

.method public b()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/b/l0$a;->c(Lcom/bitmovin/player/core/b/l0;)V

    return-void
.end method

.method public b(D)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/b/l0$a;->c(Lcom/bitmovin/player/core/b/l0;D)V

    return-void
.end method

.method public final declared-synchronized b(Lcom/bitmovin/player/core/b/h0;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    const-string v2, "scheduledAdItem"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v2, v1, Lcom/bitmovin/player/core/l/d;->c:Lcom/bitmovin/player/core/A/O;

    invoke-interface {v2}, Lcom/bitmovin/player/core/A/O;->getDuration()D

    move-result-wide v2

    .line 4
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bitmovin/player/core/g/h;

    invoke-virtual {v4}, Lcom/bitmovin/player/core/g/h;->e()Ljava/lang/String;

    move-result-object v13

    .line 5
    iget-object v4, v1, Lcom/bitmovin/player/core/l/d;->b:Lcom/bitmovin/player/core/K/l;

    .line 6
    new-instance v5, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/h0;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bitmovin/player/api/advertising/AdBreak;

    invoke-direct {v5, v6}, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;-><init>(Lcom/bitmovin/player/api/advertising/AdBreak;)V

    .line 7
    invoke-interface {v4, v5}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 8
    iget-object v4, v1, Lcom/bitmovin/player/core/l/d;->b:Lcom/bitmovin/player/core/K/l;

    .line 9
    new-instance v5, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;

    .line 10
    sget-object v6, Lcom/bitmovin/player/api/advertising/AdSourceType;->Progressive:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 11
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/h0;->b()Lcom/bitmovin/player/api/advertising/Ad;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v7}, Lcom/bitmovin/player/api/advertising/Ad;->getClickThroughUrl()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    .line 12
    :goto_0
    iget-object v8, v1, Lcom/bitmovin/player/core/l/d;->a:Lcom/bitmovin/player/api/Player;

    invoke-interface {v8}, Lcom/bitmovin/player/api/Player;->getDuration()D

    move-result-wide v9

    .line 13
    invoke-virtual {v0, v2, v3}, Lcom/bitmovin/player/core/b/h0;->a(D)D

    move-result-wide v11

    .line 14
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/h0;->b()Lcom/bitmovin/player/api/advertising/Ad;

    move-result-object v16

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    .line 15
    invoke-direct/range {v5 .. v16}, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;-><init>(Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;IDDLjava/lang/String;DLcom/bitmovin/player/api/advertising/Ad;)V

    .line 16
    invoke-interface {v4, v5}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, v1, Lcom/bitmovin/player/core/l/d;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/b/l0$a;->a(Lcom/bitmovin/player/core/b/l0;)V

    return-void
.end method

.method public c(D)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/b/l0$a;->d(Lcom/bitmovin/player/core/b/l0;D)V

    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/b/l0$a;->d(Lcom/bitmovin/player/core/b/l0;)V

    return-void
.end method

.method public d(D)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/b/l0$a;->b(Lcom/bitmovin/player/core/b/l0;D)V

    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/b/l0$a;->b(Lcom/bitmovin/player/core/b/l0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/b/l0$a;->e(Lcom/bitmovin/player/core/b/l0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/b/l0$a;->f(Lcom/bitmovin/player/core/b/l0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
