.class public interface abstract Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;
    }
.end annotation


# virtual methods
.method public abstract discardBuffer(JZ)V
.end method

.method public abstract getAdjustedSeekPositionUs(JLcom/bitmovin/media3/exoplayer/SeekParameters;)J
.end method

.method public abstract getStreamKeys(Ljava/util/List;)Ljava/util/List;
.end method

.method public abstract getTrackGroups()Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;
.end method

.method public abstract maybeThrowPrepareError()V
.end method

.method public abstract prepare(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;J)V
.end method

.method public abstract readDiscontinuity()J
.end method

.method public abstract seekToUs(J)J
.end method

.method public abstract selectTracks([Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;[Z[Lcom/bitmovin/media3/exoplayer/source/SampleStream;[ZJ)J
.end method
