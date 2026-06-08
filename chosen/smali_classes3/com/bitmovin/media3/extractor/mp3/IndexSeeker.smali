.class final Lcom/bitmovin/media3/extractor/mp3/IndexSeeker;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/mp3/Seeker;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:Lcom/bitmovin/media3/extractor/IndexSeekMap;


# direct methods
.method public constructor <init>(JJJ)V
    .locals 12

    .line 1
    move-wide v0, p3

    .line 2
    move-wide/from16 v2, p5

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v6, Lcom/bitmovin/media3/extractor/IndexSeekMap;

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    new-array v8, v7, [J

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    aput-wide v0, v8, v9

    .line 14
    .line 15
    new-array v7, v7, [J

    .line 16
    .line 17
    const-wide/16 v10, 0x0

    .line 18
    .line 19
    aput-wide v10, v7, v9

    .line 20
    .line 21
    invoke-direct {v6, p1, p2, v8, v7}, Lcom/bitmovin/media3/extractor/IndexSeekMap;-><init>(J[J[J)V

    .line 22
    .line 23
    .line 24
    iput-object v6, p0, Lcom/bitmovin/media3/extractor/mp3/IndexSeeker;->d:Lcom/bitmovin/media3/extractor/IndexSeekMap;

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/bitmovin/media3/extractor/mp3/IndexSeeker;->a:J

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/bitmovin/media3/extractor/mp3/IndexSeeker;->b:J

    .line 29
    .line 30
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v6, p1, v6

    .line 36
    .line 37
    const v7, -0x7fffffff

    .line 38
    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    sub-long/2addr v0, v2

    .line 43
    const-wide/16 v2, 0x8

    .line 44
    .line 45
    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 46
    .line 47
    move-wide v4, p1

    .line 48
    invoke-static/range {v0 .. v6}, Lcom/bitmovin/media3/common/util/Util;->c0(JJJLjava/math/RoundingMode;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    cmp-long v2, v0, v10

    .line 53
    .line 54
    if-lez v2, :cond_0

    .line 55
    .line 56
    const-wide/32 v2, 0x7fffffff

    .line 57
    .line 58
    .line 59
    cmp-long v2, v0, v2

    .line 60
    .line 61
    if-gtz v2, :cond_0

    .line 62
    .line 63
    long-to-int v7, v0

    .line 64
    :cond_0
    iput v7, p0, Lcom/bitmovin/media3/extractor/mp3/IndexSeeker;->c:I

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iput v7, p0, Lcom/bitmovin/media3/extractor/mp3/IndexSeeker;->c:I

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/extractor/mp3/IndexSeeker;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d(J)Lcom/bitmovin/media3/extractor/SeekMap$SeekPoints;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/mp3/IndexSeeker;->d:Lcom/bitmovin/media3/extractor/IndexSeekMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/media3/extractor/IndexSeekMap;->d(J)Lcom/bitmovin/media3/extractor/SeekMap$SeekPoints;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/extractor/mp3/IndexSeeker;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/mp3/IndexSeeker;->d:Lcom/bitmovin/media3/extractor/IndexSeekMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/extractor/IndexSeekMap;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getAverageBitrate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/extractor/mp3/IndexSeeker;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTimeUs(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/mp3/IndexSeeker;->d:Lcom/bitmovin/media3/extractor/IndexSeekMap;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/extractor/IndexSeekMap;->b:Lcom/bitmovin/media3/common/util/LongArray;

    .line 4
    .line 5
    iget v2, v1, Lcom/bitmovin/media3/common/util/LongArray;->a:I

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    return-wide p1

    .line 15
    :cond_0
    iget-object v0, v0, Lcom/bitmovin/media3/extractor/IndexSeekMap;->a:Lcom/bitmovin/media3/common/util/LongArray;

    .line 16
    .line 17
    invoke-static {v0, p1, p2}, Lcom/bitmovin/media3/common/util/Util;->b(Lcom/bitmovin/media3/common/util/LongArray;J)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v1, p1}, Lcom/bitmovin/media3/common/util/LongArray;->c(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    return-wide p1
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/mp3/IndexSeeker;->d:Lcom/bitmovin/media3/extractor/IndexSeekMap;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/bitmovin/media3/extractor/IndexSeekMap;->c:J

    .line 4
    .line 5
    return-wide v0
.end method
