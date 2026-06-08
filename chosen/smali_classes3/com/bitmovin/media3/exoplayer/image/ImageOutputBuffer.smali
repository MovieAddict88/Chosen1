.class public abstract Lcom/bitmovin/media3/exoplayer/image/ImageOutputBuffer;
.super Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public k:Landroid/graphics/Bitmap;


# virtual methods
.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageOutputBuffer;->k:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bitmovin/media3/decoder/Buffer;->h:I

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;->i:J

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;->j:Z

    .line 12
    .line 13
    return-void
.end method
