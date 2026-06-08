.class public abstract Lcom/bitmovin/player/core/r/x;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method private static final a(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;)Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->l:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/media3/common/PlaybackException;)Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/bitmovin/player/core/r/x;->b(Lcom/bitmovin/media3/common/PlaybackException;)Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Ljava/lang/Exception;Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bitmovin/player/core/r/x;->b(Ljava/lang/Exception;Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/media3/common/PlaybackException;)Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;
    .locals 1

    .line 2
    iget p0, p0, Lcom/bitmovin/media3/common/PlaybackException;->h:I

    const/16 v0, 0x3eb

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1389

    if-eq p0, v0, :cond_1

    const/16 v0, 0x138a

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    .line 3
    sget-object p0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->General:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    return-object p0

    .line 4
    :pswitch_0
    sget-object p0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->DecodingFailed:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    return-object p0

    .line 5
    :pswitch_1
    sget-object p0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->DecodingUnsupported:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    return-object p0

    .line 6
    :pswitch_2
    sget-object p0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->DecodingExceedsCapabilities:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    return-object p0

    .line 7
    :pswitch_3
    sget-object p0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->DecodingFailed:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    return-object p0

    .line 8
    :pswitch_4
    sget-object p0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->DecoderGeneral:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    return-object p0

    .line 9
    :pswitch_5
    sget-object p0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->DecoderInitialization:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->DecoderGeneral:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    return-object p0

    .line 11
    :cond_1
    sget-object p0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->DecoderGeneral:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    return-object p0

    .line 12
    :cond_2
    sget-object p0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->Timeout:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xfa1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final b(Ljava/lang/Exception;Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;)Ljava/util/LinkedHashMap;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 14
    new-instance v3, Lkotlin/Pair;

    const-string v4, "error"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    new-instance v2, Lkotlin/Pair;

    const-string v4, "diagnostic_info"

    move-object/from16 v5, p1

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    .line 16
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    .line 17
    :goto_0
    new-instance v6, Lkotlin/Pair;

    const-string v7, "codec_name"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    .line 18
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Lcom/bitmovin/media3/common/MimeTypes;->o(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "video"

    goto :goto_2

    :cond_2
    const-string v5, "audio"

    .line 19
    :goto_2
    new-instance v7, Lkotlin/Pair;

    const-string v8, "type"

    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    .line 20
    iget-boolean v5, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->g:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    .line 21
    :goto_3
    new-instance v8, Lkotlin/Pair;

    const-string v9, "secure"

    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    .line 22
    iget-boolean v5, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->f:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    .line 23
    :goto_4
    new-instance v9, Lkotlin/Pair;

    const-string v10, "tunneling"

    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    .line 24
    iget-boolean v5, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->i:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    .line 25
    :goto_5
    new-instance v10, Lkotlin/Pair;

    const-string v11, "software"

    invoke-direct {v10, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    .line 26
    iget-boolean v5, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->h:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    .line 27
    :goto_6
    new-instance v11, Lkotlin/Pair;

    const-string v12, "hardware"

    invoke-direct {v11, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    .line 28
    iget-boolean v5, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->j:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    .line 29
    :goto_7
    new-instance v12, Lkotlin/Pair;

    const-string v13, "vendor"

    invoke-direct {v12, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_8

    .line 30
    iget-object v5, v1, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    goto :goto_8

    :cond_8
    const/4 v5, 0x0

    .line 31
    :goto_8
    new-instance v13, Lkotlin/Pair;

    const-string v14, "name"

    invoke-direct {v13, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_9

    .line 32
    iget v5, v1, Lcom/bitmovin/media3/common/Format;->j:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_9

    :cond_9
    const/4 v5, 0x0

    .line 33
    :goto_9
    new-instance v14, Lkotlin/Pair;

    const-string v15, "bitrate"

    invoke-direct {v14, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_a

    .line 34
    iget v5, v1, Lcom/bitmovin/media3/common/Format;->i:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_a

    :cond_a
    const/4 v5, 0x0

    .line 35
    :goto_a
    new-instance v15, Lkotlin/Pair;

    const-string v4, "peak_bitrate"

    invoke-direct {v15, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    .line 36
    iget-object v1, v1, Lcom/bitmovin/media3/common/Format;->n:Ljava/lang/String;

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    .line 37
    :goto_b
    new-instance v4, Lkotlin/Pair;

    const-string v5, "mimeType"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    .line 38
    new-array v5, v1, [Lkotlin/Pair;

    const/16 v16, 0x0

    aput-object v13, v5, v16

    const/4 v13, 0x1

    aput-object v14, v5, v13

    const/4 v14, 0x2

    aput-object v15, v5, v14

    const/4 v15, 0x3

    aput-object v4, v5, v15

    .line 39
    invoke-static {v5}, Lkotlin/collections/MapsKt;->f([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v4

    .line 40
    new-instance v5, Lkotlin/Pair;

    move/from16 p3, v1

    const-string v1, "quality"

    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_c

    .line 41
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_c
    const/4 v0, 0x0

    .line 42
    :goto_c
    new-instance v1, Lkotlin/Pair;

    const-string v4, "capabilities"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const-string v4, "getStackTrace(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "\n"

    move/from16 v17, v13

    const/16 v13, 0x3e

    move/from16 v18, v14

    const/4 v14, 0x0

    invoke-static {v0, v4, v14, v14, v13}, Lkotlin/collections/ArraysKt;->I([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lm3/o;I)Ljava/lang/String;

    move-result-object v0

    .line 44
    new-instance v4, Lkotlin/Pair;

    const-string v13, "stack_trace"

    invoke-direct {v4, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    .line 45
    new-array v0, v0, [Lkotlin/Pair;

    aput-object v3, v0, v16

    aput-object v2, v0, v17

    aput-object v6, v0, v18

    aput-object v7, v0, v15

    aput-object v8, v0, p3

    const/4 v2, 0x5

    aput-object v9, v0, v2

    const/4 v2, 0x6

    aput-object v10, v0, v2

    const/4 v2, 0x7

    aput-object v11, v0, v2

    const/16 v2, 0x8

    aput-object v12, v0, v2

    const/16 v2, 0x9

    aput-object v5, v0, v2

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v1, 0xb

    aput-object v4, v0, v1

    .line 46
    invoke-static {v0}, Lkotlin/collections/MapsKt;->f([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic b(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/r/x;->c(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/bitmovin/media3/common/PlaybackException;)Lcom/bitmovin/player/api/deficiency/SourceErrorCode;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget p0, p0, Lcom/bitmovin/media3/common/PlaybackException;->h:I

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    .line 4
    sget-object p0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->General:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    return-object p0

    .line 5
    :pswitch_0
    sget-object p0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->DrmKeyExpired:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    return-object p0

    .line 6
    :pswitch_1
    sget-object p0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->DrmGeneral:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    return-object p0

    .line 7
    :pswitch_2
    sget-object p0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->DrmDisallowedOperation:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    return-object p0

    .line 8
    :pswitch_3
    sget-object p0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->DrmRequestFailed:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    return-object p0

    .line 9
    :pswitch_4
    sget-object p0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->DrmGeneral:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    return-object p0

    .line 10
    :pswitch_5
    sget-object p0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->DrmRequestFailed:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    return-object p0

    .line 11
    :pswitch_6
    sget-object p0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->DrmUnsupported:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    return-object p0

    .line 12
    :pswitch_7
    sget-object p0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->DrmGeneral:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    return-object p0

    .line 13
    :pswitch_8
    sget-object p0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->General:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    return-object p0

    .line 14
    :pswitch_9
    sget-object p0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->Io:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    return-object p0

    .line 15
    :pswitch_a
    sget-object p0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->ClearTextConnection:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    return-object p0

    .line 16
    :pswitch_b
    sget-object p0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->Io:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    return-object p0

    .line 17
    :pswitch_c
    sget-object p0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->Io:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    return-object p0

    .line 18
    :pswitch_d
    sget-object p0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->HttpStatusCode:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    return-object p0

    .line 19
    :pswitch_e
    sget-object p0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->Io:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    return-object p0

    .line 20
    :pswitch_f
    sget-object p0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->ConnectionTimeout:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    return-object p0

    .line 21
    :pswitch_10
    sget-object p0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->ConnectionFailed:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    return-object p0

    .line 22
    :pswitch_11
    sget-object p0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->Io:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x7d0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xbb9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1770
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static final c(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;)Ljava/util/List;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->l:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    new-instance v0, Lcom/bitmovin/player/analytics/a/j;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/bitmovin/player/analytics/a/j;-><init>(I)V

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->j(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;)Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/r/x;->a(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;)Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
