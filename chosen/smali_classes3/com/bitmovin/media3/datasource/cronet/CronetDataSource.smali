.class public Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;
.super Lcom/bitmovin/media3/datasource/BaseDataSource;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/datasource/HttpDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$OpenException;,
        Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$UrlRequestCallback;,
        Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;
    }
.end annotation


# instance fields
.field public final c:Lorg/chromium/net/CronetEngine;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

.field public final i:Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

.field public final j:Lcom/bitmovin/media3/common/util/ConditionVariable;

.field public final k:Lcom/bitmovin/media3/common/util/SystemClock;

.field public final l:I

.field public m:J

.field public n:Lorg/chromium/net/UrlRequest;

.field public o:Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$UrlRequestCallback;

.field public p:Lcom/bitmovin/media3/datasource/DataSpec;

.field public q:Ljava/nio/ByteBuffer;

.field public r:Ljava/io/IOException;

.field public volatile s:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.datasource.cronet"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/media3/common/MediaLibraryInfo;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lorg/chromium/net/CronetEngine;Ljava/util/concurrent/Executor;IIILcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/bitmovin/media3/datasource/BaseDataSource;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lorg/chromium/net/CronetEngine;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->c:Lorg/chromium/net/CronetEngine;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->d:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput p3, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->e:I

    .line 19
    .line 20
    iput p4, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->f:I

    .line 21
    .line 22
    iput p5, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->g:I

    .line 23
    .line 24
    iput-object p6, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->h:Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

    .line 25
    .line 26
    sget-object p1, Lcom/bitmovin/media3/common/util/Clock;->a:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->k:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 29
    .line 30
    iput p7, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->l:I

    .line 31
    .line 32
    new-instance p1, Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->i:Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

    .line 38
    .line 39
    new-instance p1, Lcom/bitmovin/media3/common/util/ConditionVariable;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/bitmovin/media3/common/util/ConditionVariable;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->j:Lcom/bitmovin/media3/common/util/ConditionVariable;

    .line 45
    .line 46
    return-void
.end method

