.class public abstract Lcom/bitmovin/player/core/D/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method private static final a(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)Lcom/bitmovin/player/api/decoder/MediaCodecInfo;
    .locals 3

    .line 3
    new-instance v0, Lcom/bitmovin/player/api/decoder/MediaCodecInfo;

    .line 4
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->a:Ljava/lang/String;

    const-string v2, "name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-boolean p0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->i:Z

    .line 6
    invoke-direct {v0, v1, p0}, Lcom/bitmovin/player/api/decoder/MediaCodecInfo;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method private static final a(Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider;Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;Ljava/util/List;)Ljava/util/List;
    .locals 5

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 9
    check-cast v3, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 10
    invoke-static {v3}, Lcom/bitmovin/player/core/D/a;->a(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)Lcom/bitmovin/player/api/decoder/MediaCodecInfo;

    move-result-object v3

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0, p1, v0}, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider;->overrideDecodersPriority(Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 15
    check-cast v0, Lcom/bitmovin/player/api/decoder/MediaCodecInfo;

    .line 16
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    invoke-virtual {v0}, Lcom/bitmovin/player/api/decoder/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    if-eqz v2, :cond_3

    .line 17
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 18
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unknown codec "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bitmovin/player/api/decoder/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-object p1
.end method

.method private static final a(Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider;ZLcom/bitmovin/player/api/media/MediaType;Ljava/util/List;)Ljava/util/List;
    .locals 1

    const-string v0, "mediaType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "availableCodecInfos"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;

    invoke-direct {v0, p2, p1}, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;-><init>(Lcom/bitmovin/player/api/media/MediaType;Z)V

    invoke-static {p0, v0, p3}, Lcom/bitmovin/player/core/D/a;->a(Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider;Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider;Z)Lkotlin/jvm/functions/Function2;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ls2/a;

    invoke-direct {v0, p0, p1}, Ls2/a;-><init>(Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider;Z)V

    return-object v0
.end method

.method public static synthetic b(Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider;ZLcom/bitmovin/player/api/media/MediaType;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bitmovin/player/core/D/a;->a(Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider;ZLcom/bitmovin/player/api/media/MediaType;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
