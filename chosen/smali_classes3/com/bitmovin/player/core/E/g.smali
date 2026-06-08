.class public abstract Lcom/bitmovin/player/core/E/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)Lcom/bitmovin/player/api/deficiency/DeficiencyData;
    .locals 3

    const-string v0, "exoPlaybackException"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->b()Ljava/io/IOException;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/bitmovin/player/core/E/g;->a(Ljava/lang/Throwable;Ljava/util/Set;ILjava/lang/Object;)Lcom/bitmovin/player/api/network/HttpResponse;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/E/y;

    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->b()Ljava/io/IOException;

    move-result-object p0

    .line 4
    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/E/y;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->b()Ljava/io/IOException;

    move-result-object p0

    .line 6
    new-instance v1, Lcom/bitmovin/player/core/E/p;

    invoke-direct {v1, v0, p0}, Lcom/bitmovin/player/core/E/p;-><init>(Lcom/bitmovin/player/api/network/HttpResponse;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method private static final a(Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;)Lcom/bitmovin/player/api/network/HttpResponse;
    .locals 14

    .line 12
    new-instance v1, Lcom/bitmovin/player/api/network/HttpRequest;

    .line 13
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;->j:Lcom/bitmovin/media3/datasource/DataSpec;

    iget-object v0, v0, Lcom/bitmovin/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 14
    iget-object v2, p0, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;->j:Lcom/bitmovin/media3/datasource/DataSpec;

    iget-object v3, v2, Lcom/bitmovin/media3/datasource/DataSpec;->e:Ljava/util/Map;

    .line 15
    iget-object v4, v2, Lcom/bitmovin/media3/datasource/DataSpec;->d:[B

    .line 16
    invoke-static {v2}, Lcom/bitmovin/player/core/L/i;->a(Lcom/bitmovin/media3/datasource/DataSpec;)Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-direct {v1, v0, v3, v4, v5}, Lcom/bitmovin/player/api/network/HttpRequest;-><init>(Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;)V

    .line 18
    iget-object v0, v2, Lcom/bitmovin/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "toString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget v3, p0, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;->l:I

    .line 20
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;->n:Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_4

    .line 21
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/util/List;

    if-eqz v7, :cond_2

    const/4 v12, 0x0

    const/16 v13, 0x3e

    .line 24
    const-string v9, ","

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    .line 25
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object v8, v4

    :goto_2
    if-eqz v8, :cond_1

    .line 26
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 27
    :cond_3
    invoke-static {v5}, Lkotlin/collections/MapsKt;->r(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    :goto_3
    move-object v4, v0

    goto :goto_4

    :cond_4
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v0

    goto :goto_3

    .line 28
    :goto_4
    iget-object v5, p0, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;->o:[B

    const-string p0, "responseBody"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance v0, Lcom/bitmovin/player/api/network/HttpResponse;

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/network/HttpResponse;-><init>(Lcom/bitmovin/player/api/network/HttpRequest;Ljava/lang/String;ILjava/util/Map;[B)V

    return-object v0
.end method

.method public static final a(Ljava/lang/Throwable;Ljava/util/Set;)Lcom/bitmovin/player/api/network/HttpResponse;
    .locals 2

    const-string v0, "visited"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 9
    :cond_0
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 10
    :cond_1
    instance-of v0, p0, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    invoke-static {p0}, Lcom/bitmovin/player/core/E/g;->a(Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;)Lcom/bitmovin/player/api/network/HttpResponse;

    move-result-object p0

    return-object p0

    .line 11
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0
.end method

.method public static synthetic a(Ljava/lang/Throwable;Ljava/util/Set;ILjava/lang/Object;)Lcom/bitmovin/player/api/network/HttpResponse;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    .line 7
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    .line 8
    :cond_0
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/E/g;->a(Ljava/lang/Throwable;Ljava/util/Set;)Lcom/bitmovin/player/api/network/HttpResponse;

    move-result-object p0

    return-object p0
.end method
