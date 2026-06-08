.class public final Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/audio/AudioSink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Builder;,
        Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$AudioTrackBufferSizeProvider;,
        Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PositionTrackerListener;,
        Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;,
        Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;,
        Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$AudioTrackProvider;,
        Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;,
        Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Api31;,
        Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$OnRoutingChangedListenerApi24;,
        Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;,
        Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;
    }
.end annotation


# static fields
.field public static final p0:Ljava/lang/Object;

.field public static q0:Ljava/util/concurrent/ScheduledExecutorService;

.field public static r0:I


# instance fields
.field public A:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;

.field public B:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$OnRoutingChangedListenerApi24;

.field public C:Lcom/bitmovin/media3/common/AudioAttributes;

.field public D:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

.field public E:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

.field public F:Lcom/bitmovin/media3/common/PlaybackParameters;

.field public G:Z

.field public H:Ljava/nio/ByteBuffer;

.field public I:I

.field public J:J

.field public K:J

.field public L:J

.field public M:J

.field public N:I

.field public O:Z

.field public P:Z

.field public Q:J

.field public R:F

.field public S:Ljava/nio/ByteBuffer;

.field public T:I

.field public U:Ljava/nio/ByteBuffer;

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final a:Landroid/content/Context;

.field public a0:I

.field public final b:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;

.field public b0:Z

.field public final c:Z

.field public c0:Lcom/bitmovin/media3/common/AuxEffectInfo;

.field public final d:Lcom/bitmovin/media3/exoplayer/audio/ChannelMappingAudioProcessor;

.field public d0:Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;

.field public final e:Lcom/bitmovin/media3/exoplayer/audio/TrimmingAudioProcessor;

.field public e0:Z

.field public final f:Lcom/bitmovin/media3/common/audio/ToInt16PcmAudioProcessor;

.field public f0:J

.field public final g:Lcom/bitmovin/media3/exoplayer/audio/ToFloatPcmAudioProcessor;

.field public g0:J

.field public final h:Lcom/google/common/collect/ImmutableList;

.field public h0:Z

.field public final i:Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;

.field public i0:Z

.field public final j:Ljava/util/ArrayDeque;

.field public j0:Landroid/os/Looper;

.field public final k:Z

.field public k0:J

.field public l:I

.field public l0:J

.field public m:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;

.field public m0:Landroid/os/Handler;

.field public final n:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;

.field public n0:Landroid/content/Context;

.field public final o:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;

.field public final o0:Z

.field public final p:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioTrackBufferSizeProvider;

.field public final q:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider;

.field public final r:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioTrackProvider;

.field public final s:I

.field public t:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

.field public u:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$Listener;

.field public v:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

.field public w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

.field public x:Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;

.field public y:Landroid/media/AudioTrack;

