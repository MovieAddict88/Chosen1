.class public final Lcom/bitmovin/player/core/o0/D$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/o0/D;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/o0/y;Lcom/bitmovin/player/core/L/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic h:Lcom/bitmovin/player/core/o0/D;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/o0/D;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/o0/D$a;->h:Lcom/bitmovin/player/core/o0/D;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic onAudioAttributesChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/AudioAttributes;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onAudioCodecError(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onAudioDecoderInitialized(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public bridge synthetic onAudioDecoderInitialized(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;JJ)V
    .locals 0

    .line 2
    return-void
.end method

.method public bridge synthetic onAudioDecoderReleased(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onAudioDisabled(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onAudioEnabled(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onAudioInputFormatChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onAudioPositionAdvancing(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onAudioSessionIdChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onAudioSinkError(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onAudioTrackInitialized(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onAudioTrackReleased(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onAudioUnderrun(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onAvailableCommandsChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/Player$Commands;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onBandwidthEstimate(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onCues(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/text/CueGroup;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onCues(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/util/List;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    return-void
.end method

.method public bridge synthetic onDeviceInfoChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/DeviceInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onDeviceVolumeChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onDownstreamFormatChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onDrmKeysLoaded(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onDrmKeysRemoved(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onDrmKeysRestored(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onDrmSessionAcquired(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public bridge synthetic onDrmSessionAcquired(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V
    .locals 0

    .line 2
    return-void
.end method

.method public bridge synthetic onDrmSessionManagerError(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onDrmSessionReleased(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onDroppedVideoFrames(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onEvents(Lcom/bitmovin/media3/common/Player;Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$Events;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onIsLoadingChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onIsPlayingChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onLoadCanceled(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onLoadCompleted(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onLoadError(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onLoadStarted(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public bridge synthetic onLoadStarted(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;I)V
    .locals 0

    .line 2
    return-void
.end method

.method public bridge synthetic onLoadingChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public bridge synthetic onMaxSeekToPreviousPositionChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onMediaItemTransition(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/MediaItem;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onMediaMetadataChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/MediaMetadata;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onMetadata(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/Metadata;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onPlayWhenReadyChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onPlaybackParametersChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/PlaybackParameters;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onPlaybackStateChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onPlaybackSuppressionReasonChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onPlayerError(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/PlaybackException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onPlayerErrorChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/PlaybackException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onPlayerReleased(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onPlayerStateChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ZI)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public bridge synthetic onPlaylistMetadataChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/MediaMetadata;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onPositionDiscontinuity(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public bridge synthetic onPositionDiscontinuity(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/Player$PositionInfo;Lcom/bitmovin/media3/common/Player$PositionInfo;I)V
    .locals 0

    .line 2
    return-void
.end method

.method public bridge synthetic onRenderedFirstFrame(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onRendererReadyChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onRepeatModeChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onSeekBackIncrementChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onSeekForwardIncrementChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onSeekStarted(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public bridge synthetic onShuffleModeChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onSkipSilenceEnabledChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onSurfaceSizeChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onTimelineChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onTrackSelectionParametersChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/TrackSelectionParameters;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTracksChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/Tracks;)V
    .locals 3

    .line 1
    const-string v0, "eventTime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tracks"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;->d:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/player/core/o0/D$a;->h:Lcom/bitmovin/player/core/o0/D;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/bitmovin/player/core/o0/D;->b(Lcom/bitmovin/player/core/o0/D;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;->b:Lcom/bitmovin/media3/common/Timeline;

    .line 23
    .line 24
    const-string v2, "timeline"

    .line 25
    .line 26
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/L/t;->a(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/bitmovin/player/core/o0/D$a;->h:Lcom/bitmovin/player/core/o0/D;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/bitmovin/player/core/o0/D;->c(Lcom/bitmovin/player/core/o0/D;)Lcom/bitmovin/player/core/v/y;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/o0/E;->a(Lcom/bitmovin/player/core/v/v;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/player/core/Z/t;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/D$a;->h:Lcom/bitmovin/player/core/o0/D;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/bitmovin/player/core/o0/D;->a(Lcom/bitmovin/player/core/o0/D;)Lcom/bitmovin/player/core/o0/y;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/o0/y;->a(Lcom/bitmovin/player/core/Z/t;Lcom/bitmovin/media3/common/Tracks;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public bridge synthetic onUpstreamDiscarded(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onVideoCodecError(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onVideoDecoderInitialized(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public bridge synthetic onVideoDecoderInitialized(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;JJ)V
    .locals 0

    .line 2
    return-void
.end method

.method public bridge synthetic onVideoDecoderReleased(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onVideoDisabled(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onVideoEnabled(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onVideoFrameProcessingOffset(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onVideoInputFormatChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onVideoSizeChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IIIF)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public bridge synthetic onVideoSizeChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/VideoSize;)V
    .locals 0

    .line 2
    return-void
.end method

.method public bridge synthetic onVolumeChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;F)V
    .locals 0

    .line 1
    return-void
.end method
