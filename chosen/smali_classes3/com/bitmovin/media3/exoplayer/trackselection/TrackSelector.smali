.class public abstract Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector$InvalidationListener;
    }
.end annotation


# instance fields
.field private bandwidthMeter:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;

.field private listener:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector$InvalidationListener;


# virtual methods
.method public final getBandwidthMeter()Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;->bandwidthMeter:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public abstract getParameters()Lcom/bitmovin/media3/common/TrackSelectionParameters;
.end method

.method public abstract getRendererCapabilitiesListener()Lcom/bitmovin/media3/exoplayer/RendererCapabilities$Listener;
.end method

.method public init(Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector$InvalidationListener;Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;->listener:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector$InvalidationListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;->listener:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector$InvalidationListener;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;->bandwidthMeter:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;

    .line 14
    .line 15
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;->listener:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector$InvalidationListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector$InvalidationListener;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final invalidateForRendererCapabilitiesChange(Lcom/bitmovin/media3/exoplayer/Renderer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;->listener:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector$InvalidationListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector$InvalidationListener;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public abstract isSetParametersSupported()Z
.end method

.method public abstract onSelectionActivated(Ljava/lang/Object;)V
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;->listener:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector$InvalidationListener;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;->bandwidthMeter:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;

    .line 5
    .line 6
    return-void
.end method

.method public abstract selectTracks([Lcom/bitmovin/media3/exoplayer/RendererCapabilities;Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/common/Timeline;)Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;
.end method

.method public abstract setAudioAttributes(Lcom/bitmovin/media3/common/AudioAttributes;)V
.end method

.method public abstract setParameters(Lcom/bitmovin/media3/common/TrackSelectionParameters;)V
.end method
