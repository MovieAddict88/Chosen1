.class public final Lcom/bitmovin/player/core/i0/q;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;
.implements Lcom/bitmovin/player/core/i0/e;


# instance fields
.field private final a:Lcom/bitmovin/player/api/network/HttpRequestType;

.field private final b:Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;

.field private final c:Lcom/bitmovin/player/core/i0/p$a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;Lcom/bitmovin/player/core/i0/p$a;)V
    .locals 1

    .line 1
    const-string v0, "dataSourceType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "baseDataSourceFactory"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/i0/q;->a:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/i0/q;->b:Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/bitmovin/player/core/i0/q;->c:Lcom/bitmovin/player/core/i0/p$a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/api/network/HttpRequestType;)Lcom/bitmovin/media3/datasource/HttpDataSource;
    .locals 3

    .line 1
    const-string v0, "httpRequestType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/q;->b:Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;

    .line 7
    .line 8
    instance-of v1, v0, Lcom/bitmovin/player/core/i0/e;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/bitmovin/player/core/i0/e;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/i0/e;->a(Lcom/bitmovin/player/api/network/HttpRequestType;)Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0}, Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/player/core/i0/q;->c:Lcom/bitmovin/player/core/i0/p$a;

    .line 27
    .line 28
    new-instance v2, Lcom/bitmovin/player/core/i0/p;

    .line 29
    .line 30
    invoke-direct {v2, p1, v0, v1}, Lcom/bitmovin/player/core/i0/p;-><init>(Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/media3/datasource/HttpDataSource;Lcom/bitmovin/player/core/i0/p$a;)V

    .line 31
    .line 32
    .line 33
    return-object v2
.end method

.method public bridge synthetic createDataSource()Lcom/bitmovin/media3/datasource/DataSource;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/i0/q;->createDataSource()Lcom/bitmovin/media3/datasource/HttpDataSource;

    move-result-object v0

    return-object v0
.end method

.method public createDataSource()Lcom/bitmovin/media3/datasource/HttpDataSource;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/q;->a:Lcom/bitmovin/player/api/network/HttpRequestType;

    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/i0/q;->a(Lcom/bitmovin/player/api/network/HttpRequestType;)Lcom/bitmovin/media3/datasource/HttpDataSource;

    move-result-object v0

    return-object v0
.end method

.method public setDefaultRequestProperties(Ljava/util/Map;)Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/q;->b:Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;->setDefaultRequestProperties(Ljava/util/Map;)Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "setDefaultRequestProperties(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method
