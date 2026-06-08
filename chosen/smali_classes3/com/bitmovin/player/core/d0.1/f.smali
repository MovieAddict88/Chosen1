.class public final Lcom/bitmovin/player/core/d0/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/d0/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/d0/f$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/bitmovin/player/api/PlayerConfig;

.field private final c:Landroid/os/Handler;

.field private final d:Lcom/bitmovin/player/core/r/l0;

.field private final e:Lcom/bitmovin/player/core/Z/l;

.field private final f:Lcom/bitmovin/player/core/d0/b;

.field private final g:Lcom/bitmovin/player/core/d0/o;

.field private final h:Lcom/bitmovin/player/core/d0/r;

.field private final i:Lcom/bitmovin/player/core/o0/o;

.field private final j:Lcom/bitmovin/player/core/L/d;

.field private final k:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

.field private final l:Lcom/bitmovin/player/core/v/y;

.field private final m:Lcom/bitmovin/player/core/L/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/api/PlayerConfig;Landroid/os/Handler;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/Z/l;Lcom/bitmovin/player/core/d0/b;Lcom/bitmovin/player/core/d0/o;Lcom/bitmovin/player/core/d0/r;Lcom/bitmovin/player/core/o0/o;Lcom/bitmovin/player/core/L/d;Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/L/a;)V
    .locals 1

    .line 1
    const-string v0, "sourceId"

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
    const-string v0, "mainHandler"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sourceProvider"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "mediaSourceListener"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "dataSourceFactoryHolderProvider"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "mediaSourceFactoryProvider"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "subtitleMediaSourceFactory"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "downloadQualityTranslator"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "bitmovinLoadErrorHandlingPolicy"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "subtitleParserFactory"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "store"

    .line 57
    .line 58
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "bitmovinExoPlayer"

    .line 62
    .line 63
    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/bitmovin/player/core/d0/f;->a:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/bitmovin/player/core/d0/f;->b:Lcom/bitmovin/player/api/PlayerConfig;

    .line 72
    .line 73
    iput-object p3, p0, Lcom/bitmovin/player/core/d0/f;->c:Landroid/os/Handler;

    .line 74
    .line 75
    iput-object p4, p0, Lcom/bitmovin/player/core/d0/f;->d:Lcom/bitmovin/player/core/r/l0;

    .line 76
    .line 77
    iput-object p5, p0, Lcom/bitmovin/player/core/d0/f;->e:Lcom/bitmovin/player/core/Z/l;

    .line 78
    .line 79
    iput-object p6, p0, Lcom/bitmovin/player/core/d0/f;->f:Lcom/bitmovin/player/core/d0/b;

    .line 80
    .line 81
    iput-object p7, p0, Lcom/bitmovin/player/core/d0/f;->g:Lcom/bitmovin/player/core/d0/o;

    .line 82
    .line 83
    iput-object p8, p0, Lcom/bitmovin/player/core/d0/f;->h:Lcom/bitmovin/player/core/d0/r;

    .line 84
    .line 85
    iput-object p9, p0, Lcom/bitmovin/player/core/d0/f;->i:Lcom/bitmovin/player/core/o0/o;

    .line 86
    .line 87
    iput-object p10, p0, Lcom/bitmovin/player/core/d0/f;->j:Lcom/bitmovin/player/core/L/d;

    .line 88
    .line 89
    iput-object p11, p0, Lcom/bitmovin/player/core/d0/f;->k:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 90
    .line 91
    iput-object p12, p0, Lcom/bitmovin/player/core/d0/f;->l:Lcom/bitmovin/player/core/v/y;

    .line 92
    .line 93
    iput-object p13, p0, Lcom/bitmovin/player/core/d0/f;->m:Lcom/bitmovin/player/core/L/a;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;)Lcom/bitmovin/media3/exoplayer/source/MediaSource;
    .locals 11

    .line 1
    const-string v0, "drmSessionManagerProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/d0/f;->d:Lcom/bitmovin/player/core/r/l0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/core/d0/f;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/r/l0;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/E;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/bitmovin/player/core/d0/f;->f:Lcom/bitmovin/player/core/d0/b;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lcom/bitmovin/player/core/d0/b;->a(Lcom/bitmovin/player/core/r/E;)Lcom/bitmovin/player/core/d0/a;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/bitmovin/player/api/source/SourceConfig;->getLiveConfig()Lcom/bitmovin/player/api/live/SourceLiveConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/bitmovin/player/core/d0/f;->b:Lcom/bitmovin/player/api/PlayerConfig;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/bitmovin/player/api/PlayerConfig;->getLiveConfig()Lcom/bitmovin/player/api/live/LiveConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v2}, Lcom/bitmovin/player/core/r/X;->a(Lcom/bitmovin/player/api/live/SourceLiveConfig;Lcom/bitmovin/player/api/live/LiveConfig;)Lcom/bitmovin/player/api/live/SourceLiveConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/bitmovin/player/api/source/SourceConfig;->getType()Lcom/bitmovin/player/api/source/SourceType;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lcom/bitmovin/player/core/d0/f$a;->a:[I

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    aget v2, v3, v2

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x1

    .line 56
    if-eq v2, v10, :cond_4

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    if-eq v2, v3, :cond_3

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    if-eq v2, v3, :cond_2

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    if-ne v2, v3, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lcom/bitmovin/player/api/source/SourceConfig;->getUrl()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "rtp://"

    .line 76
    .line 77
    invoke-static {v2, v3, v9}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    iget-object v2, p0, Lcom/bitmovin/player/core/d0/f;->m:Lcom/bitmovin/player/core/L/a;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/bitmovin/player/core/d0/n;->a(Lcom/bitmovin/player/core/L/a;)Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget-object v2, p0, Lcom/bitmovin/player/core/d0/f;->g:Lcom/bitmovin/player/core/d0/o;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/bitmovin/player/core/d0/f;->b:Lcom/bitmovin/player/api/PlayerConfig;

    .line 93
    .line 94
    invoke-interface {v2, v5, v3}, Lcom/bitmovin/player/core/d0/o;->a(Lcom/bitmovin/player/core/d0/a;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/player/core/Z/p$a;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_2
    iget-object v2, p0, Lcom/bitmovin/player/core/d0/f;->g:Lcom/bitmovin/player/core/d0/o;

    .line 106
    .line 107
    invoke-interface {v2, v5}, Lcom/bitmovin/player/core/d0/o;->c(Lcom/bitmovin/player/core/d0/a;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-object v2, p0, Lcom/bitmovin/player/core/d0/f;->g:Lcom/bitmovin/player/core/d0/o;

    .line 113
    .line 114
    invoke-interface {v2, v5}, Lcom/bitmovin/player/core/d0/o;->b(Lcom/bitmovin/player/core/d0/a;)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    iget-object v2, p0, Lcom/bitmovin/player/core/d0/f;->g:Lcom/bitmovin/player/core/d0/o;

    .line 120
    .line 121
    invoke-interface {v2, v5}, Lcom/bitmovin/player/core/d0/o;->a(Lcom/bitmovin/player/core/d0/a;)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :goto_0
    iget-object v3, p0, Lcom/bitmovin/player/core/d0/f;->b:Lcom/bitmovin/player/api/PlayerConfig;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Lcom/bitmovin/player/api/TweaksConfig;->getParseSubtitlesDuringExtraction()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-interface {v2, v3}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;->experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;

    .line 136
    .line 137
    .line 138
    invoke-interface {v2, p1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;->setDrmSessionManagerProvider(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/bitmovin/player/core/d0/f;->k:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 142
    .line 143
    invoke-interface {v2, p1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;->setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/bitmovin/player/core/d0/f;->j:Lcom/bitmovin/player/core/L/d;

    .line 147
    .line 148
    invoke-interface {v2, p1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;->setLoadErrorHandlingPolicy(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/bitmovin/player/core/d0/f;->b:Lcom/bitmovin/player/api/PlayerConfig;

    .line 152
    .line 153
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/d0/n;->a(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/media3/common/MediaItem;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {v2, p1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;->createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string p1, "createMediaSource(...)"

    .line 162
    .line 163
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getSubtitleTracks()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget-object v4, p0, Lcom/bitmovin/player/core/d0/f;->h:Lcom/bitmovin/player/core/d0/r;

    .line 175
    .line 176
    iget-object v6, p0, Lcom/bitmovin/player/core/d0/f;->k:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 177
    .line 178
    iget-object p1, p0, Lcom/bitmovin/player/core/d0/f;->b:Lcom/bitmovin/player/api/PlayerConfig;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Lcom/bitmovin/player/api/TweaksConfig;->getParseSubtitlesDuringExtraction()Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    iget-object v8, p0, Lcom/bitmovin/player/core/d0/f;->j:Lcom/bitmovin/player/core/L/d;

    .line 189
    .line 190
    invoke-static/range {v2 .. v8}, Lcom/bitmovin/player/core/d0/n;->a(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Ljava/util/List;Lcom/bitmovin/player/core/d0/r;Lcom/bitmovin/player/core/d0/a;Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;ZLcom/bitmovin/player/core/L/d;)Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object v2, p0, Lcom/bitmovin/player/core/d0/f;->c:Landroid/os/Handler;

    .line 195
    .line 196
    new-instance v3, Lcom/bitmovin/player/core/Q/b;

    .line 197
    .line 198
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/E;->getEventEmitter()Lcom/bitmovin/player/core/K/a;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-direct {v3, v4}, Lcom/bitmovin/player/core/Q/b;-><init>(Lcom/bitmovin/player/core/K/s;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p1, v2, v3}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->addDrmEventListener(Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;)V

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Lcom/bitmovin/player/core/d0/f;->c:Landroid/os/Handler;

    .line 209
    .line 210
    iget-object v3, p0, Lcom/bitmovin/player/core/d0/f;->i:Lcom/bitmovin/player/core/o0/o;

    .line 211
    .line 212
    invoke-interface {p1, v2, v3}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->addEventListener(Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;)V

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Lcom/bitmovin/player/core/d0/f;->l:Lcom/bitmovin/player/core/v/y;

    .line 216
    .line 217
    new-instance v3, Lcom/bitmovin/player/core/v/u$f;

    .line 218
    .line 219
    iget-object v4, p0, Lcom/bitmovin/player/core/d0/f;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/bitmovin/player/api/live/SourceLiveConfig;->getTargetLatency()Ljava/lang/Double;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-direct {v3, v4, v5}, Lcom/bitmovin/player/core/v/u$f;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v2, v3}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 229
    .line 230
    .line 231
    iget-object v2, p0, Lcom/bitmovin/player/core/d0/f;->e:Lcom/bitmovin/player/core/Z/l;

    .line 232
    .line 233
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Lcom/bitmovin/player/api/source/SourceConfig;->getOptions()Lcom/bitmovin/player/api/source/SourceOptions;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v1}, Lcom/bitmovin/player/api/live/SourceLiveConfig;->getTargetLatency()Ljava/lang/Double;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-nez v1, :cond_5

    .line 246
    .line 247
    move v9, v10

    .line 248
    :cond_5
    invoke-static {p1, v2, v0, v9}, Lcom/bitmovin/player/core/d0/n;->a(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/player/core/Z/l;Lcom/bitmovin/player/api/source/SourceOptions;Z)Lcom/bitmovin/player/core/Z/m;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    return-object p1
.end method