.method public static o(Lorg/chromium/net/UrlRequest;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/media3/common/util/ConditionVariable;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/media3/common/util/ConditionVariable;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$1;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$1;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lorg/chromium/net/UrlRequest;->getStatus(Lorg/chromium/net/UrlRequest$StatusListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ConditionVariable;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final clearAllRequestProperties()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->i:Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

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

.method public final clearRequestProperty(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->i:Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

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
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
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
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->m()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->q:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->p:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->r:Ljava/io/IOException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public final getResponseCode()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->p:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bitmovin/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final l(Lcom/bitmovin/media3/datasource/DataSpec;)Lorg/chromium/net/UrlRequest$Builder;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->c:Lorg/chromium/net/CronetEngine;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/bitmovin/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/bitmovin/media3/datasource/DataSpec;->d:[B

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v3, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->o:Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$UrlRequestCallback;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->d:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v3, v4}, Lorg/chromium/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->e:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lorg/chromium/net/UrlRequest$Builder;->setPriority(I)Lorg/chromium/net/UrlRequest$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest$Builder;->allowDirectExecutor()Lorg/chromium/net/UrlRequest$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->h:Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;->b()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v3, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->i:Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;->b()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p1, Lcom/bitmovin/media3/datasource/DataSpec;->e:Ljava/util/Map;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/util/Map$Entry;

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v6, v5}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    if-eqz v2, :cond_3

    .line 96
    .line 97
    const-string v3, "Content-Type"

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance v0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$OpenException;

    .line 107
    .line 108
    const-string v1, "HTTP request with non-empty body must set Content-Type"

    .line 109
    .line 110
    const/16 v2, 0x3ec

    .line 111
    .line 112
    invoke-direct {v0, v1, p1, v2}, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/lang/String;Lcom/bitmovin/media3/datasource/DataSpec;I)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_3
    :goto_1
    iget-wide v5, p1, Lcom/bitmovin/media3/datasource/DataSpec;->f:J

    .line 117
    .line 118
    iget-wide v7, p1, Lcom/bitmovin/media3/datasource/DataSpec;->g:J

    .line 119
    .line 120
    invoke-static {v5, v6, v7, v8}, Lcom/bitmovin/media3/datasource/HttpUtil;->a(JJ)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    const-string v3, "Range"

    .line 127
    .line 128
    invoke-virtual {v0, v3, v1}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 129
    .line 130
    .line 131
    :cond_4
    iget p1, p1, Lcom/bitmovin/media3/datasource/DataSpec;->c:I

    .line 132
    .line 133
    invoke-static {p1}, Lcom/bitmovin/media3/datasource/DataSpec;->b(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v0, p1}, Lorg/chromium/net/UrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 138
    .line 139
    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    new-instance p1, Lcom/bitmovin/media3/datasource/cronet/ByteArrayUploadDataProvider;

    .line 143
    .line 144
    invoke-direct {p1}, Lcom/bitmovin/media3/datasource/cronet/ByteArrayUploadDataProvider;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1, v4}, Lorg/chromium/net/UrlRequest$Builder;->setUploadDataProvider(Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 148
    .line 149
    .line 150
    :cond_5
    return-object v0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->n:Lorg/chromium/net/UrlRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->n:Lorg/chromium/net/UrlRequest;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->o:Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$UrlRequestCallback;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->o:Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$UrlRequestCallback;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final n(Lcom/bitmovin/media3/datasource/DataSpec;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$UrlRequestCallback;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$UrlRequestCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->o:Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$UrlRequestCallback;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->l(Lcom/bitmovin/media3/datasource/DataSpec;)Lorg/chromium/net/UrlRequest$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest$Builder;->build()Lorg/chromium/net/UrlRequest;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->n:Lorg/chromium/net/UrlRequest;

    .line 17
    .line 18
    return-void
.end method

.method public final open(Lcom/bitmovin/media3/datasource/DataSpec;)J
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->j:Lcom/bitmovin/media3/common/util/ConditionVariable;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ConditionVariable;->e()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->k:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget v2, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->f:I

    .line 19
    .line 20
    int-to-long v2, v2

    .line 21
    add-long/2addr v0, v2

    .line 22
    iput-wide v0, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->s:J

    .line 23
    .line 24
    iput-object p1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->p:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->n(Lcom/bitmovin/media3/datasource/DataSpec;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->n:Lorg/chromium/net/UrlRequest;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/chromium/net/UrlRequest;->start()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/datasource/BaseDataSource;->transferInitializing(Lcom/bitmovin/media3/datasource/DataSpec;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    iget-object v2, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->k:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const/4 v4, 0x0

    .line 48
    :goto_0
    if-nez v4, :cond_0

    .line 49
    .line 50
    iget-wide v5, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->s:J

    .line 51
    .line 52
    cmp-long v5, v2, v5

    .line 53
    .line 54
    if-gez v5, :cond_0

    .line 55
    .line 56
    iget-object v4, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->j:Lcom/bitmovin/media3/common/util/ConditionVariable;

    .line 57
    .line 58
    iget-wide v5, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->s:J

    .line 59
    .line 60
    sub-long/2addr v5, v2

    .line 61
    const-wide/16 v2, 0x5

    .line 62
    .line 63
    add-long/2addr v5, v2

    .line 64
    invoke-virtual {v4, v5, v6}, Lcom/bitmovin/media3/common/util/ConditionVariable;->b(J)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iget-object v2, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->k:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object v2, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->r:Ljava/io/IOException;

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    invoke-static {v3}, Lcom/google/common/base/Ascii;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v4, "err_cleartext_not_permitted"

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    new-instance v1, Lcom/bitmovin/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    .line 101
    .line 102
    invoke-direct {v1, v2, p1}, Lcom/bitmovin/media3/datasource/HttpDataSource$CleartextNotPermittedException;-><init>(Ljava/io/IOException;Lcom/bitmovin/media3/datasource/DataSpec;)V

    .line 103
    .line 104
    .line 105
    throw v1

    .line 106
    :cond_1
    new-instance v3, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$OpenException;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->o(Lorg/chromium/net/UrlRequest;)V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x7d1

    .line 112
    .line 113
    invoke-direct {v3, v2, p1, v1, v0}, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lcom/bitmovin/media3/datasource/DataSpec;II)V

    .line 114
    .line 115
    .line 116
    throw v3

    .line 117
    :cond_2
    if-nez v4, :cond_3

    .line 118
    .line 119
    new-instance v2, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$OpenException;

    .line 120
    .line 121
    new-instance v3, Ljava/net/SocketTimeoutException;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/net/SocketTimeoutException;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->o(Lorg/chromium/net/UrlRequest;)V

    .line 127
    .line 128
    .line 129
    const/16 v1, 0x7d2

    .line 130
    .line 131
    invoke-direct {v2, v3, p1, v1, v0}, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lcom/bitmovin/media3/datasource/DataSpec;II)V

    .line 132
    .line 133
    .line 134
    throw v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 135
    :cond_3
    const/4 p1, 0x0

    .line 136
    throw p1

    .line 137
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$OpenException;

    .line 145
    .line 146
    new-instance v2, Ljava/io/InterruptedIOException;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/io/InterruptedIOException;-><init>()V

    .line 149
    .line 150
    .line 151
    const/16 v3, 0x3ec

    .line 152
    .line 153
    invoke-direct {v1, v2, p1, v3, v0}, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lcom/bitmovin/media3/datasource/DataSpec;II)V

    .line 154
    .line 155
    .line 156
    throw v1

    .line 157
    :catch_1
    move-exception v1

    .line 158
    instance-of v2, v1, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 159
    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    check-cast v1, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 163
    .line 164
    throw v1

    .line 165
    :cond_4
    new-instance v2, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$OpenException;

    .line 166
    .line 167
    const/16 v3, 0x7d0

    .line 168
    .line 169
    invoke-direct {v2, v1, p1, v3, v0}, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lcom/bitmovin/media3/datasource/DataSpec;II)V

    .line 170
    .line 171
    .line 172
    throw v2
