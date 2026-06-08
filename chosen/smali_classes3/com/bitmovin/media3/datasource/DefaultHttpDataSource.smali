.class public Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;
.super Lcom/bitmovin/media3/datasource/BaseDataSource;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/datasource/HttpDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$NullFilteringHeadersMap;,
        Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;
    }
.end annotation


# static fields
.field public static final DEFAULT_CONNECT_TIMEOUT_MILLIS:I = 0x1f40

.field public static final DEFAULT_READ_TIMEOUT_MILLIS:I = 0x1f40

.field private static final HTTP_STATUS_PERMANENT_REDIRECT:I = 0x134

.field private static final HTTP_STATUS_TEMPORARY_REDIRECT:I = 0x133

.field protected static final MAX_REDIRECTS:I = 0x14

.field private static final TAG:Ljava/lang/String; = "DefaultHttpDataSource"


# instance fields
.field protected final allowCrossProtocolRedirects:Z

.field private bytesRead:J

.field private bytesToRead:J

.field private final connectTimeoutMillis:I

.field private connection:Ljava/net/HttpURLConnection;

.field private final contentTypePredicate:Lcom/google/common/base/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Predicate<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final crossProtocolRedirectsForceOriginal:Z

.field private dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

.field private final defaultRequestProperties:Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

.field private inputStream:Ljava/io/InputStream;

.field private final keepPostFor302Redirects:Z

.field private final readTimeoutMillis:I

.field private final requestProperties:Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

.field private responseCode:I

.field private transferStarted:Z

.field private final userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZZLcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;Lcom/google/common/base/Predicate;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/bitmovin/media3/datasource/BaseDataSource;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->userAgent:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->connectTimeoutMillis:I

    .line 8
    .line 9
    iput p3, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->readTimeoutMillis:I

    .line 10
    .line 11
    iput-boolean p4, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->allowCrossProtocolRedirects:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->crossProtocolRedirectsForceOriginal:Z

    .line 14
    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    if-nez p5, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string p2, "crossProtocolRedirectsForceOriginal should not be set if allowCrossProtocolRedirects is true"

    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    iput-object p6, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->defaultRequestProperties:Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

    .line 29
    .line 30
    iput-object p7, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->contentTypePredicate:Lcom/google/common/base/Predicate;

    .line 31
    .line 32
    new-instance p1, Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->requestProperties:Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

    .line 38
    .line 39
    iput-boolean p8, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->keepPostFor302Redirects:Z

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public clearAllRequestProperties()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->requestProperties:Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, v0, Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;->b:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v1
.end method

.method public clearRequestProperty(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->requestProperties:Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    iput-object v1, v0, Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;->b:Ljava/util/Map;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method public close()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->inputStream:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v2

    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception v2

    .line 14
    :try_start_2
    new-instance v3, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 17
    .line 18
    sget-object v5, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v5, 0x7d0

    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    invoke-direct {v3, v2, v4, v5, v6}, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lcom/bitmovin/media3/datasource/DataSpec;II)V

    .line 24
    .line 25
    .line 26
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->inputStream:Ljava/io/InputStream;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->l()V

    .line 30
    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->transferStarted:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->transferStarted:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/bitmovin/media3/datasource/BaseDataSource;->transferEnded()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object v1, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 44
    .line 45
    return-void

    .line 46
    :goto_1
    iput-object v1, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->inputStream:Ljava/io/InputStream;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->l()V

    .line 49
    .line 50
    .line 51
    iget-boolean v3, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->transferStarted:Z

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->transferStarted:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/bitmovin/media3/datasource/BaseDataSource;->transferEnded()V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput-object v1, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    .line 61
    .line 62
    iput-object v1, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 63
    .line 64
    throw v2
.end method

.method public getResponseCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->responseCode:I

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return v0

    .line 11
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 12
    return v0
.end method

