.class public final Lcom/bitmovin/player/core/s/a$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/s/a;-><init>(Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/E/r;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/r/u;Lcom/bitmovin/player/core/r/w;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic h:Lcom/bitmovin/player/core/s/a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/s/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/s/a$a;->h:Lcom/bitmovin/player/core/s/a;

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

.method public bridge synthetic onPlayWhenReadyChanged(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onPlaybackParametersChanged(Lcom/bitmovin/media3/common/PlaybackParameters;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onPlaybackStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayerError(Lcom/bitmovin/media3/common/PlaybackException;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/s/a$a;->h:Lcom/bitmovin/player/core/s/a;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/bitmovin/player/core/s/a;->d(Lcom/bitmovin/player/core/s/a;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/s/a$a;->h:Lcom/bitmovin/player/core/s/a;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/bitmovin/player/core/s/a;->b(Lcom/bitmovin/player/core/s/a;)Lcom/bitmovin/player/core/r/u;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/r/u;->a(Lcom/bitmovin/media3/common/PlaybackException;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    instance-of v0, p1, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    check-cast p1, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    :goto_0
    if-nez p1, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget-object v0, p0, Lcom/bitmovin/player/core/s/a$a;->h:Lcom/bitmovin/player/core/s/a;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/bitmovin/player/core/s/a;->c(Lcom/bitmovin/player/core/s/a;)Lcom/bitmovin/player/core/r/w;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/r/w;->a(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)Lcom/bitmovin/player/api/deficiency/ErrorEvent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    instance-of v1, v0, Lcom/bitmovin/player/api/event/SourceEvent$Error;

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    iget-object v1, p0, Lcom/bitmovin/player/core/s/a$a;->h:Lcom/bitmovin/player/core/s/a;

    .line 57
    .line 58
    invoke-static {v1, p1}, Lcom/bitmovin/player/core/s/a;->a(Lcom/bitmovin/player/core/s/a;Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)Lcom/bitmovin/player/core/E/t;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    check-cast v0, Lcom/bitmovin/player/api/event/SourceEvent$Error;

    .line 65
    .line 66
    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/E/t;->a(Lcom/bitmovin/player/api/event/SourceEvent$Error;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    instance-of p1, v0, Lcom/bitmovin/player/api/event/PlayerEvent$Error;

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    iget-object p1, p0, Lcom/bitmovin/player/core/s/a$a;->h:Lcom/bitmovin/player/core/s/a;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/bitmovin/player/core/s/a;->a(Lcom/bitmovin/player/core/s/a;)Lcom/bitmovin/player/core/E/r;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast v0, Lcom/bitmovin/player/api/event/PlayerEvent$Error;

    .line 81
    .line 82
    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/E/r;->a(Lcom/bitmovin/player/api/event/PlayerEvent$Error;)V

    .line 83
    .line 84
    .line 85
    :cond_6
    :goto_1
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
