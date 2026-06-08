.class public final Lcom/bitmovin/player/core/r/f0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/a/i;


# instance fields
.field private final a:Lcom/bitmovin/player/core/v/n;

.field private final b:Lcom/google/android/gms/cast/framework/CastContext;

.field private final c:Lcom/bitmovin/player/core/p/n;

.field private final d:Lcom/bitmovin/player/core/K/l;

.field private final e:Lcom/bitmovin/player/core/r/a;

.field private final f:Lcom/bitmovin/player/core/A/O;

.field private final g:Lcom/bitmovin/player/core/A/z;

.field private final h:Lcom/bitmovin/player/core/r/a0;

.field private final i:Lcom/bitmovin/player/core/w0/m;

.field private final j:Lcom/bitmovin/player/core/q0/l;

.field private final k:Lcom/bitmovin/player/core/p/Y;

.field private final l:Lcom/bitmovin/player/core/p/U;

.field private final m:Lcom/bitmovin/player/core/p/s;

.field private final n:Lcom/bitmovin/player/core/p/t;

.field private final o:Lcom/bitmovin/player/core/p/g;

.field private final p:Lcom/bitmovin/player/api/live/LowLatencyApi;

.field private final q:Lcom/bitmovin/player/api/vr/VrApi;

.field private final r:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/n;Lcom/google/android/gms/cast/framework/CastContext;Lcom/bitmovin/player/core/p/n;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/a;Lcom/bitmovin/player/core/A/O;Lcom/bitmovin/player/core/A/z;Lcom/bitmovin/player/core/r/a0;Lcom/bitmovin/player/core/w0/m;Lcom/bitmovin/player/core/q0/l;Lcom/bitmovin/player/core/p/Y;Lcom/bitmovin/player/core/p/U;Lcom/bitmovin/player/api/live/LowLatencyApi;Lcom/bitmovin/player/api/vr/VrApi;Lcom/bitmovin/player/core/p/s;Lcom/bitmovin/player/core/p/t;Lcom/bitmovin/player/core/p/g;)V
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
    const-string v0, "store"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "castContext"

    .line 37
    .line 38
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "castMessagingService"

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
    const-string v0, "configService"

    .line 52
    .line 53
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "timeService"

    .line 57
    .line 58
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "playbackTimeProvider"

    .line 62
    .line 63
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "playbackService"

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
    const-string v0, "remoteTrackChangeObserver"

    .line 82
    .line 83
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "remoteDurationObserver"

    .line 87
    .line 88
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "lowLatencyApi"

    .line 92
    .line 93
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "vrApi"

    .line 97
    .line 98
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "castSourcesManager"

    .line 102
    .line 103
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "castSourcesMapper"

    .line 107
    .line 108
    move-object/from16 v14, p16

    .line 109
    .line 110
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "cafStateConverter"

    .line 114
    .line 115
    move-object/from16 v13, p17

    .line 116
    .line 117
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    move-object/from16 v0, p0

    .line 124
    .line 125
    iput-object v1, v0, Lcom/bitmovin/player/core/r/f0;->a:Lcom/bitmovin/player/core/v/n;

    .line 126
    .line 127
    iput-object v2, v0, Lcom/bitmovin/player/core/r/f0;->b:Lcom/google/android/gms/cast/framework/CastContext;

    .line 128
    .line 129
    iput-object v3, v0, Lcom/bitmovin/player/core/r/f0;->c:Lcom/bitmovin/player/core/p/n;

    .line 130
    .line 131
    iput-object v4, v0, Lcom/bitmovin/player/core/r/f0;->d:Lcom/bitmovin/player/core/K/l;

    .line 132
    .line 133
    iput-object v5, v0, Lcom/bitmovin/player/core/r/f0;->e:Lcom/bitmovin/player/core/r/a;

    .line 134
    .line 135
    iput-object v6, v0, Lcom/bitmovin/player/core/r/f0;->f:Lcom/bitmovin/player/core/A/O;

    .line 136
    .line 137
    iput-object v7, v0, Lcom/bitmovin/player/core/r/f0;->g:Lcom/bitmovin/player/core/A/z;

    .line 138
    .line 139
    iput-object v8, v0, Lcom/bitmovin/player/core/r/f0;->h:Lcom/bitmovin/player/core/r/a0;

    .line 140
    .line 141
    iput-object v9, v0, Lcom/bitmovin/player/core/r/f0;->i:Lcom/bitmovin/player/core/w0/m;

    .line 142
    .line 143
    iput-object v10, v0, Lcom/bitmovin/player/core/r/f0;->j:Lcom/bitmovin/player/core/q0/l;

    .line 144
    .line 145
    iput-object v11, v0, Lcom/bitmovin/player/core/r/f0;->k:Lcom/bitmovin/player/core/p/Y;

    .line 146
    .line 147
    iput-object v12, v0, Lcom/bitmovin/player/core/r/f0;->l:Lcom/bitmovin/player/core/p/U;

    .line 148
    .line 149
    iput-object v15, v0, Lcom/bitmovin/player/core/r/f0;->m:Lcom/bitmovin/player/core/p/s;

    .line 150
    .line 151
    iput-object v14, v0, Lcom/bitmovin/player/core/r/f0;->n:Lcom/bitmovin/player/core/p/t;

    .line 152
    .line 153
    iput-object v13, v0, Lcom/bitmovin/player/core/r/f0;->o:Lcom/bitmovin/player/core/p/g;

    .line 154
    .line 155
    move-object/from16 v13, p13

    .line 156
    .line 157
    iput-object v13, v0, Lcom/bitmovin/player/core/r/f0;->p:Lcom/bitmovin/player/api/live/LowLatencyApi;

    .line 158
    .line 159
    move-object/from16 v14, p14

    .line 160
    .line 161
    iput-object v14, v0, Lcom/bitmovin/player/core/r/f0;->q:Lcom/bitmovin/player/api/vr/VrApi;

    .line 162
    .line 163
    return-void
