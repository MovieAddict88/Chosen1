.class public final Lcom/bitmovin/player/core/s0/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/s0/o;


# instance fields
.field private final A:Lcom/bitmovin/player/core/s0/e$b;

.field private final h:Ljava/lang/String;

.field private final i:Lcom/bitmovin/player/core/v/y;

.field private final j:Lcom/bitmovin/player/core/K/s;

.field private final k:Lcom/bitmovin/player/core/r/l0;

.field private final l:Lcom/bitmovin/player/api/PlayerConfig;

.field private final m:Lcom/bitmovin/player/core/L/a;

.field private final n:Lcom/bitmovin/player/core/L0/r;

.field private final o:Lcom/bitmovin/player/core/E/t;

.field private final p:Lcom/bitmovin/player/core/s0/r;

.field private final q:Lcom/bitmovin/player/core/v0/e;

.field private final r:Lcom/bitmovin/player/core/u0/a;

.field private final s:Lcom/bitmovin/player/core/t0/a;

.field private final t:Lcom/bitmovin/player/core/L0/s;

.field private final u:Lcom/bitmovin/player/core/b0/d;

.field private final v:Lcom/bitmovin/player/core/A/z;

.field private final w:Lkotlinx/coroutines/CoroutineScope;

.field private x:Lkotlinx/coroutines/Job;

.field private y:Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;

