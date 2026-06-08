.class public final Lcom/bitmovin/player/core/V/a;
.super Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lcom/bitmovin/player/core/V/g;

.field private final b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;ZLandroid/os/Handler;Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;Lcom/bitmovin/media3/exoplayer/audio/AudioSink;Lcom/bitmovin/player/core/V/g;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "codecAdapterFactory"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mediaCodecSelector"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "audioSink"

    .line 17
    .line 18
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onInternalRendererReporting"

    .line 22
    .line 23
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "overrideCodecInfosPriority"

    .line 27
    .line 28
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct/range {p0 .. p7}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;-><init>(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;ZLandroid/os/Handler;Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;Lcom/bitmovin/media3/exoplayer/audio/AudioSink;)V

    .line 32
    .line 33
    .line 34
    move-object p1, p0

    .line 35
    iput-object p8, p1, Lcom/bitmovin/player/core/V/a;->a:Lcom/bitmovin/player/core/V/g;

    .line 36
    .line 37
    iput-object p9, p1, Lcom/bitmovin/player/core/V/a;->b:Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public bridge synthetic enableMayRenderStartOfStream()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFallbackOnCodecErrorBitmovin(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)V
    .locals 3

    .line 1
    const-string v0, "failedCodecInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "failedException"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/V/a;->a:Lcom/bitmovin/player/core/V/g;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getTrackType()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Lcom/bitmovin/player/core/V/h$a;

    .line 24
    .line 25
    invoke-direct {v2, p1, p2, p3}, Lcom/bitmovin/player/core/V/h$a;-><init>(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/bitmovin/player/core/V/g;->a(ILcom/bitmovin/player/core/V/h;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public overrideCodecInfosPriorityBitmovin(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    const-string v0, "availableCodecInfos"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/V/a;->b:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    sget-object v1, Lcom/bitmovin/player/api/media/MediaType;->Audio:Lcom/bitmovin/player/api/media/MediaType;

    .line 9
    .line 10
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    return-object p1
.end method
