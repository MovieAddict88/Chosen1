.class final Lcom/bitmovin/media3/extractor/flv/VideoTagPayloadReader;
.super Lcom/bitmovin/media3/extractor/flv/TagPayloadReader;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final b:Lcom/bitmovin/media3/common/util/ParsableByteArray;

.field public final c:Lcom/bitmovin/media3/common/util/ParsableByteArray;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/extractor/TrackOutput;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/media3/extractor/flv/TagPayloadReader;-><init>(Lcom/bitmovin/media3/extractor/TrackOutput;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 5
    .line 6
    sget-object v0, Lcom/bitmovin/media3/container/NalUnitUtil;->a:[B

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/flv/VideoTagPayloadReader;->b:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 12
    .line 13
    new-instance p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p1, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/flv/VideoTagPayloadReader;->c:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 20
    .line 21
    return-void
.end method