.field private z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/core/q/j;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/K/s;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/L0/r;Lcom/bitmovin/player/core/E/t;Lcom/bitmovin/player/core/s0/r;Lcom/bitmovin/player/core/v0/e;Lcom/bitmovin/player/core/u0/a;Lcom/bitmovin/player/core/t0/a;Lcom/bitmovin/player/core/L0/s;Lcom/bitmovin/player/core/b0/d;Lcom/bitmovin/player/core/A/z;)V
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
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    move-object/from16 v13, p13

    .line 26
    .line 27
    move-object/from16 v14, p14

    .line 28
    .line 29
    move-object/from16 v15, p15

    .line 30
    .line 31
    const-string v0, "sourceId"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "coroutineScope"

    .line 37
    .line 38
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "store"

    .line 42
    .line 43
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "eventEmitter"

    .line 47
    .line 48
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "sourceProvider"

    .line 52
    .line 53
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "playerConfig"

    .line 57
    .line 58
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "exoPlayer"

    .line 62
    .line 63
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "deviceInformationProvider"

    .line 67
    .line 68
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "deficiencyService"

    .line 72
    .line 73
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "thumbnailTimelineStore"

    .line 77
    .line 78
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "webVttThumbnailTrackParser"

    .line 82
    .line 83
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "impThumbnailParser"

    .line 87
    .line 88
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "dashThumbnailTranslator"

    .line 92
    .line 93
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "hlsManifestParser"

    .line 97
    .line 98
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "dashBaseUrlRetrievalStrategy"

    .line 102
    .line 103
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "playbackTimeProvider"

    .line 107
    .line 108
    move-object/from16 v2, p16

    .line 109
    .line 110
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    move-object/from16 v0, p0

    .line 117
    .line 118
    iput-object v1, v0, Lcom/bitmovin/player/core/s0/e;->h:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v3, v0, Lcom/bitmovin/player/core/s0/e;->i:Lcom/bitmovin/player/core/v/y;

    .line 121
    .line 122
    iput-object v4, v0, Lcom/bitmovin/player/core/s0/e;->j:Lcom/bitmovin/player/core/K/s;

    .line 123
    .line 124
    iput-object v5, v0, Lcom/bitmovin/player/core/s0/e;->k:Lcom/bitmovin/player/core/r/l0;

    .line 125
    .line 126
    iput-object v6, v0, Lcom/bitmovin/player/core/s0/e;->l:Lcom/bitmovin/player/api/PlayerConfig;

    .line 127
    .line 128
    iput-object v7, v0, Lcom/bitmovin/player/core/s0/e;->m:Lcom/bitmovin/player/core/L/a;

    .line 129
    .line 130
    iput-object v8, v0, Lcom/bitmovin/player/core/s0/e;->n:Lcom/bitmovin/player/core/L0/r;

    .line 131
    .line 132
    iput-object v9, v0, Lcom/bitmovin/player/core/s0/e;->o:Lcom/bitmovin/player/core/E/t;

    .line 133
    .line 134
    iput-object v10, v0, Lcom/bitmovin/player/core/s0/e;->p:Lcom/bitmovin/player/core/s0/r;

    .line 135
    .line 136
    iput-object v11, v0, Lcom/bitmovin/player/core/s0/e;->q:Lcom/bitmovin/player/core/v0/e;

    .line 137
    .line 138
    iput-object v12, v0, Lcom/bitmovin/player/core/s0/e;->r:Lcom/bitmovin/player/core/u0/a;

    .line 139
    .line 140
    iput-object v13, v0, Lcom/bitmovin/player/core/s0/e;->s:Lcom/bitmovin/player/core/t0/a;

    .line 141
    .line 142
    iput-object v14, v0, Lcom/bitmovin/player/core/s0/e;->t:Lcom/bitmovin/player/core/L0/s;

    .line 143
    .line 144
    iput-object v15, v0, Lcom/bitmovin/player/core/s0/e;->u:Lcom/bitmovin/player/core/b0/d;

    .line 145
    .line 146
    iput-object v2, v0, Lcom/bitmovin/player/core/s0/e;->v:Lcom/bitmovin/player/core/A/z;

    .line 147
    .line 148
    const/4 v1, 0x1

    .line 149
    const/4 v2, 0x0

    .line 150
    move-object/from16 v4, p2

    .line 151
    .line 152
    invoke-static {v4, v2, v1, v2}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, v0, Lcom/bitmovin/player/core/s0/e;->w:Lkotlinx/coroutines/CoroutineScope;

    .line 157
    .line 158
    new-instance v1, Lcom/bitmovin/player/core/s0/e$b;

    .line 159
    .line 160
    invoke-direct {v1, v0}, Lcom/bitmovin/player/core/s0/e$b;-><init>(Lcom/bitmovin/player/core/s0/e;)V

    .line 161
    .line 162
    .line 163
    iput-object v1, v0, Lcom/bitmovin/player/core/s0/e;->A:Lcom/bitmovin/player/core/s0/e$b;

    .line 164
    .line 165
    invoke-interface {v3}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    new-instance v5, Lcom/bitmovin/player/core/s0/e$a;

    .line 170
    .line 171
    invoke-direct {v5, v0, v2}, Lcom/bitmovin/player/core/s0/e$a;-><init>(Lcom/bitmovin/player/core/s0/e;Lkotlin/coroutines/Continuation;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v4, v5}, Lcom/bitmovin/player/core/v/w;->a(Lcom/bitmovin/player/core/v/v;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 175
    .line 176
    .line 177
    invoke-interface {v7, v1}, Lcom/bitmovin/player/core/L/a;->addListener(Lcom/bitmovin/media3/common/Player$Listener;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method private final B()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/s0/e;->k:Lcom/bitmovin/player/core/r/l0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/s0/e;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/r/l0;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/E;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/bitmovin/player/api/source/SourceConfig;->getThumbnailTrack()Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/Track;->getUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/bitmovin/player/core/s0/e;->j:Lcom/bitmovin/player/core/K/s;

    .line 26
    .line 27
    new-instance v1, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    .line 28
    .line 29
    sget-object v2, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->ThumbnailLoadingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    const/4 v6, 0x0

    .line 33
    const-string v3, "Thumbnail track was provided without an url."

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v1, Lcom/bitmovin/player/core/s0/p$b;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/Track;->getUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v1, v0}, Lcom/bitmovin/player/core/s0/p$b;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v1}, Lcom/bitmovin/player/core/s0/e;->a(Lcom/bitmovin/player/core/s0/p;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/bitmovin/player/core/s0/e;->z:Z

    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/s0/e;)Lcom/bitmovin/player/core/E/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/s0/e;->o:Lcom/bitmovin/player/core/E/t;

    return-object p0
.end method

.method private final a(Lcom/bitmovin/media3/common/Timeline;)V
    .locals 2

    .line 5
    iget-boolean v0, p0, Lcom/bitmovin/player/core/s0/e;->z:Z

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/bitmovin/player/core/s0/e;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/s0/e;->h:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/bitmovin/player/core/L/t;->e(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/String;)Lcom/bitmovin/media3/common/Timeline$Window;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p1, Lcom/bitmovin/media3/common/Timeline$Window;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/bitmovin/player/core/s0/e;->y:Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    iput-object v0, p0, Lcom/bitmovin/player/core/s0/e;->y:Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;

    if-eqz v0, :cond_4

    .line 10
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/s0/e;->a(Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final a(Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/s0/e;->w:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/bitmovin/player/core/s0/e$e;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/bitmovin/player/core/s0/e$e;-><init>(Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;Lcom/bitmovin/player/core/s0/e;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/s0/e;Lcom/bitmovin/media3/common/Timeline;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/s0/e;->a(Lcom/bitmovin/media3/common/Timeline;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/s0/e;Lcom/bitmovin/player/core/s0/p;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/s0/e;->a(Lcom/bitmovin/player/core/s0/p;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/s0/p;)V
    .locals 3

    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/s0/e;->x:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 12
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/s0/e;->w:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/bitmovin/player/core/s0/e$d;

    invoke-direct {v2, p1, p0, v1}, Lcom/bitmovin/player/core/s0/e$d;-><init>(Lcom/bitmovin/player/core/s0/p;Lcom/bitmovin/player/core/s0/e;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/s0/e;->x:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/s0/e;)Lcom/bitmovin/player/core/L/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/s0/e;->m:Lcom/bitmovin/player/core/L/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/s0/e;)Lcom/bitmovin/player/core/L0/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/s0/e;->t:Lcom/bitmovin/player/core/L0/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/s0/e;)Lcom/bitmovin/player/core/u0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/s0/e;->r:Lcom/bitmovin/player/core/u0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/bitmovin/player/core/s0/e;)Lcom/bitmovin/player/core/s0/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/s0/e;->p:Lcom/bitmovin/player/core/s0/r;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/bitmovin/player/core/s0/e;)Lcom/bitmovin/player/core/v0/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/s0/e;->q:Lcom/bitmovin/player/core/v0/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/bitmovin/player/core/s0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/s0/e;->B()V

    return-void
