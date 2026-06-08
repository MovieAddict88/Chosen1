.class public final Lcom/bitmovin/player/core/i0/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/datasource/HttpDataSource;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/bitmovin/player/api/network/HttpRequestType;

.field private final c:Lcom/bitmovin/media3/datasource/HttpDataSource;

.field private final d:Lcom/bitmovin/player/api/PlayerConfig;

.field private final e:Lcom/bitmovin/player/core/E/m;

.field private f:[B

.field private g:Lcom/bitmovin/player/core/i0/r;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/media3/datasource/HttpDataSource;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/E/m;)V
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
    const-string v0, "baseDataSource"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/i0/f;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/bitmovin/player/core/i0/f;->b:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/bitmovin/player/core/i0/f;->c:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/bitmovin/player/core/i0/f;->d:Lcom/bitmovin/player/api/PlayerConfig;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/bitmovin/player/core/i0/f;->e:Lcom/bitmovin/player/core/E/m;

    .line 38
    .line 39
    return-void
.end method

.method private final a(Lcom/bitmovin/media3/datasource/DataSpec;Lcom/bitmovin/player/api/network/HttpRequestType;)Lcom/bitmovin/media3/datasource/DataSpec;
    .locals 2

    .line 17
    new-instance v0, La7/t;

    const/16 v1, 0x15

    invoke-direct {v0, p2, v1}, La7/t;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, Lcom/bitmovin/player/core/i0/f;->a(Lcom/bitmovin/media3/datasource/DataSpec;Lkotlin/jvm/functions/Function1;)Lcom/bitmovin/media3/datasource/DataSpec;

    move-result-object p1

    return-object p1
.end method