.method public getResponseHeaders()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->e()Lcom/google/common/collect/ImmutableMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v1, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$NullFilteringHeadersMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v1, v0}, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$NullFilteringHeadersMap;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lcom/bitmovin/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string v1, "DefaultHttpDataSource"

    .line 11
    .line 12
    const-string v2, "Unexpected error while disconnecting"

    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/bitmovin/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final m(Ljava/net/URL;Ljava/lang/String;Lcom/bitmovin/media3/datasource/DataSpec;)Ljava/net/URL;
    .locals 4

    .line 1
    const/16 v0, 0x7d1

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 7
    .line 8
    invoke-direct {v2, p1, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v3, "https"

    .line 16
    .line 17
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    const-string v3, "http"

    .line 24
    .line 25
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 33
    .line 34
    const-string v1, "Unsupported protocol redirect: "

    .line 35
    .line 36
    invoke-static {v1, p2}, Landroidx/compose/foundation/text/y;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2, p3, v0}, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/lang/String;Lcom/bitmovin/media3/datasource/DataSpec;I)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    :goto_0
    iget-boolean v3, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->allowCrossProtocolRedirects:Z

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    iget-boolean v3, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->crossProtocolRedirectsForceOriginal:Z

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    :try_start_1
    new-instance v3, Ljava/net/URL;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v2, p2, p1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :catch_0
    move-exception p1

    .line 81
    new-instance p2, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 82
    .line 83
    invoke-direct {p2, p1, p3, v0, v1}, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lcom/bitmovin/media3/datasource/DataSpec;II)V

    .line 84
    .line 85
    .line 86
    throw p2

    .line 87
    :cond_2
    new-instance v1, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v3, "Disallowed cross-protocol redirect ("

    .line 92
    .line 93
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p1, " to "

    .line 104
    .line 105
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p1, ")"

    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {v1, p1, p3, v0}, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/lang/String;Lcom/bitmovin/media3/datasource/DataSpec;I)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_3
    return-object v2

    .line 125
    :catch_1
    move-exception p1

    .line 126
    new-instance p2, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 127
    .line 128
    invoke-direct {p2, p1, p3, v0, v1}, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lcom/bitmovin/media3/datasource/DataSpec;II)V

    .line 129
    .line 130
    .line 131
    throw p2

    .line 132
    :cond_4
    new-instance p1, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 133
    .line 134
    const-string p2, "Null location redirect"

    .line 135
    .line 136
    invoke-direct {p1, p2, p3, v0}, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/lang/String;Lcom/bitmovin/media3/datasource/DataSpec;I)V

    .line 137
    .line 138
    .line 139
    throw p1
.end method

