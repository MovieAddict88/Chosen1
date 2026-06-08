.class public interface abstract Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$OnBufferAvailableListener;,
        Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$OnFrameRenderedListener;,
        Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;,
        Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;
    }
.end annotation


# virtual methods
.method public abstract a(ILcom/bitmovin/media3/decoder/CryptoInfo;JI)V
.end method

.method public abstract b(Landroid/os/Bundle;)V
.end method

.method public abstract c(IIIJ)V
.end method

.method public abstract d()Landroid/media/MediaFormat;
.end method

.method public abstract e()V
.end method

.method public abstract f(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$OnBufferAvailableListener;)Z
.end method

.method public abstract flush()V
.end method

.method public abstract g(I)V
.end method

.method public abstract h(I)Ljava/nio/ByteBuffer;
.end method

.method public abstract i(Landroid/view/Surface;)V
.end method

.method public abstract j(IJ)V
.end method

.method public abstract k(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$OnFrameRenderedListener;Landroid/os/Handler;)V
.end method

.method public abstract l()I
.end method

.method public abstract m(Landroid/media/MediaCodec$BufferInfo;)I
.end method

.method public abstract n(IZ)V
.end method

.method public abstract o(I)Ljava/nio/ByteBuffer;
.end method

.method public abstract release()V
.end method
