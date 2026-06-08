.class public abstract Lcom/bitmovin/player/core/d0/p;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/bitmovin/player/core/d0/a;Lcom/bitmovin/player/core/b0/a$a;)Lcom/bitmovin/player/core/b0/c$b;
    .locals 1

    const-string v0, "factoryHolder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chunkSourceFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/b0/c$b;

    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/player/core/d0/a;->b()Lcom/bitmovin/media3/datasource/DataSource$Factory;

    move-result-object p0

    .line 4
    invoke-direct {v0, p1, p0}, Lcom/bitmovin/player/core/b0/c$b;-><init>(Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;Lcom/bitmovin/media3/datasource/DataSource$Factory;)V

    return-object v0
.end method

.method public static final a(Z)Lcom/bitmovin/player/core/e0/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/e0/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lcom/bitmovin/player/core/e0/b;-><init>(IZ)V

    return-object v0
.end method

.method public static final a(Lcom/bitmovin/player/core/d0/a;)Lcom/bitmovin/player/core/g0/d$a;
    .locals 3

    const-string v0, "factoryHolder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/bitmovin/player/core/g0/d$a;

    .line 6
    new-instance v1, Lcom/bitmovin/player/core/g0/a;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/d0/a;->a()Lcom/bitmovin/media3/datasource/DataSource$Factory;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bitmovin/player/core/g0/a;-><init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;)V

    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/player/core/d0/a;->b()Lcom/bitmovin/media3/datasource/DataSource$Factory;

    move-result-object p0

    .line 8
    invoke-direct {v0, v1, p0}, Lcom/bitmovin/player/core/g0/d$a;-><init>(Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;Lcom/bitmovin/media3/datasource/DataSource$Factory;)V

    return-object v0
.end method
