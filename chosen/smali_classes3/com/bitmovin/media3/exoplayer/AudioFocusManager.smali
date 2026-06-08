.class final Lcom/bitmovin/media3/exoplayer/AudioFocusManager;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/AudioFocusManager$PlayerControl;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/common/base/Supplier;

.field public final b:Landroid/os/Handler;

.field public c:Lcom/bitmovin/media3/exoplayer/AudioFocusManager$PlayerControl;

.field public d:Lcom/bitmovin/media3/common/AudioAttributes;

.field public e:I

.field public f:I

.field public g:F

.field public h:Lcom/bitmovin/media3/common/audio/AudioFocusRequestCompat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/AudioFocusManager$PlayerControl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->g:F

    .line 7
    .line 8
    new-instance v0, Lcom/bitmovin/media3/exoplayer/c;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/c;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->a:Lcom/google/common/base/Supplier;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->c:Lcom/bitmovin/media3/exoplayer/AudioFocusManager$PlayerControl;

    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->b:Landroid/os/Handler;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->e:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->h:Lcom/bitmovin/media3/common/audio/AudioFocusRequestCompat;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->a:Lcom/google/common/base/Supplier;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/media/AudioManager;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->h:Lcom/bitmovin/media3/common/audio/AudioFocusRequestCompat;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/audio/AudioManagerCompat;->a(Landroid/media/AudioManager;Lcom/bitmovin/media3/common/audio/AudioFocusRequestCompat;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->c:Lcom/bitmovin/media3/exoplayer/AudioFocusManager$PlayerControl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->o:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 8
    .line 9
    const/16 v1, 0x21

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, p1, v2}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->f(III)Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->e:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->e:I

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const p1, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    :goto_0
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->g:F

    .line 18
    .line 19
    cmpl-float v0, v0, p1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->g:F

    .line 25
    .line 26
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->c:Lcom/bitmovin/media3/exoplayer/AudioFocusManager$PlayerControl;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    check-cast p1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->o:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 33
    .line 34
    const/16 v0, 0x22

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->i(I)Z

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_1
    return-void
.end method

.method public final d(IZ)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_7

    .line 4
    .line 5
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->f:I

    .line 6
    .line 7
    if-ne p1, v1, :cond_7

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-eqz p2, :cond_4

    .line 11
    .line 12
    iget p2, p0, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->e:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->h:Lcom/bitmovin/media3/common/audio/AudioFocusRequestCompat;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    if-nez p2, :cond_2

    .line 24
    .line 25
    new-instance p2, Lcom/bitmovin/media3/common/audio/AudioFocusRequestCompat$Builder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v3, Lcom/bitmovin/media3/common/AudioAttributes;->b:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 31
    .line 32
    iput-object v3, p2, Lcom/bitmovin/media3/common/audio/AudioFocusRequestCompat$Builder;->b:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 33
    .line 34
    iput p1, p2, Lcom/bitmovin/media3/common/audio/AudioFocusRequestCompat$Builder;->a:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    new-instance p1, Lcom/bitmovin/media3/common/audio/AudioFocusRequestCompat$Builder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iget v3, p2, Lcom/bitmovin/media3/common/audio/AudioFocusRequestCompat;->a:I

    .line 43
    .line 44
    iput v3, p1, Lcom/bitmovin/media3/common/audio/AudioFocusRequestCompat$Builder;->a:I

    .line 45
    .line 46
    iget-object p2, p2, Lcom/bitmovin/media3/common/audio/AudioFocusRequestCompat;->d:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 47
    .line 48
    iput-object p2, p1, Lcom/bitmovin/media3/common/audio/AudioFocusRequestCompat$Builder;->b:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 49
    .line 50
    move-object p2, p1

    .line 51
    :goto_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->d:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object p1, p2, Lcom/bitmovin/media3/common/audio/AudioFocusRequestCompat$Builder;->b:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 57
    .line 58
    new-instance p1, Lcom/bitmovin/media3/exoplayer/d;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lcom/bitmovin/media3/exoplayer/d;-><init>(Lcom/bitmovin/media3/exoplayer/AudioFocusManager;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->b:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v4, Lcom/bitmovin/media3/common/audio/AudioFocusRequestCompat;

    .line 69
    .line 70
    iget v5, p2, Lcom/bitmovin/media3/common/audio/AudioFocusRequestCompat$Builder;->a:I

    .line 71
    .line 72
    iget-object p2, p2, Lcom/bitmovin/media3/common/audio/AudioFocusRequestCompat$Builder;->b:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 73
    .line 74
    invoke-direct {v4, v5, p1, v3, p2}, Lcom/bitmovin/media3/common/audio/AudioFocusRequestCompat;-><init>(ILandroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Lcom/bitmovin/media3/common/AudioAttributes;)V

    .line 75
    .line 76
    .line 77
    iput-object v4, p0, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->h:Lcom/bitmovin/media3/common/audio/AudioFocusRequestCompat;

    .line 78
    .line 79
    :goto_1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->a:Lcom/google/common/base/Supplier;

    .line 80
    .line 81
    invoke-interface {p1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroid/media/AudioManager;

    .line 86
    .line 87
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->h:Lcom/bitmovin/media3/common/audio/AudioFocusRequestCompat;

    .line 88
    .line 89
    invoke-static {p1, p2}, Lcom/bitmovin/media3/common/audio/AudioManagerCompat;->c(Landroid/media/AudioManager;Lcom/bitmovin/media3/common/audio/AudioFocusRequestCompat;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-ne p1, v1, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->c(I)V

    .line 96
    .line 97
    .line 98
    return v1

    .line 99
    :cond_3
    invoke-virtual {p0, v1}, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->c(I)V

    .line 100
    .line 101
    .line 102
    return v2

    .line 103
    :cond_4
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->e:I

    .line 104
    .line 105
    if-eq p1, v1, :cond_6

    .line 106
    .line 107
    const/4 p2, 0x3

    .line 108
    if-eq p1, p2, :cond_5

    .line 109
    .line 110
    :goto_2
    return v1

    .line 111
    :cond_5
    return v0

    .line 112
    :cond_6
    return v2

    .line 113
    :cond_7
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->a()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/AudioFocusManager;->c(I)V

    .line 117
    .line 118
    .line 119
    return v1
.end method
