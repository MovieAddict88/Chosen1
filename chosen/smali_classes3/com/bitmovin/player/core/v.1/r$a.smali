.class public final Lcom/bitmovin/player/core/v/r$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/v/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/v/r$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/player/core/v/r;
    .locals 20

    .line 1
    const-string v0, "playerConfig"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlayerConfig;->getBufferConfig()Lcom/bitmovin/player/api/buffer/BufferConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/bitmovin/player/api/buffer/BufferConfig;->getAudioAndVideo()Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;->getForwardDuration()D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlayerConfig;->getBufferConfig()Lcom/bitmovin/player/api/buffer/BufferConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/bitmovin/player/api/buffer/BufferConfig;->getStartupThreshold()D

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlayerConfig;->getBufferConfig()Lcom/bitmovin/player/api/buffer/BufferConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/bitmovin/player/api/buffer/BufferConfig;->getRestartThreshold()D

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    new-instance v8, Lcom/bitmovin/player/core/v/r;

    .line 37
    .line 38
    new-instance v9, Lcom/bitmovin/player/core/v/h;

    .line 39
    .line 40
    new-instance v0, Lcom/bitmovin/player/core/y/c;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlayerConfig;->getPlaybackConfig()Lcom/bitmovin/player/api/PlaybackConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlaybackConfig;->isMuted()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/16 v10, 0x64

    .line 51
    .line 52
    invoke-direct {v0, v10, v1}, Lcom/bitmovin/player/core/y/c;-><init>(IZ)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v9, v0}, Lcom/bitmovin/player/core/v/h;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/16 v18, 0x1fe

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    invoke-direct/range {v8 .. v19}, Lcom/bitmovin/player/core/v/r;-><init>(Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/bitmovin/player/core/v/q$f;

    .line 76
    .line 77
    invoke-direct {v0, v2, v3}, Lcom/bitmovin/player/core/v/q$f;-><init>(D)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/bitmovin/player/core/v/q$k;

    .line 81
    .line 82
    invoke-direct {v1, v4, v5}, Lcom/bitmovin/player/core/v/q$k;-><init>(D)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lcom/bitmovin/player/core/v/q$j;

    .line 86
    .line 87
    invoke-direct {v2, v6, v7}, Lcom/bitmovin/player/core/v/q$j;-><init>(D)V

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    new-array v3, v3, [Lcom/bitmovin/player/core/v/q;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    aput-object v0, v3, v4

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    aput-object v1, v3, v0

    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    aput-object v2, v3, v0

    .line 101
    .line 102
    invoke-static {v8, v3}, Lcom/bitmovin/player/core/v/s;->a(Lcom/bitmovin/player/core/v/r;[Lcom/bitmovin/player/core/v/q;)V

    .line 103
    .line 104
    .line 105
    return-object v8
.end method
