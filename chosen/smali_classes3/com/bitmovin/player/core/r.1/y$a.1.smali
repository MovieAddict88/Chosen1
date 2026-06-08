.class public final Lcom/bitmovin/player/core/r/y$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/r/y;-><init>(Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/L/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic h:Lcom/bitmovin/player/core/r/y;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/r/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/r/y$a;->h:Lcom/bitmovin/player/core/r/y;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic onAudioAttributesChanged(Lcom/bitmovin/media3/common/AudioAttributes;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onAudioSessionIdChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onAvailableCommandsChanged(Lcom/bitmovin/media3/common/Player$Commands;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onCues(Lcom/bitmovin/media3/common/text/CueGroup;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onCues(Ljava/util/List;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    return-void
.end method

.method public bridge synthetic onDeviceInfoChanged(Lcom/bitmovin/media3/common/DeviceInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onDeviceVolumeChanged(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onEvents(Lcom/bitmovin/media3/common/Player;Lcom/bitmovin/media3/common/Player$Events;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onIsLoadingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onIsPlayingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onLoadingChanged(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public bridge synthetic onMaxSeekToPreviousPositionChanged(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onMediaItemTransition(Lcom/bitmovin/media3/common/MediaItem;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onMediaMetadataChanged(Lcom/bitmovin/media3/common/MediaMetadata;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onMetadata(Lcom/bitmovin/media3/common/Metadata;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayWhenReadyChanged(ZI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/y$a;->h:Lcom/bitmovin/player/core/r/y;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/player/core/r/y;->d(Lcom/bitmovin/player/core/r/y;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/r/y$a;->h:Lcom/bitmovin/player/core/r/y;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bitmovin/player/core/r/y;->c(Lcom/bitmovin/player/core/r/y;)Lcom/bitmovin/player/core/v/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/r;->e()Lcom/bitmovin/player/core/v/A;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/bitmovin/player/core/y/a;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/bitmovin/player/core/y/b;->b(Lcom/bitmovin/player/core/y/a;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    if-eq p2, v0, :cond_1

    .line 38
    .line 39
    iget-object p2, p0, Lcom/bitmovin/player/core/r/y$a;->h:Lcom/bitmovin/player/core/r/y;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/bitmovin/player/core/r/y;->a(Lcom/bitmovin/player/core/r/y;)Lcom/bitmovin/player/core/L/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lcom/bitmovin/player/core/L/a;->getPlaybackState()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lcom/bitmovin/player/core/r/y$a;->h:Lcom/bitmovin/player/core/r/y;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/bitmovin/player/core/r/y;->a(Lcom/bitmovin/player/core/r/y;)Lcom/bitmovin/player/core/L/a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Lcom/bitmovin/player/core/L/a;->a()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {p2, p1, v0, v1}, Lcom/bitmovin/player/core/r/y;->a(Lcom/bitmovin/player/core/r/y;ZII)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/bitmovin/player/core/r/y$a;->h:Lcom/bitmovin/player/core/r/y;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/bitmovin/player/core/r/y;->d(Lcom/bitmovin/player/core/r/y;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/bitmovin/player/core/r/y$a;->h:Lcom/bitmovin/player/core/r/y;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/bitmovin/player/core/r/y;->a(Lcom/bitmovin/player/core/r/y;)Lcom/bitmovin/player/core/L/a;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-interface {p2}, Lcom/bitmovin/player/core/L/a;->getPlaybackState()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/r/y;->a(Lcom/bitmovin/player/core/r/y;I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onPlaybackParametersChanged(Lcom/bitmovin/media3/common/PlaybackParameters;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/y$a;->h:Lcom/bitmovin/player/core/r/y;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/player/core/r/y;->d(Lcom/bitmovin/player/core/r/y;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/r/y$a;->h:Lcom/bitmovin/player/core/r/y;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bitmovin/player/core/r/y;->c(Lcom/bitmovin/player/core/r/y;)Lcom/bitmovin/player/core/v/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/r;->e()Lcom/bitmovin/player/core/v/A;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/bitmovin/player/core/y/a;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/bitmovin/player/core/y/b;->b(Lcom/bitmovin/player/core/y/a;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/y$a;->h:Lcom/bitmovin/player/core/r/y;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/bitmovin/player/core/r/y;->b(Lcom/bitmovin/player/core/r/y;)Lcom/bitmovin/player/core/x/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/bitmovin/player/core/r/y$a;->h:Lcom/bitmovin/player/core/r/y;

    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/bitmovin/player/core/r/y;->a(Lcom/bitmovin/player/core/r/y;I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/bitmovin/player/core/r/y$a;->h:Lcom/bitmovin/player/core/r/y;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/bitmovin/player/core/r/y;->d(Lcom/bitmovin/player/core/r/y;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v1, 0x3

    .line 57
    if-ne p1, v1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/bitmovin/player/core/r/y$a;->h:Lcom/bitmovin/player/core/r/y;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/bitmovin/player/core/r/y;->b(Lcom/bitmovin/player/core/r/y;)Lcom/bitmovin/player/core/x/d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/bitmovin/player/core/r/y$a;->h:Lcom/bitmovin/player/core/r/y;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/bitmovin/player/core/r/y;->c(Lcom/bitmovin/player/core/r/y;)Lcom/bitmovin/player/core/v/n;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Lcom/bitmovin/player/core/v/m$j;

    .line 78
    .line 79
    sget-object v1, Lcom/bitmovin/player/core/x/d$a;->a:Lcom/bitmovin/player/core/x/d$a;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/v/m$j;-><init>(Lcom/bitmovin/player/core/x/d;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    return-void
.end method

.method public onPlaybackSuppressionReasonChanged(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/y$a;->h:Lcom/bitmovin/player/core/r/y;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/player/core/r/y;->d(Lcom/bitmovin/player/core/r/y;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/r/y$a;->h:Lcom/bitmovin/player/core/r/y;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bitmovin/player/core/r/y;->c(Lcom/bitmovin/player/core/r/y;)Lcom/bitmovin/player/core/v/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/r;->e()Lcom/bitmovin/player/core/v/A;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/bitmovin/player/core/y/a;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/bitmovin/player/core/y/b;->b(Lcom/bitmovin/player/core/y/a;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/y$a;->h:Lcom/bitmovin/player/core/r/y;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/bitmovin/player/core/r/y;->a(Lcom/bitmovin/player/core/r/y;)Lcom/bitmovin/player/core/L/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Lcom/bitmovin/player/core/L/a;->getPlayWhenReady()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lcom/bitmovin/player/core/r/y$a;->h:Lcom/bitmovin/player/core/r/y;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/bitmovin/player/core/r/y;->a(Lcom/bitmovin/player/core/r/y;)Lcom/bitmovin/player/core/L/a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2}, Lcom/bitmovin/player/core/L/a;->getPlaybackState()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v0, v1, v2, p1}, Lcom/bitmovin/player/core/r/y;->a(Lcom/bitmovin/player/core/r/y;ZII)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onPlayerError(Lcom/bitmovin/media3/common/PlaybackException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onPlayerErrorChanged(Lcom/bitmovin/media3/common/PlaybackException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onPlayerStateChanged(ZI)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public bridge synthetic onPlaylistMetadataChanged(Lcom/bitmovin/media3/common/MediaMetadata;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onPositionDiscontinuity(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public bridge synthetic onPositionDiscontinuity(Lcom/bitmovin/media3/common/Player$PositionInfo;Lcom/bitmovin/media3/common/Player$PositionInfo;I)V
    .locals 0

    .line 2
    return-void
.end method

.method public bridge synthetic onRenderedFirstFrame()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onRepeatModeChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onSeekBackIncrementChanged(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onSeekForwardIncrementChanged(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onShuffleModeEnabledChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onSkipSilenceEnabledChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onSurfaceSizeChanged(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onTimelineChanged(Lcom/bitmovin/media3/common/Timeline;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onTrackSelectionParametersChanged(Lcom/bitmovin/media3/common/TrackSelectionParameters;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onTracksChanged(Lcom/bitmovin/media3/common/Tracks;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onVideoSizeChanged(Lcom/bitmovin/media3/common/VideoSize;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onVolumeChanged(F)V
    .locals 0

    .line 1
    return-void
.end method
