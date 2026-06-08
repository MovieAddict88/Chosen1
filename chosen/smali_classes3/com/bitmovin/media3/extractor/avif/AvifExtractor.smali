.class public final Lcom/bitmovin/media3/extractor/avif/AvifExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/Extractor;


# instance fields
.field public final a:Lcom/bitmovin/media3/common/util/ParsableByteArray;

.field public final b:Lcom/bitmovin/media3/extractor/SingleSampleExtractor;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bitmovin/media3/extractor/avif/AvifExtractor;->a:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 11
    .line 12
    new-instance v0, Lcom/bitmovin/media3/extractor/SingleSampleExtractor;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const-string v2, "image/avif"

    .line 16
    .line 17
    invoke-direct {v0, v1, v1, v2}, Lcom/bitmovin/media3/extractor/SingleSampleExtractor;-><init>(IILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/bitmovin/media3/extractor/avif/AvifExtractor;->b:Lcom/bitmovin/media3/extractor/SingleSampleExtractor;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/extractor/PositionHolder;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/avif/AvifExtractor;->b:Lcom/bitmovin/media3/extractor/SingleSampleExtractor;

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
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/avif/AvifExtractor;->b:Lcom/bitmovin/media3/extractor/SingleSampleExtractor;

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
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-interface {p1, v0}, Lcom/bitmovin/media3/extractor/ExtractorInput;->g(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/extractor/avif/AvifExtractor;->a:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->G(I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {p1, v3, v2, v0}, Lcom/bitmovin/media3/extractor/ExtractorInput;->e(I[BI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->z()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const v2, 0x66747970

    .line 21
    .line 22
    .line 23
    int-to-long v6, v2

    .line 24
    cmp-long v2, v4, v6

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->G(I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 32
    .line 33
    invoke-interface {p1, v3, v2, v0}, Lcom/bitmovin/media3/extractor/ExtractorInput;->e(I[BI)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->z()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const p1, 0x61766966

    .line 41
    .line 42
    .line 43
    int-to-long v4, p1

    .line 44
    cmp-long p1, v0, v4

    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_0
    return v3
.end method

.method public final i(Lcom/bitmovin/media3/extractor/ExtractorOutput;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/avif/AvifExtractor;->b:Lcom/bitmovin/media3/extractor/SingleSampleExtractor;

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
