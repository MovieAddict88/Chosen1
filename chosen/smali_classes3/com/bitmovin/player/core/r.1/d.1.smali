.class public final Lcom/bitmovin/player/core/r/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/r/w;


# instance fields
.field private final a:Lcom/bitmovin/player/core/E/h;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/E/h;)V
    .locals 1

    .line 1
    const-string v0, "deficiencyFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/core/r/d;->a:Lcom/bitmovin/player/core/E/h;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/r/t;)Lcom/bitmovin/player/api/deficiency/ErrorEvent;
    .locals 4

    .line 6
    invoke-virtual {p1}, Lcom/bitmovin/player/core/r/t;->c()Lcom/bitmovin/player/api/deficiency/ErrorCode;

    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bitmovin/player/core/r/d;->a:Lcom/bitmovin/player/core/E/h;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/r/t;->c()Lcom/bitmovin/player/api/deficiency/ErrorCode;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/r/t;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bitmovin/player/core/r/t;->b()Lcom/bitmovin/player/api/deficiency/DeficiencyData;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bitmovin/player/core/r/t;->d()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/bitmovin/player/core/E/h;->a(Lcom/bitmovin/player/api/deficiency/SourceErrorCode;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;[Ljava/lang/String;)Lcom/bitmovin/player/api/event/SourceEvent$Error;

    move-result-object p1

    return-object p1

    .line 8
    :cond_0
    instance-of v0, v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bitmovin/player/core/r/d;->a:Lcom/bitmovin/player/core/E/h;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/r/t;->c()Lcom/bitmovin/player/api/deficiency/ErrorCode;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/r/t;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bitmovin/player/core/r/t;->b()Lcom/bitmovin/player/api/deficiency/DeficiencyData;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bitmovin/player/core/r/t;->d()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/bitmovin/player/core/E/h;->a(Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;[Ljava/lang/String;)Lcom/bitmovin/player/api/event/PlayerEvent$Error;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final a(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;Landroid/media/MediaCodec$CryptoException;)Lcom/bitmovin/player/core/r/t;
    .locals 8

    .line 50
    invoke-virtual {p2}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 51
    sget-object v0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->DrmKeyExpired:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    :goto_0
    move-object v2, v0

    goto :goto_1

    .line 52
    :cond_0
    sget-object v0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->DrmGeneral:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    goto :goto_0

    .line 53
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 54
    invoke-static {v0}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_2

    :goto_3
    move-object v4, v0

    goto :goto_4

    .line 55
    :cond_2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/d;->b(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 56
    :goto_4
    new-instance v1, Lcom/bitmovin/player/core/r/t;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/core/r/t;-><init>(Lcom/bitmovin/player/api/deficiency/ErrorCode;Ljava/lang/Object;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method private final a(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecDecoderException;)Lcom/bitmovin/player/core/r/t;
    .locals 10

    .line 41
    iget-object v0, p2, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecDecoderException;->i:Ljava/lang/String;

    .line 42
    iget-object v1, p2, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecDecoderException;->h:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 43
    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->m:Lcom/bitmovin/media3/common/Format;

    .line 44
    invoke-static {p2, v0, v1, v2}, Lcom/bitmovin/player/core/r/x;->a(Ljava/lang/Exception;Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;)Ljava/util/LinkedHashMap;

    move-result-object v5

    .line 45
    invoke-static {p1}, Lcom/bitmovin/player/core/r/x;->a(Lcom/bitmovin/media3/common/PlaybackException;)Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    move-result-object p1

    sget-object p2, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->General:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-nez p1, :cond_1

    .line 46
    sget-object p1, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->DecoderGeneral:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    :cond_1
    move-object v4, p1

    .line 47
    new-instance v3, Lcom/bitmovin/player/core/r/t;

    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "type"

    invoke-virtual {v5, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " decoder "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "codec_name"

    invoke-virtual {v5, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 49
    invoke-direct/range {v3 .. v9}, Lcom/bitmovin/player/core/r/t;-><init>(Lcom/bitmovin/player/api/deficiency/ErrorCode;Ljava/lang/Object;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method private final a(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;)Lcom/bitmovin/player/core/r/t;
    .locals 11

    .line 9
    iget-object v0, p2, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->k:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->j:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 11
    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->m:Lcom/bitmovin/media3/common/Format;

    .line 12
    invoke-static {p2, v0, v1, v2}, Lcom/bitmovin/player/core/r/x;->a(Ljava/lang/Exception;Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;)Ljava/util/LinkedHashMap;

    move-result-object v5

    .line 13
    invoke-static {p2}, Lcom/bitmovin/player/core/r/x;->b(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;)Ljava/util/List;

    move-result-object v0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 16
    check-cast v2, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 17
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->j:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    .line 21
    check-cast v6, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 22
    iget-object v7, v6, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->a:Ljava/lang/String;

    .line 23
    new-instance v8, Lkotlin/Pair;

    const-string v9, "name"

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    iget-boolean v7, v6, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->i:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 25
    new-instance v9, Lkotlin/Pair;

    const-string v10, "software"

    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    iget-boolean v6, v6, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->h:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 27
    new-instance v7, Lkotlin/Pair;

    const-string v10, "hardware"

    invoke-direct {v7, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x3

    .line 28
    new-array v6, v6, [Lkotlin/Pair;

    aput-object v8, v6, v3

    const/4 v8, 0x1

    aput-object v9, v6, v8

    const/4 v8, 0x2

    aput-object v7, v6, v8

    .line 29
    invoke-static {v6}, Lkotlin/collections/MapsKt;->f([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v6

    .line 30
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 31
    :cond_2
    iget-boolean p2, p2, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->i:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v1, "secure_decoder_required"

    invoke-interface {v5, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    const-string p2, "fallback_decoders"

    invoke-interface {v5, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "type"

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " decoder "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "codec_name"

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ", attempted to use "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fallback decoders"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    :cond_3
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 38
    invoke-static {p1}, Lcom/bitmovin/player/core/r/x;->a(Lcom/bitmovin/media3/common/PlaybackException;)Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    move-result-object p1

    sget-object p2, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->General:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    if-ne p2, p1, :cond_4

    const/4 p1, 0x0

    :cond_4
    if-nez p1, :cond_5

    .line 39
    sget-object p1, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->DecoderGeneral:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    :cond_5
    move-object v4, p1

    .line 40
    new-instance v3, Lcom/bitmovin/player/core/r/t;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/bitmovin/player/core/r/t;-><init>(Lcom/bitmovin/player/api/deficiency/ErrorCode;Ljava/lang/Object;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method private final b(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "(internal code "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p1, p1, Lcom/bitmovin/media3/common/PlaybackException;->h:I

    .line 9
    .line 10
    const/16 v1, 0x29

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Landroidx/lifecycle/a;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method private final c(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)Lcom/bitmovin/player/core/r/t;
    .locals 10

    .line 1
    iget v0, p1, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Ljava/lang/Exception;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/bitmovin/player/core/E/l;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget v0, p1, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->j:I

    .line 27
    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_1
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast v0, Ljava/lang/Exception;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/bitmovin/player/core/r/x;->a(Lcom/bitmovin/media3/common/PlaybackException;)Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    instance-of v1, v5, Landroid/media/MediaCodec$CryptoException;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    check-cast v5, Landroid/media/MediaCodec$CryptoException;

    .line 52
    .line 53
    invoke-direct {p0, p1, v5}, Lcom/bitmovin/player/core/r/d;->a(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;Landroid/media/MediaCodec$CryptoException;)Lcom/bitmovin/player/core/r/t;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_2
    instance-of v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    check-cast v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 63
    .line 64
    invoke-direct {p0, p1, v0}, Lcom/bitmovin/player/core/r/d;->a(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;)Lcom/bitmovin/player/core/r/t;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_3
    instance-of v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    check-cast v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 74
    .line 75
    invoke-direct {p0, p1, v0}, Lcom/bitmovin/player/core/r/d;->a(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecDecoderException;)Lcom/bitmovin/player/core/r/t;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    const/4 v0, 0x0

    .line 94
    :goto_1
    if-eqz v0, :cond_6

    .line 95
    .line 96
    :goto_2
    move-object v6, v0

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/d;->b(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_2

    .line 103
    :goto_3
    new-instance v3, Lcom/bitmovin/player/core/r/t;

    .line 104
    .line 105
    const/16 v8, 0x8

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-direct/range {v3 .. v9}, Lcom/bitmovin/player/core/r/t;-><init>(Lcom/bitmovin/player/api/deficiency/ErrorCode;Ljava/lang/Object;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    return-object v3
.end method

.method private final d(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)Lcom/bitmovin/player/core/r/t;
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/bitmovin/player/core/E/l;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/bitmovin/player/core/r/x;->c(Lcom/bitmovin/media3/common/PlaybackException;)Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->b()Ljava/io/IOException;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/d;->b(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_1
    invoke-static {p1}, Lcom/bitmovin/player/core/E/g;->a(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)Lcom/bitmovin/player/api/deficiency/DeficiencyData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v3, Lcom/bitmovin/player/core/r/t;

    .line 39
    .line 40
    invoke-direct {v3, v1, v2, v0, p1}, Lcom/bitmovin/player/core/r/t;-><init>(Lcom/bitmovin/player/api/deficiency/ErrorCode;Ljava/lang/Object;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;)V

    .line 41
    .line 42
    .line 43
    return-object v3
.end method

.method private final e(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)Lcom/bitmovin/player/core/r/t;
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/bitmovin/player/core/r/x;->a(Lcom/bitmovin/media3/common/PlaybackException;)Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget v0, p1, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->j:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    if-ne v0, v4, :cond_0

    .line 11
    .line 12
    move v0, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v0, Ljava/lang/RuntimeException;

    .line 26
    .line 27
    iget v5, p1, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->j:I

    .line 28
    .line 29
    if-ne v5, v4, :cond_1

    .line 30
    .line 31
    move v2, v3

    .line 32
    :cond_1
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v2, Ljava/lang/RuntimeException;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/bitmovin/player/core/E/l;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v2, 0x0

    .line 62
    :goto_1
    if-eqz v2, :cond_3

    .line 63
    .line 64
    :goto_2
    move-object v3, v2

    .line 65
    move-object v2, v0

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/d;->b(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_2

    .line 72
    :goto_3
    new-instance v0, Lcom/bitmovin/player/core/r/t;

    .line 73
    .line 74
    const/16 v5, 0x8

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/core/r/t;-><init>(Lcom/bitmovin/player/api/deficiency/ErrorCode;Ljava/lang/Object;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method


# virtual methods
.method public a(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)Lcom/bitmovin/player/api/deficiency/ErrorEvent;
    .locals 3

    const-string v0, "exoError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v0, p1, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->j:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    move-object p1, v1

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/d;->e(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)Lcom/bitmovin/player/core/r/t;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/d;->c(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)Lcom/bitmovin/player/core/r/t;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/d;->d(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)Lcom/bitmovin/player/core/r/t;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_3

    .line 5
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/d;->a(Lcom/bitmovin/player/core/r/t;)Lcom/bitmovin/player/api/deficiency/ErrorEvent;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1
.end method
