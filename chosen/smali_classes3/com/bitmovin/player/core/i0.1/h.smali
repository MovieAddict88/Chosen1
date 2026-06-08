.class public abstract Lcom/bitmovin/player/core/i0/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/media3/datasource/DataSpec;Lcom/bitmovin/player/api/network/HttpRequest;)Lcom/bitmovin/media3/datasource/DataSpec;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/i0/h;->b(Lcom/bitmovin/media3/datasource/DataSpec;Lcom/bitmovin/player/api/network/HttpRequest;)Lcom/bitmovin/media3/datasource/DataSpec;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lcom/bitmovin/media3/datasource/DataSpec;Lcom/bitmovin/player/api/network/HttpRequest;)Lcom/bitmovin/media3/datasource/DataSpec;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/datasource/DataSpec;->a()Lcom/bitmovin/media3/datasource/DataSpec$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/bitmovin/player/api/network/HttpRequest;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getUrl(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/bitmovin/player/core/L0/D;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/bitmovin/player/api/network/HttpRequest;->getMethod()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "getMethod(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/bitmovin/player/core/L/i;->a(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->c:I

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/bitmovin/player/api/network/HttpRequest;->getBody()[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->d:[B

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/bitmovin/player/api/network/HttpRequest;->getHeaders()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_0
    iput-object p1, p0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->e:Ljava/util/Map;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a()Lcom/bitmovin/media3/datasource/DataSpec;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
