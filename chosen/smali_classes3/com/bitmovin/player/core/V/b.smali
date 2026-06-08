.class public final Lcom/bitmovin/player/core/V/b;
.super Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lcom/bitmovin/player/core/K/l;

.field private final b:Ljava/util/List;

.field private final c:Lcom/bitmovin/player/core/V/g;

.field private final d:Ljava/util/Set;

.field private final e:Lkotlin/jvm/functions/Function2;

.field private final f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/K/l;Ljava/util/List;Lcom/bitmovin/player/core/V/g;Ljava/util/Set;Lkotlin/jvm/functions/Function2;ZLandroid/content/Context;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;JZLandroid/os/Handler;Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;I)V
    .locals 5

    .line 1
    move-object/from16 v2, p13

    .line 2
    .line 3
    move-object/from16 v3, p14

    .line 4
    .line 5
    const-string v4, "eventEmitter"

    .line 6
    .line 7
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v4, "devicesThatRequireSurfaceWorkaround"

    .line 11
    .line 12
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v4, "onInternalRendererReporting"

    .line 16
    .line 17
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "forceReuseVideoCodecReasons"

    .line 21
    .line 22
    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "overrideCodecInfosPriority"

    .line 26
    .line 27
    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "context"

    .line 31
    .line 32
    invoke-static {p7, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "codecAdapterFactory"

    .line 36
    .line 37
    invoke-static {p8, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v4, "mediaCodecSelector"

    .line 41
    .line 42
    invoke-static {p9, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v4, "eventHandler"

    .line 46
    .line 47
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v4, "eventListener"

    .line 51
    .line 52
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;

    .line 56
    .line 57
    invoke-direct {v4, p7}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object p9, v4, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->c:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;

    .line 61
    .line 62
    iput-object p8, v4, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->d:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;

    .line 63
    .line 64
    move-wide v0, p10

    .line 65
    iput-wide v0, v4, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->e:J

    .line 66
    .line 67
    move/from16 v0, p12

    .line 68
    .line 69
    iput-boolean v0, v4, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->f:Z

    .line 70
    .line 71
    iput-object v2, v4, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->g:Landroid/os/Handler;

    .line 72
    .line 73
    iput-object v3, v4, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->h:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;

    .line 74
    .line 75
    move/from16 v0, p15

    .line 76
    .line 77
    iput v0, v4, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->i:I

    .line 78
    .line 79
    invoke-direct {p0, v4}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;-><init>(Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/bitmovin/player/core/V/b;->a:Lcom/bitmovin/player/core/K/l;

    .line 83
    .line 84
    iput-object p2, p0, Lcom/bitmovin/player/core/V/b;->b:Ljava/util/List;

    .line 85
    .line 86
    iput-object p3, p0, Lcom/bitmovin/player/core/V/b;->c:Lcom/bitmovin/player/core/V/g;

    .line 87
    .line 88
    iput-object p4, p0, Lcom/bitmovin/player/core/V/b;->d:Ljava/util/Set;

    .line 89
    .line 90
    iput-object p5, p0, Lcom/bitmovin/player/core/V/b;->e:Lkotlin/jvm/functions/Function2;

    .line 91
    .line 92
    iput-boolean p6, p0, Lcom/bitmovin/player/core/V/b;->f:Z

    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    iput-boolean p1, p0, Lcom/bitmovin/player/core/V/b;->g:Z

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/V/b;->g:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/bitmovin/player/core/V/b;->g:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->releaseCodec()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->onRendererCapabilitiesChanged()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public bitmovinMaybeDetectStuckRenderer(JJLcom/bitmovin/media3/common/Format;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/V/b;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v0, p3, v0

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const v0, 0x7a120

    .line 15
    .line 16
    .line 17
    int-to-long v0, v0

    .line 18
    add-long/2addr v0, p3

    .line 19
    cmp-long v0, v0, p1

    .line 20
    .line 21
    if-gez v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getLastResetPositionUs()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const v2, 0xf4240

    .line 28
    .line 29
    .line 30
    int-to-long v2, v2

    .line 31
    add-long/2addr v0, v2

    .line 32
    cmp-long v0, v0, p1

    .line 33
    .line 34
    if-ltz v0, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/V/b;->a:Lcom/bitmovin/player/core/K/l;

    .line 38
    .line 39
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    .line 40
    .line 41
    sget-object v2, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->General:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v4, "Video decoder got stuck while using coded "

    .line 46
    .line 47
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getCodecInfo()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    iget-object v4, v4, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->a:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v4, 0x0

    .line 60
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v4, ",  last processed output buffer time was "

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    sub-long/2addr p1, p3

    .line 69
    const-string p3, " us ago"

    .line 70
    .line 71
    invoke-static {p1, p2, p3, v3}, La;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v5, 0x4

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 82
    .line 83
    .line 84
    new-instance p4, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v0, "Renderer is stuck, last processed output buffer time was "

    .line 87
    .line 88
    invoke-static {v0, p3, p1, p2}, Landroidx/compose/foundation/text/y;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p4, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    const/16 p2, 0xfa3

    .line 97
    .line 98
    invoke-virtual {p0, p4, p5, p1, p2}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/bitmovin/media3/common/Format;ZI)Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    throw p1

    .line 103
    :cond_2
    :goto_1
    return-void
.end method

.method public canReuseCodec(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;
    .locals 3

    .line 1
    const-string v0, "codecInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "oldFormat"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "newFormat"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->canReuseCodec(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p3, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "name"

    .line 23
    .line 24
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/bitmovin/player/core/V/b;->d:Ljava/util/Set;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/bitmovin/player/core/V/b;->a:Lcom/bitmovin/player/core/K/l;

    .line 30
    .line 31
    invoke-static {p2, p3, v0, v1}, Lcom/bitmovin/player/core/V/c;->a(Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;Ljava/lang/String;Ljava/util/Set;Lcom/bitmovin/player/core/K/l;)Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget p3, p2, Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;->d:I

    .line 36
    .line 37
    if-nez p3, :cond_0

    .line 38
    .line 39
    iget-object p3, p0, Lcom/bitmovin/player/core/V/b;->a:Lcom/bitmovin/player/core/K/l;

    .line 40
    .line 41
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Info;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "Unable to reuse codec "

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, " for reasons: "

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget p1, p2, Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;->e:I

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v0, p1}, Lcom/bitmovin/player/api/event/PlayerEvent$Info;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p3, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-object p2
.end method

.method public codecNeedsSetOutputSurfaceWorkaround(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->codecNeedsSetOutputSurfaceWorkaround(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-nez p1, :cond_6

    .line 12
    .line 13
    iget-object p1, p0, Lcom/bitmovin/player/core/V/b;->b:Ljava/util/List;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/bitmovin/player/api/DeviceDescription;

    .line 40
    .line 41
    instance-of v3, v2, Lcom/bitmovin/player/api/DeviceDescription$ModelName;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getModelName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v2, Lcom/bitmovin/player/api/DeviceDescription$ModelName;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/bitmovin/player/api/DeviceDescription$ModelName;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    instance-of v3, v2, Lcom/bitmovin/player/api/DeviceDescription$DeviceName;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getDeviceName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v2, Lcom/bitmovin/player/api/DeviceDescription$DeviceName;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/bitmovin/player/api/DeviceDescription$DeviceName;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :goto_0
    if-eqz v2, :cond_1

    .line 79
    .line 80
    move p1, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_4
    :goto_1
    move p1, v1

    .line 89
    :goto_2
    if-eqz p1, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    return v1

    .line 93
    :cond_6
    :goto_3
    return v0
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
    iget-object v0, p0, Lcom/bitmovin/player/core/V/b;->c:Lcom/bitmovin/player/core/V/g;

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
    iget-object v0, p0, Lcom/bitmovin/player/core/V/b;->e:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    sget-object v1, Lcom/bitmovin/player/api/media/MediaType;->Video:Lcom/bitmovin/player/api/media/MediaType;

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

.method public renderOutputBufferV21(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;IJJ)V
    .locals 1

    .line 1
    const-string v0, "codec"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p6}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->renderOutputBufferV21(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;IJJ)V

    .line 7
    .line 8
    .line 9
    move-object p1, p0

    .line 10
    iget-object p2, p1, Lcom/bitmovin/player/core/V/b;->c:Lcom/bitmovin/player/core/V/g;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getTrackType()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    sget-object p4, Lcom/bitmovin/player/core/V/h$b;->a:Lcom/bitmovin/player/core/V/h$b;

    .line 17
    .line 18
    invoke-interface {p2, p3, p4}, Lcom/bitmovin/player/core/V/g;->a(ILcom/bitmovin/player/core/V/h;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public shouldInitCodec(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)Z
    .locals 1

    .line 1
    const-string v0, "codecInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/bitmovin/player/core/V/b;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->v(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method
