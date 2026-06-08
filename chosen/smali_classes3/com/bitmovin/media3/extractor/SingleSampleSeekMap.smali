.class public final Lcom/bitmovin/media3/extractor/SingleSampleSeekMap;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/SeekMap;


# virtual methods
.method public final d(J)Lcom/bitmovin/media3/extractor/SeekMap$SeekPoints;
    .locals 4

    .line 1
    new-instance v0, Lcom/bitmovin/media3/extractor/SeekMap$SeekPoints;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/media3/extractor/SeekPoint;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-direct {v1, p1, p2, v2, v3}, Lcom/bitmovin/media3/extractor/SeekPoint;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v1}, Lcom/bitmovin/media3/extractor/SeekMap$SeekPoints;-><init>(Lcom/bitmovin/media3/extractor/SeekPoint;Lcom/bitmovin/media3/extractor/SeekPoint;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method
