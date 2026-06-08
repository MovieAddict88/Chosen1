.class public final Lcom/bitmovin/player/core/p/u;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lcom/bitmovin/player/core/v/n;

.field private final b:Lcom/bitmovin/player/core/K/l;

.field private final c:Lcom/bitmovin/player/core/r/l0;

.field private final d:Lcom/bitmovin/player/core/J0/g;

.field private final e:Lcom/bitmovin/player/core/r/a0;

.field private final f:Lcom/bitmovin/player/core/r/J;

.field private final g:Lcom/bitmovin/player/core/p/W;

.field private final h:Lcom/bitmovin/player/core/r/f0;

.field private final i:Lcom/bitmovin/player/core/K/d;

.field private j:Z

.field private k:Z

.field private l:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/J0/g;Lcom/bitmovin/player/core/r/a0;Lcom/bitmovin/player/core/r/J;Lcom/bitmovin/player/core/p/W;Lcom/bitmovin/player/core/r/f0;Lcom/bitmovin/player/core/K/d;)V
    .locals 1

    .line 1
    const-string v0, "store"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventEmitter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sourceProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "playlist"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "localPlaybackService"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "localPlayer"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "remoteSourceLoader"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "remotePlayer"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "castEventEmitter"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/bitmovin/player/core/p/u;->a:Lcom/bitmovin/player/core/v/n;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/bitmovin/player/core/p/u;->b:Lcom/bitmovin/player/core/K/l;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/bitmovin/player/core/p/u;->c:Lcom/bitmovin/player/core/r/l0;

    .line 54
    .line 55
    iput-object p4, p0, Lcom/bitmovin/player/core/p/u;->d:Lcom/bitmovin/player/core/J0/g;

    .line 56
    .line 57
    iput-object p5, p0, Lcom/bitmovin/player/core/p/u;->e:Lcom/bitmovin/player/core/r/a0;

    .line 58
    .line 59
    iput-object p6, p0, Lcom/bitmovin/player/core/p/u;->f:Lcom/bitmovin/player/core/r/J;

    .line 60
    .line 61
    iput-object p7, p0, Lcom/bitmovin/player/core/p/u;->g:Lcom/bitmovin/player/core/p/W;

    .line 62
    .line 63
    iput-object p8, p0, Lcom/bitmovin/player/core/p/u;->h:Lcom/bitmovin/player/core/r/f0;

    .line 64
    .line 65
    iput-object p9, p0, Lcom/bitmovin/player/core/p/u;->i:Lcom/bitmovin/player/core/K/d;

    .line 66
    .line 67
    new-instance p1, Lcom/bitmovin/player/core/p/u$a;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/p/u$a;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-class p3, Lcom/bitmovin/player/api/event/PlayerEvent$Playing;

    .line 73
    .line 74
    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-interface {p2, p3, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/bitmovin/player/core/p/u$b;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/p/u$b;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-class p3, Lcom/bitmovin/player/api/event/PlayerEvent$CastStarted;

    .line 87
    .line 88
    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-interface {p2, p3, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lcom/bitmovin/player/core/p/u$c;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/p/u$c;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-class p3, Lcom/bitmovin/player/api/event/PlayerEvent$CastWaitingForDevice;

    .line 101
    .line 102
    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-interface {p2, p3, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lcom/bitmovin/player/core/p/u$d;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/p/u$d;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const-class p2, Lcom/bitmovin/player/event/PrivateCastEvent$CastStopping;

    .line 115
    .line 116
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-interface {p9, p2, p1}, Lcom/bitmovin/player/core/K/p;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$CastStarted;)V
    .locals 10

    .line 22
    iget-object p1, p0, Lcom/bitmovin/player/core/p/u;->c:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {p1}, Lcom/bitmovin/player/core/r/l0;->b()Lcom/bitmovin/player/core/r/E;

    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/bitmovin/player/core/p/u;->g:Lcom/bitmovin/player/core/p/W;

    .line 24
    new-instance v1, Lcom/bitmovin/player/api/playlist/PlaylistConfig;

    iget-object v2, p0, Lcom/bitmovin/player/core/p/u;->c:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {v2}, Lcom/bitmovin/player/core/r/l0;->getSources()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3, v4}, Lcom/bitmovin/player/api/playlist/PlaylistConfig;-><init>(Ljava/util/List;Lcom/bitmovin/player/api/playlist/PlaylistOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    iget-object v2, p0, Lcom/bitmovin/player/core/p/u;->f:Lcom/bitmovin/player/core/r/J;

    invoke-virtual {v2}, Lcom/bitmovin/player/core/r/J;->getPlaybackSpeed()F

    move-result v2

    float-to-double v2, v2

    .line 26
    iget-boolean v5, p0, Lcom/bitmovin/player/core/p/u;->j:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 27
    iget-boolean v6, p0, Lcom/bitmovin/player/core/p/u;->k:Z

    if-eqz v6, :cond_1

    .line 28
    iget-object p1, p0, Lcom/bitmovin/player/core/p/u;->f:Lcom/bitmovin/player/core/r/J;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/r/J;->getCurrentTime()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_0
    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_0

    .line 29
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getOptions()Lcom/bitmovin/player/api/source/SourceOptions;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/bitmovin/player/core/p/d0;->a(Lcom/bitmovin/player/api/source/SourceOptions;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_0

    :goto_1
    const/16 v8, 0x28

    const/4 v9, 0x0

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 30
    invoke-static/range {v0 .. v9}, Lcom/bitmovin/player/core/p/W;->a(Lcom/bitmovin/player/core/p/W;Lcom/bitmovin/player/api/playlist/PlaylistConfig;DLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;ZILjava/lang/Object;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$CastWaitingForDevice;)V
    .locals 0

    .line 31
    iget-object p1, p0, Lcom/bitmovin/player/core/p/u;->f:Lcom/bitmovin/player/core/r/J;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/r/J;->isPlaying()Z

    move-result p1

    iput-boolean p1, p0, Lcom/bitmovin/player/core/p/u;->j:Z

    .line 32
    iget-object p1, p0, Lcom/bitmovin/player/core/p/u;->e:Lcom/bitmovin/player/core/r/a0;

    invoke-interface {p1}, Lcom/bitmovin/player/core/r/a0;->pause()V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$Playing;)V
    .locals 0

    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/bitmovin/player/core/p/u;->k:Z

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p/u;Lcom/bitmovin/player/api/event/PlayerEvent$CastStarted;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/p/u;->a(Lcom/bitmovin/player/api/event/PlayerEvent$CastStarted;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p/u;Lcom/bitmovin/player/api/event/PlayerEvent$CastWaitingForDevice;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/p/u;->a(Lcom/bitmovin/player/api/event/PlayerEvent$CastWaitingForDevice;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p/u;Lcom/bitmovin/player/api/event/PlayerEvent$Playing;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/p/u;->a(Lcom/bitmovin/player/api/event/PlayerEvent$Playing;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p/u;Lcom/bitmovin/player/event/PrivateCastEvent$CastStopping;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/p/u;->a(Lcom/bitmovin/player/event/PrivateCastEvent$CastStopping;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/event/PrivateCastEvent$CastStopping;)V
    .locals 3

    .line 11
    iget-object p1, p0, Lcom/bitmovin/player/core/p/u;->a:Lcom/bitmovin/player/core/v/n;

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/o;->d()Lcom/bitmovin/player/core/v/A;

    move-result-object p1

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/core/x/a;

    invoke-static {p1}, Lcom/bitmovin/player/core/x/b;->a(Lcom/bitmovin/player/core/x/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lcom/bitmovin/player/core/p/u;->a:Lcom/bitmovin/player/core/v/n;

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/r;->o()Lcom/bitmovin/player/core/v/A;

    move-result-object p1

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    .line 13
    iget-object p1, p0, Lcom/bitmovin/player/core/p/u;->e:Lcom/bitmovin/player/core/r/a0;

    invoke-interface {p1}, Lcom/bitmovin/player/core/r/a0;->play()V

    .line 14
    iget-boolean p1, p0, Lcom/bitmovin/player/core/p/u;->l:Z

    if-eqz p1, :cond_0

    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/player/core/p/u;->c:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {p1}, Lcom/bitmovin/player/core/r/l0;->b()Lcom/bitmovin/player/core/r/E;

    move-result-object p1

    if-nez p1, :cond_2

    .line 16
    iget-object p1, p0, Lcom/bitmovin/player/core/p/u;->h:Lcom/bitmovin/player/core/r/f0;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/r/f0;->isLive()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 17
    iget-object p1, p0, Lcom/bitmovin/player/core/p/u;->f:Lcom/bitmovin/player/core/r/J;

    iget-object v0, p0, Lcom/bitmovin/player/core/p/u;->h:Lcom/bitmovin/player/core/r/f0;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/f0;->getTimeShift()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bitmovin/player/core/r/J;->timeShift(D)V

    return-void

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/bitmovin/player/core/p/u;->f:Lcom/bitmovin/player/core/r/J;

    iget-object v0, p0, Lcom/bitmovin/player/core/p/u;->h:Lcom/bitmovin/player/core/r/f0;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/f0;->getCurrentTime()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bitmovin/player/core/r/J;->seek(D)V

    return-void

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/player/core/p/u;->h:Lcom/bitmovin/player/core/r/f0;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/f0;->isLive()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 20
    iget-object p1, p0, Lcom/bitmovin/player/core/p/u;->f:Lcom/bitmovin/player/core/r/J;

    iget-object v0, p0, Lcom/bitmovin/player/core/p/u;->h:Lcom/bitmovin/player/core/r/f0;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/f0;->getTimeShift()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bitmovin/player/core/r/J;->timeShift(D)V

    return-void

    .line 21
    :cond_3
    iget-object v0, p0, Lcom/bitmovin/player/core/p/u;->d:Lcom/bitmovin/player/core/J0/g;

    iget-object v1, p0, Lcom/bitmovin/player/core/p/u;->h:Lcom/bitmovin/player/core/r/f0;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/r/f0;->getCurrentTime()D

    move-result-wide v1

    invoke-interface {v0, p1, v1, v2}, Lcom/bitmovin/player/api/playlist/PlaylistApi;->seek(Lcom/bitmovin/player/api/source/Source;D)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bitmovin/player/core/p/u;->l:Z

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/p/u;->b:Lcom/bitmovin/player/core/K/l;

    .line 7
    new-instance v1, Lcom/bitmovin/player/core/p/u$e;

    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/p/u$e;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 8
    new-instance v1, Lcom/bitmovin/player/core/p/u$f;

    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/p/u$f;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 9
    new-instance v1, Lcom/bitmovin/player/core/p/u$g;

    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/p/u$g;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/core/p/u;->i:Lcom/bitmovin/player/core/K/d;

    new-instance v1, Lcom/bitmovin/player/core/p/u$h;

    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/p/u$h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/K/p;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
