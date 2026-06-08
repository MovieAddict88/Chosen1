.class public final Lcom/bitmovin/player/core/r/J;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/a/i;


# instance fields
.field private final a:Lcom/bitmovin/player/core/v/n;

.field private final b:Lcom/bitmovin/player/core/K/l;

.field private final c:Lcom/bitmovin/player/core/r/a;

.field private final d:Lcom/bitmovin/player/core/A/O;

.field private final e:Lcom/bitmovin/player/core/A/z;

.field private final f:Lcom/bitmovin/player/core/A/L;

.field private final g:Lcom/bitmovin/player/core/r/a0;

.field private final h:Lcom/bitmovin/player/core/r0/s;

.field private final i:Lcom/bitmovin/player/core/w0/q;

.field private final j:Lcom/bitmovin/player/core/q0/a;

.field private final k:Lcom/bitmovin/player/core/b/s;

.field private final l:Lcom/bitmovin/player/core/b/t;

.field private final m:Lcom/bitmovin/player/core/w0/g;

.field private final n:Lcom/bitmovin/player/core/s/a;

.field private final o:Lcom/bitmovin/player/core/P/f;

.field private final p:Lcom/bitmovin/player/core/O0/k;

.field private final q:Lcom/bitmovin/player/core/h0/h;

.field private final r:Lcom/bitmovin/player/core/L/a;

.field private final s:Lcom/bitmovin/player/api/live/LowLatencyApi;

