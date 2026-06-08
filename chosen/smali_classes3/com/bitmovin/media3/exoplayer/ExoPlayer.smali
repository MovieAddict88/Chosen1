.class public interface abstract Lcom/bitmovin/media3/exoplayer/ExoPlayer;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/Player;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;,
        Lcom/bitmovin/media3/exoplayer/ExoPlayer$PreloadConfiguration;,
        Lcom/bitmovin/media3/exoplayer/ExoPlayer$AudioOffloadListener;
    }
.end annotation


# virtual methods
.method public abstract addAnalyticsListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V
.end method

.method public abstract addMediaSource(ILcom/bitmovin/media3/exoplayer/source/MediaSource;)V
.end method

.method public abstract c(Ljava/util/List;)V
.end method

.method public abstract getAudioFormat()Lcom/bitmovin/media3/common/Format;
.end method

.method public abstract getPlaybackLooper()Landroid/os/Looper;
.end method

.method public abstract getRendererCount()I
.end method

.method public abstract getRendererType(I)I
.end method

.method public abstract getVideoFormat()Lcom/bitmovin/media3/common/Format;
.end method

.method public abstract isScrubbingModeEnabled()Z
.end method

.method public abstract k(I)Lcom/bitmovin/media3/exoplayer/Renderer;
.end method

.method public abstract q()Lcom/bitmovin/media3/exoplayer/SeekParameters;
.end method

.method public abstract release()V
.end method

.method public abstract removeAnalyticsListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V
.end method

.method public abstract setImageOutput(Lcom/bitmovin/media3/exoplayer/image/ImageOutput;)V
.end method

.method public abstract setScrubbingModeEnabled(Z)V
.end method

.method public abstract setSeekParameters(Lcom/bitmovin/media3/exoplayer/SeekParameters;)V
.end method

.method public abstract setVideoFrameMetadataListener(Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;)V
.end method
