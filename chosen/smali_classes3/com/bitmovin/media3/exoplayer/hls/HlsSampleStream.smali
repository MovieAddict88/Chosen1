.class final Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/SampleStream;


# instance fields
.field public final h:I

.field public final i:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

.field public j:I


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;->i:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 5
    .line 6
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;->h:I

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;->j:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;->j:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, -0x3

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, -0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final isReady()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;->j:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;->i:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 13
    .line 14
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;->j:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->isReady(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 26
    return v0
.end method

.method public final maybeThrowError()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;->j:I

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;->i:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 5
    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->maybeThrowError()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, -0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->maybeThrowError(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    new-instance v0, Lcom/bitmovin/media3/exoplayer/hls/SampleQueueMappingException;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->getTrackGroups()Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;->h:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a(I)Lcom/bitmovin/media3/common/TrackGroup;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v1, v1, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    .line 36
    .line 37
    aget-object v1, v1, v2

    .line 38
    .line 39
    iget-object v1, v1, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 40
    .line 41
    const-string v2, "Unable to bind a sample queue to TrackGroup with MIME type "

    .line 42
    .line 43
    const-string v3, "."

    .line 44
    .line 45
    invoke-static {v2, v1, v3}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public final readData(Lcom/bitmovin/media3/exoplayer/FormatHolder;Lcom/bitmovin/media3/decoder/DecoderInputBuffer;I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;->j:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    invoke-virtual {p2, p1}, Lcom/bitmovin/media3/decoder/Buffer;->e(I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, -0x4

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;->i:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 19
    .line 20
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;->j:I

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->readData(ILcom/bitmovin/media3/exoplayer/FormatHolder;Lcom/bitmovin/media3/decoder/DecoderInputBuffer;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_1
    return v1
.end method

.method public final skipData(J)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;->i:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 8
    .line 9
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;->j:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1, p2}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->skipData(IJ)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method
