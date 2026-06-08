.class public final Lcom/bitmovin/player/core/r/d0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/r/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/r/d0$c;
    }
.end annotation


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/n;

.field private final i:Lcom/bitmovin/player/core/r/l0;

.field private final j:Lcom/bitmovin/player/core/p/W;

.field private final k:Lcom/google/android/gms/cast/framework/CastContext;

.field private final l:Lcom/bitmovin/player/core/p/n;

.field private final m:Landroid/os/Handler;

.field private final n:Lcom/bitmovin/player/core/K/l;

.field private final o:Lcom/bitmovin/player/core/r/a;

.field private p:F

.field private q:Lcom/bitmovin/player/casting/PlayerState;

.field private final r:Lcom/google/android/gms/cast/framework/CastStateListener;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/p/W;Lcom/google/android/gms/cast/framework/CastContext;Lcom/bitmovin/player/core/p/n;Landroid/os/Handler;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/a;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    const-string v9, "store"

    .line 20
    .line 21
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v9, "sourceProvider"

    .line 25
    .line 26
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v9, "remoteSourceLoader"

    .line 30
    .line 31
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v9, "castContext"

    .line 35
    .line 36
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v9, "castMessagingService"

    .line 40
    .line 41
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v9, "mainHandler"

    .line 45
    .line 46
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v9, "eventEmitter"

    .line 50
    .line 51
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v9, "configService"

    .line 55
    .line 56
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, v0, Lcom/bitmovin/player/core/r/d0;->h:Lcom/bitmovin/player/core/v/n;

    .line 63
    .line 64
    iput-object v2, v0, Lcom/bitmovin/player/core/r/d0;->i:Lcom/bitmovin/player/core/r/l0;

    .line 65
    .line 66
    iput-object v3, v0, Lcom/bitmovin/player/core/r/d0;->j:Lcom/bitmovin/player/core/p/W;

    .line 67
    .line 68
    iput-object v4, v0, Lcom/bitmovin/player/core/r/d0;->k:Lcom/google/android/gms/cast/framework/CastContext;

    .line 69
    .line 70
    iput-object v5, v0, Lcom/bitmovin/player/core/r/d0;->l:Lcom/bitmovin/player/core/p/n;

    .line 71
    .line 72
    iput-object v6, v0, Lcom/bitmovin/player/core/r/d0;->m:Landroid/os/Handler;

    .line 73
    .line 74
    iput-object v7, v0, Lcom/bitmovin/player/core/r/d0;->n:Lcom/bitmovin/player/core/K/l;

    .line 75
    .line 76
    iput-object v8, v0, Lcom/bitmovin/player/core/r/d0;->o:Lcom/bitmovin/player/core/r/a;

    .line 77
    .line 78
    const/high16 v1, 0x3f800000    # 1.0f

    .line 79
    .line 80
    iput v1, v0, Lcom/bitmovin/player/core/r/d0;->p:F

    .line 81
    .line 82
    new-instance v8, Lcom/bitmovin/player/casting/PlayerState;

    .line 83
    .line 84
    const v35, 0x3fffff

    .line 85
    .line 86
    .line 87
    const/16 v36, 0x0

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const-wide/16 v18, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    const-wide/16 v23, 0x0

    .line 109
    .line 110
    const-wide/16 v25, 0x0

    .line 111
    .line 112
    const-wide/16 v27, 0x0

    .line 113
    .line 114
    const/16 v29, 0x0

    .line 115
    .line 116
    const/16 v30, 0x0

    .line 117
    .line 118
    const/16 v31, 0x0

    .line 119
    .line 120
    const/16 v32, 0x0

    .line 121
    .line 122
    const/16 v33, 0x0

    .line 123
    .line 124
    const/16 v34, 0x0

    .line 125
    .line 126
    invoke-direct/range {v8 .. v36}, Lcom/bitmovin/player/casting/PlayerState;-><init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    iput-object v8, v0, Lcom/bitmovin/player/core/r/d0;->q:Lcom/bitmovin/player/casting/PlayerState;

    .line 130
    .line 131
    new-instance v1, Lcom/bitmovin/player/core/r/d0$d;

    .line 132
    .line 133
    invoke-direct {v1, v0}, Lcom/bitmovin/player/core/r/d0$d;-><init>(Lcom/bitmovin/player/core/r/d0;)V

    .line 134
    .line 135
    .line 136
    iput-object v1, v0, Lcom/bitmovin/player/core/r/d0;->r:Lcom/google/android/gms/cast/framework/CastStateListener;

    .line 137
    .line 138
    invoke-direct {v0}, Lcom/bitmovin/player/core/r/d0;->B()V

    .line 139
    .line 140
    .line 141
    new-instance v2, Lcom/bitmovin/player/core/r/d0$a;

    .line 142
    .line 143
    invoke-direct {v2, v0}, Lcom/bitmovin/player/core/r/d0$a;-><init>(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$CastStarted;

    .line 147
    .line 148
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-interface {v7, v3, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Lcom/bitmovin/player/core/r/d0$b;

    .line 156
    .line 157
    invoke-direct {v2, v0}, Lcom/bitmovin/player/core/r/d0$b;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const-class v3, Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;

    .line 161
    .line 162
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-interface {v5, v3, v2}, Lcom/bitmovin/player/core/K/p;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v1}, Lcom/google/android/gms/cast/framework/CastContext;->a(Lcom/google/android/gms/cast/framework/CastStateListener;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method private final B()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput v0, p0, Lcom/bitmovin/player/core/r/d0;->p:F

    .line 4
    .line 5
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r/d0;)Lcom/bitmovin/player/core/K/l;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bitmovin/player/core/r/d0;->n:Lcom/bitmovin/player/core/K/l;

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$CastStarted;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/d0;->B()V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/p/W;Ljava/util/List;IZD)V
    .locals 8

    .line 36
    new-instance v1, Lcom/bitmovin/player/api/playlist/PlaylistConfig;

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-direct {v1, p2, v0, v2, v0}, Lcom/bitmovin/player/api/playlist/PlaylistConfig;-><init>(Ljava/util/List;Lcom/bitmovin/player/api/playlist/PlaylistOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/d0;->getPlaybackSpeed()F

    move-result p2

    float-to-double v2, p2

    .line 38
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 40
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v7, 0x1

    move-object v0, p1

    .line 41
    invoke-virtual/range {v0 .. v7}, Lcom/bitmovin/player/core/p/W;->a(Lcom/bitmovin/player/api/playlist/PlaylistConfig;DLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;Z)V

    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/r/d0;D)V
    .locals 4

    .line 13
    iget-object p0, p0, Lcom/bitmovin/player/core/r/d0;->k:Lcom/google/android/gms/cast/framework/CastContext;

    invoke-static {p0}, Lcom/bitmovin/player/core/p/j;->a(Lcom/google/android/gms/cast/framework/CastContext;)Lcom/google/android/gms/cast/framework/CastSession;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 14
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    iget-object p0, p0, Lcom/google/android/gms/cast/framework/CastSession;->j:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-eqz p0, :cond_1

    .line 15
    new-instance v0, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    cmpg-double v3, p1, v1

    if-gez v3, :cond_0

    move-wide p1, v1

    .line 17
    :cond_0
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    move-result-wide p1

    .line 18
    iput-wide p1, v0, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->a:J

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->a()Lcom/google/android/gms/cast/MediaSeekOptions;

    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->C(Lcom/google/android/gms/cast/MediaSeekOptions;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    :cond_1
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r/d0;Lcom/bitmovin/player/api/event/PlayerEvent$CastStarted;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/d0;->a(Lcom/bitmovin/player/api/event/PlayerEvent$CastStarted;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r/d0;Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/d0;->a(Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;)V
    .locals 4

    .line 23
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/d0;->g()Lcom/bitmovin/player/core/x/a;

    move-result-object v0

    invoke-static {v0}, Lcom/bitmovin/player/core/x/b;->a(Lcom/bitmovin/player/core/x/a;)Z

    move-result v0

    .line 24
    iget-object v1, p0, Lcom/bitmovin/player/core/r/d0;->q:Lcom/bitmovin/player/casting/PlayerState;

    .line 25
    invoke-virtual {p1}, Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;->getPlayerState()Lcom/bitmovin/player/casting/PlayerState;

    move-result-object v2

    iput-object v2, p0, Lcom/bitmovin/player/core/r/d0;->q:Lcom/bitmovin/player/casting/PlayerState;

    .line 26
    invoke-virtual {v2}, Lcom/bitmovin/player/casting/PlayerState;->getHasEnded()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/bitmovin/player/casting/PlayerState;->getHasEnded()Z

    move-result v2

    if-nez v2, :cond_0

    .line 27
    iget-object p1, p0, Lcom/bitmovin/player/core/r/d0;->h:Lcom/bitmovin/player/core/v/n;

    new-instance v0, Lcom/bitmovin/player/core/v/m$k;

    sget-object v1, Lcom/bitmovin/player/core/x/a;->f:Lcom/bitmovin/player/core/x/a;

    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/v/m$k;-><init>(Lcom/bitmovin/player/core/x/a;)V

    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    return-void

    .line 28
    :cond_0
    iget-object v2, p0, Lcom/bitmovin/player/core/r/d0;->q:Lcom/bitmovin/player/casting/PlayerState;

    invoke-virtual {v2}, Lcom/bitmovin/player/casting/PlayerState;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/bitmovin/player/casting/PlayerState;->isPlaying()Z

    move-result v2

    if-nez v2, :cond_2

    .line 29
    iget-object v1, p0, Lcom/bitmovin/player/core/r/d0;->h:Lcom/bitmovin/player/core/v/n;

    new-instance v2, Lcom/bitmovin/player/core/v/m$k;

    sget-object v3, Lcom/bitmovin/player/core/x/a;->c:Lcom/bitmovin/player/core/x/a;

    invoke-direct {v2, v3}, Lcom/bitmovin/player/core/v/m$k;-><init>(Lcom/bitmovin/player/core/x/a;)V

    invoke-interface {v1, v2}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    if-nez v0, :cond_1

    .line 30
    iget-object v0, p0, Lcom/bitmovin/player/core/r/d0;->n:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Play;

    invoke-virtual {p1}, Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;->getPlayerState()Lcom/bitmovin/player/casting/PlayerState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/casting/PlayerState;->getCurrentTime()D

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/bitmovin/player/api/event/PlayerEvent$Play;-><init>(D)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/bitmovin/player/core/r/d0;->h:Lcom/bitmovin/player/core/v/n;

    new-instance v0, Lcom/bitmovin/player/core/v/m$k;

    sget-object v1, Lcom/bitmovin/player/core/x/a;->e:Lcom/bitmovin/player/core/x/a;

    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/v/m$k;-><init>(Lcom/bitmovin/player/core/x/a;)V

    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    return-void

    .line 32
    :cond_2
    iget-object v2, p0, Lcom/bitmovin/player/core/r/d0;->q:Lcom/bitmovin/player/casting/PlayerState;

    invoke-virtual {v2}, Lcom/bitmovin/player/casting/PlayerState;->isPaused()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/bitmovin/player/casting/PlayerState;->isPaused()Z

    move-result v1

    if-nez v1, :cond_3

    .line 33
    iget-object v1, p0, Lcom/bitmovin/player/core/r/d0;->h:Lcom/bitmovin/player/core/v/n;

    new-instance v2, Lcom/bitmovin/player/core/v/m$k;

    sget-object v3, Lcom/bitmovin/player/core/x/a;->b:Lcom/bitmovin/player/core/x/a;

    invoke-direct {v2, v3}, Lcom/bitmovin/player/core/v/m$k;-><init>(Lcom/bitmovin/player/core/x/a;)V

    invoke-interface {v1, v2}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    if-eqz v0, :cond_3

    .line 34
    iget-object v0, p0, Lcom/bitmovin/player/core/r/d0;->n:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Paused;

    invoke-virtual {p1}, Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;->getPlayerState()Lcom/bitmovin/player/casting/PlayerState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/casting/PlayerState;->getCurrentTime()D

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/bitmovin/player/api/event/PlayerEvent$Paused;-><init>(D)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 35
    iget-object p1, p0, Lcom/bitmovin/player/core/r/d0;->n:Lcom/bitmovin/player/core/K/l;

    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$CastPaused;

    invoke-direct {v0}, Lcom/bitmovin/player/api/event/PlayerEvent$CastPaused;-><init>()V

    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    :cond_3
    return-void
.end method

.method private static final b(Lcom/bitmovin/player/core/r/d0;)V
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/r/d0;->k:Lcom/google/android/gms/cast/framework/CastContext;

    invoke-static {p0}, Lcom/bitmovin/player/core/p/j;->a(Lcom/google/android/gms/cast/framework/CastContext;)Lcom/google/android/gms/cast/framework/CastSession;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    iget-object p0, p0, Lcom/google/android/gms/cast/framework/CastSession;->j:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-nez p0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->p()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->t()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/r/d0;D)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/r/d0;->a(Lcom/bitmovin/player/core/r/d0;D)V

    return-void
.end method

.method private static final c(Lcom/bitmovin/player/core/r/d0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/r/d0;->k:Lcom/google/android/gms/cast/framework/CastContext;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bitmovin/player/core/p/j;->a(Lcom/google/android/gms/cast/framework/CastContext;)Lcom/google/android/gms/cast/framework/CastSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/CastSession;->j:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->q()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->u()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/bitmovin/player/core/r/d0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/r/d0;->c(Lcom/bitmovin/player/core/r/d0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/bitmovin/player/core/r/d0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/r/d0;->b(Lcom/bitmovin/player/core/r/d0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g()Lcom/bitmovin/player/core/x/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/d0;->h:Lcom/bitmovin/player/core/v/n;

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
.method public a(DZ)V
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/r/d0;->timeShift(D)V

    return-void
.end method

.method public a(Lcom/bitmovin/player/api/SeekMode;)V
    .locals 1

    .line 1
    const-string v0, "_"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/bitmovin/player/core/r/E;D)V
    .locals 8

    const-string v0, "to"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/d0;->g()Lcom/bitmovin/player/core/x/a;

    move-result-object v0

    sget-object v1, Lcom/bitmovin/player/core/x/a;->f:Lcom/bitmovin/player/core/x/a;

    if-ne v0, v1, :cond_3

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/r/d0;->i:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->getSources()Ljava/util/List;

    move-result-object v3

    .line 7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 8
    check-cast v2, Lcom/bitmovin/player/core/r/E;

    if-ne v2, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_1
    if-ne v1, v4, :cond_2

    .line 9
    iget-object p1, p0, Lcom/bitmovin/player/core/r/d0;->n:Lcom/bitmovin/player/core/K/l;

    const-string p2, "cannot see to non existing source"

    invoke-static {p1, p2}, Lcom/bitmovin/player/core/K/m;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/bitmovin/player/core/r/d0;->j:Lcom/bitmovin/player/core/p/W;

    const/4 v5, 0x0

    move-wide v6, p2

    move v4, v1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/core/r/d0;->a(Lcom/bitmovin/player/core/p/W;Ljava/util/List;IZD)V

    .line 11
    iget-object p1, v1, Lcom/bitmovin/player/core/r/d0;->h:Lcom/bitmovin/player/core/v/n;

    invoke-static {p1}, Lcom/bitmovin/player/core/v/p;->a(Lcom/bitmovin/player/core/v/B;)V

    return-void

    :cond_3
    move-object v1, p0

    move-wide v6, p2

    .line 12
    iget-object p2, v1, Lcom/bitmovin/player/core/r/d0;->l:Lcom/bitmovin/player/core/p/n;

    invoke-interface {p2, p1, v6, v7}, Lcom/bitmovin/player/core/p/n;->a(Lcom/bitmovin/player/api/source/Source;D)V

    return-void
.end method

.method public b(DZ)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/r/d0;->seek(D)V

    return-void
.end method

.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/d0;->n:Lcom/bitmovin/player/core/K/l;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/core/r/d0$e;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/r/d0$e;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/r/d0;->k:Lcom/google/android/gms/cast/framework/CastContext;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/core/r/d0;->r:Lcom/google/android/gms/cast/framework/CastStateListener;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/framework/CastContext;->e(Lcom/google/android/gms/cast/framework/CastStateListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/bitmovin/player/core/r/d0;->l:Lcom/bitmovin/player/core/p/n;

    .line 19
    .line 20
    new-instance v1, Lcom/bitmovin/player/core/r/d0$f;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/r/d0$f;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/K/p;->b(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/d0;->B()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getPlaybackSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/r/d0;->p:F

    .line 2
    .line 3
    return v0
.end method

.method public isLive()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/d0;->q:Lcom/bitmovin/player/casting/PlayerState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/casting/PlayerState;->isLive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/d0;->i:Lcom/bitmovin/player/core/r/l0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->getSources()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/r/d0;->o:Lcom/bitmovin/player/core/r/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/a;->j()Lcom/bitmovin/player/api/playlist/PlaylistOptions;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/bitmovin/player/api/playlist/PlaylistOptions;->getReplayMode()Lcom/bitmovin/player/api/playlist/ReplayMode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/bitmovin/player/core/r/d0$c;->a:[I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aget v0, v1, v0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    move v4, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object v2, p0, Lcom/bitmovin/player/core/r/d0;->j:Lcom/bitmovin/player/core/p/W;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/core/r/d0;->a(Lcom/bitmovin/player/core/p/W;Ljava/util/List;IZD)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public pause()V
    .locals 4

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/internal/ThreadingUtil;->INSTANCE:Lcom/bitmovin/player/core/internal/ThreadingUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/r/d0;->m:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v2, Lcom/bitmovin/player/core/r/s0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v2, p0, v3}, Lcom/bitmovin/player/core/r/s0;-><init>(Lcom/bitmovin/player/core/r/d0;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/bitmovin/player/core/internal/ThreadingUtil;->runOnMainThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public play()V
    .locals 4

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/internal/ThreadingUtil;->INSTANCE:Lcom/bitmovin/player/core/internal/ThreadingUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/r/d0;->m:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v2, Lcom/bitmovin/player/core/r/s0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, p0, v3}, Lcom/bitmovin/player/core/r/s0;-><init>(Lcom/bitmovin/player/core/r/d0;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/bitmovin/player/core/internal/ThreadingUtil;->runOnMainThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public r()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/d0;->q:Lcom/bitmovin/player/casting/PlayerState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/casting/PlayerState;->getDroppedFrames()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public seek(D)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/d0;->isLive()Z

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
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/d0;->g()Lcom/bitmovin/player/core/x/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/bitmovin/player/core/x/a;->f:Lcom/bitmovin/player/core/x/a;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/player/core/r/d0;->i:Lcom/bitmovin/player/core/r/l0;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->getSources()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v2, p0, Lcom/bitmovin/player/core/r/d0;->j:Lcom/bitmovin/player/core/p/W;

    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v1, p0

    .line 30
    move-wide v6, p1

    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/core/r/d0;->a(Lcom/bitmovin/player/core/p/W;Ljava/util/List;IZD)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v1, Lcom/bitmovin/player/core/r/d0;->h:Lcom/bitmovin/player/core/v/n;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/bitmovin/player/core/v/p;->a(Lcom/bitmovin/player/core/v/B;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    move-object v1, p0

    .line 41
    move-wide v6, p1

    .line 42
    sget-object p1, Lcom/bitmovin/player/core/internal/ThreadingUtil;->INSTANCE:Lcom/bitmovin/player/core/internal/ThreadingUtil;

    .line 43
    .line 44
    iget-object p2, v1, Lcom/bitmovin/player/core/r/d0;->m:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v0, Lcom/bitmovin/player/core/p/j0;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v0, p0, v6, v7, v2}, Lcom/bitmovin/player/core/p/j0;-><init>(Lcom/bitmovin/player/base/internal/Disposable;DI)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2, v0}, Lcom/bitmovin/player/core/internal/ThreadingUtil;->runOnMainThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public setPlaybackSpeed(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput p1, p0, Lcom/bitmovin/player/core/r/d0;->p:F

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/r/d0;->l:Lcom/bitmovin/player/core/p/n;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/p/n;->setPlaybackSpeed(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public timeShift(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/d0;->l:Lcom/bitmovin/player/core/p/n;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/p/n;->timeShift(D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
