.class public final Lcom/bitmovin/player/core/i0/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;
.implements Lcom/bitmovin/player/core/i0/e;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/bitmovin/player/api/network/HttpRequestType;

.field private final c:Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;

.field private final d:Lcom/bitmovin/player/api/PlayerConfig;

.field private final e:Lcom/bitmovin/player/core/E/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/E/m;)V
    .locals 1

    .line 1
    const-string v0, "userAgent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataSourceType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "baseDataSourceFactory"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "playerConfig"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "warningCallback"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/bitmovin/player/core/i0/g;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/bitmovin/player/core/i0/g;->b:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/bitmovin/player/core/i0/g;->c:Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/bitmovin/player/core/i0/g;->d:Lcom/bitmovin/player/api/PlayerConfig;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/bitmovin/player/core/i0/g;->e:Lcom/bitmovin/player/core/E/m;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/api/network/HttpRequestType;)Lcom/bitmovin/media3/datasource/HttpDataSource;
    .locals 7

    .line 1
    const-string v0, "httpRequestType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/bitmovin/player/core/i0/f;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/bitmovin/player/core/i0/g;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/g;->c:Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;

    .line 11
    .line 12
    instance-of v3, v0, Lcom/bitmovin/player/core/i0/e;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/bitmovin/player/core/i0/e;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/i0/e;->a(Lcom/bitmovin/player/api/network/HttpRequestType;)Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    move-object v4, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-interface {v0}, Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v3, "createDataSource(...)"

    .line 29
    .line 30
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object v5, p0, Lcom/bitmovin/player/core/i0/g;->d:Lcom/bitmovin/player/api/PlayerConfig;

    .line 35
    .line 36
    iget-object v6, p0, Lcom/bitmovin/player/core/i0/g;->e:Lcom/bitmovin/player/core/E/m;

    .line 37
    .line 38
    move-object v3, p1

    .line 39
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/core/i0/f;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/media3/datasource/HttpDataSource;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/E/m;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public bridge synthetic createDataSource()Lcom/bitmovin/media3/datasource/DataSource;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/i0/g;->createDataSource()Lcom/bitmovin/media3/datasource/HttpDataSource;

    move-result-object v0

    return-object v0
.end method

.method public createDataSource()Lcom/bitmovin/media3/datasource/HttpDataSource;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/g;->b:Lcom/bitmovin/player/api/network/HttpRequestType;

    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/i0/g;->a(Lcom/bitmovin/player/api/network/HttpRequestType;)Lcom/bitmovin/media3/datasource/HttpDataSource;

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
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/g;->c:Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;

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
