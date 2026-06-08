.class public abstract Lcom/bitmovin/player/core/e0/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;I)Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/e0/c;->b(Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;I)Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;I)Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;
    .locals 7

    .line 1
    new-instance v0, Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;->a:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 4
    .line 5
    iget v2, p0, Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;->b:I

    .line 6
    .line 7
    or-int/2addr v2, p1

    .line 8
    iget-object v3, p0, Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;->k:Lcom/bitmovin/media3/common/util/TimestampAdjuster;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;->c:Lcom/bitmovin/media3/extractor/mp4/Track;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;->d:Ljava/util/List;

    .line 13
    .line 14
    iget-object v6, p0, Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;->q:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;-><init>(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;ILcom/bitmovin/media3/common/util/TimestampAdjuster;Lcom/bitmovin/media3/extractor/mp4/Track;Ljava/util/List;Lcom/bitmovin/media3/extractor/TrackOutput;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
