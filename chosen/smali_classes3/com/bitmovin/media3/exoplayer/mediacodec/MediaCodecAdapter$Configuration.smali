.class public final Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Configuration"
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

.field public final b:Landroid/media/MediaFormat;

.field public final c:Lcom/bitmovin/media3/common/Format;

.field public final d:Landroid/view/Surface;

.field public final e:Landroid/media/MediaCrypto;

.field public final f:Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Landroid/media/MediaFormat;Lcom/bitmovin/media3/common/Format;Landroid/view/Surface;Landroid/media/MediaCrypto;Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;->a:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;->b:Landroid/media/MediaFormat;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;->c:Lcom/bitmovin/media3/common/Format;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;->d:Landroid/view/Surface;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;->e:Landroid/media/MediaCrypto;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;->f:Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController;

    .line 15
    .line 16
    return-void
.end method
