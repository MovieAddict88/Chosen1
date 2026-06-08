.class public abstract Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;
.super Lcom/bitmovin/media3/exoplayer/BaseRenderer;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;,
        Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;,
        Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$Api31;,
        Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$MediaCodecRendererCodecAdapterListener;
    }
.end annotation


# static fields
.field private static final ADAPTATION_WORKAROUND_BUFFER:[B

.field private static final ADAPTATION_WORKAROUND_MODE_ALWAYS:I = 0x2

.field private static final ADAPTATION_WORKAROUND_MODE_NEVER:I = 0x0

.field private static final ADAPTATION_WORKAROUND_MODE_SAME_RESOLUTION:I = 0x1

.field private static final ADAPTATION_WORKAROUND_SLICE_WIDTH_HEIGHT:I = 0x20

.field protected static final CODEC_OPERATING_RATE_UNSET:F = -1.0f

.field private static final DRAIN_ACTION_FLUSH:I = 0x1

.field private static final DRAIN_ACTION_FLUSH_AND_UPDATE_DRM_SESSION:I = 0x2

.field private static final DRAIN_ACTION_NONE:I = 0x0

.field private static final DRAIN_ACTION_REINITIALIZE:I = 0x3

.field private static final DRAIN_STATE_NONE:I = 0x0

.field private static final DRAIN_STATE_SIGNAL_END_OF_STREAM:I = 0x1

.field private static final DRAIN_STATE_WAIT_END_OF_STREAM:I = 0x2

.field private static final MAX_CODEC_HOTSWAP_TIME_MS:J = 0x3e8L

.field private static final RECONFIGURATION_STATE_NONE:I = 0x0

.field private static final RECONFIGURATION_STATE_QUEUE_PENDING:I = 0x2

.field private static final RECONFIGURATION_STATE_WRITE_PENDING:I = 0x1

.field private static final TAG:Ljava/lang/String; = "MediaCodecRenderer"


# instance fields
.field private final assumedMinimumCodecOperatingRate:F

.field private availableCodecInfos:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

.field private final bypassBatchBuffer:Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;

.field private bypassDrainAndReinitialize:Z

.field private bypassEnabled:Z

.field private final bypassSampleBuffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

.field private bypassSampleBufferPending:Z

.field private codec:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

.field private codecAdaptationWorkaroundMode:I

.field private final codecAdapterFactory:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;

.field private codecDrainAction:I

.field private codecDrainState:I

.field private codecDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

.field private codecHasOutputMediaFormat:Z

.field private codecHotswapDeadlineMs:J

.field private codecInfo:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

.field private codecInputFormat:Lcom/bitmovin/media3/common/Format;

.field private codecNeedsAdaptationWorkaroundBuffer:Z

.field private codecNeedsEosFlushWorkaround:Z

.field private codecNeedsEosOutputExceptionWorkaround:Z

.field private codecNeedsEosPropagation:Z

.field private codecNeedsSosFlushWorkaround:Z

.field private codecOperatingRate:F

.field private codecOutputMediaFormat:Landroid/media/MediaFormat;

.field private codecOutputMediaFormatChanged:Z

.field private codecReceivedBuffers:Z

.field private codecReceivedEos:Z

.field private codecReconfigurationState:I

.field private codecReconfigured:Z

.field private codecRegisteredOnBufferAvailableListener:Z

.field private currentPlaybackSpeed:F

.field protected decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

.field private final enableDecoderFallback:Z

.field private experimentalEnableProcessedStreamChangedAtStart:Z

.field private inputFormat:Lcom/bitmovin/media3/common/Format;

.field private inputIndex:I

.field private inputStreamEnded:Z

.field private isDecodeOnlyOutputBuffer:Z

.field private isLastOutputBuffer:Z

.field private largestQueuedPresentationTimeOfExpectedOutputBufferUs:J

.field private largestQueuedPresentationTimeUs:J

.field private lastBufferInStreamPresentationTimeUs:J

.field private lastOutputBufferProcessedRealtimeMs:J

.field private lastProcessedOutputBufferTimeUs:J

.field private final mediaCodecSelector:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;

.field private mediaCrypto:Landroid/media/MediaCrypto;

.field private needToNotifyOutputFormatChangeAfterStreamChange:Z

.field private final noDataBuffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

.field private final oggOpusAudioPacketizer:Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;

.field private outputBuffer:Ljava/nio/ByteBuffer;

.field private final outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private outputFormat:Lcom/bitmovin/media3/common/Format;

.field private outputIndex:I

.field private outputStreamEnded:Z

.field private outputStreamInfo:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;

.field private pendingOutputEndOfStream:Z

.field private final pendingOutputStreamChanges:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;",
            ">;"
        }
    .end annotation
.end field

.field private pendingPlaybackException:Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

.field private preferredDecoderInitializationException:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

.field private renderTimeLimitMs:J

.field private shouldSkipAdaptationWorkaroundOutputBuffer:Z

.field private skippedFlushAndWaitingForEarlierFrame:Z

.field private skippedFlushLastOutputBufferPresentationTimeUs:J

.field private sourceDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

.field private targetPlaybackSpeed:F

.field private waitingForFirstSampleInFormat:Z

