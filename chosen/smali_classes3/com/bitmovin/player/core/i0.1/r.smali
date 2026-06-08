.class public final Lcom/bitmovin/player/core/i0/r;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lcom/bitmovin/player/api/network/HttpRequest;

.field private final b:Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;

.field private final c:Lcom/bitmovin/player/api/network/HttpRequestType;

.field private final d:Lcom/bitmovin/media3/datasource/HttpDataSource;

.field private e:Ljava/io/ByteArrayInputStream;

.field private final f:I


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/network/HttpRequest;Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/media3/datasource/HttpDataSource;J)V
    .locals 1

    .line 1
    const-string v0, "httpRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "preprocessHttpResponseCallback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dataSourceType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "baseDataSource"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/i0/r;->a:Lcom/bitmovin/player/api/network/HttpRequest;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/bitmovin/player/core/i0/r;->b:Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/bitmovin/player/core/i0/r;->c:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/bitmovin/player/core/i0/r;->d:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 31
    .line 32
    new-instance p1, Lb9/a;

    .line 33
    .line 34
    const/16 p2, 0x17

    .line 35
    .line 36
    invoke-direct {p1, p2}, Lb9/a;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p5, p6, p1}, Lcom/bitmovin/player/core/i0/s;->a(JLkotlin/jvm/functions/Function0;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/bitmovin/player/core/i0/r;->f:I

    .line 44
    .line 45
    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/network/HttpResponse;)Lcom/bitmovin/player/api/network/HttpResponse;
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/r;->b:Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;

    .line 12
    iget-object v1, p0, Lcom/bitmovin/player/core/i0/r;->c:Lcom/bitmovin/player/api/network/HttpRequestType;

    invoke-interface {v0, v1, p1}, Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;->preprocessHttpResponse(Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/player/api/network/HttpResponse;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/api/network/HttpResponse;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method private final a([B)Lcom/bitmovin/player/api/network/HttpResponse;
    .locals 6

    .line 4
    new-instance v0, Lcom/bitmovin/player/api/network/HttpResponse;

    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/i0/r;->a:Lcom/bitmovin/player/api/network/HttpRequest;

    .line 6
    iget-object v2, p0, Lcom/bitmovin/player/core/i0/r;->d:Lcom/bitmovin/media3/datasource/HttpDataSource;

    invoke-interface {v2}, Lcom/bitmovin/media3/datasource/DataSource;->getUri()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    iget-object v3, p0, Lcom/bitmovin/player/core/i0/r;->d:Lcom/bitmovin/media3/datasource/HttpDataSource;

    invoke-interface {v3}, Lcom/bitmovin/media3/datasource/HttpDataSource;->getResponseCode()I

    move-result v3

    .line 8
    iget-object v4, p0, Lcom/bitmovin/player/core/i0/r;->d:Lcom/bitmovin/media3/datasource/HttpDataSource;

    invoke-interface {v4}, Lcom/bitmovin/media3/datasource/DataSource;->getResponseHeaders()Ljava/util/Map;

    move-result-object v4

    const-string v5, "getResponseHeaders(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/bitmovin/player/core/i0/s;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    move-object v5, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/network/HttpResponse;-><init>(Lcom/bitmovin/player/api/network/HttpRequest;Ljava/lang/String;ILjava/util/Map;[B)V

    return-object v0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Uri in DataSource must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final a(Lcom/bitmovin/media3/datasource/DataSource;)[B
    .locals 2

    .line 13
    iget v0, p0, Lcom/bitmovin/player/core/i0/r;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 14
    invoke-static {p1}, Lcom/bitmovin/player/core/i0/s;->a(Lcom/bitmovin/media3/datasource/DataSource;)[B

    move-result-object p1

    return-object p1

    .line 15
    :cond_0
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/i0/s;->a(Lcom/bitmovin/media3/datasource/DataSource;I)[B

    move-result-object p1

    return-object p1
.end method

.method private final b()Ljava/io/ByteArrayInputStream;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/i0/r;->d:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 4
    .line 5
    invoke-direct {p0, v1}, Lcom/bitmovin/player/core/i0/r;->a(Lcom/bitmovin/media3/datasource/DataSource;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v1}, Lcom/bitmovin/player/core/i0/r;->a([B)Lcom/bitmovin/player/api/network/HttpResponse;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v1}, Lcom/bitmovin/player/core/i0/r;->a(Lcom/bitmovin/player/api/network/HttpResponse;)Lcom/bitmovin/player/api/network/HttpResponse;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/bitmovin/player/api/network/HttpResponse;->getBody()[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bitmovin/player/core/i0/r;->e:Ljava/io/ByteArrayInputStream;

    .line 25
    .line 26
    return-object v0
.end method

.method private static final c()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "overallBytesToRead must be <= 2147483647"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public static synthetic e()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/i0/r;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method


# virtual methods
.method public final a([BII)I
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/r;->e:Ljava/io/ByteArrayInputStream;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/ByteArrayInputStream;->read([BII)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/r;->e:Ljava/io/ByteArrayInputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/i0/r;->b()Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
