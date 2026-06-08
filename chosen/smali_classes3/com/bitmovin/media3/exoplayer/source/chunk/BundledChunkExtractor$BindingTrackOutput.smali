.class final Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/TrackOutput;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BindingTrackOutput"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/bitmovin/media3/common/Format;

.field public final c:Lcom/bitmovin/media3/extractor/DiscardingTrackOutput;

.field public d:Lcom/bitmovin/media3/common/Format;

.field public e:Lcom/bitmovin/media3/extractor/TrackOutput;

.field public f:J


# direct methods
.method public constructor <init>(IILcom/bitmovin/media3/common/Format;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;->b:Lcom/bitmovin/media3/common/Format;

    .line 7
    .line 8
    new-instance p1, Lcom/bitmovin/media3/extractor/DiscardingTrackOutput;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/bitmovin/media3/extractor/DiscardingTrackOutput;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;->c:Lcom/bitmovin/media3/extractor/DiscardingTrackOutput;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final synthetic a(ILcom/bitmovin/media3/common/util/ParsableByteArray;)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Lg2/a;->c(Lcom/bitmovin/media3/extractor/TrackOutput;Lcom/bitmovin/media3/common/util/ParsableByteArray;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(JIIILcom/bitmovin/media3/extractor/TrackOutput$CryptoData;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;->f:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;->c:Lcom/bitmovin/media3/extractor/DiscardingTrackOutput;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;->e:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;->e:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 21
    .line 22
    sget-object v0, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 23
    .line 24
    move-wide v2, p1

    .line 25
    move v4, p3

    .line 26
    move v5, p4

    .line 27
    move v6, p5

    .line 28
    move-object v7, p6

    .line 29
    invoke-interface/range {v1 .. v7}, Lcom/bitmovin/media3/extractor/TrackOutput;->b(JIIILcom/bitmovin/media3/extractor/TrackOutput$CryptoData;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final c(Lcom/bitmovin/media3/common/util/ParsableByteArray;II)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;->e:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 2
    .line 3
    sget-object v0, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p3, p2, p1}, Lcom/bitmovin/media3/extractor/TrackOutput;->a(ILcom/bitmovin/media3/common/util/ParsableByteArray;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Lcom/bitmovin/media3/common/DataReader;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;->f(Lcom/bitmovin/media3/common/DataReader;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final e(Lcom/bitmovin/media3/common/Format;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;->b:Lcom/bitmovin/media3/common/Format;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/common/Format;->d(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/common/Format;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;->d:Lcom/bitmovin/media3/common/Format;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;->e:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 12
    .line 13
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/extractor/TrackOutput;->e(Lcom/bitmovin/media3/common/Format;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f(Lcom/bitmovin/media3/common/DataReader;IZ)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;->e:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/bitmovin/media3/extractor/TrackOutput;->d(Lcom/bitmovin/media3/common/DataReader;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
