.class public abstract Lcom/bitmovin/player/core/p/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/player/casting/PlayerState;Lcom/google/android/gms/cast/MediaStatus;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;Ljava/lang/Double;)Lcom/bitmovin/player/casting/PlayerState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/p/h;->b(Lcom/bitmovin/player/casting/PlayerState;Lcom/google/android/gms/cast/MediaStatus;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;Ljava/lang/Double;)Lcom/bitmovin/player/casting/PlayerState;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)Ljava/util/List;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p0

    invoke-static {p0}, Lcom/bitmovin/player/core/p/O;->b(Lcom/google/android/gms/cast/MediaStatus;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/K/l;Lcom/google/android/gms/cast/MediaError;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/p/h;->b(Lcom/bitmovin/player/core/K/l;Lcom/google/android/gms/cast/MediaError;)V

    return-void
.end method

.method private static final b(Lcom/bitmovin/player/casting/PlayerState;Lcom/google/android/gms/cast/MediaStatus;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;Ljava/lang/Double;)Lcom/bitmovin/player/casting/PlayerState;
    .locals 32

    move-object/from16 v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    .line 2
    :goto_0
    invoke-static {v0}, Lcom/bitmovin/player/core/p/O;->l(Lcom/google/android/gms/cast/MediaStatus;)Z

    move-result v5

    .line 3
    invoke-static {v0}, Lcom/bitmovin/player/core/p/O;->m(Lcom/google/android/gms/cast/MediaStatus;)Z

    move-result v6

    .line 4
    invoke-static {v0}, Lcom/bitmovin/player/core/p/O;->n(Lcom/google/android/gms/cast/MediaStatus;)Z

    move-result v7

    .line 5
    invoke-static {v0}, Lcom/bitmovin/player/core/p/O;->o(Lcom/google/android/gms/cast/MediaStatus;)Z

    move-result v10

    .line 6
    invoke-static {v0}, Lcom/bitmovin/player/core/p/O;->f(Lcom/google/android/gms/cast/MediaStatus;)Z

    move-result v8

    if-eqz v0, :cond_1

    .line 7
    iget-boolean v3, v0, Lcom/google/android/gms/cast/MediaStatus;->q:Z

    :goto_1
    move v9, v3

    goto :goto_2

    .line 8
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/bitmovin/player/casting/PlayerState;->isMuted()Z

    move-result v3

    goto :goto_1

    .line 9
    :goto_2
    invoke-static {v0}, Lcom/bitmovin/player/core/p/O;->j(Lcom/google/android/gms/cast/MediaStatus;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0}, Lcom/bitmovin/player/core/p/O;->k(Lcom/google/android/gms/cast/MediaStatus;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v11, v2

    goto :goto_3

    :cond_2
    move v11, v1

    .line 10
    :goto_3
    invoke-static {v0}, Lcom/bitmovin/player/core/p/O;->g(Lcom/google/android/gms/cast/MediaStatus;)I

    move-result v12

    .line 11
    invoke-static {v0}, Lcom/bitmovin/player/core/p/O;->f(Lcom/google/android/gms/cast/MediaStatus;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/bitmovin/player/casting/PlayerState;->getDuration()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_4

    :cond_3
    const-wide/16 v13, 0x0

    goto :goto_4

    :cond_4
    if-eqz p4, :cond_5

    .line 13
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_4

    :cond_5
    invoke-static {v0}, Lcom/bitmovin/player/core/p/O;->e(Lcom/google/android/gms/cast/MediaStatus;)D

    move-result-wide v13

    .line 14
    :goto_4
    invoke-static {v0}, Lcom/bitmovin/player/core/p/O;->j(Lcom/google/android/gms/cast/MediaStatus;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, Lcom/bitmovin/player/core/p/O;->k(Lcom/google/android/gms/cast/MediaStatus;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-wide/high16 v15, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_5
    move-object v15, v1

    goto :goto_6

    .line 15
    :cond_6
    invoke-static {v0}, Lcom/bitmovin/player/core/p/O;->j(Lcom/google/android/gms/cast/MediaStatus;)Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_7

    invoke-static {v0}, Lcom/bitmovin/player/core/p/O;->k(Lcom/google/android/gms/cast/MediaStatus;)Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v0, :cond_9

    .line 16
    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->B:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    if-eqz v1, :cond_9

    .line 17
    iget-wide v2, v1, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->i:J

    move-wide/from16 v18, v2

    .line 18
    iget-wide v1, v1, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->h:J

    sub-long v1, v18, v1

    .line 19
    invoke-static {v1, v2}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_5

    :cond_7
    if-eqz v0, :cond_8

    .line 20
    iget-object v15, v0, Lcom/google/android/gms/cast/MediaStatus;->h:Lcom/google/android/gms/cast/MediaInfo;

    .line 21
    :cond_8
    invoke-static {v15}, Lcom/bitmovin/player/core/p/H;->a(Lcom/google/android/gms/cast/MediaInfo;)Ljava/lang/Double;

    move-result-object v1

    goto :goto_5

    .line 22
    :cond_9
    :goto_6
    invoke-static {v0}, Lcom/bitmovin/player/core/p/O;->j(Lcom/google/android/gms/cast/MediaStatus;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v0}, Lcom/bitmovin/player/core/p/O;->h(Lcom/google/android/gms/cast/MediaStatus;)D

    move-result-wide v1

    move-wide/from16 v20, v1

    goto :goto_7

    :cond_a
    const-wide/16 v20, 0x0

    .line 23
    :goto_7
    invoke-static {v0}, Lcom/bitmovin/player/core/p/O;->j(Lcom/google/android/gms/cast/MediaStatus;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v0}, Lcom/bitmovin/player/core/p/O;->i(Lcom/google/android/gms/cast/MediaStatus;)D

    move-result-wide v2

    move-wide/from16 v22, v2

    goto :goto_8

    :cond_b
    const-wide/16 v22, 0x0

    :goto_8
    if-nez p2, :cond_c

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/bitmovin/player/casting/PlayerState;->getSubtitle()Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    move-result-object v0

    move-object/from16 v28, v0

    goto :goto_9

    :cond_c
    move-object/from16 v28, p2

    :goto_9
    if-nez p3, :cond_d

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/bitmovin/player/casting/PlayerState;->getAudio()Lcom/bitmovin/player/api/media/audio/AudioTrack;

    move-result-object v0

    move-object/from16 v29, v0

    goto :goto_a

    :cond_d
    move-object/from16 v29, p3

    :goto_a
    const v30, 0xf3800

    const/16 v31, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v3, p0

    .line 26
    invoke-static/range {v3 .. v31}, Lcom/bitmovin/player/casting/PlayerState;->copy$default(Lcom/bitmovin/player/casting/PlayerState;ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILjava/lang/Object;)Lcom/bitmovin/player/casting/PlayerState;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)Ljava/util/List;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p0

    invoke-static {p0}, Lcom/bitmovin/player/core/p/O;->d(Lcom/google/android/gms/cast/MediaStatus;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/core/K/l;Lcom/google/android/gms/cast/MediaError;)V
    .locals 6

    .line 27
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    .line 28
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->RemotePlaybackFailed:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\n        A media error occurred on the connected cast-compatible device:\n        Reason: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaError;->k:Ljava/lang/String;

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n        Type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaError;->h:Ljava/lang/String;

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n        Detailed error code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-object p1, p1, Lcom/google/android/gms/cast/MediaError;->j:Ljava/lang/Integer;

    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n\n        See https://developers.google.com/android/reference/com/google/android/gms/cast/MediaError for details.\n        "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/text/StringsKt;->g0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method
