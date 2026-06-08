.class public interface abstract Lcom/bitmovin/media3/common/Player;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/common/Player$Listener;,
        Lcom/bitmovin/media3/common/Player$Commands;,
        Lcom/bitmovin/media3/common/Player$PositionInfo;,
        Lcom/bitmovin/media3/common/Player$Events;
    }
.end annotation


# virtual methods
.method public abstract a()Z
.end method

.method public abstract addListener(Lcom/bitmovin/media3/common/Player$Listener;)V
.end method

.method public abstract b()J
.end method

.method public abstract d(II)V
.end method

.method public abstract e()Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;
.end method

.method public abstract f()I
.end method

.method public abstract g()I
.end method

.method public abstract getBufferedPosition()J
.end method

.method public abstract getCurrentPosition()J
.end method

.method public abstract getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;
.end method

.method public abstract getCurrentTracks()Lcom/bitmovin/media3/common/Tracks;
.end method

.method public abstract getDuration()J
.end method

.method public abstract getPlayWhenReady()Z
.end method

.method public abstract getPlaybackParameters()Lcom/bitmovin/media3/common/PlaybackParameters;
.end method

.method public abstract getPlaybackState()I
.end method

.method public abstract h()Landroid/os/Looper;
.end method

.method public abstract i()Lcom/bitmovin/media3/common/TrackSelectionParameters;
.end method

.method public abstract j(Z)V
.end method

.method public abstract l()I
.end method

.method public abstract m()I
.end method

.method public abstract n()J
.end method

.method public abstract o(Lcom/bitmovin/media3/common/TrackSelectionParameters;)V
.end method

.method public abstract p()I
.end method

.method public abstract prepare()V
.end method

.method public abstract removeListener(Lcom/bitmovin/media3/common/Player$Listener;)V
.end method

.method public abstract setPlayWhenReady(Z)V
.end method

.method public abstract setPlaybackParameters(Lcom/bitmovin/media3/common/PlaybackParameters;)V
.end method

.method public abstract setVideoSurface(Landroid/view/Surface;)V
.end method

.method public abstract setVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V
.end method

.method public abstract setVideoTextureView(Landroid/view/TextureView;)V
.end method

.method public abstract setVolume(F)V
.end method

.method public abstract stop()V
.end method
