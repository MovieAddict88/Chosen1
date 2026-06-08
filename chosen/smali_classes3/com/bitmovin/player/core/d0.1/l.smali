.class public abstract Lcom/bitmovin/player/core/d0/l;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/bitmovin/player/core/K/l;)Lcom/bitmovin/player/core/i0/p$a;
    .locals 1

    const-string v0, "eventEmitter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lcom/bitmovin/player/core/c/a0;

    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/c/a0;-><init>(Lcom/bitmovin/player/core/K/l;)V

    return-object v0
.end method

.method public static final a(Lcom/bitmovin/player/core/K/s;)Lcom/bitmovin/player/core/i0/p$a;
    .locals 2

    const-string v0, "eventEmitter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, La/n;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, La/n;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method private static final a(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/i0/p;Lcom/bitmovin/player/core/i0/m;)V
    .locals 10

    .line 12
    invoke-virtual {p2}, Lcom/bitmovin/player/core/i0/m;->e()Lcom/bitmovin/player/api/network/HttpRequestType;

    move-result-object v1

    const-string p1, "getType(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p2}, Lcom/bitmovin/player/core/i0/m;->f()Ljava/lang/String;

    move-result-object v2

    const-string p1, "getUrl(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p2}, Lcom/bitmovin/player/core/i0/m;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/bitmovin/player/core/i0/m;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    .line 15
    :goto_1
    invoke-virtual {p2}, Lcom/bitmovin/player/core/i0/m;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    move-result-wide v4

    .line 16
    invoke-virtual {p2}, Lcom/bitmovin/player/core/i0/m;->d()I

    move-result v6

    .line 17
    invoke-virtual {p2}, Lcom/bitmovin/player/core/i0/m;->a()J

    move-result-wide v7

    .line 18
    invoke-virtual {p2}, Lcom/bitmovin/player/core/i0/m;->g()Z

    move-result v9

    .line 19
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$DownloadFinished;

    invoke-direct/range {v0 .. v9}, Lcom/bitmovin/player/api/event/PlayerEvent$DownloadFinished;-><init>(Lcom/bitmovin/player/api/network/HttpRequestType;Ljava/lang/String;Ljava/lang/String;DIJZ)V

    .line 20
    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/K/s;Lcom/bitmovin/player/core/i0/p;Lcom/bitmovin/player/core/i0/m;)V
    .locals 10

    .line 2
    invoke-virtual {p2}, Lcom/bitmovin/player/core/i0/m;->e()Lcom/bitmovin/player/api/network/HttpRequestType;

    move-result-object v1

    const-string p1, "getType(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lcom/bitmovin/player/core/i0/m;->f()Ljava/lang/String;

    move-result-object v2

    const-string p1, "getUrl(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Lcom/bitmovin/player/core/i0/m;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/bitmovin/player/core/i0/m;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    .line 5
    :goto_1
    invoke-virtual {p2}, Lcom/bitmovin/player/core/i0/m;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    move-result-wide v4

    .line 6
    invoke-virtual {p2}, Lcom/bitmovin/player/core/i0/m;->d()I

    move-result v6

    .line 7
    invoke-virtual {p2}, Lcom/bitmovin/player/core/i0/m;->a()J

    move-result-wide v7

    .line 8
    invoke-virtual {p2}, Lcom/bitmovin/player/core/i0/m;->g()Z

    move-result v9

    .line 9
    new-instance v0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;

    invoke-direct/range {v0 .. v9}, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;-><init>(Lcom/bitmovin/player/api/network/HttpRequestType;Ljava/lang/String;Ljava/lang/String;DIJZ)V

    .line 10
    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/i0/p;Lcom/bitmovin/player/core/i0/m;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/d0/l;->a(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/i0/p;Lcom/bitmovin/player/core/i0/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/bitmovin/player/core/K/s;Lcom/bitmovin/player/core/i0/p;Lcom/bitmovin/player/core/i0/m;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/d0/l;->a(Lcom/bitmovin/player/core/K/s;Lcom/bitmovin/player/core/i0/p;Lcom/bitmovin/player/core/i0/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
