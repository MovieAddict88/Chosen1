.class public final Lcom/bitmovin/media3/extractor/jpeg/StartOffsetExtractorOutput;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/ExtractorOutput;


# instance fields
.field public final h:J

.field public final i:Lcom/bitmovin/media3/extractor/ExtractorOutput;


# direct methods
.method public constructor <init>(JLcom/bitmovin/media3/extractor/ExtractorOutput;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/bitmovin/media3/extractor/jpeg/StartOffsetExtractorOutput;->h:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/bitmovin/media3/extractor/jpeg/StartOffsetExtractorOutput;->i:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final endTracks()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/jpeg/StartOffsetExtractorOutput;->i:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/extractor/ExtractorOutput;->endTracks()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final seekMap(Lcom/bitmovin/media3/extractor/SeekMap;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/extractor/jpeg/StartOffsetExtractorOutput$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p1}, Lcom/bitmovin/media3/extractor/jpeg/StartOffsetExtractorOutput$1;-><init>(Lcom/bitmovin/media3/extractor/jpeg/StartOffsetExtractorOutput;Lcom/bitmovin/media3/extractor/SeekMap;Lcom/bitmovin/media3/extractor/SeekMap;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bitmovin/media3/extractor/jpeg/StartOffsetExtractorOutput;->i:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/bitmovin/media3/extractor/ExtractorOutput;->seekMap(Lcom/bitmovin/media3/extractor/SeekMap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final track(II)Lcom/bitmovin/media3/extractor/TrackOutput;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/jpeg/StartOffsetExtractorOutput;->i:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/media3/extractor/ExtractorOutput;->track(II)Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
