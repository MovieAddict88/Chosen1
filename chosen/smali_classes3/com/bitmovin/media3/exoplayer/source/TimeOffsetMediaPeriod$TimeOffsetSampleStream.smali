.class final Lcom/bitmovin/media3/exoplayer/source/TimeOffsetMediaPeriod$TimeOffsetSampleStream;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/SampleStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/source/TimeOffsetMediaPeriod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeOffsetSampleStream"
.end annotation


# instance fields
.field public final h:Lcom/bitmovin/media3/exoplayer/source/SampleStream;

.field public final i:J


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/source/SampleStream;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/TimeOffsetMediaPeriod$TimeOffsetSampleStream;->h:Lcom/bitmovin/media3/exoplayer/source/SampleStream;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/bitmovin/media3/exoplayer/source/TimeOffsetMediaPeriod$TimeOffsetSampleStream;->i:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/TimeOffsetMediaPeriod$TimeOffsetSampleStream;->h:Lcom/bitmovin/media3/exoplayer/source/SampleStream;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/source/SampleStream;->isReady()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final maybeThrowError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/TimeOffsetMediaPeriod$TimeOffsetSampleStream;->h:Lcom/bitmovin/media3/exoplayer/source/SampleStream;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/source/SampleStream;->maybeThrowError()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final readData(Lcom/bitmovin/media3/exoplayer/FormatHolder;Lcom/bitmovin/media3/decoder/DecoderInputBuffer;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/TimeOffsetMediaPeriod$TimeOffsetSampleStream;->h:Lcom/bitmovin/media3/exoplayer/source/SampleStream;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/source/SampleStream;->readData(Lcom/bitmovin/media3/exoplayer/FormatHolder;Lcom/bitmovin/media3/decoder/DecoderInputBuffer;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p3, -0x4

    .line 8
    if-ne p1, p3, :cond_0

    .line 9
    .line 10
    iget-wide v0, p2, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->m:J

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/source/TimeOffsetMediaPeriod$TimeOffsetSampleStream;->i:J

    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    iput-wide v0, p2, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->m:J

    .line 16
    .line 17
    :cond_0
    return p1
.end method

.method public final skipData(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/TimeOffsetMediaPeriod$TimeOffsetSampleStream;->i:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/TimeOffsetMediaPeriod$TimeOffsetSampleStream;->h:Lcom/bitmovin/media3/exoplayer/source/SampleStream;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/SampleStream;->skipData(J)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
