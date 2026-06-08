.class public final synthetic Lcom/bitmovin/media3/exoplayer/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;Lcom/bitmovin/media3/exoplayer/PlayerMessage;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    iput p1, p0, Lcom/bitmovin/media3/exoplayer/b;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/b;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/b;->h:I

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/b;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/b;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/b;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/bitmovin/media3/exoplayer/PlayerMessage;

    .line 9
    .line 10
    sget v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->G0:I

    .line 11
    .line 12
    :try_start_0
    monitor-enter v0

    .line 13
    monitor-exit v0
    :try_end_0
    .catch Lcom/bitmovin/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    const/4 v1, 0x1

    .line 15
    :try_start_1
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/PlayerMessage;->a:Lcom/bitmovin/media3/exoplayer/PlayerMessage$Target;

    .line 16
    .line 17
    iget v3, v0, Lcom/bitmovin/media3/exoplayer/PlayerMessage;->c:I

    .line 18
    .line 19
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/PlayerMessage;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2, v3, v4}, Lcom/bitmovin/media3/exoplayer/PlayerMessage$Target;->handleMessage(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/PlayerMessage;->a(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v2

    .line 29
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/PlayerMessage;->a(Z)V

    .line 30
    .line 31
    .line 32
    throw v2
    :try_end_2
    .catch Lcom/bitmovin/media3/exoplayer/ExoPlaybackException; {:try_start_2 .. :try_end_2} :catch_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    const-string v1, "ExoPlayerImplInternal"

    .line 35
    .line 36
    const-string v2, "Unexpected error delivering message on external thread."

    .line 37
    .line 38
    invoke-static {v1, v0, v2}, Lcom/bitmovin/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/lang/RuntimeException;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/b;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->B:Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->e:Landroid/content/Context;

    .line 54
    .line 55
    sget-object v2, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/bitmovin/media3/common/audio/AudioManagerCompat;->b(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/b;->i:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager$AudioBecomingNoisyReceiver;

    .line 76
    .line 77
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager$AudioBecomingNoisyReceiver;->c:Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager;

    .line 78
    .line 79
    iget-boolean v1, v1, Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager;->d:Z

    .line 80
    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager$AudioBecomingNoisyReceiver;->a:Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager$EventListener;

    .line 84
    .line 85
    check-cast v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 88
    .line 89
    sget v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 90
    .line 91
    const/4 v1, 0x3

    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->K(IZ)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