.end method

.method private final g()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/s0/e;->i:Lcom/bitmovin/player/core/v/y;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->k()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/bitmovin/player/api/source/LoadingState;->Unloaded:Lcom/bitmovin/player/api/source/LoadingState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/s0/e;->m:Lcom/bitmovin/player/core/L/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/s0/e;->A:Lcom/bitmovin/player/core/s0/e$b;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/L/a;->removeListener(Lcom/bitmovin/media3/common/Player$Listener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/s0/e;->w:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bitmovin/player/core/s0/e;->p:Lcom/bitmovin/player/core/s0/r;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/bitmovin/player/core/s0/r;->clear()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getThumbnail(D)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/s0/e;->v:Lcom/bitmovin/player/core/A/z;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/A/z;->l()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    add-double v3, v0, p1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/bitmovin/player/core/s0/e;->n:Lcom/bitmovin/player/core/L0/r;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/bitmovin/player/core/L0/r;->a()Lcom/bitmovin/player/core/L0/z;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-boolean p1, p0, Lcom/bitmovin/player/core/s0/e;->z:Z

    .line 16
    .line 17
    if-nez p1, :cond_3

    .line 18
    .line 19
    iget-object p1, p0, Lcom/bitmovin/player/core/s0/e;->m:Lcom/bitmovin/player/core/L/a;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/bitmovin/player/core/L/a;->getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/bitmovin/player/core/s0/e;->h:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/L/t;->a(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    iget-object p2, p0, Lcom/bitmovin/player/core/s0/e;->h:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, v3, v4, p2}, Lcom/bitmovin/player/core/L/t;->a(Lcom/bitmovin/media3/common/Timeline;DLjava/lang/String;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    iget-object v2, p0, Lcom/bitmovin/player/core/s0/e;->s:Lcom/bitmovin/player/core/t0/a;

    .line 47
    .line 48
    new-instance v8, Lcom/bitmovin/player/core/s0/e$c;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/bitmovin/player/core/s0/e;->u:Lcom/bitmovin/player/core/b0/d;

    .line 51
    .line 52
    invoke-direct {v8, p1}, Lcom/bitmovin/player/core/s0/e$c;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v2 .. v8}, Lcom/bitmovin/player/core/t0/a;->a(DLcom/bitmovin/player/core/L0/z;Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;ILkotlin/jvm/functions/Function1;)Lcom/bitmovin/player/core/t0/c;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    instance-of v0, p1, Lcom/bitmovin/player/core/t0/c$b;

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    check-cast p1, Lcom/bitmovin/player/core/t0/c$b;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/bitmovin/player/core/t0/c$b;->a()Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_0
    instance-of v0, p1, Lcom/bitmovin/player/core/t0/c$a;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/bitmovin/player/core/s0/e;->o:Lcom/bitmovin/player/core/E/t;

    .line 75
    .line 76
    check-cast p1, Lcom/bitmovin/player/core/t0/c$a;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/bitmovin/player/core/t0/c$a;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v2, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->ThumbnailParsingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 83
    .line 84
    new-instance v1, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    .line 85
    .line 86
    const/4 v5, 0x4

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/E/t;->a(Lcom/bitmovin/player/api/event/SourceEvent$Warning;)V

    .line 93
    .line 94
    .line 95
    return-object p2

    .line 96
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_2
    return-object p2

    .line 103
    :cond_3
    iget-object p1, p0, Lcom/bitmovin/player/core/s0/e;->p:Lcom/bitmovin/player/core/s0/r;

    .line 104
    .line 105
    invoke-interface {p1, v3, v4}, Lcom/bitmovin/player/core/s0/r;->getThumbnail(D)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1
.end method