.field private final t:Lcom/bitmovin/player/api/vr/VrApi;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/a;Lcom/bitmovin/player/core/A/O;Lcom/bitmovin/player/core/A/z;Lcom/bitmovin/player/core/A/L;Lcom/bitmovin/player/core/r/a0;Lcom/bitmovin/player/core/r0/s;Lcom/bitmovin/player/core/w0/q;Lcom/bitmovin/player/core/q0/a;Lcom/bitmovin/player/core/b/s;Lcom/bitmovin/player/core/b/t;Lcom/bitmovin/player/core/w0/g;Lcom/bitmovin/player/core/s/a;Lcom/bitmovin/player/core/P/f;Lcom/bitmovin/player/api/live/LowLatencyApi;Lcom/bitmovin/player/core/O0/k;Lcom/bitmovin/player/api/vr/VrApi;Lcom/bitmovin/player/core/h0/h;Lcom/bitmovin/player/core/L/a;)V
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p13

    .line 22
    .line 23
    move-object/from16 v12, p14

    .line 24
    .line 25
    move-object/from16 v13, p15

    .line 26
    .line 27
    move-object/from16 v14, p16

    .line 28
    .line 29
    move-object/from16 v15, p17

    .line 30
    .line 31
    const-string v0, "store"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "eventEmitter"

    .line 37
    .line 38
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "configService"

    .line 42
    .line 43
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "timeService"

    .line 47
    .line 48
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "playbackTimeProvider"

    .line 52
    .line 53
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "timeChangedEventEmittingService"

    .line 57
    .line 58
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "playbackService"

    .line 62
    .line 63
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "subtitleService"

    .line 67
    .line 68
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "videoQualityService"

    .line 72
    .line 73
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "audioQualityService"

    .line 77
    .line 78
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "frameRateService"

    .line 82
    .line 83
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "exoPlayerErrorHandler"

    .line 87
    .line 88
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "exoPlaybackExceptionHandler"

    .line 92
    .line 93
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "lowLatencyApi"

    .line 97
    .line 98
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "vrService"

    .line 102
    .line 103
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "vrApi"

    .line 107
    .line 108
    move-object/from16 v14, p18

    .line 109
    .line 110
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "trackSelector"

    .line 114
    .line 115
    move-object/from16 v14, p19

    .line 116
    .line 117
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "exoPlayer"

    .line 121
    .line 122
    move-object/from16 v14, p20

    .line 123
    .line 124
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    move-object/from16 v0, p0

    .line 131
    .line 132
    iput-object v1, v0, Lcom/bitmovin/player/core/r/J;->a:Lcom/bitmovin/player/core/v/n;

    .line 133
    .line 134
    iput-object v2, v0, Lcom/bitmovin/player/core/r/J;->b:Lcom/bitmovin/player/core/K/l;

    .line 135
    .line 136
    iput-object v3, v0, Lcom/bitmovin/player/core/r/J;->c:Lcom/bitmovin/player/core/r/a;

    .line 137
    .line 138
    iput-object v4, v0, Lcom/bitmovin/player/core/r/J;->d:Lcom/bitmovin/player/core/A/O;

    .line 139
    .line 140
    iput-object v5, v0, Lcom/bitmovin/player/core/r/J;->e:Lcom/bitmovin/player/core/A/z;

    .line 141
    .line 142
    iput-object v6, v0, Lcom/bitmovin/player/core/r/J;->f:Lcom/bitmovin/player/core/A/L;

    .line 143
    .line 144
    iput-object v7, v0, Lcom/bitmovin/player/core/r/J;->g:Lcom/bitmovin/player/core/r/a0;

    .line 145
    .line 146
    iput-object v8, v0, Lcom/bitmovin/player/core/r/J;->h:Lcom/bitmovin/player/core/r0/s;

    .line 147
    .line 148
    iput-object v9, v0, Lcom/bitmovin/player/core/r/J;->i:Lcom/bitmovin/player/core/w0/q;

    .line 149
    .line 150
    iput-object v10, v0, Lcom/bitmovin/player/core/r/J;->j:Lcom/bitmovin/player/core/q0/a;

    .line 151
    .line 152
    move-object/from16 v1, p11

    .line 153
    .line 154
    iput-object v1, v0, Lcom/bitmovin/player/core/r/J;->k:Lcom/bitmovin/player/core/b/s;

    .line 155
    .line 156
    move-object/from16 v1, p12

    .line 157
    .line 158
    iput-object v1, v0, Lcom/bitmovin/player/core/r/J;->l:Lcom/bitmovin/player/core/b/t;

    .line 159
    .line 160
    iput-object v11, v0, Lcom/bitmovin/player/core/r/J;->m:Lcom/bitmovin/player/core/w0/g;

    .line 161
    .line 162
    iput-object v12, v0, Lcom/bitmovin/player/core/r/J;->n:Lcom/bitmovin/player/core/s/a;

    .line 163
    .line 164
    iput-object v13, v0, Lcom/bitmovin/player/core/r/J;->o:Lcom/bitmovin/player/core/P/f;

    .line 165
    .line 166
    iput-object v15, v0, Lcom/bitmovin/player/core/r/J;->p:Lcom/bitmovin/player/core/O0/k;

    .line 167
    .line 168
    move-object/from16 v1, p19

    .line 169
    .line 170
    iput-object v1, v0, Lcom/bitmovin/player/core/r/J;->q:Lcom/bitmovin/player/core/h0/h;

    .line 171
    .line 172
    iput-object v14, v0, Lcom/bitmovin/player/core/r/J;->r:Lcom/bitmovin/player/core/L/a;

    .line 173
    .line 174
    move-object/from16 v1, p16

    .line 175
    .line 176
    iput-object v1, v0, Lcom/bitmovin/player/core/r/J;->s:Lcom/bitmovin/player/api/live/LowLatencyApi;

    .line 177
    .line 178
    move-object/from16 v1, p18

    .line 179
    .line 180
    iput-object v1, v0, Lcom/bitmovin/player/core/r/J;->t:Lcom/bitmovin/player/api/vr/VrApi;

    .line 181
    .line 182
    invoke-interface {v3}, Lcom/bitmovin/player/core/r/a;->a()Lcom/bitmovin/player/api/PlayerConfig;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlayerConfig;->getPlaybackConfig()Lcom/bitmovin/player/api/PlaybackConfig;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlaybackConfig;->getSeekMode()Lcom/bitmovin/player/api/SeekMode;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v7, v1}, Lcom/bitmovin/player/core/r/a0;->a(Lcom/bitmovin/player/api/SeekMode;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v3}, Lcom/bitmovin/player/core/r/a;->a()Lcom/bitmovin/player/api/PlayerConfig;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Lcom/bitmovin/player/api/TweaksConfig;->getLanguagePropertyNormalization()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    sput-boolean v1, Lcom/bitmovin/media3/common/util/Util;->i:Z

    .line 210
    .line 211
    invoke-interface {v3}, Lcom/bitmovin/player/core/r/a;->a()Lcom/bitmovin/player/api/PlayerConfig;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Lcom/bitmovin/player/api/TweaksConfig;->getEnableFrameAboutToBeRenderedEvent()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_0

    .line 224
    .line 225
    new-instance v1, Lcom/bitmovin/player/core/r/r0;

    .line 226
    .line 227
    invoke-direct {v1, v0}, Lcom/bitmovin/player/core/r/r0;-><init>(Lcom/bitmovin/player/core/r/J;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v14, v1}, Lcom/bitmovin/player/core/L/a;->setVideoFrameMetadataListener(Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;)V

    .line 231
    .line 232
    .line 233
    :cond_0
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/r/J;JJLcom/bitmovin/media3/common/Format;Landroid/media/MediaFormat;)V
    .locals 0

    const-string p6, "<unused var>"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/r/J;->b:Lcom/bitmovin/player/core/K/l;

    new-instance p5, Lcom/bitmovin/player/api/event/PlayerEvent$FrameAboutToBeRendered;

    invoke-direct {p5, p1, p2, p3, p4}, Lcom/bitmovin/player/api/event/PlayerEvent$FrameAboutToBeRendered;-><init>(JJ)V

    invoke-interface {p0, p5}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/r/J;JJLcom/bitmovin/media3/common/Format;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/bitmovin/player/core/r/J;->a(Lcom/bitmovin/player/core/r/J;JJLcom/bitmovin/media3/common/Format;Landroid/media/MediaFormat;)V

    return-void