.field private wakeupListener:Lcom/bitmovin/media3/exoplayer/Renderer$WakeupListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->ADAPTATION_WORKAROUND_BUFFER:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;ZF)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecAdapterFactory:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->mediaCodecSelector:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;

    .line 10
    .line 11
    iput-boolean p4, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->enableDecoderFallback:Z

    .line 12
    .line 13
    iput p5, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->assumedMinimumCodecOperatingRate:F

    .line 14
    .line 15
    new-instance p1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p2}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->noDataBuffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 22
    .line 23
    new-instance p1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 29
    .line 30
    new-instance p1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 31
    .line 32
    const/4 p3, 0x2

    .line 33
    invoke-direct {p1, p3}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassSampleBuffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 37
    .line 38
    new-instance p1, Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;

    .line 39
    .line 40
    invoke-direct {p1, p3}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/16 p4, 0x20

    .line 44
    .line 45
    iput p4, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;->r:I

    .line 46
    .line 47
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;

    .line 48
    .line 49
    new-instance p4, Landroid/media/MediaCodec$BufferInfo;

    .line 50
    .line 51
    invoke-direct {p4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 55
    .line 56
    const/high16 p4, 0x3f800000    # 1.0f

    .line 57
    .line 58
    iput p4, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->currentPlaybackSpeed:F

    .line 59
    .line 60
    iput p4, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->targetPlaybackSpeed:F

    .line 61
    .line 62
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iput-wide p4, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->renderTimeLimitMs:J

    .line 68
    .line 69
    new-instance v0, Ljava/util/ArrayDeque;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->pendingOutputStreamChanges:Ljava/util/ArrayDeque;

    .line 75
    .line 76
    sget-object v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;->e:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputStreamInfo:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->i(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->k:Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    new-instance p1, Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/bitmovin/media3/common/audio/AudioProcessor;->a:Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    iput-object v0, p1, Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;->a:Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    iput p2, p1, Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;->c:I

    .line 102
    .line 103
    iput p3, p1, Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;->b:I

    .line 104
    .line 105
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->oggOpusAudioPacketizer:Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;

    .line 106
    .line 107
    const/high16 p1, -0x40800000    # -1.0f

    .line 108
    .line 109
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecOperatingRate:F

    .line 110
    .line 111
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecAdaptationWorkaroundMode:I

    .line 112
    .line 113
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReconfigurationState:I

    .line 114
    .line 115
    const/4 p1, -0x1

    .line 116
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputIndex:I

    .line 117
    .line 118
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputIndex:I

    .line 119
    .line 120
    iput-wide p4, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecHotswapDeadlineMs:J

    .line 121
    .line 122
    iput-wide p4, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeUs:J

    .line 123
    .line 124
    iput-wide p4, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->lastBufferInStreamPresentationTimeUs:J

    .line 125
    .line 126
    iput-wide p4, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->lastProcessedOutputBufferTimeUs:J

    .line 127
    .line 128
    iput-wide p4, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->lastOutputBufferProcessedRealtimeMs:J

    .line 129
    .line 130
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrainState:I

    .line 131
    .line 132
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrainAction:I

    .line 133
    .line 134
    new-instance p1, Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 140
    .line 141
    iput-wide p4, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->skippedFlushLastOutputBufferPresentationTimeUs:J

    .line 142
    .line 143
    iput-wide p4, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeOfExpectedOutputBufferUs:J

    .line 144
    .line 145
    return-void
.end method

.method public static synthetic access$200(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;)Lcom/bitmovin/media3/exoplayer/Renderer$WakeupListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->wakeupListener:Lcom/bitmovin/media3/exoplayer/Renderer$WakeupListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static supportsFormatDrm(Lcom/bitmovin/media3/common/Format;)Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/bitmovin/media3/common/Format;->P:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method


# virtual methods
.method public final a(JJ)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputStreamEnded:Z

    .line 4
    .line 5
    const/4 v15, 0x1

    .line 6
    xor-int/2addr v1, v15

    .line 7
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;->l()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;

    .line 21
    .line 22
    iget-object v6, v1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->k:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    iget v7, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputIndex:I

    .line 25
    .line 26
    iget v9, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;->q:I

    .line 27
    .line 28
    iget-wide v10, v1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->m:J

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getLastResetPositionUs()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;

    .line 35
    .line 36
    iget-wide v12, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;->p:J

    .line 37
    .line 38
    invoke-virtual {v0, v4, v5, v12, v13}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->j(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/decoder/Buffer;->f(I)Z

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    iget-object v14, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputFormat:Lcom/bitmovin/media3/common/Format;

    .line 49
    .line 50
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    move-wide/from16 v1, p1

    .line 56
    .line 57
    move-wide/from16 v3, p3

    .line 58
    .line 59
    invoke-virtual/range {v0 .. v14}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->processOutputBuffer(JJLcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;Ljava/nio/ByteBuffer;IIIJZZLcom/bitmovin/media3/common/Format;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;

    .line 66
    .line 67
    iget-wide v1, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;->p:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onProcessedOutputBuffer(J)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;->g()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v1, 0x0

    .line 79
    goto/16 :goto_10

    .line 80
    .line 81
    :cond_1
    :goto_0
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputStreamEnded:Z

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iput-boolean v15, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputStreamEnded:Z

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    return v1

    .line 89
    :cond_2
    const/4 v1, 0x0

    .line 90
    iget-boolean v2, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassSampleBufferPending:Z

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;

    .line 95
    .line 96
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassSampleBuffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;->k(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 103
    .line 104
    .line 105
    iput-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassSampleBufferPending:Z

    .line 106
    .line 107
    :cond_3
    iget-boolean v2, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassDrainAndReinitialize:Z

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;->l()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    move/from16 v22, v15

    .line 120
    .line 121
    goto/16 :goto_11

    .line 122
    .line 123
    :cond_4
    iput-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassEnabled:Z

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->n()V

    .line 126
    .line 127
    .line 128
    iput-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassDrainAndReinitialize:Z

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->maybeInitCodecOrBypass()V

    .line 131
    .line 132
    .line 133
    iget-boolean v2, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassEnabled:Z

    .line 134
    .line 135
    if-nez v2, :cond_5

    .line 136
    .line 137
    goto/16 :goto_10

    .line 138
    .line 139
    :cond_5
    iget-boolean v2, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputStreamEnded:Z

    .line 140
    .line 141
    xor-int/2addr v2, v15

    .line 142
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getFormatHolder()Lcom/bitmovin/media3/exoplayer/FormatHolder;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassSampleBuffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->g()V

    .line 152
    .line 153
    .line 154
    :goto_1
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassSampleBuffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->g()V

    .line 157
    .line 158
    .line 159
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassSampleBuffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 160
    .line 161
    invoke-virtual {v0, v2, v3, v1}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->readSource(Lcom/bitmovin/media3/exoplayer/FormatHolder;Lcom/bitmovin/media3/decoder/DecoderInputBuffer;I)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    const/4 v4, -0x5

    .line 166
    if-eq v3, v4, :cond_1f

    .line 167
    .line 168
    const/4 v4, -0x4

    .line 169
    if-eq v3, v4, :cond_7

    .line 170
    .line 171
    const/4 v2, -0x3

    .line 172
    if-ne v3, v2, :cond_6

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->hasReadStreamToEnd()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_20

    .line 179
    .line 180
    iget-wide v2, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeUs:J

    .line 181
    .line 182
    iput-wide v2, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->lastBufferInStreamPresentationTimeUs:J

    .line 183
    .line 184
    goto/16 :goto_f

    .line 185
    .line 186
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :cond_7
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassSampleBuffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 193
    .line 194
    const/4 v4, 0x4

    .line 195
    invoke-virtual {v3, v4}, Lcom/bitmovin/media3/decoder/Buffer;->f(I)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_8

    .line 200
    .line 201
    iput-boolean v15, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputStreamEnded:Z

    .line 202
    .line 203
    iget-wide v2, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeUs:J

    .line 204
    .line 205
    iput-wide v2, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->lastBufferInStreamPresentationTimeUs:J

    .line 206
    .line 207
    goto/16 :goto_f

    .line 208
    .line 209
    :cond_8
    iget-wide v5, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeUs:J

    .line 210
    .line 211
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassSampleBuffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 212
    .line 213
    iget-wide v7, v3, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->m:J

    .line 214
    .line 215
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v5

    .line 219
    iput-wide v5, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeUs:J

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->hasReadStreamToEnd()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_9

    .line 226
    .line 227
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 228
    .line 229
    const/high16 v5, 0x20000000

    .line 230
    .line 231
    invoke-virtual {v3, v5}, Lcom/bitmovin/media3/decoder/Buffer;->f(I)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_a

    .line 236
    .line 237
    :cond_9
    iget-wide v5, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeUs:J

    .line 238
    .line 239
    iput-wide v5, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->lastBufferInStreamPresentationTimeUs:J

    .line 240
    .line 241
    :cond_a
    iget-boolean v3, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->waitingForFirstSampleInFormat:Z

    .line 242
    .line 243
    const/16 v5, 0xff

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    const-string v7, "audio/opus"

    .line 247
    .line 248
    if-eqz v3, :cond_c

    .line 249
    .line 250
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/bitmovin/media3/common/Format;

    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iput-object v3, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputFormat:Lcom/bitmovin/media3/common/Format;

    .line 256
    .line 257
    iget-object v3, v3, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v3, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_b

    .line 264
    .line 265
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputFormat:Lcom/bitmovin/media3/common/Format;

    .line 266
    .line 267
    iget-object v3, v3, Lcom/bitmovin/media3/common/Format;->r:Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_b

    .line 274
    .line 275
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputFormat:Lcom/bitmovin/media3/common/Format;

    .line 276
    .line 277
    iget-object v3, v3, Lcom/bitmovin/media3/common/Format;->r:Ljava/util/List;

    .line 278
    .line 279
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, [B

    .line 284
    .line 285
    const/16 v8, 0xb

    .line 286
    .line 287
    aget-byte v8, v3, v8

    .line 288
    .line 289
    and-int/2addr v8, v5

    .line 290
    shl-int/lit8 v8, v8, 0x8

    .line 291
    .line 292
    const/16 v9, 0xa

    .line 293
    .line 294
    aget-byte v3, v3, v9

    .line 295
    .line 296
    and-int/2addr v3, v5

    .line 297
    or-int/2addr v3, v8

    .line 298
    iget-object v8, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputFormat:Lcom/bitmovin/media3/common/Format;

    .line 299
    .line 300
    invoke-virtual {v8}, Lcom/bitmovin/media3/common/Format;->a()Lcom/bitmovin/media3/common/Format$Builder;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    iput v3, v8, Lcom/bitmovin/media3/common/Format$Builder;->I:I

    .line 305
    .line 306
    new-instance v3, Lcom/bitmovin/media3/common/Format;

    .line 307
    .line 308
    invoke-direct {v3, v8}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 309
    .line 310
    .line 311
    iput-object v3, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputFormat:Lcom/bitmovin/media3/common/Format;

    .line 312
    .line 313
    :cond_b
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputFormat:Lcom/bitmovin/media3/common/Format;

    .line 314
    .line 315
    invoke-virtual {v0, v3, v6}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onOutputFormatChanged(Lcom/bitmovin/media3/common/Format;Landroid/media/MediaFormat;)V

    .line 316
    .line 317
    .line 318
    iput-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->waitingForFirstSampleInFormat:Z

    .line 319
    .line 320
    :cond_c
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassSampleBuffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 321
    .line 322
    invoke-virtual {v3}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->j()V

    .line 323
    .line 324
    .line 325
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputFormat:Lcom/bitmovin/media3/common/Format;

    .line 326
    .line 327
    if-eqz v3, :cond_1b

    .line 328
    .line 329
    iget-object v3, v3, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v3, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_1b

    .line 336
    .line 337
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassSampleBuffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 338
    .line 339
    const/high16 v7, 0x10000000

    .line 340
    .line 341
    invoke-virtual {v3, v7}, Lcom/bitmovin/media3/decoder/Buffer;->f(I)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_d

    .line 346
    .line 347
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassSampleBuffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 348
    .line 349
    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputFormat:Lcom/bitmovin/media3/common/Format;

    .line 350
    .line 351
    iput-object v7, v3, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->i:Lcom/bitmovin/media3/common/Format;

    .line 352
    .line 353
    invoke-virtual {v0, v3}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->handleInputBufferSupplementalData(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;)V

    .line 354
    .line 355
    .line 356
    :cond_d
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getLastResetPositionUs()J

    .line 357
    .line 358
    .line 359
    move-result-wide v7

    .line 360
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassSampleBuffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 361
    .line 362
    iget-wide v9, v3, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->m:J

    .line 363
    .line 364
    sub-long/2addr v7, v9

    .line 365
    const-wide/32 v9, 0x13880

    .line 366
    .line 367
    .line 368
    cmp-long v7, v7, v9

    .line 369
    .line 370
    if-gtz v7, :cond_1b

    .line 371
    .line 372
    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->oggOpusAudioPacketizer:Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;

    .line 373
    .line 374
    iget-object v8, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputFormat:Lcom/bitmovin/media3/common/Format;

    .line 375
    .line 376
    iget-object v8, v8, Lcom/bitmovin/media3/common/Format;->r:Ljava/util/List;

    .line 377
    .line 378
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iget-object v9, v3, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->k:Ljava/nio/ByteBuffer;

    .line 382
    .line 383
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iget-object v9, v3, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->k:Ljava/nio/ByteBuffer;

    .line 387
    .line 388
    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    iget-object v10, v3, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->k:Ljava/nio/ByteBuffer;

    .line 393
    .line 394
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    sub-int/2addr v9, v10

    .line 399
    if-nez v9, :cond_e

    .line 400
    .line 401
    goto/16 :goto_c

    .line 402
    .line 403
    :cond_e
    iget v9, v7, Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;->b:I

    .line 404
    .line 405
    const/4 v10, 0x2

    .line 406
    if-ne v9, v10, :cond_10

    .line 407
    .line 408
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    if-eq v9, v15, :cond_f

    .line 413
    .line 414
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    const/4 v11, 0x3

    .line 419
    if-ne v9, v11, :cond_10

    .line 420
    .line 421
    :cond_f
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    check-cast v6, [B

    .line 426
    .line 427
    :cond_10
    iget-object v8, v3, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->k:Ljava/nio/ByteBuffer;

    .line 428
    .line 429
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    sub-int v12, v11, v9

    .line 438
    .line 439
    add-int/lit16 v13, v12, 0xff

    .line 440
    .line 441
    div-int/2addr v13, v5

    .line 442
    add-int/lit8 v14, v13, 0x1b

    .line 443
    .line 444
    add-int/2addr v14, v12

    .line 445
    iget v4, v7, Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;->b:I

    .line 446
    .line 447
    if-ne v4, v10, :cond_12

    .line 448
    .line 449
    if-eqz v6, :cond_11

    .line 450
    .line 451
    array-length v4, v6

    .line 452
    add-int/lit8 v4, v4, 0x1c

    .line 453
    .line 454
    goto :goto_2

    .line 455
    :cond_11
    const/16 v4, 0x2f

    .line 456
    .line 457
    :goto_2
    add-int/lit8 v16, v4, 0x2c

    .line 458
    .line 459
    add-int v14, v16, v14

    .line 460
    .line 461
    goto :goto_3

    .line 462
    :cond_12
    move v4, v1

    .line 463
    :goto_3
    iget-object v5, v7, Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;->a:Ljava/nio/ByteBuffer;

    .line 464
    .line 465
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-ge v5, v14, :cond_13

    .line 470
    .line 471
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 476
    .line 477
    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    iput-object v5, v7, Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;->a:Ljava/nio/ByteBuffer;

    .line 482
    .line 483
    goto :goto_4

    .line 484
    :cond_13
    iget-object v5, v7, Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;->a:Ljava/nio/ByteBuffer;

    .line 485
    .line 486
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 487
    .line 488
    .line 489
    :goto_4
    iget-object v5, v7, Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;->a:Ljava/nio/ByteBuffer;

    .line 490
    .line 491
    iget v14, v7, Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;->b:I

    .line 492
    .line 493
    const/16 v15, 0x16

    .line 494
    .line 495
    if-ne v14, v10, :cond_15

    .line 496
    .line 497
    if-eqz v6, :cond_14

    .line 498
    .line 499
    const/16 v20, 0x1

    .line 500
    .line 501
    const/16 v21, 0x1

    .line 502
    .line 503
    const-wide/16 v17, 0x0

    .line 504
    .line 505
    const/16 v19, 0x0

    .line 506
    .line 507
    move-object/from16 v16, v5

    .line 508
    .line 509
    invoke-static/range {v16 .. v21}, Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;->a(Ljava/nio/ByteBuffer;JIIZ)V

    .line 510
    .line 511
    .line 512
    array-length v14, v6

    .line 513
    move/from16 p4, v11

    .line 514
    .line 515
    int-to-long v10, v14

    .line 516
    invoke-static {v10, v11}, Lcom/google/common/primitives/UnsignedBytes;->a(J)B

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 531
    .line 532
    .line 533
    move-result v11

    .line 534
    array-length v14, v6

    .line 535
    add-int/lit8 v14, v14, 0x1c

    .line 536
    .line 537
    invoke-static {v11, v10, v14, v1}, Lcom/bitmovin/media3/common/util/Util;->o(I[BII)I

    .line 538
    .line 539
    .line 540
    move-result v10

    .line 541
    invoke-virtual {v5, v15, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 542
    .line 543
    .line 544
    array-length v6, v6

    .line 545
    add-int/lit8 v6, v6, 0x1c

    .line 546
    .line 547
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 548
    .line 549
    .line 550
    goto :goto_5

    .line 551
    :cond_14
    move/from16 p4, v11

    .line 552
    .line 553
    sget-object v6, Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;->d:[B

    .line 554
    .line 555
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 556
    .line 557
    .line 558
    :goto_5
    sget-object v6, Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;->e:[B

    .line 559
    .line 560
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 561
    .line 562
    .line 563
    goto :goto_6

    .line 564
    :cond_15
    move/from16 p4, v11

    .line 565
    .line 566
    :goto_6
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    const/4 v11, 0x1

    .line 575
    if-le v10, v11, :cond_16

    .line 576
    .line 577
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    goto :goto_7

    .line 582
    :cond_16
    move v10, v1

    .line 583
    :goto_7
    invoke-static {v6, v10}, Lcom/bitmovin/media3/extractor/OpusUtil;->b(BB)J

    .line 584
    .line 585
    .line 586
    move-result-wide v10

    .line 587
    const-wide/32 v16, 0xbb80

    .line 588
    .line 589
    .line 590
    mul-long v10, v10, v16

    .line 591
    .line 592
    const-wide/32 v16, 0xf4240

    .line 593
    .line 594
    .line 595
    div-long v10, v10, v16

    .line 596
    .line 597
    long-to-int v6, v10

    .line 598
    iget v10, v7, Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;->c:I

    .line 599
    .line 600
    add-int/2addr v10, v6

    .line 601
    iput v10, v7, Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;->c:I

    .line 602
    .line 603
    int-to-long v10, v10

    .line 604
    iget v6, v7, Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;->b:I

    .line 605
    .line 606
    const/16 v21, 0x0

    .line 607
    .line 608
    move-object/from16 v16, v5

    .line 609
    .line 610
    move/from16 v19, v6

    .line 611
    .line 612
    move-wide/from16 v17, v10

    .line 613
    .line 614
    move/from16 v20, v13

    .line 615
    .line 616
    invoke-static/range {v16 .. v21}, Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;->a(Ljava/nio/ByteBuffer;JIIZ)V

    .line 617
    .line 618
    .line 619
    move v6, v1

    .line 620
    :goto_8
    if-ge v6, v13, :cond_18

    .line 621
    .line 622
    const/16 v10, 0xff

    .line 623
    .line 624
    if-lt v12, v10, :cond_17

    .line 625
    .line 626
    const/4 v11, -0x1

    .line 627
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 628
    .line 629
    .line 630
    add-int/lit16 v11, v12, -0xff

    .line 631
    .line 632
    move v12, v11

    .line 633
    goto :goto_9

    .line 634
    :cond_17
    int-to-byte v11, v12

    .line 635
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 636
    .line 637
    .line 638
    move v12, v1

    .line 639
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 640
    .line 641
    goto :goto_8

    .line 642
    :cond_18
    move/from16 v6, p4

    .line 643
    .line 644
    :goto_a
    if-ge v9, v6, :cond_19

    .line 645
    .line 646
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 647
    .line 648
    .line 649
    move-result v10

    .line 650
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 651
    .line 652
    .line 653
    add-int/lit8 v9, v9, 0x1

    .line 654
    .line 655
    goto :goto_a

    .line 656
    :cond_19
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 664
    .line 665
    .line 666
    iget v6, v7, Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;->b:I

    .line 667
    .line 668
    const/4 v8, 0x2

    .line 669
    if-ne v6, v8, :cond_1a

    .line 670
    .line 671
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 676
    .line 677
    .line 678
    move-result v8

    .line 679
    add-int/2addr v8, v4

    .line 680
    add-int/lit8 v8, v8, 0x2c

    .line 681
    .line 682
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 683
    .line 684
    .line 685
    move-result v9

    .line 686
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 687
    .line 688
    .line 689
    move-result v10

    .line 690
    sub-int/2addr v9, v10

    .line 691
    invoke-static {v8, v6, v9, v1}, Lcom/bitmovin/media3/common/util/Util;->o(I[BII)I

    .line 692
    .line 693
    .line 694
    move-result v6

    .line 695
    add-int/lit8 v4, v4, 0x42

    .line 696
    .line 697
    invoke-virtual {v5, v4, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 698
    .line 699
    .line 700
    goto :goto_b

    .line 701
    :cond_1a
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 710
    .line 711
    .line 712
    move-result v8

    .line 713
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    sub-int/2addr v8, v9

    .line 718
    invoke-static {v6, v4, v8, v1}, Lcom/bitmovin/media3/common/util/Util;->o(I[BII)I

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    invoke-virtual {v5, v15, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 723
    .line 724
    .line 725
    :goto_b
    iget v4, v7, Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;->b:I

    .line 726
    .line 727
    const/16 v22, 0x1

    .line 728
    .line 729
    add-int/lit8 v4, v4, 0x1

    .line 730
    .line 731
    iput v4, v7, Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;->b:I

    .line 732
    .line 733
    iput-object v5, v7, Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;->a:Ljava/nio/ByteBuffer;

    .line 734
    .line 735
    invoke-virtual {v3}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->g()V

    .line 736
    .line 737
    .line 738
    iget-object v4, v7, Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;->a:Ljava/nio/ByteBuffer;

    .line 739
    .line 740
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    invoke-virtual {v3, v4}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->i(I)V

    .line 745
    .line 746
    .line 747
    iget-object v4, v3, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->k:Ljava/nio/ByteBuffer;

    .line 748
    .line 749
    iget-object v5, v7, Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;->a:Ljava/nio/ByteBuffer;

    .line 750
    .line 751
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v3}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->j()V

    .line 755
    .line 756
    .line 757
    :cond_1b
    :goto_c
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;

    .line 758
    .line 759
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;->l()Z

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    if-nez v3, :cond_1c

    .line 764
    .line 765
    goto :goto_d

    .line 766
    :cond_1c
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getLastResetPositionUs()J

    .line 767
    .line 768
    .line 769
    move-result-wide v3

    .line 770
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;

    .line 771
    .line 772
    iget-wide v5, v5, Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;->p:J

    .line 773
    .line 774
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->j(JJ)Z

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassSampleBuffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 779
    .line 780
    iget-wide v6, v6, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->m:J

    .line 781
    .line 782
    invoke-virtual {v0, v3, v4, v6, v7}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->j(JJ)Z

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    if-ne v5, v3, :cond_1d

    .line 787
    .line 788
    :goto_d
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;

    .line 789
    .line 790
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassSampleBuffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 791
    .line 792
    invoke-virtual {v3, v4}, Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;->k(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;)Z

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    if-nez v3, :cond_1e

    .line 797
    .line 798
    :cond_1d
    const/4 v11, 0x1

    .line 799
    goto :goto_e

    .line 800
    :cond_1e
    const/4 v15, 0x1

    .line 801
    goto/16 :goto_1

    .line 802
    .line 803
    :goto_e
    iput-boolean v11, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassSampleBufferPending:Z

    .line 804
    .line 805
    goto :goto_f

    .line 806
    :cond_1f
    invoke-virtual {v0, v2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onInputFormatChanged(Lcom/bitmovin/media3/exoplayer/FormatHolder;)Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;

    .line 807
    .line 808
    .line 809
    :cond_20
    :goto_f
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;

    .line 810
    .line 811
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;->l()Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-eqz v2, :cond_21

    .line 816
    .line 817
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;

    .line 818
    .line 819
    invoke-virtual {v2}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->j()V

    .line 820
    .line 821
    .line 822
    :cond_21
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;

    .line 823
    .line 824
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;->l()Z

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    if-nez v2, :cond_22

    .line 829
    .line 830
    iget-boolean v2, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputStreamEnded:Z

    .line 831
    .line 832
    if-nez v2, :cond_22

    .line 833
    .line 834
    iget-boolean v2, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassDrainAndReinitialize:Z

    .line 835
    .line 836
    if-eqz v2, :cond_23

    .line 837
    .line 838
    :cond_22
    const/16 v22, 0x1

    .line 839
    .line 840
    goto :goto_11

    .line 841
    :cond_23
    :goto_10
    return v1

    .line 842
    :goto_11
    return v22
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReceivedBuffers:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrainState:I

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrainAction:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->releaseCodec()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->maybeInitCodecOrBypass()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public bitmovinMaybeDetectStuckRenderer(JJLcom/bitmovin/media3/common/Format;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReceivedBuffers:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrainState:I

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecNeedsEosFlushWorkaround:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrainAction:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrainAction:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->s()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return v1
.end method

.method public abstract canReuseCodec(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;
.end method

.method public createDecoderException(Ljava/lang/Throwable;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecDecoderException;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecDecoderException;-><init>(Ljava/lang/Throwable;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d(JJ)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codec:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputIndex:I

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v15, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-ltz v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecNeedsEosOutputExceptionWorkaround:Z

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReceivedEos:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    :try_start_0
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 30
    .line 31
    invoke-interface {v5, v1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->m(Landroid/media/MediaCodec$BufferInfo;)I

    .line 32
    .line 33
    .line 34
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->l()V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputStreamEnded:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->releaseCodec()V

    .line 44
    .line 45
    .line 46
    :cond_1
    move/from16 v16, v4

    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_2
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 51
    .line 52
    invoke-interface {v5, v1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->m(Landroid/media/MediaCodec$BufferInfo;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :goto_0
    if-gez v1, :cond_7

    .line 57
    .line 58
    const/4 v5, -0x2

    .line 59
    if-ne v1, v5, :cond_4

    .line 60
    .line 61
    iput-boolean v15, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecHasOutputMediaFormat:Z

    .line 62
    .line 63
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codec:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->d()Landroid/media/MediaFormat;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget v2, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecAdaptationWorkaroundMode:I

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    const-string v2, "width"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/16 v3, 0x20

    .line 83
    .line 84
    if-ne v2, v3, :cond_3

    .line 85
    .line 86
    const-string v2, "height"

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-ne v2, v3, :cond_3

    .line 93
    .line 94
    iput-boolean v15, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->shouldSkipAdaptationWorkaroundOutputBuffer:Z

    .line 95
    .line 96
    return v15

    .line 97
    :cond_3
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecOutputMediaFormat:Landroid/media/MediaFormat;

    .line 98
    .line 99
    iput-boolean v15, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecOutputMediaFormatChanged:Z

    .line 100
    .line 101
    return v15

    .line 102
    :cond_4
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecNeedsEosPropagation:Z

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputStreamEnded:Z

    .line 107
    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrainState:I

    .line 111
    .line 112
    const/4 v5, 0x2

    .line 113
    if-ne v1, v5, :cond_6

    .line 114
    .line 115
    :cond_5
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->l()V

    .line 116
    .line 117
    .line 118
    :cond_6
    iget-wide v5, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->lastOutputBufferProcessedRealtimeMs:J

    .line 119
    .line 120
    cmp-long v1, v5, v2

    .line 121
    .line 122
    if-eqz v1, :cond_1

    .line 123
    .line 124
    const-wide/16 v1, 0x64

    .line 125
    .line 126
    add-long/2addr v5, v1

    .line 127
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getClock()Lcom/bitmovin/media3/common/util/Clock;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    cmp-long v1, v5, v1

    .line 141
    .line 142
    if-gez v1, :cond_1

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->l()V

    .line 145
    .line 146
    .line 147
    return v4

    .line 148
    :cond_7
    iget-boolean v6, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->shouldSkipAdaptationWorkaroundOutputBuffer:Z

    .line 149
    .line 150
    if-eqz v6, :cond_8

    .line 151
    .line 152
    iput-boolean v4, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->shouldSkipAdaptationWorkaroundOutputBuffer:Z

    .line 153
    .line 154
    invoke-interface {v5, v1, v4}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->n(IZ)V

    .line 155
    .line 156
    .line 157
    return v15

    .line 158
    :cond_8
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 159
    .line 160
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 161
    .line 162
    if-nez v7, :cond_9

    .line 163
    .line 164
    iget v6, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 165
    .line 166
    and-int/lit8 v6, v6, 0x4

    .line 167
    .line 168
    if-eqz v6, :cond_9

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->l()V

    .line 171
    .line 172
    .line 173
    return v4

    .line 174
    :cond_9
    iput v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputIndex:I

    .line 175
    .line 176
    invoke-interface {v5, v1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->o(I)Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputBuffer:Ljava/nio/ByteBuffer;

    .line 181
    .line 182
    if-eqz v1, :cond_a

    .line 183
    .line 184
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 185
    .line 186
    iget v6, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 187
    .line 188
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 189
    .line 190
    .line 191
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputBuffer:Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 194
    .line 195
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 196
    .line 197
    iget v6, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 198
    .line 199
    add-int/2addr v7, v6

    .line 200
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 201
    .line 202
    .line 203
    :cond_a
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 204
    .line 205
    iget-wide v6, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 206
    .line 207
    invoke-virtual {v0, v6, v7}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->updateOutputFormatForTime(J)V

    .line 208
    .line 209
    .line 210
    :goto_1
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 211
    .line 212
    iget-wide v6, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getLastResetPositionUs()J

    .line 215
    .line 216
    .line 217
    move-result-wide v8

    .line 218
    cmp-long v1, v6, v8

    .line 219
    .line 220
    if-gez v1, :cond_b

    .line 221
    .line 222
    move v1, v15

    .line 223
    goto :goto_2

    .line 224
    :cond_b
    move v1, v4

    .line 225
    :goto_2
    iput-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->isDecodeOnlyOutputBuffer:Z

    .line 226
    .line 227
    iget-wide v6, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->lastBufferInStreamPresentationTimeUs:J

    .line 228
    .line 229
    cmp-long v1, v6, v2

    .line 230
    .line 231
    if-eqz v1, :cond_c

    .line 232
    .line 233
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 234
    .line 235
    iget-wide v8, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 236
    .line 237
    cmp-long v1, v6, v8

    .line 238
    .line 239
    if-gtz v1, :cond_c

    .line 240
    .line 241
    move v1, v15

    .line 242
    goto :goto_3

    .line 243
    :cond_c
    move v1, v4

    .line 244
    :goto_3
    iput-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->isLastOutputBuffer:Z

    .line 245
    .line 246
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->skippedFlushAndWaitingForEarlierFrame:Z

    .line 247
    .line 248
    if-eqz v1, :cond_e

    .line 249
    .line 250
    iget-wide v6, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->skippedFlushLastOutputBufferPresentationTimeUs:J

    .line 251
    .line 252
    cmp-long v1, v6, v2

    .line 253
    .line 254
    if-eqz v1, :cond_d

    .line 255
    .line 256
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 257
    .line 258
    iget-wide v8, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 259
    .line 260
    cmp-long v1, v8, v6

    .line 261
    .line 262
    if-gtz v1, :cond_d

    .line 263
    .line 264
    iput-boolean v4, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->skippedFlushAndWaitingForEarlierFrame:Z

    .line 265
    .line 266
    iput-wide v2, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->skippedFlushLastOutputBufferPresentationTimeUs:J

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_d
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 270
    .line 271
    iget-wide v1, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 272
    .line 273
    iput-wide v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->skippedFlushLastOutputBufferPresentationTimeUs:J

    .line 274
    .line 275
    iput-boolean v15, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->isDecodeOnlyOutputBuffer:Z

    .line 276
    .line 277
    iput-boolean v4, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->isLastOutputBuffer:Z

    .line 278
    .line 279
    :cond_e
    :goto_4
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecNeedsEosOutputExceptionWorkaround:Z

    .line 280
    .line 281
    if-eqz v1, :cond_f

    .line 282
    .line 283
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReceivedEos:Z

    .line 284
    .line 285
    if-eqz v1, :cond_f

    .line 286
    .line 287
    :try_start_1
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputBuffer:Ljava/nio/ByteBuffer;

    .line 288
    .line 289
    iget v7, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputIndex:I

    .line 290
    .line 291
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 292
    .line 293
    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 294
    .line 295
    iget-wide v10, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 296
    .line 297
    iget-boolean v12, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->isDecodeOnlyOutputBuffer:Z

    .line 298
    .line 299
    iget-boolean v13, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->isLastOutputBuffer:Z

    .line 300
    .line 301
    iget-object v14, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputFormat:Lcom/bitmovin/media3/common/Format;

    .line 302
    .line 303
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 304
    .line 305
    .line 306
    const/4 v9, 0x1

    .line 307
    move-wide/from16 v1, p1

    .line 308
    .line 309
    move/from16 v16, v4

    .line 310
    .line 311
    move-wide/from16 v3, p3

    .line 312
    .line 313
    :try_start_2
    invoke-virtual/range {v0 .. v14}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->processOutputBuffer(JJLcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;Ljava/nio/ByteBuffer;IIIJZZLcom/bitmovin/media3/common/Format;)Z

    .line 314
    .line 315
    .line 316
    move-result v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 317
    goto :goto_5

    .line 318
    :catch_1
    move/from16 v16, v4

    .line 319
    .line 320
    :catch_2
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->l()V

    .line 321
    .line 322
    .line 323
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputStreamEnded:Z

    .line 324
    .line 325
    if-eqz v1, :cond_13

    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->releaseCodec()V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_f
    move/from16 v16, v4

    .line 332
    .line 333
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputBuffer:Ljava/nio/ByteBuffer;

    .line 334
    .line 335
    iget v7, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputIndex:I

    .line 336
    .line 337
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 338
    .line 339
    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 340
    .line 341
    iget-wide v10, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 342
    .line 343
    iget-boolean v12, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->isDecodeOnlyOutputBuffer:Z

    .line 344
    .line 345
    iget-boolean v13, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->isLastOutputBuffer:Z

    .line 346
    .line 347
    iget-object v14, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputFormat:Lcom/bitmovin/media3/common/Format;

    .line 348
    .line 349
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    const/4 v9, 0x1

    .line 353
    move-wide/from16 v1, p1

    .line 354
    .line 355
    move-wide/from16 v3, p3

    .line 356
    .line 357
    invoke-virtual/range {v0 .. v14}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->processOutputBuffer(JJLcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;Ljava/nio/ByteBuffer;IIIJZZLcom/bitmovin/media3/common/Format;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    :goto_5
    if-eqz v1, :cond_13

    .line 362
    .line 363
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 364
    .line 365
    iget-wide v1, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 366
    .line 367
    invoke-virtual {v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onProcessedOutputBuffer(J)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 371
    .line 372
    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 373
    .line 374
    and-int/lit8 v1, v1, 0x4

    .line 375
    .line 376
    if-eqz v1, :cond_10

    .line 377
    .line 378
    move v4, v15

    .line 379
    goto :goto_6

    .line 380
    :cond_10
    move/from16 v4, v16

    .line 381
    .line 382
    :goto_6
    if-nez v4, :cond_11

    .line 383
    .line 384
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReceivedEos:Z

    .line 385
    .line 386
    if-eqz v1, :cond_11

    .line 387
    .line 388
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->isLastOutputBuffer:Z

    .line 389
    .line 390
    if-eqz v1, :cond_11

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getClock()Lcom/bitmovin/media3/common/util/Clock;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 402
    .line 403
    .line 404
    move-result-wide v1

    .line 405
    iput-wide v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->lastOutputBufferProcessedRealtimeMs:J

    .line 406
    .line 407
    :cond_11
    const/4 v1, -0x1

    .line 408
    iput v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputIndex:I

    .line 409
    .line 410
    const/4 v1, 0x0

    .line 411
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputBuffer:Ljava/nio/ByteBuffer;

    .line 412
    .line 413
    if-nez v4, :cond_12

    .line 414
    .line 415
    return v15

    .line 416
    :cond_12
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->l()V

    .line 417
    .line 418
    .line 419
    :cond_13
    :goto_7
    return v16
.end method

.method public final e()Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codec:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1e

    .line 7
    .line 8
    iget v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrainState:I

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v0, v3, :cond_1e

    .line 12
    .line 13
    iget-boolean v4, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputStreamEnded:Z

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->shouldReinitCodec()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->b()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codec:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputIndex:I

    .line 36
    .line 37
    if-gez v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v4}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->l()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputIndex:I

    .line 44
    .line 45
    if-gez v0, :cond_2

    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_2
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 50
    .line 51
    invoke-interface {v4, v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->h(I)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, v5, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->k:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->g()V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrainState:I

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, -0x1

    .line 66
    const/4 v12, 0x1

    .line 67
    if-ne v0, v12, :cond_5

    .line 68
    .line 69
    iget-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecNeedsEosPropagation:Z

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    iput-boolean v12, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReceivedEos:Z

    .line 75
    .line 76
    iget v5, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputIndex:I

    .line 77
    .line 78
    const-wide/16 v8, 0x0

    .line 79
    .line 80
    const/4 v7, 0x4

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-interface/range {v4 .. v9}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->c(IIIJ)V

    .line 83
    .line 84
    .line 85
    iput v11, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputIndex:I

    .line 86
    .line 87
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 88
    .line 89
    iput-object v10, v0, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->k:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    :goto_0
    iput v3, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrainState:I

    .line 92
    .line 93
    return v2

    .line 94
    :cond_5
    iget-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecNeedsAdaptationWorkaroundBuffer:Z

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    iput-boolean v2, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecNeedsAdaptationWorkaroundBuffer:Z

    .line 99
    .line 100
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->k:Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v2, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->ADAPTATION_WORKAROUND_BUFFER:[B

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    iget v5, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputIndex:I

    .line 113
    .line 114
    array-length v6, v2

    .line 115
    const-wide/16 v8, 0x0

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-interface/range {v4 .. v9}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->c(IIIJ)V

    .line 119
    .line 120
    .line 121
    iput v11, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputIndex:I

    .line 122
    .line 123
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 124
    .line 125
    iput-object v10, v0, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->k:Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    iput-boolean v12, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReceivedBuffers:Z

    .line 128
    .line 129
    return v12

    .line 130
    :cond_6
    iget v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReconfigurationState:I

    .line 131
    .line 132
    if-ne v0, v12, :cond_8

    .line 133
    .line 134
    move v0, v2

    .line 135
    :goto_1
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecInputFormat:Lcom/bitmovin/media3/common/Format;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v5, v5, Lcom/bitmovin/media3/common/Format;->r:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-ge v0, v5, :cond_7

    .line 147
    .line 148
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecInputFormat:Lcom/bitmovin/media3/common/Format;

    .line 149
    .line 150
    iget-object v5, v5, Lcom/bitmovin/media3/common/Format;->r:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, [B

    .line 157
    .line 158
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 159
    .line 160
    iget-object v6, v6, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->k:Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    .line 168
    add-int/lit8 v0, v0, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_7
    iput v3, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReconfigurationState:I

    .line 172
    .line 173
    :cond_8
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->k:Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getFormatHolder()Lcom/bitmovin/media3/exoplayer/FormatHolder;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    :try_start_0
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 189
    .line 190
    invoke-virtual {v1, v5, v6, v2}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->readSource(Lcom/bitmovin/media3/exoplayer/FormatHolder;Lcom/bitmovin/media3/decoder/DecoderInputBuffer;I)I

    .line 191
    .line 192
    .line 193
    move-result v6
    :try_end_0
    .catch Lcom/bitmovin/media3/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    const/4 v7, -0x3

    .line 195
    if-ne v6, v7, :cond_9

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->hasReadStreamToEnd()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_1e

    .line 202
    .line 203
    iget-wide v3, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeUs:J

    .line 204
    .line 205
    iput-wide v3, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->lastBufferInStreamPresentationTimeUs:J

    .line 206
    .line 207
    return v2

    .line 208
    :cond_9
    const/4 v7, -0x5

    .line 209
    if-ne v6, v7, :cond_b

    .line 210
    .line 211
    iget v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReconfigurationState:I

    .line 212
    .line 213
    if-ne v0, v3, :cond_a

    .line 214
    .line 215
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->g()V

    .line 218
    .line 219
    .line 220
    iput v12, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReconfigurationState:I

    .line 221
    .line 222
    :cond_a
    invoke-virtual {v1, v5}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onInputFormatChanged(Lcom/bitmovin/media3/exoplayer/FormatHolder;)Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;

    .line 223
    .line 224
    .line 225
    return v12

    .line 226
    :cond_b
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 227
    .line 228
    const/4 v6, 0x4

    .line 229
    invoke-virtual {v5, v6}, Lcom/bitmovin/media3/decoder/Buffer;->f(I)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_f

    .line 234
    .line 235
    iget-wide v5, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeUs:J

    .line 236
    .line 237
    iput-wide v5, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->lastBufferInStreamPresentationTimeUs:J

    .line 238
    .line 239
    iget v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReconfigurationState:I

    .line 240
    .line 241
    if-ne v0, v3, :cond_c

    .line 242
    .line 243
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->g()V

    .line 246
    .line 247
    .line 248
    iput v12, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReconfigurationState:I

    .line 249
    .line 250
    :cond_c
    iput-boolean v12, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputStreamEnded:Z

    .line 251
    .line 252
    iget-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReceivedBuffers:Z

    .line 253
    .line 254
    if-nez v0, :cond_d

    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->l()V

    .line 257
    .line 258
    .line 259
    return v2

    .line 260
    :cond_d
    iget-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecNeedsEosPropagation:Z

    .line 261
    .line 262
    if-eqz v0, :cond_e

    .line 263
    .line 264
    goto/16 :goto_5

    .line 265
    .line 266
    :cond_e
    iput-boolean v12, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReceivedEos:Z

    .line 267
    .line 268
    iget v5, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputIndex:I

    .line 269
    .line 270
    const-wide/16 v8, 0x0

    .line 271
    .line 272
    const/4 v7, 0x4

    .line 273
    const/4 v6, 0x0

    .line 274
    invoke-interface/range {v4 .. v9}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->c(IIIJ)V

    .line 275
    .line 276
    .line 277
    iput v11, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputIndex:I

    .line 278
    .line 279
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 280
    .line 281
    iput-object v10, v0, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->k:Ljava/nio/ByteBuffer;

    .line 282
    .line 283
    return v2

    .line 284
    :cond_f
    iget-boolean v5, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReceivedBuffers:Z

    .line 285
    .line 286
    if-nez v5, :cond_10

    .line 287
    .line 288
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 289
    .line 290
    invoke-virtual {v5, v12}, Lcom/bitmovin/media3/decoder/Buffer;->f(I)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-nez v5, :cond_10

    .line 295
    .line 296
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->g()V

    .line 299
    .line 300
    .line 301
    iget v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReconfigurationState:I

    .line 302
    .line 303
    if-ne v0, v3, :cond_11

    .line 304
    .line 305
    iput v12, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReconfigurationState:I

    .line 306
    .line 307
    return v12

    .line 308
    :cond_10
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 309
    .line 310
    invoke-virtual {v1, v3}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->shouldDiscardDecoderInputBuffer(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_12

    .line 315
    .line 316
    :cond_11
    return v12

    .line 317
    :cond_12
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 318
    .line 319
    const/high16 v5, 0x40000000    # 2.0f

    .line 320
    .line 321
    invoke-virtual {v3, v5}, Lcom/bitmovin/media3/decoder/Buffer;->f(I)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_15

    .line 326
    .line 327
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 328
    .line 329
    iget-object v5, v5, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->j:Lcom/bitmovin/media3/decoder/CryptoInfo;

    .line 330
    .line 331
    if-nez v0, :cond_13

    .line 332
    .line 333
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_13
    iget-object v6, v5, Lcom/bitmovin/media3/decoder/CryptoInfo;->d:[I

    .line 338
    .line 339
    if-nez v6, :cond_14

    .line 340
    .line 341
    new-array v6, v12, [I

    .line 342
    .line 343
    iput-object v6, v5, Lcom/bitmovin/media3/decoder/CryptoInfo;->d:[I

    .line 344
    .line 345
    iget-object v7, v5, Lcom/bitmovin/media3/decoder/CryptoInfo;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 346
    .line 347
    iput-object v6, v7, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 348
    .line 349
    :cond_14
    iget-object v5, v5, Lcom/bitmovin/media3/decoder/CryptoInfo;->d:[I

    .line 350
    .line 351
    aget v6, v5, v2

    .line 352
    .line 353
    add-int/2addr v6, v0

    .line 354
    aput v6, v5, v2

    .line 355
    .line 356
    :cond_15
    :goto_2
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 357
    .line 358
    iget-wide v7, v0, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->m:J

    .line 359
    .line 360
    iget-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->waitingForFirstSampleInFormat:Z

    .line 361
    .line 362
    if-eqz v0, :cond_17

    .line 363
    .line 364
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->pendingOutputStreamChanges:Ljava/util/ArrayDeque;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_16

    .line 371
    .line 372
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->pendingOutputStreamChanges:Ljava/util/ArrayDeque;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;

    .line 379
    .line 380
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;->d:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 381
    .line 382
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/bitmovin/media3/common/Format;

    .line 383
    .line 384
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v7, v8, v5}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->a(JLjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_16
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputStreamInfo:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;

    .line 392
    .line 393
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;->d:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 394
    .line 395
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/bitmovin/media3/common/Format;

    .line 396
    .line 397
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v7, v8, v5}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->a(JLjava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :goto_3
    iput-boolean v2, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->waitingForFirstSampleInFormat:Z

    .line 404
    .line 405
    :cond_17
    iget-wide v5, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeUs:J

    .line 406
    .line 407
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 408
    .line 409
    .line 410
    move-result-wide v5

    .line 411
    iput-wide v5, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeUs:J

    .line 412
    .line 413
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->hasReadStreamToEnd()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-nez v0, :cond_18

    .line 418
    .line 419
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 420
    .line 421
    const/high16 v5, 0x20000000

    .line 422
    .line 423
    invoke-virtual {v0, v5}, Lcom/bitmovin/media3/decoder/Buffer;->f(I)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_19

    .line 428
    .line 429
    :cond_18
    iget-wide v5, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeUs:J

    .line 430
    .line 431
    iput-wide v5, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->lastBufferInStreamPresentationTimeUs:J

    .line 432
    .line 433
    :cond_19
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 434
    .line 435
    invoke-virtual {v0}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->j()V

    .line 436
    .line 437
    .line 438
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 439
    .line 440
    const/high16 v5, 0x10000000

    .line 441
    .line 442
    invoke-virtual {v0, v5}, Lcom/bitmovin/media3/decoder/Buffer;->f(I)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_1a

    .line 447
    .line 448
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 449
    .line 450
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->handleInputBufferSupplementalData(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;)V

    .line 451
    .line 452
    .line 453
    :cond_1a
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 454
    .line 455
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onQueueInputBuffer(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 459
    .line 460
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getCodecBufferFlags(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;)I

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 465
    .line 466
    const/16 v5, 0x22

    .line 467
    .line 468
    if-lt v0, v5, :cond_1b

    .line 469
    .line 470
    and-int/lit8 v0, v9, 0x20

    .line 471
    .line 472
    if-nez v0, :cond_1c

    .line 473
    .line 474
    :cond_1b
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getConfiguration()Lcom/bitmovin/media3/exoplayer/RendererConfiguration;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iget-boolean v0, v0, Lcom/bitmovin/media3/exoplayer/RendererConfiguration;->b:Z

    .line 479
    .line 480
    if-nez v0, :cond_1c

    .line 481
    .line 482
    iget-wide v5, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeOfExpectedOutputBufferUs:J

    .line 483
    .line 484
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 485
    .line 486
    iget-wide v13, v0, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->m:J

    .line 487
    .line 488
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 489
    .line 490
    .line 491
    move-result-wide v5

    .line 492
    iput-wide v5, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeOfExpectedOutputBufferUs:J

    .line 493
    .line 494
    :cond_1c
    if-eqz v3, :cond_1d

    .line 495
    .line 496
    iget v5, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputIndex:I

    .line 497
    .line 498
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 499
    .line 500
    iget-object v6, v0, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->j:Lcom/bitmovin/media3/decoder/CryptoInfo;

    .line 501
    .line 502
    invoke-interface/range {v4 .. v9}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->a(ILcom/bitmovin/media3/decoder/CryptoInfo;JI)V

    .line 503
    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_1d
    iget v5, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputIndex:I

    .line 507
    .line 508
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 509
    .line 510
    iget-object v0, v0, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->k:Ljava/nio/ByteBuffer;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    move-wide v15, v7

    .line 520
    move v7, v9

    .line 521
    move-wide v8, v15

    .line 522
    invoke-interface/range {v4 .. v9}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->c(IIIJ)V

    .line 523
    .line 524
    .line 525
    :goto_4
    iput v11, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputIndex:I

    .line 526
    .line 527
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 528
    .line 529
    iput-object v10, v0, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->k:Ljava/nio/ByteBuffer;

    .line 530
    .line 531
    iput-boolean v12, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReceivedBuffers:Z

    .line 532
    .line 533
    iput v2, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReconfigurationState:I

    .line 534
    .line 535
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 536
    .line 537
    iget v2, v0, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->c:I

    .line 538
    .line 539
    add-int/2addr v2, v12

    .line 540
    iput v2, v0, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->c:I

    .line 541
    .line 542
    return v12

    .line 543
    :catch_0
    move-exception v0

    .line 544
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onCodecError(Ljava/lang/Exception;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->m(I)Z

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->f()V

    .line 551
    .line 552
    .line 553
    return v12

    .line 554
    :cond_1e
    :goto_5
    return v2
.end method

.method public experimentalEnableProcessedStreamChangedAtStart()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->experimentalEnableProcessedStreamChangedAtStart:Z

    .line 3
    .line 4
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codec:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->resetCodecStateForFlush()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->resetCodecStateForFlush()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final flushOrReinitializeCodec()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->maybeInitCodecOrBypass()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return v0
.end method

.method public final g()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codec:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->shouldReleaseCodecInsteadOfFlushing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->releaseCodec()V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->shouldFlushCodec()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->f()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-wide v3, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeOfExpectedOutputBufferUs:J

    .line 29
    .line 30
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v0, v3, v5

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getLastResetPositionUs()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iget-wide v7, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeOfExpectedOutputBufferUs:J

    .line 44
    .line 45
    cmp-long v0, v3, v7

    .line 46
    .line 47
    if-gtz v0, :cond_3

    .line 48
    .line 49
    iget-wide v3, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->lastProcessedOutputBufferTimeUs:J

    .line 50
    .line 51
    cmp-long v0, v3, v7

    .line 52
    .line 53
    if-gez v0, :cond_3

    .line 54
    .line 55
    iput-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->skippedFlushAndWaitingForEarlierFrame:Z

    .line 56
    .line 57
    iput-wide v5, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeOfExpectedOutputBufferUs:J

    .line 58
    .line 59
    :cond_3
    :goto_0
    return v1
.end method

.method public final getCodec()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codec:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCodecBufferFlags(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final getCodecInfo()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecInfo:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCodecInputFormat()Lcom/bitmovin/media3/common/Format;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecInputFormat:Lcom/bitmovin/media3/common/Format;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCodecNeedsEosPropagation()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getCodecOperatingRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecOperatingRate:F

    .line 2
    .line 3
    return v0
.end method

.method public abstract getCodecOperatingRateV23(FLcom/bitmovin/media3/common/Format;[Lcom/bitmovin/media3/common/Format;)F
.end method

.method public final getCodecOutputMediaFormat()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecOutputMediaFormat:Landroid/media/MediaFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getDecoderInfos(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;Lcom/bitmovin/media3/common/Format;Z)Ljava/util/List;
.end method

.method public final getDurationToProgressUs(JJ)J
    .locals 6

    .line 1
    iget-boolean v5, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecRegisteredOnBufferAvailableListener:Z

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getDurationToProgressUs(JJZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public getDurationToProgressUs(JJZ)J
    .locals 0

    .line 2
    invoke-static {p0}, Landroidx/lifecycle/a;->b(Lcom/bitmovin/media3/exoplayer/BaseRenderer;)J

    move-result-wide p1

    return-wide p1
.end method

.method public getLastBufferInStreamPresentationTimeUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->lastBufferInStreamPresentationTimeUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public abstract getMediaCodecConfiguration(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;Landroid/media/MediaCrypto;F)Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;
.end method

.method public final getOutputStreamOffsetUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputStreamInfo:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;->c:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final getOutputStreamStartPositionUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputStreamInfo:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;->b:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public getPlaybackSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->currentPlaybackSpeed:F

    .line 2
    .line 3
    return v0
.end method

.method public final getWakeupListener()Lcom/bitmovin/media3/exoplayer/Renderer$WakeupListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->wakeupListener:Lcom/bitmovin/media3/exoplayer/Renderer$WakeupListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Z)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/bitmovin/media3/common/Format;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->mediaCodecSelector:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0, p1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getDecoderInfos(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;Lcom/bitmovin/media3/common/Format;Z)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->mediaCodecSelector:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getDecoderInfos(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;Lcom/bitmovin/media3/common/Format;Z)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "Drm session requires secure decoder for "

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, "."

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "MediaCodecRenderer"

    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-object p1

    .line 68
    :cond_1
    return-object v1
.end method

.method public abstract handleInputBufferSupplementalData(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;)V
.end method

.method public handleMessage(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/bitmovin/media3/exoplayer/Renderer$WakeupListener;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->wakeupListener:Lcom/bitmovin/media3/exoplayer/Renderer$WakeupListener;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->handleMessage(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public hasSkippedFlushAndWaitingForEarlierFrame()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->skippedFlushAndWaitingForEarlierFrame:Z

    .line 2
    .line 3
    return v0
.end method

.method public final i(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Landroid/media/MediaCrypto;)V
    .locals 12

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecInfo:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/bitmovin/media3/common/Format;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    iget v4, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->targetPlaybackSpeed:F

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getStreamFormats()[Lcom/bitmovin/media3/common/Format;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {p0, v4, v1, v5}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getCodecOperatingRateV23(FLcom/bitmovin/media3/common/Format;[Lcom/bitmovin/media3/common/Format;)F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget v5, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->assumedMinimumCodecOperatingRate:F

    .line 25
    .line 26
    cmpg-float v5, v4, v5

    .line 27
    .line 28
    if-gtz v5, :cond_0

    .line 29
    .line 30
    const/high16 v4, -0x40800000    # -1.0f

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getClock()Lcom/bitmovin/media3/common/util/Clock;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-virtual {p0, p1, v1, p2, v4}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getMediaCodecConfiguration(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;Landroid/media/MediaCrypto;F)Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/16 v7, 0x1f

    .line 50
    .line 51
    if-lt v2, v7, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getPlayerId()Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {p2, v7}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$Api31;->a(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecAdapterFactory:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;

    .line 76
    .line 77
    invoke-interface {v0, p2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;->a(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;)Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codec:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 82
    .line 83
    new-instance v7, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$MediaCodecRendererCodecAdapterListener;

    .line 84
    .line 85
    invoke-direct {v7, p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$MediaCodecRendererCodecAdapterListener;-><init>(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v7}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->f(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$OnBufferAvailableListener;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecRegisteredOnBufferAvailableListener:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getClock()Lcom/bitmovin/media3/common/util/Clock;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-wide v7, v5

    .line 107
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    invoke-virtual {p1, v1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->e(Lcom/bitmovin/media3/common/Format;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    invoke-static {v1}, Lcom/bitmovin/media3/common/Format;->c(Lcom/bitmovin/media3/common/Format;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 122
    .line 123
    const-string v9, ", "

    .line 124
    .line 125
    const-string v10, "]"

    .line 126
    .line 127
    const-string v11, "Format exceeds selected codec\'s capabilities ["

    .line 128
    .line 129
    invoke-static {v11, v0, v9, v3, v10}, Ln/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v9, "MediaCodecRenderer"

    .line 134
    .line 135
    invoke-static {v9, v0}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    iput v4, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecOperatingRate:F

    .line 139
    .line 140
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecInputFormat:Lcom/bitmovin/media3/common/Format;

    .line 141
    .line 142
    const/4 v0, 0x2

    .line 143
    const/16 v1, 0x19

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v9, 0x1

    .line 147
    if-gt v2, v1, :cond_4

    .line 148
    .line 149
    const-string v10, "OMX.Exynos.avc.dec.secure"

    .line 150
    .line 151
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_4

    .line 156
    .line 157
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 158
    .line 159
    const-string v11, "SM-T585"

    .line 160
    .line 161
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-nez v11, :cond_3

    .line 166
    .line 167
    const-string v11, "SM-A510"

    .line 168
    .line 169
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-nez v11, :cond_3

    .line 174
    .line 175
    const-string v11, "SM-A520"

    .line 176
    .line 177
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-nez v11, :cond_3

    .line 182
    .line 183
    const-string v11, "SM-J700"

    .line 184
    .line 185
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_4

    .line 190
    .line 191
    :cond_3
    move v10, v0

    .line 192
    goto :goto_0

    .line 193
    :cond_4
    const/16 v10, 0x18

    .line 194
    .line 195
    if-ge v2, v10, :cond_7

    .line 196
    .line 197
    const-string v10, "OMX.Nvidia.h264.decode"

    .line 198
    .line 199
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-nez v10, :cond_5

    .line 204
    .line 205
    const-string v10, "OMX.Nvidia.h264.decode.secure"

    .line 206
    .line 207
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v10, :cond_7

    .line 212
    .line 213
    :cond_5
    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 214
    .line 215
    const-string v11, "flounder"

    .line 216
    .line 217
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    if-nez v11, :cond_6

    .line 222
    .line 223
    const-string v11, "flounder_lte"

    .line 224
    .line 225
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-nez v11, :cond_6

    .line 230
    .line 231
    const-string v11, "grouper"

    .line 232
    .line 233
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    if-nez v11, :cond_6

    .line 238
    .line 239
    const-string v11, "tilapia"

    .line 240
    .line 241
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-eqz v10, :cond_7

    .line 246
    .line 247
    :cond_6
    move v10, v9

    .line 248
    goto :goto_0

    .line 249
    :cond_7
    move v10, v4

    .line 250
    :goto_0
    iput v10, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecAdaptationWorkaroundMode:I

    .line 251
    .line 252
    const/16 v10, 0x1d

    .line 253
    .line 254
    if-ne v2, v10, :cond_8

    .line 255
    .line 256
    const-string v11, "c2.android.aac.decoder"

    .line 257
    .line 258
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    if-eqz v11, :cond_8

    .line 263
    .line 264
    move v11, v9

    .line 265
    goto :goto_1

    .line 266
    :cond_8
    move v11, v4

    .line 267
    :goto_1
    iput-boolean v11, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecNeedsSosFlushWorkaround:Z

    .line 268
    .line 269
    const/16 v11, 0x17

    .line 270
    .line 271
    if-gt v2, v11, :cond_9

    .line 272
    .line 273
    const-string v11, "OMX.google.vorbis.decoder"

    .line 274
    .line 275
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    if-eqz v11, :cond_9

    .line 280
    .line 281
    move v11, v9

    .line 282
    goto :goto_2

    .line 283
    :cond_9
    move v11, v4

    .line 284
    :goto_2
    iput-boolean v11, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecNeedsEosFlushWorkaround:Z

    .line 285
    .line 286
    iput-boolean v4, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecNeedsEosOutputExceptionWorkaround:Z

    .line 287
    .line 288
    iget-object v11, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->a:Ljava/lang/String;

    .line 289
    .line 290
    if-gt v2, v1, :cond_a

    .line 291
    .line 292
    const-string v1, "OMX.rk.video_decoder.avc"

    .line 293
    .line 294
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_d

    .line 299
    .line 300
    :cond_a
    if-gt v2, v10, :cond_b

    .line 301
    .line 302
    const-string v1, "OMX.broadcom.video_decoder.tunnel"

    .line 303
    .line 304
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_d

    .line 309
    .line 310
    const-string v1, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 311
    .line 312
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_d

    .line 317
    .line 318
    const-string v1, "OMX.bcm.vdec.avc.tunnel"

    .line 319
    .line 320
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-nez v1, :cond_d

    .line 325
    .line 326
    const-string v1, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 327
    .line 328
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-nez v1, :cond_d

    .line 333
    .line 334
    const-string v1, "OMX.bcm.vdec.hevc.tunnel"

    .line 335
    .line 336
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_d

    .line 341
    .line 342
    const-string v1, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 343
    .line 344
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_d

    .line 349
    .line 350
    :cond_b
    const-string v1, "Amazon"

    .line 351
    .line 352
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_c

    .line 359
    .line 360
    const-string v1, "AFTS"

    .line 361
    .line 362
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_c

    .line 369
    .line 370
    iget-boolean p1, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->g:Z

    .line 371
    .line 372
    if-eqz p1, :cond_c

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_c
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getCodecNeedsEosPropagation()Z

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    if-eqz p1, :cond_e

    .line 380
    .line 381
    :cond_d
    :goto_3
    move v4, v9

    .line 382
    :cond_e
    iput-boolean v4, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecNeedsEosPropagation:Z

    .line 383
    .line 384
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codec:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getState()I

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-ne p1, v0, :cond_f

    .line 394
    .line 395
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getClock()Lcom/bitmovin/media3/common/util/Clock;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    check-cast p1, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 405
    .line 406
    .line 407
    move-result-wide v0

    .line 408
    const-wide/16 v10, 0x3e8

    .line 409
    .line 410
    add-long/2addr v0, v10

    .line 411
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecHotswapDeadlineMs:J

    .line 412
    .line 413
    :cond_f
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 414
    .line 415
    iget v0, p1, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->a:I

    .line 416
    .line 417
    add-int/2addr v0, v9

    .line 418
    iput v0, p1, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->a:I

    .line 419
    .line 420
    sub-long v7, v5, v7

    .line 421
    .line 422
    move-object v2, p0

    .line 423
    move-object v4, p2

    .line 424
    invoke-virtual/range {v2 .. v8}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onCodecInitialized(Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;JJ)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :catchall_0
    move-exception v0

    .line 429
    move-object p1, v0

    .line 430
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 431
    .line 432
    .line 433
    throw p1
.end method

.method public final isBypassEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBypassPossible(Lcom/bitmovin/media3/common/Format;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->sourceDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->shouldUseBypass(Lcom/bitmovin/media3/common/Format;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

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

.method public isEnded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputStreamEnded:Z

    .line 2
    .line 3
    return v0
.end method

.method public isReady()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/bitmovin/media3/common/Format;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->isSourceReady()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputIndex:I

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecHotswapDeadlineMs:J

    .line 17
    .line 18
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getClock()Lcom/bitmovin/media3/common/util/Clock;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecHotswapDeadlineMs:J

    .line 41
    .line 42
    cmp-long v0, v0, v2

    .line 43
    .line 44
    if-gez v0, :cond_2

    .line 45
    .line 46
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 47
    return v0

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method public final j(JJ)Z
    .locals 2

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputFormat:Lcom/bitmovin/media3/common/Format;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "audio/opus"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sub-long/2addr p1, p3

    .line 20
    const-wide/32 p3, 0x13880

    .line 21
    .line 22
    .line 23
    cmp-long p1, p1, p3

    .line 24
    .line 25
    if-gtz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public final k(Landroid/media/MediaCrypto;Z)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    iget-object v10, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/bitmovin/media3/common/Format;

    .line 6
    .line 7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->availableCodecInfos:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    const/4 v11, 0x0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1, v6}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->h(Z)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->overrideCodecInfosPriorityBitmovin(Ljava/util/List;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->availableCodecInfos:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    iget-boolean v3, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->enableDecoderFallback:Z

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->availableCodecInfos:Ljava/util/ArrayDeque;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    iput-object v11, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->preferredDecoderInitializationException:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;
    :try_end_0
    .catch Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :goto_1
    new-instance v2, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 62
    .line 63
    const v3, -0xc34e

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v10, v0, v6, v3}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    .line 67
    .line 68
    .line 69
    throw v2

    .line 70
    :cond_2
    :goto_2
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->availableCodecInfos:Ljava/util/ArrayDeque;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_9

    .line 77
    .line 78
    iget-object v12, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->availableCodecInfos:Ljava/util/ArrayDeque;

    .line 79
    .line 80
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    :goto_3
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codec:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 84
    .line 85
    if-nez v0, :cond_8

    .line 86
    .line 87
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v7, v0

    .line 92
    check-cast v7, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v10}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->maybeInitializeProcessingPipeline(Lcom/bitmovin/media3/common/Format;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    invoke-virtual {v1, v7}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->shouldInitCodec(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    :goto_4
    return-void

    .line 111
    :cond_4
    move-object/from16 v13, p1

    .line 112
    .line 113
    :try_start_1
    invoke-virtual {v1, v7, v13}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->i(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catch_1
    move-exception v0

    .line 118
    move-object v4, v0

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v2, "Failed to initialize decoder: "

    .line 122
    .line 123
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v2, "MediaCodecRenderer"

    .line 134
    .line 135
    invoke-static {v2, v4, v0}, Lcom/bitmovin/media3/common/util/Log;->h(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    new-instance v2, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v3, "Decoder init failed: "

    .line 146
    .line 147
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, v7, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v3, ", "

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-object v5, v10, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 168
    .line 169
    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    .line 170
    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    move-object v0, v4

    .line 174
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object v8, v0

    .line 181
    goto :goto_5

    .line 182
    :cond_5
    move-object v8, v11

    .line 183
    :goto_5
    const/4 v9, 0x0

    .line 184
    invoke-direct/range {v2 .. v9}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onCodecError(Ljava/lang/Exception;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->preferredDecoderInitializationException:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 191
    .line 192
    if-nez v0, :cond_6

    .line 193
    .line 194
    iput-object v2, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->preferredDecoderInitializationException:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_6
    new-instance v14, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->h:Ljava/lang/String;

    .line 208
    .line 209
    iget-boolean v4, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->i:Z

    .line 210
    .line 211
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->j:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 212
    .line 213
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->k:Ljava/lang/String;

    .line 214
    .line 215
    move-object/from16 v20, v0

    .line 216
    .line 217
    move-object/from16 v21, v2

    .line 218
    .line 219
    move-object/from16 v17, v3

    .line 220
    .line 221
    move/from16 v18, v4

    .line 222
    .line 223
    move-object/from16 v19, v5

    .line 224
    .line 225
    invoke-direct/range {v14 .. v21}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;)V

    .line 226
    .line 227
    .line 228
    iput-object v14, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->preferredDecoderInitializationException:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 229
    .line 230
    :goto_6
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_7

    .line 235
    .line 236
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 241
    .line 242
    invoke-virtual {v1, v7, v2, v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onFallbackOnCodecErrorBitmovin(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_3

    .line 246
    .line 247
    :cond_7
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->preferredDecoderInitializationException:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 248
    .line 249
    throw v0

    .line 250
    :cond_8
    iput-object v11, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->availableCodecInfos:Ljava/util/ArrayDeque;

    .line 251
    .line 252
    return-void

    .line 253
    :cond_9
    new-instance v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 254
    .line 255
    const v2, -0xc34f

    .line 256
    .line 257
    .line 258
    invoke-direct {v0, v10, v11, v6, v2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    .line 259
    .line 260
    .line 261
    throw v0
.end method

.method public final l()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrainAction:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputStreamEnded:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->renderToEndOfStream()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->releaseCodec()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->maybeInitCodecOrBypass()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->f()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->s()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->f()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final m(I)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getFormatHolder()Lcom/bitmovin/media3/exoplayer/FormatHolder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->noDataBuffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->g()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->noDataBuffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    or-int/2addr p1, v2

    .line 14
    invoke-virtual {p0, v0, v1, p1}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->readSource(Lcom/bitmovin/media3/exoplayer/FormatHolder;Lcom/bitmovin/media3/decoder/DecoderInputBuffer;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v1, -0x5

    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne p1, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onInputFormatChanged(Lcom/bitmovin/media3/exoplayer/FormatHolder;)Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;

    .line 23
    .line 24
    .line 25
    return v3

    .line 26
    :cond_0
    const/4 v0, -0x4

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->noDataBuffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lcom/bitmovin/media3/decoder/Buffer;->f(I)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iput-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputStreamEnded:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->l()V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method public final maybeInitCodecOrBypass()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codec:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassEnabled:Z

    .line 6
    .line 7
    if-nez v0, :cond_b

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/bitmovin/media3/common/Format;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->isBypassPossible(Lcom/bitmovin/media3/common/Format;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iput-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassEnabled:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->n()V

    .line 28
    .line 29
    .line 30
    const-string v0, "audio/mp4a-latm"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string v0, "audio/mpeg"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string v0, "audio/opus"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput v4, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;->r:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x20

    .line 68
    .line 69
    iput v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;->r:I

    .line 70
    .line 71
    :goto_0
    iput-boolean v4, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassEnabled:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->sourceDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->o(Lcom/bitmovin/media3/exoplayer/drm/DrmSession;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 80
    .line 81
    const/4 v5, 0x4

    .line 82
    if-eqz v2, :cond_7

    .line 83
    .line 84
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->mediaCrypto:Landroid/media/MediaCrypto;

    .line 85
    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    move v2, v4

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v2, v3

    .line 91
    :goto_1
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 95
    .line 96
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->getCryptoConfig()Lcom/bitmovin/media3/decoder/CryptoConfig;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-boolean v7, Lcom/bitmovin/media3/exoplayer/drm/FrameworkCryptoConfig;->c:Z

    .line 101
    .line 102
    if-eqz v7, :cond_5

    .line 103
    .line 104
    instance-of v7, v6, Lcom/bitmovin/media3/exoplayer/drm/FrameworkCryptoConfig;

    .line 105
    .line 106
    if-eqz v7, :cond_5

    .line 107
    .line 108
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->getState()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eq v7, v4, :cond_4

    .line 113
    .line 114
    if-eq v7, v5, :cond_5

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->getError()Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/bitmovin/media3/common/Format;

    .line 125
    .line 126
    iget v2, v0, Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException;->h:I

    .line 127
    .line 128
    invoke-virtual {p0, v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/bitmovin/media3/common/Format;I)Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    throw v0

    .line 133
    :cond_5
    if-nez v6, :cond_6

    .line 134
    .line 135
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->getError()Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_a

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    instance-of v2, v6, Lcom/bitmovin/media3/exoplayer/drm/FrameworkCryptoConfig;

    .line 143
    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    check-cast v6, Lcom/bitmovin/media3/exoplayer/drm/FrameworkCryptoConfig;

    .line 147
    .line 148
    :try_start_0
    new-instance v2, Landroid/media/MediaCrypto;

    .line 149
    .line 150
    iget-object v7, v6, Lcom/bitmovin/media3/exoplayer/drm/FrameworkCryptoConfig;->a:Ljava/util/UUID;

    .line 151
    .line 152
    iget-object v6, v6, Lcom/bitmovin/media3/exoplayer/drm/FrameworkCryptoConfig;->b:[B

    .line 153
    .line 154
    invoke-direct {v2, v7, v6}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 155
    .line 156
    .line 157
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->mediaCrypto:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catch_0
    move-exception v0

    .line 161
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/bitmovin/media3/common/Format;

    .line 162
    .line 163
    const/16 v2, 0x1776

    .line 164
    .line 165
    invoke-virtual {p0, v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/bitmovin/media3/common/Format;I)Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    throw v0

    .line 170
    :cond_7
    :goto_2
    :try_start_1
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 171
    .line 172
    if-eqz v2, :cond_9

    .line 173
    .line 174
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->getState()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    const/4 v6, 0x3

    .line 179
    if-eq v2, v6, :cond_8

    .line 180
    .line 181
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 182
    .line 183
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->getState()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-ne v2, v5, :cond_9

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :catch_1
    move-exception v1

    .line 191
    goto :goto_5

    .line 192
    :cond_8
    :goto_3
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 193
    .line 194
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v2, v1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->requiresSecureDecoder(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_9

    .line 202
    .line 203
    move v3, v4

    .line 204
    :cond_9
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->mediaCrypto:Landroid/media/MediaCrypto;

    .line 205
    .line 206
    invoke-virtual {p0, v1, v3}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->k(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 207
    .line 208
    .line 209
    :cond_a
    :goto_4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->mediaCrypto:Landroid/media/MediaCrypto;

    .line 210
    .line 211
    if-eqz v0, :cond_b

    .line 212
    .line 213
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codec:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 214
    .line 215
    if-nez v1, :cond_b

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 218
    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->mediaCrypto:Landroid/media/MediaCrypto;

    .line 222
    .line 223
    return-void

    .line 224
    :goto_5
    const/16 v2, 0xfa1

    .line 225
    .line 226
    invoke-virtual {p0, v1, v0, v2}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/bitmovin/media3/common/Format;I)Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    throw v0

    .line 231
    :cond_b
    :goto_6
    return-void
.end method

.method public maybeInitializeProcessingPipeline(Lcom/bitmovin/media3/common/Format;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final n()V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeUs:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->lastBufferInStreamPresentationTimeUs:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->lastProcessedOutputBufferTimeUs:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassDrainAndReinitialize:Z

    .line 14
    .line 15
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/mediacodec/BatchBuffer;->g()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassSampleBuffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->g()V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassSampleBufferPending:Z

    .line 26
    .line 27
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->oggOpusAudioPacketizer:Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/bitmovin/media3/common/audio/AudioProcessor;->a:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    iput-object v2, v1, Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;->a:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    iput v0, v1, Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;->c:I

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    iput v0, v1, Lcom/bitmovin/media3/exoplayer/audio/OggOpusAudioPacketizer;->b:I

    .line 40
    .line 41
    return-void
.end method

.method public final o(Lcom/bitmovin/media3/exoplayer/drm/DrmSession;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->acquire(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->release(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 15
    .line 16
    .line 17
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 18
    .line 19
    return-void
.end method

.method public abstract onCodecError(Ljava/lang/Exception;)V
.end method

.method public abstract onCodecInitialized(Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;JJ)V
.end method

.method public abstract onCodecReleased(Ljava/lang/String;)V
.end method

.method public onDisabled()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/bitmovin/media3/common/Format;

    .line 3
    .line 4
    sget-object v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;->e:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->p(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->pendingOutputStreamChanges:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassEnabled:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassEnabled:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->n()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->g()Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onEnabled(ZZ)V
    .locals 0

    .line 1
    new-instance p1, Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 7
    .line 8
    return-void
.end method

.method public onFallbackOnCodecErrorBitmovin(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInputFormatChanged(Lcom/bitmovin/media3/exoplayer/FormatHolder;)Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->waitingForFirstSampleInFormat:Z

    .line 3
    .line 4
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/FormatHolder;->b:Lcom/bitmovin/media3/common/Format;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, v1, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v2, :cond_20

    .line 12
    .line 13
    const-string v3, "video/av01"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const-string v3, "video/x-vnd.on2.vp9"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    :cond_0
    iget-object v2, v1, Lcom/bitmovin/media3/common/Format;->r:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/Format;->a()Lcom/bitmovin/media3/common/Format$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v4, v1, Lcom/bitmovin/media3/common/Format$Builder;->q:Ljava/util/List;

    .line 43
    .line 44
    new-instance v2, Lcom/bitmovin/media3/common/Format;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 47
    .line 48
    .line 49
    move-object v8, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v8, v1

    .line 52
    :goto_0
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/FormatHolder;->a:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->sourceDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 55
    .line 56
    if-ne v1, p1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-interface {p1, v4}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->acquire(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-interface {v1, v4}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->release(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->sourceDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 70
    .line 71
    iput-object v8, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/bitmovin/media3/common/Format;

    .line 72
    .line 73
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassEnabled:Z

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassDrainAndReinitialize:Z

    .line 78
    .line 79
    return-object v4

    .line 80
    :cond_5
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codec:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 81
    .line 82
    if-nez p1, :cond_6

    .line 83
    .line 84
    iput-object v4, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->availableCodecInfos:Ljava/util/ArrayDeque;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->maybeInitCodecOrBypass()V

    .line 87
    .line 88
    .line 89
    return-object v4

    .line 90
    :cond_6
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecInfo:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecInputFormat:Lcom/bitmovin/media3/common/Format;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->sourceDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 103
    .line 104
    const/4 v4, 0x3

    .line 105
    const/4 v5, 0x2

    .line 106
    if-ne v2, v3, :cond_7

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_7
    if-eqz v3, :cond_1f

    .line 111
    .line 112
    if-nez v2, :cond_8

    .line 113
    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :cond_8
    invoke-interface {v3}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->getCryptoConfig()Lcom/bitmovin/media3/decoder/CryptoConfig;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-nez v6, :cond_9

    .line 121
    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_9
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->getCryptoConfig()Lcom/bitmovin/media3/decoder/CryptoConfig;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-eqz v9, :cond_1f

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-nez v9, :cond_a

    .line 143
    .line 144
    goto/16 :goto_8

    .line 145
    .line 146
    :cond_a
    instance-of v6, v6, Lcom/bitmovin/media3/exoplayer/drm/FrameworkCryptoConfig;

    .line 147
    .line 148
    if-nez v6, :cond_b

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_b
    invoke-interface {v3}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->getSchemeUuid()Ljava/util/UUID;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->getSchemeUuid()Ljava/util/UUID;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v6, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_c

    .line 164
    .line 165
    goto/16 :goto_8

    .line 166
    .line 167
    :cond_c
    sget-object v6, Lcom/bitmovin/media3/common/C;->e:Ljava/util/UUID;

    .line 168
    .line 169
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->getSchemeUuid()Ljava/util/UUID;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v6, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_1f

    .line 178
    .line 179
    invoke-interface {v3}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->getSchemeUuid()Ljava/util/UUID;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v6, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_d

    .line 188
    .line 189
    goto/16 :goto_8

    .line 190
    .line 191
    :cond_d
    iget-boolean v2, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->g:Z

    .line 192
    .line 193
    if-nez v2, :cond_f

    .line 194
    .line 195
    invoke-interface {v3}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->getState()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eq v2, v5, :cond_1f

    .line 200
    .line 201
    invoke-interface {v3}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->getState()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eq v2, v4, :cond_e

    .line 206
    .line 207
    invoke-interface {v3}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->getState()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    const/4 v6, 0x4

    .line 212
    if-ne v2, v6, :cond_f

    .line 213
    .line 214
    :cond_e
    iget-object v2, v8, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-interface {v3, v2}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->requiresSecureDecoder(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_f

    .line 224
    .line 225
    goto/16 :goto_8

    .line 226
    .line 227
    :cond_f
    :goto_2
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->sourceDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 228
    .line 229
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    if-eq v2, v3, :cond_10

    .line 233
    .line 234
    move v2, v0

    .line 235
    goto :goto_3

    .line 236
    :cond_10
    move v2, v6

    .line 237
    :goto_3
    invoke-virtual {p0, v1, v7, v8}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->canReuseCodec(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iget v9, v3, Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;->d:I

    .line 242
    .line 243
    if-eqz v9, :cond_1b

    .line 244
    .line 245
    const/16 v10, 0x10

    .line 246
    .line 247
    if-eq v9, v0, :cond_17

    .line 248
    .line 249
    if-eq v9, v5, :cond_13

    .line 250
    .line 251
    if-ne v9, v4, :cond_12

    .line 252
    .line 253
    invoke-virtual {p0, v8}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->r(Lcom/bitmovin/media3/common/Format;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_11

    .line 258
    .line 259
    goto/16 :goto_7

    .line 260
    .line 261
    :cond_11
    iput-object v8, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecInputFormat:Lcom/bitmovin/media3/common/Format;

    .line 262
    .line 263
    if-eqz v2, :cond_1c

    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->c()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_1c

    .line 270
    .line 271
    :goto_4
    move v10, v5

    .line 272
    goto :goto_7

    .line 273
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 274
    .line 275
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 276
    .line 277
    .line 278
    throw p1

    .line 279
    :cond_13
    invoke-virtual {p0, v8}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->r(Lcom/bitmovin/media3/common/Format;)Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-nez v9, :cond_14

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_14
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReconfigured:Z

    .line 287
    .line 288
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReconfigurationState:I

    .line 289
    .line 290
    iget v9, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecAdaptationWorkaroundMode:I

    .line 291
    .line 292
    if-eq v9, v5, :cond_16

    .line 293
    .line 294
    if-ne v9, v0, :cond_15

    .line 295
    .line 296
    iget v9, v8, Lcom/bitmovin/media3/common/Format;->v:I

    .line 297
    .line 298
    iget v10, v7, Lcom/bitmovin/media3/common/Format;->v:I

    .line 299
    .line 300
    if-ne v9, v10, :cond_15

    .line 301
    .line 302
    iget v9, v8, Lcom/bitmovin/media3/common/Format;->w:I

    .line 303
    .line 304
    iget v10, v7, Lcom/bitmovin/media3/common/Format;->w:I

    .line 305
    .line 306
    if-ne v9, v10, :cond_15

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_15
    move v0, v6

    .line 310
    :cond_16
    :goto_5
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecNeedsAdaptationWorkaroundBuffer:Z

    .line 311
    .line 312
    iput-object v8, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecInputFormat:Lcom/bitmovin/media3/common/Format;

    .line 313
    .line 314
    if-eqz v2, :cond_1c

    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->c()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_1c

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_17
    invoke-virtual {p0, v8}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->r(Lcom/bitmovin/media3/common/Format;)Z

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    if-nez v9, :cond_18

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_18
    iput-object v8, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecInputFormat:Lcom/bitmovin/media3/common/Format;

    .line 331
    .line 332
    if-eqz v2, :cond_19

    .line 333
    .line 334
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->c()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_1c

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_19
    iget-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReceivedBuffers:Z

    .line 342
    .line 343
    if-eqz v2, :cond_1c

    .line 344
    .line 345
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrainState:I

    .line 346
    .line 347
    iget-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecNeedsEosFlushWorkaround:Z

    .line 348
    .line 349
    if-eqz v2, :cond_1a

    .line 350
    .line 351
    iput v4, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrainAction:I

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_1a
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrainAction:I

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_1b
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->b()V

    .line 358
    .line 359
    .line 360
    :cond_1c
    :goto_6
    move v10, v6

    .line 361
    :goto_7
    iget v0, v3, Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;->d:I

    .line 362
    .line 363
    if-eqz v0, :cond_1e

    .line 364
    .line 365
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codec:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 366
    .line 367
    if-ne v0, p1, :cond_1d

    .line 368
    .line 369
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrainAction:I

    .line 370
    .line 371
    if-ne p1, v4, :cond_1e

    .line 372
    .line 373
    :cond_1d
    new-instance v5, Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;

    .line 374
    .line 375
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->a:Ljava/lang/String;

    .line 376
    .line 377
    const/4 v9, 0x0

    .line 378
    invoke-direct/range {v5 .. v10}, Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;-><init>(Ljava/lang/String;Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/Format;II)V

    .line 379
    .line 380
    .line 381
    return-object v5

    .line 382
    :cond_1e
    return-object v3

    .line 383
    :cond_1f
    :goto_8
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->b()V

    .line 384
    .line 385
    .line 386
    new-instance v5, Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;

    .line 387
    .line 388
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->a:Ljava/lang/String;

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    const/16 v10, 0x80

    .line 392
    .line 393
    invoke-direct/range {v5 .. v10}, Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;-><init>(Ljava/lang/String;Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/Format;II)V

    .line 394
    .line 395
    .line 396
    return-object v5

    .line 397
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 398
    .line 399
    const-string v0, "Sample MIME type is null."

    .line 400
    .line 401
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const/16 v0, 0xfa5

    .line 405
    .line 406
    invoke-virtual {p0, p1, v1, v0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/bitmovin/media3/common/Format;I)Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    throw p1
.end method

.method public abstract onOutputFormatChanged(Lcom/bitmovin/media3/common/Format;Landroid/media/MediaFormat;)V
.end method

.method public onOutputStreamOffsetUsChanged(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPositionReset(JZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputStreamEnded:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputStreamEnded:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->pendingOutputEndOfStream:Z

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassEnabled:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->n()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->flushOrReinitializeCodec()Z

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputStreamInfo:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;->d:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->h()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->waitingForFirstSampleInFormat:Z

    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputStreamInfo:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;->d:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->b()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->pendingOutputStreamChanges:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onProcessedOutputBuffer(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->lastProcessedOutputBufferTimeUs:J

    .line 2
    .line 3
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->pendingOutputStreamChanges:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->pendingOutputStreamChanges:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;

    .line 18
    .line 19
    iget-wide v0, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;->a:J

    .line 20
    .line 21
    cmp-long v0, p1, v0

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->pendingOutputStreamChanges:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->p(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onProcessedStreamChange()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public abstract onProcessedStreamChange()V
.end method

.method public onQueueInputBuffer(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassEnabled:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->n()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->releaseCodec()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->sourceDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->release(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->sourceDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->sourceDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v2, v1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->release(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->sourceDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 35
    .line 36
    throw v0
.end method

.method public onStreamChanged([Lcom/bitmovin/media3/common/Format;JJLcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputStreamInfo:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance v4, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;

    .line 15
    .line 16
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    move-wide v7, p2

    .line 22
    move-wide v9, p4

    .line 23
    invoke-direct/range {v4 .. v10}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;-><init>(JJJ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v4}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->p(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->experimentalEnableProcessedStreamChangedAtStart:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onProcessedStreamChange()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->pendingOutputStreamChanges:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeUs:J

    .line 46
    .line 47
    cmp-long p1, v0, v2

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-wide v4, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->lastProcessedOutputBufferTimeUs:J

    .line 52
    .line 53
    cmp-long p1, v4, v2

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    cmp-long p1, v4, v0

    .line 58
    .line 59
    if-ltz p1, :cond_3

    .line 60
    .line 61
    :cond_1
    new-instance v4, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;

    .line 62
    .line 63
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    move-wide v7, p2

    .line 69
    move-wide v9, p4

    .line 70
    invoke-direct/range {v4 .. v10}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;-><init>(JJJ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v4}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->p(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputStreamInfo:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;

    .line 77
    .line 78
    iget-wide p1, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;->c:J

    .line 79
    .line 80
    cmp-long p1, p1, v2

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onProcessedStreamChange()V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->pendingOutputStreamChanges:Ljava/util/ArrayDeque;

    .line 89
    .line 90
    new-instance v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;

    .line 91
    .line 92
    iget-wide v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeUs:J

    .line 93
    .line 94
    move-wide v3, p2

    .line 95
    move-wide v5, p4

    .line 96
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;-><init>(JJJ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public overrideCodecInfosPriorityBitmovin(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final p(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputStreamInfo:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->needToNotifyOutputFormatChangeAfterStreamChange:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onOutputStreamOffsetUsChanged(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public abstract processOutputBuffer(JJLcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;Ljava/nio/ByteBuffer;IIIJZZLcom/bitmovin/media3/common/Format;)Z
.end method

.method public final q(J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->renderTimeLimitMs:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getClock()Lcom/bitmovin/media3/common/util/Clock;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sub-long/2addr v0, p1

    .line 26
    iget-wide p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->renderTimeLimitMs:J

    .line 27
    .line 28
    cmp-long p1, v0, p1

    .line 29
    .line 30
    if-gez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 36
    return p1
.end method

.method public final r(Lcom/bitmovin/media3/common/Format;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codec:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrainAction:I

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq v0, v2, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getState()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->targetPlaybackSpeed:F

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getStreamFormats()[Lcom/bitmovin/media3/common/Format;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0, v0, p1, v2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getCodecOperatingRateV23(FLcom/bitmovin/media3/common/Format;[Lcom/bitmovin/media3/common/Format;)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecOperatingRate:F

    .line 32
    .line 33
    cmpl-float v2, v0, p1

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/high16 v2, -0x40800000    # -1.0f

    .line 39
    .line 40
    cmpl-float v3, p1, v2

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->b()V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_2
    cmpl-float v0, v0, v2

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->assumedMinimumCodecOperatingRate:F

    .line 54
    .line 55
    cmpl-float v0, p1, v0

    .line 56
    .line 57
    if-lez v0, :cond_4

    .line 58
    .line 59
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v2, "operating-rate"

    .line 65
    .line 66
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codec:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->b(Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecOperatingRate:F

    .line 78
    .line 79
    :cond_4
    :goto_0
    return v1
.end method

.method public releaseCodec()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codec:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;->release()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 10
    .line 11
    iget v2, v1, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecInfo:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onCodecReleased(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codec:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 31
    .line 32
    :try_start_1
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->mediaCrypto:Landroid/media/MediaCrypto;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->mediaCrypto:Landroid/media/MediaCrypto;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->o(Lcom/bitmovin/media3/exoplayer/drm/DrmSession;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->resetCodecStateForRelease()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_2
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->mediaCrypto:Landroid/media/MediaCrypto;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->o(Lcom/bitmovin/media3/exoplayer/drm/DrmSession;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->resetCodecStateForRelease()V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :goto_3
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codec:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 61
    .line 62
    :try_start_2
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->mediaCrypto:Landroid/media/MediaCrypto;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :catchall_2
    move-exception v1

    .line 71
    goto :goto_5

    .line 72
    :cond_2
    :goto_4
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->mediaCrypto:Landroid/media/MediaCrypto;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->o(Lcom/bitmovin/media3/exoplayer/drm/DrmSession;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->resetCodecStateForRelease()V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :goto_5
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->mediaCrypto:Landroid/media/MediaCrypto;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->o(Lcom/bitmovin/media3/exoplayer/drm/DrmSession;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->resetCodecStateForRelease()V

    .line 87
    .line 88
    .line 89
    throw v1
.end method

.method public render(JJ)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->pendingOutputEndOfStream:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->pendingOutputEndOfStream:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->l()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->pendingPlaybackException:Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 12
    .line 13
    if-nez v0, :cond_c

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    :try_start_0
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputStreamEnded:Z
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_4

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->renderToEndOfStream()V
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    move-object v3, p0

    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :catch_1
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    move-object v3, p0

    .line 32
    goto/16 :goto_9

    .line 33
    .line 34
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/bitmovin/media3/common/Format;
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_4

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    :try_start_3
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->m(I)Z

    .line 40
    .line 41
    .line 42
    move-result v0
    :try_end_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :try_start_4
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->maybeInitCodecOrBypass()V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bypassEnabled:Z
    :try_end_4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    :try_start_5
    const-string v0, "bypassRender"

    .line 54
    .line 55
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->a(JJ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0

    .line 66
    .line 67
    .line 68
    move-object v3, p0

    .line 69
    goto :goto_5

    .line 70
    :cond_4
    :try_start_6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codec:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getClock()Lcom/bitmovin/media3/common/util/Clock;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    const-string v0, "drainAndFeed"

    .line 88
    .line 89
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->d(JJ)Z

    .line 93
    .line 94
    .line 95
    move-result v0
    :try_end_6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_4

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    :try_start_7
    invoke-virtual {p0, v3, v4}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->q(J)Z

    .line 99
    .line 100
    .line 101
    move-result v0
    :try_end_7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    :goto_2
    :try_start_8
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->e()Z

    .line 106
    .line 107
    .line 108
    move-result p3
    :try_end_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4

    .line 109
    if-eqz p3, :cond_6

    .line 110
    .line 111
    :try_start_9
    invoke-virtual {p0, v3, v4}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->q(J)Z

    .line 112
    .line 113
    .line 114
    move-result p3
    :try_end_9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_0

    .line 115
    if-eqz p3, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 119
    .line 120
    .line 121
    iget-wide v6, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->lastProcessedOutputBufferTimeUs:J

    .line 122
    .line 123
    iget-object v8, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/bitmovin/media3/common/Format;
    :try_end_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4

    .line 124
    .line 125
    move-object v3, p0

    .line 126
    move-wide v4, p1

    .line 127
    :try_start_b
    invoke-virtual/range {v3 .. v8}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->bitmovinMaybeDetectStuckRenderer(JJLcom/bitmovin/media3/common/Format;)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :catch_2
    move-exception v0

    .line 132
    :goto_3
    move-object p1, v0

    .line 133
    goto :goto_6

    .line 134
    :catch_3
    move-exception v0

    .line 135
    :goto_4
    move-object p1, v0

    .line 136
    goto :goto_9

    .line 137
    :catch_4
    move-exception v0

    .line 138
    move-object v3, p0

    .line 139
    goto :goto_3

    .line 140
    :catch_5
    move-exception v0

    .line 141
    move-object v3, p0

    .line 142
    goto :goto_4

    .line 143
    :cond_7
    move-object v3, p0

    .line 144
    move-wide v4, p1

    .line 145
    iget-object p1, v3, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 146
    .line 147
    iget p2, p1, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->d:I

    .line 148
    .line 149
    invoke-virtual {p0, v4, v5}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->skipSource(J)I

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    add-int/2addr p2, p3

    .line 154
    iput p2, p1, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->d:I

    .line 155
    .line 156
    invoke-virtual {p0, v2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->m(I)Z

    .line 157
    .line 158
    .line 159
    :goto_5
    iget-object p1, v3, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 160
    .line 161
    monitor-enter p1

    .line 162
    monitor-exit p1
    :try_end_b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_2

    .line 163
    return-void

    .line 164
    :goto_6
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 165
    .line 166
    if-eqz p2, :cond_8

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    array-length p4, p3

    .line 174
    if-lez p4, :cond_b

    .line 175
    .line 176
    aget-object p3, p3, v1

    .line 177
    .line 178
    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    const-string p4, "android.media.MediaCodec"

    .line 183
    .line 184
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    if-eqz p3, :cond_b

    .line 189
    .line 190
    :goto_7
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onCodecError(Ljava/lang/Exception;)V

    .line 191
    .line 192
    .line 193
    if-eqz p2, :cond_9

    .line 194
    .line 195
    move-object p2, p1

    .line 196
    check-cast p2, Landroid/media/MediaCodec$CodecException;

    .line 197
    .line 198
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-eqz p2, :cond_9

    .line 203
    .line 204
    move v1, v2

    .line 205
    :cond_9
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->releaseCodec()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->getCodecInfo()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->createDecoderException(Ljava/lang/Throwable;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget p2, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecDecoderException;->j:I

    .line 217
    .line 218
    const/16 p3, 0x44d

    .line 219
    .line 220
    if-ne p2, p3, :cond_a

    .line 221
    .line 222
    const/16 p2, 0xfa6

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_a
    const/16 p2, 0xfa3

    .line 226
    .line 227
    :goto_8
    iget-object p3, v3, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/bitmovin/media3/common/Format;

    .line 228
    .line 229
    invoke-virtual {p0, p1, p3, v1, p2}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/bitmovin/media3/common/Format;ZI)Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    throw p1

    .line 234
    :cond_b
    throw p1

    .line 235
    :goto_9
    iget-object p2, v3, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/bitmovin/media3/common/Format;

    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    invoke-static {p3}, Lcom/bitmovin/media3/common/util/Util;->A(I)I

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    invoke-virtual {p0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/bitmovin/media3/common/Format;I)Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    throw p1

    .line 250
    :cond_c
    move-object v3, p0

    .line 251
    const/4 p1, 0x0

    .line 252
    iput-object p1, v3, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->pendingPlaybackException:Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 253
    .line 254
    throw v0
.end method

.method public abstract renderToEndOfStream()V
.end method

.method public resetCodecStateForFlush()V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputIndex:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->buffer:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->k:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputIndex:I

    .line 10
    .line 11
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputBuffer:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeUs:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->lastBufferInStreamPresentationTimeUs:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->lastProcessedOutputBufferTimeUs:J

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecHotswapDeadlineMs:J

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReceivedEos:Z

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->lastOutputBufferProcessedRealtimeMs:J

    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReceivedBuffers:Z

    .line 32
    .line 33
    iput-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecNeedsAdaptationWorkaroundBuffer:Z

    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->shouldSkipAdaptationWorkaroundOutputBuffer:Z

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->isDecodeOnlyOutputBuffer:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->isLastOutputBuffer:Z

    .line 40
    .line 41
    iput v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrainState:I

    .line 42
    .line 43
    iput v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrainAction:I

    .line 44
    .line 45
    iget-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReconfigured:Z

    .line 46
    .line 47
    iput v3, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReconfigurationState:I

    .line 48
    .line 49
    iput-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->skippedFlushAndWaitingForEarlierFrame:Z

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->skippedFlushLastOutputBufferPresentationTimeUs:J

    .line 52
    .line 53
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeOfExpectedOutputBufferUs:J

    .line 54
    .line 55
    return-void
.end method

.method public resetCodecStateForRelease()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->resetCodecStateForFlush()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->pendingPlaybackException:Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->availableCodecInfos:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecInfo:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecInputFormat:Lcom/bitmovin/media3/common/Format;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecOutputMediaFormat:Landroid/media/MediaFormat;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecOutputMediaFormatChanged:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecHasOutputMediaFormat:Z

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecOperatingRate:F

    .line 23
    .line 24
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecAdaptationWorkaroundMode:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecNeedsSosFlushWorkaround:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecNeedsEosFlushWorkaround:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecNeedsEosOutputExceptionWorkaround:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecNeedsEosPropagation:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecRegisteredOnBufferAvailableListener:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReconfigured:Z

    .line 37
    .line 38
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReconfigurationState:I

    .line 39
    .line 40
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->sourceDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->getCryptoConfig()Lcom/bitmovin/media3/decoder/CryptoConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lcom/bitmovin/media3/exoplayer/drm/FrameworkCryptoConfig;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->mediaCrypto:Landroid/media/MediaCrypto;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v0, Lcom/bitmovin/media3/exoplayer/drm/FrameworkCryptoConfig;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/drm/FrameworkCryptoConfig;->b:[B

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/bitmovin/media3/common/Format;

    .line 29
    .line 30
    const/16 v2, 0x1776

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/bitmovin/media3/common/Format;I)Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    throw v0

    .line 37
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->sourceDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->o(Lcom/bitmovin/media3/exoplayer/drm/DrmSession;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrainState:I

    .line 44
    .line 45
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrainAction:I

    .line 46
    .line 47
    return-void
.end method

.method public final setPendingOutputEndOfStream()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->pendingOutputEndOfStream:Z

    .line 3
    .line 4
    return-void
.end method

.method public final setPendingPlaybackException(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->pendingPlaybackException:Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    return-void
.end method

.method public setPlaybackSpeed(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->currentPlaybackSpeed:F

    .line 2
    .line 3
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->targetPlaybackSpeed:F

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecInputFormat:Lcom/bitmovin/media3/common/Format;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->r(Lcom/bitmovin/media3/common/Format;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setRenderTimeLimitMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->renderTimeLimitMs:J

    .line 2
    .line 3
    return-void
.end method

.method public shouldDiscardDecoderInputBuffer(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->shouldSkipDecoderInputBuffer(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->g()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/bitmovin/media3/exoplayer/DecoderCounters;

    .line 11
    .line 12
    iget v0, p1, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->d:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    add-int/2addr v0, v1

    .line 16
    iput v0, p1, Lcom/bitmovin/media3/exoplayer/DecoderCounters;->d:I

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public shouldFlushCodec()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public shouldInitCodec(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public shouldReinitCodec()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public shouldReleaseCodecInsteadOfFlushing()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecDrainAction:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecNeedsSosFlushWorkaround:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecHasOutputMediaFormat:Z

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    :cond_0
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecNeedsEosFlushWorkaround:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecReceivedEos:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, 0x2

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->s()V
    :try_end_0
    .catch Lcom/bitmovin/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    const-string v1, "MediaCodecRenderer"

    .line 33
    .line 34
    const-string v3, "Failed to update the DRM session, releasing the codec instead."

    .line 35
    .line 36
    invoke-static {v1, v0, v3}, Lcom/bitmovin/media3/common/util/Log;->h(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 41
    return v0

    .line 42
    :cond_3
    :goto_1
    return v2
.end method

.method public shouldSkipDecoderInputBuffer(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public shouldUseBypass(Lcom/bitmovin/media3/common/Format;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final supportsFormat(Lcom/bitmovin/media3/common/Format;)I
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->mediaCodecSelector:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;

    invoke-virtual {p0, v0, p1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->supportsFormat(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;Lcom/bitmovin/media3/common/Format;)I

    move-result p1
    :try_end_0
    .catch Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    const/16 v1, 0xfa2

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/bitmovin/media3/common/Format;I)Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1
.end method

.method public abstract supportsFormat(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;Lcom/bitmovin/media3/common/Format;)I
.end method

.method public final supportsMixedMimeTypeAdaptation()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method public final updateCodecOperatingRate()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecInputFormat:Lcom/bitmovin/media3/common/Format;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->r(Lcom/bitmovin/media3/common/Format;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final updateOutputFormatForTime(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputStreamInfo:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;->d:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->f(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/bitmovin/media3/common/Format;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->needToNotifyOutputFormatChangeAfterStreamChange:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecOutputMediaFormat:Landroid/media/MediaFormat;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputStreamInfo:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$OutputStreamInfo;->d:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->e()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/bitmovin/media3/common/Format;

    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputFormat:Lcom/bitmovin/media3/common/Format;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecOutputMediaFormatChanged:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputFormat:Lcom/bitmovin/media3/common/Format;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :goto_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->outputFormat:Lcom/bitmovin/media3/common/Format;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecOutputMediaFormat:Landroid/media/MediaFormat;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->onOutputFormatChanged(Lcom/bitmovin/media3/common/Format;Landroid/media/MediaFormat;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->codecOutputMediaFormatChanged:Z

    .line 56
    .line 57
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer;->needToNotifyOutputFormatChangeAfterStreamChange:Z

    .line 58
    .line 59
    :cond_2
    return-void
.end method
