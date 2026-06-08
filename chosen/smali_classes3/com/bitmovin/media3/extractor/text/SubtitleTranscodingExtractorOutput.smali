.class public final Lcom/bitmovin/media3/extractor/text/SubtitleTranscodingExtractorOutput;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/ExtractorOutput;


# instance fields
.field public final h:Lcom/bitmovin/media3/extractor/ExtractorOutput;

.field public final i:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

.field public final j:Landroid/util/SparseArray;

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/extractor/ExtractorOutput;Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/text/SubtitleTranscodingExtractorOutput;->h:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/extractor/text/SubtitleTranscodingExtractorOutput;->i:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 7
    .line 8
    new-instance p1, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/text/SubtitleTranscodingExtractorOutput;->j:Landroid/util/SparseArray;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final endTracks()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/text/SubtitleTranscodingExtractorOutput;->h:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/extractor/ExtractorOutput;->endTracks()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/bitmovin/media3/extractor/text/SubtitleTranscodingExtractorOutput;->k:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/media3/extractor/text/SubtitleTranscodingExtractorOutput;->j:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v0, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/bitmovin/media3/extractor/text/SubtitleTranscodingTrackOutput;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v1, Lcom/bitmovin/media3/extractor/text/SubtitleTranscodingTrackOutput;->i:Z

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final seekMap(Lcom/bitmovin/media3/extractor/SeekMap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/text/SubtitleTranscodingExtractorOutput;->h:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/extractor/ExtractorOutput;->seekMap(Lcom/bitmovin/media3/extractor/SeekMap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final track(II)Lcom/bitmovin/media3/extractor/TrackOutput;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-object v1, p0, Lcom/bitmovin/media3/extractor/text/SubtitleTranscodingExtractorOutput;->h:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 3
    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/bitmovin/media3/extractor/text/SubtitleTranscodingExtractorOutput;->k:Z

    .line 8
    .line 9
    invoke-interface {v1, p1, p2}, Lcom/bitmovin/media3/extractor/ExtractorOutput;->track(II)Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/text/SubtitleTranscodingExtractorOutput;->j:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/bitmovin/media3/extractor/text/SubtitleTranscodingTrackOutput;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    new-instance v2, Lcom/bitmovin/media3/extractor/text/SubtitleTranscodingTrackOutput;

    .line 26
    .line 27
    invoke-interface {v1, p1, p2}, Lcom/bitmovin/media3/extractor/ExtractorOutput;->track(II)Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object v1, p0, Lcom/bitmovin/media3/extractor/text/SubtitleTranscodingExtractorOutput;->i:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 32
    .line 33
    invoke-direct {v2, p2, v1}, Lcom/bitmovin/media3/extractor/text/SubtitleTranscodingTrackOutput;-><init>(Lcom/bitmovin/media3/extractor/TrackOutput;Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v2
.end method