.method public makeConnection(Lcom/bitmovin/media3/datasource/DataSpec;)Ljava/net/HttpURLConnection;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    .line 1
    new-instance v1, Ljava/net/URL;

    iget-object v2, v11, Lcom/bitmovin/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2
    iget v2, v11, Lcom/bitmovin/media3/datasource/DataSpec;->c:I

    .line 3
    iget-object v3, v11, Lcom/bitmovin/media3/datasource/DataSpec;->d:[B

    .line 4
    iget-wide v4, v11, Lcom/bitmovin/media3/datasource/DataSpec;->f:J

    .line 5
    iget-wide v6, v11, Lcom/bitmovin/media3/datasource/DataSpec;->g:J

    const/4 v12, 0x1

    .line 6
    invoke-virtual {v11, v12}, Lcom/bitmovin/media3/datasource/DataSpec;->c(I)Z

    move-result v8

    .line 7
    iget-boolean v9, v0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->allowCrossProtocolRedirects:Z

    if-nez v9, :cond_0

    iget-boolean v9, v0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->crossProtocolRedirectsForceOriginal:Z

    if-nez v9, :cond_0

    iget-boolean v9, v0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->keepPostFor302Redirects:Z

    if-nez v9, :cond_0

    const/4 v9, 0x1

    .line 8
    iget-object v10, v11, Lcom/bitmovin/media3/datasource/DataSpec;->e:Ljava/util/Map;

    invoke-virtual/range {v0 .. v10}, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->makeConnection(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v13, v0, 0x1

    const/16 v9, 0x14

    if-gt v0, v9, :cond_7

    const/4 v9, 0x0

    .line 9
    iget-object v10, v11, Lcom/bitmovin/media3/datasource/DataSpec;->e:Ljava/util/Map;

    move-object/from16 v0, p0

    .line 10
    invoke-virtual/range {v0 .. v10}, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->makeConnection(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v9

    .line 11
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10

    .line 12
    const-string v14, "Location"

    invoke-virtual {v9, v14}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x12e

    if-eq v2, v12, :cond_1

    const/4 v12, 0x3

    if-ne v2, v12, :cond_2

    :cond_1
    const/16 v12, 0x12c

    if-eq v10, v12, :cond_6

    const/16 v12, 0x12d

    if-eq v10, v12, :cond_6

    if-eq v10, v15, :cond_6

    const/16 v12, 0x12f

    if-eq v10, v12, :cond_6

    const/16 v12, 0x133

    if-eq v10, v12, :cond_6

    const/16 v12, 0x134

    if-ne v10, v12, :cond_2

    goto :goto_2

    :cond_2
    const/4 v12, 0x2

    if-ne v2, v12, :cond_5

    const/16 v12, 0x12c

    if-eq v10, v12, :cond_3

    const/16 v12, 0x12d

    if-eq v10, v12, :cond_3

    if-eq v10, v15, :cond_3

    const/16 v12, 0x12f

    if-ne v10, v12, :cond_5

    .line 13
    :cond_3
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 14
    iget-boolean v9, v0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->keepPostFor302Redirects:Z

    if-eqz v9, :cond_4

    if-ne v10, v15, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 15
    :goto_1
    invoke-virtual {v0, v1, v14, v11}, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->m(Ljava/net/URL;Ljava/lang/String;Lcom/bitmovin/media3/datasource/DataSpec;)Ljava/net/URL;

    move-result-object v1

    goto :goto_3

    :cond_5
    return-object v9

    .line 16
    :cond_6
    :goto_2
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 17
    invoke-virtual {v0, v1, v14, v11}, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->m(Ljava/net/URL;Ljava/lang/String;Lcom/bitmovin/media3/datasource/DataSpec;)Ljava/net/URL;

    move-result-object v1

    :goto_3
    move v0, v13

    const/4 v12, 0x1

    goto :goto_0

    :cond_7
    move-object/from16 v0, p0

    .line 18
    new-instance v1, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;

    new-instance v2, Ljava/net/NoRouteToHostException;

    const-string v3, "Too many redirects: "

    .line 19
    invoke-static {v13, v3}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-direct {v2, v3}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x7d1

    const/4 v4, 0x1

    invoke-direct {v1, v2, v11, v3, v4}, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lcom/bitmovin/media3/datasource/DataSpec;II)V

    throw v1
.end method

.method public makeConnection(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "I[BJJZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/net/HttpURLConnection;"
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->openConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object p1

    .line 26
    iget v0, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->connectTimeoutMillis:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 27
    iget v0, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->readTimeoutMillis:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 28
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    iget-object v1, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->defaultRequestProperties:Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

    if-eqz v1, :cond_0

    .line 30
    invoke-virtual {v1}, Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;->b()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 31
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->requestProperties:Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

    invoke-virtual {v1}, Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;->b()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 32
    invoke-virtual {v0, p10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 33
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p10

    invoke-interface {p10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p10

    :goto_0
    invoke-interface {p10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p4, p5, p6, p7}, Lcom/bitmovin/media3/datasource/HttpUtil;->a(JJ)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_2

    .line 36
    const-string p5, "Range"

    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_2
    iget-object p4, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->userAgent:Ljava/lang/String;

    if-eqz p4, :cond_5

    .line 38
    const-string p4, "User-Agent"

    invoke-virtual {p1, p4}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    if-eqz p5, :cond_3

    .line 39
    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_4

    .line 40
    :cond_3
    iget-object p5, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->userAgent:Ljava/lang/String;

    .line 41
    :cond_4
    invoke-virtual {p1, p4, p5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p8, :cond_6

    .line 42
    const-string p4, "gzip"

    goto :goto_1

    :cond_6
    const-string p4, "identity"

    :goto_1
    const-string p5, "Accept-Encoding"

    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    if-eqz p3, :cond_7

    const/4 p4, 0x1

    goto :goto_2

    :cond_7
    const/4 p4, 0x0

    .line 44
    :goto_2
    invoke-virtual {p1, p4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 45
    invoke-static {p2}, Lcom/bitmovin/media3/datasource/DataSpec;->b(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz p3, :cond_8

    .line 46
    array-length p2, p3

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 47
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 48
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    .line 49
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V

    .line 50
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    return-object p1

    .line 51
    :cond_8
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    return-object p1
.end method

.method public final n(JLcom/bitmovin/media3/datasource/DataSpec;)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/16 v2, 0x1000

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    :goto_0
    cmp-long v4, p1, v0

    .line 13
    .line 14
    if-lez v4, :cond_3

    .line 15
    .line 16
    int-to-long v4, v2

    .line 17
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    long-to-int v4, v4

    .line 22
    iget-object v5, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->inputStream:Ljava/io/InputStream;

    .line 23
    .line 24
    sget-object v6, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-virtual {v5, v3, v6, v4}, Ljava/io/InputStream;->read([BII)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    const/4 v5, -0x1

    .line 42
    if-eq v4, v5, :cond_1

    .line 43
    .line 44
    int-to-long v5, v4

    .line 45
    sub-long/2addr p1, v5

    .line 46
    invoke-virtual {p0, v4}, Lcom/bitmovin/media3/datasource/BaseDataSource;->bytesTransferred(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p1, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 51
    .line 52
    invoke-direct {p1, p3}, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    new-instance p1, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 57
    .line 58
    new-instance p2, Ljava/io/InterruptedIOException;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/io/InterruptedIOException;-><init>()V

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x7d0

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-direct {p1, p2, p3, v0, v1}, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lcom/bitmovin/media3/datasource/DataSpec;II)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_3
    :goto_1
    return-void
.end method

.method public open(Lcom/bitmovin/media3/datasource/DataSpec;)J
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iput-object v7, v1, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    iput-wide v2, v1, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->bytesRead:J

    .line 10
    .line 11
    iput-wide v2, v1, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->bytesToRead:J

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/datasource/BaseDataSource;->transferInitializing(Lcom/bitmovin/media3/datasource/DataSpec;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->makeConnection(Lcom/bitmovin/media3/datasource/DataSpec;)Ljava/net/HttpURLConnection;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, v1, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iput v5, v1, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->responseCode:I

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6

    .line 33
    iget v6, v1, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->responseCode:I

    .line 34
    .line 35
    const-string v8, "Content-Range"

    .line 36
    .line 37
    const/16 v9, 0xc8

    .line 38
    .line 39
    const-wide/16 v10, -0x1

    .line 40
    .line 41
    if-lt v6, v9, :cond_0

    .line 42
    .line 43
    const/16 v12, 0x12b

    .line 44
    .line 45
    if-le v6, v12, :cond_1

    .line 46
    .line 47
    :cond_0
    move-wide/from16 v16, v2

    .line 48
    .line 49
    move-wide/from16 v18, v10

    .line 50
    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v6, v1, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->contentTypePredicate:Lcom/google/common/base/Predicate;

    .line 58
    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    invoke-interface {v6, v5}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v1}, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->l()V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidContentTypeException;

    .line 72
    .line 73
    const-string v2, "Invalid content type: "

    .line 74
    .line 75
    invoke-static {v2, v5}, Landroidx/compose/foundation/text/y;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/16 v3, 0x7d3

    .line 80
    .line 81
    invoke-direct {v0, v2, v7, v3}, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/lang/String;Lcom/bitmovin/media3/datasource/DataSpec;I)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_3
    :goto_0
    iget v5, v1, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->responseCode:I

    .line 86
    .line 87
    if-ne v5, v9, :cond_4

    .line 88
    .line 89
    iget-wide v5, v7, Lcom/bitmovin/media3/datasource/DataSpec;->f:J

    .line 90
    .line 91
    cmp-long v9, v5, v2

    .line 92
    .line 93
    if-eqz v9, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-wide v5, v2

    .line 97
    :goto_1
    const-string v9, "Content-Encoding"

    .line 98
    .line 99
    invoke-virtual {v0, v9}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const-string v12, "gzip"

    .line 104
    .line 105
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-nez v9, :cond_b

    .line 110
    .line 111
    iget-wide v12, v7, Lcom/bitmovin/media3/datasource/DataSpec;->g:J

    .line 112
    .line 113
    cmp-long v14, v12, v10

    .line 114
    .line 115
    if-eqz v14, :cond_5

    .line 116
    .line 117
    iput-wide v12, v1, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->bytesToRead:J

    .line 118
    .line 119
    move-wide/from16 v24, v5

    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_5
    const-string v12, "Content-Length"

    .line 124
    .line 125
    invoke-virtual {v0, v12}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-virtual {v0, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    sget-object v13, Lcom/bitmovin/media3/datasource/HttpUtil;->a:Ljava/util/regex/Pattern;

    .line 134
    .line 135
    const-string v13, "Inconsistent headers ["

    .line 136
    .line 137
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    const-string v15, "]"

    .line 142
    .line 143
    move-wide/from16 v16, v2

    .line 144
    .line 145
    const-string v2, "HttpUtil"

    .line 146
    .line 147
    if-nez v14, :cond_6

    .line 148
    .line 149
    :try_start_1
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v18
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 153
    move-wide/from16 v26, v18

    .line 154
    .line 155
    move-wide/from16 v18, v10

    .line 156
    .line 157
    move-wide/from16 v10, v26

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v14, "Unexpected Content-Length ["

    .line 163
    .line 164
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v2, v3}, Lcom/bitmovin/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    move-wide/from16 v18, v10

    .line 181
    .line 182
    :goto_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_8

    .line 187
    .line 188
    sget-object v3, Lcom/bitmovin/media3/datasource/HttpUtil;->a:Ljava/util/regex/Pattern;

    .line 189
    .line 190
    invoke-virtual {v3, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-eqz v14, :cond_8

    .line 199
    .line 200
    const/4 v14, 0x2

    .line 201
    :try_start_2
    invoke-virtual {v3, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v20

    .line 212
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v22
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 223
    sub-long v20, v20, v22

    .line 224
    .line 225
    const-wide/16 v22, 0x1

    .line 226
    .line 227
    move-wide/from16 v24, v5

    .line 228
    .line 229
    add-long v4, v20, v22

    .line 230
    .line 231
    cmp-long v6, v10, v16

    .line 232
    .line 233
    if-gez v6, :cond_7

    .line 234
    .line 235
    move-wide v10, v4

    .line 236
    goto :goto_3

    .line 237
    :cond_7
    cmp-long v6, v10, v4

    .line 238
    .line 239
    if-eqz v6, :cond_9

    .line 240
    .line 241
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v12, "] ["

    .line 250
    .line 251
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-static {v2, v6}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 268
    .line 269
    .line 270
    move-result-wide v10
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 271
    goto :goto_3

    .line 272
    :catch_1
    move-wide/from16 v24, v5

    .line 273
    .line 274
    :catch_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v5, "Unexpected Content-Range ["

    .line 277
    .line 278
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-static {v2, v4}, Lcom/bitmovin/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_8
    move-wide/from16 v24, v5

    .line 296
    .line 297
    :cond_9
    :goto_3
    cmp-long v2, v10, v18

    .line 298
    .line 299
    if-eqz v2, :cond_a

    .line 300
    .line 301
    sub-long v10, v10, v24

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_a
    move-wide/from16 v10, v18

    .line 305
    .line 306
    :goto_4
    iput-wide v10, v1, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->bytesToRead:J

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_b
    move-wide/from16 v24, v5

    .line 310
    .line 311
    iget-wide v4, v7, Lcom/bitmovin/media3/datasource/DataSpec;->g:J

    .line 312
    .line 313
    iput-wide v4, v1, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->bytesToRead:J

    .line 314
    .line 315
    :goto_5
    const/16 v2, 0x7d0

    .line 316
    .line 317
    :try_start_4
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iput-object v0, v1, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->inputStream:Ljava/io/InputStream;

    .line 322
    .line 323
    if-eqz v9, :cond_c

    .line 324
    .line 325
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 326
    .line 327
    iget-object v4, v1, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->inputStream:Ljava/io/InputStream;

    .line 328
    .line 329
    invoke-direct {v0, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v1, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->inputStream:Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 333
    .line 334
    :cond_c
    const/4 v3, 0x1

    .line 335
    goto :goto_6

    .line 336
    :catch_3
    move-exception v0

    .line 337
    const/4 v3, 0x1

    .line 338
    goto :goto_7

    .line 339
    :goto_6
    iput-boolean v3, v1, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->transferStarted:Z

    .line 340
    .line 341
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/datasource/BaseDataSource;->transferStarted(Lcom/bitmovin/media3/datasource/DataSpec;)V

    .line 342
    .line 343
    .line 344
    move-wide/from16 v5, v24

    .line 345
    .line 346
    :try_start_5
    invoke-virtual {v1, v5, v6, v7}, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->n(JLcom/bitmovin/media3/datasource/DataSpec;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 347
    .line 348
    .line 349
    iget-wide v2, v1, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->bytesToRead:J

    .line 350
    .line 351
    return-wide v2

    .line 352
    :catch_4
    move-exception v0

    .line 353
    invoke-virtual {v1}, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->l()V

    .line 354
    .line 355
    .line 356
    instance-of v4, v0, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 357
    .line 358
    if-eqz v4, :cond_d

    .line 359
    .line 360
    check-cast v0, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 361
    .line 362
    throw v0

    .line 363
    :cond_d
    new-instance v4, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 364
    .line 365
    const/4 v3, 0x1

    .line 366
    invoke-direct {v4, v0, v7, v2, v3}, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lcom/bitmovin/media3/datasource/DataSpec;II)V

    .line 367
    .line 368
    .line 369
    throw v4

    .line 370
    :goto_7
    invoke-virtual {v1}, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->l()V

    .line 371
    .line 372
    .line 373
    new-instance v4, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 374
    .line 375
    invoke-direct {v4, v0, v7, v2, v3}, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lcom/bitmovin/media3/datasource/DataSpec;II)V

    .line 376
    .line 377
    .line 378
    throw v4

    .line 379
    :goto_8
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    iget v2, v1, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->responseCode:I

    .line 384
    .line 385
    const/16 v4, 0x1a0

    .line 386
    .line 387
    if-ne v2, v4, :cond_11

    .line 388
    .line 389
    invoke-virtual {v0, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    sget-object v8, Lcom/bitmovin/media3/datasource/HttpUtil;->a:Ljava/util/regex/Pattern;

    .line 394
    .line 395
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    if-eqz v8, :cond_e

    .line 400
    .line 401
    move-wide/from16 v8, v18

    .line 402
    .line 403
    const/4 v3, 0x1

    .line 404
    goto :goto_9

    .line 405
    :cond_e
    sget-object v8, Lcom/bitmovin/media3/datasource/HttpUtil;->b:Ljava/util/regex/Pattern;

    .line 406
    .line 407
    invoke-virtual {v8, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    const/4 v3, 0x1

    .line 416
    if-eqz v8, :cond_f

    .line 417
    .line 418
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 426
    .line 427
    .line 428
    move-result-wide v8

    .line 429
    goto :goto_9

    .line 430
    :cond_f
    move-wide/from16 v8, v18

    .line 431
    .line 432
    :goto_9
    iget-wide v10, v7, Lcom/bitmovin/media3/datasource/DataSpec;->f:J

    .line 433
    .line 434
    cmp-long v2, v10, v8

    .line 435
    .line 436
    if-nez v2, :cond_11

    .line 437
    .line 438
    iput-boolean v3, v1, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->transferStarted:Z

    .line 439
    .line 440
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/datasource/BaseDataSource;->transferStarted(Lcom/bitmovin/media3/datasource/DataSpec;)V

    .line 441
    .line 442
    .line 443
    iget-wide v2, v7, Lcom/bitmovin/media3/datasource/DataSpec;->g:J

    .line 444
    .line 445
    cmp-long v0, v2, v18

    .line 446
    .line 447
    if-eqz v0, :cond_10

    .line 448
    .line 449
    return-wide v2

    .line 450
    :cond_10
    return-wide v16

    .line 451
    :cond_11
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-eqz v0, :cond_12

    .line 456
    .line 457
    :try_start_6
    invoke-static {v0}, Lcom/google/common/io/ByteStreams;->b(Ljava/io/InputStream;)[B

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    goto :goto_a

    .line 462
    :cond_12
    sget-object v0, Lcom/bitmovin/media3/common/util/Util;->b:[B
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 463
    .line 464
    :goto_a
    move-object v8, v0

    .line 465
    goto :goto_b

    .line 466
    :catch_5
    sget-object v0, Lcom/bitmovin/media3/common/util/Util;->b:[B

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :goto_b
    invoke-virtual {v1}, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->l()V

    .line 470
    .line 471
    .line 472
    iget v0, v1, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->responseCode:I

    .line 473
    .line 474
    if-ne v0, v4, :cond_13

    .line 475
    .line 476
    new-instance v0, Lcom/bitmovin/media3/datasource/DataSourceException;

    .line 477
    .line 478
    const/16 v2, 0x7d8

    .line 479
    .line 480
    invoke-direct {v0, v2}, Lcom/bitmovin/media3/datasource/DataSourceException;-><init>(I)V

    .line 481
    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_13
    const/4 v0, 0x0

    .line 485
    :goto_c
    new-instance v2, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 486
    .line 487
    iget v3, v1, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->responseCode:I

    .line 488
    .line 489
    move-object v4, v5

    .line 490
    move-object v5, v0

    .line 491
    invoke-direct/range {v2 .. v8}, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;-><init>(ILjava/lang/String;Lcom/bitmovin/media3/datasource/DataSourceException;Ljava/util/Map;Lcom/bitmovin/media3/datasource/DataSpec;[B)V

    .line 492
    .line 493
    .line 494
    throw v2

    .line 495
    :catch_6
    move-exception v0

    .line 496
    invoke-virtual {v1}, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->l()V

    .line 497
    .line 498
    .line 499
    const/4 v3, 0x1

    .line 500
    invoke-static {v0, v7, v3}, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;->a(Ljava/io/IOException;Lcom/bitmovin/media3/datasource/DataSpec;I)Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    throw v0
.end method

.method public openConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/net/URLConnection;

    .line 10
    .line 11
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 12
    .line 13
    return-object p1
.end method

.method public read([BII)I
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->bytesToRead:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-wide v4, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->bytesRead:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v4

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    int-to-long v4, p3

    .line 25
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->inputStream:Ljava/io/InputStream;

    .line 31
    .line 32
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, v3, :cond_3

    .line 39
    .line 40
    :goto_0
    return v3

    .line 41
    :cond_3
    iget-wide p2, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->bytesRead:J

    .line 42
    .line 43
    int-to-long v0, p1

    .line 44
    add-long/2addr p2, v0

    .line 45
    iput-wide p2, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->bytesRead:J

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/datasource/BaseDataSource;->bytesTransferred(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return p1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    iget-object p2, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 53
    .line 54
    sget-object p3, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 55
    .line 56
    const/4 p3, 0x2

    .line 57
    invoke-static {p1, p2, p3}, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;->a(Ljava/io/IOException;Lcom/bitmovin/media3/datasource/DataSpec;I)Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    throw p1
.end method

.method public setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->requestProperties:Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    iput-object v1, v0, Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;->b:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method
