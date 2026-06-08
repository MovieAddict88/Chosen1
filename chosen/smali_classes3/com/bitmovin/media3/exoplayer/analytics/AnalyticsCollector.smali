.class public interface abstract Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/Player$Listener;
.implements Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;
.implements Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener;
.implements Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;


# virtual methods
.method public abstract addListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V
.end method

.method public abstract notifySeekStarted()V
.end method

.method public abstract onAudioCodecError(Ljava/lang/Exception;)V
.end method

.method public abstract onAudioDecoderInitialized(Ljava/lang/String;JJ)V
.end method

.method public abstract onAudioDecoderReleased(Ljava/lang/String;)V
.end method

.method public abstract onAudioDisabled(Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V
.end method

.method public abstract onAudioEnabled(Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V
.end method

.method public abstract onAudioInputFormatChanged(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;)V
.end method

.method public abstract onAudioPositionAdvancing(J)V
.end method

.method public abstract onAudioSinkError(Ljava/lang/Exception;)V
.end method

.method public abstract onAudioTrackInitialized(Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V
.end method

.method public abstract onAudioTrackReleased(Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V
.end method

.method public abstract onAudioUnderrun(IJJ)V
.end method

.method public abstract onDroppedFrames(IJ)V
.end method

.method public abstract onRenderedFirstFrame(Ljava/lang/Object;J)V
.end method

.method public abstract onRendererReadyChanged(IIZ)V
.end method

.method public abstract onVideoCodecError(Ljava/lang/Exception;)V
.end method

.method public abstract onVideoDecoderInitialized(Ljava/lang/String;JJ)V
.end method

.method public abstract onVideoDecoderReleased(Ljava/lang/String;)V
.end method

.method public abstract onVideoDisabled(Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V
.end method

.method public abstract onVideoEnabled(Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V
.end method

.method public abstract onVideoFrameProcessingOffset(JI)V
.end method

.method public abstract onVideoInputFormatChanged(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;)V
.end method

.method public abstract release()V
.end method

.method public abstract removeListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V
.end method

.method public abstract setPlayer(Lcom/bitmovin/media3/common/Player;Landroid/os/Looper;)V
.end method

.method public abstract updateMediaPeriodQueueInfo(Ljava/util/List;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
.end method
