.class Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$2;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/video/VideoSink$VideoFrameHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->processOutputBuffer(JJLcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;Ljava/nio/ByteBuffer;IIIJZZLcom/bitmovin/media3/common/Format;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$2;->d:Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$2;->a:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 7
    .line 8
    iput p3, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$2;->b:I

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$2;->c:J

    .line 11
    .line 12
    return-void
.end method
