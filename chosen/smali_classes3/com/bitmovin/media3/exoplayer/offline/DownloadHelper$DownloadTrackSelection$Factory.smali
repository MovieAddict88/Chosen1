.class final Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$DownloadTrackSelection$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$DownloadTrackSelection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# virtual methods
.method public final createTrackSelections([Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/common/Timeline;)[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;
    .locals 3

    .line 1
    array-length p2, p1

    .line 2
    new-array p2, p2, [Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    move p4, p3

    .line 6
    :goto_0
    array-length v0, p1

    .line 7
    if-ge p4, v0, :cond_1

    .line 8
    .line 9
    aget-object v0, p1, p4

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$DownloadTrackSelection;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->a:Lcom/bitmovin/media3/common/TrackGroup;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->b:[I

    .line 20
    .line 21
    invoke-direct {v1, p3, v2, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/BaseTrackSelection;-><init>(ILcom/bitmovin/media3/common/TrackGroup;[I)V

    .line 22
    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :goto_1
    aput-object v0, p2, p4

    .line 26
    .line 27
    add-int/lit8 p4, p4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-object p2
.end method
