.class final Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$EncryptionKeyChunk;
.super Lcom/bitmovin/media3/exoplayer/source/chunk/DataChunk;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EncryptionKeyChunk"
.end annotation


# instance fields
.field public l:[B


# virtual methods
.method public final a(I[B)V
    .locals 0

    .line 1
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$EncryptionKeyChunk;->l:[B

    .line 6
    .line 7
    return-void
.end method