.method private final a(Lcom/bitmovin/media3/datasource/DataSpec;Lkotlin/jvm/functions/Function1;)Lcom/bitmovin/media3/datasource/DataSpec;
    .locals 2

    .line 10
    iget-object v0, p1, Lcom/bitmovin/media3/datasource/DataSpec;->j:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    .line 11
    :cond_0
    instance-of v1, v0, Lcom/bitmovin/player/core/i0/j;

    :goto_0
    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {p1}, Lcom/bitmovin/media3/datasource/DataSpec;->a()Lcom/bitmovin/media3/datasource/DataSpec$Builder;

    move-result-object p1

    .line 13
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 14
    iput-object p2, p1, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->j:Ljava/lang/Object;

    .line 15
    invoke-virtual {p1}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a()Lcom/bitmovin/media3/datasource/DataSpec;

    move-result-object p1

    return-object p1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "DataSpec customData must be of type DataSpecCustomData"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final a(Lcom/bitmovin/media3/datasource/DataSpec;)Lcom/bitmovin/player/api/network/HttpRequest;
    .locals 7

    .line 2
    iget-object v0, p1, Lcom/bitmovin/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "toString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v4, p1, Lcom/bitmovin/media3/datasource/DataSpec;->e:Ljava/util/Map;

    const-string v0, "httpRequestHeaders"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v5, p1, Lcom/bitmovin/media3/datasource/DataSpec;->d:[B

    .line 5
    invoke-static {p1}, Lcom/bitmovin/player/core/L/i;->a(Lcom/bitmovin/media3/datasource/DataSpec;)Ljava/lang/String;

    move-result-object v6

    .line 6
    iget-object p1, p0, Lcom/bitmovin/player/core/i0/f;->f:[B

    if-nez p1, :cond_0

    new-instance p1, Lcom/bitmovin/player/api/network/HttpRequest;

    invoke-direct {p1, v3, v4, v5, v6}, Lcom/bitmovin/player/api/network/HttpRequest;-><init>(Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;)V

    return-object p1

    .line 7
    :cond_0
    new-instance v1, Lcom/bitmovin/player/api/drm/DrmRequest;

    .line 8
    new-instance v2, Lcom/bitmovin/player/api/drm/DrmData;

    sget-object v0, Lcom/bitmovin/player/api/drm/DrmData$Type;->PsshBox:Lcom/bitmovin/player/api/drm/DrmData$Type;

    invoke-direct {v2, p1, v0}, Lcom/bitmovin/player/api/drm/DrmData;-><init>([BLcom/bitmovin/player/api/drm/DrmData$Type;)V

    .line 9
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/drm/DrmRequest;-><init>(Lcom/bitmovin/player/api/drm/DrmData;Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;)V

    return-object v1
.end method

.method private final a(Lcom/bitmovin/player/api/network/HttpRequest;)Lcom/bitmovin/player/api/network/HttpRequest;
    .locals 4

    .line 20
    const-string v0, "Could not retrieve preprocessed HTTP request from PreprocessHttpRequestCallback: "

    iget-object v1, p0, Lcom/bitmovin/player/core/i0/f;->d:Lcom/bitmovin/player/api/PlayerConfig;

    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlayerConfig;->getNetworkConfig()Lcom/bitmovin/player/api/network/NetworkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/api/network/NetworkConfig;->getPreprocessHttpRequestCallback()Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    iget-object v3, p0, Lcom/bitmovin/player/core/i0/f;->b:Lcom/bitmovin/player/api/network/HttpRequestType;

    invoke-interface {v1, v3, p1}, Lcom/bitmovin/player/api/network/PreprocessHttpRequestCallback;->preprocessHttpRequest(Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/player/api/network/HttpRequest;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-object v2

    .line 22
    :cond_1
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/api/network/HttpRequest;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 23
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lcom/bitmovin/player/core/i0/f;->getUri()Landroid/net/Uri;

    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/f;->e:Lcom/bitmovin/player/core/E/m;

    sget-object v1, Lcom/bitmovin/player/core/E/n;->a:Lcom/bitmovin/player/core/E/n;

    invoke-interface {v0, v1, p1}, Lcom/bitmovin/player/core/E/m;->a(Lcom/bitmovin/player/core/E/n;Ljava/lang/String;)V

    return-object v2

    .line 27
    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Lcom/bitmovin/player/core/i0/f;->getUri()Landroid/net/Uri;

    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/f;->e:Lcom/bitmovin/player/core/E/m;

    sget-object v1, Lcom/bitmovin/player/core/E/n;->a:Lcom/bitmovin/player/core/E/n;

    invoke-interface {v0, v1, p1}, Lcom/bitmovin/player/core/E/m;->a(Lcom/bitmovin/player/core/E/n;Ljava/lang/String;)V

    return-object v2
.end method

.method private static final a(Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/player/core/i0/j;)Lcom/bitmovin/player/core/i0/j;
    .locals 0

    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p1, p0}, Lcom/bitmovin/player/core/i0/j;->a(Lcom/bitmovin/player/api/network/HttpRequestType;)Lcom/bitmovin/player/core/i0/j;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    .line 19
    :cond_1
    :goto_0
    new-instance p1, Lcom/bitmovin/player/core/i0/j;

    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/i0/j;-><init>(Lcom/bitmovin/player/api/network/HttpRequestType;)V

    return-object p1
.end method

.method private final b(Lcom/bitmovin/media3/datasource/DataSpec;)Lcom/bitmovin/media3/datasource/DataSpec;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/bitmovin/media3/datasource/DataSpec;->e:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "user-agent"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/google/common/collect/ImmutableMap$Builder;

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-direct {v0, v2}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, Lcom/bitmovin/media3/datasource/DataSpec;->e:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->c(Ljava/lang/Iterable;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/bitmovin/player/core/i0/f;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$Builder;->a()Lcom/google/common/collect/ImmutableMap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Lcom/bitmovin/media3/datasource/DataSpec;->a()Lcom/bitmovin/media3/datasource/DataSpec$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object v0, p1, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->e:Ljava/util/Map;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a()Lcom/bitmovin/media3/datasource/DataSpec;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public static synthetic l(Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/player/core/i0/j;)Lcom/bitmovin/player/core/i0/j;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/i0/f;->a(Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/player/core/i0/j;)Lcom/bitmovin/player/core/i0/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/i0/f;->f:[B

    return-void
.end method

.method public addTransferListener(Lcom/bitmovin/media3/datasource/TransferListener;)V
    .locals 1

    .line 1
    const-string v0, "transferListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/f;->c:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/datasource/DataSource;->addTransferListener(Lcom/bitmovin/media3/datasource/TransferListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public clearAllRequestProperties()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/f;->c:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/datasource/HttpDataSource;->clearAllRequestProperties()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearRequestProperty(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/f;->c:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/datasource/HttpDataSource;->clearRequestProperty(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/f;->g:Lcom/bitmovin/player/core/i0/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/i0/r;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/f;->c:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/bitmovin/media3/datasource/DataSource;->close()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getResponseCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/f;->c:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/datasource/HttpDataSource;->getResponseCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getResponseHeaders()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/f;->c:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/datasource/DataSource;->getResponseHeaders()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getResponseHeaders(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/f;->c:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/datasource/DataSource;->getUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public open(Lcom/bitmovin/media3/datasource/DataSpec;)J
    .locals 7

    .line 1
    const-string v0, "originalDataSpec"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/i0/f;->b(Lcom/bitmovin/media3/datasource/DataSpec;)Lcom/bitmovin/media3/datasource/DataSpec;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/f;->b:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/bitmovin/player/core/i0/f;->a(Lcom/bitmovin/media3/datasource/DataSpec;Lcom/bitmovin/player/api/network/HttpRequestType;)Lcom/bitmovin/media3/datasource/DataSpec;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/i0/f;->a(Lcom/bitmovin/media3/datasource/DataSpec;)Lcom/bitmovin/player/api/network/HttpRequest;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/i0/f;->a(Lcom/bitmovin/player/api/network/HttpRequest;)Lcom/bitmovin/player/api/network/HttpRequest;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {p1, v1}, Lcom/bitmovin/player/core/i0/h;->a(Lcom/bitmovin/media3/datasource/DataSpec;Lcom/bitmovin/player/api/network/HttpRequest;)Lcom/bitmovin/media3/datasource/DataSpec;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/f;->c:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/datasource/DataSource;->open(Lcom/bitmovin/media3/datasource/DataSpec;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iget-object p1, p0, Lcom/bitmovin/player/core/i0/f;->d:Lcom/bitmovin/player/api/PlayerConfig;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/bitmovin/player/api/PlayerConfig;->getNetworkConfig()Lcom/bitmovin/player/api/network/NetworkConfig;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/bitmovin/player/api/network/NetworkConfig;->getPreprocessHttpResponseCallback()Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/f;->d:Lcom/bitmovin/player/api/PlayerConfig;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getHttpResponseTypesToPreprocess()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, p0, Lcom/bitmovin/player/core/i0/f;->b:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 59
    .line 60
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object p1, v2

    .line 69
    :goto_1
    if-eqz p1, :cond_2

    .line 70
    .line 71
    new-instance v0, Lcom/bitmovin/player/core/i0/r;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/bitmovin/player/core/i0/f;->b:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/bitmovin/player/core/i0/f;->c:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 76
    .line 77
    move-object v2, p1

    .line 78
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/core/i0/r;-><init>(Lcom/bitmovin/player/api/network/HttpRequest;Lcom/bitmovin/player/api/network/PreprocessHttpResponseCallback;Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/media3/datasource/HttpDataSource;J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/bitmovin/player/core/i0/r;->d()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-long v1, p1

    .line 86
    iput-object v0, p0, Lcom/bitmovin/player/core/i0/f;->g:Lcom/bitmovin/player/core/i0/r;

    .line 87
    .line 88
    return-wide v1

    .line 89
    :cond_2
    iput-object v2, p0, Lcom/bitmovin/player/core/i0/f;->g:Lcom/bitmovin/player/core/i0/r;

    .line 90
    .line 91
    return-wide v5
.end method

.method public read([BII)I
    .locals 1

    .line 1
    const-string v0, "buffer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/f;->g:Lcom/bitmovin/player/core/i0/r;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lcom/bitmovin/player/core/i0/r;->a([BII)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/f;->c:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, Lcom/bitmovin/media3/common/DataReader;->read([BII)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "value"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 12
    .line 13
    const-string p2, "use preprocessHttpRequest to set a custom header"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method