.field public z:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->p0:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Builder;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Builder;->a:Landroid/content/Context;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->a:Landroid/content/Context;

    .line 16
    .line 17
    sget-object v3, Lcom/bitmovin/media3/common/AudioAttributes;->b:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 18
    .line 19
    iput-object v3, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->C:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Builder;->b:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;

    .line 25
    .line 26
    :goto_1
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->z:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Builder;->c:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->b:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;

    .line 31
    .line 32
    iget-boolean v1, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Builder;->d:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->c:Z

    .line 35
    .line 36
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    iget-boolean v2, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Builder;->e:Z

    .line 39
    .line 40
    iput-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->k:Z

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    iput v2, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->l:I

    .line 44
    .line 45
    iget-object v3, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Builder;->g:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioTrackBufferSizeProvider;

    .line 46
    .line 47
    iput-object v3, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->p:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioTrackBufferSizeProvider;

    .line 48
    .line 49
    iget-object v3, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Builder;->i:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->q:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider;

    .line 55
    .line 56
    new-instance v3, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 57
    .line 58
    new-instance v4, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PositionTrackerListener;

    .line 59
    .line 60
    invoke-direct {v4, p0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PositionTrackerListener;-><init>(Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, v4}, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;-><init>(Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker$Listener;)V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->i:Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 67
    .line 68
    new-instance v3, Lcom/bitmovin/media3/exoplayer/audio/ChannelMappingAudioProcessor;

    .line 69
    .line 70
    invoke-direct {v3}, Lcom/bitmovin/media3/common/audio/BaseAudioProcessor;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->d:Lcom/bitmovin/media3/exoplayer/audio/ChannelMappingAudioProcessor;

    .line 74
    .line 75
    new-instance v4, Lcom/bitmovin/media3/exoplayer/audio/TrimmingAudioProcessor;

    .line 76
    .line 77
    invoke-direct {v4}, Lcom/bitmovin/media3/common/audio/BaseAudioProcessor;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v5, Lcom/bitmovin/media3/common/util/Util;->b:[B

    .line 81
    .line 82
    iput-object v5, v4, Lcom/bitmovin/media3/exoplayer/audio/TrimmingAudioProcessor;->m:[B

    .line 83
    .line 84
    iput-object v4, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->e:Lcom/bitmovin/media3/exoplayer/audio/TrimmingAudioProcessor;

    .line 85
    .line 86
    new-instance v5, Lcom/bitmovin/media3/common/audio/ToInt16PcmAudioProcessor;

    .line 87
    .line 88
    invoke-direct {v5}, Lcom/bitmovin/media3/common/audio/BaseAudioProcessor;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v5, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->f:Lcom/bitmovin/media3/common/audio/ToInt16PcmAudioProcessor;

    .line 92
    .line 93
    new-instance v5, Lcom/bitmovin/media3/exoplayer/audio/ToFloatPcmAudioProcessor;

    .line 94
    .line 95
    invoke-direct {v5}, Lcom/bitmovin/media3/common/audio/BaseAudioProcessor;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v5, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->g:Lcom/bitmovin/media3/exoplayer/audio/ToFloatPcmAudioProcessor;

    .line 99
    .line 100
    invoke-static {v4, v3}, Lcom/google/common/collect/ImmutableList;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput-object v3, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->h:Lcom/google/common/collect/ImmutableList;

    .line 105
    .line 106
    const/high16 v3, 0x3f800000    # 1.0f

    .line 107
    .line 108
    iput v3, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->R:F

    .line 109
    .line 110
    iput v2, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->a0:I

    .line 111
    .line 112
    new-instance v3, Lcom/bitmovin/media3/common/AuxEffectInfo;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v3, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->c0:Lcom/bitmovin/media3/common/AuxEffectInfo;

    .line 118
    .line 119
    new-instance v4, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 120
    .line 121
    sget-object v5, Lcom/bitmovin/media3/common/PlaybackParameters;->d:Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 122
    .line 123
    const-wide/16 v6, 0x0

    .line 124
    .line 125
    const-wide/16 v8, 0x0

    .line 126
    .line 127
    invoke-direct/range {v4 .. v9}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;-><init>(Lcom/bitmovin/media3/common/PlaybackParameters;JJ)V

    .line 128
    .line 129
    .line 130
    iput-object v4, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->E:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 131
    .line 132
    iput-object v5, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->F:Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 133
    .line 134
    iput-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->G:Z

    .line 135
    .line 136
    new-instance v2, Ljava/util/ArrayDeque;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->j:Ljava/util/ArrayDeque;

    .line 142
    .line 143
    new-instance v2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;

    .line 144
    .line 145
    invoke-direct {v2}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->n:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;

    .line 149
    .line 150
    new-instance v2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;

    .line 151
    .line 152
    invoke-direct {v2}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->o:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;

    .line 156
    .line 157
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Builder;->h:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioTrackProvider;

    .line 158
    .line 159
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->r:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioTrackProvider;

    .line 160
    .line 161
    const/16 p1, 0x22

    .line 162
    .line 163
    const/4 v2, -0x1

    .line 164
    if-lt v1, p1, :cond_3

    .line 165
    .line 166
    if-nez v0, :cond_2

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_3

    .line 174
    .line 175
    if-eq p1, v2, :cond_3

    .line 176
    .line 177
    move v2, p1

    .line 178
    :cond_3
    :goto_2
    iput v2, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->s:I

    .line 179
    .line 180
    const/4 p1, 0x1

    .line 181
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->o0:Z

    .line 182
    .line 183
    return-void
.end method

.method public static p(Landroid/media/AudioTrack;)Z
    .locals 2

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
    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public final a(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/high16 v3, 0x60000000

    .line 7
    .line 8
    const/16 v4, 0x16

    .line 9
    .line 10
    const/high16 v5, 0x50000000

    .line 11
    .line 12
    const/16 v6, 0x15

    .line 13
    .line 14
    iget-boolean v7, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->c:Z

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object v9, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->b:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-boolean v10, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->j:Z

    .line 22
    .line 23
    if-eqz v10, :cond_0

    .line 24
    .line 25
    sget-object v1, Lcom/bitmovin/media3/common/PlaybackParameters;->d:Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 26
    .line 27
    :goto_0
    move-object v11, v1

    .line 28
    goto :goto_5

    .line 29
    :cond_0
    iget-boolean v10, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->e0:Z

    .line 30
    .line 31
    if-nez v10, :cond_5

    .line 32
    .line 33
    iget v10, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 34
    .line 35
    if-nez v10, :cond_5

    .line 36
    .line 37
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->a:Lcom/bitmovin/media3/common/Format;

    .line 38
    .line 39
    iget v1, v1, Lcom/bitmovin/media3/common/Format;->I:I

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    sget-object v10, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 44
    .line 45
    if-eq v1, v6, :cond_5

    .line 46
    .line 47
    if-eq v1, v5, :cond_5

    .line 48
    .line 49
    if-eq v1, v4, :cond_5

    .line 50
    .line 51
    if-eq v1, v3, :cond_5

    .line 52
    .line 53
    if-ne v1, v2, :cond_1

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->F:Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 57
    .line 58
    iget-object v10, v9, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;->c:Lcom/bitmovin/media3/common/audio/SonicAudioProcessor;

    .line 59
    .line 60
    iget v11, v1, Lcom/bitmovin/media3/common/PlaybackParameters;->a:F

    .line 61
    .line 62
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    cmpl-float v13, v11, v12

    .line 67
    .line 68
    const/4 v14, 0x1

    .line 69
    if-lez v13, :cond_2

    .line 70
    .line 71
    move v13, v14

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v13, v8

    .line 74
    :goto_1
    invoke-static {v13}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 75
    .line 76
    .line 77
    iget v13, v10, Lcom/bitmovin/media3/common/audio/SonicAudioProcessor;->c:F

    .line 78
    .line 79
    cmpl-float v13, v13, v11

    .line 80
    .line 81
    if-eqz v13, :cond_3

    .line 82
    .line 83
    iput v11, v10, Lcom/bitmovin/media3/common/audio/SonicAudioProcessor;->c:F

    .line 84
    .line 85
    iput-boolean v14, v10, Lcom/bitmovin/media3/common/audio/SonicAudioProcessor;->i:Z

    .line 86
    .line 87
    :cond_3
    iget v11, v1, Lcom/bitmovin/media3/common/PlaybackParameters;->b:F

    .line 88
    .line 89
    cmpl-float v12, v11, v12

    .line 90
    .line 91
    if-lez v12, :cond_4

    .line 92
    .line 93
    move v12, v14

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move v12, v8

    .line 96
    :goto_2
    invoke-static {v12}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 97
    .line 98
    .line 99
    iget v12, v10, Lcom/bitmovin/media3/common/audio/SonicAudioProcessor;->d:F

    .line 100
    .line 101
    cmpl-float v12, v12, v11

    .line 102
    .line 103
    if-eqz v12, :cond_6

    .line 104
    .line 105
    iput v11, v10, Lcom/bitmovin/media3/common/audio/SonicAudioProcessor;->d:F

    .line 106
    .line 107
    iput-boolean v14, v10, Lcom/bitmovin/media3/common/audio/SonicAudioProcessor;->i:Z

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    :goto_3
    sget-object v1, Lcom/bitmovin/media3/common/PlaybackParameters;->d:Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 111
    .line 112
    :cond_6
    :goto_4
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->F:Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :goto_5
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->e0:Z

    .line 116
    .line 117
    if-nez v1, :cond_8

    .line 118
    .line 119
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 120
    .line 121
    iget v10, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 122
    .line 123
    if-nez v10, :cond_8

    .line 124
    .line 125
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->a:Lcom/bitmovin/media3/common/Format;

    .line 126
    .line 127
    iget v1, v1, Lcom/bitmovin/media3/common/Format;->I:I

    .line 128
    .line 129
    if-eqz v7, :cond_7

    .line 130
    .line 131
    sget-object v7, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 132
    .line 133
    if-eq v1, v6, :cond_8

    .line 134
    .line 135
    if-eq v1, v5, :cond_8

    .line 136
    .line 137
    if-eq v1, v4, :cond_8

    .line 138
    .line 139
    if-eq v1, v3, :cond_8

    .line 140
    .line 141
    if-ne v1, v2, :cond_7

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_7
    iget-boolean v8, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->G:Z

    .line 145
    .line 146
    iget-object v1, v9, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;->b:Lcom/bitmovin/media3/exoplayer/audio/SilenceSkippingAudioProcessor;

    .line 147
    .line 148
    iput-boolean v8, v1, Lcom/bitmovin/media3/exoplayer/audio/SilenceSkippingAudioProcessor;->o:Z

    .line 149
    .line 150
    :cond_8
    :goto_6
    iput-boolean v8, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->G:Z

    .line 151
    .line 152
    new-instance v10, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 153
    .line 154
    const-wide/16 v1, 0x0

    .line 155
    .line 156
    move-wide/from16 v3, p1

    .line 157
    .line 158
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v12

    .line 162
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->k()J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    iget v1, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:I

    .line 169
    .line 170
    invoke-static {v1, v2, v3}, Lcom/bitmovin/media3/common/util/Util;->a0(IJ)J

    .line 171
    .line 172
    .line 173
    move-result-wide v14

    .line 174
    invoke-direct/range {v10 .. v15}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;-><init>(Lcom/bitmovin/media3/common/PlaybackParameters;JJ)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->j:Ljava/util/ArrayDeque;

    .line 178
    .line 179
    invoke-virtual {v1, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 183
    .line 184
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->i:Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;

    .line 185
    .line 186
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->x:Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;->a()V

    .line 189
    .line 190
    .line 191
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->u:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$Listener;

    .line 192
    .line 193
    if-eqz v1, :cond_9

    .line 194
    .line 195
    iget-boolean v2, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->G:Z

    .line 196
    .line 197
    check-cast v1, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;

    .line 198
    .line 199
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;->a:Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 200
    .line 201
    invoke-static {v1}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->access$200(Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;)Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 206
    .line 207
    if-eqz v3, :cond_9

    .line 208
    .line 209
    new-instance v4, Lcom/bitmovin/media3/exoplayer/offline/a;

    .line 210
    .line 211
    const/4 v5, 0x3

    .line 212
    invoke-direct {v4, v1, v2, v5}, Lcom/bitmovin/media3/exoplayer/offline/a;-><init>(Ljava/lang/Object;ZI)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 216
    .line 217
    .line 218
    :cond_9
    return-void
.end method

.method public final b(Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;Lcom/bitmovin/media3/common/AudioAttributes;ILcom/bitmovin/media3/common/Format;Landroid/content/Context;)Landroid/media/AudioTrack;
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->r:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioTrackProvider;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p5}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioTrackProvider;->a(Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;Lcom/bitmovin/media3/common/AudioAttributes;ILandroid/content/Context;)Landroid/media/AudioTrack;

    .line 4
    .line 5
    .line 6
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    invoke-virtual {p2}, Landroid/media/AudioTrack;->getState()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 p3, 0x1

    .line 12
    if-ne v1, p3, :cond_0

    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_0
    :try_start_1
    invoke-virtual {p2}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    new-instance v0, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 19
    .line 20
    iget v2, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;->c:I

    .line 23
    .line 24
    iget v4, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;->a:I

    .line 25
    .line 26
    iget v5, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;->f:I

    .line 27
    .line 28
    iget-boolean v7, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;->e:Z

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v6, p4

    .line 32
    invoke-direct/range {v0 .. v8}, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(IIIIILcom/bitmovin/media3/common/Format;ZLjava/lang/RuntimeException;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :catch_1
    move-exception v0

    .line 37
    :goto_0
    move-object v6, p4

    .line 38
    move-object p2, v0

    .line 39
    move-object v9, p2

    .line 40
    goto :goto_1

    .line 41
    :catch_2
    move-exception v0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    new-instance v1, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 44
    .line 45
    iget v3, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;->b:I

    .line 46
    .line 47
    iget v4, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;->c:I

    .line 48
    .line 49
    iget v5, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;->a:I

    .line 50
    .line 51
    move-object v7, v6

    .line 52
    iget v6, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;->f:I

    .line 53
    .line 54
    iget-boolean v8, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;->e:Z

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct/range {v1 .. v9}, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(IIIIILcom/bitmovin/media3/common/Format;ZLjava/lang/RuntimeException;)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method

.method public final c(Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;)Landroid/media/AudioTrack;
    .locals 8

    .line 1
    :try_start_0
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->a0:I

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->s:I
    :try_end_0
    .catch Lcom/bitmovin/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_2

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v1, v2, :cond_1

    .line 7
    .line 8
    :try_start_1
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v4, 0x22

    .line 15
    .line 16
    if-lt v3, v4, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->n0:Landroid/content/Context;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/content/Context;->createDeviceContext(I)Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->n0:Landroid/content/Context;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    move-object v2, p0

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->n0:Landroid/content/Context;
    :try_end_1
    .catch Lcom/bitmovin/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    move-object v7, v0

    .line 37
    move v5, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    move v5, v0

    .line 41
    move-object v7, v1

    .line 42
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->a()Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->C:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 47
    .line 48
    iget-object v6, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->a:Lcom/bitmovin/media3/common/Format;
    :try_end_2
    .catch Lcom/bitmovin/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 49
    .line 50
    move-object v2, p0

    .line 51
    :try_start_3
    invoke-virtual/range {v2 .. v7}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->b(Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;Lcom/bitmovin/media3/common/AudioAttributes;ILcom/bitmovin/media3/common/Format;Landroid/content/Context;)Landroid/media/AudioTrack;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_3
    .catch Lcom/bitmovin/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 55
    return-object p1

    .line 56
    :catch_1
    move-exception v0

    .line 57
    :goto_2
    move-object p1, v0

    .line 58
    goto :goto_3

    .line 59
    :catch_2
    move-exception v0

    .line 60
    move-object v2, p0

    .line 61
    goto :goto_2

    .line 62
    :goto_3
    iget-object v0, v2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->u:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$Listener;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    check-cast v0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;->a(Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    throw p1
.end method

.method public final d(Lcom/bitmovin/media3/common/Format;[I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->q()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v3, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 9
    .line 10
    iget v2, v3, Lcom/bitmovin/media3/common/Format;->H:I

    .line 11
    .line 12
    iget v4, v3, Lcom/bitmovin/media3/common/Format;->G:I

    .line 13
    .line 14
    iget v5, v3, Lcom/bitmovin/media3/common/Format;->I:I

    .line 15
    .line 16
    const-string v6, "audio/raw"

    .line 17
    .line 18
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-boolean v8, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->k:Z

    .line 23
    .line 24
    iget-object v9, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->r:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioTrackProvider;

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    const/4 v11, -0x1

    .line 28
    if-eqz v6, :cond_6

    .line 29
    .line 30
    invoke-static {v5}, Lcom/bitmovin/media3/common/util/Util;->O(I)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static {v6}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {v5}, Lcom/bitmovin/media3/common/util/Util;->u(I)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    mul-int/2addr v6, v4

    .line 42
    new-instance v13, Lcom/google/common/collect/ImmutableList$Builder;

    .line 43
    .line 44
    invoke-direct {v13}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v14, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->h:Lcom/google/common/collect/ImmutableList;

    .line 48
    .line 49
    invoke-virtual {v13, v14}, Lcom/google/common/collect/ImmutableList$Builder;->f(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v14, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->c:Z

    .line 53
    .line 54
    if-eqz v14, :cond_1

    .line 55
    .line 56
    const/16 v14, 0x15

    .line 57
    .line 58
    if-eq v5, v14, :cond_0

    .line 59
    .line 60
    const/high16 v14, 0x50000000

    .line 61
    .line 62
    if-eq v5, v14, :cond_0

    .line 63
    .line 64
    const/16 v14, 0x16

    .line 65
    .line 66
    if-eq v5, v14, :cond_0

    .line 67
    .line 68
    const/high16 v14, 0x60000000

    .line 69
    .line 70
    if-eq v5, v14, :cond_0

    .line 71
    .line 72
    const/4 v14, 0x4

    .line 73
    if-ne v5, v14, :cond_1

    .line 74
    .line 75
    :cond_0
    iget-object v14, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->g:Lcom/bitmovin/media3/exoplayer/audio/ToFloatPcmAudioProcessor;

    .line 76
    .line 77
    invoke-virtual {v13, v14}, Lcom/google/common/collect/ImmutableList$Builder;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v14, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->f:Lcom/bitmovin/media3/common/audio/ToInt16PcmAudioProcessor;

    .line 82
    .line 83
    invoke-virtual {v13, v14}, Lcom/google/common/collect/ImmutableList$Builder;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v14, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->b:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;

    .line 87
    .line 88
    iget-object v14, v14, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;->a:[Lcom/bitmovin/media3/common/audio/AudioProcessor;

    .line 89
    .line 90
    invoke-virtual {v13, v14}, Lcom/google/common/collect/ImmutableList$Builder;->h([Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    new-instance v14, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;

    .line 94
    .line 95
    invoke-virtual {v13}, Lcom/google/common/collect/ImmutableList$Builder;->i()Lcom/google/common/collect/ImmutableList;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-direct {v14, v13}, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;-><init>(Lcom/google/common/collect/ImmutableList;)V

    .line 100
    .line 101
    .line 102
    iget-object v13, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->x:Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;

    .line 103
    .line 104
    invoke-virtual {v14, v13}, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-eqz v13, :cond_2

    .line 109
    .line 110
    iget-object v14, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->x:Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;

    .line 111
    .line 112
    :cond_2
    iget v13, v3, Lcom/bitmovin/media3/common/Format;->J:I

    .line 113
    .line 114
    iget v15, v3, Lcom/bitmovin/media3/common/Format;->K:I

    .line 115
    .line 116
    iget-object v12, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->e:Lcom/bitmovin/media3/exoplayer/audio/TrimmingAudioProcessor;

    .line 117
    .line 118
    iput v13, v12, Lcom/bitmovin/media3/exoplayer/audio/TrimmingAudioProcessor;->i:I

    .line 119
    .line 120
    iput v15, v12, Lcom/bitmovin/media3/exoplayer/audio/TrimmingAudioProcessor;->j:I

    .line 121
    .line 122
    iget-object v12, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->d:Lcom/bitmovin/media3/exoplayer/audio/ChannelMappingAudioProcessor;

    .line 123
    .line 124
    move-object/from16 v13, p2

    .line 125
    .line 126
    iput-object v13, v12, Lcom/bitmovin/media3/exoplayer/audio/ChannelMappingAudioProcessor;->i:[I

    .line 127
    .line 128
    new-instance v12, Lcom/bitmovin/media3/common/audio/AudioProcessor$AudioFormat;

    .line 129
    .line 130
    invoke-direct {v12, v2, v4, v5}, Lcom/bitmovin/media3/common/audio/AudioProcessor$AudioFormat;-><init>(III)V

    .line 131
    .line 132
    .line 133
    :try_start_0
    iget-object v2, v14, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;->a:Lcom/google/common/collect/ImmutableList;

    .line 134
    .line 135
    sget-object v4, Lcom/bitmovin/media3/common/audio/AudioProcessor$AudioFormat;->e:Lcom/bitmovin/media3/common/audio/AudioProcessor$AudioFormat;

    .line 136
    .line 137
    invoke-virtual {v12, v4}, Lcom/bitmovin/media3/common/audio/AudioProcessor$AudioFormat;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_5

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-ge v4, v5, :cond_4

    .line 149
    .line 150
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lcom/bitmovin/media3/common/audio/AudioProcessor;

    .line 155
    .line 156
    invoke-interface {v5, v12}, Lcom/bitmovin/media3/common/audio/AudioProcessor;->d(Lcom/bitmovin/media3/common/audio/AudioProcessor$AudioFormat;)Lcom/bitmovin/media3/common/audio/AudioProcessor$AudioFormat;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-interface {v5}, Lcom/bitmovin/media3/common/audio/AudioProcessor;->isActive()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_3

    .line 165
    .line 166
    sget-object v5, Lcom/bitmovin/media3/common/audio/AudioProcessor$AudioFormat;->e:Lcom/bitmovin/media3/common/audio/AudioProcessor$AudioFormat;

    .line 167
    .line 168
    invoke-virtual {v13, v5}, Lcom/bitmovin/media3/common/audio/AudioProcessor$AudioFormat;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    xor-int/lit8 v5, v5, 0x1

    .line 173
    .line 174
    invoke-static {v5}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V
    :try_end_0
    .catch Lcom/bitmovin/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    move-object v12, v13

    .line 178
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    iget v2, v12, Lcom/bitmovin/media3/common/audio/AudioProcessor$AudioFormat;->b:I

    .line 182
    .line 183
    iget v4, v12, Lcom/bitmovin/media3/common/audio/AudioProcessor$AudioFormat;->c:I

    .line 184
    .line 185
    iget v5, v12, Lcom/bitmovin/media3/common/audio/AudioProcessor$AudioFormat;->a:I

    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Util;->t(I)I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    invoke-static {v4}, Lcom/bitmovin/media3/common/util/Util;->u(I)I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    mul-int/2addr v12, v2

    .line 199
    move v2, v9

    .line 200
    move v9, v4

    .line 201
    move v4, v6

    .line 202
    move v6, v12

    .line 203
    move v12, v8

    .line 204
    move v8, v2

    .line 205
    move v2, v5

    .line 206
    const/4 v5, 0x0

    .line 207
    const/4 v13, 0x0

    .line 208
    goto/16 :goto_3

    .line 209
    .line 210
    :cond_5
    :try_start_1
    new-instance v0, Lcom/bitmovin/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    .line 211
    .line 212
    invoke-direct {v0, v12}, Lcom/bitmovin/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Lcom/bitmovin/media3/common/audio/AudioProcessor$AudioFormat;)V

    .line 213
    .line 214
    .line 215
    throw v0
    :try_end_1
    .catch Lcom/bitmovin/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 216
    :catch_0
    move-exception v0

    .line 217
    new-instance v2, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 218
    .line 219
    invoke-direct {v2, v0, v3}, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Lcom/bitmovin/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Lcom/bitmovin/media3/common/Format;)V

    .line 220
    .line 221
    .line 222
    throw v2

    .line 223
    :cond_6
    new-instance v14, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;

    .line 224
    .line 225
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-direct {v14, v5}, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;-><init>(Lcom/google/common/collect/ImmutableList;)V

    .line 230
    .line 231
    .line 232
    iget v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->l:I

    .line 233
    .line 234
    if-eqz v5, :cond_7

    .line 235
    .line 236
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->h(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    goto :goto_2

    .line 241
    :cond_7
    sget-object v5, Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport;->d:Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport;

    .line 242
    .line 243
    :goto_2
    iget v6, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->l:I

    .line 244
    .line 245
    if-eqz v6, :cond_8

    .line 246
    .line 247
    iget-boolean v6, v5, Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport;->a:Z

    .line 248
    .line 249
    if-eqz v6, :cond_8

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-object v6, v3, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v0, v6}, Lcom/bitmovin/media3/common/MimeTypes;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v4}, Lcom/bitmovin/media3/common/util/Util;->t(I)I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    iget-boolean v4, v5, Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport;->b:Z

    .line 268
    .line 269
    move v13, v4

    .line 270
    move v8, v9

    .line 271
    move v5, v10

    .line 272
    move v12, v5

    .line 273
    move v4, v11

    .line 274
    move v9, v6

    .line 275
    move v6, v4

    .line 276
    goto :goto_3

    .line 277
    :cond_8
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->z:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;

    .line 278
    .line 279
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->C:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 280
    .line 281
    invoke-virtual {v4, v5, v3}, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;->d(Lcom/bitmovin/media3/common/AudioAttributes;Lcom/bitmovin/media3/common/Format;)Landroid/util/Pair;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-eqz v4, :cond_18

    .line 286
    .line 287
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v5, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v4, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    move v12, v8

    .line 304
    move v8, v9

    .line 305
    move v4, v11

    .line 306
    move v6, v4

    .line 307
    const/4 v13, 0x0

    .line 308
    move v9, v5

    .line 309
    const/4 v5, 0x2

    .line 310
    :goto_3
    const-string v15, ") for: "

    .line 311
    .line 312
    if-eqz v9, :cond_17

    .line 313
    .line 314
    if-eqz v8, :cond_16

    .line 315
    .line 316
    iget v15, v3, Lcom/bitmovin/media3/common/Format;->j:I

    .line 317
    .line 318
    const-string v7, "audio/vnd.dts.hd;profile=lbr"

    .line 319
    .line 320
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_9

    .line 325
    .line 326
    if-ne v15, v11, :cond_9

    .line 327
    .line 328
    const v15, 0xbb800

    .line 329
    .line 330
    .line 331
    :cond_9
    invoke-static {v2, v8, v9}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    const/4 v7, -0x2

    .line 336
    if-eq v0, v7, :cond_a

    .line 337
    .line 338
    move v7, v10

    .line 339
    goto :goto_4

    .line 340
    :cond_a
    const/4 v7, 0x0

    .line 341
    :goto_4
    invoke-static {v7}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 342
    .line 343
    .line 344
    if-eq v6, v11, :cond_b

    .line 345
    .line 346
    move v7, v6

    .line 347
    goto :goto_5

    .line 348
    :cond_b
    move v7, v10

    .line 349
    :goto_5
    if-eqz v12, :cond_c

    .line 350
    .line 351
    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_c
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 355
    .line 356
    :goto_6
    iget-object v11, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->p:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioTrackBufferSizeProvider;

    .line 357
    .line 358
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    const-wide/32 v19, 0xf4240

    .line 362
    .line 363
    .line 364
    if-eqz v5, :cond_14

    .line 365
    .line 366
    if-eq v5, v10, :cond_12

    .line 367
    .line 368
    move/from16 v21, v10

    .line 369
    .line 370
    const/4 v10, 0x2

    .line 371
    if-ne v5, v10, :cond_11

    .line 372
    .line 373
    const/4 v10, 0x5

    .line 374
    if-ne v9, v10, :cond_d

    .line 375
    .line 376
    const v10, 0x7a120

    .line 377
    .line 378
    .line 379
    :goto_7
    const/4 v11, -0x1

    .line 380
    goto :goto_8

    .line 381
    :cond_d
    const/16 v10, 0x8

    .line 382
    .line 383
    if-ne v9, v10, :cond_e

    .line 384
    .line 385
    const v10, 0xf4240

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_e
    const v10, 0x3d090

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :goto_8
    if-eq v15, v11, :cond_f

    .line 394
    .line 395
    sget-object v11, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 396
    .line 397
    invoke-static {v15}, Lcom/google/common/math/IntMath;->b(I)I

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    :goto_9
    move/from16 v18, v4

    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_f
    invoke-static {v9}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->b(I)I

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    const v15, -0x7fffffff

    .line 409
    .line 410
    .line 411
    if-eq v11, v15, :cond_10

    .line 412
    .line 413
    move/from16 v15, v21

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_10
    const/4 v15, 0x0

    .line 417
    :goto_a
    invoke-static {v15}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_9

    .line 421
    :goto_b
    int-to-long v3, v10

    .line 422
    int-to-long v10, v11

    .line 423
    mul-long/2addr v3, v10

    .line 424
    div-long v3, v3, v19

    .line 425
    .line 426
    invoke-static {v3, v4}, Lcom/google/common/primitives/Ints;->b(J)I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    :goto_c
    move/from16 p2, v5

    .line 431
    .line 432
    goto :goto_e

    .line 433
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 434
    .line 435
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 436
    .line 437
    .line 438
    throw v0

    .line 439
    :cond_12
    move/from16 v18, v4

    .line 440
    .line 441
    move/from16 v21, v10

    .line 442
    .line 443
    invoke-static {v9}, Lcom/bitmovin/media3/extractor/ExtractorUtil;->b(I)I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    const v15, -0x7fffffff

    .line 448
    .line 449
    .line 450
    if-eq v3, v15, :cond_13

    .line 451
    .line 452
    move/from16 v4, v21

    .line 453
    .line 454
    goto :goto_d

    .line 455
    :cond_13
    const/4 v4, 0x0

    .line 456
    :goto_d
    invoke-static {v4}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 457
    .line 458
    .line 459
    const v4, 0x2faf080

    .line 460
    .line 461
    .line 462
    int-to-long v10, v4

    .line 463
    int-to-long v3, v3

    .line 464
    mul-long/2addr v10, v3

    .line 465
    div-long v10, v10, v19

    .line 466
    .line 467
    invoke-static {v10, v11}, Lcom/google/common/primitives/Ints;->b(J)I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    goto :goto_c

    .line 472
    :cond_14
    move/from16 v18, v4

    .line 473
    .line 474
    move/from16 v21, v10

    .line 475
    .line 476
    mul-int/lit8 v3, v0, 0x4

    .line 477
    .line 478
    const v4, 0x3d090

    .line 479
    .line 480
    .line 481
    int-to-long v10, v4

    .line 482
    move/from16 p2, v5

    .line 483
    .line 484
    int-to-long v4, v2

    .line 485
    mul-long/2addr v10, v4

    .line 486
    move-wide/from16 v22, v4

    .line 487
    .line 488
    int-to-long v4, v7

    .line 489
    mul-long/2addr v10, v4

    .line 490
    div-long v10, v10, v19

    .line 491
    .line 492
    invoke-static {v10, v11}, Lcom/google/common/primitives/Ints;->b(J)I

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    const v11, 0xb71b0

    .line 497
    .line 498
    .line 499
    move-wide/from16 v24, v4

    .line 500
    .line 501
    int-to-long v4, v11

    .line 502
    mul-long v4, v4, v22

    .line 503
    .line 504
    mul-long v4, v4, v24

    .line 505
    .line 506
    div-long v4, v4, v19

    .line 507
    .line 508
    invoke-static {v4, v5}, Lcom/google/common/primitives/Ints;->b(J)I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    invoke-static {v3, v10, v4}, Lcom/bitmovin/media3/common/util/Util;->i(III)I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    :goto_e
    int-to-double v3, v3

    .line 517
    mul-double v3, v3, v16

    .line 518
    .line 519
    double-to-int v3, v3

    .line 520
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    add-int/2addr v0, v7

    .line 525
    add-int/lit8 v0, v0, -0x1

    .line 526
    .line 527
    div-int/2addr v0, v7

    .line 528
    mul-int v10, v0, v7

    .line 529
    .line 530
    const/4 v0, 0x0

    .line 531
    iput-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->h0:Z

    .line 532
    .line 533
    move v7, v2

    .line 534
    new-instance v2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 535
    .line 536
    move-object v11, v14

    .line 537
    iget-boolean v14, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->e0:Z

    .line 538
    .line 539
    move-object/from16 v3, p1

    .line 540
    .line 541
    move/from16 v5, p2

    .line 542
    .line 543
    move/from16 v4, v18

    .line 544
    .line 545
    invoke-direct/range {v2 .. v14}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;-><init>(Lcom/bitmovin/media3/common/Format;IIIIIIILcom/bitmovin/media3/common/audio/AudioProcessingPipeline;ZZZ)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->o()Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_15

    .line 553
    .line 554
    iput-object v2, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->v:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 555
    .line 556
    return-void

    .line 557
    :cond_15
    iput-object v2, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 558
    .line 559
    return-void

    .line 560
    :cond_16
    new-instance v0, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 561
    .line 562
    new-instance v2, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    const-string v4, "Invalid output channel config (mode="

    .line 565
    .line 566
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-direct {v0, v2, v3}, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lcom/bitmovin/media3/common/Format;)V

    .line 583
    .line 584
    .line 585
    throw v0

    .line 586
    :cond_17
    new-instance v0, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 587
    .line 588
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    const-string v4, "Invalid output encoding (mode="

    .line 591
    .line 592
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-direct {v0, v2, v3}, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lcom/bitmovin/media3/common/Format;)V

    .line 609
    .line 610
    .line 611
    throw v0

    .line 612
    :cond_18
    new-instance v0, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 613
    .line 614
    new-instance v2, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    const-string v4, "Unable to configure passthrough for: "

    .line 617
    .line 618
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-direct {v0, v2, v3}, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lcom/bitmovin/media3/common/Format;)V

    .line 629
    .line 630
    .line 631
    throw v0
.end method

.method public final e(J)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->o:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->U:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_8

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->a:Ljava/lang/Exception;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    sget-object v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->p0:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    sget v4, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->r0:I

    .line 20
    .line 21
    if-lez v4, :cond_2

    .line 22
    .line 23
    move v4, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v4, v2

    .line 26
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    goto/16 :goto_8

    .line 30
    .line 31
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-wide v6, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->c:J

    .line 36
    .line 37
    cmp-long v1, v4, v6

    .line 38
    .line 39
    if-gez v1, :cond_4

    .line 40
    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->U:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->e0:Z

    .line 50
    .line 51
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_d

    .line 57
    .line 58
    cmp-long v1, p1, v10

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    move v1, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_5
    move v1, v2

    .line 65
    :goto_2
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 66
    .line 67
    .line 68
    const-wide/high16 v4, -0x8000000000000000L

    .line 69
    .line 70
    cmp-long v1, p1, v4

    .line 71
    .line 72
    if-nez v1, :cond_6

    .line 73
    .line 74
    iget-wide p1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->f0:J

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->f0:J

    .line 78
    .line 79
    :goto_3
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 80
    .line 81
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->U:Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 v7, 0x1a

    .line 86
    .line 87
    const-wide/16 v8, 0x3e8

    .line 88
    .line 89
    if-lt v1, v7, :cond_7

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    mul-long/2addr v8, p1

    .line 93
    invoke-virtual/range {v4 .. v9}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    goto :goto_4

    .line 98
    :cond_7
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->H:Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    if-nez v1, :cond_8

    .line 101
    .line 102
    const/16 v1, 0x10

    .line 103
    .line 104
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->H:Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 111
    .line 112
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->H:Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    const v7, 0x55550001

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    :cond_8
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->I:I

    .line 124
    .line 125
    if-nez v1, :cond_9

    .line 126
    .line 127
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->H:Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    const/4 v7, 0x4

    .line 130
    invoke-virtual {v1, v7, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->H:Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    const/16 v7, 0x8

    .line 136
    .line 137
    mul-long/2addr p1, v8

    .line 138
    invoke-virtual {v1, v7, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->H:Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 144
    .line 145
    .line 146
    iput v6, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->I:I

    .line 147
    .line 148
    :cond_9
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->H:Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-lez p1, :cond_b

    .line 155
    .line 156
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->H:Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    invoke-virtual {v4, p2, p1, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-gez p2, :cond_a

    .line 163
    .line 164
    iput v2, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->I:I

    .line 165
    .line 166
    move p1, p2

    .line 167
    goto :goto_4

    .line 168
    :cond_a
    if-ge p2, p1, :cond_b

    .line 169
    .line 170
    move p1, v2

    .line 171
    goto :goto_4

    .line 172
    :cond_b
    invoke-virtual {v4, v5, v6, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-gez p1, :cond_c

    .line 177
    .line 178
    iput v2, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->I:I

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_c
    iget p2, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->I:I

    .line 182
    .line 183
    sub-int/2addr p2, p1

    .line 184
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->I:I

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_d
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 188
    .line 189
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->U:Ljava/nio/ByteBuffer;

    .line 190
    .line 191
    invoke-virtual {p1, p2, v6, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    iput-wide v4, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->g0:J

    .line 200
    .line 201
    const-wide/16 v4, 0x0

    .line 202
    .line 203
    if-gez p1, :cond_16

    .line 204
    .line 205
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 206
    .line 207
    const/16 v1, 0x18

    .line 208
    .line 209
    if-lt p2, v1, :cond_e

    .line 210
    .line 211
    const/4 p2, -0x6

    .line 212
    if-eq p1, p2, :cond_f

    .line 213
    .line 214
    :cond_e
    const/16 p2, -0x20

    .line 215
    .line 216
    if-ne p1, p2, :cond_12

    .line 217
    .line 218
    :cond_f
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->k()J

    .line 219
    .line 220
    .line 221
    move-result-wide v6

    .line 222
    cmp-long p2, v6, v4

    .line 223
    .line 224
    if-lez p2, :cond_11

    .line 225
    .line 226
    :cond_10
    :goto_5
    move v2, v3

    .line 227
    goto :goto_6

    .line 228
    :cond_11
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 229
    .line 230
    invoke-static {p2}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->p(Landroid/media/AudioTrack;)Z

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    if-eqz p2, :cond_12

    .line 235
    .line 236
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 237
    .line 238
    iget p2, p2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 239
    .line 240
    if-ne p2, v3, :cond_10

    .line 241
    .line 242
    iput-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->h0:Z

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_12
    :goto_6
    new-instance p2, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$WriteException;

    .line 246
    .line 247
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 248
    .line 249
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->a:Lcom/bitmovin/media3/common/Format;

    .line 250
    .line 251
    invoke-direct {p2, p1, v1, v2}, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$WriteException;-><init>(ILcom/bitmovin/media3/common/Format;Z)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->u:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$Listener;

    .line 255
    .line 256
    if-eqz p1, :cond_13

    .line 257
    .line 258
    check-cast p1, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;

    .line 259
    .line 260
    invoke-virtual {p1, p2}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;->a(Ljava/lang/Exception;)V

    .line 261
    .line 262
    .line 263
    :cond_13
    iget-boolean p1, p2, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$WriteException;->i:Z

    .line 264
    .line 265
    if-eqz p1, :cond_15

    .line 266
    .line 267
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->a:Landroid/content/Context;

    .line 268
    .line 269
    if-nez p1, :cond_14

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_14
    sget-object p1, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;->c:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;

    .line 273
    .line 274
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->z:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;

    .line 275
    .line 276
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->A:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 277
    .line 278
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->a(Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;)V

    .line 279
    .line 280
    .line 281
    throw p2

    .line 282
    :cond_15
    :goto_7
    invoke-virtual {v0, p2}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->a(Ljava/lang/Exception;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_16
    const/4 p2, 0x0

    .line 287
    iput-object p2, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->a:Ljava/lang/Exception;

    .line 288
    .line 289
    iput-wide v10, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->b:J

    .line 290
    .line 291
    iput-wide v10, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->c:J

    .line 292
    .line 293
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 294
    .line 295
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->p(Landroid/media/AudioTrack;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_18

    .line 300
    .line 301
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->M:J

    .line 302
    .line 303
    cmp-long v0, v0, v4

    .line 304
    .line 305
    if-lez v0, :cond_17

    .line 306
    .line 307
    iput-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->i0:Z

    .line 308
    .line 309
    :cond_17
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->Y:Z

    .line 310
    .line 311
    if-eqz v0, :cond_18

    .line 312
    .line 313
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->u:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$Listener;

    .line 314
    .line 315
    if-eqz v0, :cond_18

    .line 316
    .line 317
    if-ge p1, v6, :cond_18

    .line 318
    .line 319
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->i0:Z

    .line 320
    .line 321
    if-nez v1, :cond_18

    .line 322
    .line 323
    check-cast v0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;

    .line 324
    .line 325
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;->a:Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 326
    .line 327
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->access$400(Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;)Lcom/bitmovin/media3/exoplayer/Renderer$WakeupListener;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_18

    .line 332
    .line 333
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/Renderer$WakeupListener;->a()V

    .line 334
    .line 335
    .line 336
    :cond_18
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 337
    .line 338
    iget v0, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 339
    .line 340
    if-nez v0, :cond_19

    .line 341
    .line 342
    iget-wide v4, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->L:J

    .line 343
    .line 344
    int-to-long v7, p1

    .line 345
    add-long/2addr v4, v7

    .line 346
    iput-wide v4, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->L:J

    .line 347
    .line 348
    :cond_19
    if-ne p1, v6, :cond_1c

    .line 349
    .line 350
    if-eqz v0, :cond_1b

    .line 351
    .line 352
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->U:Ljava/nio/ByteBuffer;

    .line 353
    .line 354
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->S:Ljava/nio/ByteBuffer;

    .line 355
    .line 356
    if-ne p1, v0, :cond_1a

    .line 357
    .line 358
    move v2, v3

    .line 359
    :cond_1a
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 360
    .line 361
    .line 362
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->M:J

    .line 363
    .line 364
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->N:I

    .line 365
    .line 366
    int-to-long v2, p1

    .line 367
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->T:I

    .line 368
    .line 369
    int-to-long v4, p1

    .line 370
    mul-long/2addr v2, v4

    .line 371
    add-long/2addr v2, v0

    .line 372
    iput-wide v2, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->M:J

    .line 373
    .line 374
    :cond_1b
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->U:Ljava/nio/ByteBuffer;

    .line 375
    .line 376
    :cond_1c
    :goto_8
    return-void

    .line 377
    :catchall_0
    move-exception v0

    .line 378
    move-object p1, v0

    .line 379
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 380
    throw p1
.end method

.method public final f()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->x:Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->e(J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->U:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->x:Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    iget-boolean v5, v0, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;->d:Z

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v4, v0, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;->d:Z

    .line 35
    .line 36
    iget-object v0, v0, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/bitmovin/media3/common/audio/AudioProcessor;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/bitmovin/media3/common/audio/AudioProcessor;->c()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p0, v1, v2}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->t(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->x:Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->U:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    :cond_3
    :goto_1
    return v4

    .line 69
    :cond_4
    return v3
.end method

.method public final g()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->J:J

    .line 11
    .line 12
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->K:J

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->L:J

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->M:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->i0:Z

    .line 20
    .line 21
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->N:I

    .line 22
    .line 23
    new-instance v4, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->F:Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    invoke-direct/range {v4 .. v9}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;-><init>(Lcom/bitmovin/media3/common/PlaybackParameters;JJ)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->E:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 35
    .line 36
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->Q:J

    .line 37
    .line 38
    iput-object v3, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->D:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->j:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->S:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->T:I

    .line 48
    .line 49
    iput-object v3, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->U:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->W:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->V:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->X:Z

    .line 56
    .line 57
    iput-object v3, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->H:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->I:I

    .line 60
    .line 61
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->e:Lcom/bitmovin/media3/exoplayer/audio/TrimmingAudioProcessor;

    .line 62
    .line 63
    iput-wide v1, v0, Lcom/bitmovin/media3/exoplayer/audio/TrimmingAudioProcessor;->o:J

    .line 64
    .line 65
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->i:Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->x:Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;->a()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->i:Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->c:Landroid/media/AudioTrack;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v4, 0x3

    .line 86
    if-ne v0, v4, :cond_0

    .line 87
    .line 88
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->p(Landroid/media/AudioTrack;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->m:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;->a(Landroid/media/AudioTrack;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->a()Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->v:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 122
    .line 123
    iput-object v3, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->v:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 124
    .line 125
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->i:Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->f()V

    .line 128
    .line 129
    .line 130
    iput-object v3, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->c:Landroid/media/AudioTrack;

    .line 131
    .line 132
    iput-object v3, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->e:Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;

    .line 133
    .line 134
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 135
    .line 136
    const/16 v4, 0x18

    .line 137
    .line 138
    if-lt v0, v4, :cond_3

    .line 139
    .line 140
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->B:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$OnRoutingChangedListenerApi24;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$OnRoutingChangedListenerApi24;->b()V

    .line 145
    .line 146
    .line 147
    iput-object v3, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->B:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$OnRoutingChangedListenerApi24;

    .line 148
    .line 149
    :cond_3
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 150
    .line 151
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->u:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$Listener;

    .line 152
    .line 153
    new-instance v7, Landroid/os/Handler;

    .line 154
    .line 155
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 160
    .line 161
    .line 162
    sget-object v10, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->p0:Ljava/lang/Object;

    .line 163
    .line 164
    monitor-enter v10

    .line 165
    :try_start_0
    sget-object v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->q0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 166
    .line 167
    if-nez v0, :cond_4

    .line 168
    .line 169
    sget-object v0, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v0, La2/b;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->q0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    goto :goto_1

    .line 185
    :cond_4
    :goto_0
    sget v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->r0:I

    .line 186
    .line 187
    add-int/lit8 v0, v0, 0x1

    .line 188
    .line 189
    sput v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->r0:I

    .line 190
    .line 191
    sget-object v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->q0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 192
    .line 193
    new-instance v4, Lcom/bitmovin/player/core/l/d0;

    .line 194
    .line 195
    const/4 v9, 0x2

    .line 196
    invoke-direct/range {v4 .. v9}, Lcom/bitmovin/player/core/l/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 200
    .line 201
    const-wide/16 v6, 0x14

    .line 202
    .line 203
    invoke-interface {v0, v4, v6, v7, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 204
    .line 205
    .line 206
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    iput-object v3, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :goto_1
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    throw v0

    .line 212
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->o:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;

    .line 213
    .line 214
    iput-object v3, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->a:Ljava/lang/Exception;

    .line 215
    .line 216
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    iput-wide v4, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->b:J

    .line 222
    .line 223
    iput-wide v4, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->c:J

    .line 224
    .line 225
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->n:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;

    .line 226
    .line 227
    iput-object v3, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->a:Ljava/lang/Exception;

    .line 228
    .line 229
    iput-wide v4, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->b:J

    .line 230
    .line 231
    iput-wide v4, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->c:J

    .line 232
    .line 233
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->k0:J

    .line 234
    .line 235
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->l0:J

    .line 236
    .line 237
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->m0:Landroid/os/Handler;

    .line 238
    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    return-void
.end method

.method public final h(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->h0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport;->d:Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->C:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->q:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v2, p1, Lcom/bitmovin/media3/common/Format;->H:I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v4, 0x1d

    .line 26
    .line 27
    if-lt v3, v4, :cond_9

    .line 28
    .line 29
    const/4 v4, -0x1

    .line 30
    if-ne v2, v4, :cond_1

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_1
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider;->a:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider;->b:Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    if-eqz v4, :cond_4

    .line 46
    .line 47
    invoke-static {v4}, Lcom/bitmovin/media3/common/audio/AudioManagerCompat;->b(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v5, "offloadVariableRateSupported"

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    const-string v5, "offloadVariableRateSupported=1"

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 v4, 0x0

    .line 70
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider;->b:Ljava/lang/Boolean;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    iput-object v4, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider;->b:Ljava/lang/Boolean;

    .line 80
    .line 81
    :goto_1
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider;->b:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    :goto_2
    iget-object v4, p1, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v5, p1, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v4, v5}, Lcom/bitmovin/media3/common/MimeTypes;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_8

    .line 99
    .line 100
    invoke-static {v4}, Lcom/bitmovin/media3/common/util/Util;->s(I)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-ge v3, v5, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    iget p1, p1, Lcom/bitmovin/media3/common/Format;->G:I

    .line 108
    .line 109
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Util;->t(I)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_6

    .line 114
    .line 115
    sget-object p1, Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport;->d:Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport;

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_6
    :try_start_0
    new-instance v5, Landroid/media/AudioFormat$Builder;

    .line 119
    .line 120
    invoke-direct {v5}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 136
    .line 137
    .line 138
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    const/16 v2, 0x1f

    .line 140
    .line 141
    if-lt v3, v2, :cond_7

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/AudioAttributes;->a()Lcom/bitmovin/media3/common/AudioAttributes$AudioAttributesV21;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v0, v0, Lcom/bitmovin/media3/common/AudioAttributes$AudioAttributesV21;->a:Landroid/media/AudioAttributes;

    .line 148
    .line 149
    invoke-static {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider$Api31;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    return-object p1

    .line 154
    :cond_7
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/AudioAttributes;->a()Lcom/bitmovin/media3/common/AudioAttributes$AudioAttributesV21;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v0, v0, Lcom/bitmovin/media3/common/AudioAttributes$AudioAttributesV21;->a:Landroid/media/AudioAttributes;

    .line 159
    .line 160
    invoke-static {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider$Api29;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1

    .line 165
    :catch_0
    sget-object p1, Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport;->d:Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport;

    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_8
    :goto_3
    sget-object p1, Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport;->d:Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport;

    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_9
    :goto_4
    sget-object p1, Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport;->d:Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport;

    .line 172
    .line 173
    return-object p1
.end method

.method public final i(Lcom/bitmovin/media3/common/Format;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 5
    .line 6
    iget v1, p1, Lcom/bitmovin/media3/common/Format;->I:I

    .line 7
    .line 8
    const-string v2, "audio/raw"

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Util;->O(I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v0, "Invalid PCM encoding: "

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "DefaultAudioSink"

    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v2

    .line 44
    :cond_0
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->c:Z

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    if-ne v1, p1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_2
    :goto_0
    return v3

    .line 57
    :cond_3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->z:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->C:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;->d(Lcom/bitmovin/media3/common/AudioAttributes;Lcom/bitmovin/media3/common/Format;)Landroid/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    return v3

    .line 68
    :cond_4
    return v2
.end method

.method public final j()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 2
    .line 3
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->J:J

    .line 8
    .line 9
    iget v0, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->b:I

    .line 10
    .line 11
    int-to-long v3, v0

    .line 12
    div-long/2addr v1, v3

    .line 13
    return-wide v1

    .line 14
    :cond_0
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->K:J

    .line 15
    .line 16
    return-wide v0
.end method

.method public final k()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 2
    .line 3
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->L:J

    .line 8
    .line 9
    iget v0, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->d:I

    .line 10
    .line 11
    int-to-long v3, v0

    .line 12
    sget-object v0, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 13
    .line 14
    add-long/2addr v1, v3

    .line 15
    const-wide/16 v5, 0x1

    .line 16
    .line 17
    sub-long/2addr v1, v5

    .line 18
    div-long/2addr v1, v3

    .line 19
    return-wide v1

    .line 20
    :cond_0
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->M:J

    .line 21
    .line 22
    return-wide v0
.end method

.method public final l(Ljava/nio/ByteBuffer;JI)Z
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->S:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    if-ne v0, v5, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v7

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v5, v6

    .line 21
    :goto_1
    invoke-static {v5}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->v:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    iget-object v9, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->i:Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    if-eqz v5, :cond_7

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    :goto_2
    move/from16 v21, v7

    .line 39
    .line 40
    goto/16 :goto_21

    .line 41
    .line 42
    :cond_2
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->v:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 43
    .line 44
    iget-object v11, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v12, v11, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 50
    .line 51
    iget v13, v5, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 52
    .line 53
    if-ne v12, v13, :cond_4

    .line 54
    .line 55
    iget v12, v11, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->g:I

    .line 56
    .line 57
    iget v13, v5, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->g:I

    .line 58
    .line 59
    if-ne v12, v13, :cond_4

    .line 60
    .line 61
    iget v12, v11, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:I

    .line 62
    .line 63
    iget v13, v5, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:I

    .line 64
    .line 65
    if-ne v12, v13, :cond_4

    .line 66
    .line 67
    iget v12, v11, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->f:I

    .line 68
    .line 69
    iget v13, v5, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->f:I

    .line 70
    .line 71
    if-ne v12, v13, :cond_4

    .line 72
    .line 73
    iget v12, v11, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->d:I

    .line 74
    .line 75
    iget v13, v5, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->d:I

    .line 76
    .line 77
    if-ne v12, v13, :cond_4

    .line 78
    .line 79
    iget-boolean v12, v11, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->j:Z

    .line 80
    .line 81
    iget-boolean v13, v5, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->j:Z

    .line 82
    .line 83
    if-ne v12, v13, :cond_4

    .line 84
    .line 85
    iget-boolean v11, v11, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->k:Z

    .line 86
    .line 87
    iget-boolean v5, v5, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->k:Z

    .line 88
    .line 89
    if-ne v11, v5, :cond_4

    .line 90
    .line 91
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->v:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 92
    .line 93
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 94
    .line 95
    iput-object v10, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->v:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 96
    .line 97
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 98
    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    invoke-static {v5}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->p(Landroid/media/AudioTrack;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 108
    .line 109
    iget-boolean v5, v5, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->k:Z

    .line 110
    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 114
    .line 115
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-ne v5, v8, :cond_3

    .line 120
    .line 121
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 122
    .line 123
    invoke-virtual {v5}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    .line 124
    .line 125
    .line 126
    iput-boolean v6, v9, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->E:Z

    .line 127
    .line 128
    iget-object v5, v9, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->e:Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;

    .line 129
    .line 130
    if-eqz v5, :cond_3

    .line 131
    .line 132
    iget-object v5, v5, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->a:Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;

    .line 133
    .line 134
    iput-boolean v6, v5, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->f:Z

    .line 135
    .line 136
    :cond_3
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 137
    .line 138
    iget-object v11, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 139
    .line 140
    iget-object v11, v11, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->a:Lcom/bitmovin/media3/common/Format;

    .line 141
    .line 142
    iget v12, v11, Lcom/bitmovin/media3/common/Format;->J:I

    .line 143
    .line 144
    iget v11, v11, Lcom/bitmovin/media3/common/Format;->K:I

    .line 145
    .line 146
    invoke-virtual {v5, v12, v11}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 147
    .line 148
    .line 149
    iput-boolean v6, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->i0:Z

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->s()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->m()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_5

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->g()V

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_3
    invoke-virtual {v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->a(J)V

    .line 166
    .line 167
    .line 168
    :cond_7
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->o()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    iget-object v11, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->n:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;

    .line 173
    .line 174
    if-nez v5, :cond_9

    .line 175
    .line 176
    :try_start_0
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->n()Z

    .line 177
    .line 178
    .line 179
    move-result v5
    :try_end_0
    .catch Lcom/bitmovin/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    if-nez v5, :cond_9

    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :catch_0
    move-exception v0

    .line 185
    iget-boolean v2, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$InitializationException;->i:Z

    .line 186
    .line 187
    if-nez v2, :cond_8

    .line 188
    .line 189
    invoke-virtual {v11, v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->a(Ljava/lang/Exception;)V

    .line 190
    .line 191
    .line 192
    return v7

    .line 193
    :cond_8
    throw v0

    .line 194
    :cond_9
    iput-object v10, v11, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->a:Ljava/lang/Exception;

    .line 195
    .line 196
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    iput-wide v12, v11, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->b:J

    .line 202
    .line 203
    iput-wide v12, v11, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->c:J

    .line 204
    .line 205
    iget-boolean v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->P:Z

    .line 206
    .line 207
    const-wide/16 v14, 0x0

    .line 208
    .line 209
    move-wide/from16 v16, v12

    .line 210
    .line 211
    if-eqz v5, :cond_b

    .line 212
    .line 213
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v12

    .line 217
    iput-wide v12, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->Q:J

    .line 218
    .line 219
    iput-boolean v7, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->O:Z

    .line 220
    .line 221
    iput-boolean v7, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->P:Z

    .line 222
    .line 223
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 224
    .line 225
    if-eqz v5, :cond_a

    .line 226
    .line 227
    iget-boolean v5, v5, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->j:Z

    .line 228
    .line 229
    if-eqz v5, :cond_a

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->v()V

    .line 232
    .line 233
    .line 234
    :cond_a
    invoke-virtual {v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->a(J)V

    .line 235
    .line 236
    .line 237
    iget-boolean v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->Y:Z

    .line 238
    .line 239
    if-eqz v5, :cond_b

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->r()V

    .line 242
    .line 243
    .line 244
    :cond_b
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->k()J

    .line 245
    .line 246
    .line 247
    move-result-wide v11

    .line 248
    iget-object v5, v9, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->c:Landroid/media/AudioTrack;

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 258
    .line 259
    move-wide/from16 v18, v14

    .line 260
    .line 261
    const/16 v14, 0x18

    .line 262
    .line 263
    if-lt v13, v14, :cond_d

    .line 264
    .line 265
    iget-object v5, v9, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->c:Landroid/media/AudioTrack;

    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    iget v11, v9, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->k:I

    .line 275
    .line 276
    if-le v5, v11, :cond_c

    .line 277
    .line 278
    move v11, v6

    .line 279
    goto :goto_4

    .line 280
    :cond_c
    move v11, v7

    .line 281
    :goto_4
    iput v5, v9, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->k:I

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_d
    iget-boolean v13, v9, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->p:Z

    .line 285
    .line 286
    invoke-virtual {v9}, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->a()J

    .line 287
    .line 288
    .line 289
    move-result-wide v20

    .line 290
    iget v14, v9, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->f:I

    .line 291
    .line 292
    sget-object v15, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 293
    .line 294
    int-to-long v14, v14

    .line 295
    const-wide/32 v24, 0xf4240

    .line 296
    .line 297
    .line 298
    sget-object v26, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 299
    .line 300
    move-wide/from16 v22, v14

    .line 301
    .line 302
    invoke-static/range {v20 .. v26}, Lcom/bitmovin/media3/common/util/Util;->c0(JJJLjava/math/RoundingMode;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v14

    .line 306
    cmp-long v11, v11, v14

    .line 307
    .line 308
    if-gtz v11, :cond_e

    .line 309
    .line 310
    move v11, v7

    .line 311
    goto :goto_5

    .line 312
    :cond_e
    move v11, v6

    .line 313
    :goto_5
    iput-boolean v11, v9, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->p:Z

    .line 314
    .line 315
    if-eqz v13, :cond_f

    .line 316
    .line 317
    if-nez v11, :cond_f

    .line 318
    .line 319
    if-eq v5, v6, :cond_f

    .line 320
    .line 321
    move v11, v6

    .line 322
    goto :goto_6

    .line 323
    :cond_f
    move v11, v7

    .line 324
    :goto_6
    if-eqz v11, :cond_10

    .line 325
    .line 326
    iget-object v5, v9, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->a:Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker$Listener;

    .line 327
    .line 328
    iget v11, v9, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->d:I

    .line 329
    .line 330
    iget-wide v12, v9, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->g:J

    .line 331
    .line 332
    invoke-static {v12, v13}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 333
    .line 334
    .line 335
    move-result-wide v23

    .line 336
    check-cast v5, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PositionTrackerListener;

    .line 337
    .line 338
    iget-object v5, v5, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PositionTrackerListener;->a:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 339
    .line 340
    iget-object v12, v5, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->u:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$Listener;

    .line 341
    .line 342
    if-eqz v12, :cond_10

    .line 343
    .line 344
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 345
    .line 346
    .line 347
    move-result-wide v12

    .line 348
    iget-wide v14, v5, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->g0:J

    .line 349
    .line 350
    sub-long v25, v12, v14

    .line 351
    .line 352
    iget-object v5, v5, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->u:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$Listener;

    .line 353
    .line 354
    check-cast v5, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;

    .line 355
    .line 356
    iget-object v5, v5, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;->a:Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 357
    .line 358
    invoke-static {v5}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->access$200(Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;)Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    iget-object v12, v5, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 363
    .line 364
    if-eqz v12, :cond_10

    .line 365
    .line 366
    new-instance v20, Ld2/d;

    .line 367
    .line 368
    move-object/from16 v21, v5

    .line 369
    .line 370
    move/from16 v22, v11

    .line 371
    .line 372
    invoke-direct/range {v20 .. v26}, Ld2/d;-><init>(Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;IJJ)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v5, v20

    .line 376
    .line 377
    invoke-virtual {v12, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 378
    .line 379
    .line 380
    :cond_10
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->S:Ljava/nio/ByteBuffer;

    .line 381
    .line 382
    if-nez v5, :cond_3c

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 389
    .line 390
    if-ne v5, v11, :cond_11

    .line 391
    .line 392
    move v5, v6

    .line 393
    goto :goto_7

    .line 394
    :cond_11
    move v5, v7

    .line 395
    :goto_7
    invoke-static {v5}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-nez v5, :cond_12

    .line 403
    .line 404
    goto/16 :goto_1d

    .line 405
    .line 406
    :cond_12
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 407
    .line 408
    iget v11, v5, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 409
    .line 410
    if-eqz v11, :cond_33

    .line 411
    .line 412
    iget v11, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->N:I

    .line 413
    .line 414
    if-nez v11, :cond_33

    .line 415
    .line 416
    iget v5, v5, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->g:I

    .line 417
    .line 418
    const/16 v11, 0x14

    .line 419
    .line 420
    const/4 v12, 0x2

    .line 421
    const/4 v13, 0x5

    .line 422
    if-eq v5, v11, :cond_2e

    .line 423
    .line 424
    const/16 v11, 0x1e

    .line 425
    .line 426
    const/4 v14, -0x2

    .line 427
    const/4 v15, -0x1

    .line 428
    if-eq v5, v11, :cond_26

    .line 429
    .line 430
    const/16 v11, 0xa

    .line 431
    .line 432
    packed-switch v5, :pswitch_data_0

    .line 433
    .line 434
    .line 435
    const/16 v12, 0x10

    .line 436
    .line 437
    packed-switch v5, :pswitch_data_1

    .line 438
    .line 439
    .line 440
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 441
    .line 442
    const-string v2, "Unexpected audio encoding: "

    .line 443
    .line 444
    invoke-static {v5, v2}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :pswitch_0
    new-array v5, v12, [B

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 462
    .line 463
    .line 464
    new-instance v8, Lcom/bitmovin/media3/common/util/ParsableBitArray;

    .line 465
    .line 466
    invoke-direct {v8, v5, v12}, Lcom/bitmovin/media3/common/util/ParsableBitArray;-><init>([BI)V

    .line 467
    .line 468
    .line 469
    invoke-static {v8}, Lcom/bitmovin/media3/extractor/Ac4Util;->c(Lcom/bitmovin/media3/common/util/ParsableBitArray;)Lcom/bitmovin/media3/extractor/Ac4Util$SyncFrameInfo;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    iget v15, v5, Lcom/bitmovin/media3/extractor/Ac4Util$SyncFrameInfo;->c:I

    .line 474
    .line 475
    goto/16 :goto_1c

    .line 476
    .line 477
    :cond_13
    :goto_8
    :pswitch_1
    const/16 v15, 0x400

    .line 478
    .line 479
    goto/16 :goto_1c

    .line 480
    .line 481
    :pswitch_2
    const/16 v15, 0x200

    .line 482
    .line 483
    goto/16 :goto_1c

    .line 484
    .line 485
    :pswitch_3
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    sub-int/2addr v8, v11

    .line 494
    move v11, v5

    .line 495
    :goto_9
    if-gt v11, v8, :cond_16

    .line 496
    .line 497
    add-int/lit8 v13, v11, 0x4

    .line 498
    .line 499
    sget-object v20, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    move/from16 v21, v12

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    sget-object v10, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 512
    .line 513
    if-ne v12, v10, :cond_14

    .line 514
    .line 515
    goto :goto_a

    .line 516
    :cond_14
    invoke-static {v13}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 517
    .line 518
    .line 519
    move-result v13

    .line 520
    :goto_a
    and-int/lit8 v10, v13, -0x2

    .line 521
    .line 522
    const v12, -0x78d9046

    .line 523
    .line 524
    .line 525
    if-ne v10, v12, :cond_15

    .line 526
    .line 527
    sub-int/2addr v11, v5

    .line 528
    goto :goto_b

    .line 529
    :cond_15
    add-int/lit8 v11, v11, 0x1

    .line 530
    .line 531
    move/from16 v12, v21

    .line 532
    .line 533
    const/4 v10, 0x0

    .line 534
    goto :goto_9

    .line 535
    :cond_16
    move/from16 v21, v12

    .line 536
    .line 537
    move v11, v15

    .line 538
    :goto_b
    if-ne v11, v15, :cond_17

    .line 539
    .line 540
    move v15, v7

    .line 541
    goto/16 :goto_1c

    .line 542
    .line 543
    :cond_17
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    add-int/2addr v5, v11

    .line 548
    add-int/lit8 v5, v5, 0x7

    .line 549
    .line 550
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    and-int/lit16 v5, v5, 0xff

    .line 555
    .line 556
    const/16 v8, 0xbb

    .line 557
    .line 558
    if-ne v5, v8, :cond_18

    .line 559
    .line 560
    move v5, v6

    .line 561
    goto :goto_c

    .line 562
    :cond_18
    move v5, v7

    .line 563
    :goto_c
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    add-int/2addr v8, v11

    .line 568
    if-eqz v5, :cond_19

    .line 569
    .line 570
    const/16 v5, 0x9

    .line 571
    .line 572
    goto :goto_d

    .line 573
    :cond_19
    const/16 v5, 0x8

    .line 574
    .line 575
    :goto_d
    add-int/2addr v8, v5

    .line 576
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    shr-int/lit8 v5, v5, 0x4

    .line 581
    .line 582
    and-int/lit8 v5, v5, 0x7

    .line 583
    .line 584
    const/16 v8, 0x28

    .line 585
    .line 586
    shl-int v5, v8, v5

    .line 587
    .line 588
    mul-int/lit8 v15, v5, 0x10

    .line 589
    .line 590
    goto/16 :goto_1c

    .line 591
    .line 592
    :pswitch_4
    const/16 v15, 0x800

    .line 593
    .line 594
    goto/16 :goto_1c

    .line 595
    .line 596
    :pswitch_5
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    sget-object v10, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 611
    .line 612
    if-ne v10, v13, :cond_1a

    .line 613
    .line 614
    goto :goto_e

    .line 615
    :cond_1a
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    :goto_e
    const/high16 v10, -0x200000

    .line 620
    .line 621
    and-int v13, v5, v10

    .line 622
    .line 623
    if-ne v13, v10, :cond_1b

    .line 624
    .line 625
    move v10, v6

    .line 626
    goto :goto_f

    .line 627
    :cond_1b
    move v10, v7

    .line 628
    :goto_f
    if-nez v10, :cond_1d

    .line 629
    .line 630
    :cond_1c
    :goto_10
    move v5, v15

    .line 631
    goto :goto_11

    .line 632
    :cond_1d
    ushr-int/lit8 v10, v5, 0x13

    .line 633
    .line 634
    and-int/2addr v10, v8

    .line 635
    if-ne v10, v6, :cond_1e

    .line 636
    .line 637
    goto :goto_10

    .line 638
    :cond_1e
    ushr-int/lit8 v13, v5, 0x11

    .line 639
    .line 640
    and-int/2addr v13, v8

    .line 641
    if-nez v13, :cond_1f

    .line 642
    .line 643
    goto :goto_10

    .line 644
    :cond_1f
    ushr-int/lit8 v14, v5, 0xc

    .line 645
    .line 646
    const/16 v7, 0xf

    .line 647
    .line 648
    and-int/2addr v14, v7

    .line 649
    ushr-int/2addr v5, v11

    .line 650
    and-int/2addr v5, v8

    .line 651
    if-eqz v14, :cond_1c

    .line 652
    .line 653
    if-eq v14, v7, :cond_1c

    .line 654
    .line 655
    if-ne v5, v8, :cond_20

    .line 656
    .line 657
    goto :goto_10

    .line 658
    :cond_20
    const/16 v5, 0x480

    .line 659
    .line 660
    if-eq v13, v6, :cond_22

    .line 661
    .line 662
    if-eq v13, v12, :cond_24

    .line 663
    .line 664
    if-ne v13, v8, :cond_21

    .line 665
    .line 666
    const/16 v5, 0x180

    .line 667
    .line 668
    goto :goto_11

    .line 669
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 670
    .line 671
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 672
    .line 673
    .line 674
    throw v0

    .line 675
    :cond_22
    if-ne v10, v8, :cond_23

    .line 676
    .line 677
    goto :goto_11

    .line 678
    :cond_23
    const/16 v5, 0x240

    .line 679
    .line 680
    :cond_24
    :goto_11
    if-eq v5, v15, :cond_25

    .line 681
    .line 682
    move v15, v5

    .line 683
    goto/16 :goto_1c

    .line 684
    .line 685
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 686
    .line 687
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 688
    .line 689
    .line 690
    throw v0

    .line 691
    :cond_26
    :pswitch_6
    move v5, v7

    .line 692
    goto :goto_13

    .line 693
    :pswitch_7
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    add-int/2addr v5, v13

    .line 698
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    and-int/lit16 v5, v5, 0xf8

    .line 703
    .line 704
    shr-int/2addr v5, v8

    .line 705
    if-le v5, v11, :cond_28

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    add-int/lit8 v5, v5, 0x4

    .line 712
    .line 713
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    and-int/lit16 v5, v5, 0xc0

    .line 718
    .line 719
    shr-int/lit8 v5, v5, 0x6

    .line 720
    .line 721
    if-ne v5, v8, :cond_27

    .line 722
    .line 723
    goto :goto_12

    .line 724
    :cond_27
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    add-int/lit8 v5, v5, 0x4

    .line 729
    .line 730
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    and-int/lit8 v5, v5, 0x30

    .line 735
    .line 736
    shr-int/lit8 v8, v5, 0x4

    .line 737
    .line 738
    :goto_12
    sget-object v5, Lcom/bitmovin/media3/extractor/Ac3Util;->a:[I

    .line 739
    .line 740
    aget v5, v5, v8

    .line 741
    .line 742
    mul-int/lit16 v15, v5, 0x100

    .line 743
    .line 744
    goto/16 :goto_1c

    .line 745
    .line 746
    :cond_28
    const/16 v15, 0x600

    .line 747
    .line 748
    goto/16 :goto_1c

    .line 749
    .line 750
    :goto_13
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 751
    .line 752
    .line 753
    move-result v7

    .line 754
    const v8, -0xde4bec0

    .line 755
    .line 756
    .line 757
    if-eq v7, v8, :cond_13

    .line 758
    .line 759
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 760
    .line 761
    .line 762
    move-result v7

    .line 763
    const v8, -0x17bd3b8f

    .line 764
    .line 765
    .line 766
    if-ne v7, v8, :cond_29

    .line 767
    .line 768
    goto/16 :goto_8

    .line 769
    .line 770
    :cond_29
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 771
    .line 772
    .line 773
    move-result v7

    .line 774
    const v5, 0x25205864

    .line 775
    .line 776
    .line 777
    if-ne v7, v5, :cond_2a

    .line 778
    .line 779
    const/16 v15, 0x1000

    .line 780
    .line 781
    goto/16 :goto_1c

    .line 782
    .line 783
    :cond_2a
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 788
    .line 789
    .line 790
    move-result v7

    .line 791
    if-eq v7, v14, :cond_2d

    .line 792
    .line 793
    if-eq v7, v15, :cond_2c

    .line 794
    .line 795
    const/16 v8, 0x1f

    .line 796
    .line 797
    if-eq v7, v8, :cond_2b

    .line 798
    .line 799
    add-int/lit8 v7, v5, 0x4

    .line 800
    .line 801
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 802
    .line 803
    .line 804
    move-result v7

    .line 805
    and-int/2addr v7, v6

    .line 806
    shl-int/lit8 v7, v7, 0x6

    .line 807
    .line 808
    add-int/2addr v5, v13

    .line 809
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    :goto_14
    and-int/lit16 v5, v5, 0xfc

    .line 814
    .line 815
    :goto_15
    shr-int/2addr v5, v12

    .line 816
    or-int/2addr v5, v7

    .line 817
    goto :goto_17

    .line 818
    :cond_2b
    add-int/lit8 v7, v5, 0x5

    .line 819
    .line 820
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 821
    .line 822
    .line 823
    move-result v7

    .line 824
    and-int/lit8 v7, v7, 0x7

    .line 825
    .line 826
    shl-int/lit8 v7, v7, 0x4

    .line 827
    .line 828
    add-int/lit8 v5, v5, 0x6

    .line 829
    .line 830
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    :goto_16
    and-int/lit8 v5, v5, 0x3c

    .line 835
    .line 836
    goto :goto_15

    .line 837
    :cond_2c
    add-int/lit8 v7, v5, 0x4

    .line 838
    .line 839
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 840
    .line 841
    .line 842
    move-result v7

    .line 843
    and-int/lit8 v7, v7, 0x7

    .line 844
    .line 845
    shl-int/lit8 v7, v7, 0x4

    .line 846
    .line 847
    add-int/lit8 v5, v5, 0x7

    .line 848
    .line 849
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 850
    .line 851
    .line 852
    move-result v5

    .line 853
    goto :goto_16

    .line 854
    :cond_2d
    add-int/lit8 v7, v5, 0x5

    .line 855
    .line 856
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 857
    .line 858
    .line 859
    move-result v7

    .line 860
    and-int/2addr v7, v6

    .line 861
    shl-int/lit8 v7, v7, 0x6

    .line 862
    .line 863
    add-int/lit8 v5, v5, 0x4

    .line 864
    .line 865
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    goto :goto_14

    .line 870
    :goto_17
    add-int/2addr v5, v6

    .line 871
    mul-int/lit8 v15, v5, 0x20

    .line 872
    .line 873
    goto :goto_1c

    .line 874
    :cond_2e
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 875
    .line 876
    .line 877
    move-result v5

    .line 878
    and-int/2addr v5, v12

    .line 879
    if-nez v5, :cond_2f

    .line 880
    .line 881
    const/4 v5, 0x0

    .line 882
    goto :goto_1a

    .line 883
    :cond_2f
    const/16 v5, 0x1a

    .line 884
    .line 885
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 886
    .line 887
    .line 888
    move-result v5

    .line 889
    const/16 v7, 0x1c

    .line 890
    .line 891
    move v10, v7

    .line 892
    const/4 v8, 0x0

    .line 893
    :goto_18
    if-ge v8, v5, :cond_30

    .line 894
    .line 895
    add-int/lit8 v11, v8, 0x1b

    .line 896
    .line 897
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 898
    .line 899
    .line 900
    move-result v11

    .line 901
    add-int/2addr v10, v11

    .line 902
    add-int/lit8 v8, v8, 0x1

    .line 903
    .line 904
    goto :goto_18

    .line 905
    :cond_30
    add-int/lit8 v5, v10, 0x1a

    .line 906
    .line 907
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 908
    .line 909
    .line 910
    move-result v5

    .line 911
    const/4 v8, 0x0

    .line 912
    :goto_19
    if-ge v8, v5, :cond_31

    .line 913
    .line 914
    add-int/lit8 v11, v10, 0x1b

    .line 915
    .line 916
    add-int/2addr v11, v8

    .line 917
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 918
    .line 919
    .line 920
    move-result v11

    .line 921
    add-int/2addr v7, v11

    .line 922
    add-int/lit8 v8, v8, 0x1

    .line 923
    .line 924
    goto :goto_19

    .line 925
    :cond_31
    add-int v5, v10, v7

    .line 926
    .line 927
    :goto_1a
    add-int/lit8 v7, v5, 0x1a

    .line 928
    .line 929
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 930
    .line 931
    .line 932
    move-result v7

    .line 933
    add-int/lit8 v7, v7, 0x1b

    .line 934
    .line 935
    add-int/2addr v7, v5

    .line 936
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 941
    .line 942
    .line 943
    move-result v8

    .line 944
    sub-int/2addr v8, v7

    .line 945
    if-le v8, v6, :cond_32

    .line 946
    .line 947
    add-int/2addr v7, v6

    .line 948
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 949
    .line 950
    .line 951
    move-result v7

    .line 952
    goto :goto_1b

    .line 953
    :cond_32
    const/4 v7, 0x0

    .line 954
    :goto_1b
    invoke-static {v5, v7}, Lcom/bitmovin/media3/extractor/OpusUtil;->b(BB)J

    .line 955
    .line 956
    .line 957
    move-result-wide v7

    .line 958
    const-wide/32 v10, 0xbb80

    .line 959
    .line 960
    .line 961
    mul-long/2addr v7, v10

    .line 962
    const-wide/32 v10, 0xf4240

    .line 963
    .line 964
    .line 965
    div-long/2addr v7, v10

    .line 966
    long-to-int v15, v7

    .line 967
    :goto_1c
    iput v15, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->N:I

    .line 968
    .line 969
    if-nez v15, :cond_33

    .line 970
    .line 971
    :goto_1d
    return v6

    .line 972
    :cond_33
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->D:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 973
    .line 974
    if-eqz v5, :cond_36

    .line 975
    .line 976
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->f()Z

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    if-nez v5, :cond_35

    .line 981
    .line 982
    :cond_34
    :goto_1e
    const/16 v21, 0x0

    .line 983
    .line 984
    goto/16 :goto_21

    .line 985
    .line 986
    :cond_35
    invoke-virtual {v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->a(J)V

    .line 987
    .line 988
    .line 989
    const/4 v5, 0x0

    .line 990
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->D:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 991
    .line 992
    :cond_36
    iget-wide v7, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->Q:J

    .line 993
    .line 994
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 995
    .line 996
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->j()J

    .line 997
    .line 998
    .line 999
    move-result-wide v10

    .line 1000
    iget-object v12, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->e:Lcom/bitmovin/media3/exoplayer/audio/TrimmingAudioProcessor;

    .line 1001
    .line 1002
    iget-wide v12, v12, Lcom/bitmovin/media3/exoplayer/audio/TrimmingAudioProcessor;->o:J

    .line 1003
    .line 1004
    sub-long/2addr v10, v12

    .line 1005
    iget-object v5, v5, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->a:Lcom/bitmovin/media3/common/Format;

    .line 1006
    .line 1007
    iget v5, v5, Lcom/bitmovin/media3/common/Format;->H:I

    .line 1008
    .line 1009
    invoke-static {v5, v10, v11}, Lcom/bitmovin/media3/common/util/Util;->a0(IJ)J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v10

    .line 1013
    add-long/2addr v10, v7

    .line 1014
    iget-boolean v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->O:Z

    .line 1015
    .line 1016
    if-nez v5, :cond_38

    .line 1017
    .line 1018
    sub-long v7, v10, v2

    .line 1019
    .line 1020
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v7

    .line 1024
    const-wide/32 v12, 0x30d40

    .line 1025
    .line 1026
    .line 1027
    cmp-long v5, v7, v12

    .line 1028
    .line 1029
    if-lez v5, :cond_38

    .line 1030
    .line 1031
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->u:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$Listener;

    .line 1032
    .line 1033
    if-eqz v5, :cond_37

    .line 1034
    .line 1035
    new-instance v7, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;

    .line 1036
    .line 1037
    const-string v8, "Unexpected audio track timestamp discontinuity: expected "

    .line 1038
    .line 1039
    const-string v12, ", got "

    .line 1040
    .line 1041
    invoke-static {v8, v12, v10, v11}, Landroidx/compose/foundation/text/y;->r(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v8

    .line 1045
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v8

    .line 1052
    invoke-direct {v7, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    check-cast v5, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;

    .line 1056
    .line 1057
    invoke-virtual {v5, v7}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;->a(Ljava/lang/Exception;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_37
    iput-boolean v6, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->O:Z

    .line 1061
    .line 1062
    :cond_38
    iget-boolean v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->O:Z

    .line 1063
    .line 1064
    if-eqz v5, :cond_3a

    .line 1065
    .line 1066
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->f()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v5

    .line 1070
    if-nez v5, :cond_39

    .line 1071
    .line 1072
    goto :goto_1e

    .line 1073
    :cond_39
    sub-long v7, v2, v10

    .line 1074
    .line 1075
    iget-wide v10, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->Q:J

    .line 1076
    .line 1077
    add-long/2addr v10, v7

    .line 1078
    iput-wide v10, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->Q:J

    .line 1079
    .line 1080
    const/4 v5, 0x0

    .line 1081
    iput-boolean v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->O:Z

    .line 1082
    .line 1083
    invoke-virtual {v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->a(J)V

    .line 1084
    .line 1085
    .line 1086
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->u:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$Listener;

    .line 1087
    .line 1088
    if-eqz v5, :cond_3a

    .line 1089
    .line 1090
    cmp-long v7, v7, v18

    .line 1091
    .line 1092
    if-eqz v7, :cond_3a

    .line 1093
    .line 1094
    check-cast v5, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;

    .line 1095
    .line 1096
    iget-object v5, v5, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;->a:Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 1097
    .line 1098
    invoke-virtual {v5}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->onPositionDiscontinuity()V

    .line 1099
    .line 1100
    .line 1101
    :cond_3a
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 1102
    .line 1103
    iget v5, v5, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 1104
    .line 1105
    if-nez v5, :cond_3b

    .line 1106
    .line 1107
    iget-wide v7, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->J:J

    .line 1108
    .line 1109
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 1110
    .line 1111
    .line 1112
    move-result v5

    .line 1113
    int-to-long v10, v5

    .line 1114
    add-long/2addr v7, v10

    .line 1115
    iput-wide v7, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->J:J

    .line 1116
    .line 1117
    goto :goto_1f

    .line 1118
    :cond_3b
    iget-wide v7, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->K:J

    .line 1119
    .line 1120
    iget v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->N:I

    .line 1121
    .line 1122
    int-to-long v10, v5

    .line 1123
    int-to-long v12, v4

    .line 1124
    mul-long/2addr v10, v12

    .line 1125
    add-long/2addr v10, v7

    .line 1126
    iput-wide v10, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->K:J

    .line 1127
    .line 1128
    :goto_1f
    iput-object v0, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->S:Ljava/nio/ByteBuffer;

    .line 1129
    .line 1130
    iput v4, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->T:I

    .line 1131
    .line 1132
    :cond_3c
    invoke-virtual {v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->t(J)V

    .line 1133
    .line 1134
    .line 1135
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->S:Ljava/nio/ByteBuffer;

    .line 1136
    .line 1137
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    if-nez v0, :cond_3d

    .line 1142
    .line 1143
    const/4 v5, 0x0

    .line 1144
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->S:Ljava/nio/ByteBuffer;

    .line 1145
    .line 1146
    const/4 v5, 0x0

    .line 1147
    iput v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->T:I

    .line 1148
    .line 1149
    return v6

    .line 1150
    :cond_3d
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->k()J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v2

    .line 1154
    iget-wide v4, v9, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->y:J

    .line 1155
    .line 1156
    cmp-long v0, v4, v16

    .line 1157
    .line 1158
    if-eqz v0, :cond_3e

    .line 1159
    .line 1160
    cmp-long v0, v2, v18

    .line 1161
    .line 1162
    if-lez v0, :cond_3e

    .line 1163
    .line 1164
    iget-object v0, v9, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->G:Lcom/bitmovin/media3/common/util/Clock;

    .line 1165
    .line 1166
    check-cast v0, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 1167
    .line 1168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v2

    .line 1175
    iget-wide v4, v9, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->y:J

    .line 1176
    .line 1177
    sub-long/2addr v2, v4

    .line 1178
    const-wide/16 v4, 0xc8

    .line 1179
    .line 1180
    cmp-long v0, v2, v4

    .line 1181
    .line 1182
    if-ltz v0, :cond_3e

    .line 1183
    .line 1184
    move v5, v6

    .line 1185
    goto :goto_20

    .line 1186
    :cond_3e
    const/4 v5, 0x0

    .line 1187
    :goto_20
    if-eqz v5, :cond_34

    .line 1188
    .line 1189
    const-string v0, "DefaultAudioSink"

    .line 1190
    .line 1191
    const-string v2, "Resetting stalled audio track"

    .line 1192
    .line 1193
    invoke-static {v0, v2}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->g()V

    .line 1197
    .line 1198
    .line 1199
    return v6

    .line 1200
    :goto_21
    return v21

    .line 1201
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public final m()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->X:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->k()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->i:Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget v2, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->f:I

    .line 36
    .line 37
    sget-object v5, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 38
    .line 39
    int-to-long v5, v2

    .line 40
    const-wide/32 v7, 0xf4240

    .line 41
    .line 42
    .line 43
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 44
    .line 45
    invoke-static/range {v3 .. v9}, Lcom/bitmovin/media3/common/util/Util;->c0(JJJLjava/math/RoundingMode;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    cmp-long v0, v0, v2

    .line 50
    .line 51
    if-gtz v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, 0x1

    .line 55
    return v0

    .line 56
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 57
    return v0
.end method

.method public final n()Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->n:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->a:Ljava/lang/Exception;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    sget-object v2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->p0:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    sget v5, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->r0:I

    .line 16
    .line 17
    if-lez v5, :cond_1

    .line 18
    .line 19
    move v5, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v5, v3

    .line 22
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    iget-wide v7, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->c:J

    .line 31
    .line 32
    cmp-long v0, v5, v7

    .line 33
    .line 34
    if-gez v0, :cond_3

    .line 35
    .line 36
    :goto_1
    return v3

    .line 37
    :cond_3
    :goto_2
    :try_start_1
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->c(Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;)Landroid/media/AudioTrack;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_1
    .catch Lcom/bitmovin/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    goto :goto_3

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object v2, v0

    .line 49
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 50
    .line 51
    iget v5, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->h:I

    .line 52
    .line 53
    const v6, 0xf4240

    .line 54
    .line 55
    .line 56
    if-le v5, v6, :cond_f

    .line 57
    .line 58
    new-instance v7, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 59
    .line 60
    iget-object v8, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->a:Lcom/bitmovin/media3/common/Format;

    .line 61
    .line 62
    iget v9, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->b:I

    .line 63
    .line 64
    iget v10, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 65
    .line 66
    iget v11, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->d:I

    .line 67
    .line 68
    iget v12, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:I

    .line 69
    .line 70
    iget v13, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->f:I

    .line 71
    .line 72
    iget v14, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->g:I

    .line 73
    .line 74
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->i:Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;

    .line 75
    .line 76
    iget-boolean v6, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->j:Z

    .line 77
    .line 78
    iget-boolean v15, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->k:Z

    .line 79
    .line 80
    iget-boolean v0, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->l:Z

    .line 81
    .line 82
    move/from16 v18, v15

    .line 83
    .line 84
    const v15, 0xf4240

    .line 85
    .line 86
    .line 87
    move/from16 v19, v0

    .line 88
    .line 89
    move-object/from16 v16, v5

    .line 90
    .line 91
    move/from16 v17, v6

    .line 92
    .line 93
    invoke-direct/range {v7 .. v19}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;-><init>(Lcom/bitmovin/media3/common/Format;IIIIIIILcom/bitmovin/media3/common/audio/AudioProcessingPipeline;ZZZ)V

    .line 94
    .line 95
    .line 96
    :try_start_2
    invoke-virtual {v1, v7}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->c(Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;)Landroid/media/AudioTrack;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v7, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;
    :try_end_2
    .catch Lcom/bitmovin/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 101
    .line 102
    :goto_3
    iput-object v0, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->p(Landroid/media/AudioTrack;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 111
    .line 112
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->m:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;

    .line 113
    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    new-instance v2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;

    .line 117
    .line 118
    invoke-direct {v2, v1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;-><init>(Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;)V

    .line 119
    .line 120
    .line 121
    iput-object v2, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->m:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;

    .line 122
    .line 123
    :cond_4
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->m:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;

    .line 124
    .line 125
    iget-object v5, v2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;->a:Landroid/os/Handler;

    .line 126
    .line 127
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    new-instance v6, Landroidx/compose/ui/text/input/b;

    .line 131
    .line 132
    const/4 v7, 0x1

    .line 133
    invoke-direct {v6, v5, v7}, Landroidx/compose/ui/text/input/b;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;->b:Landroid/media/AudioTrack$StreamEventCallback;

    .line 137
    .line 138
    invoke-virtual {v0, v6, v2}, Landroid/media/AudioTrack;->registerStreamEventCallback(Ljava/util/concurrent/Executor;Landroid/media/AudioTrack$StreamEventCallback;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 142
    .line 143
    iget-boolean v2, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->k:Z

    .line 144
    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->a:Lcom/bitmovin/media3/common/Format;

    .line 150
    .line 151
    iget v5, v0, Lcom/bitmovin/media3/common/Format;->J:I

    .line 152
    .line 153
    iget v0, v0, Lcom/bitmovin/media3/common/Format;->K:I

    .line 154
    .line 155
    invoke-virtual {v2, v5, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 156
    .line 157
    .line 158
    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    .line 160
    const/16 v2, 0x1f

    .line 161
    .line 162
    if-lt v0, v2, :cond_6

    .line 163
    .line 164
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->t:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 165
    .line 166
    if-eqz v2, :cond_6

    .line 167
    .line 168
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 169
    .line 170
    invoke-static {v5, v2}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Api31;->a(Landroid/media/AudioTrack;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->i:Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 174
    .line 175
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 176
    .line 177
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 178
    .line 179
    iget v7, v6, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 180
    .line 181
    iget v7, v6, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->g:I

    .line 182
    .line 183
    iget v8, v6, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->d:I

    .line 184
    .line 185
    iget v6, v6, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->h:I

    .line 186
    .line 187
    iget-boolean v9, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->o0:Z

    .line 188
    .line 189
    iput-object v5, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->c:Landroid/media/AudioTrack;

    .line 190
    .line 191
    iput v6, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->d:I

    .line 192
    .line 193
    new-instance v10, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;

    .line 194
    .line 195
    iget-object v11, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->a:Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker$Listener;

    .line 196
    .line 197
    invoke-direct {v10, v5, v11}, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;-><init>(Landroid/media/AudioTrack;Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker$Listener;)V

    .line 198
    .line 199
    .line 200
    iput-object v10, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->e:Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;

    .line 201
    .line 202
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    iput v5, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->f:I

    .line 207
    .line 208
    invoke-static {v7}, Lcom/bitmovin/media3/common/util/Util;->O(I)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    iput-boolean v5, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->q:Z

    .line 213
    .line 214
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    if-eqz v5, :cond_7

    .line 220
    .line 221
    div-int/2addr v6, v8

    .line 222
    int-to-long v5, v6

    .line 223
    iget v7, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->f:I

    .line 224
    .line 225
    invoke-static {v7, v5, v6}, Lcom/bitmovin/media3/common/util/Util;->a0(IJ)J

    .line 226
    .line 227
    .line 228
    move-result-wide v5

    .line 229
    goto :goto_4

    .line 230
    :cond_7
    move-wide v5, v10

    .line 231
    :goto_4
    iput-wide v5, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->g:J

    .line 232
    .line 233
    const-wide/16 v5, 0x0

    .line 234
    .line 235
    iput-wide v5, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->t:J

    .line 236
    .line 237
    iput-wide v5, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->u:J

    .line 238
    .line 239
    iput-boolean v3, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->E:Z

    .line 240
    .line 241
    iput-wide v5, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->F:J

    .line 242
    .line 243
    iput-boolean v3, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->p:Z

    .line 244
    .line 245
    iput-wide v10, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->x:J

    .line 246
    .line 247
    iput-wide v10, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->y:J

    .line 248
    .line 249
    iput-wide v5, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->r:J

    .line 250
    .line 251
    iput-wide v5, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->o:J

    .line 252
    .line 253
    const/high16 v5, 0x3f800000    # 1.0f

    .line 254
    .line 255
    iput v5, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->h:F

    .line 256
    .line 257
    iput v3, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->k:I

    .line 258
    .line 259
    iput-wide v10, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->j:J

    .line 260
    .line 261
    iput-boolean v9, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->B:Z

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->o()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_8

    .line 268
    .line 269
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 270
    .line 271
    iget v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->R:F

    .line 272
    .line 273
    invoke-virtual {v2, v5}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 274
    .line 275
    .line 276
    :cond_8
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->c0:Lcom/bitmovin/media3/common/AuxEffectInfo;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->d0:Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;

    .line 282
    .line 283
    if-eqz v2, :cond_9

    .line 284
    .line 285
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 286
    .line 287
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;->a:Landroid/media/AudioDeviceInfo;

    .line 288
    .line 289
    invoke-virtual {v5, v2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 290
    .line 291
    .line 292
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->A:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 293
    .line 294
    if-eqz v2, :cond_9

    .line 295
    .line 296
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->d0:Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;

    .line 297
    .line 298
    iget-object v5, v5, Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;->a:Landroid/media/AudioDeviceInfo;

    .line 299
    .line 300
    invoke-virtual {v2, v5}, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->b(Landroid/media/AudioDeviceInfo;)V

    .line 301
    .line 302
    .line 303
    :cond_9
    const/16 v2, 0x18

    .line 304
    .line 305
    if-lt v0, v2, :cond_a

    .line 306
    .line 307
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->A:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 308
    .line 309
    if-eqz v2, :cond_a

    .line 310
    .line 311
    new-instance v5, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$OnRoutingChangedListenerApi24;

    .line 312
    .line 313
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 314
    .line 315
    invoke-direct {v5, v6, v2}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$OnRoutingChangedListenerApi24;-><init>(Landroid/media/AudioTrack;Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;)V

    .line 316
    .line 317
    .line 318
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->B:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$OnRoutingChangedListenerApi24;

    .line 319
    .line 320
    :cond_a
    iput-boolean v4, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->P:Z

    .line 321
    .line 322
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 323
    .line 324
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    iget v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->a0:I

    .line 329
    .line 330
    if-eq v2, v5, :cond_b

    .line 331
    .line 332
    move v3, v4

    .line 333
    :cond_b
    iput v2, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->a0:I

    .line 334
    .line 335
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->u:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$Listener;

    .line 336
    .line 337
    if-eqz v2, :cond_e

    .line 338
    .line 339
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 340
    .line 341
    invoke-virtual {v5}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->a()Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    check-cast v2, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;

    .line 346
    .line 347
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;->a:Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 348
    .line 349
    invoke-static {v2}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->access$200(Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;)Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iget-object v6, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 354
    .line 355
    if-eqz v6, :cond_c

    .line 356
    .line 357
    new-instance v7, Ld2/c;

    .line 358
    .line 359
    const/4 v8, 0x1

    .line 360
    invoke-direct {v7, v2, v5, v8}, Ld2/c;-><init>(Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 364
    .line 365
    .line 366
    :cond_c
    if-eqz v3, :cond_e

    .line 367
    .line 368
    iput-boolean v4, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->b0:Z

    .line 369
    .line 370
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->u:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$Listener;

    .line 371
    .line 372
    iget v3, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->a0:I

    .line 373
    .line 374
    check-cast v2, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;

    .line 375
    .line 376
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;->a:Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 377
    .line 378
    const/16 v5, 0x23

    .line 379
    .line 380
    if-lt v0, v5, :cond_d

    .line 381
    .line 382
    invoke-static {v2}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->access$600(Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;)Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-eqz v0, :cond_d

    .line 387
    .line 388
    invoke-static {v2}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->access$600(Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;)Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0, v3}, Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController;->d(I)V

    .line 393
    .line 394
    .line 395
    :cond_d
    invoke-static {v2}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->access$200(Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;)Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 400
    .line 401
    if-eqz v2, :cond_e

    .line 402
    .line 403
    new-instance v5, Lc0/a;

    .line 404
    .line 405
    const/4 v6, 0x1

    .line 406
    invoke-direct {v5, v0, v3, v6}, Lc0/a;-><init>(Ljava/lang/Object;II)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 410
    .line 411
    .line 412
    :cond_e
    return v4

    .line 413
    :catch_1
    move-exception v0

    .line 414
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    :cond_f
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 418
    .line 419
    iget v0, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 420
    .line 421
    if-ne v0, v4, :cond_10

    .line 422
    .line 423
    iput-boolean v4, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->h0:Z

    .line 424
    .line 425
    :cond_10
    throw v2

    .line 426
    :catchall_0
    move-exception v0

    .line 427
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 428
    throw v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final q()V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->A:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->j0:Landroid/os/Looper;

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v1, v2

    .line 19
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v5, "DefaultAudioSink accessed on multiple threads: "

    .line 22
    .line 23
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->j0:Landroid/os/Looper;

    .line 27
    .line 28
    const-string v6, "null"

    .line 29
    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    move-object v5, v6

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v5, " and "

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    :goto_3
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4, v1}, Lcom/bitmovin/media3/common/util/Assertions;->f(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->A:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 72
    .line 73
    if-nez v1, :cond_7

    .line 74
    .line 75
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->a:Landroid/content/Context;

    .line 76
    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->j0:Landroid/os/Looper;

    .line 80
    .line 81
    new-instance v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 82
    .line 83
    new-instance v4, La/n;

    .line 84
    .line 85
    const/16 v5, 0x15

    .line 86
    .line 87
    invoke-direct {v4, p0, v5}, La/n;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->C:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 91
    .line 92
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->d0:Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;

    .line 93
    .line 94
    invoke-direct {v0, v1, v4, v5, v6}, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;-><init>(Landroid/content/Context;La/n;Lcom/bitmovin/media3/common/AudioAttributes;Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->A:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 98
    .line 99
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->j:Z

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->g:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    iput-boolean v2, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->j:Z

    .line 110
    .line 111
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->f:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver$ExternalSurroundSoundSettingObserver;

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver$ExternalSurroundSoundSettingObserver;->a:Landroid/content/ContentResolver;

    .line 116
    .line 117
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver$ExternalSurroundSoundSettingObserver;->b:Landroid/net/Uri;

    .line 118
    .line 119
    invoke-virtual {v2, v4, v3, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->c:Landroid/os/Handler;

    .line 123
    .line 124
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->a:Landroid/content/Context;

    .line 125
    .line 126
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->d:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver$AudioDeviceCallbackV23;

    .line 127
    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    invoke-static {v2}, Lcom/bitmovin/media3/common/audio/AudioManagerCompat;->b(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4, v3, v1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    new-instance v3, Landroid/content/IntentFilter;

    .line 138
    .line 139
    const-string v4, "android.media.action.HDMI_AUDIO_PLUG"

    .line 140
    .line 141
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->e:Landroid/content/BroadcastReceiver;

    .line 146
    .line 147
    invoke-virtual {v2, v5, v3, v4, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->i:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 152
    .line 153
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->h:Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;

    .line 154
    .line 155
    invoke-static {v2, v1, v3, v4}, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;->b(Landroid/content/Context;Landroid/content/Intent;Lcom/bitmovin/media3/common/AudioAttributes;Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;)Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->g:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;

    .line 160
    .line 161
    move-object v0, v1

    .line 162
    :goto_4
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->z:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;

    .line 163
    .line 164
    :cond_7
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->z:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->Y:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->i:Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 11
    .line 12
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->x:J

    .line 13
    .line 14
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->G:Lcom/bitmovin/media3/common/util/Clock;

    .line 24
    .line 25
    check-cast v1, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->x:J

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iget v3, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->f:I

    .line 45
    .line 46
    invoke-static {v3, v1, v2}, Lcom/bitmovin/media3/common/util/Util;->a0(IJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iput-wide v1, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->j:J

    .line 51
    .line 52
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->e:Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->a(I)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->W:Z

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->p(Landroid/media/AudioTrack;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->W:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->k()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->i:Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iput-wide v3, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->z:J

    .line 19
    .line 20
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->G:Lcom/bitmovin/media3/common/util/Clock;

    .line 21
    .line 22
    check-cast v3, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v3, v4}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iput-wide v3, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->x:J

    .line 36
    .line 37
    iput-wide v0, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->A:J

    .line 38
    .line 39
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->p(Landroid/media/AudioTrack;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->X:Z

    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 53
    .line 54
    .line 55
    iput v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->I:I

    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final t(J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->e(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->U:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->x:Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->S:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->x(Ljava/nio/ByteBuffer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->e(J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->x:Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_8

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->x:Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;->d()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    sget-object v0, Lcom/bitmovin/media3/common/audio/AudioProcessor;->a:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object v1, v0, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;->c:[Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;->b()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    aget-object v1, v1, v2

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move-object v0, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    sget-object v1, Lcom/bitmovin/media3/common/audio/AudioProcessor;->a:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;->e(Ljava/nio/ByteBuffer;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;->c:[Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;->b()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    aget-object v0, v1, v0

    .line 76
    .line 77
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->x(Ljava/nio/ByteBuffer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->e(J)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->U:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->S:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->x:Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->S:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;->d()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    iget-boolean v2, v0, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;->d:Z

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;->e(Ljava/nio/ByteBuffer;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_8
    :goto_2
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->h:Lcom/google/common/collect/ImmutableList;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->t(I)Lcom/google/common/collect/UnmodifiableListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/bitmovin/media3/common/audio/AudioProcessor;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/bitmovin/media3/common/audio/AudioProcessor;->reset()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->f:Lcom/bitmovin/media3/common/audio/ToInt16PcmAudioProcessor;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/audio/BaseAudioProcessor;->reset()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->g:Lcom/bitmovin/media3/exoplayer/audio/ToFloatPcmAudioProcessor;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/audio/BaseAudioProcessor;->reset()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->x:Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v2, v0, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;->a:Lcom/google/common/collect/ImmutableList;

    .line 42
    .line 43
    move v3, v1

    .line 44
    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v3, v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/bitmovin/media3/common/audio/AudioProcessor;

    .line 55
    .line 56
    invoke-interface {v4}, Lcom/bitmovin/media3/common/audio/AudioProcessor;->flush()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v4}, Lcom/bitmovin/media3/common/audio/AudioProcessor;->reset()V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    new-array v2, v1, [Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    iput-object v2, v0, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;->c:[Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    sget-object v2, Lcom/bitmovin/media3/common/audio/AudioProcessor$AudioFormat;->e:Lcom/bitmovin/media3/common/audio/AudioProcessor$AudioFormat;

    .line 70
    .line 71
    iput-boolean v1, v0, Lcom/bitmovin/media3/common/audio/AudioProcessingPipeline;->d:Z

    .line 72
    .line 73
    :cond_2
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->Y:Z

    .line 74
    .line 75
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->h0:Z

    .line 76
    .line 77
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Landroid/media/PlaybackParams;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->F:Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 17
    .line 18
    iget v1, v1, Lcom/bitmovin/media3/common/PlaybackParameters;->a:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->F:Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 25
    .line 26
    iget v1, v1, Lcom/bitmovin/media3/common/PlaybackParameters;->b:F

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :try_start_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    const-string v1, "DefaultAudioSink"

    .line 45
    .line 46
    const-string v2, "Failed to set playback params"

    .line 47
    .line 48
    invoke-static {v1, v0, v2}, Lcom/bitmovin/media3/common/util/Log;->h(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    new-instance v0, Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Landroid/media/PlaybackParams;->getPitch()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/media3/common/PlaybackParameters;-><init>(FF)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->F:Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 77
    .line 78
    iget v0, v0, Lcom/bitmovin/media3/common/PlaybackParameters;->a:F

    .line 79
    .line 80
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->i:Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 81
    .line 82
    iput v0, v1, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->h:F

    .line 83
    .line 84
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->e:Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {v0, v2}, Lcom/bitmovin/media3/exoplayer/audio/AudioTimestampPoller;->a(I)V

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/audio/AudioTrackPositionTracker;->f()V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final w(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->p(Landroid/media/AudioTrack;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->k:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final x(Ljava/nio/ByteBuffer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->U:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 21
    .line 22
    iget v1, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const-wide/16 v1, 0x14

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 34
    .line 35
    iget v1, v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:I

    .line 36
    .line 37
    int-to-long v5, v1

    .line 38
    const-wide/32 v7, 0xf4240

    .line 39
    .line 40
    .line 41
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 42
    .line 43
    invoke-static/range {v3 .. v9}, Lcom/bitmovin/media3/common/util/Util;->c0(JJJLjava/math/RoundingMode;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    long-to-int v1, v1

    .line 48
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->k()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    int-to-long v4, v1

    .line 53
    cmp-long v6, v2, v4

    .line 54
    .line 55
    if-ltz v6, :cond_3

    .line 56
    .line 57
    :goto_1
    move-object/from16 v3, p1

    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_3
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->w:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 62
    .line 63
    iget v7, v6, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->g:I

    .line 64
    .line 65
    iget v6, v6, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Configuration;->d:I

    .line 66
    .line 67
    long-to-int v2, v2

    .line 68
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_17

    .line 93
    .line 94
    if-ge v2, v1, :cond_17

    .line 95
    .line 96
    const/high16 v12, 0x50000000

    .line 97
    .line 98
    const/high16 v13, 0x10000000

    .line 99
    .line 100
    const/16 v14, 0x16

    .line 101
    .line 102
    const/16 v15, 0x15

    .line 103
    .line 104
    const/high16 v16, 0x4f000000

    .line 105
    .line 106
    const/4 v9, 0x4

    .line 107
    const/high16 v17, -0x31000000

    .line 108
    .line 109
    const/4 v10, 0x3

    .line 110
    const/4 v11, 0x2

    .line 111
    if-eq v7, v11, :cond_d

    .line 112
    .line 113
    if-eq v7, v10, :cond_c

    .line 114
    .line 115
    if-eq v7, v9, :cond_a

    .line 116
    .line 117
    if-eq v7, v15, :cond_9

    .line 118
    .line 119
    if-eq v7, v14, :cond_8

    .line 120
    .line 121
    if-eq v7, v13, :cond_7

    .line 122
    .line 123
    if-eq v7, v12, :cond_6

    .line 124
    .line 125
    const/high16 v12, 0x60000000

    .line 126
    .line 127
    if-ne v7, v12, :cond_5

    .line 128
    .line 129
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    and-int/lit16 v12, v12, 0xff

    .line 134
    .line 135
    shl-int/lit8 v12, v12, 0x18

    .line 136
    .line 137
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    and-int/lit16 v13, v13, 0xff

    .line 142
    .line 143
    shl-int/lit8 v13, v13, 0x10

    .line 144
    .line 145
    or-int/2addr v12, v13

    .line 146
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    and-int/lit16 v13, v13, 0xff

    .line 151
    .line 152
    shl-int/lit8 v13, v13, 0x8

    .line 153
    .line 154
    or-int/2addr v12, v13

    .line 155
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    and-int/lit16 v13, v13, 0xff

    .line 160
    .line 161
    :goto_3
    or-int/2addr v12, v13

    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    and-int/lit16 v12, v12, 0xff

    .line 175
    .line 176
    shl-int/lit8 v12, v12, 0x18

    .line 177
    .line 178
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    and-int/lit16 v13, v13, 0xff

    .line 183
    .line 184
    shl-int/lit8 v13, v13, 0x10

    .line 185
    .line 186
    or-int/2addr v12, v13

    .line 187
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    and-int/lit16 v13, v13, 0xff

    .line 192
    .line 193
    shl-int/lit8 v13, v13, 0x8

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    and-int/lit16 v12, v12, 0xff

    .line 201
    .line 202
    shl-int/lit8 v12, v12, 0x18

    .line 203
    .line 204
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    and-int/lit16 v13, v13, 0xff

    .line 209
    .line 210
    shl-int/lit8 v13, v13, 0x10

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    and-int/lit16 v12, v12, 0xff

    .line 218
    .line 219
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    and-int/lit16 v13, v13, 0xff

    .line 224
    .line 225
    shl-int/lit8 v13, v13, 0x8

    .line 226
    .line 227
    or-int/2addr v12, v13

    .line 228
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    and-int/lit16 v13, v13, 0xff

    .line 233
    .line 234
    shl-int/lit8 v13, v13, 0x10

    .line 235
    .line 236
    or-int/2addr v12, v13

    .line 237
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    :goto_4
    and-int/lit16 v13, v13, 0xff

    .line 242
    .line 243
    shl-int/lit8 v13, v13, 0x18

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    and-int/lit16 v12, v12, 0xff

    .line 251
    .line 252
    shl-int/lit8 v12, v12, 0x8

    .line 253
    .line 254
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    and-int/lit16 v13, v13, 0xff

    .line 259
    .line 260
    shl-int/lit8 v13, v13, 0x10

    .line 261
    .line 262
    or-int/2addr v12, v13

    .line 263
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    goto :goto_4

    .line 268
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    const/high16 v13, -0x40800000    # -1.0f

    .line 273
    .line 274
    const/high16 v14, 0x3f800000    # 1.0f

    .line 275
    .line 276
    invoke-static {v12, v13, v14}, Lcom/bitmovin/media3/common/util/Util;->h(FFF)F

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    const/4 v13, 0x0

    .line 281
    cmpg-float v13, v12, v13

    .line 282
    .line 283
    if-gez v13, :cond_b

    .line 284
    .line 285
    neg-float v12, v12

    .line 286
    mul-float v12, v12, v17

    .line 287
    .line 288
    :goto_5
    float-to-int v12, v12

    .line 289
    goto :goto_6

    .line 290
    :cond_b
    mul-float v12, v12, v16

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    and-int/lit16 v12, v12, 0xff

    .line 298
    .line 299
    shl-int/lit8 v12, v12, 0x18

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    and-int/lit16 v12, v12, 0xff

    .line 307
    .line 308
    shl-int/lit8 v12, v12, 0x10

    .line 309
    .line 310
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    goto :goto_4

    .line 315
    :goto_6
    int-to-long v12, v12

    .line 316
    int-to-long v9, v2

    .line 317
    mul-long/2addr v12, v9

    .line 318
    div-long/2addr v12, v4

    .line 319
    long-to-int v9, v12

    .line 320
    if-eq v7, v11, :cond_16

    .line 321
    .line 322
    const/4 v10, 0x3

    .line 323
    if-eq v7, v10, :cond_15

    .line 324
    .line 325
    const/4 v14, 0x4

    .line 326
    if-eq v7, v14, :cond_13

    .line 327
    .line 328
    if-eq v7, v15, :cond_12

    .line 329
    .line 330
    const/16 v10, 0x16

    .line 331
    .line 332
    if-eq v7, v10, :cond_11

    .line 333
    .line 334
    const/high16 v10, 0x10000000

    .line 335
    .line 336
    if-eq v7, v10, :cond_10

    .line 337
    .line 338
    const/high16 v10, 0x50000000

    .line 339
    .line 340
    if-eq v7, v10, :cond_f

    .line 341
    .line 342
    const/high16 v12, 0x60000000

    .line 343
    .line 344
    if-ne v7, v12, :cond_e

    .line 345
    .line 346
    shr-int/lit8 v10, v9, 0x18

    .line 347
    .line 348
    int-to-byte v10, v10

    .line 349
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 350
    .line 351
    .line 352
    shr-int/lit8 v10, v9, 0x10

    .line 353
    .line 354
    int-to-byte v10, v10

    .line 355
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 356
    .line 357
    .line 358
    shr-int/lit8 v10, v9, 0x8

    .line 359
    .line 360
    int-to-byte v10, v10

    .line 361
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 362
    .line 363
    .line 364
    int-to-byte v9, v9

    .line 365
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 366
    .line 367
    .line 368
    goto/16 :goto_7

    .line 369
    .line 370
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 371
    .line 372
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 373
    .line 374
    .line 375
    throw v1

    .line 376
    :cond_f
    shr-int/lit8 v10, v9, 0x18

    .line 377
    .line 378
    int-to-byte v10, v10

    .line 379
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 380
    .line 381
    .line 382
    shr-int/lit8 v10, v9, 0x10

    .line 383
    .line 384
    int-to-byte v10, v10

    .line 385
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 386
    .line 387
    .line 388
    shr-int/lit8 v9, v9, 0x8

    .line 389
    .line 390
    int-to-byte v9, v9

    .line 391
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_10
    shr-int/lit8 v10, v9, 0x18

    .line 396
    .line 397
    int-to-byte v10, v10

    .line 398
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 399
    .line 400
    .line 401
    shr-int/lit8 v9, v9, 0x10

    .line 402
    .line 403
    int-to-byte v9, v9

    .line 404
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 405
    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_11
    int-to-byte v10, v9

    .line 409
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 410
    .line 411
    .line 412
    shr-int/lit8 v10, v9, 0x8

    .line 413
    .line 414
    int-to-byte v10, v10

    .line 415
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 416
    .line 417
    .line 418
    shr-int/lit8 v10, v9, 0x10

    .line 419
    .line 420
    int-to-byte v10, v10

    .line 421
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 422
    .line 423
    .line 424
    shr-int/lit8 v9, v9, 0x18

    .line 425
    .line 426
    int-to-byte v9, v9

    .line 427
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_12
    shr-int/lit8 v10, v9, 0x8

    .line 432
    .line 433
    int-to-byte v10, v10

    .line 434
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 435
    .line 436
    .line 437
    shr-int/lit8 v10, v9, 0x10

    .line 438
    .line 439
    int-to-byte v10, v10

    .line 440
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 441
    .line 442
    .line 443
    shr-int/lit8 v9, v9, 0x18

    .line 444
    .line 445
    int-to-byte v9, v9

    .line 446
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 447
    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_13
    if-gez v9, :cond_14

    .line 451
    .line 452
    int-to-float v9, v9

    .line 453
    neg-float v9, v9

    .line 454
    div-float v9, v9, v17

    .line 455
    .line 456
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 457
    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_14
    int-to-float v9, v9

    .line 461
    div-float v9, v9, v16

    .line 462
    .line 463
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 464
    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_15
    shr-int/lit8 v9, v9, 0x18

    .line 468
    .line 469
    int-to-byte v9, v9

    .line 470
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 471
    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_16
    shr-int/lit8 v10, v9, 0x10

    .line 475
    .line 476
    int-to-byte v10, v10

    .line 477
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 478
    .line 479
    .line 480
    shr-int/lit8 v9, v9, 0x18

    .line 481
    .line 482
    int-to-byte v9, v9

    .line 483
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 484
    .line 485
    .line 486
    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    add-int v10, v8, v6

    .line 491
    .line 492
    if-ne v9, v10, :cond_4

    .line 493
    .line 494
    add-int/lit8 v2, v2, 0x1

    .line 495
    .line 496
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    goto/16 :goto_2

    .line 501
    .line 502
    :cond_17
    move-object/from16 v1, p1

    .line 503
    .line 504
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 508
    .line 509
    .line 510
    :goto_8
    iput-object v3, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->U:Ljava/nio/ByteBuffer;

    .line 511
    .line 512
    return-void
.end method
