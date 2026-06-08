.class final Lcom/bitmovin/media3/extractor/mp3/ConstantBitrateSeeker;
.super Lcom/bitmovin/media3/extractor/ConstantBitrateSeekMap;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/mp3/Seeker;


# instance fields
.field public final h:J

.field public final i:I

.field public final j:I

.field public final k:Z

.field public final l:J


# direct methods
.method public constructor <init>(JJIIZ)V
    .locals 1

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/bitmovin/media3/extractor/ConstantBitrateSeekMap;-><init>(JJIIZ)V

    .line 2
    .line 3
    .line 4
    move v0, p7

    .line 5
    move p7, p6

    .line 6
    move p6, p5

    .line 7
    move-wide p4, p3

    .line 8
    move-wide p2, p1

    .line 9
    move-object p1, p0

    .line 10
    iput-wide p4, p1, Lcom/bitmovin/media3/extractor/mp3/ConstantBitrateSeeker;->h:J

    .line 11
    .line 12
    iput p6, p1, Lcom/bitmovin/media3/extractor/mp3/ConstantBitrateSeeker;->i:I

    .line 13
    .line 14
    iput p7, p1, Lcom/bitmovin/media3/extractor/mp3/ConstantBitrateSeeker;->j:I

    .line 15
    .line 16
    iput-boolean v0, p1, Lcom/bitmovin/media3/extractor/mp3/ConstantBitrateSeeker;->k:Z

    .line 17
    .line 18
    const-wide/16 p4, -0x1

    .line 19
    .line 20
    cmp-long p6, p2, p4

    .line 21
    .line 22
    if-eqz p6, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide p2, p4

    .line 26
    :goto_0
    iput-wide p2, p1, Lcom/bitmovin/media3/extractor/mp3/ConstantBitrateSeeker;->l:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/extractor/mp3/ConstantBitrateSeeker;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/extractor/mp3/ConstantBitrateSeeker;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAverageBitrate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/extractor/mp3/ConstantBitrateSeeker;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTimeUs(J)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/bitmovin/media3/extractor/ConstantBitrateSeekMap;->b:J

    .line 4
    .line 5
    sub-long/2addr p1, v2

    .line 6
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const-wide/32 v0, 0x7a1200

    .line 11
    .line 12
    .line 13
    mul-long/2addr p1, v0

    .line 14
    iget v0, p0, Lcom/bitmovin/media3/extractor/ConstantBitrateSeekMap;->e:I

    .line 15
    .line 16
    int-to-long v0, v0

    .line 17
    div-long/2addr p1, v0

    .line 18
    return-wide p1
.end method
