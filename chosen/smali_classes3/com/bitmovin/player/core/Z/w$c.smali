.class public final Lcom/bitmovin/player/core/Z/w$c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/Z/w;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/q/j;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/r/W;Lcom/bitmovin/player/core/o0/y;Lcom/bitmovin/player/core/o/e;Lcom/bitmovin/player/core/o0/H;Lcom/bitmovin/player/core/h0/h;Lcom/bitmovin/player/core/K/s;Lcom/bitmovin/player/core/q/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic h:Lcom/bitmovin/player/core/Z/w;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/Z/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/Z/w$c;->h:Lcom/bitmovin/player/core/Z/w;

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

.method public onTimelineChanged(Lcom/bitmovin/media3/common/Timeline;I)V
    .locals 2

    .line 1
    const-string p2, "timeline"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/bitmovin/player/core/Z/w$c;->h:Lcom/bitmovin/player/core/Z/w;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/bitmovin/player/core/Z/w;->l(Lcom/bitmovin/player/core/Z/w;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p2, p0, Lcom/bitmovin/player/core/Z/w$c;->h:Lcom/bitmovin/player/core/Z/w;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/bitmovin/player/core/Z/w;->b(Lcom/bitmovin/player/core/Z/w;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/bitmovin/player/core/Z/w$c;->h:Lcom/bitmovin/player/core/Z/w;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/bitmovin/player/core/Z/w;->k(Lcom/bitmovin/player/core/Z/w;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p2, p0, Lcom/bitmovin/player/core/Z/w$c;->h:Lcom/bitmovin/player/core/Z/w;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/bitmovin/player/core/Z/w;->f(Lcom/bitmovin/player/core/Z/w;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/L/t;->e(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/String;)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p2, p0, Lcom/bitmovin/player/core/Z/w$c;->h:Lcom/bitmovin/player/core/Z/w;

    .line 46
    .line 47
    iget-boolean p1, p1, Lcom/bitmovin/media3/common/Timeline$Window;->k:Z

    .line 48
    .line 49
    xor-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    invoke-static {p2, p1}, Lcom/bitmovin/player/core/Z/w;->a(Lcom/bitmovin/player/core/Z/w;Z)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Lcom/bitmovin/player/core/Z/w;->k(Lcom/bitmovin/player/core/Z/w;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-static {p2}, Lcom/bitmovin/player/core/Z/w;->d(Lcom/bitmovin/player/core/Z/w;)Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Lcom/bitmovin/player/core/Z/w$c$a;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {v0, p2, v1}, Lcom/bitmovin/player/core/Z/w$c$a;-><init>(Lcom/bitmovin/player/core/Z/w;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x3

    .line 71
    invoke-static {p1, v1, v1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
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
