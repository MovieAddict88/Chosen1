.class final Lcom/bitmovin/media3/extractor/jpeg/StartOffsetExtractorInput;
.super Lcom/bitmovin/media3/extractor/ForwardingExtractorInput;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final b:J


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/extractor/ExtractorInput;J)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/media3/extractor/ForwardingExtractorInput;-><init>(Lcom/bitmovin/media3/extractor/ExtractorInput;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getPosition()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    cmp-long p1, v0, p2

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 16
    .line 17
    .line 18
    iput-wide p2, p0, Lcom/bitmovin/media3/extractor/jpeg/StartOffsetExtractorInput;->b:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final f()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/ForwardingExtractorInput;->a:Lcom/bitmovin/media3/extractor/ExtractorInput;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/extractor/ExtractorInput;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/bitmovin/media3/extractor/jpeg/StartOffsetExtractorInput;->b:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final getLength()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/ForwardingExtractorInput;->a:Lcom/bitmovin/media3/extractor/ExtractorInput;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/bitmovin/media3/extractor/jpeg/StartOffsetExtractorInput;->b:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final getPosition()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/ForwardingExtractorInput;->a:Lcom/bitmovin/media3/extractor/ExtractorInput;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/bitmovin/media3/extractor/jpeg/StartOffsetExtractorInput;->b:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method
