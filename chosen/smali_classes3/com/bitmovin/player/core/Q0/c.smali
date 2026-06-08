.class public Lcom/bitmovin/player/core/Q0/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/Q0/e;


# instance fields
.field private final a:Lcom/bitmovin/player/core/K/l;

.field private b:Lcom/bitmovin/player/core/r/l0;

.field private c:Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;

.field private d:Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;

.field private e:Lcom/bitmovin/player/core/Q0/b;

.field private f:Landroid/content/Context;

.field private g:D

.field private h:D

.field private i:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

.field private j:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

.field private k:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

.field private l:D

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/player/core/K/l;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/bitmovin/player/core/Q0/c;->g:D

    .line 7
    .line 8
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/bitmovin/player/core/Q0/c;->h:D

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/bitmovin/player/core/Q0/c;->l:D

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/bitmovin/player/core/Q0/c;->m:Z

    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/player/core/Q0/c;->f:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/Q0/c;->a:Lcom/bitmovin/player/core/K/l;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/bitmovin/player/core/Q0/c;->f()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private a(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;
    .locals 14

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->b:Lcom/bitmovin/player/core/r/l0;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->b()Lcom/bitmovin/player/core/r/E;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-object p1

    .line 4
    :cond_1
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/source/SourceConfig;->getVrConfig()Lcom/bitmovin/player/api/vr/VrConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/vr/VrConfig;->getViewingWindow()Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getYaw()D

    move-result-wide v1

    .line 6
    invoke-virtual {p1}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getPitch()D

    move-result-wide v3

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->getMinYaw()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->getMaxYaw()D

    move-result-wide v7

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->getMinPitch()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->getMaxPitch()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    .line 9
    new-instance v7, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    invoke-virtual {p1}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getRoll()D

    move-result-wide v10

    invoke-direct/range {v7 .. v13}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;-><init>(DDD)V

    return-object v7
.end method

.method private a(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;D)Z
    .locals 6

    .line 10
    invoke-virtual {p1}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getYaw()D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getYaw()D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    .line 11
    invoke-virtual {p1}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getPitch()D

    move-result-wide v2

    invoke-virtual {p2}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getPitch()D

    move-result-wide v4

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    .line 12
    invoke-virtual {p1}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getRoll()D

    move-result-wide v4

    invoke-virtual {p2}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getRoll()D

    move-result-wide p1

    sub-double/2addr v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    mul-double/2addr v0, v0

    mul-double/2addr v2, v2

    add-double/2addr v2, v0

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    cmpl-double v0, v0, p3

    if-gtz v0, :cond_1

    cmpl-double p1, p1, p3

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->j:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/Q0/c;->k:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/bitmovin/player/core/Q0/c;->h:D

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/bitmovin/player/core/Q0/c;->a(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-wide v1, p0, Lcom/bitmovin/player/core/Q0/c;->l:D

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/bitmovin/player/core/Q0/c;->g:D

    .line 14
    .line 15
    cmpl-double v1, v1, v3

    .line 16
    .line 17
    if-ltz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v1, p0, Lcom/bitmovin/player/core/Q0/c;->m:Z

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    :goto_0
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->a:Lcom/bitmovin/player/core/K/l;

    .line 29
    .line 30
    new-instance v3, Lcom/bitmovin/player/api/event/PlayerEvent$VrViewingDirectionChange;

    .line 31
    .line 32
    invoke-direct {v3}, Lcom/bitmovin/player/api/event/PlayerEvent$VrViewingDirectionChange;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v3}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 36
    .line 37
    .line 38
    iput-wide v1, p0, Lcom/bitmovin/player/core/Q0/c;->l:D

    .line 39
    .line 40
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->j:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/bitmovin/player/core/O0/h;->a(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->k:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/bitmovin/player/core/Q0/c;->m:Z

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/Q0/c;->m:Z

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->a:Lcom/bitmovin/player/core/K/l;

    .line 57
    .line 58
    new-instance v3, Lcom/bitmovin/player/api/event/PlayerEvent$VrViewingDirectionChanged;

    .line 59
    .line 60
    invoke-direct {v3}, Lcom/bitmovin/player/api/event/PlayerEvent$VrViewingDirectionChanged;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v3}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 64
    .line 65
    .line 66
    iput-wide v1, p0, Lcom/bitmovin/player/core/Q0/c;->l:D

    .line 67
    .line 68
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->j:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/bitmovin/player/core/O0/h;->a(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->k:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lcom/bitmovin/player/core/Q0/c;->m:Z

    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method private f()V
    .locals 8

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    const-wide/16 v5, 0x0

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;-><init>(DDD)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/bitmovin/player/core/Q0/c;->b:Lcom/bitmovin/player/core/r/l0;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/bitmovin/player/core/r/l0;->b()Lcom/bitmovin/player/core/r/E;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/bitmovin/player/api/source/SourceConfig;->getVrConfig()Lcom/bitmovin/player/api/vr/VrConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/bitmovin/player/api/vr/VrConfig;->getStartPosition()D

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;-><init>(DDD)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/bitmovin/player/api/vr/VrConfig;->getViewingDirectionChangeEventInterval()D

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iput-wide v2, p0, Lcom/bitmovin/player/core/Q0/c;->g:D

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/bitmovin/player/api/vr/VrConfig;->getViewingDirectionChangeThreshold()D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iput-wide v2, p0, Lcom/bitmovin/player/core/Q0/c;->h:D

    .line 54
    .line 55
    move-object v0, v1

    .line 56
    :cond_0
    new-instance v1, Lcom/bitmovin/player/core/Q0/b;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lcom/bitmovin/player/core/Q0/b;-><init>(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/bitmovin/player/core/Q0/c;->e:Lcom/bitmovin/player/core/Q0/b;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/bitmovin/player/core/Q0/c;->c:Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-interface {v1}, Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;->isEnabled()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v1, 0x0

    .line 73
    :goto_0
    :try_start_0
    new-instance v2, Lcom/bitmovin/player/core/Q0/a;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/bitmovin/player/core/Q0/c;->f:Landroid/content/Context;

    .line 76
    .line 77
    invoke-direct {v2, v3}, Lcom/bitmovin/player/core/Q0/a;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lcom/bitmovin/player/core/Q0/c;->c:Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-interface {v2}, Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;->enable()V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    iget-object v1, p0, Lcom/bitmovin/player/core/Q0/c;->a:Lcom/bitmovin/player/core/K/l;

    .line 89
    .line 90
    new-instance v2, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    .line 91
    .line 92
    sget-object v3, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->General:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 93
    .line 94
    const-string v4, "Gyroscopic orientation controlling is not supported."

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-direct {v2, v3, v4, v5}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/bitmovin/player/core/O0/h;->a(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Lcom/bitmovin/player/core/Q0/c;->i:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/bitmovin/player/core/O0/h;->a(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->k:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 114
    .line 115
    new-instance v1, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 116
    .line 117
    const-wide/16 v4, 0x0

    .line 118
    .line 119
    const-wide/16 v6, 0x0

    .line 120
    .line 121
    const-wide/16 v2, 0x0

    .line 122
    .line 123
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;-><init>(DDD)V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, Lcom/bitmovin/player/core/Q0/c;->j:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 127
    .line 128
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->e:Lcom/bitmovin/player/core/Q0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/Q0/b;->getViewingDirection()Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/bitmovin/player/core/O0/h;->a(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->j:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/core/Q0/c;->c:Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;->getViewingDirection()Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/O0/h;->a(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->j:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->d:Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/bitmovin/player/core/Q0/c;->j:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;->getViewingDirection()Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v0}, Lcom/bitmovin/player/core/O0/h;->a(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->j:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 42
    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/bitmovin/player/core/Q0/c;->e()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->j:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/Q0/c;->a(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->j:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/bitmovin/player/core/O0/h;->a(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->i:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->c:Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;

    if-eqz v0, :cond_0

    .line 15
    invoke-interface {v0}, Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;->disable()V

    :cond_0
    return-void
.end method

.method public a(Lcom/bitmovin/player/core/r/l0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/Q0/c;->b:Lcom/bitmovin/player/core/r/l0;

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->d:Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;->disable()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->c:Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;->enable()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->d:Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;->enable()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getGyroscopicOrientationProvider()Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->c:Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTouchOrientationProvider()Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->d:Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewingDirection()Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->i:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewingDirectionChangeEventInterval()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/core/Q0/c;->g:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getViewingDirectionChangeThreshold()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/core/Q0/c;->h:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public isGyroscopeEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->c:Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;->isEnabled()Z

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

.method public isTouchControlEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->d:Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;->isEnabled()Z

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

.method public moveViewingDirection(Lcom/bitmovin/player/api/vr/orientation/Vector3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->e:Lcom/bitmovin/player/core/Q0/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/Q0/b;->a(Lcom/bitmovin/player/api/vr/orientation/Vector3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGyroscopicOrientationProvider(Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/Q0/c;->c:Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;

    .line 2
    .line 3
    return-void
.end method

.method public setTouchOrientationProvider(Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/Q0/c;->d:Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;

    .line 2
    .line 3
    return-void
.end method

.method public setViewingDirection(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->e:Lcom/bitmovin/player/core/Q0/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/Q0/b;->a(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setViewingDirectionChangeEventInterval(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/player/core/Q0/c;->g:D

    .line 2
    .line 3
    return-void
.end method

.method public setViewingDirectionChangeThreshold(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/player/core/Q0/c;->h:D

    .line 2
    .line 3
    return-void
.end method

.method public update(D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/c;->e:Lcom/bitmovin/player/core/Q0/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/core/Q0/b;->a(D)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/bitmovin/player/core/Q0/c;->l:D

    .line 7
    .line 8
    add-double/2addr v0, p1

    .line 9
    iput-wide v0, p0, Lcom/bitmovin/player/core/Q0/c;->l:D

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/bitmovin/player/core/Q0/c;->g()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