.end method

.method private final b()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->k:Lcom/bitmovin/player/core/b/s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bitmovin/player/core/b/s;->j()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final e()Lcom/bitmovin/player/core/x/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->a:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->d()Lcom/bitmovin/player/core/v/A;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/bitmovin/player/core/x/a;

    .line 16
    .line 17
    return-object v0
.end method

.method private final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->k:Lcom/bitmovin/player/core/b/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/b/s;->isPaused()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method private final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->k:Lcom/bitmovin/player/core/b/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/b/s;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method private final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->k:Lcom/bitmovin/player/core/b/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/b/s;->isStalled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method private final j()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/J;->e()Lcom/bitmovin/player/core/x/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/bitmovin/player/core/x/a;->b:Lcom/bitmovin/player/core/x/a;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method private final k()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/J;->e()Lcom/bitmovin/player/core/x/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/bitmovin/player/core/x/b;->a(Lcom/bitmovin/player/core/x/a;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->k:Lcom/bitmovin/player/core/b/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/b/s;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->a:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/r/J;->b:Lcom/bitmovin/player/core/K/l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lcom/bitmovin/player/core/v/p;->a(Lcom/bitmovin/player/core/v/B;Lcom/bitmovin/player/core/K/l;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final n()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/J;->e()Lcom/bitmovin/player/core/x/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/bitmovin/player/core/x/a;->f:Lcom/bitmovin/player/core/x/a;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->g:Lcom/bitmovin/player/core/r/a0;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/a0;->m()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->a:Lcom/bitmovin/player/core/v/n;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/bitmovin/player/core/r/J;->b:Lcom/bitmovin/player/core/K/l;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/v/p;->a(Lcom/bitmovin/player/core/v/B;Lcom/bitmovin/player/core/K/l;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->l:Lcom/bitmovin/player/core/b/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/t;->dispose()V

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->k:Lcom/bitmovin/player/core/b/s;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->m:Lcom/bitmovin/player/core/w0/g;

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 17
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->h:Lcom/bitmovin/player/core/r0/s;

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 18
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->i:Lcom/bitmovin/player/core/w0/q;

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 19
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->j:Lcom/bitmovin/player/core/q0/a;

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 20
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->p:Lcom/bitmovin/player/core/O0/k;

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 21
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->f:Lcom/bitmovin/player/core/A/L;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/A/L;->dispose()V

    .line 22
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->g:Lcom/bitmovin/player/core/r/a0;

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 23
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->e:Lcom/bitmovin/player/core/A/z;

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 24
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->d:Lcom/bitmovin/player/core/A/O;

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 25
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->n:Lcom/bitmovin/player/core/s/a;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/s/a;->dispose()V

    .line 26
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->o:Lcom/bitmovin/player/core/P/f;

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    return-void
.end method

.method public a(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->g:Lcom/bitmovin/player/core/r/a0;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/r/a0;->setPlaybackSpeed(F)V

    return-void
.end method

.method public a(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->q:Lcom/bitmovin/player/core/h0/h;

    .line 4
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->buildUponParameters()Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    move-result-object v0

    .line 5
    iput p1, v0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->d:I

    .line 6
    iget-object p1, p0, Lcom/bitmovin/player/core/r/J;->q:Lcom/bitmovin/player/core/h0/h;

    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->setParameters(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;)V

    return-void
.end method

.method public a(II)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->q:Lcom/bitmovin/player/core/h0/h;

    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->buildUponParameters()Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    move-result-object v0

    .line 9
    iput p1, v0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->e:I

    .line 10
    iput p2, v0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->f:I

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, v0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->h:Z

    .line 12
    iput-boolean p1, v0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->g:Z

    .line 13
    iget-object p1, p0, Lcom/bitmovin/player/core/r/J;->q:Lcom/bitmovin/player/core/h0/h;

    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->setParameters(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;)V

    return-void
.end method

.method public c()Ljava/lang/Double;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->k:Lcom/bitmovin/player/core/b/s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/bitmovin/player/core/b/s;->getDuration()D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/J;->isAd()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    return-object v1
.end method

.method public d()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->k:Lcom/bitmovin/player/core/b/s;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/b/s;->getSchedule()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 14
    .line 15
    return-object v0
.end method

.method public f()Lcom/bitmovin/player/api/vr/VrApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->t:Lcom/bitmovin/player/api/vr/VrApi;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentTime()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/J;->isAd()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->k:Lcom/bitmovin/player/core/b/s;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/b/s;->getCurrentTime()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->a:Lcom/bitmovin/player/core/v/n;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->g()Lcom/bitmovin/player/core/v/A;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0
.end method

.method public getCurrentVideoFrameRate()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->m:Lcom/bitmovin/player/core/w0/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/w0/g;->getCurrentVideoFrameRate()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDroppedVideoFrames()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->g:Lcom/bitmovin/player/core/r/a0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/a0;->r()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLowLatency()Lcom/bitmovin/player/api/live/LowLatencyApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->s:Lcom/bitmovin/player/api/live/LowLatencyApi;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxTimeShift()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->d:Lcom/bitmovin/player/core/A/O;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/A/O;->getMaxTimeShift()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getPlaybackAudioData()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->a:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->e()Lcom/bitmovin/player/core/v/A;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 16
    .line 17
    return-object v0
.end method

.method public getPlaybackSpeed()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->g:Lcom/bitmovin/player/core/r/a0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/a0;->getPlaybackSpeed()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPlaybackTimeOffsetToAbsoluteTime()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->e:Lcom/bitmovin/player/core/A/z;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/A/z;->l()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getPlaybackTimeOffsetToRelativeTime()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->e:Lcom/bitmovin/player/core/A/z;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/A/z;->k()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getPlaybackVideoData()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->a:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->h()Lcom/bitmovin/player/core/v/A;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 16
    .line 17
    return-object v0
.end method

.method public getTimeShift()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->d:Lcom/bitmovin/player/core/A/O;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/A/O;->getTimeShift()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public isAd()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->k:Lcom/bitmovin/player/core/b/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/b/s;->isAd()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isLive()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->g:Lcom/bitmovin/player/core/r/a0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/a0;->isLive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isPaused()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/J;->isAd()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/J;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/J;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/J;->isAd()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/J;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/J;->k()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public isStalled()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/J;->isAd()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/J;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/J;->e()Lcom/bitmovin/player/core/x/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/bitmovin/player/core/x/a;->d:Lcom/bitmovin/player/core/x/a;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->r:Lcom/bitmovin/player/core/L/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/L/a;->stop()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->r:Lcom/bitmovin/player/core/L/a;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Lcom/bitmovin/player/core/L/a;->seekTo(J)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->r:Lcom/bitmovin/player/core/L/a;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/bitmovin/player/core/L/a;->b()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/J;->isAd()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/J;->l()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/J;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/J;->isAd()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/J;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/J;->n()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->k:Lcom/bitmovin/player/core/b/s;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/bitmovin/player/core/b/s;->play()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public scheduleAd(Lcom/bitmovin/player/api/advertising/AdItem;)V
    .locals 1

    .line 1
    const-string v0, "adItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->k:Lcom/bitmovin/player/core/b/s;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/bitmovin/player/core/r/J;->b:Lcom/bitmovin/player/core/K/l;

    .line 11
    .line 12
    const-string v0, "Scheduling an ad is not supported as the interactive media ads SDK dependency is not available."

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/r/K;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->b:Lcom/bitmovin/player/core/K/l;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/b/f;->a(Lcom/bitmovin/player/api/advertising/AdItem;Lcom/bitmovin/player/core/K/l;)Lcom/bitmovin/player/core/g/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->k:Lcom/bitmovin/player/core/b/s;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/b/s;->b(Lcom/bitmovin/player/core/g/h;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public seek(D)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/J;->isAd()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->g:Lcom/bitmovin/player/core/r/a0;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/r/a0;->seek(D)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public skipAd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->k:Lcom/bitmovin/player/core/b/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->b:Lcom/bitmovin/player/core/K/l;

    .line 6
    .line 7
    const-string v1, "Skipping an ad is not supported as the interactive media ads SDK dependency is not available."

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/r/K;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/bitmovin/player/core/b/s;->skipAd()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public timeShift(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/J;->g:Lcom/bitmovin/player/core/r/a0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/r/a0;->timeShift(D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
