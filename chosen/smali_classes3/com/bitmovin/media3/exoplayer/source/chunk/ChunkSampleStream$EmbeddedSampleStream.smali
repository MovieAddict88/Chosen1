.class public final Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/SampleStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EmbeddedSampleStream"
.end annotation


# instance fields
.field public final h:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

.field public final i:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

.field public final j:I

.field public k:Z

.field public final synthetic l:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;Lcom/bitmovin/media3/exoplayer/source/SampleQueue;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->l:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->h:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->i:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 9
    .line 10
    iput p4, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->j:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->l:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->access$500(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->access$200(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;)[I

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->j:I

    .line 16
    .line 17
    aget v2, v2, v3

    .line 18
    .line 19
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->access$300(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;)[Lcom/bitmovin/media3/common/Format;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    aget-object v3, v4, v3

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->access$400(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual/range {v1 .. v7}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->b(ILcom/bitmovin/media3/common/Format;ILjava/lang/Object;J)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->k:Z

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final isReady()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->l:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->isPendingReset()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->i:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingFinished:Z

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->z(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final maybeThrowError()V
    .locals 0

    .line 1
    return-void
.end method

.method public final readData(Lcom/bitmovin/media3/exoplayer/FormatHolder;Lcom/bitmovin/media3/decoder/DecoderInputBuffer;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->l:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->isPendingReset()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x3

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->access$000(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;)Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->i:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->access$000(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;)Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v4, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->j:I

    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;->c(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->v()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-gt v1, v4, :cond_1

    .line 36
    .line 37
    return v2

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->a()V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingFinished:Z

    .line 42
    .line 43
    invoke-virtual {v3, p1, p2, p3, v0}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->E(Lcom/bitmovin/media3/exoplayer/FormatHolder;Lcom/bitmovin/media3/decoder/DecoderInputBuffer;IZ)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public final skipData(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->l:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->isPendingReset()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingFinished:Z

    .line 12
    .line 13
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->i:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 14
    .line 15
    invoke-virtual {v2, p1, p2, v1}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->x(JZ)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->access$000(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;)Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->access$000(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;)Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->j:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;->c(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->v()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-int/2addr p2, v0

    .line 42
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    :cond_1
    invoke-virtual {v2, p1}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->J(I)V

    .line 47
    .line 48
    .line 49
    if-lez p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->a()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return p1
.end method
