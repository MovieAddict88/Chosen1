.class public Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;
.super Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameTimingEvaluator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;,
        Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Api26;,
        Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$OnFrameRenderedListenerV23;,
        Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$CodecMaxValues;
    }
.end annotation


# static fields
.field private static final HEVC_MAX_INPUT_SIZE_THRESHOLD:I = 0x200000

.field private static final INITIAL_FORMAT_MAX_INPUT_SIZE_SCALE_FACTOR:F = 1.5f

.field private static final KEY_CROP_BOTTOM:Ljava/lang/String; = "crop-bottom"

.field private static final KEY_CROP_LEFT:Ljava/lang/String; = "crop-left"

.field private static final KEY_CROP_RIGHT:Ljava/lang/String; = "crop-right"

.field private static final KEY_CROP_TOP:Ljava/lang/String; = "crop-top"

.field private static final MAX_CONSECUTIVE_DROPPED_INPUT_BUFFERS_COUNT_TO_DISCARD_HEADER:I = 0x0

.field private static final MIN_EARLY_US_LATE_THRESHOLD:J = -0x7530L

.field private static final MIN_EARLY_US_VERY_LATE_THRESHOLD:J = -0x7a120L

.field private static final OFFSET_FROM_PERIOD_END_TO_TREAT_AS_LAST_US:J = 0x186a0L

