.class public abstract Lcom/bitmovin/player/core/L/o;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/bitmovin/player/api/PlayerConfig;Z)Lcom/bitmovin/player/core/L/n;
    .locals 14

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getDevicesThatRequireSurfaceWorkaround()Ljava/util/List;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/player/api/PlayerConfig;->getPlaybackConfig()Lcom/bitmovin/player/api/PlaybackConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlaybackConfig;->getHandleAudioFocus()Z

    move-result v4

    .line 4
    invoke-virtual {p0}, Lcom/bitmovin/player/api/PlayerConfig;->getPlaybackConfig()Lcom/bitmovin/player/api/PlaybackConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlaybackConfig;->getHandleAudioBecomingNoisy()Z

    move-result v5

    .line 5
    invoke-virtual {p0}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getForceReuseVideoCodecReasons()Ljava/util/Set;

    move-result-object v6

    .line 6
    invoke-virtual {p0}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getReleasePlayerTimeout()Ljava/lang/Double;

    move-result-object v7

    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getDetachSurfaceTimeout()Ljava/lang/Double;

    move-result-object v8

    .line 8
    invoke-virtual {p0}, Lcom/bitmovin/player/api/PlayerConfig;->getPlaybackConfig()Lcom/bitmovin/player/api/PlaybackConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlaybackConfig;->getDecoderConfig()Lcom/bitmovin/player/api/decoder/DecoderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/decoder/DecoderConfig;->getDecoderPriorityProvider()Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/D/a;->a(Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider;Z)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    move-object v9, v0

    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Landroidx/compose/ui/text/f;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/f;-><init>(I)V

    goto :goto_0

    .line 11
    :goto_1
    invoke-virtual {p0}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getAttemptVideoFreezeRecovery()Z

    move-result v10

    .line 12
    invoke-virtual {p0}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getParseSubtitlesDuringExtraction()Z

    move-result v11

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/api/TweaksConfig;->getRelaxedPeriodDiscardingForLiveStreams()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_2
    move-object v12, v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    .line 15
    :goto_3
    invoke-virtual {p0}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bitmovin/player/api/TweaksConfig;->getMediaCodecAdapterFactoryTransformer$player_core_release()Lcom/bitmovin/player/core/V/f;

    .line 16
    new-instance v1, Lcom/bitmovin/player/core/L/n;

    const/4 v13, 0x0

    move v3, p1

    invoke-direct/range {v1 .. v13}, Lcom/bitmovin/player/core/L/n;-><init>(Ljava/util/List;ZZZLjava/util/Set;Ljava/lang/Double;Ljava/lang/Double;Lkotlin/jvm/functions/Function2;ZZLjava/lang/Double;Lcom/bitmovin/player/core/V/f;)V

    return-object v1
.end method

.method private static final a(Lcom/bitmovin/player/api/media/MediaType;Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "codec"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static synthetic b(Lcom/bitmovin/player/api/media/MediaType;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/L/o;->a(Lcom/bitmovin/player/api/media/MediaType;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
