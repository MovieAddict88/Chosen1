.class public interface abstract Lcom/bitmovin/media3/common/Player$Listener;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/common/Player;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onAudioSessionIdChanged(I)V
.end method

.method public abstract onAvailableCommandsChanged(Lcom/bitmovin/media3/common/Player$Commands;)V
.end method

.method public abstract onCues(Lcom/bitmovin/media3/common/text/CueGroup;)V
.end method

.method public abstract onCues(Ljava/util/List;)V
.end method

.method public abstract onEvents(Lcom/bitmovin/media3/common/Player;Lcom/bitmovin/media3/common/Player$Events;)V
.end method

.method public abstract onIsLoadingChanged(Z)V
.end method

.method public abstract onIsPlayingChanged(Z)V
.end method

.method public abstract onLoadingChanged(Z)V
.end method

.method public abstract onMediaItemTransition(Lcom/bitmovin/media3/common/MediaItem;I)V
.end method

.method public abstract onMediaMetadataChanged(Lcom/bitmovin/media3/common/MediaMetadata;)V
.end method

.method public abstract onMetadata(Lcom/bitmovin/media3/common/Metadata;)V
.end method

.method public abstract onPlayWhenReadyChanged(ZI)V
.end method

.method public abstract onPlaybackParametersChanged(Lcom/bitmovin/media3/common/PlaybackParameters;)V
.end method

.method public abstract onPlaybackStateChanged(I)V
.end method

.method public abstract onPlaybackSuppressionReasonChanged(I)V
.end method

.method public abstract onPlayerError(Lcom/bitmovin/media3/common/PlaybackException;)V
.end method

.method public abstract onPlayerErrorChanged(Lcom/bitmovin/media3/common/PlaybackException;)V
.end method

.method public abstract onPlayerStateChanged(ZI)V
.end method

.method public abstract onPositionDiscontinuity(I)V
.end method

.method public abstract onPositionDiscontinuity(Lcom/bitmovin/media3/common/Player$PositionInfo;Lcom/bitmovin/media3/common/Player$PositionInfo;I)V
.end method

.method public abstract onRenderedFirstFrame()V
.end method

.method public abstract onSkipSilenceEnabledChanged(Z)V
.end method

.method public abstract onSurfaceSizeChanged(II)V
.end method

.method public abstract onTimelineChanged(Lcom/bitmovin/media3/common/Timeline;I)V
.end method

.method public abstract onTrackSelectionParametersChanged(Lcom/bitmovin/media3/common/TrackSelectionParameters;)V
.end method

.method public abstract onTracksChanged(Lcom/bitmovin/media3/common/Tracks;)V
.end method

.method public abstract onVideoSizeChanged(Lcom/bitmovin/media3/common/VideoSize;)V
.end method

.method public abstract onVolumeChanged(F)V
.end method
