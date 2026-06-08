.class public Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;
.super Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/MediaClock;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MediaCodecAudioRenderer"

.field private static final VIVO_BITS_PER_SAMPLE_KEY:Ljava/lang/String; = "v-bits-per-sample"


# instance fields
.field private allowPositionDiscontinuity:Z

.field private final audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

.field private audioSinkNeedsReset:Z

.field private codecMaxInputSize:I

.field private codecNeedsDiscardChannelsWorkaround:Z

.field private codecNeedsVorbisToAndroidChannelMappingWorkaround:Z

.field private final context:Landroid/content/Context;

.field private currentPositionUs:J

.field private decryptOnlyCodecFormat:Lcom/bitmovin/media3/common/Format;

.field private final eventDispatcher:Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

.field private hasPendingReportedSkippedSilence:Z

.field private inputFormat:Lcom/bitmovin/media3/common/Format;

.field private isStarted:Z

.field private final loudnessCodecController:Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController;

.field private nextBufferToWritePresentationTimeUs:J

.field private rendererPriority:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;ZLandroid/os/Handler;Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;Lcom/bitmovin/media3/exoplayer/audio/AudioSink;)V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const/4 v2, 0x1

    .line 15
    const v6, 0x472c4400    # 44100.0f

    .line 16
    .line 17
    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move v5, p4

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;-><init>(ILcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;ZF)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, v1, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->context:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p7, v1, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 32
    .line 33
    iput-object v0, v1, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->loudnessCodecController:Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController;

    .line 34
    .line 35
    const/16 p1, -0x3e8

    .line 36
    .line 37
    iput p1, v1, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->rendererPriority:I

    .line 38
    .line 39
    new-instance p1, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 40
    .line 41
    invoke-direct {p1, p5, p6}, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;-><init>(Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v1, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 45
    .line 46
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    iput-wide p1, v1, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->nextBufferToWritePresentationTimeUs:J

    .line 52
    .line 53
    new-instance p1, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;-><init>(Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;)V

    .line 56
    .line 57
    .line 58
    check-cast p7, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 59
    .line 60
    iput-object p1, p7, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->u:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$Listener;

    .line 61
    .line 62
    return-void
.end method

.method public static synthetic access$102(Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->hasPendingReportedSkippedSilence:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$200(Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;)Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;)Lcom/bitmovin/media3/exoplayer/Renderer$WakeupListener;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getWakeupListener()Lcom/bitmovin/media3/exoplayer/Renderer$WakeupListener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$400(Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;)Lcom/bitmovin/media3/exoplayer/Renderer$WakeupListener;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getWakeupListener()Lcom/bitmovin/media3/exoplayer/Renderer$WakeupListener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$500(Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->onRendererCapabilitiesChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$600(Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;)Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->loudnessCodecController:Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public canReuseCodec(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->b(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;->e:I

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->isBypassPossible(Lcom/bitmovin/media3/common/Format;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const v2, 0x8000

    .line 14
    .line 15
    .line 16
    or-int/2addr v1, v2

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->u(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->codecMaxInputSize:I

    .line 22
    .line 23
    if-le v2, v3, :cond_1

    .line 24
    .line 25
    or-int/lit8 v1, v1, 0x40

    .line 26
    .line 27
    :cond_1
    move v7, v1

    .line 28
    new-instance v2, Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;

    .line 29
    .line 30
    iget-object v3, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->a:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v7, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    :goto_0
    move v6, p1

    .line 36
    move-object v4, p2

    .line 37
    move-object v5, p3

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget p1, v0, Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;->d:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;-><init>(Ljava/lang/String;Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/Format;II)V

    .line 43
    .line 44
    .line 45
    return-object v2
.end method

.method public getCodecMaxInputSize(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;[Lcom/bitmovin/media3/common/Format;)I
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->u(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p3

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    array-length v1, p3

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_2

    .line 13
    .line 14
    aget-object v3, p3, v2

    .line 15
    .line 16
    invoke-virtual {p1, p2, v3}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->b(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget v4, v4, Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;->d:I

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1, v3}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->u(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v0
.end method

.method public getCodecOperatingRateV23(FLcom/bitmovin/media3/common/Format;[Lcom/bitmovin/media3/common/Format;)F
    .locals 4

    .line 1
    array-length p2, p3

    .line 2
    const/4 v0, -0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v0

    .line 5
    :goto_0
    if-ge v1, p2, :cond_1

    .line 6
    .line 7
    aget-object v3, p3, v1

    .line 8
    .line 9
    iget v3, v3, Lcom/bitmovin/media3/common/Format;->H:I

    .line 10
    .line 11
    if-eq v3, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v2, v0, :cond_2

    .line 21
    .line 22
    const/high16 p1, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p1

    .line 25
    :cond_2
    int-to-float p2, v2

    .line 26
    mul-float/2addr p2, p1

    .line 27
    return p2
.end method

.method public getDecoderInfos(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;Lcom/bitmovin/media3/common/Format;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;",
            "Lcom/bitmovin/media3/common/Format;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    check-cast v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->i(Lcom/bitmovin/media3/common/Format;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string v0, "audio/raw"

    .line 22
    .line 23
    invoke-static {v0, v1, v1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 40
    .line 41
    :goto_0
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->w(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1, p2, p3, v1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil;->f(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;Lcom/bitmovin/media3/common/Format;ZZ)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_1
    sget-object p3, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil;->a:Ljava/util/HashMap;

    .line 53
    .line 54
    new-instance p3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/bitmovin/media3/exoplayer/mediacodec/d;

    .line 60
    .line 61
    invoke-direct {p1, p2}, Lcom/bitmovin/media3/exoplayer/mediacodec/d;-><init>(Lcom/bitmovin/media3/common/Format;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lcom/bitmovin/media3/exoplayer/mediacodec/f;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Lcom/bitmovin/media3/exoplayer/mediacodec/f;-><init>(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil$ScoreProvider;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 70
    .line 71
    .line 72
    return-object p3
.end method

.method public getDurationToProgressUs(JJZ)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->nextBufferToWritePresentationTimeUs:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move v1, v5

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    iget-boolean v6, v0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->isStarted:Z

    .line 20
    .line 21
    const-wide/16 v7, 0x2710

    .line 22
    .line 23
    if-nez v6, :cond_2

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-super {v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->isEnded()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_8

    .line 32
    .line 33
    :cond_1
    const-wide/32 v1, 0xf4240

    .line 34
    .line 35
    .line 36
    return-wide v1

    .line 37
    :cond_2
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 38
    .line 39
    check-cast v6, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 40
    .line 41
    invoke-virtual {v6}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->o()Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-nez v9, :cond_3

    .line 46
    .line 47
    move-wide v5, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    iget-object v9, v6, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 50
    .line 51
    iget-object v6, v6, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 52
    .line 53
    iget v10, v6, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 54
    .line 55
    if-nez v10, :cond_4

    .line 56
    .line 57
    invoke-virtual {v9}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-long v9, v2

    .line 62
    iget v2, v6, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:I

    .line 63
    .line 64
    invoke-static {v2, v9, v10}, Lcom/bitmovin/media3/common/util/Util;->a0(IJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-virtual {v9}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    int-to-long v10, v9

    .line 74
    iget v6, v6, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->g:I

    .line 75
    .line 76
    invoke-static {v6}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->b(I)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const v9, -0x7fffffff

    .line 81
    .line 82
    .line 83
    if-eq v6, v9, :cond_5

    .line 84
    .line 85
    move v2, v5

    .line 86
    :cond_5
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 87
    .line 88
    .line 89
    int-to-long v14, v6

    .line 90
    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 91
    .line 92
    const-wide/32 v12, 0xf4240

    .line 93
    .line 94
    .line 95
    invoke-static/range {v10 .. v16}, Lcom/bitmovin/media3/common/util/Util;->c0(JJJLjava/math/RoundingMode;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    :goto_1
    if-eqz v1, :cond_8

    .line 100
    .line 101
    cmp-long v1, v5, v3

    .line 102
    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->nextBufferToWritePresentationTimeUs:J

    .line 107
    .line 108
    sub-long v1, v1, p1

    .line 109
    .line 110
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    long-to-float v1, v1

    .line 115
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->getPlaybackParameters()Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_7

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->getPlaybackParameters()Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget v2, v2, Lcom/bitmovin/media3/common/PlaybackParameters;->a:F

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 129
    .line 130
    :goto_2
    div-float/2addr v1, v2

    .line 131
    const/high16 v2, 0x40000000    # 2.0f

    .line 132
    .line 133
    div-float/2addr v1, v2

    .line 134
    float-to-long v1, v1

    .line 135
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getClock()Lcom/bitmovin/media3/common/util/Clock;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    invoke-static {v3, v4}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    sub-long v3, v3, p3

    .line 153
    .line 154
    sub-long/2addr v1, v3

    .line 155
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    return-wide v1

    .line 160
    :cond_8
    :goto_3
    return-wide v7
.end method

.method public getMediaClock()Lcom/bitmovin/media3/exoplayer/MediaClock;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getMediaCodecConfiguration(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;Landroid/media/MediaCrypto;F)Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getStreamFormats()[Lcom/bitmovin/media3/common/Format;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->getCodecMaxInputSize(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;[Lcom/bitmovin/media3/common/Format;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->codecMaxInputSize:I

    .line 10
    .line 11
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->a:Ljava/lang/String;

    .line 12
    .line 13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v2, 0x18

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    const-string v1, "OMX.SEC.aac.dec"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v0, "samsung"

    .line 30
    .line 31
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 40
    .line 41
    const-string v1, "zeroflte"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    const-string v1, "herolte"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    const-string v1, "heroqlte"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    :cond_0
    move v0, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v0, v3

    .line 68
    :goto_0
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->codecNeedsDiscardChannelsWorkaround:Z

    .line 69
    .line 70
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->a:Ljava/lang/String;

    .line 71
    .line 72
    const-string v1, "OMX.google.opus.decoder"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    const-string v1, "c2.android.opus.decoder"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    const-string v1, "OMX.google.vorbis.decoder"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    const-string v1, "c2.android.vorbis.decoder"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    :cond_2
    move v3, v4

    .line 105
    :cond_3
    iput-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->codecNeedsVorbisToAndroidChannelMappingWorkaround:Z

    .line 106
    .line 107
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->c:Ljava/lang/String;

    .line 108
    .line 109
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->codecMaxInputSize:I

    .line 110
    .line 111
    invoke-virtual {p0, p2, v0, v1, p4}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->getMediaFormat(Lcom/bitmovin/media3/common/Format;Ljava/lang/String;IF)Landroid/media/MediaFormat;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-object p4, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->b:Ljava/lang/String;

    .line 116
    .line 117
    const-string v0, "audio/raw"

    .line 118
    .line 119
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    if-eqz p4, :cond_4

    .line 124
    .line 125
    iget-object p4, p2, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    if-nez p4, :cond_4

    .line 132
    .line 133
    move-object p4, p2

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    const/4 p4, 0x0

    .line 136
    :goto_1
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->decryptOnlyCodecFormat:Lcom/bitmovin/media3/common/Format;

    .line 137
    .line 138
    iget-object v8, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->loudnessCodecController:Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController;

    .line 139
    .line 140
    new-instance v2, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    move-object v3, p1

    .line 144
    move-object v5, p2

    .line 145
    move-object v7, p3

    .line 146
    invoke-direct/range {v2 .. v8}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;-><init>(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Landroid/media/MediaFormat;Lcom/bitmovin/media3/common/Format;Landroid/view/Surface;Landroid/media/MediaCrypto;Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController;)V

    .line 147
    .line 148
    .line 149
    return-object v2
.end method

.method public getMediaFormat(Lcom/bitmovin/media3/common/Format;Ljava/lang/String;IF)Landroid/media/MediaFormat;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/media/MediaFormat;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "mime"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "channel-count"

    .line 12
    .line 13
    iget v1, p1, Lcom/bitmovin/media3/common/Format;->G:I

    .line 14
    .line 15
    invoke-virtual {v0, p2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    iget p2, p1, Lcom/bitmovin/media3/common/Format;->H:I

    .line 19
    .line 20
    const-string v1, "sample-rate"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lcom/bitmovin/media3/common/Format;->r:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/MediaFormatUtil;->b(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "max-input-size"

    .line 31
    .line 32
    invoke-static {v0, v1, p3}, Lcom/bitmovin/media3/common/util/MediaFormatUtil;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const-string v1, "priority"

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const/high16 v1, -0x40800000    # -1.0f

    .line 44
    .line 45
    cmpl-float v1, p4, v1

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/16 v1, 0x17

    .line 50
    .line 51
    if-ne p3, v1, :cond_0

    .line 52
    .line 53
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 54
    .line 55
    const-string v3, "ZTE B2017G"

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    const-string v3, "AXON 7 mini"

    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string v1, "operating-rate"

    .line 73
    .line 74
    invoke-virtual {v0, v1, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    const-string p4, "audio/ac4"

    .line 78
    .line 79
    iget-object v1, p1, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    if-eqz p4, :cond_3

    .line 86
    .line 87
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/CodecSpecificDataUtil;->b(Lcom/bitmovin/media3/common/Format;)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    if-eqz p4, :cond_2

    .line 92
    .line 93
    iget-object v1, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const-string v3, "profile"

    .line 102
    .line 103
    invoke-static {v0, v3, v1}, Lcom/bitmovin/media3/common/util/MediaFormatUtil;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    iget-object p4, p4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p4, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    const-string v1, "level"

    .line 115
    .line 116
    invoke-static {v0, v1, p4}, Lcom/bitmovin/media3/common/util/MediaFormatUtil;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    :cond_2
    const/16 p4, 0x1c

    .line 120
    .line 121
    if-gt p3, p4, :cond_3

    .line 122
    .line 123
    const-string p4, "ac4-is-sync"

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    invoke-virtual {v0, p4, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    :cond_3
    const/16 p4, 0x18

    .line 130
    .line 131
    if-lt p3, p4, :cond_4

    .line 132
    .line 133
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 134
    .line 135
    iget p1, p1, Lcom/bitmovin/media3/common/Format;->G:I

    .line 136
    .line 137
    new-instance v1, Lcom/bitmovin/media3/common/Format$Builder;

    .line 138
    .line 139
    invoke-direct {v1}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v3, "audio/raw"

    .line 143
    .line 144
    invoke-static {v3}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iput-object v3, v1, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 149
    .line 150
    iput p1, v1, Lcom/bitmovin/media3/common/Format$Builder;->F:I

    .line 151
    .line 152
    iput p2, v1, Lcom/bitmovin/media3/common/Format$Builder;->G:I

    .line 153
    .line 154
    const/4 p1, 0x4

    .line 155
    iput p1, v1, Lcom/bitmovin/media3/common/Format$Builder;->H:I

    .line 156
    .line 157
    new-instance p2, Lcom/bitmovin/media3/common/Format;

    .line 158
    .line 159
    invoke-direct {p2, v1}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 160
    .line 161
    .line 162
    check-cast p4, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 163
    .line 164
    invoke-virtual {p4, p2}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->i(Lcom/bitmovin/media3/common/Format;)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    const/4 p4, 0x2

    .line 169
    if-ne p2, p4, :cond_4

    .line 170
    .line 171
    const-string p2, "pcm-encoding"

    .line 172
    .line 173
    invoke-virtual {v0, p2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    :cond_4
    const/16 p1, 0x20

    .line 177
    .line 178
    if-lt p3, p1, :cond_5

    .line 179
    .line 180
    const-string p1, "max-output-channel-count"

    .line 181
    .line 182
    const/16 p2, 0x63

    .line 183
    .line 184
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    :cond_5
    const/16 p1, 0x23

    .line 188
    .line 189
    if-lt p3, p1, :cond_6

    .line 190
    .line 191
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->rendererPriority:I

    .line 192
    .line 193
    neg-int p1, p1

    .line 194
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    const-string p2, "importance"

    .line 199
    .line 200
    invoke-virtual {v0, p2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    :cond_6
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlaybackParameters()Lcom/bitmovin/media3/common/PlaybackParameters;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->F:Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 6
    .line 7
    return-object v0
.end method

.method public getPositionUs()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->v()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->currentPositionUs:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public handleInputBufferSupplementalData(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->i:Lcom/bitmovin/media3/common/Format;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->isBypassEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->n:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->i:Lcom/bitmovin/media3/common/Format;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget p1, p1, Lcom/bitmovin/media3/common/Format;->J:I

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    if-ne v1, v2, :cond_0

    .line 46
    .line 47
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    const-wide/32 v2, 0xbb80

    .line 58
    .line 59
    .line 60
    mul-long/2addr v0, v2

    .line 61
    const-wide/32 v2, 0x3b9aca00

    .line 62
    .line 63
    .line 64
    div-long/2addr v0, v2

    .line 65
    long-to-int v0, v0

    .line 66
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 67
    .line 68
    check-cast v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 69
    .line 70
    invoke-virtual {v1, p1, v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w(II)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public handleMessage(ILjava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_14

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_10

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq p1, v0, :cond_d

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    if-eq p1, v0, :cond_9

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/16 v2, 0x23

    .line 18
    .line 19
    if-eq p1, v0, :cond_7

    .line 20
    .line 21
    const/16 v0, 0x9

    .line 22
    .line 23
    if-eq p1, v0, :cond_4

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    invoke-super {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->handleMessage(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 43
    .line 44
    check-cast p2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 45
    .line 46
    iget-boolean v0, p2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->b0:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget v0, p2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->a0:I

    .line 51
    .line 52
    if-ne v0, p1, :cond_3

    .line 53
    .line 54
    iput-boolean v1, p2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->b0:Z

    .line 55
    .line 56
    :cond_1
    iget v0, p2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->a0:I

    .line 57
    .line 58
    if-eq v0, p1, :cond_3

    .line 59
    .line 60
    iput p1, p2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->a0:I

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    :cond_2
    iput-boolean v1, p2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->Z:Z

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->g()V

    .line 68
    .line 69
    .line 70
    :cond_3
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    if-lt p2, v2, :cond_15

    .line 73
    .line 74
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->loudnessCodecController:Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController;

    .line 75
    .line 76
    if-eqz p2, :cond_15

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController;->d(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast p2, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    check-cast p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 94
    .line 95
    iput-boolean p2, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->G:Z

    .line 96
    .line 97
    iget-object p2, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 98
    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    iget-boolean p2, p2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->j:Z

    .line 102
    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    sget-object p2, Lcom/bitmovin/media3/common/PlaybackParameters;->d:Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 106
    .line 107
    :goto_0
    move-object v1, p2

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget-object p2, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->F:Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :goto_1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 113
    .line 114
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;-><init>(Lcom/bitmovin/media3/common/PlaybackParameters;JJ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->o()Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_6

    .line 132
    .line 133
    iput-object v0, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->D:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    iput-object v0, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->E:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    check-cast p2, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->rendererPriority:I

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getCodec()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-nez p1, :cond_8

    .line 155
    .line 156
    goto/16 :goto_4

    .line 157
    .line 158
    :cond_8
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    .line 160
    if-lt p2, v2, :cond_15

    .line 161
    .line 162
    new-instance p2, Landroid/os/Bundle;

    .line 163
    .line 164
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 165
    .line 166
    .line 167
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->rendererPriority:I

    .line 168
    .line 169
    neg-int v0, v0

    .line 170
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const-string v1, "importance"

    .line 175
    .line 176
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, p2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->b(Landroid/os/Bundle;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_9
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 184
    .line 185
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 186
    .line 187
    check-cast p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    if-nez p2, :cond_a

    .line 191
    .line 192
    move-object v1, v0

    .line 193
    goto :goto_2

    .line 194
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-instance v1, Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;

    .line 198
    .line 199
    invoke-direct {v1, p2}, Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;-><init>(Landroid/media/AudioDeviceInfo;)V

    .line 200
    .line 201
    .line 202
    :goto_2
    iput-object v1, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->d0:Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;

    .line 203
    .line 204
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->A:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 205
    .line 206
    if-eqz v1, :cond_b

    .line 207
    .line 208
    invoke-virtual {v1, p2}, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->b(Landroid/media/AudioDeviceInfo;)V

    .line 209
    .line 210
    .line 211
    :cond_b
    iget-object p2, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 212
    .line 213
    if-eqz p2, :cond_15

    .line 214
    .line 215
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->d0:Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;

    .line 216
    .line 217
    if-nez p1, :cond_c

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_c
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;->a:Landroid/media/AudioDeviceInfo;

    .line 221
    .line 222
    :goto_3
    invoke-virtual {p2, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_d
    check-cast p2, Lcom/bitmovin/media3/common/AuxEffectInfo;

    .line 227
    .line 228
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    check-cast p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 234
    .line 235
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->c0:Lcom/bitmovin/media3/common/AuxEffectInfo;

    .line 236
    .line 237
    invoke-virtual {v0, p2}, Lcom/bitmovin/media3/common/AuxEffectInfo;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_e

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_e
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 245
    .line 246
    if-eqz v0, :cond_f

    .line 247
    .line 248
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->c0:Lcom/bitmovin/media3/common/AuxEffectInfo;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    :cond_f
    iput-object p2, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->c0:Lcom/bitmovin/media3/common/AuxEffectInfo;

    .line 254
    .line 255
    return-void

    .line 256
    :cond_10
    check-cast p2, Lcom/bitmovin/media3/common/AudioAttributes;

    .line 257
    .line 258
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 259
    .line 260
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    check-cast p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 264
    .line 265
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->C:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 266
    .line 267
    invoke-virtual {v0, p2}, Lcom/bitmovin/media3/common/AudioAttributes;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_11

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_11
    iput-object p2, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->C:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 275
    .line 276
    iget-boolean v0, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->e0:Z

    .line 277
    .line 278
    if-eqz v0, :cond_12

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_12
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->A:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 282
    .line 283
    if-eqz v0, :cond_13

    .line 284
    .line 285
    iput-object p2, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->i:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 286
    .line 287
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->a:Landroid/content/Context;

    .line 288
    .line 289
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->h:Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;

    .line 290
    .line 291
    invoke-static {v1, p2, v2}, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;->c(Landroid/content/Context;Lcom/bitmovin/media3/common/AudioAttributes;Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;)Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-virtual {v0, p2}, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->a(Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;)V

    .line 296
    .line 297
    .line 298
    :cond_13
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->g()V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_14
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 303
    .line 304
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    check-cast p2, Ljava/lang/Float;

    .line 308
    .line 309
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    check-cast p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 314
    .line 315
    iget v0, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->R:F

    .line 316
    .line 317
    cmpl-float v0, v0, p2

    .line 318
    .line 319
    if-eqz v0, :cond_15

    .line 320
    .line 321
    iput p2, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->R:F

    .line 322
    .line 323
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->o()Z

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    if-eqz p2, :cond_15

    .line 328
    .line 329
    iget-object p2, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 330
    .line 331
    iget p1, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->R:F

    .line 332
    .line 333
    invoke-virtual {p2, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 334
    .line 335
    .line 336
    :cond_15
    :goto_4
    return-void
.end method

.method public hasSkippedSilenceSinceLastCall()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->hasPendingReportedSkippedSilence:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->hasPendingReportedSkippedSilence:Z

    .line 5
    .line 6
    return v0
.end method

.method public isEnded()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->isEnded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 8
    .line 9
    check-cast v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->V:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->m()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-super {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->isReady()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public onCodecError(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/bitmovin/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Ld2/b;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v0, p1, v3}, Ld2/b;-><init>(Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;Ljava/lang/Exception;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onCodecInitialized(Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;JJ)V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 2
    .line 3
    iget-object p2, v1, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/bitmovin/media3/exoplayer/video/k;

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    move-object v2, p1

    .line 11
    move-wide v3, p3

    .line 12
    move-wide v5, p5

    .line 13
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/media3/exoplayer/video/k;-><init>(Ljava/lang/Object;Ljava/lang/String;JJI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onCodecReleased(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, La/b;

    .line 8
    .line 9
    const/16 v3, 0x11

    .line 10
    .line 11
    invoke-direct {v2, v3, v0, p1}, La/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onDisabled()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSinkNeedsReset:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->inputFormat:Lcom/bitmovin/media3/common/Format;

    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->nextBufferToWritePresentationTimeUs:J

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 15
    .line 16
    check-cast v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    .line 21
    :try_start_1
    invoke-super {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onDisabled()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a(Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a(Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    :try_start_2
    invoke-super {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onDisabled()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a(Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :catchall_2
    move-exception v0

    .line 54
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a(Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public onEnabled(ZZ)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onEnabled(ZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Ld2/a;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p1, p2, v2}, Ld2/a;-><init>(Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/DecoderCounters;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getConfiguration()Lcom/bitmovin/media3/exoplayer/RendererConfiguration;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-boolean p1, p1, Lcom/bitmovin/media3/exoplayer/RendererConfiguration;->b:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 30
    .line 31
    check-cast p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 32
    .line 33
    iget-boolean p2, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->Z:Z

    .line 34
    .line 35
    invoke-static {p2}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 36
    .line 37
    .line 38
    iget-boolean p2, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->e0:Z

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    iput-boolean p2, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->e0:Z

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->g()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 50
    .line 51
    check-cast p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 52
    .line 53
    iget-boolean p2, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->e0:Z

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    iput-boolean p2, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->e0:Z

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->g()V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getPlayerId()Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 70
    .line 71
    iput-object p2, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->t:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getClock()Lcom/bitmovin/media3/common/util/Clock;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->i:Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 82
    .line 83
    iput-object p2, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->G:Lcom/bitmovin/media3/common/util/Clock;

    .line 84
    .line 85
    return-void
.end method

.method public onInputFormatChanged(Lcom/bitmovin/media3/exoplayer/FormatHolder;)Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/FormatHolder;->b:Lcom/bitmovin/media3/common/Format;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->inputFormat:Lcom/bitmovin/media3/common/Format;

    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onInputFormatChanged(Lcom/bitmovin/media3/exoplayer/FormatHolder;)Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v3, Lcom/bitmovin/media3/exoplayer/drm/e;

    .line 19
    .line 20
    const/4 v4, 0x6

    .line 21
    invoke-direct {v3, v1, v0, p1, v4}, Lcom/bitmovin/media3/exoplayer/drm/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p1
.end method

.method public onOutputFormatChanged(Lcom/bitmovin/media3/common/Format;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->decryptOnlyCodecFormat:Lcom/bitmovin/media3/common/Format;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getCodec()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 23
    .line 24
    iget v4, p1, Lcom/bitmovin/media3/common/Format;->G:I

    .line 25
    .line 26
    const-string v5, "audio/raw"

    .line 27
    .line 28
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v6, 0x2

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget v0, p1, Lcom/bitmovin/media3/common/Format;->I:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v7, 0x18

    .line 41
    .line 42
    if-lt v0, v7, :cond_3

    .line 43
    .line 44
    const-string v0, "pcm-encoding"

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_3

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 70
    .line 71
    invoke-static {v0, v7}, Lcom/bitmovin/media3/common/util/Util;->F(ILjava/nio/ByteOrder;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move v0, v6

    .line 77
    :goto_0
    new-instance v7, Lcom/bitmovin/media3/common/Format$Builder;

    .line 78
    .line 79
    invoke-direct {v7}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v5}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iput-object v5, v7, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 87
    .line 88
    iput v0, v7, Lcom/bitmovin/media3/common/Format$Builder;->H:I

    .line 89
    .line 90
    iget v0, p1, Lcom/bitmovin/media3/common/Format;->J:I

    .line 91
    .line 92
    iput v0, v7, Lcom/bitmovin/media3/common/Format$Builder;->I:I

    .line 93
    .line 94
    iget v0, p1, Lcom/bitmovin/media3/common/Format;->K:I

    .line 95
    .line 96
    iput v0, v7, Lcom/bitmovin/media3/common/Format$Builder;->J:I

    .line 97
    .line 98
    iget-object v0, p1, Lcom/bitmovin/media3/common/Format;->l:Lcom/bitmovin/media3/common/Metadata;

    .line 99
    .line 100
    iput-object v0, v7, Lcom/bitmovin/media3/common/Format$Builder;->k:Lcom/bitmovin/media3/common/Metadata;

    .line 101
    .line 102
    iget-object v0, p1, Lcom/bitmovin/media3/common/Format;->m:Lcom/bitmovin/player/core/N/a;

    .line 103
    .line 104
    iput-object v0, v7, Lcom/bitmovin/media3/common/Format$Builder;->l:Lcom/bitmovin/player/core/N/a;

    .line 105
    .line 106
    iget-object v0, p1, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v0, v7, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v0, p1, Lcom/bitmovin/media3/common/Format;->b:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v0, v7, Lcom/bitmovin/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v0, p1, Lcom/bitmovin/media3/common/Format;->c:Lcom/google/common/collect/ImmutableList;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->p(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, v7, Lcom/bitmovin/media3/common/Format$Builder;->c:Lcom/google/common/collect/ImmutableList;

    .line 121
    .line 122
    iget-object v0, p1, Lcom/bitmovin/media3/common/Format;->d:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v0, v7, Lcom/bitmovin/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 125
    .line 126
    iget v0, p1, Lcom/bitmovin/media3/common/Format;->e:I

    .line 127
    .line 128
    iput v0, v7, Lcom/bitmovin/media3/common/Format$Builder;->e:I

    .line 129
    .line 130
    iget p1, p1, Lcom/bitmovin/media3/common/Format;->f:I

    .line 131
    .line 132
    iput p1, v7, Lcom/bitmovin/media3/common/Format$Builder;->f:I

    .line 133
    .line 134
    const-string p1, "channel-count"

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput p1, v7, Lcom/bitmovin/media3/common/Format$Builder;->F:I

    .line 141
    .line 142
    const-string p1, "sample-rate"

    .line 143
    .line 144
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iput p1, v7, Lcom/bitmovin/media3/common/Format$Builder;->G:I

    .line 149
    .line 150
    new-instance p1, Lcom/bitmovin/media3/common/Format;

    .line 151
    .line 152
    invoke-direct {p1, v7}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 153
    .line 154
    .line 155
    iget-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->codecNeedsDiscardChannelsWorkaround:Z

    .line 156
    .line 157
    const/4 v0, 0x6

    .line 158
    iget v5, p1, Lcom/bitmovin/media3/common/Format;->G:I

    .line 159
    .line 160
    if-eqz p2, :cond_5

    .line 161
    .line 162
    if-ne v5, v0, :cond_5

    .line 163
    .line 164
    if-ge v4, v0, :cond_5

    .line 165
    .line 166
    new-array v3, v4, [I

    .line 167
    .line 168
    move p2, v2

    .line 169
    :goto_1
    if-ge p2, v4, :cond_b

    .line 170
    .line 171
    aput p2, v3, p2

    .line 172
    .line 173
    add-int/lit8 p2, p2, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    iget-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->codecNeedsVorbisToAndroidChannelMappingWorkaround:Z

    .line 177
    .line 178
    if-eqz p2, :cond_b

    .line 179
    .line 180
    const/4 p2, 0x3

    .line 181
    if-eq v5, p2, :cond_a

    .line 182
    .line 183
    const/4 v4, 0x5

    .line 184
    if-eq v5, v4, :cond_9

    .line 185
    .line 186
    if-eq v5, v0, :cond_8

    .line 187
    .line 188
    const/4 p2, 0x7

    .line 189
    if-eq v5, p2, :cond_7

    .line 190
    .line 191
    const/16 p2, 0x8

    .line 192
    .line 193
    if-eq v5, p2, :cond_6

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    new-array v3, p2, [I

    .line 197
    .line 198
    fill-array-data v3, :array_0

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    new-array v3, p2, [I

    .line 203
    .line 204
    fill-array-data v3, :array_1

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    new-array v3, v0, [I

    .line 209
    .line 210
    fill-array-data v3, :array_2

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_9
    const/4 v0, 0x4

    .line 215
    filled-new-array {v2, v6, v1, p2, v0}, [I

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    goto :goto_2

    .line 220
    :cond_a
    filled-new-array {v2, v6, v1}, [I

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    :cond_b
    :goto_2
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 225
    .line 226
    const/16 v0, 0x1d

    .line 227
    .line 228
    if-lt p2, v0, :cond_f

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->isBypassEnabled()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_d

    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getConfiguration()Lcom/bitmovin/media3/exoplayer/RendererConfiguration;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iget v4, v4, Lcom/bitmovin/media3/exoplayer/RendererConfiguration;->a:I

    .line 241
    .line 242
    if-eqz v4, :cond_d

    .line 243
    .line 244
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getConfiguration()Lcom/bitmovin/media3/exoplayer/RendererConfiguration;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    iget v5, v5, Lcom/bitmovin/media3/exoplayer/RendererConfiguration;->a:I

    .line 251
    .line 252
    check-cast v4, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    if-lt p2, v0, :cond_c

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_c
    move v1, v2

    .line 261
    :goto_3
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 262
    .line 263
    .line 264
    iput v5, v4, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->l:I

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :catch_0
    move-exception p1

    .line 268
    goto :goto_6

    .line 269
    :cond_d
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 270
    .line 271
    check-cast v4, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    if-lt p2, v0, :cond_e

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_e
    move v1, v2

    .line 280
    :goto_4
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 281
    .line 282
    .line 283
    iput v2, v4, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->l:I

    .line 284
    .line 285
    :cond_f
    :goto_5
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 286
    .line 287
    check-cast p2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 288
    .line 289
    invoke-virtual {p2, p1, v3}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->d(Lcom/bitmovin/media3/common/Format;[I)V
    :try_end_0
    .catch Lcom/bitmovin/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :goto_6
    iget-object p2, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$ConfigurationException;->h:Lcom/bitmovin/media3/common/Format;

    .line 294
    .line 295
    const/16 v0, 0x1389

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2, v0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/bitmovin/media3/common/Format;I)Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    throw p1

    .line 302
    nop

    .line 303
    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :array_1
    .array-data 4
        0x0
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :array_2
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data
.end method

.method public onOutputStreamOffsetUsChanged(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPositionDiscontinuity()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->allowPositionDiscontinuity:Z

    .line 3
    .line 4
    return-void
.end method

.method public onPositionReset(JZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onPositionReset(JZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 5
    .line 6
    check-cast p3, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 7
    .line 8
    invoke-virtual {p3}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->g()V

    .line 9
    .line 10
    .line 11
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->currentPositionUs:J

    .line 12
    .line 13
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->nextBufferToWritePresentationTimeUs:J

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->hasPendingReportedSkippedSilence:Z

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->allowPositionDiscontinuity:Z

    .line 25
    .line 26
    return-void
.end method

.method public onProcessedStreamChange()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->O:Z

    .line 7
    .line 8
    return-void
.end method

.method public onRelease()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->A:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-boolean v2, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->j:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    iput-object v2, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->g:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->d:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver$AudioDeviceCallbackV23;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lcom/bitmovin/media3/common/audio/AudioManagerCompat;->b(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->e:Landroid/content/BroadcastReceiver;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->f:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver$ExternalSurroundSoundSettingObserver;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver$ExternalSurroundSoundSettingObserver;->a:Landroid/content/ContentResolver;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    iput-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->j:Z

    .line 46
    .line 47
    :cond_3
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    const/16 v1, 0x23

    .line 50
    .line 51
    if-lt v0, v1, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->loudnessCodecController:Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController;->b()V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method

.method public onReset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->hasPendingReportedSkippedSilence:Z

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->nextBufferToWritePresentationTimeUs:J

    .line 10
    .line 11
    :try_start_0
    invoke-super {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onReset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSinkNeedsReset:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSinkNeedsReset:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 21
    .line 22
    check-cast v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->u()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    iget-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSinkNeedsReset:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSinkNeedsReset:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 36
    .line 37
    check-cast v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->u()V

    .line 40
    .line 41
    .line 42
    :cond_1
    throw v1
.end method

.method public onStarted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->r()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->isStarted:Z

    .line 10
    .line 11
    return-void
.end method

.method public onStopped()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->v()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->isStarted:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 8
    .line 9
    check-cast v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 10
    .line 11
    iput-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->Y:Z

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->o()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->i:Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->f()V

    .line 22
    .line 23
    .line 24
    iget-wide v3, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->x:J

    .line 25
    .line 26
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long v3, v3, v5

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->e:Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->a(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->b()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iput-wide v3, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->z:J

    .line 48
    .line 49
    iget-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->W:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->p(Landroid/media/AudioTrack;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    :cond_1
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public processOutputBuffer(JJLcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;Ljava/nio/ByteBuffer;IIIJZZLcom/bitmovin/media3/common/Format;)Z
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->nextBufferToWritePresentationTimeUs:J

    .line 10
    .line 11
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->decryptOnlyCodecFormat:Lcom/bitmovin/media3/common/Format;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    const/4 p3, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    and-int/lit8 p1, p8, 0x2

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {p5, p7, p3}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->n(IZ)V

    .line 25
    .line 26
    .line 27
    return p2

    .line 28
    :cond_0
    if-eqz p12, :cond_2

    .line 29
    .line 30
    if-eqz p5, :cond_1

    .line 31
    .line 32
    invoke-interface {p5, p7, p3}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->n(IZ)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 36
    .line 37
    iget p3, p1, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->f:I

    .line 38
    .line 39
    add-int/2addr p3, p9

    .line 40
    iput p3, p1, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->f:I

    .line 41
    .line 42
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 43
    .line 44
    check-cast p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 45
    .line 46
    iput-boolean p2, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->O:Z

    .line 47
    .line 48
    return p2

    .line 49
    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 50
    .line 51
    check-cast p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 52
    .line 53
    invoke-virtual {p1, p6, p10, p11, p9}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->l(Ljava/nio/ByteBuffer;JI)Z

    .line 54
    .line 55
    .line 56
    move-result p1
    :try_end_0
    .catch Lcom/bitmovin/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/bitmovin/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    if-eqz p5, :cond_3

    .line 60
    .line 61
    invoke-interface {p5, p7, p3}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->n(IZ)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 65
    .line 66
    iget p3, p1, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->e:I

    .line 67
    .line 68
    add-int/2addr p3, p9

    .line 69
    iput p3, p1, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->e:I

    .line 70
    .line 71
    return p2

    .line 72
    :cond_4
    iput-wide p10, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->nextBufferToWritePresentationTimeUs:J

    .line 73
    .line 74
    return p3

    .line 75
    :catch_0
    move-exception p1

    .line 76
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->isBypassEnabled()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getConfiguration()Lcom/bitmovin/media3/exoplayer/RendererConfiguration;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget p2, p2, Lcom/bitmovin/media3/exoplayer/RendererConfiguration;->a:I

    .line 87
    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    const/16 p2, 0x138b

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    const/16 p2, 0x138a

    .line 94
    .line 95
    :goto_0
    iget-boolean p3, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$WriteException;->i:Z

    .line 96
    .line 97
    invoke-virtual {p0, p1, p14, p3, p2}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/bitmovin/media3/common/Format;ZI)Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    throw p1

    .line 102
    :catch_1
    move-exception p1

    .line 103
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->inputFormat:Lcom/bitmovin/media3/common/Format;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->isBypassEnabled()Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getConfiguration()Lcom/bitmovin/media3/exoplayer/RendererConfiguration;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    iget p3, p3, Lcom/bitmovin/media3/exoplayer/RendererConfiguration;->a:I

    .line 116
    .line 117
    if-eqz p3, :cond_6

    .line 118
    .line 119
    const/16 p3, 0x138c

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    const/16 p3, 0x1389

    .line 123
    .line 124
    :goto_1
    iget-boolean p4, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$InitializationException;->i:Z

    .line 125
    .line 126
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/bitmovin/media3/common/Format;ZI)Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    throw p1
.end method

.method public renderToEndOfStream()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->V:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->s()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->V:Z

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getLastBufferInStreamPresentationTimeUs()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long v0, v0, v2

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getLastBufferInStreamPresentationTimeUs()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->nextBufferToWritePresentationTimeUs:J
    :try_end_0
    .catch Lcom/bitmovin/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void

    .line 50
    :goto_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->isBypassEnabled()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const/16 v1, 0x138b

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/16 v1, 0x138a

    .line 60
    .line 61
    :goto_1
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$WriteException;->j:Lcom/bitmovin/media3/common/Format;

    .line 62
    .line 63
    iget-boolean v3, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$WriteException;->i:Z

    .line 64
    .line 65
    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/bitmovin/media3/common/Format;ZI)Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    throw v0
.end method

.method public setPlaybackParameters(Lcom/bitmovin/media3/common/PlaybackParameters;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 9
    .line 10
    iget v2, p1, Lcom/bitmovin/media3/common/PlaybackParameters;->a:F

    .line 11
    .line 12
    const v3, 0x3dcccccd    # 0.1f

    .line 13
    .line 14
    .line 15
    const/high16 v4, 0x41000000    # 8.0f

    .line 16
    .line 17
    invoke-static {v2, v3, v4}, Lcom/bitmovin/media3/common/util/Util;->h(FFF)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v5, p1, Lcom/bitmovin/media3/common/PlaybackParameters;->b:F

    .line 22
    .line 23
    invoke-static {v5, v3, v4}, Lcom/bitmovin/media3/common/util/Util;->h(FFF)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-direct {v1, v2, v3}, Lcom/bitmovin/media3/common/PlaybackParameters;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->F:Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-boolean v1, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->j:Z

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->v()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 45
    .line 46
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    move-object v3, p1

    .line 57
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;-><init>(Lcom/bitmovin/media3/common/PlaybackParameters;JJ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->o()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iput-object v2, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->D:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iput-object v2, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->E:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 70
    .line 71
    return-void
.end method

.method public shouldUseBypass(Lcom/bitmovin/media3/common/Format;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getConfiguration()Lcom/bitmovin/media3/exoplayer/RendererConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/bitmovin/media3/exoplayer/RendererConfiguration;->a:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->t(Lcom/bitmovin/media3/common/Format;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit16 v2, v0, 0x200

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getConfiguration()Lcom/bitmovin/media3/exoplayer/RendererConfiguration;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v2, v2, Lcom/bitmovin/media3/exoplayer/RendererConfiguration;->a:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    and-int/lit16 v0, v0, 0x400

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget v0, p1, Lcom/bitmovin/media3/common/Format;->J:I

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget v0, p1, Lcom/bitmovin/media3/common/Format;->K:I

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    :cond_0
    return v1

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 41
    .line 42
    check-cast v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->i(Lcom/bitmovin/media3/common/Format;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    return v1

    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public supportsFormat(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;Lcom/bitmovin/media3/common/Format;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v3, v3}, Landroidx/lifecycle/a;->e(IIII)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object v5, v1, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v5}, Lcom/bitmovin/media3/common/MimeTypes;->k(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    invoke-static {v3, v3, v3, v3}, Landroidx/lifecycle/a;->e(IIII)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    return v1

    .line 26
    :cond_0
    iget v5, v1, Lcom/bitmovin/media3/common/Format;->P:I

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    move v5, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v5, v3

    .line 33
    :goto_0
    invoke-static {v1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->supportsFormatDrm(Lcom/bitmovin/media3/common/Format;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/16 v8, 0x20

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const-string v10, "audio/raw"

    .line 41
    .line 42
    const/16 v11, 0x8

    .line 43
    .line 44
    const/4 v12, 0x4

    .line 45
    if-eqz v7, :cond_4

    .line 46
    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    invoke-static {v10, v3, v3}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    if-eqz v13, :cond_2

    .line 58
    .line 59
    move-object v5, v9

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 66
    .line 67
    :goto_1
    if-eqz v5, :cond_4

    .line 68
    .line 69
    :cond_3
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->t(Lcom/bitmovin/media3/common/Format;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iget-object v13, v0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 74
    .line 75
    check-cast v13, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 76
    .line 77
    invoke-virtual {v13, v1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->i(Lcom/bitmovin/media3/common/Format;)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    if-eqz v13, :cond_5

    .line 82
    .line 83
    invoke-static {v12, v11, v8, v5}, Landroidx/lifecycle/a;->e(IIII)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    return v1

    .line 88
    :cond_4
    move v5, v3

    .line 89
    :cond_5
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-eqz v13, :cond_7

    .line 94
    .line 95
    iget-object v13, v0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 96
    .line 97
    check-cast v13, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 98
    .line 99
    invoke-virtual {v13, v1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->i(Lcom/bitmovin/media3/common/Format;)I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_6

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    return v4

    .line 107
    :cond_7
    :goto_2
    iget-object v13, v0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 108
    .line 109
    iget v14, v1, Lcom/bitmovin/media3/common/Format;->G:I

    .line 110
    .line 111
    iget v15, v1, Lcom/bitmovin/media3/common/Format;->H:I

    .line 112
    .line 113
    new-instance v2, Lcom/bitmovin/media3/common/Format$Builder;

    .line 114
    .line 115
    invoke-direct {v2}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 116
    .line 117
    .line 118
    move/from16 v17, v8

    .line 119
    .line 120
    invoke-static {v10}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iput-object v8, v2, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 125
    .line 126
    iput v14, v2, Lcom/bitmovin/media3/common/Format$Builder;->F:I

    .line 127
    .line 128
    iput v15, v2, Lcom/bitmovin/media3/common/Format$Builder;->G:I

    .line 129
    .line 130
    const/4 v8, 0x2

    .line 131
    iput v8, v2, Lcom/bitmovin/media3/common/Format$Builder;->H:I

    .line 132
    .line 133
    new-instance v14, Lcom/bitmovin/media3/common/Format;

    .line 134
    .line 135
    invoke-direct {v14, v2}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 136
    .line 137
    .line 138
    check-cast v13, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 139
    .line 140
    invoke-virtual {v13, v14}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->i(Lcom/bitmovin/media3/common/Format;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_13

    .line 145
    .line 146
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 147
    .line 148
    if-nez v6, :cond_8

    .line 149
    .line 150
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    goto :goto_4

    .line 155
    :cond_8
    check-cast v2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->i(Lcom/bitmovin/media3/common/Format;)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_a

    .line 162
    .line 163
    invoke-static {v10, v3, v3}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_9

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_9
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move-object v9, v2

    .line 179
    check-cast v9, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 180
    .line 181
    :goto_3
    if-eqz v9, :cond_a

    .line 182
    .line 183
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->w(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    goto :goto_4

    .line 188
    :cond_a
    move-object/from16 v2, p1

    .line 189
    .line 190
    invoke-static {v2, v1, v3, v3}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil;->f(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;Lcom/bitmovin/media3/common/Format;ZZ)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    :goto_4
    move-object v6, v2

    .line 195
    check-cast v6, Ljava/util/AbstractCollection;

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_b

    .line 202
    .line 203
    return v4

    .line 204
    :cond_b
    if-nez v7, :cond_c

    .line 205
    .line 206
    invoke-static {v8, v3, v3, v3}, Landroidx/lifecycle/a;->e(IIII)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    return v1

    .line 211
    :cond_c
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 216
    .line 217
    invoke-virtual {v4, v1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->e(Lcom/bitmovin/media3/common/Format;)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-nez v6, :cond_e

    .line 222
    .line 223
    const/4 v7, 0x1

    .line 224
    :goto_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-ge v7, v8, :cond_e

    .line 229
    .line 230
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    check-cast v8, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 235
    .line 236
    invoke-virtual {v8, v1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->e(Lcom/bitmovin/media3/common/Format;)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-eqz v9, :cond_d

    .line 241
    .line 242
    move/from16 v16, v3

    .line 243
    .line 244
    move-object v4, v8

    .line 245
    const/4 v2, 0x1

    .line 246
    goto :goto_6

    .line 247
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_e
    move v2, v6

    .line 251
    const/16 v16, 0x1

    .line 252
    .line 253
    :goto_6
    if-eqz v2, :cond_f

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_f
    const/4 v12, 0x3

    .line 257
    :goto_7
    if-eqz v2, :cond_10

    .line 258
    .line 259
    invoke-virtual {v4, v1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->f(Lcom/bitmovin/media3/common/Format;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_10

    .line 264
    .line 265
    const/16 v11, 0x10

    .line 266
    .line 267
    :cond_10
    iget-boolean v1, v4, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->h:Z

    .line 268
    .line 269
    if-eqz v1, :cond_11

    .line 270
    .line 271
    const/16 v1, 0x40

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_11
    move v1, v3

    .line 275
    :goto_8
    if-eqz v16, :cond_12

    .line 276
    .line 277
    const/16 v3, 0x80

    .line 278
    .line 279
    :cond_12
    or-int v2, v12, v11

    .line 280
    .line 281
    or-int/lit8 v2, v2, 0x20

    .line 282
    .line 283
    or-int/2addr v1, v2

    .line 284
    or-int/2addr v1, v3

    .line 285
    or-int/2addr v1, v5

    .line 286
    return v1

    .line 287
    :cond_13
    return v4
.end method

.method public final t(Lcom/bitmovin/media3/common/Format;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->h(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean v0, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport;->a:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    iget-boolean v0, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport;->b:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x600

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 v0, 0x200

    .line 23
    .line 24
    :goto_0
    iget-boolean p1, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport;->c:Z

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    or-int/lit16 p1, v0, 0x800

    .line 29
    .line 30
    return p1

    .line 31
    :cond_2
    return v0
.end method

.method public final u(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;)I
    .locals 1

    .line 1
    const-string v0, "OMX.google.raw.decoder"

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x18

    .line 14
    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x17

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->context:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Util;->S(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p1, -0x1

    .line 30
    return p1

    .line 31
    :cond_1
    iget p1, p2, Lcom/bitmovin/media3/common/Format;->p:I

    .line 32
    .line 33
    return p1
.end method

.method public final v()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->audioSink:Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->isEnded()Z

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->b:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-wide/high16 v3, -0x8000000000000000L

    .line 15
    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    iget-boolean v2, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->P:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->i:Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->k()J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    iget v2, v2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:I

    .line 37
    .line 38
    invoke-static {v2, v7, v8}, Lcom/bitmovin/media3/common/util/Util;->a0(IJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->j:Ljava/util/ArrayDeque;

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-nez v7, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 59
    .line 60
    iget-wide v7, v7, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;->c:J

    .line 61
    .line 62
    cmp-long v7, v5, v7

    .line 63
    .line 64
    if-ltz v7, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 71
    .line 72
    iput-object v7, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->E:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->E:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 76
    .line 77
    iget-wide v8, v7, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;->c:J

    .line 78
    .line 79
    sub-long/2addr v5, v8

    .line 80
    iget-object v7, v7, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;->a:Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 81
    .line 82
    iget v7, v7, Lcom/bitmovin/media3/common/PlaybackParameters;->a:F

    .line 83
    .line 84
    invoke-static {v5, v6, v7}, Lcom/bitmovin/media3/common/util/Util;->D(JF)J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;->c:Lcom/bitmovin/media3/common/audio/SonicAudioProcessor;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/audio/SonicAudioProcessor;->isActive()Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_2

    .line 101
    .line 102
    invoke-virtual {v2, v5, v6}, Lcom/bitmovin/media3/common/audio/SonicAudioProcessor;->e(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    :cond_2
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->E:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 107
    .line 108
    iget-wide v9, v2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;->b:J

    .line 109
    .line 110
    add-long/2addr v9, v5

    .line 111
    sub-long/2addr v5, v7

    .line 112
    iput-wide v5, v2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;->d:J

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->E:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 116
    .line 117
    iget-wide v5, v2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;->b:J

    .line 118
    .line 119
    add-long/2addr v5, v7

    .line 120
    iget-wide v7, v2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;->d:J

    .line 121
    .line 122
    add-long v9, v5, v7

    .line 123
    .line 124
    :goto_1
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;->b:Lcom/bitmovin/media3/exoplayer/audio/SilenceSkippingAudioProcessor;

    .line 125
    .line 126
    iget-wide v1, v1, Lcom/bitmovin/media3/exoplayer/audio/SilenceSkippingAudioProcessor;->q:J

    .line 127
    .line 128
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 129
    .line 130
    iget v5, v5, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:I

    .line 131
    .line 132
    invoke-static {v5, v1, v2}, Lcom/bitmovin/media3/common/util/Util;->a0(IJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    add-long/2addr v5, v9

    .line 137
    iget-wide v7, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->k0:J

    .line 138
    .line 139
    cmp-long v9, v1, v7

    .line 140
    .line 141
    if-lez v9, :cond_6

    .line 142
    .line 143
    iget-object v9, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 144
    .line 145
    sub-long v7, v1, v7

    .line 146
    .line 147
    iget v9, v9, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:I

    .line 148
    .line 149
    invoke-static {v9, v7, v8}, Lcom/bitmovin/media3/common/util/Util;->a0(IJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    iput-wide v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->k0:J

    .line 154
    .line 155
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->l0:J

    .line 156
    .line 157
    add-long/2addr v1, v7

    .line 158
    iput-wide v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->l0:J

    .line 159
    .line 160
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->m0:Landroid/os/Handler;

    .line 161
    .line 162
    if-nez v1, :cond_4

    .line 163
    .line 164
    new-instance v1, Landroid/os/Handler;

    .line 165
    .line 166
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 171
    .line 172
    .line 173
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->m0:Landroid/os/Handler;

    .line 174
    .line 175
    :cond_4
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->m0:Landroid/os/Handler;

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->m0:Landroid/os/Handler;

    .line 182
    .line 183
    new-instance v2, Lcom/bitmovin/media3/exoplayer/audio/a;

    .line 184
    .line 185
    invoke-direct {v2, v0}, Lcom/bitmovin/media3/exoplayer/audio/a;-><init>(Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;)V

    .line 186
    .line 187
    .line 188
    const-wide/16 v7, 0x64

    .line 189
    .line 190
    invoke-virtual {v1, v2, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_5
    :goto_2
    move-wide v5, v3

    .line 195
    :cond_6
    :goto_3
    cmp-long v0, v5, v3

    .line 196
    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->allowPositionDiscontinuity:Z

    .line 200
    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->currentPositionUs:J

    .line 205
    .line 206
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    :goto_4
    iput-wide v5, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->currentPositionUs:J

    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->allowPositionDiscontinuity:Z

    .line 214
    .line 215
    :cond_8
    return-void
.end method
