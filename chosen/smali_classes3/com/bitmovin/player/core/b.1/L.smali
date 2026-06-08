.class public final Lcom/bitmovin/player/core/b/L;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/b/c0;


# instance fields
.field private final h:Landroid/content/Context;

.field private final i:Lcom/bitmovin/player/api/PlayerConfig;

.field private final j:Lcom/bitmovin/player/core/v/t;

.field private final k:Lcom/bitmovin/player/core/b/h;

.field private l:Lcom/bitmovin/player/core/a/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/v/t;Lcom/bitmovin/player/core/b/h;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "playerConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "store"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adPlaybackEventSender"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/bitmovin/player/core/b/L;->h:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/bitmovin/player/core/b/L;->i:Lcom/bitmovin/player/api/PlayerConfig;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/bitmovin/player/core/b/L;->j:Lcom/bitmovin/player/core/v/t;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/bitmovin/player/core/b/L;->k:Lcom/bitmovin/player/core/b/h;

    .line 31
    .line 32
    return-void
.end method

.method private final g()Lcom/bitmovin/player/core/a/e;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/player/core/b/L;->h:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, Lcom/bitmovin/player/api/PlayerConfig;

    .line 6
    .line 7
    new-instance v3, Lcom/bitmovin/player/api/PlaybackConfig;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/bitmovin/player/core/b/L;->i:Lcom/bitmovin/player/api/PlayerConfig;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/bitmovin/player/api/PlayerConfig;->getPlaybackConfig()Lcom/bitmovin/player/api/PlaybackConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lcom/bitmovin/player/api/PlaybackConfig;->getDecoderConfig()Lcom/bitmovin/player/api/decoder/DecoderConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    const/16 v17, 0x1fdf

    .line 20
    .line 21
    const/16 v18, 0x0

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    invoke-direct/range {v3 .. v18}, Lcom/bitmovin/player/api/PlaybackConfig;-><init>(ZZZLjava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/decoder/DecoderConfig;ZLcom/bitmovin/player/api/SeekMode;Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;Lcom/bitmovin/player/api/media/MediaFilter;Lcom/bitmovin/player/api/media/MediaFilter;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lcom/bitmovin/player/api/TweaksConfig;

    .line 40
    .line 41
    iget-object v5, v0, Lcom/bitmovin/player/core/b/L;->i:Lcom/bitmovin/player/api/PlayerConfig;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Lcom/bitmovin/player/api/TweaksConfig;->getAllowChunklessPreparationForHlsStreamingAds()Z

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    const v37, 0x7ffffeff

    .line 52
    .line 53
    .line 54
    const/16 v38, 0x0

    .line 55
    .line 56
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    const/16 v23, 0x0

    .line 73
    .line 74
    const/16 v24, 0x0

    .line 75
    .line 76
    const/16 v25, 0x0

    .line 77
    .line 78
    const/16 v26, 0x0

    .line 79
    .line 80
    const/16 v27, 0x0

    .line 81
    .line 82
    const/16 v28, 0x0

    .line 83
    .line 84
    const/16 v29, 0x0

    .line 85
    .line 86
    const/16 v30, 0x0

    .line 87
    .line 88
    const/16 v31, 0x0

    .line 89
    .line 90
    const/16 v32, 0x0

    .line 91
    .line 92
    const/16 v33, 0x0

    .line 93
    .line 94
    const/16 v34, 0x0

    .line 95
    .line 96
    const/16 v35, 0x0

    .line 97
    .line 98
    const/16 v36, 0x0

    .line 99
    .line 100
    invoke-direct/range {v4 .. v38}, Lcom/bitmovin/player/api/TweaksConfig;-><init>(DZLjava/lang/Double;ZZZLjava/util/List;ZZZZLjava/lang/Double;Ljava/lang/Double;ZZLjava/util/Set;Ljava/lang/Double;Ljava/lang/Double;ZZLcom/bitmovin/player/api/LoadErrorFallbackConfig;ZLcom/bitmovin/player/api/BandwidthMeterType;ZZLjava/util/List;ZZLcom/bitmovin/player/api/recovery/RetryPlaybackConfig;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    const/16 v15, 0xdfb

    .line 104
    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    move-object v5, v3

    .line 108
    const/4 v3, 0x0

    .line 109
    move-object v12, v4

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x0

    .line 118
    invoke-direct/range {v2 .. v16}, Lcom/bitmovin/player/api/PlayerConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/ui/StyleConfig;Lcom/bitmovin/player/api/PlaybackConfig;Lcom/bitmovin/player/api/LicensingConfig;Lcom/bitmovin/player/api/advertising/AdvertisingConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;Lcom/bitmovin/player/api/media/AdaptationConfig;Lcom/bitmovin/player/api/network/NetworkConfig;Lcom/bitmovin/player/api/live/LiveConfig;Lcom/bitmovin/player/api/TweaksConfig;Lcom/bitmovin/player/api/buffer/BufferConfig;Lcom/bitmovin/player/api/HlsConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Lcom/bitmovin/player/core/a/f;->a(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/player/core/a/e;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, v0, Lcom/bitmovin/player/core/b/L;->j:Lcom/bitmovin/player/core/v/t;

    .line 126
    .line 127
    invoke-interface {v2}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Lcom/bitmovin/player/core/v/r;->d()Lcom/bitmovin/player/core/v/A;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v2}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/bitmovin/player/core/y/c;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/bitmovin/player/core/y/c;->a()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v1, v2}, Lcom/bitmovin/player/core/a/e;->setVolume(I)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v0, Lcom/bitmovin/player/core/b/L;->j:Lcom/bitmovin/player/core/v/t;

    .line 149
    .line 150
    invoke-interface {v2}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Lcom/bitmovin/player/core/v/r;->d()Lcom/bitmovin/player/core/v/A;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v2}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lcom/bitmovin/player/core/y/c;

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/bitmovin/player/core/y/c;->b()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_0

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/bitmovin/player/core/a/e;->mute()V

    .line 171
    .line 172
    .line 173
    :cond_0
    iget-object v2, v0, Lcom/bitmovin/player/core/b/L;->k:Lcom/bitmovin/player/core/b/h;

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Lcom/bitmovin/player/core/a/e;->a(Lcom/bitmovin/player/core/b/l0;)V

    .line 176
    .line 177
    .line 178
    return-object v1
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/L;->l:Lcom/bitmovin/player/core/a/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/a/e;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/bitmovin/player/core/b/L;->l:Lcom/bitmovin/player/core/a/e;

    .line 10
    .line 11
    return-void
.end method

.method public f()Lcom/bitmovin/player/core/a/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/L;->l:Lcom/bitmovin/player/core/a/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/bitmovin/player/core/b/L;->g()Lcom/bitmovin/player/core/a/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/bitmovin/player/core/b/L;->l:Lcom/bitmovin/player/core/a/e;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method
