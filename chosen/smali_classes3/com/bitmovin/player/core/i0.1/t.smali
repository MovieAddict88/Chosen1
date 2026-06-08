.class public final Lcom/bitmovin/player/core/i0/t;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/datasource/HttpDataSource;


# instance fields
.field private final a:Lcom/bitmovin/media3/datasource/HttpDataSource;

.field private final b:Lcom/bitmovin/player/core/E/m;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/datasource/HttpDataSource;Lcom/bitmovin/player/core/E/m;)V
    .locals 1

    .line 1
    const-string v0, "httpDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "warningCallback"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/i0/t;->a:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/i0/t;->b:Lcom/bitmovin/player/core/E/m;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public addTransferListener(Lcom/bitmovin/media3/datasource/TransferListener;)V
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/t;->a:Lcom/bitmovin/media3/datasource/HttpDataSource;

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
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/t;->a:Lcom/bitmovin/media3/datasource/HttpDataSource;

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
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/t;->a:Lcom/bitmovin/media3/datasource/HttpDataSource;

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
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/t;->a:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/datasource/DataSource;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getResponseCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/t;->a:Lcom/bitmovin/media3/datasource/HttpDataSource;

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
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/t;->a:Lcom/bitmovin/media3/datasource/HttpDataSource;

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
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/t;->a:Lcom/bitmovin/media3/datasource/HttpDataSource;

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
    .locals 3

    .line 1
    const-string v0, "dataSpec"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/bitmovin/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "toString(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "//"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/t;->a:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/datasource/DataSource;->open(Lcom/bitmovin/media3/datasource/DataSpec;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0

    .line 33
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/t;->a:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 34
    .line 35
    const-string v1, "https"

    .line 36
    .line 37
    invoke-static {p1, v1}, Lcom/bitmovin/player/core/i0/v;->a(Lcom/bitmovin/media3/datasource/DataSpec;Ljava/lang/String;)Lcom/bitmovin/media3/datasource/DataSpec;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Lcom/bitmovin/media3/datasource/DataSource;->open(Lcom/bitmovin/media3/datasource/DataSpec;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return-wide v0

    .line 46
    :catch_0
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/t;->b:Lcom/bitmovin/player/core/E/m;

    .line 47
    .line 48
    sget-object v1, Lcom/bitmovin/player/core/E/n;->a:Lcom/bitmovin/player/core/E/n;

    .line 49
    .line 50
    const-string v2, "Network-path reference URI could not be reached over https, falling back to http."

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/bitmovin/player/core/E/m;->a(Lcom/bitmovin/player/core/E/n;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/t;->a:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 56
    .line 57
    const-string v1, "http"

    .line 58
    .line 59
    invoke-static {p1, v1}, Lcom/bitmovin/player/core/i0/v;->a(Lcom/bitmovin/media3/datasource/DataSpec;Ljava/lang/String;)Lcom/bitmovin/media3/datasource/DataSpec;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/datasource/DataSource;->open(Lcom/bitmovin/media3/datasource/DataSpec;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    return-wide v0
.end method

.method public read([BII)I
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/t;->a:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Lcom/bitmovin/media3/common/DataReader;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p1"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/t;->a:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/media3/datasource/HttpDataSource;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
