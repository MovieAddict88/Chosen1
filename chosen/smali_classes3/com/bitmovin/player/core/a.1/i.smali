.class public interface abstract Lcom/bitmovin/player/core/a/i;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# virtual methods
.method public abstract c()Ljava/lang/Double;
.end method

.method public abstract d()Ljava/util/List;
.end method

.method public abstract getCurrentTime()D
.end method

.method public abstract getCurrentVideoFrameRate()F
.end method

.method public abstract getDroppedVideoFrames()I
.end method

.method public abstract getLowLatency()Lcom/bitmovin/player/api/live/LowLatencyApi;
.end method

.method public abstract getMaxTimeShift()D
.end method

.method public abstract getPlaybackAudioData()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;
.end method

.method public abstract getPlaybackSpeed()F
.end method

.method public abstract getPlaybackTimeOffsetToAbsoluteTime()D
.end method

.method public abstract getPlaybackTimeOffsetToRelativeTime()D
.end method

.method public abstract getPlaybackVideoData()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;
.end method

.method public abstract getTimeShift()D
.end method

.method public abstract isAd()Z
.end method

.method public abstract isLive()Z
.end method

.method public abstract isPaused()Z
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract isStalled()Z
.end method

.method public abstract pause()V
.end method

.method public abstract play()V
.end method

.method public abstract scheduleAd(Lcom/bitmovin/player/api/advertising/AdItem;)V
.end method

.method public abstract seek(D)V
.end method

.method public abstract skipAd()V
.end method

.method public abstract timeShift(D)V
.end method