.end method

.method private final b()Lcom/bitmovin/player/core/x/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->a:Lcom/bitmovin/player/core/v/n;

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


# virtual methods
.method public a()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->c:Lcom/bitmovin/player/core/p/n;

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->m:Lcom/bitmovin/player/core/p/s;

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->n:Lcom/bitmovin/player/core/p/t;

    invoke-interface {v0}, Lcom/bitmovin/player/core/p/t;->destroy()V

    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->o:Lcom/bitmovin/player/core/p/g;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/p/g;->dispose()V

    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->k:Lcom/bitmovin/player/core/p/Y;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/p/Y;->dispose()V

    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->h:Lcom/bitmovin/player/core/r/a0;

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->g:Lcom/bitmovin/player/core/A/z;

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->f:Lcom/bitmovin/player/core/A/O;

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 12
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->i:Lcom/bitmovin/player/core/w0/m;

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 13
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->j:Lcom/bitmovin/player/core/q0/l;

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 14
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->l:Lcom/bitmovin/player/core/p/U;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/p/U;->dispose()V

    return-void
.end method

.method public a(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->h:Lcom/bitmovin/player/core/r/a0;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/r/a0;->setPlaybackSpeed(F)V

    return-void
.end method

.method public a(I)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/bitmovin/player/core/r/f0;->d:Lcom/bitmovin/player/core/K/l;

    const-string v0, "Limiting the maximum selectable video bitrate is not supported while connected to a cast-compatible device."

    invoke-static {p1, v0}, Lcom/bitmovin/player/core/r/g0;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    return-void
.end method

.method public a(II)V
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/bitmovin/player/core/r/f0;->d:Lcom/bitmovin/player/core/K/l;

    const-string p2, "Limiting the maximum selectable video size is not supported while connected to a cast-compatible device."

    invoke-static {p1, p2}, Lcom/bitmovin/player/core/r/g0;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    return-void
.end method

.method public c()Ljava/lang/Double;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lcom/bitmovin/player/api/vr/VrApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->q:Lcom/bitmovin/player/api/vr/VrApi;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->b:Lcom/google/android/gms/cast/framework/CastContext;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/player/core/p/j;->a(Lcom/google/android/gms/cast/framework/CastContext;)Lcom/google/android/gms/cast/framework/CastSession;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastSession;->j:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->H()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public getCurrentTime()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->a:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->g()Lcom/bitmovin/player/core/v/A;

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
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public getCurrentVideoFrameRate()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getDroppedVideoFrames()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->h:Lcom/bitmovin/player/core/r/a0;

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
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->p:Lcom/bitmovin/player/api/live/LowLatencyApi;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxTimeShift()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->f:Lcom/bitmovin/player/core/A/O;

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
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->j:Lcom/bitmovin/player/core/q0/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/q0/l;->getPlaybackAudioData()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPlaybackSpeed()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->h:Lcom/bitmovin/player/core/r/a0;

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
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->g:Lcom/bitmovin/player/core/A/z;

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
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->g:Lcom/bitmovin/player/core/A/z;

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
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->i:Lcom/bitmovin/player/core/w0/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/w0/m;->getPlaybackVideoData()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTimeShift()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->f:Lcom/bitmovin/player/core/A/O;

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
    iget-boolean v0, p0, Lcom/bitmovin/player/core/r/f0;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLive()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->h:Lcom/bitmovin/player/core/r/a0;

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
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/f0;->b()Lcom/bitmovin/player/core/x/a;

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

.method public isPlaying()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/f0;->b()Lcom/bitmovin/player/core/x/a;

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

.method public isStalled()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/f0;->b()Lcom/bitmovin/player/core/x/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/bitmovin/player/core/x/a;->d:Lcom/bitmovin/player/core/x/a;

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

.method public pause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->a:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/r/f0;->d:Lcom/bitmovin/player/core/K/l;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lcom/bitmovin/player/core/v/p;->a(Lcom/bitmovin/player/core/v/B;Lcom/bitmovin/player/core/K/l;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public play()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/f0;->b()Lcom/bitmovin/player/core/x/a;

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
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->h:Lcom/bitmovin/player/core/r/a0;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/a0;->m()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->a:Lcom/bitmovin/player/core/v/n;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/bitmovin/player/core/r/f0;->d:Lcom/bitmovin/player/core/K/l;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/v/p;->a(Lcom/bitmovin/player/core/v/B;Lcom/bitmovin/player/core/K/l;)V

    .line 20
    .line 21
    .line 22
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
    iget-object p1, p0, Lcom/bitmovin/player/core/r/f0;->d:Lcom/bitmovin/player/core/K/l;

    .line 7
    .line 8
    const-string v0, "Scheduling an ad is not supported while connected to a cast-compatible device."

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/r/g0;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public seek(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->h:Lcom/bitmovin/player/core/r/a0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/r/a0;->seek(D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public skipAd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->d:Lcom/bitmovin/player/core/K/l;

    .line 2
    .line 3
    const-string v1, "Skipping an ad is not supported while connected to a cast-compatible device."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/r/g0;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public timeShift(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f0;->h:Lcom/bitmovin/player/core/r/a0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/r/a0;->timeShift(D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
