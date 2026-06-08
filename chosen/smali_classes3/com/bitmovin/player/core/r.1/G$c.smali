.class public final Lcom/bitmovin/player/core/r/G$c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/r/G;-><init>(Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/a;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/r/q0;Lcom/bitmovin/player/core/A/H;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic h:Lcom/bitmovin/player/core/r/G;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/r/G;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/r/G$c;->h:Lcom/bitmovin/player/core/r/G;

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

.method public onDroppedVideoFrames(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IJ)V
    .locals 1

    .line 1
    const-string v0, "eventTime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bitmovin/player/core/r/G$c;->h:Lcom/bitmovin/player/core/r/G;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/bitmovin/player/core/r/G;->r()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/2addr v0, p2

    .line 13
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/r/G;->a(Lcom/bitmovin/player/core/r/G;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bitmovin/player/core/r/G$c;->h:Lcom/bitmovin/player/core/r/G;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/bitmovin/player/core/r/G;->a(Lcom/bitmovin/player/core/r/G;)Lcom/bitmovin/player/core/K/l;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;

    .line 23
    .line 24
    invoke-static {p3, p4}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    .line 25
    .line 26
    .line 27
    move-result-wide p3

    .line 28
    invoke-direct {v0, p2, p3, p4}, Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;-><init>(ID)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 32
    .line 33
    .line 34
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

.method public bridge synthetic onTracksChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/Tracks;)V
    .locals 0

    .line 1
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

.method public onVideoSizeChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/VideoSize;)V
    .locals 3

    const-string v0, "eventTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoSize"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, Lcom/bitmovin/media3/common/VideoSize;->a:I

    iget v0, p2, Lcom/bitmovin/media3/common/VideoSize;->b:I

    .line 2
    sget-object v1, Lcom/bitmovin/media3/common/VideoSize;->d:Lcom/bitmovin/media3/common/VideoSize;

    .line 3
    invoke-virtual {p2, v1}, Lcom/bitmovin/media3/common/VideoSize;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_0

    :cond_1
    int-to-float v1, p1

    .line 5
    iget p2, p2, Lcom/bitmovin/media3/common/VideoSize;->c:F

    mul-float/2addr v1, p2

    int-to-float p2, v0

    div-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_2

    .line 6
    iget-object v1, p0, Lcom/bitmovin/player/core/r/G$c;->h:Lcom/bitmovin/player/core/r/G;

    invoke-static {v1}, Lcom/bitmovin/player/core/r/G;->a(Lcom/bitmovin/player/core/r/G;)Lcom/bitmovin/player/core/K/l;

    move-result-object v1

    new-instance v2, Lcom/bitmovin/player/api/event/PlayerEvent$VideoSizeChanged;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-direct {v2, p1, v0, p2}, Lcom/bitmovin/player/api/event/PlayerEvent$VideoSizeChanged;-><init>(IIF)V

    invoke-interface {v1, v2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onVolumeChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;F)V
    .locals 0

    .line 1
    return-void
.end method
