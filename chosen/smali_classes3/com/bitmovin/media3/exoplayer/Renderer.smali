.class public interface abstract Lcom/bitmovin/media3/exoplayer/Renderer;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/PlayerMessage$Target;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/Renderer$WakeupListener;
    }
.end annotation


# virtual methods
.method public abstract disable()V
.end method

.method public abstract enable(Lcom/bitmovin/media3/exoplayer/RendererConfiguration;[Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/source/SampleStream;JZZJJLcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
.end method

.method public abstract enableMayRenderStartOfStream()V
.end method

.method public abstract getCapabilities()Lcom/bitmovin/media3/exoplayer/RendererCapabilities;
.end method

.method public abstract getDurationToProgressUs(JJ)J
.end method

.method public abstract getMediaClock()Lcom/bitmovin/media3/exoplayer/MediaClock;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getReadingPositionUs()J
.end method

.method public abstract getState()I
.end method

.method public abstract getStream()Lcom/bitmovin/media3/exoplayer/source/SampleStream;
.end method

.method public abstract getTrackType()I
.end method

.method public abstract hasReadStreamToEnd()Z
.end method

.method public abstract init(ILcom/bitmovin/media3/exoplayer/analytics/PlayerId;Lcom/bitmovin/media3/common/util/Clock;)V
.end method

.method public abstract isCurrentStreamFinal()Z
.end method

.method public abstract isEnded()Z
.end method

.method public abstract isReady()Z
.end method

.method public abstract maybeThrowStreamError()V
.end method

.method public abstract release()V
.end method

.method public abstract render(JJ)V
.end method

.method public abstract replaceStream([Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/source/SampleStream;JJLcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
.end method

.method public abstract reset()V
.end method

.method public abstract resetPosition(J)V
.end method

.method public abstract setCurrentStreamFinal()V
.end method

.method public abstract setPlaybackSpeed(FF)V
.end method

.method public abstract setTimeline(Lcom/bitmovin/media3/common/Timeline;)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
