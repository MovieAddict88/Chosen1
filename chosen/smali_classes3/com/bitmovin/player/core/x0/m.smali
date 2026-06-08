.class public abstract Lcom/bitmovin/player/core/x0/m;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method private static final a(Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;J)Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;
    .locals 6

    .line 3
    new-instance v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;

    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;->a:Ljava/lang/String;

    iget-wide v3, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;->c:J

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;-><init>(JJLjava/lang/String;)V

    return-object v0
.end method

.method public static final synthetic a(Ljava/util/List;J)Ljava/util/List;
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/x0/m;->b(Ljava/util/List;J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Ljava/util/List;Ljava/util/HashSet;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/x0/m;->b(Ljava/util/List;Ljava/util/HashSet;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Ljava/util/List;J)Ljava/util/List;
    .locals 4

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 13
    check-cast v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;

    .line 14
    iget-wide v2, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;->b:J

    add-long/2addr v2, p1

    invoke-static {v1, v2, v3}, Lcom/bitmovin/player/core/x0/m;->a(Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;J)Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;

    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static final b(Ljava/util/List;Ljava/util/HashSet;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;

    .line 3
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    .line 7
    check-cast v3, Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;

    .line 8
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-static {v3}, Lcom/bitmovin/player/core/R/d;->c(Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;)Lcom/bitmovin/player/api/metadata/Metadata;

    move-result-object v3

    .line 10
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method
