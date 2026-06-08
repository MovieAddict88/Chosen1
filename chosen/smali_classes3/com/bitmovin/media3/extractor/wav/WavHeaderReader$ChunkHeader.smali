.class final Lcom/bitmovin/media3/extractor/wav/WavHeaderReader$ChunkHeader;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/extractor/wav/WavHeaderReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChunkHeader"
.end annotation


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/bitmovin/media3/extractor/wav/WavHeaderReader$ChunkHeader;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/bitmovin/media3/extractor/wav/WavHeaderReader$ChunkHeader;->b:J

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/common/util/ParsableByteArray;)Lcom/bitmovin/media3/extractor/wav/WavHeaderReader$ChunkHeader;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p0, v2, v0, v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->e(I[BI)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->o()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance p1, Lcom/bitmovin/media3/extractor/wav/WavHeaderReader$ChunkHeader;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0, v1}, Lcom/bitmovin/media3/extractor/wav/WavHeaderReader$ChunkHeader;-><init>(IJ)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method
