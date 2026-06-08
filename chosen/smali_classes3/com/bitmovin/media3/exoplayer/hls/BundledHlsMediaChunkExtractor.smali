.class public final Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunkExtractor;


# static fields
.field public static final f:Lcom/bitmovin/media3/extractor/PositionHolder;


# instance fields
.field public final a:Lcom/bitmovin/media3/extractor/Extractor;

.field public final b:Lcom/bitmovin/media3/common/Format;

.field public final c:Lcom/bitmovin/media3/common/util/TimestampAdjuster;

.field public final d:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/extractor/PositionHolder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->f:Lcom/bitmovin/media3/extractor/PositionHolder;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/extractor/Extractor;Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/util/TimestampAdjuster;)V
    .locals 6

    .line 1
    sget-object v4, Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;->b:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;-><init>(Lcom/bitmovin/media3/extractor/Extractor;Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/util/TimestampAdjuster;Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/extractor/Extractor;Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/util/TimestampAdjuster;Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->a:Lcom/bitmovin/media3/extractor/Extractor;

    .line 4
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->b:Lcom/bitmovin/media3/common/Format;

    .line 5
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->c:Lcom/bitmovin/media3/common/util/TimestampAdjuster;

    .line 6
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->d:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 7
    iput-boolean p5, p0, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->e:Z

    return-void
.end method
