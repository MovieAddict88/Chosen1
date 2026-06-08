.class public final Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/ExoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bitmovin/media3/common/util/SystemClock;

.field public final c:Lcom/bitmovin/media3/exoplayer/e;

.field public final d:Lcom/bitmovin/media3/exoplayer/c;

.field public e:Lcom/google/common/base/Supplier;

.field public f:Lcom/google/common/base/Supplier;

.field public g:Lcom/google/common/base/Supplier;

.field public h:Lcom/google/common/base/Function;

.field public final i:Landroid/os/Looper;

.field public final j:I

.field public k:Lcom/bitmovin/media3/common/AudioAttributes;

.field public l:Z

.field public m:Z

.field public final n:I

.field public o:Z

.field public final p:Lcom/bitmovin/media3/exoplayer/SeekParameters;

.field public final q:Lcom/bitmovin/media3/exoplayer/ScrubbingModeParameters;

.field public r:Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl;

.field public s:J

.field public t:J

.field public final u:Z

.field public v:Z

.field public final w:Ljava/lang/String;

.field public x:Lcom/bitmovin/media3/exoplayer/recovery/BitmovinExoPlaybackExceptionHandler;

.field public y:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/RenderersFactory;)V
    .locals 12

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, v1}, Lcom/bitmovin/media3/exoplayer/e;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcom/bitmovin/media3/exoplayer/c;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p2, p1, v1}, Lcom/bitmovin/media3/exoplayer/c;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/bitmovin/media3/exoplayer/c;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, p1, v3}, Lcom/bitmovin/media3/exoplayer/c;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/bitmovin/media3/exoplayer/f;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/bitmovin/media3/exoplayer/c;

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v4, p1, v5}, Lcom/bitmovin/media3/exoplayer/c;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lcom/bitmovin/media3/exoplayer/o;

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    invoke-direct {v6, v7}, Lcom/bitmovin/media3/exoplayer/o;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->a:Landroid/content/Context;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->c:Lcom/bitmovin/media3/exoplayer/e;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->d:Lcom/bitmovin/media3/exoplayer/c;

    .line 44
    .line 45
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->e:Lcom/google/common/base/Supplier;

    .line 46
    .line 47
    iput-object v3, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->f:Lcom/google/common/base/Supplier;

    .line 48
    .line 49
    iput-object v4, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->g:Lcom/google/common/base/Supplier;

    .line 50
    .line 51
    iput-object v6, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->h:Lcom/google/common/base/Function;

    .line 52
    .line 53
    sget-object p1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->i:Landroid/os/Looper;

    .line 67
    .line 68
    sget-object p1, Lcom/bitmovin/media3/common/AudioAttributes;->b:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->k:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 71
    .line 72
    iput v1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->n:I

    .line 73
    .line 74
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->o:Z

    .line 75
    .line 76
    sget-object p1, Lcom/bitmovin/media3/exoplayer/SeekParameters;->g:Lcom/bitmovin/media3/exoplayer/SeekParameters;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->p:Lcom/bitmovin/media3/exoplayer/SeekParameters;

    .line 79
    .line 80
    sget-object p1, Lcom/bitmovin/media3/exoplayer/ScrubbingModeParameters;->f:Lcom/bitmovin/media3/exoplayer/ScrubbingModeParameters;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->q:Lcom/bitmovin/media3/exoplayer/ScrubbingModeParameters;

    .line 83
    .line 84
    new-instance p1, Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl$Builder;

    .line 85
    .line 86
    invoke-direct {p1}, Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl$Builder;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v6, Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    .line 90
    .line 91
    iget-wide v9, p1, Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl$Builder;->b:J

    .line 92
    .line 93
    iget v11, p1, Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl$Builder;->c:F

    .line 94
    .line 95
    iget-wide v7, p1, Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl$Builder;->a:J

    .line 96
    .line 97
    invoke-direct/range {v6 .. v11}, Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl;-><init>(JJF)V

    .line 98
    .line 99
    .line 100
    iput-object v6, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->r:Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    .line 101
    .line 102
    sget-object p1, Lcom/bitmovin/media3/common/util/Clock;->a:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->b:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 105
    .line 106
    const-wide/16 p1, 0x1f4

    .line 107
    .line 108
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->s:J

    .line 109
    .line 110
    const-wide/16 p1, 0x7d0

    .line 111
    .line 112
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->t:J

    .line 113
    .line 114
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->u:Z

    .line 115
    .line 116
    const-string p1, ""

    .line 117
    .line 118
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->w:Ljava/lang/String;

    .line 119
    .line 120
    const/16 p1, -0x3e8

    .line 121
    .line 122
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->j:I

    .line 123
    .line 124
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    .line 126
    const/16 p2, 0x23

    .line 127
    .line 128
    if-lt p1, p2, :cond_1

    .line 129
    .line 130
    new-instance p1, Lcom/bitmovin/media3/exoplayer/DefaultSuitableOutputChecker$ImplApi35;

    .line 131
    .line 132
    :cond_1
    new-instance p1, Lcom/bitmovin/media3/exoplayer/o;

    .line 133
    .line 134
    invoke-direct {p1, v5}, Lcom/bitmovin/media3/exoplayer/o;-><init>(I)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->x:Lcom/bitmovin/media3/exoplayer/recovery/BitmovinExoPlaybackExceptionHandler;

    .line 138
    .line 139
    const-wide/16 p1, 0x0

    .line 140
    .line 141
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->y:J

    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public final a()Lcom/bitmovin/media3/exoplayer/ExoPlayer;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->v:Z

    .line 9
    .line 10
    new-instance v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;-><init>(Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
