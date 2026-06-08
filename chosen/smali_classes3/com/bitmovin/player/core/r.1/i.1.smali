.class public final Lcom/bitmovin/player/core/r/i;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/r/W;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/bitmovin/player/core/K/s;

.field private final c:Lcom/bitmovin/player/core/v/y;

.field private final d:Lcom/bitmovin/player/core/r/l0;

.field private final e:Ljava/util/List;

.field private f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/core/K/s;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/r/l0;)V
    .locals 1

    .line 1
    const-string v0, "sourceId"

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
    const-string v0, "store"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sourceProvider"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/bitmovin/player/core/r/i;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/bitmovin/player/core/r/i;->b:Lcom/bitmovin/player/core/K/s;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/bitmovin/player/core/r/i;->c:Lcom/bitmovin/player/core/v/y;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/bitmovin/player/core/r/i;->d:Lcom/bitmovin/player/core/r/l0;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/bitmovin/player/core/r/i;->e:Ljava/util/List;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/i;->c:Lcom/bitmovin/player/core/v/y;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/core/v/u$g;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/player/core/r/i;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Lcom/bitmovin/player/api/source/LoadingState;->Loading:Lcom/bitmovin/player/api/source/LoadingState;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lcom/bitmovin/player/core/v/u$g;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/LoadingState;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/bitmovin/player/core/r/i;->b:Lcom/bitmovin/player/core/K/s;

    .line 16
    .line 17
    new-instance v1, Lcom/bitmovin/player/api/event/SourceEvent$Load;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/bitmovin/player/core/r/i;->d:Lcom/bitmovin/player/core/r/l0;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/bitmovin/player/core/r/i;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v2, v3}, Lcom/bitmovin/player/core/r/l0;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/E;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Lcom/bitmovin/player/api/event/SourceEvent$Load;-><init>(Lcom/bitmovin/player/api/source/Source;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public declared-synchronized onPrepared()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/bitmovin/player/core/r/i;->f:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/r/i;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/i;->c:Lcom/bitmovin/player/core/v/y;

    .line 30
    .line 31
    new-instance v1, Lcom/bitmovin/player/core/v/u$g;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/bitmovin/player/core/r/i;->a:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v3, Lcom/bitmovin/player/api/source/LoadingState;->Loaded:Lcom/bitmovin/player/api/source/LoadingState;

    .line 36
    .line 37
    invoke-direct {v1, v2, v3}, Lcom/bitmovin/player/core/v/u$g;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/LoadingState;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/bitmovin/player/core/r/i;->b:Lcom/bitmovin/player/core/K/s;

    .line 44
    .line 45
    new-instance v1, Lcom/bitmovin/player/api/event/SourceEvent$Loaded;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/bitmovin/player/core/r/i;->d:Lcom/bitmovin/player/core/r/l0;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/bitmovin/player/core/r/i;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v2, v3}, Lcom/bitmovin/player/core/r/l0;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/E;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v1, v2}, Lcom/bitmovin/player/api/event/SourceEvent$Loaded;-><init>(Lcom/bitmovin/player/api/source/Source;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw v0
.end method

.method public declared-synchronized onReleased()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/bitmovin/player/core/r/i;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method
