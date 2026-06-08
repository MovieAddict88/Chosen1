.class public final Lcom/bitmovin/media3/extractor/NoOpExtractorOutput;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/ExtractorOutput;


# virtual methods
.method public final endTracks()V
    .locals 0

    .line 1
    return-void
.end method

.method public final seekMap(Lcom/bitmovin/media3/extractor/SeekMap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final track(II)Lcom/bitmovin/media3/extractor/TrackOutput;
    .locals 0

    .line 1
    new-instance p1, Lcom/bitmovin/media3/extractor/DiscardingTrackOutput;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/bitmovin/media3/extractor/DiscardingTrackOutput;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
