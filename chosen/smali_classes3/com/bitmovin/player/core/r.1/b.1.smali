.class public final Lcom/bitmovin/player/core/r/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/r/a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/bitmovin/player/api/PlayerConfig;

.field private c:Lcom/bitmovin/player/api/playlist/PlaylistOptions;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:D

.field private final i:I

.field private final j:D


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;)V
    .locals 2

    .line 1
    const-string v0, "context"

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/r/b;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/r/b;->b:Lcom/bitmovin/player/api/PlayerConfig;

    .line 17
    .line 18
    new-instance p1, Lcom/bitmovin/player/api/playlist/PlaylistOptions;

    .line 19
    .line 20
    const/4 p2, 0x3

    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p1, v0, v1, p2, v1}, Lcom/bitmovin/player/api/playlist/PlaylistOptions;-><init>(ZLcom/bitmovin/player/api/playlist/ReplayMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/bitmovin/player/core/r/b;->c:Lcom/bitmovin/player/api/playlist/PlaylistOptions;

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/b;->k()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 p2, 0x3a

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getPlatformVersion()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/bitmovin/player/core/r/b;->d:Ljava/lang/String;

    .line 57
    .line 58
    const-string p1, "android"

    .line 59
    .line 60
    iput-object p1, p0, Lcom/bitmovin/player/core/r/b;->e:Ljava/lang/String;

    .line 61
    .line 62
    sget-object p1, Lcom/bitmovin/player/core/M0/b;->a:Lcom/bitmovin/player/core/M0/b;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/bitmovin/player/core/M0/b;->a()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_0

    .line 69
    .line 70
    const-string v1, "react-native-bitmovin"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p1}, Lcom/bitmovin/player/core/M0/b;->b()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    const-string v1, "react-native-other"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget-object p1, Lcom/bitmovin/player/core/M0/a;->a:Lcom/bitmovin/player/core/M0/a;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/bitmovin/player/core/M0/a;->a()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    const-string v1, "flutter-bitmovin"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p1}, Lcom/bitmovin/player/core/M0/a;->b()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    const-string v1, "flutter-other"

    .line 100
    .line 101
    :cond_3
    :goto_0
    iput-object v1, p0, Lcom/bitmovin/player/core/r/b;->f:Ljava/lang/String;

    .line 102
    .line 103
    const-string p1, "https://licensing.bitmovin.com/licensing"

    .line 104
    .line 105
    iput-object p1, p0, Lcom/bitmovin/player/core/r/b;->g:Ljava/lang/String;

    .line 106
    .line 107
    const-wide/high16 p1, 0x403e000000000000L    # 30.0

    .line 108
    .line 109
    iput-wide p1, p0, Lcom/bitmovin/player/core/r/b;->h:D

    .line 110
    .line 111
    const p1, 0x9c40

    .line 112
    .line 113
    .line 114
    iput p1, p0, Lcom/bitmovin/player/core/r/b;->i:I

    .line 115
    .line 116
    const-wide/high16 p1, 0x4024000000000000L    # 10.0

    .line 117
    .line 118
    iput-wide p1, p0, Lcom/bitmovin/player/core/r/b;->j:D

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/api/PlayerConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/b;->b:Lcom/bitmovin/player/api/PlayerConfig;

    return-object v0
.end method

.method public a(Lcom/bitmovin/player/api/playlist/PlaylistOptions;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/core/r/b;->c:Lcom/bitmovin/player/api/playlist/PlaylistOptions;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/b;->a()Lcom/bitmovin/player/api/PlayerConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlayerConfig;->getLiveConfig()Lcom/bitmovin/player/api/live/LiveConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/bitmovin/player/api/live/LiveConfig;->getMinTimeShiftBufferDepth()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/b;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/core/r/b;->h:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getPackageName(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "3.139.0"

    .line 2
    .line 3
    return-object v0
.end method

.method public h()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/core/r/b;->j:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/r/b;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public j()Lcom/bitmovin/player/api/playlist/PlaylistOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/b;->c:Lcom/bitmovin/player/api/playlist/PlaylistOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "amazon.hardware.fire_tv"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "firetv"

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/b;->a:Landroid/content/Context;

    .line 19
    .line 20
    const-string v1, "uimode"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/app/UiModeManager;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x4

    .line 48
    if-ne v1, v2, :cond_3

    .line 49
    .line 50
    const-string v0, "tv"

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x3

    .line 61
    if-ne v1, v2, :cond_5

    .line 62
    .line 63
    const-string v0, "car"

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_5
    :goto_2
    if-nez v0, :cond_6

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v1, 0x6

    .line 74
    if-ne v0, v1, :cond_7

    .line 75
    .line 76
    const-string v0, "watch"

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_7
    :goto_3
    const-string v0, "generic"

    .line 80
    .line 81
    return-object v0
.end method
