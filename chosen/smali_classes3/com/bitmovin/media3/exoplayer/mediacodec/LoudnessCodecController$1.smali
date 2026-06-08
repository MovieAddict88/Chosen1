.class Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/media/LoudnessCodecController$OnLoudnessCodecUpdateListener;


# instance fields
.field public final synthetic a:Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController$1;->a:Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLoudnessCodecUpdate(Landroid/media/MediaCodec;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController$1;->a:Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController;->b:Lcom/bitmovin/media3/exoplayer/mediacodec/e;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p2
.end method
