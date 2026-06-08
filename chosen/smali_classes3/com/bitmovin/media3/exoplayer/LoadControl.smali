.class public interface abstract Lcom/bitmovin/media3/exoplayer/LoadControl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/LoadControl$Parameters;
    }
.end annotation


# virtual methods
.method public abstract getAllocator()Lcom/bitmovin/media3/exoplayer/upstream/Allocator;
.end method

.method public abstract getBackBufferDurationUs(Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)J
.end method

.method public abstract onPrepared(Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V
.end method

.method public abstract onReleased(Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V
.end method

.method public abstract onStopped(Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V
.end method

.method public abstract onTracksSelected(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;[Lcom/bitmovin/media3/exoplayer/Renderer;Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)V
.end method

.method public abstract onTracksSelected(Lcom/bitmovin/media3/exoplayer/LoadControl$Parameters;Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)V
.end method

.method public abstract onTracksSelected([Lcom/bitmovin/media3/exoplayer/Renderer;Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)V
.end method

.method public abstract retainBackBufferFromKeyframe(Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)Z
.end method

.method public abstract shouldContinueLoading(Lcom/bitmovin/media3/exoplayer/LoadControl$Parameters;)Z
.end method

.method public abstract shouldContinuePreloading(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;J)Z
.end method

.method public abstract shouldStartPlayback(JFZJ)Z
.end method

.method public abstract shouldStartPlayback(Lcom/bitmovin/media3/exoplayer/LoadControl$Parameters;)Z
.end method
