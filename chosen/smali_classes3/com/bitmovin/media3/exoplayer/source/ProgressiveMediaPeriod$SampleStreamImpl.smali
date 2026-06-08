.class final Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$SampleStreamImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/SampleStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SampleStreamImpl"
.end annotation


# instance fields
.field public final h:I

.field public final synthetic i:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$SampleStreamImpl;->i:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;

    .line 5
    .line 6
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$SampleStreamImpl;->h:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final isReady()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$SampleStreamImpl;->i:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$SampleStreamImpl;->h:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->isReady(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final maybeThrowError()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$SampleStreamImpl;->i:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$SampleStreamImpl;->h:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->maybeThrowError(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final readData(Lcom/bitmovin/media3/exoplayer/FormatHolder;Lcom/bitmovin/media3/decoder/DecoderInputBuffer;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$SampleStreamImpl;->i:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$SampleStreamImpl;->h:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->readData(ILcom/bitmovin/media3/exoplayer/FormatHolder;Lcom/bitmovin/media3/decoder/DecoderInputBuffer;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final skipData(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$SampleStreamImpl;->i:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$SampleStreamImpl;->h:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->skipData(IJ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
