.class public abstract Lcom/bitmovin/media3/exoplayer/drm/DrmUtil;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static a(Lcom/bitmovin/media3/datasource/DataSource;Ljava/lang/String;[BLjava/util/Map;)[B
    .locals 9

    .line 1
    new-instance v1, Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Lcom/bitmovin/media3/datasource/StatsDataSource;-><init>(Lcom/bitmovin/media3/datasource/DataSource;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->e:Ljava/util/Map;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    iput p1, p0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->c:I

    .line 21
    .line 22
    iput-object p2, p0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->d:[B

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput p1, p0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->i:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a()Lcom/bitmovin/media3/datasource/DataSpec;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 p0, 0x0

    .line 32
    move p2, p0

    .line 33
    move-object p1, v3

    .line 34
    :goto_0
    :try_start_0
    new-instance p3, Lcom/bitmovin/media3/datasource/DataSourceInputStream;

    .line 35
    .line 36
    invoke-direct {p3, v1, p1}, Lcom/bitmovin/media3/datasource/DataSourceInputStream;-><init>(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :try_start_1
    invoke-static {p3}, Lcom/google/common/io/ByteStreams;->b(Ljava/io/InputStream;)[B

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_1
    .catch Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :try_start_2
    invoke-static {p3}, Lcom/bitmovin/media3/common/util/Util;->g(Ljava/io/Closeable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    move-object v8, p0

    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    goto :goto_1

    .line 54
    :catch_1
    move-exception v0

    .line 55
    :try_start_3
    iget v2, v0, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;->l:I

    .line 56
    .line 57
    const/16 v4, 0x133

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-eq v2, v4, :cond_0

    .line 61
    .line 62
    const/16 v4, 0x134

    .line 63
    .line 64
    if-ne v2, v4, :cond_1

    .line 65
    .line 66
    :cond_0
    const/4 v2, 0x5

    .line 67
    if-ge p2, v2, :cond_1

    .line 68
    .line 69
    iget-object v2, v0, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;->n:Ljava/util/Map;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    const-string v4, "Location"

    .line 74
    .line 75
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/util/List;

    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_1

    .line 88
    .line 89
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v5, v2

    .line 94
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    :cond_1
    if-eqz v5, :cond_2

    .line 97
    .line 98
    add-int/lit8 p2, p2, 0x1

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/bitmovin/media3/datasource/DataSpec;->a()Lcom/bitmovin/media3/datasource/DataSpec$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p1, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a()Lcom/bitmovin/media3/datasource/DataSpec;

    .line 111
    .line 112
    .line 113
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    :try_start_4
    invoke-static {p3}, Lcom/bitmovin/media3/common/util/Util;->g(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 119
    :goto_1
    :try_start_6
    invoke-static {p3}, Lcom/bitmovin/media3/common/util/Util;->g(Ljava/io/Closeable;)V

    .line 120
    .line 121
    .line 122
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 123
    :goto_2
    new-instance v2, Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallbackException;

    .line 124
    .line 125
    iget-object v4, v1, Lcom/bitmovin/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 126
    .line 127
    iget-object p0, v1, Lcom/bitmovin/media3/datasource/StatsDataSource;->a:Lcom/bitmovin/media3/datasource/DataSource;

    .line 128
    .line 129
    invoke-interface {p0}, Lcom/bitmovin/media3/datasource/DataSource;->getResponseHeaders()Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iget-wide v6, v1, Lcom/bitmovin/media3/datasource/StatsDataSource;->b:J

    .line 134
    .line 135
    invoke-direct/range {v2 .. v8}, Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallbackException;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    .line 136
    .line 137
    .line 138
    throw v2
.end method

.method public static b(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "Landroid/media/NotProvisionedException;.<init>("

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static c(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "Landroid/media/ResourceBusyException;.<init>("

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method