.end method

.method public final p(Ljava/nio/ByteBuffer;Lcom/bitmovin/media3/datasource/DataSpec;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->n:Lorg/chromium/net/UrlRequest;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lorg/chromium/net/UrlRequest;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    iget-object v2, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->j:Lcom/bitmovin/media3/common/util/ConditionVariable;

    .line 14
    .line 15
    iget v3, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->g:I

    .line 16
    .line 17
    int-to-long v3, v3

    .line 18
    invoke-virtual {v2, v3, v4}, Lcom/bitmovin/media3/common/util/ConditionVariable;->b(J)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v2, Ljava/net/SocketTimeoutException;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/net/SocketTimeoutException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :catch_0
    move-exception v2

    .line 32
    iget-object v3, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->q:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    if-ne p1, v3, :cond_1

    .line 35
    .line 36
    iput-object v1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->q:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    :cond_1
    new-instance p1, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 39
    .line 40
    const/16 v1, 0x7d2

    .line 41
    .line 42
    invoke-direct {p1, v2, p2, v1, v0}, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lcom/bitmovin/media3/datasource/DataSpec;II)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->r:Ljava/io/IOException;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_1
    iget-object v2, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->q:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    if-ne p1, v2, :cond_2

    .line 51
    .line 52
    iput-object v1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->q:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->r:Ljava/io/IOException;

    .line 67
    .line 68
    :goto_0
    iget-object p1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->r:Ljava/io/IOException;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    instance-of v1, p1, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    check-cast p1, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 77
    .line 78
    throw p1

    .line 79
    :cond_3
    invoke-static {p1, p2, v0}, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;->a(Ljava/io/IOException;Lcom/bitmovin/media3/datasource/DataSpec;I)Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    throw p1

    .line 84
    :cond_4
    return-void
.end method

.method public final read([BII)I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 3
    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-wide v1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->m:J

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    return p1

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->q:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget v1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->l:I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->q:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->q:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    iget-object v2, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->j:Lcom/bitmovin/media3/common/util/ConditionVariable;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ConditionVariable;->e()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->p:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 50
    .line 51
    sget-object v3, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, v1, v2}, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->p(Ljava/nio/ByteBuffer;Lcom/bitmovin/media3/datasource/DataSpec;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-wide v2, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->m:J

    .line 67
    .line 68
    const-wide/16 v4, -0x1

    .line 69
    .line 70
    cmp-long v6, v2, v4

    .line 71
    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const-wide v2, 0x7fffffffffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    int-to-long v6, v6

    .line 85
    int-to-long v8, p3

    .line 86
    const/4 p3, 0x3

    .line 87
    new-array v10, p3, [J

    .line 88
    .line 89
    aput-wide v2, v10, v0

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    aput-wide v6, v10, v2

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    aput-wide v8, v10, v3

    .line 96
    .line 97
    aget-wide v6, v10, v0

    .line 98
    .line 99
    :goto_1
    if-ge v2, p3, :cond_6

    .line 100
    .line 101
    aget-wide v8, v10, v2

    .line 102
    .line 103
    cmp-long v0, v8, v6

    .line 104
    .line 105
    if-gez v0, :cond_5

    .line 106
    .line 107
    move-wide v6, v8

    .line 108
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    long-to-int p3, v6

    .line 112
    invoke-virtual {v1, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    iget-wide p1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->m:J

    .line 116
    .line 117
    cmp-long v0, p1, v4

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    int-to-long v0, p3

    .line 122
    sub-long/2addr p1, v0

    .line 123
    iput-wide p1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->m:J

    .line 124
    .line 125
    :cond_7
    invoke-virtual {p0, p3}, Lcom/bitmovin/media3/datasource/BaseDataSource;->bytesTransferred(I)V

    .line 126
    .line 127
    .line 128
    return p3
.end method

.method public final setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;->i:Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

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
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method
