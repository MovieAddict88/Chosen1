.class Lcom/bitmovin/media3/extractor/jpeg/StartOffsetExtractorOutput$1;
.super Lcom/bitmovin/media3/extractor/ForwardingSeekMap;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final synthetic b:Lcom/bitmovin/media3/extractor/SeekMap;

.field public final synthetic c:Lcom/bitmovin/media3/extractor/jpeg/StartOffsetExtractorOutput;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/extractor/jpeg/StartOffsetExtractorOutput;Lcom/bitmovin/media3/extractor/SeekMap;Lcom/bitmovin/media3/extractor/SeekMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/jpeg/StartOffsetExtractorOutput$1;->c:Lcom/bitmovin/media3/extractor/jpeg/StartOffsetExtractorOutput;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bitmovin/media3/extractor/jpeg/StartOffsetExtractorOutput$1;->b:Lcom/bitmovin/media3/extractor/SeekMap;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/bitmovin/media3/extractor/ForwardingSeekMap;-><init>(Lcom/bitmovin/media3/extractor/SeekMap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(J)Lcom/bitmovin/media3/extractor/SeekMap$SeekPoints;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/jpeg/StartOffsetExtractorOutput$1;->b:Lcom/bitmovin/media3/extractor/SeekMap;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/media3/extractor/SeekMap;->d(J)Lcom/bitmovin/media3/extractor/SeekMap$SeekPoints;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lcom/bitmovin/media3/extractor/SeekMap$SeekPoints;

    .line 8
    .line 9
    new-instance v0, Lcom/bitmovin/media3/extractor/SeekPoint;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/bitmovin/media3/extractor/SeekMap$SeekPoints;->a:Lcom/bitmovin/media3/extractor/SeekPoint;

    .line 12
    .line 13
    iget-wide v2, v1, Lcom/bitmovin/media3/extractor/SeekPoint;->a:J

    .line 14
    .line 15
    iget-wide v4, v1, Lcom/bitmovin/media3/extractor/SeekPoint;->b:J

    .line 16
    .line 17
    iget-object v1, p0, Lcom/bitmovin/media3/extractor/jpeg/StartOffsetExtractorOutput$1;->c:Lcom/bitmovin/media3/extractor/jpeg/StartOffsetExtractorOutput;

    .line 18
    .line 19
    iget-wide v6, v1, Lcom/bitmovin/media3/extractor/jpeg/StartOffsetExtractorOutput;->h:J

    .line 20
    .line 21
    add-long/2addr v4, v6

    .line 22
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/bitmovin/media3/extractor/SeekPoint;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/bitmovin/media3/extractor/SeekPoint;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/bitmovin/media3/extractor/SeekMap$SeekPoints;->b:Lcom/bitmovin/media3/extractor/SeekPoint;

    .line 28
    .line 29
    iget-wide v2, p1, Lcom/bitmovin/media3/extractor/SeekPoint;->a:J

    .line 30
    .line 31
    iget-wide v4, p1, Lcom/bitmovin/media3/extractor/SeekPoint;->b:J

    .line 32
    .line 33
    add-long/2addr v4, v6

    .line 34
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/bitmovin/media3/extractor/SeekPoint;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, v1}, Lcom/bitmovin/media3/extractor/SeekMap$SeekPoints;-><init>(Lcom/bitmovin/media3/extractor/SeekPoint;Lcom/bitmovin/media3/extractor/SeekPoint;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
