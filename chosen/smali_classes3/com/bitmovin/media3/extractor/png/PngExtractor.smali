.class public final Lcom/bitmovin/media3/extractor/png/PngExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/Extractor;


# instance fields
.field public final a:Lcom/bitmovin/media3/extractor/SingleSampleExtractor;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bitmovin/media3/extractor/SingleSampleExtractor;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const-string v2, "image/png"

    .line 8
    .line 9
    const v3, 0x8950

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/media3/extractor/SingleSampleExtractor;-><init>(IILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/bitmovin/media3/extractor/png/PngExtractor;->a:Lcom/bitmovin/media3/extractor/SingleSampleExtractor;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/extractor/PositionHolder;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/png/PngExtractor;->a:Lcom/bitmovin/media3/extractor/SingleSampleExtractor;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/media3/extractor/SingleSampleExtractor;->b(Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/extractor/PositionHolder;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/png/PngExtractor;->a:Lcom/bitmovin/media3/extractor/SingleSampleExtractor;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bitmovin/media3/extractor/SingleSampleExtractor;->c(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Lcom/bitmovin/media3/extractor/Extractor;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final h(Lcom/bitmovin/media3/extractor/ExtractorInput;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/png/PngExtractor;->a:Lcom/bitmovin/media3/extractor/SingleSampleExtractor;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/extractor/SingleSampleExtractor;->h(Lcom/bitmovin/media3/extractor/ExtractorInput;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final i(Lcom/bitmovin/media3/extractor/ExtractorOutput;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/png/PngExtractor;->a:Lcom/bitmovin/media3/extractor/SingleSampleExtractor;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/extractor/SingleSampleExtractor;->i(Lcom/bitmovin/media3/extractor/ExtractorOutput;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
