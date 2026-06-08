.class public final Lcom/bitmovin/player/core/A/I;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;
.implements Lcom/bitmovin/media3/common/Player$Listener;


# instance fields
.field private final h:Ljava/lang/String;

.field private final i:Lcom/bitmovin/player/core/v/y;

.field private final j:Lcom/bitmovin/player/core/K/s;

.field private final k:Lcom/bitmovin/player/core/L/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/K/s;Lcom/bitmovin/player/core/L/a;)V
    .locals 1

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "store"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventEmitter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "exoPlayer"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/bitmovin/player/core/A/I;->h:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/bitmovin/player/core/A/I;->i:Lcom/bitmovin/player/core/v/y;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/bitmovin/player/core/A/I;->j:Lcom/bitmovin/player/core/K/s;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/bitmovin/player/core/A/I;->k:Lcom/bitmovin/player/core/L/a;

    .line 31
    .line 32
    invoke-interface {p4, p0}, Lcom/bitmovin/player/core/L/a;->addListener(Lcom/bitmovin/media3/common/Player$Listener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/I;->k:Lcom/bitmovin/player/core/L/a;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/bitmovin/player/core/L/a;->removeListener(Lcom/bitmovin/media3/common/Player$Listener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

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
    .locals 7

    .line 1
    const-string p2, "timeline"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/bitmovin/player/core/A/I;->i:Lcom/bitmovin/player/core/v/y;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/A/I;->h:Ljava/lang/String;

    .line 9
    .line 10
    const-class v1, Lcom/bitmovin/player/core/v/v;

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p2, v1, v0}, Lcom/bitmovin/player/core/v/B;->b(Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lcom/bitmovin/player/core/v/v;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/bitmovin/player/core/v/v;->y()Lcom/bitmovin/player/core/v/A;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p2}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/bitmovin/player/core/A/Q;

    .line 31
    .line 32
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/player/core/A/I;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/L/t;->e(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/String;)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-boolean v0, p1, Lcom/bitmovin/media3/common/Timeline$Window;->k:Z

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    :goto_0
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-static {p1}, Lcom/bitmovin/player/core/A/J;->a(Lcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/player/core/A/Q;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/bitmovin/player/core/A/I;->i:Lcom/bitmovin/player/core/v/y;

    .line 55
    .line 56
    new-instance v1, Lcom/bitmovin/player/core/v/u$t;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/bitmovin/player/core/A/I;->h:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/bitmovin/player/core/A/Q;->e()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-virtual {p2}, Lcom/bitmovin/player/core/A/Q;->d()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    invoke-static {p1, v3, v4, v5, v6}, Lcom/bitmovin/player/core/A/S;->a(Lcom/bitmovin/player/core/A/Q;JJ)Lcom/bitmovin/player/core/A/Q;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_1
    invoke-direct {v1, v2, p1}, Lcom/bitmovin/player/core/v/u$t;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/A/Q;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object p1, v0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    return-void

    .line 85
    :goto_1
    iget-object p2, p0, Lcom/bitmovin/player/core/A/I;->j:Lcom/bitmovin/player/core/K/s;

    .line 86
    .line 87
    new-instance v0, Lcom/bitmovin/player/api/event/SourceEvent$Error;

    .line 88
    .line 89
    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->General:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    const-string p1, "Unable to process DVR window"

    .line 98
    .line 99
    :cond_3
    move-object v2, p1

    .line 100
    const/16 v5, 0xc

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/api/event/SourceEvent$Error;-><init>(Lcom/bitmovin/player/api/deficiency/SourceErrorCode;Ljava/lang/String;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p2, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 109
    .line 110
    .line 111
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
