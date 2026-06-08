.class public final synthetic Lcom/bitmovin/media3/exoplayer/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/h;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/h;->i:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/h;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/h;->i:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 4
    .line 5
    check-cast p1, Lcom/bitmovin/media3/common/Player$Listener;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 11
    .line 12
    iget-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->l:Z

    .line 13
    .line 14
    iget v1, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->m:I

    .line 15
    .line 16
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/common/Player$Listener;->onPlayWhenReadyChanged(ZI)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 21
    .line 22
    iget v0, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->e:I

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/bitmovin/media3/common/Player$Listener;->onPlaybackStateChanged(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 29
    .line 30
    iget-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->l:Z

    .line 31
    .line 32
    iget v1, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->e:I

    .line 33
    .line 34
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/common/Player$Listener;->onPlayerStateChanged(ZI)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 39
    .line 40
    iget-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->g:Z

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lcom/bitmovin/media3/common/Player$Listener;->onLoadingChanged(Z)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->g:Z

    .line 46
    .line 47
    invoke-interface {p1, v0}, Lcom/bitmovin/media3/common/Player$Listener;->onIsLoadingChanged(Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_3
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 52
    .line 53
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->i:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;->d:Lcom/bitmovin/media3/common/Tracks;

    .line 56
    .line 57
    invoke-interface {p1, v0}, Lcom/bitmovin/media3/common/Player$Listener;->onTracksChanged(Lcom/bitmovin/media3/common/Tracks;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_4
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 62
    .line 63
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->f:Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 64
    .line 65
    invoke-interface {p1, v0}, Lcom/bitmovin/media3/common/Player$Listener;->onPlayerError(Lcom/bitmovin/media3/common/PlaybackException;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_5
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 70
    .line 71
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->f:Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 72
    .line 73
    invoke-interface {p1, v0}, Lcom/bitmovin/media3/common/Player$Listener;->onPlayerErrorChanged(Lcom/bitmovin/media3/common/PlaybackException;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_6
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 78
    .line 79
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->o:Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 80
    .line 81
    invoke-interface {p1, v0}, Lcom/bitmovin/media3/common/Player$Listener;->onPlaybackParametersChanged(Lcom/bitmovin/media3/common/PlaybackParameters;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_7
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->m()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-interface {p1, v0}, Lcom/bitmovin/media3/common/Player$Listener;->onIsPlayingChanged(Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_8
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 96
    .line 97
    iget v0, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->n:I

    .line 98
    .line 99
    invoke-interface {p1, v0}, Lcom/bitmovin/media3/common/Player$Listener;->onPlaybackSuppressionReasonChanged(I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
