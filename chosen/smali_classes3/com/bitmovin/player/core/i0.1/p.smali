.class public Lcom/bitmovin/player/core/i0/p;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/datasource/HttpDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/i0/p$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/bitmovin/player/api/network/HttpRequestType;

.field private final b:Lcom/bitmovin/media3/datasource/HttpDataSource;

.field private c:Lcom/bitmovin/player/core/i0/p$a;

.field private d:Lcom/bitmovin/player/core/i0/m;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/media3/datasource/HttpDataSource;Lcom/bitmovin/player/core/i0/p$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/i0/p;->a:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/player/core/i0/p;->b:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/player/core/i0/p;->c:Lcom/bitmovin/player/core/i0/p$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public addTransferListener(Lcom/bitmovin/media3/datasource/TransferListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/p;->b:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/datasource/DataSource;->addTransferListener(Lcom/bitmovin/media3/datasource/TransferListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearAllRequestProperties()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/p;->b:Lcom/bitmovin/media3/datasource/HttpDataSource;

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
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/p;->b:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/datasource/HttpDataSource;->clearRequestProperty(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public close()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/p;->b:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/datasource/DataSource;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/p;->d:Lcom/bitmovin/player/core/i0/m;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/bitmovin/player/core/i0/m;->a(J)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/p;->c:Lcom/bitmovin/player/core/i0/p$a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/bitmovin/player/core/i0/p;->d:Lcom/bitmovin/player/core/i0/m;

    .line 20
    .line 21
    invoke-interface {v0, p0, v1}, Lcom/bitmovin/player/core/i0/p$a;->a(Lcom/bitmovin/player/core/i0/p;Lcom/bitmovin/player/core/i0/m;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    :try_start_1
    iget-object v1, p0, Lcom/bitmovin/player/core/i0/p;->d:Lcom/bitmovin/player/core/i0/m;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Lcom/bitmovin/player/core/i0/m;->a(Z)V

    .line 32
    .line 33
    .line 34
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/player/core/i0/p;->d:Lcom/bitmovin/player/core/i0/m;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {v1, v2, v3}, Lcom/bitmovin/player/core/i0/m;->a(J)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/bitmovin/player/core/i0/p;->c:Lcom/bitmovin/player/core/i0/p$a;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lcom/bitmovin/player/core/i0/p;->d:Lcom/bitmovin/player/core/i0/m;

    .line 49
    .line 50
    invoke-interface {v1, p0, v2}, Lcom/bitmovin/player/core/i0/p$a;->a(Lcom/bitmovin/player/core/i0/p;Lcom/bitmovin/player/core/i0/m;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    throw v0
.end method

.method public getResponseCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/p;->b:Lcom/bitmovin/media3/datasource/HttpDataSource;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/p;->b:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/datasource/DataSource;->getResponseHeaders()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/p;->b:Lcom/bitmovin/media3/datasource/HttpDataSource;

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
    .locals 5

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/i0/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/i0/p;->a:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/bitmovin/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bitmovin/player/core/i0/m;-><init>(Lcom/bitmovin/player/api/network/HttpRequestType;Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/bitmovin/player/core/i0/p;->d:Lcom/bitmovin/player/core/i0/m;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/bitmovin/player/core/i0/p;->b:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/bitmovin/media3/datasource/DataSource;->open(Lcom/bitmovin/media3/datasource/DataSpec;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-object p1, p0, Lcom/bitmovin/player/core/i0/p;->d:Lcom/bitmovin/player/core/i0/m;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/bitmovin/player/core/i0/p;->b:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 30
    .line 31
    invoke-interface {v3}, Lcom/bitmovin/media3/datasource/DataSource;->getUri()Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p1, v3}, Lcom/bitmovin/player/core/i0/m;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/bitmovin/player/core/i0/p;->b:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/bitmovin/media3/datasource/HttpDataSource;->getResponseCode()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object v3, p0, Lcom/bitmovin/player/core/i0/p;->d:Lcom/bitmovin/player/core/i0/m;

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Lcom/bitmovin/player/core/i0/m;->b(I)V
    :try_end_0
    .catch Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-wide v1

    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto :goto_0

    .line 60
    :catch_1
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/player/core/i0/p;->d:Lcom/bitmovin/player/core/i0/m;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/bitmovin/player/core/i0/m;->a(Z)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :goto_1
    iget-object v1, p0, Lcom/bitmovin/player/core/i0/p;->d:Lcom/bitmovin/player/core/i0/m;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/bitmovin/player/core/i0/m;->a(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/p;->d:Lcom/bitmovin/player/core/i0/m;

    .line 74
    .line 75
    iget v1, p1, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;->l:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/i0/m;->b(I)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method public read([BII)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/bitmovin/player/core/i0/p;->b:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 3
    .line 4
    invoke-interface {v1, p1, p2, p3}, Lcom/bitmovin/media3/common/DataReader;->read([BII)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p2, p0, Lcom/bitmovin/player/core/i0/p;->d:Lcom/bitmovin/player/core/i0/m;

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    invoke-virtual {p2, p3}, Lcom/bitmovin/player/core/i0/m;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return p1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    iget-object p2, p0, Lcom/bitmovin/player/core/i0/p;->d:Lcom/bitmovin/player/core/i0/m;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lcom/bitmovin/player/core/i0/m;->a(Z)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/p;->b:Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/media3/datasource/HttpDataSource;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
