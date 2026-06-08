.class public abstract Lcom/bitmovin/player/core/L/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;)Lcom/bitmovin/player/api/network/HttpRequest;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/bitmovin/player/core/L/e;->c(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;)Lcom/bitmovin/player/api/network/HttpRequest;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Ljava/io/IOException;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/L/e;->b(Ljava/io/IOException;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;)Lcom/bitmovin/player/api/network/HttpRequestType;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L/e;->d(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;)Lcom/bitmovin/player/api/network/HttpRequestType;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Ljava/io/IOException;Ljava/util/List;)Z
    .locals 2

    .line 2
    instance-of v0, p0, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget p0, p0, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->v(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final c(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;)Lcom/bitmovin/player/api/network/HttpRequest;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;->a:Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;->a:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 4
    .line 5
    const-string v1, "dataSpec"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/bitmovin/player/core/L/i;->a(Lcom/bitmovin/media3/datasource/DataSpec;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;->a:Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;->c:Ljava/util/Map;

    .line 17
    .line 18
    const-string v2, "responseHeaders"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v5, "<get-value>(...)"

    .line 61
    .line 62
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v6, v3

    .line 66
    check-cast v6, Ljava/lang/Iterable;

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    const/16 v11, 0x3e

    .line 70
    .line 71
    const-string v7, ","

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v5, Lkotlin/Pair;

    .line 80
    .line 81
    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-static {v2}, Lkotlin/collections/MapsKt;->r(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Lcom/bitmovin/player/api/network/HttpRequest;

    .line 93
    .line 94
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;->b:Landroid/net/Uri;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-direct {v2, p0, v1, v3, v0}, Lcom/bitmovin/player/api/network/HttpRequest;-><init>(Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v2
.end method

.method private static final d(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;)Lcom/bitmovin/player/api/network/HttpRequestType;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;->b:Ljava/io/IOException;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;->j:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;->a:Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;->a:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 21
    .line 22
    const-string p0, "dataSpec"

    .line 23
    .line 24
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object p0, v0, Lcom/bitmovin/media3/datasource/DataSpec;->j:Ljava/lang/Object;

    .line 28
    .line 29
    instance-of v0, p0, Lcom/bitmovin/player/core/i0/j;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    check-cast v2, Lcom/bitmovin/player/core/i0/j;

    .line 35
    .line 36
    :cond_3
    if-eqz v2, :cond_5

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/bitmovin/player/core/i0/j;->a()Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_4

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    return-object p0

    .line 46
    :cond_5
    :goto_1
    sget-object p0, Lcom/bitmovin/player/api/network/HttpRequestType;->Unknown:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 47
    .line 48
    return-object p0
.end method
