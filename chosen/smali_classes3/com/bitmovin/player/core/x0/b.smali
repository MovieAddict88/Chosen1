.class public abstract Lcom/bitmovin/player/core/x0/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/x0/b;->b(Lcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;)Lcom/bitmovin/player/api/metadata/emsg/EventMessage;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v1, Lcom/bitmovin/player/api/metadata/emsg/EventMessage;

    .line 5
    iget-object v2, p0, Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;->a:Ljava/lang/String;

    const-string v0, "schemeIdUri"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v3, p0, Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;->b:Ljava/lang/String;

    const-string v0, "value"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-wide v4, p0, Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;->c:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    .line 8
    :goto_1
    iget-wide v5, p0, Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;->d:J

    .line 9
    iget-object v7, p0, Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;->e:[B

    const-string p0, "messageData"

    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/api/metadata/emsg/EventMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;J[B)V

    return-object v1
.end method

.method public static final synthetic a(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;)Ljava/util/List;
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/bitmovin/player/core/x0/b;->b(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/api/metadata/Metadata;)Ljava/util/List;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/bitmovin/player/core/x0/b;->b(Lcom/bitmovin/player/api/metadata/Metadata;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;
    .locals 1

    .line 8
    iget-object p0, p0, Lcom/bitmovin/media3/common/Timeline$Window;->d:Ljava/lang/Object;

    instance-of v0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;)Ljava/util/List;
    .locals 4

    .line 9
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->m:Ljava/util/List;

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->b(I)Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private static final b(Lcom/bitmovin/player/api/metadata/Metadata;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/api/metadata/Metadata;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->k(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Lkotlin/ranges/IntProgressionIterator;

    .line 4
    iget-boolean v2, v2, Lkotlin/ranges/IntProgressionIterator;->j:Z

    if-eqz v2, :cond_0

    .line 5
    move-object v2, v0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    .line 6
    invoke-virtual {p0, v2}, Lcom/bitmovin/player/api/metadata/Metadata;->get(I)Lcom/bitmovin/player/api/metadata/Metadata$Entry;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.bitmovin.player.api.metadata.emsg.EventMessage"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/bitmovin/player/api/metadata/emsg/EventMessage;

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method
