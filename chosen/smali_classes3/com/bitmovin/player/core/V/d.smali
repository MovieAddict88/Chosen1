.class public final Lcom/bitmovin/player/core/V/d;
.super Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lcom/bitmovin/player/core/K/l;

.field private final b:Lcom/bitmovin/player/core/V/g;

.field private final c:Lcom/bitmovin/player/core/L/n;

.field private final d:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/V/g;Lcom/bitmovin/player/core/L/n;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventEmitter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onInternalRendererReporting"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "exoPlayerConfig"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/bitmovin/player/core/V/d;->a:Lcom/bitmovin/player/core/K/l;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/bitmovin/player/core/V/d;->b:Lcom/bitmovin/player/core/V/g;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/bitmovin/player/core/V/d;->c:Lcom/bitmovin/player/core/L/n;

    .line 29
    .line 30
    invoke-virtual {p4}, Lcom/bitmovin/player/core/L/n;->e()Lcom/bitmovin/player/core/V/f;

    .line 31
    .line 32
    .line 33
    invoke-super {p0}, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->getCodecAdapterFactory()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "getCodecAdapterFactory(...)"

    .line 38
    .line 39
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/bitmovin/player/core/V/d;->d:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;

    .line 43
    .line 44
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/V/d;ILcom/bitmovin/media3/common/Metadata;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "metadata"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mediaPeriodId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/bitmovin/player/core/V/d;->b:Lcom/bitmovin/player/core/V/g;

    .line 12
    .line 13
    new-instance v0, Lcom/bitmovin/player/core/V/h$c;

    .line 14
    .line 15
    invoke-direct {v0, p2, p3, p1}, Lcom/bitmovin/player/core/V/h$c;-><init>(Lcom/bitmovin/media3/common/Metadata;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;I)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    invoke-interface {p0, p1, v0}, Lcom/bitmovin/player/core/V/g;->a(ILcom/bitmovin/player/core/V/h;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/V/d;ILcom/bitmovin/media3/common/Metadata;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bitmovin/player/core/V/d;->a(Lcom/bitmovin/player/core/V/d;ILcom/bitmovin/media3/common/Metadata;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public buildAudioRenderers(Landroid/content/Context;ILcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;ZLcom/bitmovin/media3/exoplayer/audio/AudioSink;Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mediaCodecSelector"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "audioSink"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "eventHandler"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "eventListener"

    .line 22
    .line 23
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "out"

    .line 27
    .line 28
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-super/range {p0 .. p8}, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->buildAudioRenderers(Landroid/content/Context;ILcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;ZLcom/bitmovin/media3/exoplayer/audio/AudioSink;Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public buildMetadataRenderers(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/metadata/MetadataOutput;Landroid/os/Looper;ILjava/util/ArrayList;)V
    .locals 6

    .line 1
    const-string p4, "context"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "output"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "outputLooper"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "out"

    .line 17
    .line 18
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    new-instance v0, Lcom/bitmovin/player/core/W/a;

    .line 26
    .line 27
    new-instance v5, La7/u;

    .line 28
    .line 29
    const/16 p4, 0xe

    .line 30
    .line 31
    invoke-direct {v5, p0, p1, p4}, La7/u;-><init>(Ljava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    sget-object v3, Lcom/bitmovin/media3/exoplayer/metadata/MetadataDecoderFactory;->a:Lcom/bitmovin/media3/exoplayer/metadata/MetadataDecoderFactory;

    .line 36
    .line 37
    move-object v1, p2

    .line 38
    move-object v2, p3

    .line 39
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/core/W/a;-><init>(Lcom/bitmovin/media3/exoplayer/metadata/MetadataOutput;Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/metadata/MetadataDecoderFactory;ZLkotlin/jvm/functions/Function2;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public buildTextRenderers(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/text/TextOutput;Landroid/os/Looper;ILjava/util/ArrayList;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "output"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "outputLooper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "out"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-super/range {p0 .. p5}, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->buildTextRenderers(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/text/TextOutput;Landroid/os/Looper;ILjava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    move-object p1, p0

    .line 25
    new-instance p2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    const/4 p4, 0x0

    .line 35
    move v0, p4

    .line 36
    :cond_0
    :goto_0
    if-ge v0, p3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    instance-of v2, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    :goto_1
    if-ge p4, p3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p5

    .line 62
    add-int/lit8 p4, p4, 0x1

    .line 63
    .line 64
    check-cast p5, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;

    .line 65
    .line 66
    iget-object v0, p1, Lcom/bitmovin/player/core/V/d;->c:Lcom/bitmovin/player/core/L/n;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/bitmovin/player/core/L/n;->h()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    xor-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    iput-boolean v0, p5, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->A:Z

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    return-void
.end method

.method public buildVideoRenderers(Landroid/content/Context;ILcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;ZLandroid/os/Handler;Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;JLjava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mediaCodecSelector"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventHandler"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "eventListener"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "out"

    .line 22
    .line 23
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-super/range {p0 .. p9}, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->buildVideoRenderers(Landroid/content/Context;ILcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;ZLandroid/os/Handler;Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;JLjava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public createMediaCodecAudioRenderer(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;ZLandroid/os/Handler;Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;Lcom/bitmovin/media3/exoplayer/audio/AudioSink;)Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;
    .locals 10

    .line 1
    const-string p4, "context"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "codecAdapterFactory"

    .line 7
    .line 8
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p4, "mediaCodecSelector"

    .line 12
    .line 13
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p4, "audioSink"

    .line 17
    .line 18
    move-object/from16 v7, p7

    .line 19
    .line 20
    invoke-static {v7, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/bitmovin/player/core/V/a;

    .line 24
    .line 25
    iget-object v8, p0, Lcom/bitmovin/player/core/V/d;->b:Lcom/bitmovin/player/core/V/g;

    .line 26
    .line 27
    iget-object p4, p0, Lcom/bitmovin/player/core/V/d;->c:Lcom/bitmovin/player/core/L/n;

    .line 28
    .line 29
    invoke-virtual {p4}, Lcom/bitmovin/player/core/L/n;->g()Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const/4 v4, 0x1

    .line 34
    move-object v1, p1

    .line 35
    move-object v2, p2

    .line 36
    move-object v3, p3

    .line 37
    move-object v5, p5

    .line 38
    move-object/from16 v6, p6

    .line 39
    .line 40
    invoke-direct/range {v0 .. v9}, Lcom/bitmovin/player/core/V/a;-><init>(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;ZLandroid/os/Handler;Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;Lcom/bitmovin/media3/exoplayer/audio/AudioSink;Lcom/bitmovin/player/core/V/g;Lkotlin/jvm/functions/Function2;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public bridge synthetic createMediaCodecVideoRenderer(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;JZLandroid/os/Handler;Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;I)Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p9}, Lcom/bitmovin/player/core/V/d;->createMediaCodecVideoRenderer(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;JZLandroid/os/Handler;Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;I)Lcom/bitmovin/player/core/V/b;

    move-result-object p1

    return-object p1
.end method

.method public createMediaCodecVideoRenderer(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;JZLandroid/os/Handler;Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;I)Lcom/bitmovin/player/core/V/b;
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "context"

    move-object/from16 v9, p1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "codecAdapterFactory"

    move-object/from16 v10, p2

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mediaCodecSelector"

    move-object/from16 v11, p3

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "eventHandler"

    move-object/from16 v15, p7

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "eventListener"

    move-object/from16 v2, p8

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v2, Lcom/bitmovin/player/core/V/b;

    .line 3
    iget-object v3, v0, Lcom/bitmovin/player/core/V/d;->a:Lcom/bitmovin/player/core/K/l;

    .line 4
    iget-object v1, v0, Lcom/bitmovin/player/core/V/d;->c:Lcom/bitmovin/player/core/L/n;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/L/n;->c()Ljava/util/List;

    move-result-object v4

    .line 5
    iget-object v5, v0, Lcom/bitmovin/player/core/V/d;->b:Lcom/bitmovin/player/core/V/g;

    .line 6
    iget-object v1, v0, Lcom/bitmovin/player/core/V/d;->c:Lcom/bitmovin/player/core/L/n;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/L/n;->d()Ljava/util/Set;

    move-result-object v6

    .line 7
    iget-object v1, v0, Lcom/bitmovin/player/core/V/d;->c:Lcom/bitmovin/player/core/L/n;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/L/n;->g()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    .line 8
    iget-object v1, v0, Lcom/bitmovin/player/core/V/d;->c:Lcom/bitmovin/player/core/L/n;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/L/n;->a()Z

    move-result v8

    const/4 v14, 0x1

    move-wide/from16 v12, p4

    move-object/from16 v16, p8

    move/from16 v17, p9

    .line 9
    invoke-direct/range {v2 .. v17}, Lcom/bitmovin/player/core/V/b;-><init>(Lcom/bitmovin/player/core/K/l;Ljava/util/List;Lcom/bitmovin/player/core/V/g;Ljava/util/Set;Lkotlin/jvm/functions/Function2;ZLandroid/content/Context;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;JZLandroid/os/Handler;Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;I)V

    return-object v2
.end method

.method public getCodecAdapterFactory()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/V/d;->d:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;

    .line 2
    .line 3
    return-object v0
.end method