.field private static final STANDARD_LONG_EDGE_VIDEO_PX:[I

.field private static final TAG:Ljava/lang/String; = "MediaCodecVideoRenderer"

.field private static final TUNNELING_EOS_PRESENTATION_TIME_US:J = 0x7fffffffffffffffL

.field private static deviceNeedsSetOutputSurfaceWorkaround:Z

.field private static evaluatedDeviceNeedsSetOutputSurfaceWorkaround:Z


# instance fields
.field private final av1SampleDependencyParser:Lcom/bitmovin/media3/exoplayer/video/Av1SampleDependencyParser;

.field private buffersInCodecCount:I

.field private changeFrameRateStrategy:I

.field private codecHandlesHdr10PlusOutOfBandMetadata:Z

.field private codecMaxValues:Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$CodecMaxValues;

.field private codecNeedsSetOutputSurfaceWorkaround:Z

.field private consecutiveDroppedFrameCount:I

.field private consecutiveDroppedInputBufferCount:I

.field private final context:Landroid/content/Context;

.field private decodedVideoSize:Lcom/bitmovin/media3/common/VideoSize;

.field private final deviceNeedsNoPostProcessWorkaround:Z

.field private displaySurface:Landroid/view/Surface;

.field private final droppedDecoderInputBufferTimestamps:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private droppedFrameAccumulationStartTimeMs:J

.field private droppedFrames:I

.field private final enableMediaCodecBufferDecodeOnlyFlag:Z

.field private final eventDispatcher:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

.field private frameMetadataListener:Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;

.field private hasSetVideoSink:Z

.field private haveReportedFirstFrameRenderedForCurrentSurface:Z

.field private isFlushRequired:Z

.field private lastFrameReleaseTimeNs:J

.field private final maxDroppedFramesToNotify:I

.field private final minEarlyUsToDropDecoderInput:J

.field private nextVideoSinkFirstFrameReleaseInstruction:I

.field private outputResolution:Lcom/bitmovin/media3/common/util/Size;

.field private final ownsVideoSink:Z

.field private pendingVideoSinkInputStreamChange:Z

.field private periodDurationUs:J

.field private placeholderSurface:Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface;

.field private rendererPriority:I

.field private reportedVideoSize:Lcom/bitmovin/media3/common/VideoSize;

.field private scalingMode:I

.field private scrubbingModeParameters:Lcom/bitmovin/media3/exoplayer/ScrubbingModeParameters;

.field private startPositionUs:J

.field private totalVideoFrameProcessingOffsetUs:J

.field private tunneling:Z

.field private tunnelingAudioSessionId:I

.field tunnelingOnFrameRenderedListener:Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$OnFrameRenderedListenerV23;

.field private videoEffects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private videoFrameProcessingOffsetCount:I

.field private final videoFrameReleaseControl:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

.field private final videoFrameReleaseEarlyTimeForecaster:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;

.field private final videoFrameReleaseInfo:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;

.field private videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->STANDARD_LONG_EDGE_VIDEO_PX:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;)V
    .locals 11

    .line 1
    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->d:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;

    .line 2
    .line 3
    iget-object v3, p1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->c:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;

    .line 4
    .line 5
    iget-boolean v4, p1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->f:Z

    .line 6
    .line 7
    const/high16 v5, 0x41f00000    # 30.0f

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    move-object v0, p0

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;-><init>(ILcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;ZF)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->context:Landroid/content/Context;

    .line 21
    .line 22
    iget v2, p1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->i:I

    .line 23
    .line 24
    iput v2, v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->maxDroppedFramesToNotify:I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-object v2, v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 28
    .line 29
    new-instance v3, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 30
    .line 31
    iget-object v4, p1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->g:Landroid/os/Handler;

    .line 32
    .line 33
    iget-object v5, p1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->h:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;

    .line 34
    .line 35
    invoke-direct {v3, v4, v5}, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;-><init>(Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 39
    .line 40
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    move v3, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v3, v5

    .line 49
    :goto_0
    iput-boolean v3, v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->ownsVideoSink:Z

    .line 50
    .line 51
    new-instance v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 52
    .line 53
    iget-wide v6, p1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->e:J

    .line 54
    .line 55
    invoke-direct {v3, v1, p0, v6, v7}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;-><init>(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;J)V

    .line 56
    .line 57
    .line 58
    iput-object v3, v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseControl:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 59
    .line 60
    new-instance v1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;

    .line 61
    .line 62
    invoke-direct {v1}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseInfo:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;

    .line 66
    .line 67
    const-string v1, "NVIDIA"

    .line 68
    .line 69
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->deviceNeedsNoPostProcessWorkaround:Z

    .line 76
    .line 77
    sget-object v1, Lcom/bitmovin/media3/common/util/Size;->c:Lcom/bitmovin/media3/common/util/Size;

    .line 78
    .line 79
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->outputResolution:Lcom/bitmovin/media3/common/util/Size;

    .line 80
    .line 81
    iput v4, v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->scalingMode:I

    .line 82
    .line 83
    iput v5, v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->changeFrameRateStrategy:I

    .line 84
    .line 85
    sget-object v1, Lcom/bitmovin/media3/common/VideoSize;->d:Lcom/bitmovin/media3/common/VideoSize;

    .line 86
    .line 87
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->decodedVideoSize:Lcom/bitmovin/media3/common/VideoSize;

    .line 88
    .line 89
    iput v5, v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->tunnelingAudioSessionId:I

    .line 90
    .line 91
    iput-object v2, v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->reportedVideoSize:Lcom/bitmovin/media3/common/VideoSize;

    .line 92
    .line 93
    const/16 v1, -0x3e8

    .line 94
    .line 95
    iput v1, v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->rendererPriority:I

    .line 96
    .line 97
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    iput-wide v3, v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->startPositionUs:J

    .line 103
    .line 104
    iput-wide v3, v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->periodDurationUs:J

    .line 105
    .line 106
    iget-boolean v1, p1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->j:Z

    .line 107
    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    new-instance v1, Lcom/bitmovin/media3/exoplayer/video/Av1SampleDependencyParser;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move-object v1, v2

    .line 117
    :goto_1
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->av1SampleDependencyParser:Lcom/bitmovin/media3/exoplayer/video/Av1SampleDependencyParser;

    .line 118
    .line 119
    new-instance v1, Ljava/util/PriorityQueue;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/util/PriorityQueue;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->droppedDecoderInputBufferTimestamps:Ljava/util/PriorityQueue;

    .line 125
    .line 126
    iget-wide v5, p1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->k:J

    .line 127
    .line 128
    cmp-long v1, v5, v3

    .line 129
    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    neg-long v5, v5

    .line 133
    iput-wide v5, v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->minEarlyUsToDropDecoderInput:J

    .line 134
    .line 135
    new-instance v1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v5, Landroid/util/Range;

    .line 141
    .line 142
    const-wide/16 v6, 0x0

    .line 143
    .line 144
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 149
    .line 150
    const/high16 v9, 0x3f800000    # 1.0f

    .line 151
    .line 152
    float-to-double v9, v9

    .line 153
    div-double/2addr v7, v9

    .line 154
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-direct {v5, v6, v7}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 159
    .line 160
    .line 161
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;->d:Landroid/util/Range;

    .line 162
    .line 163
    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Ljava/lang/Double;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    iput-wide v5, v1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;->c:D

    .line 174
    .line 175
    iput-wide v3, v1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;->a:J

    .line 176
    .line 177
    iput-wide v3, v1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;->b:J

    .line 178
    .line 179
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseEarlyTimeForecaster:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    iput-wide v3, v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->minEarlyUsToDropDecoderInput:J

    .line 183
    .line 184
    iput-object v2, v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseEarlyTimeForecaster:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;

    .line 185
    .line 186
    :goto_2
    iget-boolean p1, p1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->l:Z

    .line 187
    .line 188
    iput-boolean p1, v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->enableMediaCodecBufferDecodeOnlyFlag:Z

    .line 189
    .line 190
    iput-object v2, v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->scrubbingModeParameters:Lcom/bitmovin/media3/exoplayer/ScrubbingModeParameters;

    .line 191
    .line 192
    return-void
.end method

.method public static B(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;Lcom/bitmovin/media3/common/Format;)I
    .locals 10

    .line 1
    iget-object v0, p2, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/media3/common/MimeTypes;->o(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1, v1, v1, v1}, Landroidx/lifecycle/a;->e(IIII)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object v0, p2, Lcom/bitmovin/media3/common/Format;->s:Lcom/bitmovin/media3/common/DrmInitData;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_0
    invoke-static {p0, p1, p2, v0, v1}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->t(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;Lcom/bitmovin/media3/common/Format;ZZ)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-static {p0, p1, p2, v1, v1}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->t(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;Lcom/bitmovin/media3/common/Format;ZZ)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    invoke-static {v2, v1, v1, v1}, Landroidx/lifecycle/a;->e(IIII)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    invoke-static {p2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->supportsFormatDrm(Lcom/bitmovin/media3/common/Format;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_4

    .line 55
    .line 56
    const/4 p0, 0x2

    .line 57
    invoke-static {p0, v1, v1, v1}, Landroidx/lifecycle/a;->e(IIII)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_4
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 67
    .line 68
    invoke-virtual {v4, p2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->e(Lcom/bitmovin/media3/common/Format;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_6

    .line 73
    .line 74
    move v6, v2

    .line 75
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-ge v6, v7, :cond_6

    .line 80
    .line 81
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 86
    .line 87
    invoke-virtual {v7, p2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->e(Lcom/bitmovin/media3/common/Format;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_5

    .line 92
    .line 93
    move v3, v1

    .line 94
    move v5, v2

    .line 95
    move-object v4, v7

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    move v3, v2

    .line 101
    :goto_2
    if-eqz v5, :cond_7

    .line 102
    .line 103
    const/4 v6, 0x4

    .line 104
    goto :goto_3

    .line 105
    :cond_7
    const/4 v6, 0x3

    .line 106
    :goto_3
    invoke-virtual {v4, p2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->f(Lcom/bitmovin/media3/common/Format;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_8

    .line 111
    .line 112
    const/16 v7, 0x10

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    const/16 v7, 0x8

    .line 116
    .line 117
    :goto_4
    iget-boolean v4, v4, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->h:Z

    .line 118
    .line 119
    if-eqz v4, :cond_9

    .line 120
    .line 121
    const/16 v4, 0x40

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_9
    move v4, v1

    .line 125
    :goto_5
    if-eqz v3, :cond_a

    .line 126
    .line 127
    const/16 v3, 0x80

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_a
    move v3, v1

    .line 131
    :goto_6
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 132
    .line 133
    const/16 v9, 0x1a

    .line 134
    .line 135
    if-lt v8, v9, :cond_b

    .line 136
    .line 137
    const-string v8, "video/dolby-vision"

    .line 138
    .line 139
    iget-object v9, p2, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_b

    .line 146
    .line 147
    invoke-static {p0}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Api26;->a(Landroid/content/Context;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-nez v8, :cond_b

    .line 152
    .line 153
    const/16 v3, 0x100

    .line 154
    .line 155
    :cond_b
    if-eqz v5, :cond_c

    .line 156
    .line 157
    invoke-static {p0, p1, p2, v0, v2}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->t(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;Lcom/bitmovin/media3/common/Format;ZZ)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_c

    .line 166
    .line 167
    sget-object p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil;->a:Ljava/util/HashMap;

    .line 168
    .line 169
    new-instance p1, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 172
    .line 173
    .line 174
    new-instance p0, Lcom/bitmovin/media3/exoplayer/mediacodec/d;

    .line 175
    .line 176
    invoke-direct {p0, p2}, Lcom/bitmovin/media3/exoplayer/mediacodec/d;-><init>(Lcom/bitmovin/media3/common/Format;)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Lcom/bitmovin/media3/exoplayer/mediacodec/f;

    .line 180
    .line 181
    invoke-direct {v0, p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/f;-><init>(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil$ScoreProvider;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 192
    .line 193
    invoke-virtual {p0, p2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->e(Lcom/bitmovin/media3/common/Format;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_c

    .line 198
    .line 199
    invoke-virtual {p0, p2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->f(Lcom/bitmovin/media3/common/Format;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_c

    .line 204
    .line 205
    const/16 v1, 0x20

    .line 206
    .line 207
    :cond_c
    or-int p0, v6, v7

    .line 208
    .line 209
    or-int/2addr p0, v1

    .line 210
    or-int/2addr p0, v4

    .line 211
    or-int/2addr p0, v3

    .line 212
    return p0
.end method

.method public static synthetic access$1300(Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;)Lcom/bitmovin/media3/exoplayer/Renderer$WakeupListener;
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

.method public static synthetic access$1400(Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->displaySurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static access$1500(Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->displaySurface:Landroid/view/Surface;

    .line 4
    .line 5
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v6, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    new-instance v0, Lcom/bitmovin/media3/exoplayer/video/i;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/video/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->haveReportedFirstFrameRenderedForCurrentSurface:Z

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic access$1600(Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;Ljava/lang/Throwable;Lcom/bitmovin/media3/common/Format;I)Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/bitmovin/media3/common/Format;I)Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$1700(Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->setPendingPlaybackException(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static access$1800(Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;IJJ)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->renderOutputBufferV21(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;IJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1900(Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;)Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getCodec()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static access$2000(Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->setPendingOutputEndOfStream()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2100(Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->setPendingPlaybackException(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getCodecMaxInputSize(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;)I
    .locals 11

    .line 1
    iget v0, p1, Lcom/bitmovin/media3/common/Format;->v:I

    .line 2
    .line 3
    iget v1, p1, Lcom/bitmovin/media3/common/Format;->w:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_d

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    iget-object v3, p1, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v4, "video/dolby-vision"

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "video/avc"

    .line 24
    .line 25
    const-string v6, "video/av01"

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    const-string v8, "video/hevc"

    .line 29
    .line 30
    const/4 v9, 0x2

    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    sget-object v3, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil;->a:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/CodecSpecificDataUtil;->b(Lcom/bitmovin/media3/common/Format;)Landroid/util/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/16 v3, 0x200

    .line 50
    .line 51
    if-eq p1, v3, :cond_2

    .line 52
    .line 53
    if-eq p1, v7, :cond_2

    .line 54
    .line 55
    if-ne p1, v9, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/16 v3, 0x400

    .line 59
    .line 60
    if-ne p1, v3, :cond_3

    .line 61
    .line 62
    move-object v3, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    move-object v3, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v3, v8

    .line 67
    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 v4, 0x4

    .line 72
    const/4 v10, 0x3

    .line 73
    sparse-switch p1, :sswitch_data_0

    .line 74
    .line 75
    .line 76
    :goto_2
    move v7, v2

    .line 77
    goto :goto_3

    .line 78
    :sswitch_0
    const-string p1, "video/x-vnd.on2.vp9"

    .line 79
    .line 80
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    const/4 v7, 0x6

    .line 88
    goto :goto_3

    .line 89
    :sswitch_1
    const-string p1, "video/x-vnd.on2.vp8"

    .line 90
    .line 91
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    const/4 v7, 0x5

    .line 99
    goto :goto_3

    .line 100
    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_7

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_7
    move v7, v4

    .line 108
    goto :goto_3

    .line 109
    :sswitch_3
    const-string p1, "video/mp4v-es"

    .line 110
    .line 111
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_8

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_8
    move v7, v10

    .line 119
    goto :goto_3

    .line 120
    :sswitch_4
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_9

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_9
    move v7, v9

    .line 128
    goto :goto_3

    .line 129
    :sswitch_5
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_b

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :sswitch_6
    const-string p1, "video/3gpp"

    .line 137
    .line 138
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_a

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_a
    const/4 v7, 0x0

    .line 146
    :cond_b
    :goto_3
    packed-switch v7, :pswitch_data_0

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :pswitch_0
    mul-int/2addr v0, v1

    .line 151
    mul-int/2addr v0, v10

    .line 152
    div-int/lit8 v0, v0, 0x8

    .line 153
    .line 154
    return v0

    .line 155
    :pswitch_1
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 156
    .line 157
    const-string v3, "BRAVIA 4K 2015"

    .line 158
    .line 159
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_d

    .line 164
    .line 165
    const-string v3, "Amazon"

    .line 166
    .line 167
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_c

    .line 174
    .line 175
    const-string v3, "KFSOWI"

    .line 176
    .line 177
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_d

    .line 182
    .line 183
    const-string v3, "AFTS"

    .line 184
    .line 185
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_c

    .line 190
    .line 191
    iget-boolean p0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->g:Z

    .line 192
    .line 193
    if-eqz p0, :cond_c

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_c
    const/16 p0, 0x10

    .line 197
    .line 198
    invoke-static {v0, p0}, Lcom/bitmovin/media3/common/util/Util;->f(II)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-static {v1, p0}, Lcom/bitmovin/media3/common/util/Util;->f(II)I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    mul-int/2addr p0, p1

    .line 207
    mul-int/lit16 p0, p0, 0x300

    .line 208
    .line 209
    div-int/2addr p0, v4

    .line 210
    return p0

    .line 211
    :pswitch_2
    mul-int/2addr v0, v1

    .line 212
    mul-int/2addr v0, v10

    .line 213
    div-int/2addr v0, v4

    .line 214
    const/high16 p0, 0x200000

    .line 215
    .line 216
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    return p0

    .line 221
    :pswitch_3
    mul-int/2addr v0, v1

    .line 222
    mul-int/2addr v0, v10

    .line 223
    div-int/2addr v0, v4

    .line 224
    return v0

    .line 225
    :cond_d
    :goto_4
    return v2

    .line 226
    nop

    .line 227
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static getMaxInputSize(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;)I
    .locals 4

    .line 1
    iget v0, p1, Lcom/bitmovin/media3/common/Format;->p:I

    .line 2
    .line 3
    iget-object v1, p1, Lcom/bitmovin/media3/common/Format;->r:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_1

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    move v2, v0

    .line 14
    :goto_0
    if-ge v0, p0, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, [B

    .line 21
    .line 22
    array-length v3, v3

    .line 23
    add-int/2addr v2, v3

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p0, p1, Lcom/bitmovin/media3/common/Format;->p:I

    .line 28
    .line 29
    add-int/2addr p0, v2

    .line 30
    return p0

    .line 31
    :cond_1
    invoke-static {p0, p1}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->getCodecMaxInputSize(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public static supportsFormat(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;Lcom/bitmovin/media3/common/Format;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->B(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;Lcom/bitmovin/media3/common/Format;)I

    move-result p0

    return p0
.end method

.method public static t(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;Lcom/bitmovin/media3/common/Format;ZZ)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x1a

    .line 13
    .line 14
    if-lt v1, v2, :cond_2

    .line 15
    .line 16
    const-string v1, "video/dolby-vision"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {p0}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Api26;->a(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    invoke-static {p2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil;->b(Lcom/bitmovin/media3/common/Format;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p1, p0, p3, p4}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p1, p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil;->f(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;Lcom/bitmovin/media3/common/Format;ZZ)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)V
    .locals 7

    .line 1
    instance-of v0, p1, Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Landroid/view/Surface;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->displaySurface:Landroid/view/Surface;

    .line 11
    .line 12
    if-eq v0, p1, :cond_a

    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->displaySurface:Landroid/view/Surface;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseControl:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->h(Landroid/view/Surface;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->haveReportedFirstFrameRenderedForCurrentSurface:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getState()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getCodec()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 39
    .line 40
    if-nez v3, :cond_5

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getCodecInfo()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v3}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->v(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    iget-boolean v4, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->codecNeedsSetOutputSurfaceWorkaround:Z

    .line 58
    .line 59
    if-nez v4, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->u(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)Landroid/view/Surface;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0, v2, v3}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->setOutputSurfaceV23(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;Landroid/view/Surface;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/16 v3, 0x23

    .line 72
    .line 73
    if-lt v5, v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->detachOutputSurfaceV35(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_4
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->releaseCodec()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->maybeInitCodecOrBypass()V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->reportedVideoSize:Lcom/bitmovin/media3/common/VideoSize;

    .line 94
    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->b(Lcom/bitmovin/media3/common/VideoSize;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->reportedVideoSize:Lcom/bitmovin/media3/common/VideoSize;

    .line 104
    .line 105
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 106
    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->n()V

    .line 110
    .line 111
    .line 112
    :cond_7
    :goto_2
    const/4 p1, 0x2

    .line 113
    if-ne v0, p1, :cond_9

    .line 114
    .line 115
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    invoke-interface {p1, v0}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->q(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_8
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseControl:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->c(Z)V

    .line 127
    .line 128
    .line 129
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->z()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_a
    if-eqz p1, :cond_c

    .line 134
    .line 135
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->reportedVideoSize:Lcom/bitmovin/media3/common/VideoSize;

    .line 136
    .line 137
    if-eqz p1, :cond_b

    .line 138
    .line 139
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->b(Lcom/bitmovin/media3/common/VideoSize;)V

    .line 142
    .line 143
    .line 144
    :cond_b
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->displaySurface:Landroid/view/Surface;

    .line 145
    .line 146
    if-eqz v3, :cond_c

    .line 147
    .line 148
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->haveReportedFirstFrameRenderedForCurrentSurface:Z

    .line 149
    .line 150
    if-eqz p1, :cond_c

    .line 151
    .line 152
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 153
    .line 154
    iget-object p1, v2, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 155
    .line 156
    if-eqz p1, :cond_c

    .line 157
    .line 158
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    new-instance v1, Lcom/bitmovin/media3/exoplayer/video/i;

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/video/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 169
    .line 170
    .line 171
    :cond_c
    return-void
.end method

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
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->codecMaxValues:Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$CodecMaxValues;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v3, p3, Lcom/bitmovin/media3/common/Format;->v:I

    .line 13
    .line 14
    iget v4, v2, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$CodecMaxValues;->a:I

    .line 15
    .line 16
    if-gt v3, v4, :cond_0

    .line 17
    .line 18
    iget v3, p3, Lcom/bitmovin/media3/common/Format;->w:I

    .line 19
    .line 20
    iget v4, v2, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$CodecMaxValues;->b:I

    .line 21
    .line 22
    if-le v3, v4, :cond_1

    .line 23
    .line 24
    :cond_0
    or-int/lit16 v1, v1, 0x100

    .line 25
    .line 26
    :cond_1
    invoke-static {p1, p3}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->getMaxInputSize(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget v2, v2, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$CodecMaxValues;->c:I

    .line 31
    .line 32
    if-le v3, v2, :cond_2

    .line 33
    .line 34
    or-int/lit8 v1, v1, 0x40

    .line 35
    .line 36
    :cond_2
    move v7, v1

    .line 37
    new-instance v2, Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;

    .line 38
    .line 39
    iget-object v3, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->a:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v7, :cond_3

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    :goto_0
    move v6, p1

    .line 45
    move-object v4, p2

    .line 46
    move-object v5, p3

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget p1, v0, Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;->d:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;-><init>(Ljava/lang/String;Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/Format;II)V

    .line 52
    .line 53
    .line 54
    return-object v2
.end method

.method public changeVideoSinkInputStream(Lcom/bitmovin/media3/exoplayer/video/VideoSink;ILcom/bitmovin/media3/common/Format;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoEffects:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :goto_0
    move-object v7, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :goto_1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getOutputStreamStartPositionUs()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move v6, p4

    .line 20
    invoke-interface/range {v1 .. v7}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->k(ILcom/bitmovin/media3/common/Format;JILjava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public codecNeedsSetOutputSurfaceWorkaround(Ljava/lang/String;)Z
    .locals 17

    .line 1
    const-string v0, "OMX.google"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const-class v2, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    sget-boolean v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->evaluatedDeviceNeedsSetOutputSurfaceWorkaround:Z

    .line 17
    .line 18
    if-nez v0, :cond_a2

    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v3, 0x1c

    .line 23
    .line 24
    const/4 v4, 0x7

    .line 25
    const/4 v5, 0x6

    .line 26
    const/4 v6, 0x5

    .line 27
    const/4 v7, 0x4

    .line 28
    const/4 v8, 0x3

    .line 29
    const/4 v9, 0x2

    .line 30
    const/4 v10, -0x1

    .line 31
    const/4 v11, 0x1

    .line 32
    if-gt v0, v3, :cond_a

    .line 33
    .line 34
    sget-object v12, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    sparse-switch v13, :sswitch_data_0

    .line 44
    .line 45
    .line 46
    :goto_0
    move v12, v10

    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :sswitch_0
    const-string v13, "machuca"

    .line 50
    .line 51
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    if-nez v12, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v12, v4

    .line 59
    goto :goto_1

    .line 60
    :sswitch_1
    const-string v13, "once"

    .line 61
    .line 62
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-nez v12, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v12, v5

    .line 70
    goto :goto_1

    .line 71
    :sswitch_2
    const-string v13, "magnolia"

    .line 72
    .line 73
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-nez v12, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move v12, v6

    .line 81
    goto :goto_1

    .line 82
    :sswitch_3
    const-string v13, "aquaman"

    .line 83
    .line 84
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-nez v12, :cond_4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    move v12, v7

    .line 92
    goto :goto_1

    .line 93
    :sswitch_4
    const-string v13, "oneday"

    .line 94
    .line 95
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-nez v12, :cond_5

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    move v12, v8

    .line 103
    goto :goto_1

    .line 104
    :sswitch_5
    const-string v13, "dangalUHD"

    .line 105
    .line 106
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-nez v12, :cond_6

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    move v12, v9

    .line 114
    goto :goto_1

    .line 115
    :sswitch_6
    const-string v13, "dangalFHD"

    .line 116
    .line 117
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-nez v12, :cond_7

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_7
    move v12, v11

    .line 125
    goto :goto_1

    .line 126
    :sswitch_7
    const-string v13, "dangal"

    .line 127
    .line 128
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-nez v12, :cond_8

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_8
    move v12, v1

    .line 136
    :goto_1
    packed-switch v12, :pswitch_data_0

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_9
    :goto_2
    :pswitch_0
    move v1, v11

    .line 141
    goto/16 :goto_8

    .line 142
    .line 143
    :cond_a
    :goto_3
    const/16 v12, 0x1b

    .line 144
    .line 145
    if-gt v0, v12, :cond_b

    .line 146
    .line 147
    :try_start_1
    const-string v13, "HWEML"

    .line 148
    .line 149
    sget-object v14, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_b

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_b
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    const/16 v15, 0x8

    .line 168
    .line 169
    sparse-switch v14, :sswitch_data_1

    .line 170
    .line 171
    .line 172
    :goto_4
    move v14, v10

    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :sswitch_8
    const-string v14, "AFTEUFF014"

    .line 176
    .line 177
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-nez v14, :cond_c

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_c
    move v14, v15

    .line 185
    goto/16 :goto_5

    .line 186
    .line 187
    :sswitch_9
    const-string v14, "AFTSO001"

    .line 188
    .line 189
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-nez v14, :cond_d

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_d
    move v14, v4

    .line 197
    goto :goto_5

    .line 198
    :sswitch_a
    const-string v14, "AFTEU014"

    .line 199
    .line 200
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-nez v14, :cond_e

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_e
    move v14, v5

    .line 208
    goto :goto_5

    .line 209
    :sswitch_b
    const-string v14, "AFTEU011"

    .line 210
    .line 211
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-nez v14, :cond_f

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_f
    move v14, v6

    .line 219
    goto :goto_5

    .line 220
    :sswitch_c
    const-string v14, "AFTR"

    .line 221
    .line 222
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    if-nez v14, :cond_10

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_10
    move v14, v7

    .line 230
    goto :goto_5

    .line 231
    :sswitch_d
    const-string v14, "AFTN"

    .line 232
    .line 233
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    if-nez v14, :cond_11

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_11
    move v14, v8

    .line 241
    goto :goto_5

    .line 242
    :sswitch_e
    const-string v14, "AFTA"

    .line 243
    .line 244
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    if-nez v14, :cond_12

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_12
    move v14, v9

    .line 252
    goto :goto_5

    .line 253
    :sswitch_f
    const-string v14, "AFTKMST12"

    .line 254
    .line 255
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    if-nez v14, :cond_13

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_13
    move v14, v11

    .line 263
    goto :goto_5

    .line 264
    :sswitch_10
    const-string v14, "AFTJMST12"

    .line 265
    .line 266
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    if-nez v14, :cond_14

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_14
    move v14, v1

    .line 274
    :goto_5
    packed-switch v14, :pswitch_data_1

    .line 275
    .line 276
    .line 277
    const/16 v14, 0x1a

    .line 278
    .line 279
    if-gt v0, v14, :cond_a1

    .line 280
    .line 281
    :try_start_2
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 287
    .line 288
    .line 289
    move-result v16

    .line 290
    sparse-switch v16, :sswitch_data_2

    .line 291
    .line 292
    .line 293
    :goto_6
    move v3, v10

    .line 294
    goto/16 :goto_7

    .line 295
    .line 296
    :sswitch_11
    const-string v3, "HWWAS-H"

    .line 297
    .line 298
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_15

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_15
    const/16 v3, 0x8b

    .line 306
    .line 307
    goto/16 :goto_7

    .line 308
    .line 309
    :sswitch_12
    const-string v3, "HWVNS-H"

    .line 310
    .line 311
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_16

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_16
    const/16 v3, 0x8a

    .line 319
    .line 320
    goto/16 :goto_7

    .line 321
    .line 322
    :sswitch_13
    const-string v3, "ELUGA_Prim"

    .line 323
    .line 324
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_17

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_17
    const/16 v3, 0x89

    .line 332
    .line 333
    goto/16 :goto_7

    .line 334
    .line 335
    :sswitch_14
    const-string v3, "ELUGA_Note"

    .line 336
    .line 337
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_18

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_18
    const/16 v3, 0x88

    .line 345
    .line 346
    goto/16 :goto_7

    .line 347
    .line 348
    :sswitch_15
    const-string v3, "ASUS_X00AD_2"

    .line 349
    .line 350
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_19

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_19
    const/16 v3, 0x87

    .line 358
    .line 359
    goto/16 :goto_7

    .line 360
    .line 361
    :sswitch_16
    const-string v3, "HWCAM-H"

    .line 362
    .line 363
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_1a

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_1a
    const/16 v3, 0x86

    .line 371
    .line 372
    goto/16 :goto_7

    .line 373
    .line 374
    :sswitch_17
    const-string v3, "HWBLN-H"

    .line 375
    .line 376
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_1b

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_1b
    const/16 v3, 0x85

    .line 384
    .line 385
    goto/16 :goto_7

    .line 386
    .line 387
    :sswitch_18
    const-string v3, "DM-01K"

    .line 388
    .line 389
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_1c

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_1c
    const/16 v3, 0x84

    .line 397
    .line 398
    goto/16 :goto_7

    .line 399
    .line 400
    :sswitch_19
    const-string v3, "BRAVIA_ATV3_4K"

    .line 401
    .line 402
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_1d

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_1d
    const/16 v3, 0x83

    .line 410
    .line 411
    goto/16 :goto_7

    .line 412
    .line 413
    :sswitch_1a
    const-string v3, "Infinix-X572"

    .line 414
    .line 415
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-nez v0, :cond_1e

    .line 420
    .line 421
    goto/16 :goto_6

    .line 422
    .line 423
    :cond_1e
    const/16 v3, 0x82

    .line 424
    .line 425
    goto/16 :goto_7

    .line 426
    .line 427
    :sswitch_1b
    const-string v3, "PB2-670M"

    .line 428
    .line 429
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-nez v0, :cond_1f

    .line 434
    .line 435
    goto/16 :goto_6

    .line 436
    .line 437
    :cond_1f
    const/16 v3, 0x81

    .line 438
    .line 439
    goto/16 :goto_7

    .line 440
    .line 441
    :sswitch_1c
    const-string v3, "santoni"

    .line 442
    .line 443
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-nez v0, :cond_20

    .line 448
    .line 449
    goto/16 :goto_6

    .line 450
    .line 451
    :cond_20
    const/16 v3, 0x80

    .line 452
    .line 453
    goto/16 :goto_7

    .line 454
    .line 455
    :sswitch_1d
    const-string v3, "iball8735_9806"

    .line 456
    .line 457
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_21

    .line 462
    .line 463
    goto/16 :goto_6

    .line 464
    .line 465
    :cond_21
    const/16 v3, 0x7f

    .line 466
    .line 467
    goto/16 :goto_7

    .line 468
    .line 469
    :sswitch_1e
    const-string v3, "CPH1715"

    .line 470
    .line 471
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-nez v0, :cond_22

    .line 476
    .line 477
    goto/16 :goto_6

    .line 478
    .line 479
    :cond_22
    const/16 v3, 0x7e

    .line 480
    .line 481
    goto/16 :goto_7

    .line 482
    .line 483
    :sswitch_1f
    const-string v3, "CPH1609"

    .line 484
    .line 485
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-nez v0, :cond_23

    .line 490
    .line 491
    goto/16 :goto_6

    .line 492
    .line 493
    :cond_23
    const/16 v3, 0x7d

    .line 494
    .line 495
    goto/16 :goto_7

    .line 496
    .line 497
    :sswitch_20
    const-string v3, "woods_f"

    .line 498
    .line 499
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-nez v0, :cond_24

    .line 504
    .line 505
    goto/16 :goto_6

    .line 506
    .line 507
    :cond_24
    const/16 v3, 0x7c

    .line 508
    .line 509
    goto/16 :goto_7

    .line 510
    .line 511
    :sswitch_21
    const-string v3, "htc_e56ml_dtul"

    .line 512
    .line 513
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-nez v0, :cond_25

    .line 518
    .line 519
    goto/16 :goto_6

    .line 520
    .line 521
    :cond_25
    const/16 v3, 0x7b

    .line 522
    .line 523
    goto/16 :goto_7

    .line 524
    .line 525
    :sswitch_22
    const-string v3, "EverStar_S"

    .line 526
    .line 527
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-nez v0, :cond_26

    .line 532
    .line 533
    goto/16 :goto_6

    .line 534
    .line 535
    :cond_26
    const/16 v3, 0x7a

    .line 536
    .line 537
    goto/16 :goto_7

    .line 538
    .line 539
    :sswitch_23
    const-string v3, "hwALE-H"

    .line 540
    .line 541
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-nez v0, :cond_27

    .line 546
    .line 547
    goto/16 :goto_6

    .line 548
    .line 549
    :cond_27
    const/16 v3, 0x79

    .line 550
    .line 551
    goto/16 :goto_7

    .line 552
    .line 553
    :sswitch_24
    const-string v3, "itel_S41"

    .line 554
    .line 555
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-nez v0, :cond_28

    .line 560
    .line 561
    goto/16 :goto_6

    .line 562
    .line 563
    :cond_28
    const/16 v3, 0x78

    .line 564
    .line 565
    goto/16 :goto_7

    .line 566
    .line 567
    :sswitch_25
    const-string v3, "LS-5017"

    .line 568
    .line 569
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-nez v0, :cond_29

    .line 574
    .line 575
    goto/16 :goto_6

    .line 576
    .line 577
    :cond_29
    const/16 v3, 0x77

    .line 578
    .line 579
    goto/16 :goto_7

    .line 580
    .line 581
    :sswitch_26
    const-string v3, "panell_d"

    .line 582
    .line 583
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-nez v0, :cond_2a

    .line 588
    .line 589
    goto/16 :goto_6

    .line 590
    .line 591
    :cond_2a
    const/16 v3, 0x76

    .line 592
    .line 593
    goto/16 :goto_7

    .line 594
    .line 595
    :sswitch_27
    const-string v3, "j2xlteins"

    .line 596
    .line 597
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-nez v0, :cond_2b

    .line 602
    .line 603
    goto/16 :goto_6

    .line 604
    .line 605
    :cond_2b
    const/16 v3, 0x75

    .line 606
    .line 607
    goto/16 :goto_7

    .line 608
    .line 609
    :sswitch_28
    const-string v3, "A7000plus"

    .line 610
    .line 611
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-nez v0, :cond_2c

    .line 616
    .line 617
    goto/16 :goto_6

    .line 618
    .line 619
    :cond_2c
    const/16 v3, 0x74

    .line 620
    .line 621
    goto/16 :goto_7

    .line 622
    .line 623
    :sswitch_29
    const-string v3, "manning"

    .line 624
    .line 625
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-nez v0, :cond_2d

    .line 630
    .line 631
    goto/16 :goto_6

    .line 632
    .line 633
    :cond_2d
    const/16 v3, 0x73

    .line 634
    .line 635
    goto/16 :goto_7

    .line 636
    .line 637
    :sswitch_2a
    const-string v3, "GIONEE_WBL7519"

    .line 638
    .line 639
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-nez v0, :cond_2e

    .line 644
    .line 645
    goto/16 :goto_6

    .line 646
    .line 647
    :cond_2e
    const/16 v3, 0x72

    .line 648
    .line 649
    goto/16 :goto_7

    .line 650
    .line 651
    :sswitch_2b
    const-string v3, "GIONEE_WBL7365"

    .line 652
    .line 653
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-nez v0, :cond_2f

    .line 658
    .line 659
    goto/16 :goto_6

    .line 660
    .line 661
    :cond_2f
    const/16 v3, 0x71

    .line 662
    .line 663
    goto/16 :goto_7

    .line 664
    .line 665
    :sswitch_2c
    const-string v3, "GIONEE_WBL5708"

    .line 666
    .line 667
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-nez v0, :cond_30

    .line 672
    .line 673
    goto/16 :goto_6

    .line 674
    .line 675
    :cond_30
    const/16 v3, 0x70

    .line 676
    .line 677
    goto/16 :goto_7

    .line 678
    .line 679
    :sswitch_2d
    const-string v3, "QM16XE_U"

    .line 680
    .line 681
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-nez v0, :cond_31

    .line 686
    .line 687
    goto/16 :goto_6

    .line 688
    .line 689
    :cond_31
    const/16 v3, 0x6f

    .line 690
    .line 691
    goto/16 :goto_7

    .line 692
    .line 693
    :sswitch_2e
    const-string v3, "Pixi5-10_4G"

    .line 694
    .line 695
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-nez v0, :cond_32

    .line 700
    .line 701
    goto/16 :goto_6

    .line 702
    .line 703
    :cond_32
    const/16 v3, 0x6e

    .line 704
    .line 705
    goto/16 :goto_7

    .line 706
    .line 707
    :sswitch_2f
    const-string v3, "TB3-850M"

    .line 708
    .line 709
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-nez v0, :cond_33

    .line 714
    .line 715
    goto/16 :goto_6

    .line 716
    .line 717
    :cond_33
    const/16 v3, 0x6d

    .line 718
    .line 719
    goto/16 :goto_7

    .line 720
    .line 721
    :sswitch_30
    const-string v3, "TB3-850F"

    .line 722
    .line 723
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-nez v0, :cond_34

    .line 728
    .line 729
    goto/16 :goto_6

    .line 730
    .line 731
    :cond_34
    const/16 v3, 0x6c

    .line 732
    .line 733
    goto/16 :goto_7

    .line 734
    .line 735
    :sswitch_31
    const-string v3, "TB3-730X"

    .line 736
    .line 737
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-nez v0, :cond_35

    .line 742
    .line 743
    goto/16 :goto_6

    .line 744
    .line 745
    :cond_35
    const/16 v3, 0x6b

    .line 746
    .line 747
    goto/16 :goto_7

    .line 748
    .line 749
    :sswitch_32
    const-string v3, "TB3-730F"

    .line 750
    .line 751
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-nez v0, :cond_36

    .line 756
    .line 757
    goto/16 :goto_6

    .line 758
    .line 759
    :cond_36
    const/16 v3, 0x6a

    .line 760
    .line 761
    goto/16 :goto_7

    .line 762
    .line 763
    :sswitch_33
    const-string v3, "A7020a48"

    .line 764
    .line 765
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-nez v0, :cond_37

    .line 770
    .line 771
    goto/16 :goto_6

    .line 772
    .line 773
    :cond_37
    const/16 v3, 0x69

    .line 774
    .line 775
    goto/16 :goto_7

    .line 776
    .line 777
    :sswitch_34
    const-string v3, "A7010a48"

    .line 778
    .line 779
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-nez v0, :cond_38

    .line 784
    .line 785
    goto/16 :goto_6

    .line 786
    .line 787
    :cond_38
    const/16 v3, 0x68

    .line 788
    .line 789
    goto/16 :goto_7

    .line 790
    .line 791
    :sswitch_35
    const-string v3, "griffin"

    .line 792
    .line 793
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-nez v0, :cond_39

    .line 798
    .line 799
    goto/16 :goto_6

    .line 800
    .line 801
    :cond_39
    const/16 v3, 0x67

    .line 802
    .line 803
    goto/16 :goto_7

    .line 804
    .line 805
    :sswitch_36
    const-string v3, "marino_f"

    .line 806
    .line 807
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-nez v0, :cond_3a

    .line 812
    .line 813
    goto/16 :goto_6

    .line 814
    .line 815
    :cond_3a
    const/16 v3, 0x66

    .line 816
    .line 817
    goto/16 :goto_7

    .line 818
    .line 819
    :sswitch_37
    const-string v3, "CPY83_I00"

    .line 820
    .line 821
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-nez v0, :cond_3b

    .line 826
    .line 827
    goto/16 :goto_6

    .line 828
    .line 829
    :cond_3b
    const/16 v3, 0x65

    .line 830
    .line 831
    goto/16 :goto_7

    .line 832
    .line 833
    :sswitch_38
    const-string v3, "A2016a40"

    .line 834
    .line 835
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    if-nez v0, :cond_3c

    .line 840
    .line 841
    goto/16 :goto_6

    .line 842
    .line 843
    :cond_3c
    const/16 v3, 0x64

    .line 844
    .line 845
    goto/16 :goto_7

    .line 846
    .line 847
    :sswitch_39
    const-string v3, "le_x6"

    .line 848
    .line 849
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-nez v0, :cond_3d

    .line 854
    .line 855
    goto/16 :goto_6

    .line 856
    .line 857
    :cond_3d
    const/16 v3, 0x63

    .line 858
    .line 859
    goto/16 :goto_7

    .line 860
    .line 861
    :sswitch_3a
    const-string v3, "l5460"

    .line 862
    .line 863
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-nez v0, :cond_3e

    .line 868
    .line 869
    goto/16 :goto_6

    .line 870
    .line 871
    :cond_3e
    const/16 v3, 0x62

    .line 872
    .line 873
    goto/16 :goto_7

    .line 874
    .line 875
    :sswitch_3b
    const-string v3, "i9031"

    .line 876
    .line 877
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-nez v0, :cond_3f

    .line 882
    .line 883
    goto/16 :goto_6

    .line 884
    .line 885
    :cond_3f
    const/16 v3, 0x61

    .line 886
    .line 887
    goto/16 :goto_7

    .line 888
    .line 889
    :sswitch_3c
    const-string v3, "X3_HK"

    .line 890
    .line 891
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-nez v0, :cond_40

    .line 896
    .line 897
    goto/16 :goto_6

    .line 898
    .line 899
    :cond_40
    const/16 v3, 0x60

    .line 900
    .line 901
    goto/16 :goto_7

    .line 902
    .line 903
    :sswitch_3d
    const-string v3, "V23GB"

    .line 904
    .line 905
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    if-nez v0, :cond_41

    .line 910
    .line 911
    goto/16 :goto_6

    .line 912
    .line 913
    :cond_41
    const/16 v3, 0x5f

    .line 914
    .line 915
    goto/16 :goto_7

    .line 916
    .line 917
    :sswitch_3e
    const-string v3, "Q4310"

    .line 918
    .line 919
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-nez v0, :cond_42

    .line 924
    .line 925
    goto/16 :goto_6

    .line 926
    .line 927
    :cond_42
    const/16 v3, 0x5e

    .line 928
    .line 929
    goto/16 :goto_7

    .line 930
    .line 931
    :sswitch_3f
    const-string v3, "Q4260"

    .line 932
    .line 933
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-nez v0, :cond_43

    .line 938
    .line 939
    goto/16 :goto_6

    .line 940
    .line 941
    :cond_43
    const/16 v3, 0x5d

    .line 942
    .line 943
    goto/16 :goto_7

    .line 944
    .line 945
    :sswitch_40
    const-string v3, "PRO7S"

    .line 946
    .line 947
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    if-nez v0, :cond_44

    .line 952
    .line 953
    goto/16 :goto_6

    .line 954
    .line 955
    :cond_44
    const/16 v3, 0x5c

    .line 956
    .line 957
    goto/16 :goto_7

    .line 958
    .line 959
    :sswitch_41
    const-string v3, "F3311"

    .line 960
    .line 961
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    if-nez v0, :cond_45

    .line 966
    .line 967
    goto/16 :goto_6

    .line 968
    .line 969
    :cond_45
    const/16 v3, 0x5b

    .line 970
    .line 971
    goto/16 :goto_7

    .line 972
    .line 973
    :sswitch_42
    const-string v3, "F3215"

    .line 974
    .line 975
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    if-nez v0, :cond_46

    .line 980
    .line 981
    goto/16 :goto_6

    .line 982
    .line 983
    :cond_46
    const/16 v3, 0x5a

    .line 984
    .line 985
    goto/16 :goto_7

    .line 986
    .line 987
    :sswitch_43
    const-string v3, "F3213"

    .line 988
    .line 989
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    if-nez v0, :cond_47

    .line 994
    .line 995
    goto/16 :goto_6

    .line 996
    .line 997
    :cond_47
    const/16 v3, 0x59

    .line 998
    .line 999
    goto/16 :goto_7

    .line 1000
    .line 1001
    :sswitch_44
    const-string v3, "F3211"

    .line 1002
    .line 1003
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    if-nez v0, :cond_48

    .line 1008
    .line 1009
    goto/16 :goto_6

    .line 1010
    .line 1011
    :cond_48
    const/16 v3, 0x58

    .line 1012
    .line 1013
    goto/16 :goto_7

    .line 1014
    .line 1015
    :sswitch_45
    const-string v3, "F3116"

    .line 1016
    .line 1017
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    if-nez v0, :cond_49

    .line 1022
    .line 1023
    goto/16 :goto_6

    .line 1024
    .line 1025
    :cond_49
    const/16 v3, 0x57

    .line 1026
    .line 1027
    goto/16 :goto_7

    .line 1028
    .line 1029
    :sswitch_46
    const-string v3, "F3113"

    .line 1030
    .line 1031
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    if-nez v0, :cond_4a

    .line 1036
    .line 1037
    goto/16 :goto_6

    .line 1038
    .line 1039
    :cond_4a
    const/16 v3, 0x56

    .line 1040
    .line 1041
    goto/16 :goto_7

    .line 1042
    .line 1043
    :sswitch_47
    const-string v3, "F3111"

    .line 1044
    .line 1045
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    if-nez v0, :cond_4b

    .line 1050
    .line 1051
    goto/16 :goto_6

    .line 1052
    .line 1053
    :cond_4b
    const/16 v3, 0x55

    .line 1054
    .line 1055
    goto/16 :goto_7

    .line 1056
    .line 1057
    :sswitch_48
    const-string v3, "E5643"

    .line 1058
    .line 1059
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-nez v0, :cond_4c

    .line 1064
    .line 1065
    goto/16 :goto_6

    .line 1066
    .line 1067
    :cond_4c
    const/16 v3, 0x54

    .line 1068
    .line 1069
    goto/16 :goto_7

    .line 1070
    .line 1071
    :sswitch_49
    const-string v3, "A1601"

    .line 1072
    .line 1073
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    if-nez v0, :cond_4d

    .line 1078
    .line 1079
    goto/16 :goto_6

    .line 1080
    .line 1081
    :cond_4d
    const/16 v3, 0x53

    .line 1082
    .line 1083
    goto/16 :goto_7

    .line 1084
    .line 1085
    :sswitch_4a
    const-string v3, "Aura_Note_2"

    .line 1086
    .line 1087
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    if-nez v0, :cond_4e

    .line 1092
    .line 1093
    goto/16 :goto_6

    .line 1094
    .line 1095
    :cond_4e
    const/16 v3, 0x52

    .line 1096
    .line 1097
    goto/16 :goto_7

    .line 1098
    .line 1099
    :sswitch_4b
    const-string v3, "602LV"

    .line 1100
    .line 1101
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    if-nez v0, :cond_4f

    .line 1106
    .line 1107
    goto/16 :goto_6

    .line 1108
    .line 1109
    :cond_4f
    const/16 v3, 0x51

    .line 1110
    .line 1111
    goto/16 :goto_7

    .line 1112
    .line 1113
    :sswitch_4c
    const-string v3, "601LV"

    .line 1114
    .line 1115
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    if-nez v0, :cond_50

    .line 1120
    .line 1121
    goto/16 :goto_6

    .line 1122
    .line 1123
    :cond_50
    const/16 v3, 0x50

    .line 1124
    .line 1125
    goto/16 :goto_7

    .line 1126
    .line 1127
    :sswitch_4d
    const-string v3, "MEIZU_M5"

    .line 1128
    .line 1129
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    if-nez v0, :cond_51

    .line 1134
    .line 1135
    goto/16 :goto_6

    .line 1136
    .line 1137
    :cond_51
    const/16 v3, 0x4f

    .line 1138
    .line 1139
    goto/16 :goto_7

    .line 1140
    .line 1141
    :sswitch_4e
    const-string v3, "p212"

    .line 1142
    .line 1143
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    if-nez v0, :cond_52

    .line 1148
    .line 1149
    goto/16 :goto_6

    .line 1150
    .line 1151
    :cond_52
    const/16 v3, 0x4e

    .line 1152
    .line 1153
    goto/16 :goto_7

    .line 1154
    .line 1155
    :sswitch_4f
    const-string v3, "mido"

    .line 1156
    .line 1157
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    if-nez v0, :cond_53

    .line 1162
    .line 1163
    goto/16 :goto_6

    .line 1164
    .line 1165
    :cond_53
    const/16 v3, 0x4d

    .line 1166
    .line 1167
    goto/16 :goto_7

    .line 1168
    .line 1169
    :sswitch_50
    const-string v3, "kate"

    .line 1170
    .line 1171
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    if-nez v0, :cond_54

    .line 1176
    .line 1177
    goto/16 :goto_6

    .line 1178
    .line 1179
    :cond_54
    const/16 v3, 0x4c

    .line 1180
    .line 1181
    goto/16 :goto_7

    .line 1182
    .line 1183
    :sswitch_51
    const-string v3, "fugu"

    .line 1184
    .line 1185
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    if-nez v0, :cond_55

    .line 1190
    .line 1191
    goto/16 :goto_6

    .line 1192
    .line 1193
    :cond_55
    const/16 v3, 0x4b

    .line 1194
    .line 1195
    goto/16 :goto_7

    .line 1196
    .line 1197
    :sswitch_52
    const-string v3, "XE2X"

    .line 1198
    .line 1199
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    if-nez v0, :cond_56

    .line 1204
    .line 1205
    goto/16 :goto_6

    .line 1206
    .line 1207
    :cond_56
    const/16 v3, 0x4a

    .line 1208
    .line 1209
    goto/16 :goto_7

    .line 1210
    .line 1211
    :sswitch_53
    const-string v3, "Q427"

    .line 1212
    .line 1213
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v0

    .line 1217
    if-nez v0, :cond_57

    .line 1218
    .line 1219
    goto/16 :goto_6

    .line 1220
    .line 1221
    :cond_57
    const/16 v3, 0x49

    .line 1222
    .line 1223
    goto/16 :goto_7

    .line 1224
    .line 1225
    :sswitch_54
    const-string v3, "Q350"

    .line 1226
    .line 1227
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    if-nez v0, :cond_58

    .line 1232
    .line 1233
    goto/16 :goto_6

    .line 1234
    .line 1235
    :cond_58
    const/16 v3, 0x48

    .line 1236
    .line 1237
    goto/16 :goto_7

    .line 1238
    .line 1239
    :sswitch_55
    const-string v3, "P681"

    .line 1240
    .line 1241
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v0

    .line 1245
    if-nez v0, :cond_59

    .line 1246
    .line 1247
    goto/16 :goto_6

    .line 1248
    .line 1249
    :cond_59
    const/16 v3, 0x47

    .line 1250
    .line 1251
    goto/16 :goto_7

    .line 1252
    .line 1253
    :sswitch_56
    const-string v3, "F04J"

    .line 1254
    .line 1255
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    if-nez v0, :cond_5a

    .line 1260
    .line 1261
    goto/16 :goto_6

    .line 1262
    .line 1263
    :cond_5a
    const/16 v3, 0x46

    .line 1264
    .line 1265
    goto/16 :goto_7

    .line 1266
    .line 1267
    :sswitch_57
    const-string v3, "F04H"

    .line 1268
    .line 1269
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v0

    .line 1273
    if-nez v0, :cond_5b

    .line 1274
    .line 1275
    goto/16 :goto_6

    .line 1276
    .line 1277
    :cond_5b
    const/16 v3, 0x45

    .line 1278
    .line 1279
    goto/16 :goto_7

    .line 1280
    .line 1281
    :sswitch_58
    const-string v3, "F03H"

    .line 1282
    .line 1283
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    if-nez v0, :cond_5c

    .line 1288
    .line 1289
    goto/16 :goto_6

    .line 1290
    .line 1291
    :cond_5c
    const/16 v3, 0x44

    .line 1292
    .line 1293
    goto/16 :goto_7

    .line 1294
    .line 1295
    :sswitch_59
    const-string v3, "F02H"

    .line 1296
    .line 1297
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    if-nez v0, :cond_5d

    .line 1302
    .line 1303
    goto/16 :goto_6

    .line 1304
    .line 1305
    :cond_5d
    const/16 v3, 0x43

    .line 1306
    .line 1307
    goto/16 :goto_7

    .line 1308
    .line 1309
    :sswitch_5a
    const-string v3, "F01J"

    .line 1310
    .line 1311
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v0

    .line 1315
    if-nez v0, :cond_5e

    .line 1316
    .line 1317
    goto/16 :goto_6

    .line 1318
    .line 1319
    :cond_5e
    const/16 v3, 0x42

    .line 1320
    .line 1321
    goto/16 :goto_7

    .line 1322
    .line 1323
    :sswitch_5b
    const-string v3, "F01H"

    .line 1324
    .line 1325
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v0

    .line 1329
    if-nez v0, :cond_5f

    .line 1330
    .line 1331
    goto/16 :goto_6

    .line 1332
    .line 1333
    :cond_5f
    const/16 v3, 0x41

    .line 1334
    .line 1335
    goto/16 :goto_7

    .line 1336
    .line 1337
    :sswitch_5c
    const-string v3, "1714"

    .line 1338
    .line 1339
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v0

    .line 1343
    if-nez v0, :cond_60

    .line 1344
    .line 1345
    goto/16 :goto_6

    .line 1346
    .line 1347
    :cond_60
    const/16 v3, 0x40

    .line 1348
    .line 1349
    goto/16 :goto_7

    .line 1350
    .line 1351
    :sswitch_5d
    const-string v3, "1713"

    .line 1352
    .line 1353
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    if-nez v0, :cond_61

    .line 1358
    .line 1359
    goto/16 :goto_6

    .line 1360
    .line 1361
    :cond_61
    const/16 v3, 0x3f

    .line 1362
    .line 1363
    goto/16 :goto_7

    .line 1364
    .line 1365
    :sswitch_5e
    const-string v3, "1601"

    .line 1366
    .line 1367
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    if-nez v0, :cond_62

    .line 1372
    .line 1373
    goto/16 :goto_6

    .line 1374
    .line 1375
    :cond_62
    const/16 v3, 0x3e

    .line 1376
    .line 1377
    goto/16 :goto_7

    .line 1378
    .line 1379
    :sswitch_5f
    const-string v3, "flo"

    .line 1380
    .line 1381
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v0

    .line 1385
    if-nez v0, :cond_63

    .line 1386
    .line 1387
    goto/16 :goto_6

    .line 1388
    .line 1389
    :cond_63
    const/16 v3, 0x3d

    .line 1390
    .line 1391
    goto/16 :goto_7

    .line 1392
    .line 1393
    :sswitch_60
    const-string v3, "deb"

    .line 1394
    .line 1395
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    if-nez v0, :cond_64

    .line 1400
    .line 1401
    goto/16 :goto_6

    .line 1402
    .line 1403
    :cond_64
    const/16 v3, 0x3c

    .line 1404
    .line 1405
    goto/16 :goto_7

    .line 1406
    .line 1407
    :sswitch_61
    const-string v3, "cv3"

    .line 1408
    .line 1409
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v0

    .line 1413
    if-nez v0, :cond_65

    .line 1414
    .line 1415
    goto/16 :goto_6

    .line 1416
    .line 1417
    :cond_65
    const/16 v3, 0x3b

    .line 1418
    .line 1419
    goto/16 :goto_7

    .line 1420
    .line 1421
    :sswitch_62
    const-string v3, "cv1"

    .line 1422
    .line 1423
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    if-nez v0, :cond_66

    .line 1428
    .line 1429
    goto/16 :goto_6

    .line 1430
    .line 1431
    :cond_66
    const/16 v3, 0x3a

    .line 1432
    .line 1433
    goto/16 :goto_7

    .line 1434
    .line 1435
    :sswitch_63
    const-string v3, "Z80"

    .line 1436
    .line 1437
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v0

    .line 1441
    if-nez v0, :cond_67

    .line 1442
    .line 1443
    goto/16 :goto_6

    .line 1444
    .line 1445
    :cond_67
    const/16 v3, 0x39

    .line 1446
    .line 1447
    goto/16 :goto_7

    .line 1448
    .line 1449
    :sswitch_64
    const-string v3, "QX1"

    .line 1450
    .line 1451
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v0

    .line 1455
    if-nez v0, :cond_68

    .line 1456
    .line 1457
    goto/16 :goto_6

    .line 1458
    .line 1459
    :cond_68
    const/16 v3, 0x38

    .line 1460
    .line 1461
    goto/16 :goto_7

    .line 1462
    .line 1463
    :sswitch_65
    const-string v3, "PLE"

    .line 1464
    .line 1465
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    if-nez v0, :cond_69

    .line 1470
    .line 1471
    goto/16 :goto_6

    .line 1472
    .line 1473
    :cond_69
    const/16 v3, 0x37

    .line 1474
    .line 1475
    goto/16 :goto_7

    .line 1476
    .line 1477
    :sswitch_66
    const-string v3, "P85"

    .line 1478
    .line 1479
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v0

    .line 1483
    if-nez v0, :cond_6a

    .line 1484
    .line 1485
    goto/16 :goto_6

    .line 1486
    .line 1487
    :cond_6a
    const/16 v3, 0x36

    .line 1488
    .line 1489
    goto/16 :goto_7

    .line 1490
    .line 1491
    :sswitch_67
    const-string v3, "MX6"

    .line 1492
    .line 1493
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    if-nez v0, :cond_6b

    .line 1498
    .line 1499
    goto/16 :goto_6

    .line 1500
    .line 1501
    :cond_6b
    const/16 v3, 0x35

    .line 1502
    .line 1503
    goto/16 :goto_7

    .line 1504
    .line 1505
    :sswitch_68
    const-string v3, "M5c"

    .line 1506
    .line 1507
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v0

    .line 1511
    if-nez v0, :cond_6c

    .line 1512
    .line 1513
    goto/16 :goto_6

    .line 1514
    .line 1515
    :cond_6c
    const/16 v3, 0x34

    .line 1516
    .line 1517
    goto/16 :goto_7

    .line 1518
    .line 1519
    :sswitch_69
    const-string v3, "M04"

    .line 1520
    .line 1521
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v0

    .line 1525
    if-nez v0, :cond_6d

    .line 1526
    .line 1527
    goto/16 :goto_6

    .line 1528
    .line 1529
    :cond_6d
    const/16 v3, 0x33

    .line 1530
    .line 1531
    goto/16 :goto_7

    .line 1532
    .line 1533
    :sswitch_6a
    const-string v3, "JGZ"

    .line 1534
    .line 1535
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v0

    .line 1539
    if-nez v0, :cond_6e

    .line 1540
    .line 1541
    goto/16 :goto_6

    .line 1542
    .line 1543
    :cond_6e
    const/16 v3, 0x32

    .line 1544
    .line 1545
    goto/16 :goto_7

    .line 1546
    .line 1547
    :sswitch_6b
    const-string v3, "mh"

    .line 1548
    .line 1549
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v0

    .line 1553
    if-nez v0, :cond_6f

    .line 1554
    .line 1555
    goto/16 :goto_6

    .line 1556
    .line 1557
    :cond_6f
    const/16 v3, 0x31

    .line 1558
    .line 1559
    goto/16 :goto_7

    .line 1560
    .line 1561
    :sswitch_6c
    const-string v3, "b5"

    .line 1562
    .line 1563
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v0

    .line 1567
    if-nez v0, :cond_70

    .line 1568
    .line 1569
    goto/16 :goto_6

    .line 1570
    .line 1571
    :cond_70
    const/16 v3, 0x30

    .line 1572
    .line 1573
    goto/16 :goto_7

    .line 1574
    .line 1575
    :sswitch_6d
    const-string v3, "V5"

    .line 1576
    .line 1577
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v0

    .line 1581
    if-nez v0, :cond_71

    .line 1582
    .line 1583
    goto/16 :goto_6

    .line 1584
    .line 1585
    :cond_71
    const/16 v3, 0x2f

    .line 1586
    .line 1587
    goto/16 :goto_7

    .line 1588
    .line 1589
    :sswitch_6e
    const-string v3, "V1"

    .line 1590
    .line 1591
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v0

    .line 1595
    if-nez v0, :cond_72

    .line 1596
    .line 1597
    goto/16 :goto_6

    .line 1598
    .line 1599
    :cond_72
    const/16 v3, 0x2e

    .line 1600
    .line 1601
    goto/16 :goto_7

    .line 1602
    .line 1603
    :sswitch_6f
    const-string v3, "Q5"

    .line 1604
    .line 1605
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v0

    .line 1609
    if-nez v0, :cond_73

    .line 1610
    .line 1611
    goto/16 :goto_6

    .line 1612
    .line 1613
    :cond_73
    const/16 v3, 0x2d

    .line 1614
    .line 1615
    goto/16 :goto_7

    .line 1616
    .line 1617
    :sswitch_70
    const-string v3, "C1"

    .line 1618
    .line 1619
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v0

    .line 1623
    if-nez v0, :cond_74

    .line 1624
    .line 1625
    goto/16 :goto_6

    .line 1626
    .line 1627
    :cond_74
    const/16 v3, 0x2c

    .line 1628
    .line 1629
    goto/16 :goto_7

    .line 1630
    .line 1631
    :sswitch_71
    const-string v3, "woods_fn"

    .line 1632
    .line 1633
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v0

    .line 1637
    if-nez v0, :cond_75

    .line 1638
    .line 1639
    goto/16 :goto_6

    .line 1640
    .line 1641
    :cond_75
    const/16 v3, 0x2b

    .line 1642
    .line 1643
    goto/16 :goto_7

    .line 1644
    .line 1645
    :sswitch_72
    const-string v3, "ELUGA_A3_Pro"

    .line 1646
    .line 1647
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    if-nez v0, :cond_76

    .line 1652
    .line 1653
    goto/16 :goto_6

    .line 1654
    .line 1655
    :cond_76
    const/16 v3, 0x2a

    .line 1656
    .line 1657
    goto/16 :goto_7

    .line 1658
    .line 1659
    :sswitch_73
    const-string v3, "Z12_PRO"

    .line 1660
    .line 1661
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v0

    .line 1665
    if-nez v0, :cond_77

    .line 1666
    .line 1667
    goto/16 :goto_6

    .line 1668
    .line 1669
    :cond_77
    const/16 v3, 0x29

    .line 1670
    .line 1671
    goto/16 :goto_7

    .line 1672
    .line 1673
    :sswitch_74
    const-string v3, "BLACK-1X"

    .line 1674
    .line 1675
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v0

    .line 1679
    if-nez v0, :cond_78

    .line 1680
    .line 1681
    goto/16 :goto_6

    .line 1682
    .line 1683
    :cond_78
    const/16 v3, 0x28

    .line 1684
    .line 1685
    goto/16 :goto_7

    .line 1686
    .line 1687
    :sswitch_75
    const-string v3, "taido_row"

    .line 1688
    .line 1689
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v0

    .line 1693
    if-nez v0, :cond_79

    .line 1694
    .line 1695
    goto/16 :goto_6

    .line 1696
    .line 1697
    :cond_79
    const/16 v3, 0x27

    .line 1698
    .line 1699
    goto/16 :goto_7

    .line 1700
    .line 1701
    :sswitch_76
    const-string v3, "Pixi4-7_3G"

    .line 1702
    .line 1703
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v0

    .line 1707
    if-nez v0, :cond_7a

    .line 1708
    .line 1709
    goto/16 :goto_6

    .line 1710
    .line 1711
    :cond_7a
    const/16 v3, 0x26

    .line 1712
    .line 1713
    goto/16 :goto_7

    .line 1714
    .line 1715
    :sswitch_77
    const-string v3, "GIONEE_GBL7360"

    .line 1716
    .line 1717
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v0

    .line 1721
    if-nez v0, :cond_7b

    .line 1722
    .line 1723
    goto/16 :goto_6

    .line 1724
    .line 1725
    :cond_7b
    const/16 v3, 0x25

    .line 1726
    .line 1727
    goto/16 :goto_7

    .line 1728
    .line 1729
    :sswitch_78
    const-string v3, "GiONEE_CBL7513"

    .line 1730
    .line 1731
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v0

    .line 1735
    if-nez v0, :cond_7c

    .line 1736
    .line 1737
    goto/16 :goto_6

    .line 1738
    .line 1739
    :cond_7c
    const/16 v3, 0x24

    .line 1740
    .line 1741
    goto/16 :goto_7

    .line 1742
    .line 1743
    :sswitch_79
    const-string v3, "OnePlus5T"

    .line 1744
    .line 1745
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v0

    .line 1749
    if-nez v0, :cond_7d

    .line 1750
    .line 1751
    goto/16 :goto_6

    .line 1752
    .line 1753
    :cond_7d
    const/16 v3, 0x23

    .line 1754
    .line 1755
    goto/16 :goto_7

    .line 1756
    .line 1757
    :sswitch_7a
    const-string v3, "whyred"

    .line 1758
    .line 1759
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v0

    .line 1763
    if-nez v0, :cond_7e

    .line 1764
    .line 1765
    goto/16 :goto_6

    .line 1766
    .line 1767
    :cond_7e
    const/16 v3, 0x22

    .line 1768
    .line 1769
    goto/16 :goto_7

    .line 1770
    .line 1771
    :sswitch_7b
    const-string v3, "watson"

    .line 1772
    .line 1773
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v0

    .line 1777
    if-nez v0, :cond_7f

    .line 1778
    .line 1779
    goto/16 :goto_6

    .line 1780
    .line 1781
    :cond_7f
    const/16 v3, 0x21

    .line 1782
    .line 1783
    goto/16 :goto_7

    .line 1784
    .line 1785
    :sswitch_7c
    const-string v3, "SVP-DTV15"

    .line 1786
    .line 1787
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v0

    .line 1791
    if-nez v0, :cond_80

    .line 1792
    .line 1793
    goto/16 :goto_6

    .line 1794
    .line 1795
    :cond_80
    const/16 v3, 0x20

    .line 1796
    .line 1797
    goto/16 :goto_7

    .line 1798
    .line 1799
    :sswitch_7d
    const-string v3, "A7000-a"

    .line 1800
    .line 1801
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v0

    .line 1805
    if-nez v0, :cond_81

    .line 1806
    .line 1807
    goto/16 :goto_6

    .line 1808
    .line 1809
    :cond_81
    const/16 v3, 0x1f

    .line 1810
    .line 1811
    goto/16 :goto_7

    .line 1812
    .line 1813
    :sswitch_7e
    const-string v3, "nicklaus_f"

    .line 1814
    .line 1815
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v0

    .line 1819
    if-nez v0, :cond_82

    .line 1820
    .line 1821
    goto/16 :goto_6

    .line 1822
    .line 1823
    :cond_82
    const/16 v3, 0x1e

    .line 1824
    .line 1825
    goto/16 :goto_7

    .line 1826
    .line 1827
    :sswitch_7f
    const-string v3, "tcl_eu"

    .line 1828
    .line 1829
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v0

    .line 1833
    if-nez v0, :cond_83

    .line 1834
    .line 1835
    goto/16 :goto_6

    .line 1836
    .line 1837
    :cond_83
    const/16 v3, 0x1d

    .line 1838
    .line 1839
    goto/16 :goto_7

    .line 1840
    .line 1841
    :sswitch_80
    const-string v4, "ELUGA_Ray_X"

    .line 1842
    .line 1843
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v0

    .line 1847
    if-nez v0, :cond_a0

    .line 1848
    .line 1849
    goto/16 :goto_6

    .line 1850
    .line 1851
    :sswitch_81
    const-string v3, "s905x018"

    .line 1852
    .line 1853
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1854
    .line 1855
    .line 1856
    move-result v0

    .line 1857
    if-nez v0, :cond_84

    .line 1858
    .line 1859
    goto/16 :goto_6

    .line 1860
    .line 1861
    :cond_84
    move v3, v12

    .line 1862
    goto/16 :goto_7

    .line 1863
    .line 1864
    :sswitch_82
    const-string v3, "A10-70L"

    .line 1865
    .line 1866
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1867
    .line 1868
    .line 1869
    move-result v0

    .line 1870
    if-nez v0, :cond_85

    .line 1871
    .line 1872
    goto/16 :goto_6

    .line 1873
    .line 1874
    :cond_85
    move v3, v14

    .line 1875
    goto/16 :goto_7

    .line 1876
    .line 1877
    :sswitch_83
    const-string v3, "A10-70F"

    .line 1878
    .line 1879
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1880
    .line 1881
    .line 1882
    move-result v0

    .line 1883
    if-nez v0, :cond_86

    .line 1884
    .line 1885
    goto/16 :goto_6

    .line 1886
    .line 1887
    :cond_86
    const/16 v3, 0x19

    .line 1888
    .line 1889
    goto/16 :goto_7

    .line 1890
    .line 1891
    :sswitch_84
    const-string v3, "namath"

    .line 1892
    .line 1893
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1894
    .line 1895
    .line 1896
    move-result v0

    .line 1897
    if-nez v0, :cond_87

    .line 1898
    .line 1899
    goto/16 :goto_6

    .line 1900
    .line 1901
    :cond_87
    const/16 v3, 0x18

    .line 1902
    .line 1903
    goto/16 :goto_7

    .line 1904
    .line 1905
    :sswitch_85
    const-string v3, "Slate_Pro"

    .line 1906
    .line 1907
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1908
    .line 1909
    .line 1910
    move-result v0

    .line 1911
    if-nez v0, :cond_88

    .line 1912
    .line 1913
    goto/16 :goto_6

    .line 1914
    .line 1915
    :cond_88
    const/16 v3, 0x17

    .line 1916
    .line 1917
    goto/16 :goto_7

    .line 1918
    .line 1919
    :sswitch_86
    const-string v3, "iris60"

    .line 1920
    .line 1921
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v0

    .line 1925
    if-nez v0, :cond_89

    .line 1926
    .line 1927
    goto/16 :goto_6

    .line 1928
    .line 1929
    :cond_89
    const/16 v3, 0x16

    .line 1930
    .line 1931
    goto/16 :goto_7

    .line 1932
    .line 1933
    :sswitch_87
    const-string v3, "BRAVIA_ATV2"

    .line 1934
    .line 1935
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1936
    .line 1937
    .line 1938
    move-result v0

    .line 1939
    if-nez v0, :cond_8a

    .line 1940
    .line 1941
    goto/16 :goto_6

    .line 1942
    .line 1943
    :cond_8a
    const/16 v3, 0x15

    .line 1944
    .line 1945
    goto/16 :goto_7

    .line 1946
    .line 1947
    :sswitch_88
    const-string v3, "GiONEE_GBL7319"

    .line 1948
    .line 1949
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1950
    .line 1951
    .line 1952
    move-result v0

    .line 1953
    if-nez v0, :cond_8b

    .line 1954
    .line 1955
    goto/16 :goto_6

    .line 1956
    .line 1957
    :cond_8b
    const/16 v3, 0x14

    .line 1958
    .line 1959
    goto/16 :goto_7

    .line 1960
    .line 1961
    :sswitch_89
    const-string v3, "panell_dt"

    .line 1962
    .line 1963
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v0

    .line 1967
    if-nez v0, :cond_8c

    .line 1968
    .line 1969
    goto/16 :goto_6

    .line 1970
    .line 1971
    :cond_8c
    const/16 v3, 0x13

    .line 1972
    .line 1973
    goto/16 :goto_7

    .line 1974
    .line 1975
    :sswitch_8a
    const-string v3, "panell_ds"

    .line 1976
    .line 1977
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1978
    .line 1979
    .line 1980
    move-result v0

    .line 1981
    if-nez v0, :cond_8d

    .line 1982
    .line 1983
    goto/16 :goto_6

    .line 1984
    .line 1985
    :cond_8d
    const/16 v3, 0x12

    .line 1986
    .line 1987
    goto/16 :goto_7

    .line 1988
    .line 1989
    :sswitch_8b
    const-string v3, "panell_dl"

    .line 1990
    .line 1991
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v0

    .line 1995
    if-nez v0, :cond_8e

    .line 1996
    .line 1997
    goto/16 :goto_6

    .line 1998
    .line 1999
    :cond_8e
    const/16 v3, 0x11

    .line 2000
    .line 2001
    goto/16 :goto_7

    .line 2002
    .line 2003
    :sswitch_8c
    const-string v3, "vernee_M5"

    .line 2004
    .line 2005
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2006
    .line 2007
    .line 2008
    move-result v0

    .line 2009
    if-nez v0, :cond_8f

    .line 2010
    .line 2011
    goto/16 :goto_6

    .line 2012
    .line 2013
    :cond_8f
    const/16 v3, 0x10

    .line 2014
    .line 2015
    goto/16 :goto_7

    .line 2016
    .line 2017
    :sswitch_8d
    const-string v3, "pacificrim"

    .line 2018
    .line 2019
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2020
    .line 2021
    .line 2022
    move-result v0

    .line 2023
    if-nez v0, :cond_90

    .line 2024
    .line 2025
    goto/16 :goto_6

    .line 2026
    .line 2027
    :cond_90
    const/16 v3, 0xf

    .line 2028
    .line 2029
    goto/16 :goto_7

    .line 2030
    .line 2031
    :sswitch_8e
    const-string v3, "Phantom6"

    .line 2032
    .line 2033
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2034
    .line 2035
    .line 2036
    move-result v0

    .line 2037
    if-nez v0, :cond_91

    .line 2038
    .line 2039
    goto/16 :goto_6

    .line 2040
    .line 2041
    :cond_91
    const/16 v3, 0xe

    .line 2042
    .line 2043
    goto/16 :goto_7

    .line 2044
    .line 2045
    :sswitch_8f
    const-string v3, "ComioS1"

    .line 2046
    .line 2047
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v0

    .line 2051
    if-nez v0, :cond_92

    .line 2052
    .line 2053
    goto/16 :goto_6

    .line 2054
    .line 2055
    :cond_92
    const/16 v3, 0xd

    .line 2056
    .line 2057
    goto/16 :goto_7

    .line 2058
    .line 2059
    :sswitch_90
    const-string v3, "XT1663"

    .line 2060
    .line 2061
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2062
    .line 2063
    .line 2064
    move-result v0

    .line 2065
    if-nez v0, :cond_93

    .line 2066
    .line 2067
    goto/16 :goto_6

    .line 2068
    .line 2069
    :cond_93
    const/16 v3, 0xc

    .line 2070
    .line 2071
    goto/16 :goto_7

    .line 2072
    .line 2073
    :sswitch_91
    const-string v3, "RAIJIN"

    .line 2074
    .line 2075
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v0

    .line 2079
    if-nez v0, :cond_94

    .line 2080
    .line 2081
    goto/16 :goto_6

    .line 2082
    .line 2083
    :cond_94
    const/16 v3, 0xb

    .line 2084
    .line 2085
    goto/16 :goto_7

    .line 2086
    .line 2087
    :sswitch_92
    const-string v3, "AquaPowerM"

    .line 2088
    .line 2089
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2090
    .line 2091
    .line 2092
    move-result v0

    .line 2093
    if-nez v0, :cond_95

    .line 2094
    .line 2095
    goto/16 :goto_6

    .line 2096
    .line 2097
    :cond_95
    const/16 v3, 0xa

    .line 2098
    .line 2099
    goto/16 :goto_7

    .line 2100
    .line 2101
    :sswitch_93
    const-string v3, "PGN611"

    .line 2102
    .line 2103
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2104
    .line 2105
    .line 2106
    move-result v0

    .line 2107
    if-nez v0, :cond_96

    .line 2108
    .line 2109
    goto/16 :goto_6

    .line 2110
    .line 2111
    :cond_96
    const/16 v3, 0x9

    .line 2112
    .line 2113
    goto/16 :goto_7

    .line 2114
    .line 2115
    :sswitch_94
    const-string v3, "PGN610"

    .line 2116
    .line 2117
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2118
    .line 2119
    .line 2120
    move-result v0

    .line 2121
    if-nez v0, :cond_97

    .line 2122
    .line 2123
    goto/16 :goto_6

    .line 2124
    .line 2125
    :cond_97
    move v3, v15

    .line 2126
    goto/16 :goto_7

    .line 2127
    .line 2128
    :sswitch_95
    const-string v3, "PGN528"

    .line 2129
    .line 2130
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2131
    .line 2132
    .line 2133
    move-result v0

    .line 2134
    if-nez v0, :cond_98

    .line 2135
    .line 2136
    goto/16 :goto_6

    .line 2137
    .line 2138
    :cond_98
    move v3, v4

    .line 2139
    goto :goto_7

    .line 2140
    :sswitch_96
    const-string v3, "NX573J"

    .line 2141
    .line 2142
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2143
    .line 2144
    .line 2145
    move-result v0

    .line 2146
    if-nez v0, :cond_99

    .line 2147
    .line 2148
    goto/16 :goto_6

    .line 2149
    .line 2150
    :cond_99
    move v3, v5

    .line 2151
    goto :goto_7

    .line 2152
    :sswitch_97
    const-string v3, "NX541J"

    .line 2153
    .line 2154
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2155
    .line 2156
    .line 2157
    move-result v0

    .line 2158
    if-nez v0, :cond_9a

    .line 2159
    .line 2160
    goto/16 :goto_6

    .line 2161
    .line 2162
    :cond_9a
    move v3, v6

    .line 2163
    goto :goto_7

    .line 2164
    :sswitch_98
    const-string v3, "CP8676_I02"

    .line 2165
    .line 2166
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2167
    .line 2168
    .line 2169
    move-result v0

    .line 2170
    if-nez v0, :cond_9b

    .line 2171
    .line 2172
    goto/16 :goto_6

    .line 2173
    .line 2174
    :cond_9b
    move v3, v7

    .line 2175
    goto :goto_7

    .line 2176
    :sswitch_99
    const-string v3, "K50a40"

    .line 2177
    .line 2178
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2179
    .line 2180
    .line 2181
    move-result v0

    .line 2182
    if-nez v0, :cond_9c

    .line 2183
    .line 2184
    goto/16 :goto_6

    .line 2185
    .line 2186
    :cond_9c
    move v3, v8

    .line 2187
    goto :goto_7

    .line 2188
    :sswitch_9a
    const-string v3, "GIONEE_SWW1631"

    .line 2189
    .line 2190
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2191
    .line 2192
    .line 2193
    move-result v0

    .line 2194
    if-nez v0, :cond_9d

    .line 2195
    .line 2196
    goto/16 :goto_6

    .line 2197
    .line 2198
    :cond_9d
    move v3, v9

    .line 2199
    goto :goto_7

    .line 2200
    :sswitch_9b
    const-string v3, "GIONEE_SWW1627"

    .line 2201
    .line 2202
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2203
    .line 2204
    .line 2205
    move-result v0

    .line 2206
    if-nez v0, :cond_9e

    .line 2207
    .line 2208
    goto/16 :goto_6

    .line 2209
    .line 2210
    :cond_9e
    move v3, v11

    .line 2211
    goto :goto_7

    .line 2212
    :sswitch_9c
    const-string v3, "GIONEE_SWW1609"

    .line 2213
    .line 2214
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2215
    .line 2216
    .line 2217
    move-result v0

    .line 2218
    if-nez v0, :cond_9f

    .line 2219
    .line 2220
    goto/16 :goto_6

    .line 2221
    .line 2222
    :cond_9f
    move v3, v1

    .line 2223
    :cond_a0
    :goto_7
    packed-switch v3, :pswitch_data_2

    .line 2224
    .line 2225
    .line 2226
    const-string v0, "JSN-L21"

    .line 2227
    .line 2228
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2229
    .line 2230
    .line 2231
    move-result v0

    .line 2232
    if-nez v0, :cond_9

    .line 2233
    .line 2234
    :cond_a1
    :goto_8
    :try_start_3
    sput-boolean v1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->deviceNeedsSetOutputSurfaceWorkaround:Z

    .line 2235
    .line 2236
    sput-boolean v11, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->evaluatedDeviceNeedsSetOutputSurfaceWorkaround:Z

    .line 2237
    .line 2238
    goto :goto_9

    .line 2239
    :catchall_0
    move-exception v0

    .line 2240
    goto :goto_a

    .line 2241
    :cond_a2
    :goto_9
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2242
    sget-boolean v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->deviceNeedsSetOutputSurfaceWorkaround:Z

    .line 2243
    .line 2244
    return v0

    .line 2245
    :goto_a
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2246
    throw v0

    .line 2247
    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch

    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    :sswitch_data_2
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_9c
        -0x7fd6c381 -> :sswitch_9b
        -0x7fd6c368 -> :sswitch_9a
        -0x7d026749 -> :sswitch_99
        -0x78929d6a -> :sswitch_98
        -0x75f50a1e -> :sswitch_97
        -0x75f4fe9d -> :sswitch_96
        -0x736f875c -> :sswitch_95
        -0x736f83c2 -> :sswitch_94
        -0x736f83c1 -> :sswitch_93
        -0x7327ce1c -> :sswitch_92
        -0x705c574b -> :sswitch_91
        -0x651ebb62 -> :sswitch_90
        -0x6423293b -> :sswitch_8f
        -0x604f5117 -> :sswitch_8e
        -0x5f691e13 -> :sswitch_8d
        -0x5ca40cc4 -> :sswitch_8c
        -0x58520ec1 -> :sswitch_8b
        -0x58520eba -> :sswitch_8a
        -0x58520eb9 -> :sswitch_89
        -0x4eaed329 -> :sswitch_88
        -0x4892fb4f -> :sswitch_87
        -0x465b3df3 -> :sswitch_86
        -0x43e6c939 -> :sswitch_85
        -0x3ec0fcc5 -> :sswitch_84
        -0x3b33cca0 -> :sswitch_83
        -0x3b33cc9a -> :sswitch_82
        -0x398ae3f6 -> :sswitch_81
        -0x391f0fb4 -> :sswitch_80
        -0x346837ae -> :sswitch_7f
        -0x323788e3 -> :sswitch_7e
        -0x30f57652 -> :sswitch_7d
        -0x2f88a116 -> :sswitch_7c
        -0x2f61ed98 -> :sswitch_7b
        -0x2efd0837 -> :sswitch_7a
        -0x2e9e9441 -> :sswitch_79
        -0x2247b8b1 -> :sswitch_78
        -0x1f0fa2b7 -> :sswitch_77
        -0x19af3b41 -> :sswitch_76
        -0x114fad3e -> :sswitch_75
        -0x10dae90b -> :sswitch_74
        -0x1084b7b7 -> :sswitch_73
        -0xa5988e9 -> :sswitch_72
        -0x35f9fbf -> :sswitch_71
        0x84e -> :sswitch_70
        0xa04 -> :sswitch_6f
        0xa9b -> :sswitch_6e
        0xa9f -> :sswitch_6d
        0xc13 -> :sswitch_6c
        0xd9b -> :sswitch_6b
        0x11ebd -> :sswitch_6a
        0x12711 -> :sswitch_69
        0x127db -> :sswitch_68
        0x12beb -> :sswitch_67
        0x1334d -> :sswitch_66
        0x135c9 -> :sswitch_65
        0x13aea -> :sswitch_64
        0x158d2 -> :sswitch_63
        0x1821e -> :sswitch_62
        0x18220 -> :sswitch_61
        0x18401 -> :sswitch_60
        0x18c69 -> :sswitch_5f
        0x1716e6 -> :sswitch_5e
        0x171ac8 -> :sswitch_5d
        0x171ac9 -> :sswitch_5c
        0x208c61 -> :sswitch_5b
        0x208c63 -> :sswitch_5a
        0x208c80 -> :sswitch_59
        0x208c9f -> :sswitch_58
        0x208cbe -> :sswitch_57
        0x208cc0 -> :sswitch_56
        0x252f5f -> :sswitch_55
        0x25981d -> :sswitch_54
        0x259b88 -> :sswitch_53
        0x290a13 -> :sswitch_52
        0x3021fd -> :sswitch_51
        0x321e47 -> :sswitch_50
        0x332327 -> :sswitch_4f
        0x33ab63 -> :sswitch_4e
        0x27691fb -> :sswitch_4d
        0x30f8881 -> :sswitch_4c
        0x30f8c42 -> :sswitch_4b
        0x349f581 -> :sswitch_4a
        0x3ab0ea7 -> :sswitch_49
        0x3e53ea5 -> :sswitch_48
        0x3f25a44 -> :sswitch_47
        0x3f25a46 -> :sswitch_46
        0x3f25a49 -> :sswitch_45
        0x3f25e05 -> :sswitch_44
        0x3f25e07 -> :sswitch_43
        0x3f25e09 -> :sswitch_42
        0x3f261c6 -> :sswitch_41
        0x48dce49 -> :sswitch_40
        0x48dd589 -> :sswitch_3f
        0x48dd8af -> :sswitch_3e
        0x4d36832 -> :sswitch_3d
        0x4f0b0e7 -> :sswitch_3c
        0x5e2479e -> :sswitch_3b
        0x60acc05 -> :sswitch_3a
        0x6214744 -> :sswitch_39
        0x9d91379 -> :sswitch_38
        0xadc0551 -> :sswitch_37
        0xea056b3 -> :sswitch_36
        0x1121dbc3 -> :sswitch_35
        0x1255818c -> :sswitch_34
        0x1263990d -> :sswitch_33
        0x12d90f3a -> :sswitch_32
        0x12d90f4c -> :sswitch_31
        0x12d98b1b -> :sswitch_30
        0x12d98b22 -> :sswitch_2f
        0x1844c711 -> :sswitch_2e
        0x1e3e8044 -> :sswitch_2d
        0x2f5336ed -> :sswitch_2c
        0x2f54115e -> :sswitch_2b
        0x2f541849 -> :sswitch_2a
        0x31cf010e -> :sswitch_29
        0x36ad82f4 -> :sswitch_28
        0x391a0b61 -> :sswitch_27
        0x3f3728cd -> :sswitch_26
        0x448ec687 -> :sswitch_25
        0x46260f63 -> :sswitch_24
        0x4c505106 -> :sswitch_23
        0x4de67084 -> :sswitch_22
        0x506ac5a9 -> :sswitch_21
        0x5abad9cd -> :sswitch_20
        0x64d2e6e9 -> :sswitch_1f
        0x64d2eac5 -> :sswitch_1e
        0x65e4085b -> :sswitch_1d
        0x6f373556 -> :sswitch_1c
        0x719f1dcb -> :sswitch_1b
        0x75d9a0f0 -> :sswitch_1a
        0x7796d144 -> :sswitch_19
        0x785bcb26 -> :sswitch_18
        0x78fc0e50 -> :sswitch_17
        0x790521fb -> :sswitch_16
        0x7933207f -> :sswitch_15
        0x7a05a409 -> :sswitch_14
        0x7a0696bd -> :sswitch_13
        0x7a16dfe7 -> :sswitch_12
        0x7a1f0e95 -> :sswitch_11
    .end sparse-switch

    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public createDecoderException(Ljava/lang/Throwable;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecDecoderException;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoDecoderException;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->displaySurface:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecDecoderException;-><init>(Ljava/lang/Throwable;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public createPlaybackVideoGraphWrapper(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;)Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;-><init>(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;->d:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getClock()Lcom/bitmovin/media3/common/util/Clock;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;->e:Lcom/bitmovin/media3/common/util/Clock;

    .line 14
    .line 15
    iget-boolean p2, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;->f:Z

    .line 16
    .line 17
    xor-int/2addr p2, p1

    .line 18
    invoke-static {p2}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p2, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;->c:Lcom/bitmovin/media3/common/VideoGraph$Factory;

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    new-instance p2, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$ReflectiveSingleInputVideoGraphFactory;

    .line 26
    .line 27
    invoke-direct {p2}, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$ReflectiveSingleInputVideoGraphFactory;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;->c:Lcom/bitmovin/media3/common/VideoGraph$Factory;

    .line 31
    .line 32
    :cond_0
    new-instance p2, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;

    .line 33
    .line 34
    invoke-direct {p2, v0}, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;-><init>(Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;)V

    .line 35
    .line 36
    .line 37
    iput-boolean p1, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;->f:Z

    .line 38
    .line 39
    return-object p2
.end method

.method public detachOutputSurfaceV35(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public dropOutputBuffer(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;IJ)V
    .locals 0

    .line 1
    const-string p3, "dropVideoBuffer"

    .line 2
    .line 3
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-interface {p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->n(IZ)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p3, p1}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->updateDroppedBufferCounters(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public enableMayRenderStartOfStream()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->nextVideoSinkFirstFrameReleaseInstruction:I

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->f()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->nextVideoSinkFirstFrameReleaseInstruction:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseControl:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 22
    .line 23
    iget v2, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 24
    .line 25
    if-nez v2, :cond_3

    .line 26
    .line 27
    iput v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 28
    .line 29
    :cond_3
    return-void
.end method

.method public experimentalDisableAdvancingTimestampChecksInVideoFrameReleaseControl()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseControl:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->o:Z

    .line 5
    .line 6
    return-void
.end method

.method public getBufferTimestampAdjustmentUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->startPositionUs:J

    .line 2
    .line 3
    neg-long v0, v0

    .line 4
    return-wide v0
.end method

.method public getCodecBufferFlags(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;)I
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->enableMediaCodecBufferDecodeOnlyFlag:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->scrubbingModeParameters:Lcom/bitmovin/media3/exoplayer/ScrubbingModeParameters;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/bitmovin/media3/exoplayer/ScrubbingModeParameters;->e:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->tunneling:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    iget-wide v0, p1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->m:J

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getLastResetPositionUs()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-gez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->w(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const/16 p1, 0x20

    .line 40
    .line 41
    return p1

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method public getCodecMaxValues(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;[Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$CodecMaxValues;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v1, Lcom/bitmovin/media3/common/Format;->v:I

    .line 8
    .line 9
    iget-object v4, v1, Lcom/bitmovin/media3/common/Format;->E:Lcom/bitmovin/media3/common/ColorInfo;

    .line 10
    .line 11
    iget v5, v1, Lcom/bitmovin/media3/common/Format;->w:I

    .line 12
    .line 13
    invoke-static/range {p1 .. p2}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->getMaxInputSize(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    array-length v7, v2

    .line 18
    const/4 v8, -0x1

    .line 19
    const/4 v9, 0x1

    .line 20
    if-ne v7, v9, :cond_1

    .line 21
    .line 22
    if-eq v6, v8, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->getCodecMaxInputSize(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eq v0, v8, :cond_0

    .line 29
    .line 30
    int-to-float v1, v6

    .line 31
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 32
    .line 33
    mul-float/2addr v1, v2

    .line 34
    float-to-int v1, v1

    .line 35
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    :cond_0
    new-instance v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$CodecMaxValues;

    .line 40
    .line 41
    invoke-direct {v0, v3, v5, v6}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$CodecMaxValues;-><init>(III)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    array-length v7, v2

    .line 46
    const/4 v10, 0x0

    .line 47
    move v13, v5

    .line 48
    move v11, v10

    .line 49
    move v12, v11

    .line 50
    :goto_0
    if-ge v11, v7, :cond_6

    .line 51
    .line 52
    aget-object v14, v2, v11

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    iget-object v15, v14, Lcom/bitmovin/media3/common/Format;->E:Lcom/bitmovin/media3/common/ColorInfo;

    .line 57
    .line 58
    if-nez v15, :cond_2

    .line 59
    .line 60
    invoke-virtual {v14}, Lcom/bitmovin/media3/common/Format;->a()Lcom/bitmovin/media3/common/Format$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    iput-object v4, v14, Lcom/bitmovin/media3/common/Format$Builder;->D:Lcom/bitmovin/media3/common/ColorInfo;

    .line 65
    .line 66
    new-instance v15, Lcom/bitmovin/media3/common/Format;

    .line 67
    .line 68
    invoke-direct {v15, v14}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 69
    .line 70
    .line 71
    move-object v14, v15

    .line 72
    :cond_2
    invoke-virtual {v0, v1, v14}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->b(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    iget v9, v14, Lcom/bitmovin/media3/common/Format;->w:I

    .line 77
    .line 78
    iget v15, v15, Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;->d:I

    .line 79
    .line 80
    if-eqz v15, :cond_5

    .line 81
    .line 82
    iget v15, v14, Lcom/bitmovin/media3/common/Format;->v:I

    .line 83
    .line 84
    if-eq v15, v8, :cond_4

    .line 85
    .line 86
    if-ne v9, v8, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move/from16 v17, v10

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    const/16 v17, 0x1

    .line 93
    .line 94
    :goto_2
    or-int v12, v12, v17

    .line 95
    .line 96
    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    invoke-static {v0, v14}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->getMaxInputSize(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 113
    .line 114
    const/4 v9, 0x1

    .line 115
    goto :goto_0

    .line 116
    :cond_6
    if-eqz v12, :cond_11

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v4, "Resolutions unknown. Codec max resolution: "

    .line 121
    .line 122
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v4, "x"

    .line 129
    .line 130
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string v7, "MediaCodecVideoRenderer"

    .line 141
    .line 142
    invoke-static {v7, v2}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget v2, v1, Lcom/bitmovin/media3/common/Format;->v:I

    .line 146
    .line 147
    if-le v5, v2, :cond_7

    .line 148
    .line 149
    const/4 v9, 0x1

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    move v9, v10

    .line 152
    :goto_3
    if-eqz v9, :cond_8

    .line 153
    .line 154
    move v8, v5

    .line 155
    goto :goto_4

    .line 156
    :cond_8
    move v8, v2

    .line 157
    :goto_4
    if-eqz v9, :cond_9

    .line 158
    .line 159
    move v5, v2

    .line 160
    :cond_9
    int-to-float v2, v5

    .line 161
    int-to-float v11, v8

    .line 162
    div-float/2addr v2, v11

    .line 163
    sget-object v11, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->STANDARD_LONG_EDGE_VIDEO_PX:[I

    .line 164
    .line 165
    array-length v12, v11

    .line 166
    :goto_5
    if-ge v10, v12, :cond_10

    .line 167
    .line 168
    aget v15, v11, v10

    .line 169
    .line 170
    int-to-float v14, v15

    .line 171
    mul-float/2addr v14, v2

    .line 172
    float-to-int v14, v14

    .line 173
    if-le v15, v8, :cond_10

    .line 174
    .line 175
    if-gt v14, v5, :cond_a

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_a
    move/from16 v16, v2

    .line 179
    .line 180
    if-eqz v9, :cond_b

    .line 181
    .line 182
    move v2, v14

    .line 183
    goto :goto_6

    .line 184
    :cond_b
    move v2, v15

    .line 185
    :goto_6
    if-eqz v9, :cond_c

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_c
    move v15, v14

    .line 189
    :goto_7
    iget-object v14, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 190
    .line 191
    if-nez v14, :cond_d

    .line 192
    .line 193
    :goto_8
    move/from16 v17, v5

    .line 194
    .line 195
    move/from16 v18, v8

    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    goto :goto_9

    .line 199
    :cond_d
    invoke-virtual {v14}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    if-nez v14, :cond_e

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_e
    move/from16 v17, v5

    .line 207
    .line 208
    invoke-virtual {v14}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-virtual {v14}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    move/from16 v18, v8

    .line 217
    .line 218
    new-instance v8, Landroid/graphics/Point;

    .line 219
    .line 220
    invoke-static {v2, v5}, Lcom/bitmovin/media3/common/util/Util;->f(II)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    mul-int/2addr v2, v5

    .line 225
    invoke-static {v15, v14}, Lcom/bitmovin/media3/common/util/Util;->f(II)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    mul-int/2addr v5, v14

    .line 230
    invoke-direct {v8, v2, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 231
    .line 232
    .line 233
    move-object v14, v8

    .line 234
    :goto_9
    iget v2, v1, Lcom/bitmovin/media3/common/Format;->z:F

    .line 235
    .line 236
    if-eqz v14, :cond_f

    .line 237
    .line 238
    iget v5, v14, Landroid/graphics/Point;->x:I

    .line 239
    .line 240
    iget v8, v14, Landroid/graphics/Point;->y:I

    .line 241
    .line 242
    float-to-double v1, v2

    .line 243
    invoke-virtual {v0, v5, v8, v1, v2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->g(IID)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_f

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 251
    .line 252
    move-object/from16 v1, p2

    .line 253
    .line 254
    move/from16 v2, v16

    .line 255
    .line 256
    move/from16 v5, v17

    .line 257
    .line 258
    move/from16 v8, v18

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_10
    :goto_a
    const/4 v14, 0x0

    .line 262
    :goto_b
    if-eqz v14, :cond_11

    .line 263
    .line 264
    iget v1, v14, Landroid/graphics/Point;->x:I

    .line 265
    .line 266
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    iget v1, v14, Landroid/graphics/Point;->y:I

    .line 271
    .line 272
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/media3/common/Format;->a()Lcom/bitmovin/media3/common/Format$Builder;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iput v3, v1, Lcom/bitmovin/media3/common/Format$Builder;->u:I

    .line 281
    .line 282
    iput v13, v1, Lcom/bitmovin/media3/common/Format$Builder;->v:I

    .line 283
    .line 284
    new-instance v2, Lcom/bitmovin/media3/common/Format;

    .line 285
    .line 286
    invoke-direct {v2, v1}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v2}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->getCodecMaxInputSize(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    const-string v1, "Codec max resolution adjusted to: "

    .line 300
    .line 301
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v7, v0}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_11
    new-instance v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$CodecMaxValues;

    .line 321
    .line 322
    invoke-direct {v0, v3, v13, v6}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$CodecMaxValues;-><init>(III)V

    .line 323
    .line 324
    .line 325
    return-object v0
.end method

.method public getCodecNeedsEosPropagation()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getCodecOperatingRateV23(FLcom/bitmovin/media3/common/Format;[Lcom/bitmovin/media3/common/Format;)F
    .locals 7

    .line 1
    array-length v0, p3

    .line 2
    const/high16 v1, -0x40800000    # -1.0f

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget-object v4, p3, v2

    .line 9
    .line 10
    iget v4, v4, Lcom/bitmovin/media3/common/Format;->z:F

    .line 11
    .line 12
    cmpl-float v5, v4, v1

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    cmpl-float p3, v3, v1

    .line 24
    .line 25
    if-nez p3, :cond_2

    .line 26
    .line 27
    move v3, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    mul-float/2addr v3, p1

    .line 30
    :goto_1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->scrubbingModeParameters:Lcom/bitmovin/media3/exoplayer/ScrubbingModeParameters;

    .line 31
    .line 32
    if-eqz p1, :cond_9

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getCodecInfo()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_9

    .line 39
    .line 40
    iget p3, p2, Lcom/bitmovin/media3/common/Format;->v:I

    .line 41
    .line 42
    iget p2, p2, Lcom/bitmovin/media3/common/Format;->w:I

    .line 43
    .line 44
    iget-boolean v0, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->l:Z

    .line 45
    .line 46
    const v2, -0x800001

    .line 47
    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_3
    iget v0, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->o:F

    .line 53
    .line 54
    cmpl-float v2, v0, v2

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    iget v2, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->m:I

    .line 59
    .line 60
    if-ne v2, p3, :cond_4

    .line 61
    .line 62
    iget v2, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->n:I

    .line 63
    .line 64
    if-ne v2, p2, :cond_4

    .line 65
    .line 66
    move v2, v0

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/high16 v0, 0x44800000    # 1024.0f

    .line 69
    .line 70
    float-to-double v4, v0

    .line 71
    invoke-virtual {p1, p3, p2, v4, v5}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->g(IID)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    move v2, v0

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/4 v2, 0x0

    .line 80
    :goto_2
    sub-float v4, v0, v2

    .line 81
    .line 82
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/high16 v6, 0x40a00000    # 5.0f

    .line 87
    .line 88
    cmpl-float v5, v5, v6

    .line 89
    .line 90
    if-lez v5, :cond_7

    .line 91
    .line 92
    const/high16 v5, 0x40000000    # 2.0f

    .line 93
    .line 94
    div-float/2addr v4, v5

    .line 95
    add-float/2addr v4, v2

    .line 96
    float-to-double v5, v4

    .line 97
    invoke-virtual {p1, p3, p2, v5, v6}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->g(IID)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    move v2, v4

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    move v0, v4

    .line 106
    goto :goto_2

    .line 107
    :cond_7
    :goto_3
    iput v2, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->o:F

    .line 108
    .line 109
    iput p3, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->m:I

    .line 110
    .line 111
    iput p2, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->n:I

    .line 112
    .line 113
    :goto_4
    cmpl-float p1, v3, v1

    .line 114
    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    return p1

    .line 122
    :cond_8
    return v2

    .line 123
    :cond_9
    return v3
.end method

.method public getDecoderInfos(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;Lcom/bitmovin/media3/common/Format;Z)Ljava/util/List;
    .locals 2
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
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->context:Landroid/content/Context;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->tunneling:Z

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p3, v1}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->t(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;Lcom/bitmovin/media3/common/Format;ZZ)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p3, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance p3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/bitmovin/media3/exoplayer/mediacodec/d;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lcom/bitmovin/media3/exoplayer/mediacodec/d;-><init>(Lcom/bitmovin/media3/common/Format;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lcom/bitmovin/media3/exoplayer/mediacodec/f;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lcom/bitmovin/media3/exoplayer/mediacodec/f;-><init>(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil$ScoreProvider;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 27
    .line 28
    .line 29
    return-object p3
.end method

.method public getMediaCodecConfiguration(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;Landroid/media/MediaCrypto;F)Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;
    .locals 8

    .line 1
    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getStreamFormats()[Lcom/bitmovin/media3/common/Format;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, p1, p2, v1}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->getCodecMaxValues(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;[Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$CodecMaxValues;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->codecMaxValues:Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$CodecMaxValues;

    .line 12
    .line 13
    iget-boolean v5, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->deviceNeedsNoPostProcessWorkaround:Z

    .line 14
    .line 15
    iget-boolean v4, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->tunneling:Z

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget v4, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->tunnelingAudioSessionId:I

    .line 21
    .line 22
    move v6, v4

    .line 23
    move-object v0, p0

    .line 24
    move-object v3, v1

    .line 25
    move-object v1, p2

    .line 26
    move v4, p4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v6, v7

    .line 29
    move-object v0, p0

    .line 30
    move v4, p4

    .line 31
    move-object v3, v1

    .line 32
    move-object v1, p2

    .line 33
    :goto_0
    invoke-virtual/range {v0 .. v6}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->getMediaFormat(Lcom/bitmovin/media3/common/Format;Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$CodecMaxValues;FZI)Landroid/media/MediaFormat;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->u(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)Landroid/view/Surface;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->context:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->P(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const-string v0, "allow-frame-drop"

    .line 54
    .line 55
    invoke-virtual {v2, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    move-object v1, p1

    .line 62
    move-object v3, p2

    .line 63
    move-object v5, p3

    .line 64
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;-><init>(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Landroid/media/MediaFormat;Lcom/bitmovin/media3/common/Format;Landroid/view/Surface;Landroid/media/MediaCrypto;Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public getMediaFormat(Lcom/bitmovin/media3/common/Format;Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$CodecMaxValues;FZI)Landroid/media/MediaFormat;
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
    const-string p2, "width"

    .line 12
    .line 13
    iget v1, p1, Lcom/bitmovin/media3/common/Format;->v:I

    .line 14
    .line 15
    invoke-virtual {v0, p2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string p2, "height"

    .line 19
    .line 20
    iget v1, p1, Lcom/bitmovin/media3/common/Format;->w:I

    .line 21
    .line 22
    invoke-virtual {v0, p2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p1, Lcom/bitmovin/media3/common/Format;->r:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v0, p2}, Lcom/bitmovin/media3/common/util/MediaFormatUtil;->b(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    iget p2, p1, Lcom/bitmovin/media3/common/Format;->z:F

    .line 31
    .line 32
    const/high16 v1, -0x40800000    # -1.0f

    .line 33
    .line 34
    cmpl-float v2, p2, v1

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const-string v2, "frame-rate"

    .line 39
    .line 40
    invoke-virtual {v0, v2, p2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const-string p2, "rotation-degrees"

    .line 44
    .line 45
    iget v2, p1, Lcom/bitmovin/media3/common/Format;->A:I

    .line 46
    .line 47
    invoke-static {v0, p2, v2}, Lcom/bitmovin/media3/common/util/MediaFormatUtil;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p1, Lcom/bitmovin/media3/common/Format;->E:Lcom/bitmovin/media3/common/ColorInfo;

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    const-string v2, "color-transfer"

    .line 55
    .line 56
    iget v3, p2, Lcom/bitmovin/media3/common/ColorInfo;->c:I

    .line 57
    .line 58
    invoke-static {v0, v2, v3}, Lcom/bitmovin/media3/common/util/MediaFormatUtil;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const-string v2, "color-standard"

    .line 62
    .line 63
    iget v3, p2, Lcom/bitmovin/media3/common/ColorInfo;->a:I

    .line 64
    .line 65
    invoke-static {v0, v2, v3}, Lcom/bitmovin/media3/common/util/MediaFormatUtil;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    const-string v2, "color-range"

    .line 69
    .line 70
    iget v3, p2, Lcom/bitmovin/media3/common/ColorInfo;->b:I

    .line 71
    .line 72
    invoke-static {v0, v2, v3}, Lcom/bitmovin/media3/common/util/MediaFormatUtil;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p2, Lcom/bitmovin/media3/common/ColorInfo;->d:[B

    .line 76
    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string v2, "hdr-static-info"

    .line 84
    .line 85
    invoke-virtual {v0, v2, p2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    const-string p2, "video/dolby-vision"

    .line 89
    .line 90
    iget-object v2, p1, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    sget-object p2, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil;->a:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/CodecSpecificDataUtil;->b(Lcom/bitmovin/media3/common/Format;)Landroid/util/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    const-string p2, "profile"

    .line 115
    .line 116
    invoke-static {v0, p2, p1}, Lcom/bitmovin/media3/common/util/MediaFormatUtil;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    :cond_2
    const-string p1, "max-width"

    .line 120
    .line 121
    iget p2, p3, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$CodecMaxValues;->a:I

    .line 122
    .line 123
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    const-string p1, "max-height"

    .line 127
    .line 128
    iget p2, p3, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$CodecMaxValues;->b:I

    .line 129
    .line 130
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    const-string p1, "max-input-size"

    .line 134
    .line 135
    iget p2, p3, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$CodecMaxValues;->c:I

    .line 136
    .line 137
    invoke-static {v0, p1, p2}, Lcom/bitmovin/media3/common/util/MediaFormatUtil;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 141
    .line 142
    const-string p2, "priority"

    .line 143
    .line 144
    const/4 p3, 0x0

    .line 145
    invoke-virtual {v0, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    cmpl-float p2, p4, v1

    .line 149
    .line 150
    if-eqz p2, :cond_3

    .line 151
    .line 152
    const-string p2, "operating-rate"

    .line 153
    .line 154
    invoke-virtual {v0, p2, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 155
    .line 156
    .line 157
    :cond_3
    const/4 p2, 0x1

    .line 158
    if-eqz p5, :cond_4

    .line 159
    .line 160
    const-string p4, "no-post-process"

    .line 161
    .line 162
    invoke-virtual {v0, p4, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    const-string p4, "auto-frc"

    .line 166
    .line 167
    invoke-virtual {v0, p4, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    :cond_4
    if-eqz p6, :cond_5

    .line 171
    .line 172
    const-string p4, "tunneled-playback"

    .line 173
    .line 174
    invoke-virtual {v0, p4, p2}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    const-string p2, "audio-session-id"

    .line 178
    .line 179
    invoke-virtual {v0, p2, p6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    :cond_5
    const/16 p2, 0x23

    .line 183
    .line 184
    if-lt p1, p2, :cond_6

    .line 185
    .line 186
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->rendererPriority:I

    .line 187
    .line 188
    neg-int p1, p1

    .line 189
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    const-string p2, "importance"

    .line 194
    .line 195
    invoke-virtual {v0, p2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    :cond_6
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->displaySurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleInputBufferSupplementalData(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1d
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->codecHandlesHdr10PlusOutOfBandMetadata:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->n:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x7

    .line 16
    if-lt v0, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    const/16 v6, -0x4b

    .line 43
    .line 44
    if-ne v0, v6, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x3c

    .line 47
    .line 48
    if-ne v1, v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-ne v2, v0, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    if-ne v3, v1, :cond_2

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    if-ne v4, v0, :cond_2

    .line 59
    .line 60
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-array v0, v0, [B

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getCodec()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v1, Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v2, "hdr10-plus-info"

    .line 85
    .line 86
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->b(Landroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    return-void
.end method

.method public handleMessage(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_c

    .line 3
    .line 4
    const/4 v1, 0x7

    .line 5
    if-eq p1, v1, :cond_a

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-eq p1, v1, :cond_9

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq p1, v1, :cond_8

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq p1, v1, :cond_5

    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    if-eq p1, v1, :cond_4

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    if-eq p1, v1, :cond_3

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->handleMessage(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->scrubbingModeParameters:Lcom/bitmovin/media3/exoplayer/ScrubbingModeParameters;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-boolean p1, p1, Lcom/bitmovin/media3/exoplayer/ScrubbingModeParameters;->b:Z

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    move p1, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p1, v1

    .line 44
    :goto_0
    check-cast p2, Lcom/bitmovin/media3/exoplayer/ScrubbingModeParameters;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->scrubbingModeParameters:Lcom/bitmovin/media3/exoplayer/ScrubbingModeParameters;

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    iget-boolean p2, p2, Lcom/bitmovin/media3/exoplayer/ScrubbingModeParameters;->b:Z

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v0, v1

    .line 56
    :goto_1
    if-eq p1, v0, :cond_b

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->updateCodecOperatingRate()Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->displaySurface:Landroid/view/Surface;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {p0, v1}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->A(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast p2, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 72
    .line 73
    invoke-virtual {p2, v0, p1}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->handleMessage(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast p2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->rendererPriority:I

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getCodec()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_2
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 97
    .line 98
    const/16 v0, 0x23

    .line 99
    .line 100
    if-lt p2, v0, :cond_b

    .line 101
    .line 102
    new-instance p2, Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 105
    .line 106
    .line 107
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->rendererPriority:I

    .line 108
    .line 109
    neg-int v0, v0

    .line 110
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const-string v1, "importance"

    .line 115
    .line 116
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, p2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->b(Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    check-cast p2, Lcom/bitmovin/media3/common/util/Size;

    .line 127
    .line 128
    iget p1, p2, Lcom/bitmovin/media3/common/util/Size;->a:I

    .line 129
    .line 130
    if-eqz p1, :cond_b

    .line 131
    .line 132
    iget p1, p2, Lcom/bitmovin/media3/common/util/Size;->b:I

    .line 133
    .line 134
    if-eqz p1, :cond_b

    .line 135
    .line 136
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->outputResolution:Lcom/bitmovin/media3/common/util/Size;

    .line 137
    .line 138
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 139
    .line 140
    if-eqz p1, :cond_b

    .line 141
    .line 142
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->displaySurface:Landroid/view/Surface;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v0, p2}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->p(Landroid/view/Surface;Lcom/bitmovin/media3/common/util/Size;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    check-cast p2, Ljava/util/List;

    .line 155
    .line 156
    invoke-virtual {p0, p2}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->setVideoEffects(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    check-cast p2, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->changeFrameRateStrategy:I

    .line 170
    .line 171
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 172
    .line 173
    if-eqz p2, :cond_6

    .line 174
    .line 175
    invoke-interface {p2, p1}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->l(I)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_6
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseControl:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 180
    .line 181
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 182
    .line 183
    iget v1, p2, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->j:I

    .line 184
    .line 185
    if-ne v1, p1, :cond_7

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_7
    iput p1, p2, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->j:I

    .line 189
    .line 190
    invoke-virtual {p2, v0}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->d(Z)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    check-cast p2, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->scalingMode:I

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getCodec()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_b

    .line 210
    .line 211
    iget p2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->scalingMode:I

    .line 212
    .line 213
    invoke-interface {p1, p2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->g(I)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    check-cast p2, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    iget p2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->tunnelingAudioSessionId:I

    .line 227
    .line 228
    if-eq p2, p1, :cond_b

    .line 229
    .line 230
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->tunnelingAudioSessionId:I

    .line 231
    .line 232
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->tunneling:Z

    .line 233
    .line 234
    if-eqz p1, :cond_b

    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->releaseCodec()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    check-cast p2, Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 244
    .line 245
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->frameMetadataListener:Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 246
    .line 247
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 248
    .line 249
    if-eqz p1, :cond_b

    .line 250
    .line 251
    invoke-interface {p1, p2}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->setVideoFrameMetadataListener(Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;)V

    .line 252
    .line 253
    .line 254
    :cond_b
    :goto_2
    return-void

    .line 255
    :cond_c
    invoke-virtual {p0, p2}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->A(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isEnded()Z
    .locals 1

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
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->isEnded()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public isReady()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->isReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->d(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getCodec()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->tunneling:Z

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseControl:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->b(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public maybeDropBuffersToKeyframe(JZ)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->skipSource(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return p2

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 13
    .line 14
    iget v1, p3, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->d:I

    .line 15
    .line 16
    add-int/2addr v1, p1

    .line 17
    iput v1, p3, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->d:I

    .line 18
    .line 19
    iget p1, p3, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->f:I

    .line 20
    .line 21
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->buffersInCodecCount:I

    .line 22
    .line 23
    add-int/2addr p1, v2

    .line 24
    iput p1, p3, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->f:I

    .line 25
    .line 26
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->droppedDecoderInputBufferTimestamps:Ljava/util/PriorityQueue;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    add-int/2addr p1, v1

    .line 33
    iput p1, p3, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->d:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 37
    .line 38
    iget v1, p3, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->j:I

    .line 39
    .line 40
    add-int/2addr v1, v0

    .line 41
    iput v1, p3, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->j:I

    .line 42
    .line 43
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->droppedDecoderInputBufferTimestamps:Ljava/util/PriorityQueue;

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/util/PriorityQueue;->size()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    add-int/2addr p3, p1

    .line 50
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->buffersInCodecCount:I

    .line 51
    .line 52
    invoke-virtual {p0, p3, p1}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->updateDroppedBufferCounters(II)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->flushOrReinitializeCodec()Z

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-interface {p1, p2}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->o(Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return v0
.end method

.method public maybeInitializeProcessingPipeline(Lcom/bitmovin/media3/common/Format;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->isInitialized()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->m(Lcom/bitmovin/media3/common/Format;)Z

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catch Lcom/bitmovin/media3/exoplayer/video/VideoSink$VideoSinkException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const/16 v1, 0x1b58

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/bitmovin/media3/common/Format;I)Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    throw p1

    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public onCodecError(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    const-string v1, "Video codec error"

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/bitmovin/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Lcom/bitmovin/media3/exoplayer/video/e;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v3, v0, p1}, Lcom/bitmovin/media3/exoplayer/video/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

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
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 2
    .line 3
    iget-object p2, v1, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/bitmovin/media3/exoplayer/video/k;

    .line 8
    .line 9
    const/4 v7, 0x0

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
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, p1

    .line 21
    :goto_0
    invoke-virtual {p0, v2}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->codecNeedsSetOutputSurfaceWorkaround(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->codecNeedsSetOutputSurfaceWorkaround:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getCodecInfo()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 p3, 0x1d

    .line 37
    .line 38
    const/4 p4, 0x0

    .line 39
    if-lt p2, p3, :cond_4

    .line 40
    .line 41
    const-string p2, "video/x-vnd.on2.vp9"

    .line 42
    .line 43
    iget-object p3, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    :cond_1
    new-array p1, p4, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 60
    .line 61
    :cond_2
    array-length p2, p1

    .line 62
    move p3, p4

    .line 63
    :goto_1
    if-ge p3, p2, :cond_4

    .line 64
    .line 65
    aget-object p5, p1, p3

    .line 66
    .line 67
    iget p5, p5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 68
    .line 69
    const/16 p6, 0x4000

    .line 70
    .line 71
    if-ne p5, p6, :cond_3

    .line 72
    .line 73
    const/4 p4, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    :goto_2
    iput-boolean p4, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->codecHandlesHdr10PlusOutOfBandMetadata:Z

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->z()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onCodecReleased(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/bitmovin/media3/exoplayer/video/e;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v2, v3, v0, p1}, Lcom/bitmovin/media3/exoplayer/video/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onDisabled()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->reportedVideoSize:Lcom/bitmovin/media3/common/VideoSize;

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->periodDurationUs:J

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->z()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->haveReportedFirstFrameRenderedForCurrentSurface:Z

    .line 16
    .line 17
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->tunnelingOnFrameRenderedListener:Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$OnFrameRenderedListenerV23;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->isFlushRequired:Z

    .line 21
    .line 22
    :try_start_0
    invoke-super {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onDisabled()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    monitor-enter v1

    .line 33
    monitor-exit v1

    .line 34
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    new-instance v3, Lcom/bitmovin/media3/exoplayer/video/j;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v3, v0, v1, v4}, Lcom/bitmovin/media3/exoplayer/video/j;-><init>(Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/DecoderCounters;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 48
    .line 49
    sget-object v1, Lcom/bitmovin/media3/common/VideoSize;->d:Lcom/bitmovin/media3/common/VideoSize;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->b(Lcom/bitmovin/media3/common/VideoSize;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->a(Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 64
    .line 65
    sget-object v2, Lcom/bitmovin/media3/common/VideoSize;->d:Lcom/bitmovin/media3/common/VideoSize;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->b(Lcom/bitmovin/media3/common/VideoSize;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public onEnabled(ZZ)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onEnabled(ZZ)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getConfiguration()Lcom/bitmovin/media3/exoplayer/RendererConfiguration;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-boolean p1, p1, Lcom/bitmovin/media3/exoplayer/RendererConfiguration;->b:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->tunnelingAudioSessionId:I

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move v2, v1

    .line 22
    :goto_1
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 23
    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->tunneling:Z

    .line 26
    .line 27
    if-eq v2, p1, :cond_2

    .line 28
    .line 29
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->tunneling:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->releaseCodec()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 37
    .line 38
    iget-object v3, p1, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    new-instance v4, Lcom/bitmovin/media3/exoplayer/video/j;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct {v4, p1, v2, v5}, Lcom/bitmovin/media3/exoplayer/video/j;-><init>(Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/DecoderCounters;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->hasSetVideoSink:Z

    .line 52
    .line 53
    if-nez p1, :cond_6

    .line 54
    .line 55
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoEffects:Ljava/util/List;

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 60
    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->context:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseControl:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 66
    .line 67
    invoke-virtual {p0, p1, v2}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->createPlaybackVideoGraphWrapper(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;)Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput v1, p1, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->n:I

    .line 72
    .line 73
    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->c:Landroid/util/SparseArray;

    .line 74
    .line 75
    invoke-static {v2, v0}, Lcom/bitmovin/media3/common/util/Util;->k(Landroid/util/SparseArray;I)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    new-instance v3, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;

    .line 89
    .line 90
    iget-object v4, p1, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->a:Landroid/content/Context;

    .line 91
    .line 92
    invoke-direct {v3, p1, v4}, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;-><init>(Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 96
    .line 97
    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object p1, v3

    .line 104
    :goto_2
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 105
    .line 106
    :cond_5
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->hasSetVideoSink:Z

    .line 107
    .line 108
    :cond_6
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 109
    .line 110
    if-eqz p1, :cond_a

    .line 111
    .line 112
    new-instance v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$1;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$1;-><init>(Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->a()Ljava/util/concurrent/Executor;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {p1, v0, v2}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->r(Lcom/bitmovin/media3/exoplayer/video/VideoSink$Listener;Ljava/util/concurrent/Executor;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->frameMetadataListener:Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 125
    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 129
    .line 130
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->setVideoFrameMetadataListener(Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->displaySurface:Landroid/view/Surface;

    .line 134
    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->outputResolution:Lcom/bitmovin/media3/common/util/Size;

    .line 138
    .line 139
    sget-object v0, Lcom/bitmovin/media3/common/util/Size;->c:Lcom/bitmovin/media3/common/util/Size;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/common/util/Size;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_8

    .line 146
    .line 147
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->displaySurface:Landroid/view/Surface;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->outputResolution:Lcom/bitmovin/media3/common/util/Size;

    .line 152
    .line 153
    invoke-interface {p1, v0, v2}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->p(Landroid/view/Surface;Lcom/bitmovin/media3/common/util/Size;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 157
    .line 158
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->changeFrameRateStrategy:I

    .line 159
    .line 160
    invoke-interface {p1, v0}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->l(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getPlaybackSpeed()F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-interface {p1, v0}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->setPlaybackSpeed(F)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoEffects:Ljava/util/List;

    .line 173
    .line 174
    if-eqz p1, :cond_9

    .line 175
    .line 176
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 177
    .line 178
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->c(Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    xor-int/lit8 p1, p2, 0x1

    .line 182
    .line 183
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->nextVideoSinkFirstFrameReleaseInstruction:I

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->experimentalEnableProcessedStreamChangedAtStart()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_a
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseControl:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getClock()Lcom/bitmovin/media3/common/util/Clock;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->l:Lcom/bitmovin/media3/common/util/Clock;

    .line 196
    .line 197
    xor-int/lit8 p1, p2, 0x1

    .line 198
    .line 199
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseControl:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 200
    .line 201
    invoke-virtual {p2, p1}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->f(I)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public onInit()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->onInit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onInputFormatChanged(Lcom/bitmovin/media3/exoplayer/FormatHolder;)Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onInputFormatChanged(Lcom/bitmovin/media3/exoplayer/FormatHolder;)Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/FormatHolder;->b:Lcom/bitmovin/media3/common/Format;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    new-instance v3, Lcom/bitmovin/media3/exoplayer/drm/e;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v3, v1, p1, v0, v4}, Lcom/bitmovin/media3/exoplayer/drm/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseEarlyTimeForecaster:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;->a()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object v0
.end method

.method public onOutputFormatChanged(Lcom/bitmovin/media3/common/Format;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getCodec()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->scalingMode:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->g(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->tunneling:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget p2, p1, Lcom/bitmovin/media3/common/Format;->v:I

    .line 19
    .line 20
    iget v0, p1, Lcom/bitmovin/media3/common/Format;->w:I

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v0, "crop-right"

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "crop-top"

    .line 33
    .line 34
    const-string v5, "crop-bottom"

    .line 35
    .line 36
    const-string v6, "crop-left"

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    move v3, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v3, v1

    .line 61
    :goto_0
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    sub-int/2addr v0, v6

    .line 72
    add-int/2addr v0, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const-string v0, "width"

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    :goto_1
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    sub-int/2addr v3, p2

    .line 91
    add-int/2addr v3, v2

    .line 92
    move p2, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    const-string v3, "height"

    .line 95
    .line 96
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    :goto_2
    move v7, v0

    .line 101
    move v0, p2

    .line 102
    move p2, v7

    .line 103
    :goto_3
    iget v3, p1, Lcom/bitmovin/media3/common/Format;->B:F

    .line 104
    .line 105
    iget v4, p1, Lcom/bitmovin/media3/common/Format;->A:I

    .line 106
    .line 107
    const/16 v5, 0x5a

    .line 108
    .line 109
    if-eq v4, v5, :cond_5

    .line 110
    .line 111
    const/16 v5, 0x10e

    .line 112
    .line 113
    if-ne v4, v5, :cond_6

    .line 114
    .line 115
    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    .line 116
    .line 117
    div-float v3, v4, v3

    .line 118
    .line 119
    move v7, v0

    .line 120
    move v0, p2

    .line 121
    move p2, v7

    .line 122
    :cond_6
    new-instance v4, Lcom/bitmovin/media3/common/VideoSize;

    .line 123
    .line 124
    invoke-direct {v4, p2, v0, v3}, Lcom/bitmovin/media3/common/VideoSize;-><init>(IIF)V

    .line 125
    .line 126
    .line 127
    iput-object v4, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->decodedVideoSize:Lcom/bitmovin/media3/common/VideoSize;

    .line 128
    .line 129
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 130
    .line 131
    if-eqz v4, :cond_7

    .line 132
    .line 133
    iget-boolean v5, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->pendingVideoSinkInputStreamChange:Z

    .line 134
    .line 135
    if-eqz v5, :cond_7

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/Format;->a()Lcom/bitmovin/media3/common/Format$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput p2, p1, Lcom/bitmovin/media3/common/Format$Builder;->u:I

    .line 142
    .line 143
    iput v0, p1, Lcom/bitmovin/media3/common/Format$Builder;->v:I

    .line 144
    .line 145
    iput v3, p1, Lcom/bitmovin/media3/common/Format$Builder;->A:F

    .line 146
    .line 147
    new-instance p2, Lcom/bitmovin/media3/common/Format;

    .line 148
    .line 149
    invoke-direct {p2, p1}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 150
    .line 151
    .line 152
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->nextVideoSinkFirstFrameReleaseInstruction:I

    .line 153
    .line 154
    invoke-virtual {p0, v4, v2, p2, p1}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->changeVideoSinkInputStream(Lcom/bitmovin/media3/exoplayer/video/VideoSink;ILcom/bitmovin/media3/common/Format;I)V

    .line 155
    .line 156
    .line 157
    const/4 p1, 0x2

    .line 158
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->nextVideoSinkFirstFrameReleaseInstruction:I

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseControl:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 162
    .line 163
    iget p1, p1, Lcom/bitmovin/media3/common/Format;->z:F

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->g(F)V

    .line 166
    .line 167
    .line 168
    :goto_4
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->pendingVideoSinkInputStreamChange:Z

    .line 169
    .line 170
    return-void
.end method

.method public onPositionReset(JZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->o(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onPositionReset(JZ)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseControl:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 19
    .line 20
    iget-object p2, p1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    iput-wide v2, p2, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->m:J

    .line 25
    .line 26
    const-wide/16 v2, -0x1

    .line 27
    .line 28
    iput-wide v2, p2, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->p:J

    .line 29
    .line 30
    iput-wide v2, p2, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->n:J

    .line 31
    .line 32
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide v2, p1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->h:J

    .line 38
    .line 39
    iput-wide v2, p1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->f:J

    .line 40
    .line 41
    iget p2, p1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 42
    .line 43
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iput p2, p1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 48
    .line 49
    iput-wide v2, p1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->i:J

    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseEarlyTimeForecaster:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;->a()V

    .line 56
    .line 57
    .line 58
    :cond_2
    const/4 p1, 0x0

    .line 59
    if-eqz p3, :cond_4

    .line 60
    .line 61
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    invoke-interface {p2, p1}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->q(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseControl:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->c(Z)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->z()V

    .line 75
    .line 76
    .line 77
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->consecutiveDroppedFrameCount:I

    .line 78
    .line 79
    return-void
.end method

.method public onProcessedOutputBuffer(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onProcessedOutputBuffer(J)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->tunneling:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->buffersInCodecCount:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->buffersInCodecCount:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onProcessedStreamChange()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->b()V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->startPositionUs:J

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getOutputStreamStartPositionUs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->startPositionUs:J

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->getBufferTimestampAdjustmentUs()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-interface {v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->a(J)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseControl:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->f(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->pendingVideoSinkInputStreamChange:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->z()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onProcessedTunneledBuffer(J)V
    .locals 11

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->updateOutputFormatForTime(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->decodedVideoSize:Lcom/bitmovin/media3/common/VideoSize;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->y(Lcom/bitmovin/media3/common/VideoSize;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 10
    .line 11
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->e:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    add-int/2addr v1, v2

    .line 15
    iput v1, v0, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->e:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseControl:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 18
    .line 19
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    if-eq v1, v3, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    iput v3, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 28
    .line 29
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->l:Lcom/bitmovin/media3/common/util/Clock;

    .line 30
    .line 31
    check-cast v3, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-static {v3, v4}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iput-wide v3, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->g:J

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->displaySurface:Landroid/view/Surface;

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 53
    .line 54
    iget-object v0, v6, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    new-instance v5, Lcom/bitmovin/media3/exoplayer/video/i;

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    invoke-direct/range {v5 .. v10}, Lcom/bitmovin/media3/exoplayer/video/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    iput-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->haveReportedFirstFrameRenderedForCurrentSurface:Z

    .line 72
    .line 73
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->onProcessedOutputBuffer(J)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onQueueInputBuffer(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->av1SampleDependencyParser:Lcom/bitmovin/media3/exoplayer/video/Av1SampleDependencyParser;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getCodecInfo()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "video/av01"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->k:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->av1SampleDependencyParser:Lcom/bitmovin/media3/exoplayer/video/Av1SampleDependencyParser;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/bitmovin/media3/container/ObuParser;->a(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/video/Av1SampleDependencyParser;->a(Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->consecutiveDroppedInputBufferCount:I

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->getCodecBufferFlags(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v1, 0x22

    .line 48
    .line 49
    if-lt v0, v1, :cond_1

    .line 50
    .line 51
    and-int/lit8 p1, p1, 0x20

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    :cond_1
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->tunneling:Z

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->buffersInCodecCount:I

    .line 60
    .line 61
    add-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->buffersInCodecCount:I

    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public onRelease()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->onRelease()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->ownsVideoSink:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->release()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onReset()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-super {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onReset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iput-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->hasSetVideoSink:Z

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->startPositionUs:J

    .line 14
    .line 15
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->placeholderSurface:Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface;->release()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->placeholderSurface:Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface;

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :catchall_0
    move-exception v4

    .line 26
    iput-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->hasSetVideoSink:Z

    .line 27
    .line 28
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->startPositionUs:J

    .line 29
    .line 30
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->placeholderSurface:Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface;->release()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->placeholderSurface:Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface;

    .line 38
    .line 39
    :cond_1
    throw v4
.end method

.method public onStarted()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->droppedFrames:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getClock()Lcom/bitmovin/media3/common/util/Clock;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->droppedFrameAccumulationStartTimeMs:J

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->totalVideoFrameProcessingOffsetUs:J

    .line 22
    .line 23
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameProcessingOffsetCount:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->j()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseControl:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->d()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onStopped()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->x()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameProcessingOffsetCount:I

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->totalVideoFrameProcessingOffsetUs:J

    .line 11
    .line 12
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    new-instance v5, Lcom/bitmovin/media3/exoplayer/video/h;

    .line 17
    .line 18
    invoke-direct {v5, v1, v2, v3, v0}, Lcom/bitmovin/media3/exoplayer/video/h;-><init>(Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;JI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->totalVideoFrameProcessingOffsetUs:J

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameProcessingOffsetCount:I

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->h()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseControl:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->e()V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseEarlyTimeForecaster:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;->a()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public onStreamChanged([Lcom/bitmovin/media3/common/Format;JJLcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onStreamChanged([Lcom/bitmovin/media3/common/Format;JJLcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getTimeline()Lcom/bitmovin/media3/common/Timeline;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide p2, p1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->periodDurationUs:J

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p3, p6, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p4, Lcom/bitmovin/media3/common/Timeline$Period;

    .line 29
    .line 30
    invoke-direct {p4}, Lcom/bitmovin/media3/common/Timeline$Period;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3, p4}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-wide p2, p2, Lcom/bitmovin/media3/common/Timeline$Period;->d:J

    .line 38
    .line 39
    iput-wide p2, p1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->periodDurationUs:J

    .line 40
    .line 41
    :goto_0
    iget-object p2, p1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseEarlyTimeForecaster:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;->a()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public processOutputBuffer(JJLcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;Ljava/nio/ByteBuffer;IIIJZZLcom/bitmovin/media3/common/Format;)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    move/from16 v3, p7

    .line 6
    .line 7
    move-wide/from16 v6, p10

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getOutputStreamOffsetUs()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    sub-long v4, v6, v4

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    move v0, v12

    .line 20
    :goto_0
    iget-object v8, v1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->droppedDecoderInputBufferTimestamps:Ljava/util/PriorityQueue;

    .line 21
    .line 22
    invoke-virtual {v8}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    check-cast v8, Ljava/lang/Long;

    .line 27
    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    cmp-long v8, v8, v6

    .line 35
    .line 36
    if-gez v8, :cond_0

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    iget-object v8, v1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->droppedDecoderInputBufferTimestamps:Ljava/util/PriorityQueue;

    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v1, v0, v12}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->updateDroppedBufferCounters(II)V

    .line 47
    .line 48
    .line 49
    iget-object v8, v1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 50
    .line 51
    const/4 v13, 0x1

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    if-eqz p12, :cond_1

    .line 55
    .line 56
    if-nez p13, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->skipOutputBuffer(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;IJ)V

    .line 59
    .line 60
    .line 61
    return v13

    .line 62
    :cond_1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$2;

    .line 63
    .line 64
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$2;-><init>(Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;IJ)V

    .line 65
    .line 66
    .line 67
    move-object v14, v1

    .line 68
    invoke-interface {v8, v6, v7, v0}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->i(JLcom/bitmovin/media3/exoplayer/video/VideoSink$VideoFrameHandler;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    return v0

    .line 73
    :cond_2
    move-object v14, v1

    .line 74
    move-object v15, v2

    .line 75
    iget-object v0, v14, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseControl:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 76
    .line 77
    invoke-virtual {v14}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getOutputStreamStartPositionUs()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    iget-object v11, v14, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseInfo:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;

    .line 82
    .line 83
    move-wide/from16 v1, p10

    .line 84
    .line 85
    move/from16 v9, p12

    .line 86
    .line 87
    move/from16 v10, p13

    .line 88
    .line 89
    move-wide/from16 v16, v4

    .line 90
    .line 91
    move-wide/from16 v3, p1

    .line 92
    .line 93
    move-wide/from16 v5, p3

    .line 94
    .line 95
    invoke-virtual/range {v0 .. v11}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->a(JJJJZZLcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v3, v14, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseEarlyTimeForecaster:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;

    .line 100
    .line 101
    const/4 v4, 0x4

    .line 102
    const/4 v5, 0x5

    .line 103
    if-eqz v3, :cond_6

    .line 104
    .line 105
    if-eq v0, v5, :cond_6

    .line 106
    .line 107
    if-eq v0, v4, :cond_6

    .line 108
    .line 109
    iget-object v6, v14, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseInfo:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;

    .line 110
    .line 111
    iget-wide v6, v6, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->a:J

    .line 112
    .line 113
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    cmp-long v10, v1, v8

    .line 119
    .line 120
    if-eqz v10, :cond_3

    .line 121
    .line 122
    move v10, v13

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move v10, v12

    .line 125
    :goto_1
    invoke-static {v10}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 126
    .line 127
    .line 128
    cmp-long v10, v6, v8

    .line 129
    .line 130
    if-eqz v10, :cond_4

    .line 131
    .line 132
    move v10, v13

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move v10, v12

    .line 135
    :goto_2
    invoke-static {v10}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 136
    .line 137
    .line 138
    iget-wide v10, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;->a:J

    .line 139
    .line 140
    cmp-long v18, v10, v8

    .line 141
    .line 142
    if-eqz v18, :cond_5

    .line 143
    .line 144
    move-wide/from16 p1, v8

    .line 145
    .line 146
    iget-wide v8, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;->b:J

    .line 147
    .line 148
    cmp-long v18, v8, p1

    .line 149
    .line 150
    if-eqz v18, :cond_5

    .line 151
    .line 152
    cmp-long v18, v1, v10

    .line 153
    .line 154
    if-eqz v18, :cond_5

    .line 155
    .line 156
    sub-long v8, v6, v8

    .line 157
    .line 158
    long-to-double v8, v8

    .line 159
    sub-long v10, v1, v10

    .line 160
    .line 161
    long-to-double v10, v10

    .line 162
    div-double/2addr v8, v10

    .line 163
    goto :goto_3

    .line 164
    :cond_5
    iget-object v8, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;->d:Landroid/util/Range;

    .line 165
    .line 166
    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Ljava/lang/Double;

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 173
    .line 174
    .line 175
    move-result-wide v8

    .line 176
    :goto_3
    iget-object v10, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;->d:Landroid/util/Range;

    .line 177
    .line 178
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v10, v8}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Ljava/lang/Double;

    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 189
    .line 190
    .line 191
    move-result-wide v8

    .line 192
    iget-wide v10, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;->c:D

    .line 193
    .line 194
    const-wide v18, 0x3fe99999a0000000L    # 0.800000011920929

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    mul-double v10, v10, v18

    .line 200
    .line 201
    const-wide v18, 0x3fc99999a0000000L    # 0.20000000298023224

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    mul-double v8, v8, v18

    .line 207
    .line 208
    add-double/2addr v8, v10

    .line 209
    iput-wide v8, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;->c:D

    .line 210
    .line 211
    iput-wide v1, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;->a:J

    .line 212
    .line 213
    iput-wide v6, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;->b:J

    .line 214
    .line 215
    :cond_6
    if-eqz v0, :cond_e

    .line 216
    .line 217
    if-eq v0, v13, :cond_b

    .line 218
    .line 219
    const/4 v1, 0x2

    .line 220
    if-eq v0, v1, :cond_a

    .line 221
    .line 222
    const/4 v1, 0x3

    .line 223
    if-eq v0, v1, :cond_9

    .line 224
    .line 225
    if-eq v0, v4, :cond_8

    .line 226
    .line 227
    if-ne v0, v5, :cond_7

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 231
    .line 232
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v1

    .line 240
    :cond_8
    :goto_4
    return v12

    .line 241
    :cond_9
    move/from16 v3, p7

    .line 242
    .line 243
    move-wide/from16 v4, v16

    .line 244
    .line 245
    invoke-virtual {v14, v15, v3, v4, v5}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->skipOutputBuffer(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;IJ)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v14, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseInfo:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;

    .line 249
    .line 250
    iget-wide v0, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->a:J

    .line 251
    .line 252
    invoke-virtual {v14, v0, v1}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->updateVideoFrameProcessingOffsetCounters(J)V

    .line 253
    .line 254
    .line 255
    return v13

    .line 256
    :cond_a
    move/from16 v3, p7

    .line 257
    .line 258
    move-wide/from16 v4, v16

    .line 259
    .line 260
    invoke-virtual {v14, v15, v3, v4, v5}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->dropOutputBuffer(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;IJ)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v14, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseInfo:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;

    .line 264
    .line 265
    iget-wide v0, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->a:J

    .line 266
    .line 267
    invoke-virtual {v14, v0, v1}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->updateVideoFrameProcessingOffsetCounters(J)V

    .line 268
    .line 269
    .line 270
    return v13

    .line 271
    :cond_b
    move/from16 v3, p7

    .line 272
    .line 273
    move-wide/from16 v4, v16

    .line 274
    .line 275
    iget-object v0, v14, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseInfo:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;

    .line 276
    .line 277
    iget-wide v9, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->b:J

    .line 278
    .line 279
    iget-wide v0, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->a:J

    .line 280
    .line 281
    invoke-virtual {v14}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->shouldSkipBuffersWithIdenticalReleaseTime()Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_c

    .line 286
    .line 287
    iget-wide v6, v14, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->lastFrameReleaseTimeNs:J

    .line 288
    .line 289
    cmp-long v2, v9, v6

    .line 290
    .line 291
    if-nez v2, :cond_c

    .line 292
    .line 293
    invoke-virtual {v14, v15, v3, v4, v5}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->skipOutputBuffer(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;IJ)V

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_c
    iget-object v6, v14, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->frameMetadataListener:Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 298
    .line 299
    if-eqz v6, :cond_d

    .line 300
    .line 301
    invoke-virtual {v14}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getCodecOutputMediaFormat()Landroid/media/MediaFormat;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    move-object/from16 v11, p14

    .line 306
    .line 307
    move-wide v7, v4

    .line 308
    invoke-interface/range {v6 .. v12}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;->d(JJLcom/bitmovin/media3/common/Format;Landroid/media/MediaFormat;)V

    .line 309
    .line 310
    .line 311
    move-wide/from16 p11, v7

    .line 312
    .line 313
    :goto_5
    move/from16 p10, v3

    .line 314
    .line 315
    move-wide/from16 p13, v9

    .line 316
    .line 317
    move-object/from16 p8, v14

    .line 318
    .line 319
    move-object/from16 p9, v15

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_d
    move-wide/from16 p11, v4

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :goto_6
    invoke-virtual/range {p8 .. p14}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->renderOutputBufferV21(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;IJJ)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v14, p8

    .line 329
    .line 330
    move-wide/from16 v9, p13

    .line 331
    .line 332
    :goto_7
    invoke-virtual {v14, v0, v1}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->updateVideoFrameProcessingOffsetCounters(J)V

    .line 333
    .line 334
    .line 335
    iput-wide v9, v14, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->lastFrameReleaseTimeNs:J

    .line 336
    .line 337
    return v13

    .line 338
    :cond_e
    move-wide/from16 v4, v16

    .line 339
    .line 340
    invoke-virtual {v14}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getClock()Lcom/bitmovin/media3/common/util/Clock;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 350
    .line 351
    .line 352
    move-result-wide v9

    .line 353
    iget-object v6, v14, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->frameMetadataListener:Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 354
    .line 355
    if-eqz v6, :cond_f

    .line 356
    .line 357
    invoke-virtual {v14}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getCodecOutputMediaFormat()Landroid/media/MediaFormat;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    move-object/from16 v11, p14

    .line 362
    .line 363
    move-wide v7, v4

    .line 364
    invoke-interface/range {v6 .. v12}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;->d(JJLcom/bitmovin/media3/common/Format;Landroid/media/MediaFormat;)V

    .line 365
    .line 366
    .line 367
    move-wide/from16 p11, v7

    .line 368
    .line 369
    :goto_8
    move-object/from16 p9, p5

    .line 370
    .line 371
    move/from16 p10, p7

    .line 372
    .line 373
    move-wide/from16 p13, v9

    .line 374
    .line 375
    move-object/from16 p8, v14

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_f
    move-wide/from16 p11, v4

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :goto_9
    invoke-virtual/range {p8 .. p14}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->renderOutputBufferV21(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;IJJ)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v1, p8

    .line 385
    .line 386
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseInfo:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;

    .line 387
    .line 388
    iget-wide v2, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl$FrameReleaseInfo;->a:J

    .line 389
    .line 390
    invoke-virtual {v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->updateVideoFrameProcessingOffsetCounters(J)V

    .line 391
    .line 392
    .line 393
    return v13
.end method

.method public render(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->render(JJ)V
    :try_end_0
    .catch Lcom/bitmovin/media3/exoplayer/video/VideoSink$VideoSinkException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    iget-object p2, p1, Lcom/bitmovin/media3/exoplayer/video/VideoSink$VideoSinkException;->h:Lcom/bitmovin/media3/common/Format;

    .line 11
    .line 12
    const/16 p3, 0x1b59

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/bitmovin/media3/common/Format;I)Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    throw p1

    .line 19
    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->render(JJ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public renderOutputBuffer(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;IJ)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string p3, "releaseOutputBuffer"

    .line 2
    .line 3
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    invoke-interface {p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->n(IZ)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 14
    .line 15
    iget p2, p1, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->e:I

    .line 16
    .line 17
    add-int/2addr p2, p3

    .line 18
    iput p2, p1, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->e:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->consecutiveDroppedFrameCount:I

    .line 22
    .line 23
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->decodedVideoSize:Lcom/bitmovin/media3/common/VideoSize;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->y(Lcom/bitmovin/media3/common/VideoSize;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseControl:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 33
    .line 34
    iget p4, p2, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    if-eq p4, v0, :cond_0

    .line 38
    .line 39
    move p1, p3

    .line 40
    :cond_0
    iput v0, p2, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 41
    .line 42
    iget-object p4, p2, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->l:Lcom/bitmovin/media3/common/util/Clock;

    .line 43
    .line 44
    check-cast p4, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 45
    .line 46
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iput-wide v0, p2, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->g:J

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->displaySurface:Landroid/view/Surface;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 66
    .line 67
    iget-object p1, v3, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    new-instance v2, Lcom/bitmovin/media3/exoplayer/video/i;

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/media3/exoplayer/video/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    iput-boolean p3, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->haveReportedFirstFrameRenderedForCurrentSurface:Z

    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public renderOutputBufferV21(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;IJJ)V
    .locals 6

    .line 1
    const-string p3, "releaseOutputBuffer"

    .line 2
    .line 3
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, p5, p6}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->j(IJ)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 13
    .line 14
    iget p2, p1, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->e:I

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    add-int/2addr p2, p3

    .line 18
    iput p2, p1, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->e:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->consecutiveDroppedFrameCount:I

    .line 22
    .line 23
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->decodedVideoSize:Lcom/bitmovin/media3/common/VideoSize;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->y(Lcom/bitmovin/media3/common/VideoSize;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseControl:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 33
    .line 34
    iget p4, p2, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 35
    .line 36
    const/4 p5, 0x3

    .line 37
    if-eq p4, p5, :cond_0

    .line 38
    .line 39
    move p1, p3

    .line 40
    :cond_0
    iput p5, p2, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 41
    .line 42
    iget-object p4, p2, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->l:Lcom/bitmovin/media3/common/util/Clock;

    .line 43
    .line 44
    check-cast p4, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 45
    .line 46
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide p4

    .line 53
    invoke-static {p4, p5}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide p4

    .line 57
    iput-wide p4, p2, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->g:J

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->displaySurface:Landroid/view/Surface;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 66
    .line 67
    iget-object p1, v1, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    new-instance v0, Lcom/bitmovin/media3/exoplayer/video/i;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/video/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    iput-boolean p3, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->haveReportedFirstFrameRenderedForCurrentSurface:Z

    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public renderToEndOfStream()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public resetCodecStateForFlush()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->resetCodecStateForFlush()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->droppedDecoderInputBufferTimestamps:Ljava/util/PriorityQueue;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->buffersInCodecCount:I

    .line 11
    .line 12
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->consecutiveDroppedInputBufferCount:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->isFlushRequired:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->av1SampleDependencyParser:Lcom/bitmovin/media3/exoplayer/video/Av1SampleDependencyParser;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/video/Av1SampleDependencyParser;->a:Lcom/bitmovin/media3/container/ObuParser$SequenceHeader;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setOutputSurfaceV23(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->i(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPlaybackSpeed(FF)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->setPlaybackSpeed(FF)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p2, p1}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->setPlaybackSpeed(F)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseControl:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->i(F)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseEarlyTimeForecaster:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    cmpl-float v0, p1, v0

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_1
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroid/util/Range;

    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 44
    .line 45
    float-to-double v4, p1

    .line 46
    div-double/2addr v2, v4

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, v1, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p2, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;->d:Landroid/util/Range;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;->a()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public setVideoEffects(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bitmovin/media3/common/VideoFrameProcessor;->a:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->isInitialized()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->e()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoEffects:Ljava/util/List;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->c(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method public shouldDiscardDecoderInputBuffer(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;)Z
    .locals 14

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->w(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_3

    .line 9
    :cond_0
    iget-wide v2, p1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->m:J

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getLastResetPositionUs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    cmp-long v0, v2, v4

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_0
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameReleaseEarlyTimeForecaster:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    iget-wide v4, p1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->m:J

    .line 28
    .line 29
    iget-wide v6, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;->a:J

    .line 30
    .line 31
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long v10, v6, v8

    .line 37
    .line 38
    if-nez v10, :cond_2

    .line 39
    .line 40
    move-wide v3, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-wide v10, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;->b:J

    .line 43
    .line 44
    long-to-double v10, v10

    .line 45
    sub-long/2addr v4, v6

    .line 46
    long-to-double v4, v4

    .line 47
    iget-wide v6, v3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;->c:D

    .line 48
    .line 49
    mul-double/2addr v4, v6

    .line 50
    add-double/2addr v4, v10

    .line 51
    double-to-long v3, v4

    .line 52
    :goto_1
    cmp-long v5, v3, v8

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    iget-wide v5, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->minEarlyUsToDropDecoderInput:J

    .line 57
    .line 58
    cmp-long v3, v3, v5

    .line 59
    .line 60
    if-gez v3, :cond_3

    .line 61
    .line 62
    move v3, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v3, v1

    .line 65
    :goto_2
    if-nez v0, :cond_4

    .line 66
    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/high16 v3, 0x10000000

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Lcom/bitmovin/media3/decoder/Buffer;->f(I)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    :goto_3
    return v1

    .line 79
    :cond_5
    const/high16 v3, 0x4000000

    .line 80
    .line 81
    invoke-virtual {p1, v3}, Lcom/bitmovin/media3/decoder/Buffer;->f(I)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->g()V

    .line 88
    .line 89
    .line 90
    :goto_4
    move v1, v2

    .line 91
    goto/16 :goto_d

    .line 92
    .line 93
    :cond_6
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->av1SampleDependencyParser:Lcom/bitmovin/media3/exoplayer/video/Av1SampleDependencyParser;

    .line 94
    .line 95
    if-eqz v3, :cond_14

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getCodecInfo()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->b:Ljava/lang/String;

    .line 105
    .line 106
    const-string v4, "video/av01"

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_14

    .line 113
    .line 114
    iget-object v3, p1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->k:Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    if-eqz v3, :cond_14

    .line 117
    .line 118
    if-nez v0, :cond_8

    .line 119
    .line 120
    iget v4, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->consecutiveDroppedInputBufferCount:I

    .line 121
    .line 122
    if-gtz v4, :cond_7

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_7
    move v4, v1

    .line 126
    goto :goto_6

    .line 127
    :cond_8
    :goto_5
    move v4, v2

    .line 128
    :goto_6
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 133
    .line 134
    .line 135
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->av1SampleDependencyParser:Lcom/bitmovin/media3/exoplayer/video/Av1SampleDependencyParser;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Lcom/bitmovin/media3/container/ObuParser;->a(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v5, v6}, Lcom/bitmovin/media3/exoplayer/video/Av1SampleDependencyParser;->a(Ljava/util/ArrayList;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    sub-int/2addr v7, v2

    .line 152
    move v8, v1

    .line 153
    :goto_7
    if-ltz v7, :cond_f

    .line 154
    .line 155
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Lcom/bitmovin/media3/container/ObuParser$Obu;

    .line 160
    .line 161
    iget v10, v9, Lcom/bitmovin/media3/container/ObuParser$Obu;->a:I

    .line 162
    .line 163
    const/4 v11, 0x2

    .line 164
    const/4 v12, 0x6

    .line 165
    const/4 v13, 0x3

    .line 166
    if-eq v10, v11, :cond_c

    .line 167
    .line 168
    const/16 v11, 0xf

    .line 169
    .line 170
    if-ne v10, v11, :cond_9

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_9
    if-ne v10, v13, :cond_a

    .line 174
    .line 175
    if-nez v4, :cond_a

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_a
    if-eq v10, v12, :cond_b

    .line 179
    .line 180
    if-ne v10, v13, :cond_f

    .line 181
    .line 182
    :cond_b
    iget-object v10, v5, Lcom/bitmovin/media3/exoplayer/video/Av1SampleDependencyParser;->a:Lcom/bitmovin/media3/container/ObuParser$SequenceHeader;

    .line 183
    .line 184
    if-eqz v10, :cond_f

    .line 185
    .line 186
    :try_start_0
    new-instance v11, Lcom/bitmovin/media3/container/ObuParser$FrameHeader;

    .line 187
    .line 188
    invoke-direct {v11, v10, v9}, Lcom/bitmovin/media3/container/ObuParser$FrameHeader;-><init>(Lcom/bitmovin/media3/container/ObuParser$SequenceHeader;Lcom/bitmovin/media3/container/ObuParser$Obu;)V
    :try_end_0
    .catch Lcom/bitmovin/media3/container/ObuParser$NotYetImplementedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    .line 191
    goto :goto_8

    .line 192
    :catch_0
    const/4 v11, 0x0

    .line 193
    :goto_8
    if-eqz v11, :cond_f

    .line 194
    .line 195
    iget-boolean v9, v11, Lcom/bitmovin/media3/container/ObuParser$FrameHeader;->a:Z

    .line 196
    .line 197
    if-nez v9, :cond_f

    .line 198
    .line 199
    :cond_c
    :goto_9
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Lcom/bitmovin/media3/container/ObuParser$Obu;

    .line 204
    .line 205
    iget v9, v9, Lcom/bitmovin/media3/container/ObuParser$Obu;->a:I

    .line 206
    .line 207
    if-eq v9, v12, :cond_d

    .line 208
    .line 209
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    check-cast v9, Lcom/bitmovin/media3/container/ObuParser$Obu;

    .line 214
    .line 215
    iget v9, v9, Lcom/bitmovin/media3/container/ObuParser$Obu;->a:I

    .line 216
    .line 217
    if-ne v9, v13, :cond_e

    .line 218
    .line 219
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 220
    .line 221
    :cond_e
    add-int/lit8 v7, v7, -0x1

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_f
    :goto_a
    if-gt v8, v2, :cond_12

    .line 225
    .line 226
    add-int/lit8 v4, v7, 0x1

    .line 227
    .line 228
    const/16 v5, 0x8

    .line 229
    .line 230
    if-lt v4, v5, :cond_10

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_10
    if-ltz v7, :cond_11

    .line 234
    .line 235
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lcom/bitmovin/media3/container/ObuParser$Obu;

    .line 240
    .line 241
    iget-object v4, v4, Lcom/bitmovin/media3/container/ObuParser$Obu;->b:Ljava/nio/ByteBuffer;

    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    goto :goto_c

    .line 248
    :cond_11
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    goto :goto_c

    .line 253
    :cond_12
    :goto_b
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    :goto_c
    if-nez v4, :cond_13

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->g()V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_4

    .line 263
    .line 264
    :cond_13
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eq v4, v5, :cond_14

    .line 269
    .line 270
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->codecMaxValues:Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$CodecMaxValues;

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget v5, v5, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$CodecMaxValues;->c:I

    .line 276
    .line 277
    add-int/2addr v5, v4

    .line 278
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-ge v5, v3, :cond_14

    .line 283
    .line 284
    const/high16 v3, 0x40000000    # 2.0f

    .line 285
    .line 286
    invoke-virtual {p1, v3}, Lcom/bitmovin/media3/decoder/Buffer;->f(I)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-nez v3, :cond_14

    .line 291
    .line 292
    iget-object v1, p1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->k:Ljava/nio/ByteBuffer;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 298
    .line 299
    .line 300
    goto/16 :goto_4

    .line 301
    .line 302
    :cond_14
    :goto_d
    if-eqz v1, :cond_16

    .line 303
    .line 304
    if-eqz v0, :cond_15

    .line 305
    .line 306
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 307
    .line 308
    iget v0, p1, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->d:I

    .line 309
    .line 310
    add-int/2addr v0, v2

    .line 311
    iput v0, p1, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->d:I

    .line 312
    .line 313
    goto :goto_e

    .line 314
    :cond_15
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->droppedDecoderInputBufferTimestamps:Ljava/util/PriorityQueue;

    .line 315
    .line 316
    iget-wide v3, p1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->m:J

    .line 317
    .line 318
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->consecutiveDroppedInputBufferCount:I

    .line 326
    .line 327
    add-int/2addr p1, v2

    .line 328
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->consecutiveDroppedInputBufferCount:I

    .line 329
    .line 330
    :cond_16
    :goto_e
    return v1
.end method

.method public shouldDropBuffersToKeyframe(JJZ)Z
    .locals 0

    .line 1
    const-wide/32 p3, -0x7a120

    .line 2
    .line 3
    .line 4
    cmp-long p1, p1, p3

    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    if-nez p5, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public shouldDropFrame(JJZ)Z
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->shouldDropOutputBuffer(JJZ)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public shouldDropOutputBuffer(JJZ)Z
    .locals 0

    .line 1
    const-wide/16 p3, -0x7530

    .line 2
    .line 3
    cmp-long p1, p1, p3

    .line 4
    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    if-nez p5, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final shouldFlushCodec()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getCodecInputFormat()Lcom/bitmovin/media3/common/Format;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->scrubbingModeParameters:Lcom/bitmovin/media3/exoplayer/ScrubbingModeParameters;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->shouldFlushCodec()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-boolean v1, v1, Lcom/bitmovin/media3/exoplayer/ScrubbingModeParameters;->c:Z

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->isFlushRequired:Z

    .line 19
    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->tunneling:Z

    .line 23
    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, v0, Lcom/bitmovin/media3/common/Format;->q:I

    .line 29
    .line 30
    if-gtz v0, :cond_3

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->hasSkippedFlushAndWaitingForEarlierFrame()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getLastBufferInStreamPresentationTimeUs()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmp-long v0, v0, v2

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    return v0

    .line 54
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 55
    return v0
.end method

.method public shouldForceReleaseFrame(JJ)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->shouldForceRenderOutputBuffer(JJ)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public shouldForceRenderOutputBuffer(JJ)Z
    .locals 2

    .line 1
    const-wide/16 v0, -0x7530

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    const-wide/32 p1, 0x186a0

    .line 8
    .line 9
    .line 10
    cmp-long p1, p3, p1

    .line 11
    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public shouldIgnoreFrame(JJJZZ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->ownsVideoSink:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->getBufferTimestampAdjustmentUs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sub-long/2addr p3, v0

    .line 14
    :cond_0
    move-object v0, p0

    .line 15
    move-wide v1, p1

    .line 16
    move-wide v3, p5

    .line 17
    move v5, p7

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->shouldDropBuffersToKeyframe(JJZ)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p3, p4, p8}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->maybeDropBuffersToKeyframe(JZ)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public shouldInitCodec(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->v(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final shouldReleaseCodecInsteadOfFlushing()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getCodecInfo()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "c2.mtk.avc.decoder"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string v1, "c2.mtk.hevc.decoder"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    invoke-super {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->shouldReleaseCodecInsteadOfFlushing()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public shouldSkipBuffersWithIdenticalReleaseTime()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public shouldUseDetachedSurface(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)Z
    .locals 2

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
    iget-boolean p1, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->k:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public shouldUsePlaceholderSurface(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->tunneling:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->codecNeedsSetOutputSurfaceWorkaround(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->g:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->context:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface;->b(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public skipOutputBuffer(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;IJ)V
    .locals 0

    .line 1
    const-string p3, "skipVideoBuffer"

    .line 2
    .line 3
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-interface {p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->n(IZ)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 14
    .line 15
    iget p2, p1, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->f:I

    .line 16
    .line 17
    add-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    iput p2, p1, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->f:I

    .line 20
    .line 21
    return-void
.end method

.method public supportsFormat(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;Lcom/bitmovin/media3/common/Format;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->context:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->B(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;Lcom/bitmovin/media3/common/Format;)I

    move-result p1

    return p1
.end method

.method public final u(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)Landroid/view/Surface;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/video/VideoSink;->g()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->displaySurface:Landroid/view/Surface;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->shouldUseDetachedSurface(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_2
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->shouldUsePlaceholderSurface(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->placeholderSurface:Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-boolean v2, v0, Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface;->h:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->g:Z

    .line 37
    .line 38
    if-eq v2, v3, :cond_3

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface;->release()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->placeholderSurface:Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface;

    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->placeholderSurface:Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface;

    .line 48
    .line 49
    if-nez v0, :cond_b

    .line 50
    .line 51
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->context:Landroid/content/Context;

    .line 52
    .line 53
    iget-boolean p1, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->g:Z

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface;->b(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    move v0, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    sget v0, Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface;->k:I

    .line 69
    .line 70
    :goto_0
    move v0, v1

    .line 71
    :goto_1
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface$PlaceholderSurfaceThread;

    .line 75
    .line 76
    const-string v3, "ExoPlayer:PlaceholderSurface"

    .line 77
    .line 78
    invoke-direct {v0, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    sget p1, Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface;->k:I

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    move p1, v2

    .line 87
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 88
    .line 89
    .line 90
    new-instance v3, Landroid/os/Handler;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-direct {v3, v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 97
    .line 98
    .line 99
    iput-object v3, v0, Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface$PlaceholderSurfaceThread;->i:Landroid/os/Handler;

    .line 100
    .line 101
    new-instance v4, Lcom/bitmovin/media3/common/util/EGLSurfaceTexture;

    .line 102
    .line 103
    invoke-direct {v4, v3}, Lcom/bitmovin/media3/common/util/EGLSurfaceTexture;-><init>(Landroid/os/Handler;)V

    .line 104
    .line 105
    .line 106
    iput-object v4, v0, Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface$PlaceholderSurfaceThread;->h:Lcom/bitmovin/media3/common/util/EGLSurfaceTexture;

    .line 107
    .line 108
    monitor-enter v0

    .line 109
    :try_start_0
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface$PlaceholderSurfaceThread;->i:Landroid/os/Handler;

    .line 110
    .line 111
    invoke-virtual {v3, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 116
    .line 117
    .line 118
    :goto_3
    iget-object p1, v0, Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface$PlaceholderSurfaceThread;->l:Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface;

    .line 119
    .line 120
    if-nez p1, :cond_7

    .line 121
    .line 122
    iget-object p1, v0, Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface$PlaceholderSurfaceThread;->k:Ljava/lang/RuntimeException;

    .line 123
    .line 124
    if-nez p1, :cond_7

    .line 125
    .line 126
    iget-object p1, v0, Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface$PlaceholderSurfaceThread;->j:Ljava/lang/Error;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    if-nez p1, :cond_7

    .line 129
    .line 130
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    goto :goto_4

    .line 136
    :catch_0
    move v2, v1

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    if-eqz v2, :cond_8

    .line 140
    .line 141
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 146
    .line 147
    .line 148
    :cond_8
    iget-object p1, v0, Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface$PlaceholderSurfaceThread;->k:Ljava/lang/RuntimeException;

    .line 149
    .line 150
    if-nez p1, :cond_a

    .line 151
    .line 152
    iget-object p1, v0, Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface$PlaceholderSurfaceThread;->j:Ljava/lang/Error;

    .line 153
    .line 154
    if-nez p1, :cond_9

    .line 155
    .line 156
    iget-object p1, v0, Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface$PlaceholderSurfaceThread;->l:Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->placeholderSurface:Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface;

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_9
    throw p1

    .line 165
    :cond_a
    throw p1

    .line 166
    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 167
    throw p1

    .line 168
    :cond_b
    :goto_5
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->placeholderSurface:Lcom/bitmovin/media3/exoplayer/video/PlaceholderSurface;

    .line 169
    .line 170
    return-object p1
.end method

.method public updateDroppedBufferCounters(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 2
    .line 3
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->h:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->h:I

    .line 7
    .line 8
    add-int/2addr p1, p2

    .line 9
    iget p2, v0, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->g:I

    .line 10
    .line 11
    add-int/2addr p2, p1

    .line 12
    iput p2, v0, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->g:I

    .line 13
    .line 14
    iget p2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->droppedFrames:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->droppedFrames:I

    .line 18
    .line 19
    iget p2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->consecutiveDroppedFrameCount:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->consecutiveDroppedFrameCount:I

    .line 23
    .line 24
    iget p1, v0, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->i:I

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->i:I

    .line 31
    .line 32
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->maxDroppedFramesToNotify:I

    .line 33
    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    iget p2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->droppedFrames:I

    .line 37
    .line 38
    if-lt p2, p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->x()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public updateVideoFrameProcessingOffsetCounters(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->k:J

    .line 4
    .line 5
    add-long/2addr v1, p1

    .line 6
    iput-wide v1, v0, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->k:J

    .line 7
    .line 8
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->l:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iput v1, v0, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->l:I

    .line 13
    .line 14
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->totalVideoFrameProcessingOffsetUs:J

    .line 15
    .line 16
    add-long/2addr v0, p1

    .line 17
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->totalVideoFrameProcessingOffsetUs:J

    .line 18
    .line 19
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameProcessingOffsetCount:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoFrameProcessingOffsetCount:I

    .line 24
    .line 25
    return-void
.end method

.method public final v(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->videoSink:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->displaySurface:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->shouldUseDetachedSurface(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->shouldUsePlaceholderSurface(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method public final w(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->hasReadStreamToEnd()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    const/high16 v0, 0x20000000

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/decoder/Buffer;->f(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->periodDurationUs:J

    .line 18
    .line 19
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v0, v2, v4

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    iget-wide v2, p1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->m:J

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getOutputStreamOffsetUs()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    sub-long/2addr v2, v4

    .line 36
    iget-wide v4, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->periodDurationUs:J

    .line 37
    .line 38
    sub-long/2addr v4, v2

    .line 39
    const-wide/32 v2, 0x186a0

    .line 40
    .line 41
    .line 42
    cmp-long p1, v4, v2

    .line 43
    .line 44
    if-gtz p1, :cond_2

    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_3
    :goto_0
    return v1
.end method

.method public final x()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->droppedFrames:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getClock()Lcom/bitmovin/media3/common/util/Clock;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->droppedFrameAccumulationStartTimeMs:J

    .line 19
    .line 20
    sub-long v2, v0, v2

    .line 21
    .line 22
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 23
    .line 24
    iget v5, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->droppedFrames:I

    .line 25
    .line 26
    iget-object v6, v4, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    new-instance v7, Lcom/bitmovin/media3/exoplayer/video/h;

    .line 31
    .line 32
    invoke-direct {v7, v4, v5, v2, v3}, Lcom/bitmovin/media3/exoplayer/video/h;-><init>(Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;IJ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    iput v2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->droppedFrames:I

    .line 40
    .line 41
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->droppedFrameAccumulationStartTimeMs:J

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final y(Lcom/bitmovin/media3/common/VideoSize;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/media3/common/VideoSize;->d:Lcom/bitmovin/media3/common/VideoSize;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/common/VideoSize;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->reportedVideoSize:Lcom/bitmovin/media3/common/VideoSize;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/common/VideoSize;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->reportedVideoSize:Lcom/bitmovin/media3/common/VideoSize;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->b(Lcom/bitmovin/media3/common/VideoSize;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->tunneling:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getCodec()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v2, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$OnFrameRenderedListenerV23;

    .line 15
    .line 16
    invoke-direct {v2, p0, v1}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$OnFrameRenderedListenerV23;-><init>(Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;->tunnelingOnFrameRenderedListener:Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$OnFrameRenderedListenerV23;

    .line 20
    .line 21
    const/16 v2, 0x21

    .line 22
    .line 23
    if-lt v0, v2, :cond_1

    .line 24
    .line 25
    new-instance v0, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "tunnel-peek"

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->b(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method
