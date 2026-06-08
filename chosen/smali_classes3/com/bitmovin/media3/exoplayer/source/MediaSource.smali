.class public interface abstract Lcom/bitmovin/media3/exoplayer/source/MediaSource;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;,
        Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;,
        Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    }
.end annotation


# virtual methods
.method public abstract addDrmEventListener(Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;)V
.end method

.method public abstract addEventListener(Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;)V
.end method

.method public abstract createPeriod(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;J)Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;
.end method

.method public abstract disable(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V
.end method

.method public abstract enable(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V
.end method

.method public abstract getInitialTimeline()Lcom/bitmovin/media3/common/Timeline;
.end method

.method public abstract getMediaItem()Lcom/bitmovin/media3/common/MediaItem;
.end method

.method public abstract isSingleWindow()Z
.end method

.method public abstract maybeThrowSourceInfoRefreshError()V
.end method

.method public abstract prepareSource(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V
.end method

.method public abstract releasePeriod(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V
.end method

.method public abstract releaseSource(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V
.end method

.method public abstract removeDrmEventListener(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;)V
.end method

.method public abstract removeEventListener(Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;)V
.end method

.method public abstract updateMediaItem(Lcom/bitmovin/media3/common/MediaItem;)V
.end method
