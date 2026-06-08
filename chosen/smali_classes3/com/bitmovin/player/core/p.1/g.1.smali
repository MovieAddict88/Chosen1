.class public final Lcom/bitmovin/player/core/p/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;
.implements Lcom/bitmovin/player/core/K/p;


# instance fields
.field private final h:Lcom/google/android/gms/cast/framework/CastContext;

.field private final i:Lcom/bitmovin/player/core/p/o;

.field private final j:Lcom/bitmovin/player/core/K/d;

.field private final k:Lcom/bitmovin/player/core/K/l;

.field private final l:Landroid/os/Handler;

.field private m:Z

.field private n:Lcom/bitmovin/player/casting/PlayerState;

.field private final o:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;

.field private final p:Lcom/bitmovin/player/core/p/g$e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/framework/CastContext;Lcom/bitmovin/player/core/p/o;Lcom/bitmovin/player/core/K/d;Lcom/bitmovin/player/core/K/l;Landroid/os/Handler;)V
    .locals 36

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
    const-string v6, "castContext"

    .line 14
    .line 15
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "playlistStateAggregator"

    .line 19
    .line 20
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "eventEmitter"

    .line 24
    .line 25
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v6, "publicEventEmitter"

    .line 29
    .line 30
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v6, "mainHandler"

    .line 34
    .line 35
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lcom/bitmovin/player/core/p/g;->h:Lcom/google/android/gms/cast/framework/CastContext;

    .line 42
    .line 43
    iput-object v2, v0, Lcom/bitmovin/player/core/p/g;->i:Lcom/bitmovin/player/core/p/o;

    .line 44
    .line 45
    iput-object v3, v0, Lcom/bitmovin/player/core/p/g;->j:Lcom/bitmovin/player/core/K/d;

    .line 46
    .line 47
    iput-object v4, v0, Lcom/bitmovin/player/core/p/g;->k:Lcom/bitmovin/player/core/K/l;

    .line 48
    .line 49
    iput-object v5, v0, Lcom/bitmovin/player/core/p/g;->l:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v7, Lcom/bitmovin/player/casting/PlayerState;

    .line 52
    .line 53
    const v34, 0x3fffff

    .line 54
    .line 55
    .line 56
    const/16 v35, 0x0

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const-wide/16 v17, 0x0

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    const-wide/16 v22, 0x0

    .line 77
    .line 78
    const-wide/16 v24, 0x0

    .line 79
    .line 80
    const-wide/16 v26, 0x0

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
    invoke-direct/range {v7 .. v35}, Lcom/bitmovin/player/casting/PlayerState;-><init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    iput-object v7, v0, Lcom/bitmovin/player/core/p/g;->n:Lcom/bitmovin/player/casting/PlayerState;

    .line 98
    .line 99
    new-instance v1, Lcom/bitmovin/player/core/p/k0;

    .line 100
    .line 101
    invoke-direct {v1, v0}, Lcom/bitmovin/player/core/p/k0;-><init>(Lcom/bitmovin/player/core/p/g;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v0, Lcom/bitmovin/player/core/p/g;->o:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;

    .line 105
    .line 106
    new-instance v1, Lcom/bitmovin/player/core/p/g$e;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Lcom/bitmovin/player/core/p/g$e;-><init>(Lcom/bitmovin/player/core/p/g;)V

    .line 109
    .line 110
    .line 111
    iput-object v1, v0, Lcom/bitmovin/player/core/p/g;->p:Lcom/bitmovin/player/core/p/g$e;

    .line 112
    .line 113
    new-instance v1, Lcom/bitmovin/player/core/p/g$a;

    .line 114
    .line 115
    invoke-direct {v1, v0}, Lcom/bitmovin/player/core/p/g$a;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$CastStarted;

    .line 119
    .line 120
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v4, v2, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lcom/bitmovin/player/core/p/g$b;

    .line 128
    .line 129
    invoke-direct {v1, v0}, Lcom/bitmovin/player/core/p/g$b;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$CastStopped;

    .line 133
    .line 134
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v4, v2, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lcom/bitmovin/player/core/internal/ThreadingUtil;->INSTANCE:Lcom/bitmovin/player/core/internal/ThreadingUtil;

    .line 142
    .line 143
    new-instance v2, Lcom/bitmovin/player/core/p/l0;

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-direct {v2, v0, v3}, Lcom/bitmovin/player/core/p/l0;-><init>(Lcom/bitmovin/player/core/p/g;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v5, v2}, Lcom/bitmovin/player/core/internal/ThreadingUtil;->runOnMainThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$CastStarted;)V
    .locals 6

    .line 24
    iget-boolean p1, p0, Lcom/bitmovin/player/core/p/g;->m:Z

    if-eqz p1, :cond_0

    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/player/core/p/g;->h:Lcom/google/android/gms/cast/framework/CastContext;

    invoke-static {p1}, Lcom/bitmovin/player/core/p/j;->c(Lcom/google/android/gms/cast/framework/CastContext;)Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 26
    iget-object v0, p0, Lcom/bitmovin/player/core/p/g;->o:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->B(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;)V

    .line 27
    iget-object v0, p0, Lcom/bitmovin/player/core/p/g;->p:Lcom/bitmovin/player/core/p/g$e;

    .line 28
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/core/p/g;->o:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->b(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;J)V

    .line 31
    iget-object v0, p0, Lcom/bitmovin/player/core/p/g;->p:Lcom/bitmovin/player/core/p/g$e;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->A(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;)V

    .line 32
    iget-object v0, p0, Lcom/bitmovin/player/core/p/g;->i:Lcom/bitmovin/player/core/p/o;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/p/o;->a(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V

    return-void

    .line 33
    :cond_2
    iget-object p1, p0, Lcom/bitmovin/player/core/p/g;->k:Lcom/bitmovin/player/core/K/l;

    .line 34
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    .line 35
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->General:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 36
    const-string v2, "Could not attach listeners to remote media client."

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$CastStopped;)V
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/bitmovin/player/core/p/g;->B()V

    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/p/g;)V
    .locals 4

    .line 12
    iget-object v0, p0, Lcom/bitmovin/player/core/p/g;->h:Lcom/google/android/gms/cast/framework/CastContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastContext;->c:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/SessionManager;->c()Lcom/google/android/gms/cast/framework/CastSession;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 15
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastSession;->j:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-eqz v0, :cond_0

    .line 16
    iget-object v1, p0, Lcom/bitmovin/player/core/p/g;->o:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->b(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;J)V

    .line 17
    iget-object p0, p0, Lcom/bitmovin/player/core/p/g;->p:Lcom/bitmovin/player/core/p/g$e;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->A(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/p/g;JJ)V
    .locals 7

    .line 6
    iget-object p3, p0, Lcom/bitmovin/player/core/p/g;->h:Lcom/google/android/gms/cast/framework/CastContext;

    .line 7
    iget-boolean p4, p0, Lcom/bitmovin/player/core/p/g;->m:Z

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    .line 8
    invoke-static {p3}, Lcom/bitmovin/player/core/p/j;->c(Lcom/google/android/gms/cast/framework/CastContext;)Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/bitmovin/player/core/p/g;->a(Lcom/bitmovin/player/core/p/g;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Ljava/lang/Double;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILjava/lang/Object;)V

    .line 11
    iget-object p0, v0, Lcom/bitmovin/player/core/p/g;->j:Lcom/bitmovin/player/core/K/d;

    new-instance p1, Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;

    iget-object p2, v0, Lcom/bitmovin/player/core/p/g;->n:Lcom/bitmovin/player/casting/PlayerState;

    invoke-direct {p1, p2}, Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;-><init>(Lcom/bitmovin/player/casting/PlayerState;)V

    invoke-interface {p0, p1}, Lcom/bitmovin/player/core/K/p;->a(Lcom/bitmovin/player/core/K/o;)V

    :cond_1
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p/g;Lcom/bitmovin/player/api/event/PlayerEvent$CastStarted;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/p/g;->a(Lcom/bitmovin/player/api/event/PlayerEvent$CastStarted;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p/g;Lcom/bitmovin/player/api/event/PlayerEvent$CastStopped;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/p/g;->a(Lcom/bitmovin/player/api/event/PlayerEvent$CastStopped;)V

    return-void
.end method

.method public static synthetic a(Lcom/bitmovin/player/core/p/g;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Ljava/lang/Double;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 18
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/p/g;->a(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Ljava/lang/Double;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;)V

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/p/g;)Lcom/google/android/gms/cast/framework/CastContext;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/p/g;->h:Lcom/google/android/gms/cast/framework/CastContext;

    return-object p0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/p/g;)Lcom/bitmovin/player/core/K/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/p/g;->j:Lcom/bitmovin/player/core/K/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/p/g;)Lcom/bitmovin/player/core/p/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/p/g;->i:Lcom/bitmovin/player/core/p/o;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/bitmovin/player/core/p/g;)Lcom/bitmovin/player/core/K/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/p/g;->k:Lcom/bitmovin/player/core/K/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/bitmovin/player/core/p/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bitmovin/player/core/p/g;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method private static final g(Lcom/bitmovin/player/core/p/g;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/p/g;->h:Lcom/google/android/gms/cast/framework/CastContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastContext;->c:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/SessionManager;->c()Lcom/google/android/gms/cast/framework/CastSession;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastSession;->j:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Lcom/bitmovin/player/core/p/g;->o:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->B(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;)V

    .line 7
    iget-object p0, p0, Lcom/bitmovin/player/core/p/g;->p:Lcom/bitmovin/player/core/p/g$e;

    .line 8
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    if-eqz p0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static synthetic h(Lcom/bitmovin/player/core/p/g;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/p/g;->a(Lcom/bitmovin/player/core/p/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/bitmovin/player/core/p/g;JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/p/g;->a(Lcom/bitmovin/player/core/p/g;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/bitmovin/player/core/p/g;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/p/g;->g(Lcom/bitmovin/player/core/p/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/bitmovin/player/core/p/g;->n:Lcom/bitmovin/player/casting/PlayerState;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    new-instance v3, Lcom/bitmovin/player/casting/PlayerState;

    .line 7
    .line 8
    const v30, 0x3fffff

    .line 9
    .line 10
    .line 11
    const/16 v31, 0x0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const-wide/16 v13, 0x0

    .line 23
    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const-wide/16 v18, 0x0

    .line 30
    .line 31
    const-wide/16 v20, 0x0

    .line 32
    .line 33
    const-wide/16 v22, 0x0

    .line 34
    .line 35
    const/16 v24, 0x0

    .line 36
    .line 37
    const/16 v25, 0x0

    .line 38
    .line 39
    const/16 v26, 0x0

    .line 40
    .line 41
    const/16 v27, 0x0

    .line 42
    .line 43
    const/16 v28, 0x0

    .line 44
    .line 45
    const/16 v29, 0x0

    .line 46
    .line 47
    invoke-direct/range {v3 .. v31}, Lcom/bitmovin/player/casting/PlayerState;-><init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, v1, Lcom/bitmovin/player/core/p/g;->n:Lcom/bitmovin/player/casting/PlayerState;

    .line 51
    .line 52
    iget-object v0, v1, Lcom/bitmovin/player/core/p/g;->i:Lcom/bitmovin/player/core/p/o;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/bitmovin/player/core/p/o;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit v2

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    monitor-exit v2

    .line 61
    throw v0
.end method

.method public a(Lcom/bitmovin/player/core/K/q;)V
    .locals 1

    .line 1
    const-string v0, "eventListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bitmovin/player/core/p/g;->j:Lcom/bitmovin/player/core/K/d;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/K/p;->a(Lcom/bitmovin/player/core/K/q;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Ljava/lang/Double;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;)V
    .locals 2

    const-string v0, "remoteMediaClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/bitmovin/player/core/p/g;->n:Lcom/bitmovin/player/casting/PlayerState;

    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/bitmovin/player/core/p/g;->n:Lcom/bitmovin/player/casting/PlayerState;

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p1

    .line 22
    invoke-static {v1, p1, p3, p4, p2}, Lcom/bitmovin/player/core/p/h;->a(Lcom/bitmovin/player/casting/PlayerState;Lcom/google/android/gms/cast/MediaStatus;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;Ljava/lang/Double;)Lcom/bitmovin/player/casting/PlayerState;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/p/g;->n:Lcom/bitmovin/player/casting/PlayerState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public a(Ljava/lang/Class;Lcom/bitmovin/player/core/K/q;)V
    .locals 1

    .line 2
    const-string v0, "eventClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bitmovin/player/core/p/g;->j:Lcom/bitmovin/player/core/K/d;

    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/K/p;->a(Ljava/lang/Class;Lcom/bitmovin/player/core/K/q;)V

    return-void
.end method

.method public a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 3
    const-string v0, "eventClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bitmovin/player/core/p/g;->j:Lcom/bitmovin/player/core/K/d;

    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/K/p;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public b(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bitmovin/player/core/p/g;->j:Lcom/bitmovin/player/core/K/d;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/K/p;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public dispose()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/player/core/p/g;->m:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/p/g;->k:Lcom/bitmovin/player/core/K/l;

    .line 5
    .line 6
    new-instance v1, Lcom/bitmovin/player/core/p/g$c;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/p/g$c;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bitmovin/player/core/p/g;->k:Lcom/bitmovin/player/core/K/l;

    .line 15
    .line 16
    new-instance v1, Lcom/bitmovin/player/core/p/g$d;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/p/g$d;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/bitmovin/player/core/internal/ThreadingUtil;->INSTANCE:Lcom/bitmovin/player/core/internal/ThreadingUtil;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bitmovin/player/core/p/g;->l:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v2, Lcom/bitmovin/player/core/p/l0;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, p0, v3}, Lcom/bitmovin/player/core/p/l0;-><init>(Lcom/bitmovin/player/core/p/g;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/bitmovin/player/core/internal/ThreadingUtil;->runOnMainThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final g()Lcom/bitmovin/player/casting/PlayerState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/p/g;->n:Lcom/bitmovin/player/casting/PlayerState;

    return-object v0
.end method
