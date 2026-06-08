.class final Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;
.super Lcom/bitmovin/media3/common/BasePlayer;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/ExoPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;,
        Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;,
        Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$MediaSourceHolderSnapshot;
    }
.end annotation


# static fields
.field public static final synthetic f0:I


# instance fields
.field public final A:J

.field public final B:Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Lcom/google/common/collect/ImmutableSet;

.field public final H:Lcom/bitmovin/media3/exoplayer/ScrubbingModeParameters;

.field public I:Lcom/bitmovin/media3/exoplayer/SeekParameters;

.field public J:Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

.field public final K:Lcom/bitmovin/media3/exoplayer/ExoPlayer$PreloadConfiguration;

.field public L:Lcom/bitmovin/media3/common/Player$Commands;

.field public M:Lcom/bitmovin/media3/common/MediaMetadata;

.field public N:Lcom/bitmovin/media3/common/Format;

.field public O:Lcom/bitmovin/media3/common/Format;

.field public P:Ljava/lang/Object;

.field public Q:Landroid/view/Surface;

.field public R:Landroid/view/SurfaceHolder;

.field public S:Z

.field public T:Landroid/view/TextureView;

.field public final U:I

.field public V:Lcom/bitmovin/media3/common/util/Size;

.field public final W:Lcom/bitmovin/media3/common/AudioAttributes;

.field public X:F

.field public Y:Z

.field public final Z:Z

.field public final a0:I

.field public final b:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

.field public b0:Lcom/bitmovin/media3/common/MediaMetadata;

.field public final c:Lcom/bitmovin/media3/common/Player$Commands;

.field public c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

.field public final d:Lcom/bitmovin/media3/common/util/ConditionVariable;

.field public d0:I

.field public final e:Landroid/content/Context;

.field public e0:J

.field public final f:Lcom/bitmovin/media3/common/Player;

.field public final g:[Lcom/bitmovin/media3/exoplayer/Renderer;

.field public final h:[Lcom/bitmovin/media3/exoplayer/Renderer;

.field public final i:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;

.field public final j:Lcom/bitmovin/media3/common/util/HandlerWrapper;

.field public final k:Lcom/bitmovin/media3/exoplayer/m;

.field public final l:Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

.field public final m:Lcom/bitmovin/media3/common/util/ListenerSet;

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final o:Lcom/bitmovin/media3/common/Timeline$Period;

.field public final p:Ljava/util/ArrayList;

.field public q:Z

.field public final r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

.field public final s:Landroid/os/Looper;

.field public final t:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;

.field public final u:Lcom/bitmovin/media3/common/util/SystemClock;

.field public final v:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;

.field public final w:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;

.field public final x:Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager;

.field public final y:Lcom/bitmovin/media3/exoplayer/WakeLockManager;

.field public final z:Lcom/bitmovin/media3/exoplayer/WifiLockManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/media3/common/MediaLibraryInfo;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->a:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    const-string v2, " [AndroidXMedia3/1.8.0] ["

    .line 13
    .line 14
    const-string v4, "Init "

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/bitmovin/media3/common/BasePlayer;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lcom/bitmovin/media3/common/util/ConditionVariable;

    .line 20
    .line 21
    invoke-direct {v5}, Lcom/bitmovin/media3/common/util/ConditionVariable;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->d:Lcom/bitmovin/media3/common/util/ConditionVariable;

    .line 25
    .line 26
    :try_start_0
    const-string v5, "ExoPlayerImpl"

    .line 27
    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, "]"

    .line 53
    .line 54
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v5, v2}, Lcom/bitmovin/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->i:Landroid/os/Looper;

    .line 65
    .line 66
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->b:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->e:Landroid/content/Context;

    .line 73
    .line 74
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->h:Lcom/google/common/base/Function;

    .line 75
    .line 76
    invoke-interface {v5, v4}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 81
    .line 82
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 83
    .line 84
    iget v5, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->j:I

    .line 85
    .line 86
    iput v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->a0:I

    .line 87
    .line 88
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->k:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 89
    .line 90
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->W:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 91
    .line 92
    iget v5, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->n:I

    .line 93
    .line 94
    iput v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->U:I

    .line 95
    .line 96
    iput-boolean v8, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->Y:Z

    .line 97
    .line 98
    iget-wide v5, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->t:J

    .line 99
    .line 100
    iput-wide v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->A:J

    .line 101
    .line 102
    new-instance v13, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 103
    .line 104
    invoke-direct {v13, v1}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;-><init>(Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;)V

    .line 105
    .line 106
    .line 107
    iput-object v13, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->v:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 108
    .line 109
    new-instance v5, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->w:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;

    .line 115
    .line 116
    new-instance v12, Landroid/os/Handler;

    .line 117
    .line 118
    invoke-direct {v12, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 119
    .line 120
    .line 121
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->c:Lcom/bitmovin/media3/exoplayer/e;

    .line 122
    .line 123
    iget-object v5, v5, Lcom/bitmovin/media3/exoplayer/e;->i:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v14, v5

    .line 126
    check-cast v14, Lcom/bitmovin/media3/exoplayer/RenderersFactory;

    .line 127
    .line 128
    move-object v11, v14

    .line 129
    move-object v14, v13

    .line 130
    move-object v15, v13

    .line 131
    move-object/from16 v16, v13

    .line 132
    .line 133
    invoke-interface/range {v11 .. v16}, Lcom/bitmovin/media3/exoplayer/RenderersFactory;->createRenderers(Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;Lcom/bitmovin/media3/exoplayer/text/TextOutput;Lcom/bitmovin/media3/exoplayer/metadata/MetadataOutput;)[Lcom/bitmovin/media3/exoplayer/Renderer;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    move-object/from16 v16, v12

    .line 138
    .line 139
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->g:[Lcom/bitmovin/media3/exoplayer/Renderer;

    .line 140
    .line 141
    array-length v6, v5

    .line 142
    if-lez v6, :cond_0

    .line 143
    .line 144
    const/4 v6, 0x1

    .line 145
    goto :goto_0

    .line 146
    :cond_0
    move v6, v8

    .line 147
    :goto_0
    invoke-static {v6}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 148
    .line 149
    .line 150
    array-length v5, v5

    .line 151
    new-array v5, v5, [Lcom/bitmovin/media3/exoplayer/Renderer;

    .line 152
    .line 153
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->h:[Lcom/bitmovin/media3/exoplayer/Renderer;

    .line 154
    .line 155
    move v5, v8

    .line 156
    :goto_1
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->h:[Lcom/bitmovin/media3/exoplayer/Renderer;

    .line 157
    .line 158
    array-length v9, v6

    .line 159
    if-ge v5, v9, :cond_1

    .line 160
    .line 161
    iget-object v9, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->g:[Lcom/bitmovin/media3/exoplayer/Renderer;

    .line 162
    .line 163
    aget-object v15, v9, v5

    .line 164
    .line 165
    iget-object v9, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->v:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 166
    .line 167
    move-object/from16 v18, v9

    .line 168
    .line 169
    move-object/from16 v19, v9

    .line 170
    .line 171
    move-object/from16 v20, v9

    .line 172
    .line 173
    move-object/from16 v17, v9

    .line 174
    .line 175
    move-object v14, v11

    .line 176
    invoke-interface/range {v14 .. v20}, Lcom/bitmovin/media3/exoplayer/RenderersFactory;->createSecondaryRenderer(Lcom/bitmovin/media3/exoplayer/Renderer;Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;Lcom/bitmovin/media3/exoplayer/text/TextOutput;Lcom/bitmovin/media3/exoplayer/metadata/MetadataOutput;)Lcom/bitmovin/media3/exoplayer/Renderer;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    aput-object v9, v6, v5

    .line 181
    .line 182
    add-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    goto/16 :goto_4

    .line 187
    .line 188
    :cond_1
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->e:Lcom/google/common/base/Supplier;

    .line 189
    .line 190
    invoke-interface {v5}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;

    .line 195
    .line 196
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->i:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;

    .line 197
    .line 198
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->d:Lcom/bitmovin/media3/exoplayer/c;

    .line 199
    .line 200
    invoke-virtual {v5}, Lcom/bitmovin/media3/exoplayer/c;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->g:Lcom/google/common/base/Supplier;

    .line 204
    .line 205
    invoke-interface {v5}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;

    .line 210
    .line 211
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->t:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;

    .line 212
    .line 213
    iget-boolean v5, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->o:Z

    .line 214
    .line 215
    iput-boolean v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->q:Z

    .line 216
    .line 217
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->p:Lcom/bitmovin/media3/exoplayer/SeekParameters;

    .line 218
    .line 219
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->I:Lcom/bitmovin/media3/exoplayer/SeekParameters;

    .line 220
    .line 221
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->q:Lcom/bitmovin/media3/exoplayer/ScrubbingModeParameters;

    .line 222
    .line 223
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->H:Lcom/bitmovin/media3/exoplayer/ScrubbingModeParameters;

    .line 224
    .line 225
    iput-object v2, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->s:Landroid/os/Looper;

    .line 226
    .line 227
    iput-object v4, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->u:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 228
    .line 229
    iput-object v1, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f:Lcom/bitmovin/media3/common/Player;

    .line 230
    .line 231
    new-instance v5, Lcom/bitmovin/media3/common/util/ListenerSet;

    .line 232
    .line 233
    new-instance v6, Lcom/bitmovin/media3/exoplayer/m;

    .line 234
    .line 235
    invoke-direct {v6, v1}, Lcom/bitmovin/media3/exoplayer/m;-><init>(Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {v5, v2, v4, v6}, Lcom/bitmovin/media3/common/util/ListenerSet;-><init>(Landroid/os/Looper;Lcom/bitmovin/media3/common/util/Clock;Lcom/bitmovin/media3/common/util/ListenerSet$IterationFinishedEvent;)V

    .line 239
    .line 240
    .line 241
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    .line 242
    .line 243
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 244
    .line 245
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object v2, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 249
    .line 250
    new-instance v2, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object v2, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->p:Ljava/util/ArrayList;

    .line 256
    .line 257
    new-instance v2, Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 258
    .line 259
    invoke-direct {v2}, Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-object v2, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->J:Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 263
    .line 264
    sget-object v2, Lcom/bitmovin/media3/exoplayer/ExoPlayer$PreloadConfiguration;->a:Lcom/bitmovin/media3/exoplayer/ExoPlayer$PreloadConfiguration;

    .line 265
    .line 266
    iput-object v2, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->K:Lcom/bitmovin/media3/exoplayer/ExoPlayer$PreloadConfiguration;

    .line 267
    .line 268
    new-instance v2, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 269
    .line 270
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->g:[Lcom/bitmovin/media3/exoplayer/Renderer;

    .line 271
    .line 272
    array-length v5, v4

    .line 273
    new-array v5, v5, [Lcom/bitmovin/media3/exoplayer/RendererConfiguration;

    .line 274
    .line 275
    array-length v4, v4

    .line 276
    new-array v4, v4, [Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 277
    .line 278
    sget-object v6, Lcom/bitmovin/media3/common/Tracks;->b:Lcom/bitmovin/media3/common/Tracks;

    .line 279
    .line 280
    const/4 v15, 0x0

    .line 281
    invoke-direct {v2, v5, v4, v6, v15}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;-><init>([Lcom/bitmovin/media3/exoplayer/RendererConfiguration;[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;Lcom/bitmovin/media3/common/Tracks;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iput-object v2, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->b:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 285
    .line 286
    new-instance v2, Lcom/bitmovin/media3/common/Timeline$Period;

    .line 287
    .line 288
    invoke-direct {v2}, Lcom/bitmovin/media3/common/Timeline$Period;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object v2, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->o:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 292
    .line 293
    new-instance v2, Lcom/bitmovin/media3/common/Player$Commands$Builder;

    .line 294
    .line 295
    invoke-direct {v2}, Lcom/bitmovin/media3/common/Player$Commands$Builder;-><init>()V

    .line 296
    .line 297
    .line 298
    iget-object v4, v2, Lcom/bitmovin/media3/common/Player$Commands$Builder;->a:Lcom/bitmovin/media3/common/FlagSet$Builder;

    .line 299
    .line 300
    const/16 v5, 0x14

    .line 301
    .line 302
    new-array v6, v5, [I

    .line 303
    .line 304
    fill-array-data v6, :array_0

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    move v9, v8

    .line 311
    :goto_2
    if-ge v9, v5, :cond_2

    .line 312
    .line 313
    aget v11, v6, v9

    .line 314
    .line 315
    invoke-virtual {v4, v11}, Lcom/bitmovin/media3/common/FlagSet$Builder;->a(I)V

    .line 316
    .line 317
    .line 318
    add-int/lit8 v9, v9, 0x1

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_2
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->i:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;

    .line 322
    .line 323
    invoke-virtual {v5}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;->isSetParametersSupported()Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    const/16 v6, 0x1d

    .line 328
    .line 329
    invoke-virtual {v2, v6, v5}, Lcom/bitmovin/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 330
    .line 331
    .line 332
    const/16 v5, 0x17

    .line 333
    .line 334
    invoke-virtual {v2, v5, v8}, Lcom/bitmovin/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 335
    .line 336
    .line 337
    const/16 v5, 0x19

    .line 338
    .line 339
    invoke-virtual {v2, v5, v8}, Lcom/bitmovin/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 340
    .line 341
    .line 342
    const/16 v5, 0x21

    .line 343
    .line 344
    invoke-virtual {v2, v5, v8}, Lcom/bitmovin/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 345
    .line 346
    .line 347
    const/16 v5, 0x1a

    .line 348
    .line 349
    invoke-virtual {v2, v5, v8}, Lcom/bitmovin/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 350
    .line 351
    .line 352
    const/16 v5, 0x22

    .line 353
    .line 354
    invoke-virtual {v2, v5, v8}, Lcom/bitmovin/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 355
    .line 356
    .line 357
    new-instance v2, Lcom/bitmovin/media3/common/Player$Commands;

    .line 358
    .line 359
    invoke-virtual {v4}, Lcom/bitmovin/media3/common/FlagSet$Builder;->b()Lcom/bitmovin/media3/common/FlagSet;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-direct {v2, v4}, Lcom/bitmovin/media3/common/Player$Commands;-><init>(Lcom/bitmovin/media3/common/FlagSet;)V

    .line 364
    .line 365
    .line 366
    iput-object v2, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c:Lcom/bitmovin/media3/common/Player$Commands;

    .line 367
    .line 368
    new-instance v2, Lcom/bitmovin/media3/common/Player$Commands$Builder;

    .line 369
    .line 370
    invoke-direct {v2}, Lcom/bitmovin/media3/common/Player$Commands$Builder;-><init>()V

    .line 371
    .line 372
    .line 373
    iget-object v2, v2, Lcom/bitmovin/media3/common/Player$Commands$Builder;->a:Lcom/bitmovin/media3/common/FlagSet$Builder;

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    move v5, v8

    .line 379
    :goto_3
    iget-object v6, v4, Lcom/bitmovin/media3/common/FlagSet;->a:Landroid/util/SparseBooleanArray;

    .line 380
    .line 381
    invoke-virtual {v6}, Landroid/util/SparseBooleanArray;->size()I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-ge v5, v6, :cond_3

    .line 386
    .line 387
    invoke-virtual {v4, v5}, Lcom/bitmovin/media3/common/FlagSet;->a(I)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-virtual {v2, v6}, Lcom/bitmovin/media3/common/FlagSet$Builder;->a(I)V

    .line 392
    .line 393
    .line 394
    add-int/lit8 v5, v5, 0x1

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_3
    const/4 v4, 0x4

    .line 398
    invoke-virtual {v2, v4}, Lcom/bitmovin/media3/common/FlagSet$Builder;->a(I)V

    .line 399
    .line 400
    .line 401
    const/16 v5, 0xa

    .line 402
    .line 403
    invoke-virtual {v2, v5}, Lcom/bitmovin/media3/common/FlagSet$Builder;->a(I)V

    .line 404
    .line 405
    .line 406
    new-instance v5, Lcom/bitmovin/media3/common/Player$Commands;

    .line 407
    .line 408
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/FlagSet$Builder;->b()Lcom/bitmovin/media3/common/FlagSet;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-direct {v5, v2}, Lcom/bitmovin/media3/common/Player$Commands;-><init>(Lcom/bitmovin/media3/common/FlagSet;)V

    .line 413
    .line 414
    .line 415
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->L:Lcom/bitmovin/media3/common/Player$Commands;

    .line 416
    .line 417
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->u:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 418
    .line 419
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->s:Landroid/os/Looper;

    .line 420
    .line 421
    invoke-virtual {v2, v5, v15}, Lcom/bitmovin/media3/common/util/SystemClock;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    iput-object v2, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->j:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 426
    .line 427
    new-instance v2, Lcom/bitmovin/media3/exoplayer/m;

    .line 428
    .line 429
    invoke-direct {v2, v1}, Lcom/bitmovin/media3/exoplayer/m;-><init>(Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;)V

    .line 430
    .line 431
    .line 432
    iput-object v2, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->k:Lcom/bitmovin/media3/exoplayer/m;

    .line 433
    .line 434
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->b:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 435
    .line 436
    invoke-static {v5}, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->k(Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 441
    .line 442
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 443
    .line 444
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f:Lcom/bitmovin/media3/common/Player;

    .line 445
    .line 446
    iget-object v9, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->s:Landroid/os/Looper;

    .line 447
    .line 448
    invoke-interface {v5, v6, v9}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->setPlayer(Lcom/bitmovin/media3/common/Player;Landroid/os/Looper;)V

    .line 449
    .line 450
    .line 451
    new-instance v5, Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 452
    .line 453
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->w:Ljava/lang/String;

    .line 454
    .line 455
    invoke-direct {v5, v6}, Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    new-instance v16, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

    .line 459
    .line 460
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->e:Landroid/content/Context;

    .line 461
    .line 462
    iget-object v9, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->g:[Lcom/bitmovin/media3/exoplayer/Renderer;

    .line 463
    .line 464
    iget-object v11, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->h:[Lcom/bitmovin/media3/exoplayer/Renderer;

    .line 465
    .line 466
    iget-object v12, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->i:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;

    .line 467
    .line 468
    iget-object v13, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->b:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 469
    .line 470
    iget-object v14, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->f:Lcom/google/common/base/Supplier;

    .line 471
    .line 472
    invoke-interface {v14}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v14

    .line 476
    move-object/from16 v22, v14

    .line 477
    .line 478
    check-cast v22, Lcom/bitmovin/media3/exoplayer/LoadControl;

    .line 479
    .line 480
    iget-object v14, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->t:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;

    .line 481
    .line 482
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 483
    .line 484
    iget-object v8, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->I:Lcom/bitmovin/media3/exoplayer/SeekParameters;

    .line 485
    .line 486
    iget-object v15, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->r:Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    .line 487
    .line 488
    move-object/from16 v25, v8

    .line 489
    .line 490
    iget-wide v7, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->s:J

    .line 491
    .line 492
    move-object/from16 v31, v2

    .line 493
    .line 494
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->s:Landroid/os/Looper;

    .line 495
    .line 496
    move-object/from16 v29, v2

    .line 497
    .line 498
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->u:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 499
    .line 500
    move-object/from16 v30, v2

    .line 501
    .line 502
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->K:Lcom/bitmovin/media3/exoplayer/ExoPlayer$PreloadConfiguration;

    .line 503
    .line 504
    move-object/from16 v33, v2

    .line 505
    .line 506
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->w:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;

    .line 507
    .line 508
    move-object/from16 v34, v2

    .line 509
    .line 510
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->x:Lcom/bitmovin/media3/exoplayer/recovery/BitmovinExoPlaybackExceptionHandler;

    .line 511
    .line 512
    move-object/from16 v35, v2

    .line 513
    .line 514
    move-object/from16 v39, v3

    .line 515
    .line 516
    iget-wide v2, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->y:J

    .line 517
    .line 518
    move-wide/from16 v36, v2

    .line 519
    .line 520
    move-object/from16 v24, v4

    .line 521
    .line 522
    move-object/from16 v32, v5

    .line 523
    .line 524
    move-object/from16 v17, v6

    .line 525
    .line 526
    move-wide/from16 v27, v7

    .line 527
    .line 528
    move-object/from16 v18, v9

    .line 529
    .line 530
    move-object/from16 v19, v11

    .line 531
    .line 532
    move-object/from16 v20, v12

    .line 533
    .line 534
    move-object/from16 v21, v13

    .line 535
    .line 536
    move-object/from16 v23, v14

    .line 537
    .line 538
    move-object/from16 v26, v15

    .line 539
    .line 540
    invoke-direct/range {v16 .. v37}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;-><init>(Landroid/content/Context;[Lcom/bitmovin/media3/exoplayer/Renderer;[Lcom/bitmovin/media3/exoplayer/Renderer;Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;Lcom/bitmovin/media3/exoplayer/LoadControl;Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;Lcom/bitmovin/media3/exoplayer/SeekParameters;Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl;JLandroid/os/Looper;Lcom/bitmovin/media3/common/util/SystemClock;Lcom/bitmovin/media3/exoplayer/m;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;Lcom/bitmovin/media3/exoplayer/ExoPlayer$PreloadConfiguration;Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;Lcom/bitmovin/media3/exoplayer/recovery/BitmovinExoPlaybackExceptionHandler;J)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v3, v16

    .line 544
    .line 545
    move-object/from16 v2, v32

    .line 546
    .line 547
    iget-object v8, v3, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->o:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 548
    .line 549
    iput-object v3, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->l:Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

    .line 550
    .line 551
    iget-object v4, v3, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->q:Landroid/os/Looper;

    .line 552
    .line 553
    const/high16 v5, 0x3f800000    # 1.0f

    .line 554
    .line 555
    iput v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->X:F

    .line 556
    .line 557
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->K:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 558
    .line 559
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->M:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 560
    .line 561
    iput-object v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->b0:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 562
    .line 563
    const/4 v15, -0x1

    .line 564
    iput v15, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->d0:I

    .line 565
    .line 566
    sget-object v5, Lcom/bitmovin/media3/common/text/CueGroup;->b:Lcom/google/common/collect/Ordering;

    .line 567
    .line 568
    const/4 v5, 0x1

    .line 569
    iput-boolean v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->Z:Z

    .line 570
    .line 571
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 572
    .line 573
    invoke-virtual {v1, v5}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->addListener(Lcom/bitmovin/media3/common/Player$Listener;)V

    .line 574
    .line 575
    .line 576
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->t:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;

    .line 577
    .line 578
    new-instance v6, Landroid/os/Handler;

    .line 579
    .line 580
    iget-object v7, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->s:Landroid/os/Looper;

    .line 581
    .line 582
    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 583
    .line 584
    .line 585
    iget-object v7, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 586
    .line 587
    invoke-interface {v5, v6, v7}, Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;->addEventListener(Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener;)V

    .line 588
    .line 589
    .line 590
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->v:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 591
    .line 592
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 593
    .line 594
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 598
    .line 599
    const/16 v6, 0x1f

    .line 600
    .line 601
    if-lt v5, v6, :cond_4

    .line 602
    .line 603
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->e:Landroid/content/Context;

    .line 604
    .line 605
    iget-boolean v7, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->u:Z

    .line 606
    .line 607
    iget-object v9, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->u:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 608
    .line 609
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->q:Landroid/os/Looper;

    .line 610
    .line 611
    const/4 v11, 0x0

    .line 612
    invoke-virtual {v9, v3, v11}, Lcom/bitmovin/media3/common/util/SystemClock;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    new-instance v9, Lcom/bitmovin/media3/exoplayer/p;

    .line 617
    .line 618
    invoke-direct {v9, v5, v7, v1, v2}, Lcom/bitmovin/media3/exoplayer/p;-><init>(Landroid/content/Context;ZLcom/bitmovin/media3/exoplayer/ExoPlayerImpl;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v3, v9}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->g(Ljava/lang/Runnable;)Z

    .line 622
    .line 623
    .line 624
    :cond_4
    new-instance v9, Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;

    .line 625
    .line 626
    iget-object v12, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->s:Landroid/os/Looper;

    .line 627
    .line 628
    iget-object v13, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->u:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 629
    .line 630
    new-instance v14, Lcom/bitmovin/media3/exoplayer/m;

    .line 631
    .line 632
    invoke-direct {v14, v1}, Lcom/bitmovin/media3/exoplayer/m;-><init>(Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;)V

    .line 633
    .line 634
    .line 635
    move-object v11, v4

    .line 636
    invoke-direct/range {v9 .. v14}, Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lcom/bitmovin/media3/common/util/SystemClock;Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler$StateChangeListener;)V

    .line 637
    .line 638
    .line 639
    move-object v4, v11

    .line 640
    iput-object v9, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->B:Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;

    .line 641
    .line 642
    new-instance v2, Lcom/bitmovin/media3/exoplayer/b;

    .line 643
    .line 644
    const/4 v5, 0x1

    .line 645
    invoke-direct {v2, v1, v5}, Lcom/bitmovin/media3/exoplayer/b;-><init>(Ljava/lang/Object;I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v9, v2}, Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;->a(Ljava/lang/Runnable;)V

    .line 649
    .line 650
    .line 651
    new-instance v2, Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager;

    .line 652
    .line 653
    move/from16 v38, v5

    .line 654
    .line 655
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->i:Landroid/os/Looper;

    .line 656
    .line 657
    move v3, v6

    .line 658
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->v:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 659
    .line 660
    iget-object v7, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->u:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 661
    .line 662
    move v9, v3

    .line 663
    move/from16 v12, v38

    .line 664
    .line 665
    move-object/from16 v3, v39

    .line 666
    .line 667
    const/4 v11, 0x4

    .line 668
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager$EventListener;Lcom/bitmovin/media3/common/util/SystemClock;)V

    .line 669
    .line 670
    .line 671
    iput-object v2, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->x:Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager;

    .line 672
    .line 673
    iget-boolean v5, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->m:Z

    .line 674
    .line 675
    invoke-virtual {v2, v5}, Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager;->a(Z)V

    .line 676
    .line 677
    .line 678
    new-instance v2, Lcom/bitmovin/media3/exoplayer/WakeLockManager;

    .line 679
    .line 680
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->u:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 681
    .line 682
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 686
    .line 687
    .line 688
    const/4 v6, 0x0

    .line 689
    invoke-virtual {v5, v4, v6}, Lcom/bitmovin/media3/common/util/SystemClock;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 690
    .line 691
    .line 692
    iput-object v2, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->y:Lcom/bitmovin/media3/exoplayer/WakeLockManager;

    .line 693
    .line 694
    new-instance v2, Lcom/bitmovin/media3/exoplayer/WifiLockManager;

    .line 695
    .line 696
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->u:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 697
    .line 698
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 702
    .line 703
    .line 704
    const/4 v6, 0x0

    .line 705
    invoke-virtual {v5, v4, v6}, Lcom/bitmovin/media3/common/util/SystemClock;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 706
    .line 707
    .line 708
    iput-object v2, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->z:Lcom/bitmovin/media3/exoplayer/WifiLockManager;

    .line 709
    .line 710
    sget v2, Lcom/bitmovin/media3/common/DeviceInfo;->c:I

    .line 711
    .line 712
    sget-object v2, Lcom/bitmovin/media3/common/VideoSize;->d:Lcom/bitmovin/media3/common/VideoSize;

    .line 713
    .line 714
    sget-object v2, Lcom/bitmovin/media3/common/util/Size;->c:Lcom/bitmovin/media3/common/util/Size;

    .line 715
    .line 716
    iput-object v2, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->V:Lcom/bitmovin/media3/common/util/Size;

    .line 717
    .line 718
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->H:Lcom/bitmovin/media3/exoplayer/ScrubbingModeParameters;

    .line 719
    .line 720
    const/16 v3, 0x26

    .line 721
    .line 722
    invoke-interface {v8, v3, v2}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->e(ILjava/lang/Object;)Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-interface {v2}, Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;->a()V

    .line 727
    .line 728
    .line 729
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->W:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 730
    .line 731
    iget-boolean v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->l:Z

    .line 732
    .line 733
    const/4 v3, 0x0

    .line 734
    invoke-interface {v8, v9, v0, v3, v2}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->d(IIILjava/lang/Object;)Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-interface {v0}, Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;->a()V

    .line 739
    .line 740
    .line 741
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->W:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 742
    .line 743
    const/4 v2, 0x3

    .line 744
    invoke-virtual {v1, v12, v2, v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->G(IILjava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    iget v0, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->U:I

    .line 748
    .line 749
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    const/4 v2, 0x2

    .line 754
    invoke-virtual {v1, v2, v11, v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->G(IILjava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    const/4 v0, 0x5

    .line 758
    invoke-virtual {v1, v2, v0, v10}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->G(IILjava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    iget-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->Y:Z

    .line 762
    .line 763
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    const/16 v2, 0x9

    .line 768
    .line 769
    invoke-virtual {v1, v12, v2, v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->G(IILjava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->w:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;

    .line 773
    .line 774
    const/4 v2, 0x6

    .line 775
    const/16 v3, 0x8

    .line 776
    .line 777
    invoke-virtual {v1, v2, v3, v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->G(IILjava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    iget v0, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->a0:I

    .line 781
    .line 782
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    const/16 v2, 0x10

    .line 787
    .line 788
    invoke-virtual {v1, v15, v2, v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->G(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 789
    .line 790
    .line 791
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->d:Lcom/bitmovin/media3/common/util/ConditionVariable;

    .line 792
    .line 793
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ConditionVariable;->g()Z

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :goto_4
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->d:Lcom/bitmovin/media3/common/util/ConditionVariable;

    .line 798
    .line 799
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ConditionVariable;->g()Z

    .line 800
    .line 801
    .line 802
    throw v0

    .line 803
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static A(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;I)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->h(I)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b(Z)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static z(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;)J
    .locals 6

    .line 1
    new-instance v0, Lcom/bitmovin/media3/common/Timeline$Window;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/media3/common/Timeline$Window;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/bitmovin/media3/common/Timeline$Period;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/bitmovin/media3/common/Timeline$Period;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    .line 32
    .line 33
    iget v1, v1, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-wide v0, p0, Lcom/bitmovin/media3/common/Timeline$Window;->l:J

    .line 40
    .line 41
    return-wide v0

    .line 42
    :cond_0
    iget-wide v0, v1, Lcom/bitmovin/media3/common/Timeline$Period;->e:J

    .line 43
    .line 44
    add-long/2addr v0, v2

    .line 45
    return-wide v0
.end method


# virtual methods
.method public final B(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;Lcom/bitmovin/media3/common/Timeline;Landroid/util/Pair;)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move v3, v4

    .line 20
    :goto_1
    invoke-static {v3}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    iget-object v5, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->v(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-virtual/range {p1 .. p2}, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->j(Lcom/bitmovin/media3/common/Timeline;)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    sget-object v9, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->u:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 42
    .line 43
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->e0:J

    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v10

    .line 49
    sget-object v18, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->d:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->b:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 52
    .line 53
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 54
    .line 55
    .line 56
    move-result-object v20

    .line 57
    const-wide/16 v16, 0x0

    .line 58
    .line 59
    move-wide v12, v10

    .line 60
    move-wide v14, v10

    .line 61
    move-object/from16 v19, v1

    .line 62
    .line 63
    invoke-virtual/range {v8 .. v20}, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->d(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJJLcom/bitmovin/media3/exoplayer/source/TrackGroupArray;Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;Ljava/util/List;)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v9}, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->c(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-wide v2, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->s:J

    .line 72
    .line 73
    iput-wide v2, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->q:J

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_2
    iget-object v3, v8, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 79
    .line 80
    sget-object v9, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v9, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-nez v9, :cond_3

    .line 89
    .line 90
    new-instance v10, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 91
    .line 92
    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-direct {v10, v11}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iget-object v10, v8, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 99
    .line 100
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    invoke-static {v6, v7}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    invoke-virtual {v5}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->o:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 119
    .line 120
    invoke-virtual {v5, v3, v2}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-wide v2, v2, Lcom/bitmovin/media3/common/Timeline$Period;->e:J

    .line 125
    .line 126
    sub-long/2addr v6, v2

    .line 127
    :cond_4
    if-eqz v9, :cond_5

    .line 128
    .line 129
    cmp-long v2, v11, v6

    .line 130
    .line 131
    if-gez v2, :cond_6

    .line 132
    .line 133
    :cond_5
    move v1, v9

    .line 134
    move-object v9, v10

    .line 135
    move-wide v10, v11

    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_6
    if-nez v2, :cond_a

    .line 139
    .line 140
    iget-object v2, v8, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->k:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 141
    .line 142
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    const/4 v3, -0x1

    .line 149
    if-eq v2, v3, :cond_8

    .line 150
    .line 151
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->o:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 152
    .line 153
    invoke-virtual {v1, v2, v3}, Lcom/bitmovin/media3/common/Timeline;->getPeriod(ILcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget v2, v2, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    .line 158
    .line 159
    iget-object v3, v10, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->o:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 162
    .line 163
    invoke-virtual {v1, v3, v4}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget v3, v3, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    .line 168
    .line 169
    if-eq v2, v3, :cond_7

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    return-object v8

    .line 173
    :cond_8
    :goto_3
    iget-object v2, v10, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->o:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 176
    .line 177
    invoke-virtual {v1, v2, v3}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_9

    .line 185
    .line 186
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->o:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 187
    .line 188
    iget v2, v10, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 189
    .line 190
    iget v3, v10, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 191
    .line 192
    invoke-virtual {v1, v2, v3}, Lcom/bitmovin/media3/common/Timeline$Period;->a(II)J

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    :goto_4
    move-object v9, v10

    .line 197
    goto :goto_5

    .line 198
    :cond_9
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->o:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 199
    .line 200
    iget-wide v1, v1, Lcom/bitmovin/media3/common/Timeline$Period;->d:J

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :goto_5
    iget-wide v10, v8, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->s:J

    .line 204
    .line 205
    iget-wide v12, v8, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->s:J

    .line 206
    .line 207
    iget-wide v14, v8, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->d:J

    .line 208
    .line 209
    iget-wide v3, v8, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->s:J

    .line 210
    .line 211
    sub-long v16, v1, v3

    .line 212
    .line 213
    iget-object v3, v8, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->h:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 214
    .line 215
    iget-object v4, v8, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->i:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 216
    .line 217
    iget-object v5, v8, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->j:Ljava/util/List;

    .line 218
    .line 219
    move-object/from16 v18, v3

    .line 220
    .line 221
    move-object/from16 v19, v4

    .line 222
    .line 223
    move-object/from16 v20, v5

    .line 224
    .line 225
    invoke-virtual/range {v8 .. v20}, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->d(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJJLcom/bitmovin/media3/exoplayer/source/TrackGroupArray;Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;Ljava/util/List;)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v3, v9}, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->c(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iput-wide v1, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->q:J

    .line 234
    .line 235
    return-object v3

    .line 236
    :cond_a
    move-object v9, v10

    .line 237
    invoke-virtual {v9}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    xor-int/2addr v1, v4

    .line 242
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 243
    .line 244
    .line 245
    iget-wide v1, v8, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->r:J

    .line 246
    .line 247
    sub-long v3, v11, v6

    .line 248
    .line 249
    sub-long/2addr v1, v3

    .line 250
    const-wide/16 v3, 0x0

    .line 251
    .line 252
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 253
    .line 254
    .line 255
    move-result-wide v16

    .line 256
    iget-wide v1, v8, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->q:J

    .line 257
    .line 258
    iget-object v3, v8, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->k:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 259
    .line 260
    iget-object v4, v8, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 261
    .line 262
    invoke-virtual {v3, v4}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_b

    .line 267
    .line 268
    add-long v1, v11, v16

    .line 269
    .line 270
    :cond_b
    iget-object v3, v8, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->h:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 271
    .line 272
    iget-object v4, v8, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->i:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 273
    .line 274
    iget-object v5, v8, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->j:Ljava/util/List;

    .line 275
    .line 276
    move-wide v10, v11

    .line 277
    move-wide v12, v10

    .line 278
    move-wide v14, v10

    .line 279
    move-object/from16 v18, v3

    .line 280
    .line 281
    move-object/from16 v19, v4

    .line 282
    .line 283
    move-object/from16 v20, v5

    .line 284
    .line 285
    invoke-virtual/range {v8 .. v20}, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->d(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJJLcom/bitmovin/media3/exoplayer/source/TrackGroupArray;Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;Ljava/util/List;)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iput-wide v1, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->q:J

    .line 290
    .line 291
    return-object v3

    .line 292
    :goto_6
    invoke-virtual {v9}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    xor-int/2addr v2, v4

    .line 297
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 298
    .line 299
    .line 300
    if-nez v1, :cond_c

    .line 301
    .line 302
    sget-object v2, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->d:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 303
    .line 304
    :goto_7
    move-object/from16 v18, v2

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_c
    iget-object v2, v8, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->h:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :goto_8
    if-nez v1, :cond_d

    .line 311
    .line 312
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->b:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 313
    .line 314
    :goto_9
    move-object/from16 v19, v2

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_d
    iget-object v2, v8, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->i:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :goto_a
    if-nez v1, :cond_e

    .line 321
    .line 322
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    :goto_b
    move-object/from16 v20, v1

    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_e
    iget-object v1, v8, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->j:Ljava/util/List;

    .line 330
    .line 331
    goto :goto_b

    .line 332
    :goto_c
    const-wide/16 v16, 0x0

    .line 333
    .line 334
    move-wide v12, v10

    .line 335
    move-wide v14, v10

    .line 336
    invoke-virtual/range {v8 .. v20}, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->d(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJJLcom/bitmovin/media3/exoplayer/source/TrackGroupArray;Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;Ljava/util/List;)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1, v9}, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->c(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iput-wide v10, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->q:J

    .line 345
    .line 346
    return-object v1
.end method

.method public final C(Lcom/bitmovin/media3/common/Timeline;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->d0:I

    .line 8
    .line 9
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long p1, p3, p1

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-wide/16 p3, 0x0

    .line 19
    .line 20
    :cond_0
    iput-wide p3, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->e0:J

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_1
    const/4 v0, -0x1

    .line 25
    if-eq p2, v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/Timeline;->getWindowCount()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lt p2, v0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    move v3, p2

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p1, p2}, Lcom/bitmovin/media3/common/Timeline;->getFirstWindowIndex(Z)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-object p3, p0, Lcom/bitmovin/media3/common/BasePlayer;->a:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 42
    .line 43
    invoke-virtual {p1, p2, p3}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iget-wide p3, p3, Lcom/bitmovin/media3/common/Timeline$Window;->l:J

    .line 48
    .line 49
    invoke-static {p3, p4}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide p3

    .line 53
    goto :goto_0

    .line 54
    :goto_2
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->o:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 55
    .line 56
    invoke-static {p3, p4}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    iget-object v1, p0, Lcom/bitmovin/media3/common/BasePlayer;->a:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 61
    .line 62
    move-object v0, p1

    .line 63
    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/media3/common/Timeline;->getPeriodPositionUs(Lcom/bitmovin/media3/common/Timeline$Window;Lcom/bitmovin/media3/common/Timeline$Period;IJ)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method public final D(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->V:Lcom/bitmovin/media3/common/util/Size;

    .line 2
    .line 3
    iget v1, v0, Lcom/bitmovin/media3/common/util/Size;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lcom/bitmovin/media3/common/util/Size;->b:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Lcom/bitmovin/media3/common/util/Size;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/bitmovin/media3/common/util/Size;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->V:Lcom/bitmovin/media3/common/util/Size;

    .line 19
    .line 20
    new-instance v0, Lcom/bitmovin/media3/exoplayer/l;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/l;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    .line 26
    .line 27
    const/16 v2, 0x18

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Lcom/bitmovin/media3/common/util/ListenerSet;->f(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/bitmovin/media3/common/util/Size;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2}, Lcom/bitmovin/media3/common/util/Size;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    const/16 p2, 0xe

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->G(IILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final E(II)V
    .locals 8

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    :goto_0
    if-lt v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->p:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->J:Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 14
    .line 15
    sub-int v1, p2, p1

    .line 16
    .line 17
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;->b:[I

    .line 18
    .line 19
    array-length v3, v2

    .line 20
    sub-int/2addr v3, v1

    .line 21
    new-array v3, v3, [I

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    move v5, v4

    .line 25
    :goto_1
    array-length v6, v2

    .line 26
    if-ge v4, v6, :cond_3

    .line 27
    .line 28
    aget v6, v2, v4

    .line 29
    .line 30
    if-lt v6, p1, :cond_1

    .line 31
    .line 32
    if-ge v6, p2, :cond_1

    .line 33
    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    sub-int v7, v4, v5

    .line 38
    .line 39
    if-lt v6, p1, :cond_2

    .line 40
    .line 41
    sub-int/2addr v6, v1

    .line 42
    :cond_2
    aput v6, v3, v7

    .line 43
    .line 44
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    new-instance p1, Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 48
    .line 49
    new-instance p2, Ljava/util/Random;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;->a:Ljava/util/Random;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-direct {p2, v0, v1}, Ljava/util/Random;-><init>(J)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, v3, p2}, Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;-><init>([ILjava/util/Random;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->J:Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 64
    .line 65
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->T:Landroid/view/TextureView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->v:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const-string v0, "ExoPlayerImpl"

    .line 15
    .line 16
    const-string v3, "SurfaceTextureListener already unset or replaced."

    .line 17
    .line 18
    invoke-static {v0, v3}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->T:Landroid/view/TextureView;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->T:Landroid/view/TextureView;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->R:Landroid/view/SurfaceHolder;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->R:Landroid/view/SurfaceHolder;

    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final G(IILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->g:[Lcom/bitmovin/media3/exoplayer/Renderer;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, -0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    aget-object v5, v0, v3

    .line 10
    .line 11
    if-eq p1, v4, :cond_0

    .line 12
    .line 13
    invoke-interface {v5}, Lcom/bitmovin/media3/exoplayer/Renderer;->getTrackType()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ne v4, p1, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v5}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->u(Lcom/bitmovin/media3/exoplayer/PlayerMessage$Target;)Lcom/bitmovin/media3/exoplayer/PlayerMessage;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-boolean v5, v4, Lcom/bitmovin/media3/exoplayer/PlayerMessage;->f:Z

    .line 24
    .line 25
    xor-int/lit8 v5, v5, 0x1

    .line 26
    .line 27
    invoke-static {v5}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 28
    .line 29
    .line 30
    iput p2, v4, Lcom/bitmovin/media3/exoplayer/PlayerMessage;->c:I

    .line 31
    .line 32
    iget-boolean v5, v4, Lcom/bitmovin/media3/exoplayer/PlayerMessage;->f:Z

    .line 33
    .line 34
    xor-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    invoke-static {v5}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 37
    .line 38
    .line 39
    iput-object p3, v4, Lcom/bitmovin/media3/exoplayer/PlayerMessage;->d:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/bitmovin/media3/exoplayer/PlayerMessage;->b()V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->h:[Lcom/bitmovin/media3/exoplayer/Renderer;

    .line 48
    .line 49
    array-length v1, v0

    .line 50
    :goto_1
    if-ge v2, v1, :cond_5

    .line 51
    .line 52
    aget-object v3, v0, v2

    .line 53
    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    if-eq p1, v4, :cond_3

    .line 57
    .line 58
    invoke-interface {v3}, Lcom/bitmovin/media3/exoplayer/Renderer;->getTrackType()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-ne v5, p1, :cond_4

    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0, v3}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->u(Lcom/bitmovin/media3/exoplayer/PlayerMessage$Target;)Lcom/bitmovin/media3/exoplayer/PlayerMessage;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-boolean v5, v3, Lcom/bitmovin/media3/exoplayer/PlayerMessage;->f:Z

    .line 69
    .line 70
    xor-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    invoke-static {v5}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 73
    .line 74
    .line 75
    iput p2, v3, Lcom/bitmovin/media3/exoplayer/PlayerMessage;->c:I

    .line 76
    .line 77
    iget-boolean v5, v3, Lcom/bitmovin/media3/exoplayer/PlayerMessage;->f:Z

    .line 78
    .line 79
    xor-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    invoke-static {v5}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 82
    .line 83
    .line 84
    iput-object p3, v3, Lcom/bitmovin/media3/exoplayer/PlayerMessage;->d:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/PlayerMessage;->b()V

    .line 87
    .line 88
    .line 89
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    return-void
.end method

.method public final H(Ljava/util/List;Z)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->x(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->getCurrentPosition()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget v4, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->C:I

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    add-int/2addr v4, v5

    .line 18
    iput v4, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->C:I

    .line 19
    .line 20
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->p:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x0

    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual {p0, v7, v6}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->E(II)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0, v7, p1}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->s(ILjava/util/List;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    new-instance v6, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;

    .line 41
    .line 42
    iget-object v8, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->J:Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 43
    .line 44
    invoke-direct {v6, v4, v8}, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;-><init>(Ljava/util/ArrayList;Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v8, -0x1

    .line 52
    iget v10, v6, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->f:I

    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    if-ge v8, v10, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v1, Lcom/bitmovin/media3/common/IllegalSeekPositionException;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Lcom/bitmovin/media3/exoplayer/AbstractConcatenatedTimeline;->getFirstWindowIndex(Z)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    :cond_3
    move v11, v1

    .line 77
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 78
    .line 79
    invoke-virtual {p0, v6, v11, v2, v3}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->C(Lcom/bitmovin/media3/common/Timeline;IJ)Landroid/util/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {p0, v1, v6, v4}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->B(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;Lcom/bitmovin/media3/common/Timeline;Landroid/util/Pair;)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget v4, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->e:I

    .line 88
    .line 89
    if-eq v11, v8, :cond_6

    .line 90
    .line 91
    if-eq v4, v5, :cond_6

    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_5

    .line 98
    .line 99
    if-lt v11, v10, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const/4 v4, 0x2

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    :goto_1
    const/4 v4, 0x4

    .line 105
    :cond_6
    :goto_2
    invoke-static {v1, v4}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->A(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;I)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v2, v3}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    iget-object v10, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->J:Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->l:Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

    .line 116
    .line 117
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->o:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 118
    .line 119
    new-instance v8, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;

    .line 120
    .line 121
    invoke-direct/range {v8 .. v13}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;-><init>(Ljava/util/ArrayList;Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;IJ)V

    .line 122
    .line 123
    .line 124
    const/16 v3, 0x11

    .line 125
    .line 126
    invoke-interface {v2, v3, v8}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->e(ILjava/lang/Object;)Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v2}, Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;->a()V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 134
    .line 135
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 138
    .line 139
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 140
    .line 141
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_7

    .line 148
    .line 149
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 150
    .line 151
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_7

    .line 158
    .line 159
    move v3, v5

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    move v3, v7

    .line 162
    :goto_3
    invoke-virtual {p0, v1}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->w(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    const/4 v7, -0x1

    .line 167
    const/4 v2, 0x0

    .line 168
    const/4 v4, 0x4

    .line 169
    move-object v0, p0

    .line 170
    invoke-virtual/range {v0 .. v7}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->L(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;IZIJI)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final I(Landroid/view/Surface;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->P:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-wide v4, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->A:J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide v4, v2

    .line 22
    :goto_1
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->l:Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

    .line 23
    .line 24
    iget-boolean v7, v6, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->P:Z

    .line 25
    .line 26
    if-nez v7, :cond_3

    .line 27
    .line 28
    iget-object v7, v6, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->q:Landroid/os/Looper;

    .line 29
    .line 30
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    new-instance v7, Lcom/bitmovin/media3/common/util/ConditionVariable;

    .line 42
    .line 43
    iget-object v8, v6, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->w:Lcom/bitmovin/media3/common/util/Clock;

    .line 44
    .line 45
    invoke-direct {v7, v8}, Lcom/bitmovin/media3/common/util/ConditionVariable;-><init>(Lcom/bitmovin/media3/common/util/Clock;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, v6, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->o:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 49
    .line 50
    new-instance v8, Landroid/util/Pair;

    .line 51
    .line 52
    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/16 v9, 0x1e

    .line 56
    .line 57
    invoke-interface {v6, v9, v8}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->e(ILjava/lang/Object;)Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v6}, Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;->a()V

    .line 62
    .line 63
    .line 64
    cmp-long v2, v4, v2

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v7, v4, v5}, Lcom/bitmovin/media3/common/util/ConditionVariable;->d(J)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->P:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->Q:Landroid/view/Surface;

    .line 77
    .line 78
    if-ne v0, v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->Q:Landroid/view/Surface;

    .line 85
    .line 86
    :cond_4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->P:Ljava/lang/Object;

    .line 87
    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    new-instance p1, Lcom/bitmovin/media3/exoplayer/ExoTimeoutException;

    .line 91
    .line 92
    const-string v0, "Detaching surface timed out."

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    const/16 v2, 0x3eb

    .line 101
    .line 102
    invoke-direct {v0, v1, p1, v2}, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->J(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public final J(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->c(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->A(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;I)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->f(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->C:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->C:I

    .line 33
    .line 34
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->l:Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->o:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    invoke-interface {p1, v0}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->b(I)Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;->a()V

    .line 44
    .line 45
    .line 46
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/4 v9, -0x1

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x5

    .line 55
    move-object v2, p0

    .line 56
    invoke-virtual/range {v2 .. v9}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->L(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;IZIJI)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final K(IZ)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->F:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 10
    .line 11
    iget v0, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->n:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 21
    .line 22
    iget-boolean v4, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->l:Z

    .line 23
    .line 24
    if-ne v4, p2, :cond_2

    .line 25
    .line 26
    iget v4, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->n:I

    .line 27
    .line 28
    if-ne v4, v0, :cond_2

    .line 29
    .line 30
    iget v4, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->m:I

    .line 31
    .line 32
    if-ne v4, p1, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget v4, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->C:I

    .line 36
    .line 37
    add-int/2addr v4, v2

    .line 38
    iput v4, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->C:I

    .line 39
    .line 40
    iget-boolean v4, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->p:Z

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a()Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_3
    invoke-virtual {v3, p1, v0, p2}, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->e(IIZ)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    shl-int/2addr v0, v1

    .line 53
    or-int/2addr p1, v0

    .line 54
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->l:Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->o:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 57
    .line 58
    invoke-interface {v0, v2, p2, p1}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->f(III)Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;->a()V

    .line 63
    .line 64
    .line 65
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const/4 v11, -0x1

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x5

    .line 74
    move-object v4, p0

    .line 75
    invoke-virtual/range {v4 .. v11}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->L(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;IZIJI)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final L(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;IZIJI)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    .line 1
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 2
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 3
    iget-object v4, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    invoke-virtual {v4, v5}, Lcom/bitmovin/media3/common/Timeline;->equals(Ljava/lang/Object;)Z

    move-result v4

    .line 4
    iget-object v5, v0, Lcom/bitmovin/media3/common/BasePlayer;->a:Lcom/bitmovin/media3/common/Timeline$Window;

    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->o:Lcom/bitmovin/media3/common/Timeline$Period;

    const/4 v7, -0x1

    .line 5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 6
    iget-object v9, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    iget-object v10, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 7
    iget-object v11, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    iget-object v12, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 8
    invoke-virtual {v11}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    move-result v13

    const/4 v14, 0x0

    const/16 v16, 0x3

    const/4 v15, 0x1

    if-eqz v13, :cond_0

    invoke-virtual {v9}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_0

    .line 9
    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 10
    :cond_0
    invoke-virtual {v11}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    move-result v13

    invoke-virtual {v9}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    move-result v7

    if-eq v13, v7, :cond_1

    .line 11
    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 12
    :cond_1
    iget-object v7, v10, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 13
    invoke-virtual {v9, v7, v6}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    move-result-object v7

    iget v7, v7, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    .line 14
    invoke-virtual {v9, v7, v5}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    move-result-object v7

    iget-object v7, v7, Lcom/bitmovin/media3/common/Timeline$Window;->a:Ljava/lang/Object;

    .line 15
    iget-object v9, v12, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 16
    invoke-virtual {v11, v9, v6}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    move-result-object v6

    iget v6, v6, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    .line 17
    invoke-virtual {v11, v6, v5}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    move-result-object v5

    iget-object v5, v5, Lcom/bitmovin/media3/common/Timeline$Window;->a:Ljava/lang/Object;

    .line 18
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    if-eqz p3, :cond_2

    if-nez v2, :cond_2

    move v5, v15

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    if-ne v2, v15, :cond_3

    :goto_0
    const/4 v5, 0x2

    goto :goto_1

    :cond_3
    if-nez v4, :cond_4

    move/from16 v5, v16

    goto :goto_1

    .line 19
    :cond_4
    const-string v5, "ExoPlayerImpl"

    const-string v6, "Media item transition without reason. Assuming it is a seek on error recovery"

    invoke-static {v5, v6}, Lcom/bitmovin/media3/common/util/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 20
    :goto_1
    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    goto :goto_2

    :cond_5
    if-eqz p3, :cond_6

    if-nez v2, :cond_6

    .line 21
    iget-wide v5, v10, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    iget-wide v9, v12, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    cmp-long v5, v5, v9

    if-gez v5, :cond_6

    .line 22
    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 23
    :cond_6
    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    :goto_2
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 25
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v6, :cond_8

    .line 26
    iget-object v8, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    invoke-virtual {v8}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    .line 27
    iget-object v8, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    iget-object v9, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    iget-object v9, v9, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    iget-object v10, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->o:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 28
    invoke-virtual {v8, v9, v10}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    move-result-object v8

    iget v8, v8, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    .line 29
    iget-object v9, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    iget-object v10, v0, Lcom/bitmovin/media3/common/BasePlayer;->a:Lcom/bitmovin/media3/common/Timeline$Window;

    invoke-virtual {v9, v8, v10}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    move-result-object v8

    iget-object v8, v8, Lcom/bitmovin/media3/common/Timeline$Window;->c:Lcom/bitmovin/media3/common/MediaItem;

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    .line 30
    :goto_3
    sget-object v9, Lcom/bitmovin/media3/common/MediaMetadata;->K:Lcom/bitmovin/media3/common/MediaMetadata;

    iput-object v9, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->b0:Lcom/bitmovin/media3/common/MediaMetadata;

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    :goto_4
    if-nez v6, :cond_9

    .line 31
    iget-object v9, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->j:Ljava/util/List;

    iget-object v10, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->j:Ljava/util/List;

    .line 32
    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    .line 33
    :cond_9
    iget-object v9, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->b0:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 34
    invoke-virtual {v9}, Lcom/bitmovin/media3/common/MediaMetadata;->a()Lcom/bitmovin/media3/common/MediaMetadata$Builder;

    move-result-object v9

    iget-object v10, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->j:Ljava/util/List;

    move v11, v14

    .line 35
    :goto_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_b

    .line 36
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bitmovin/media3/common/Metadata;

    move v13, v14

    .line 37
    :goto_6
    iget-object v7, v12, Lcom/bitmovin/media3/common/Metadata;->a:[Lcom/bitmovin/media3/common/Metadata$Entry;

    .line 38
    array-length v14, v7

    if-ge v13, v14, :cond_a

    .line 39
    aget-object v7, v7, v13

    .line 40
    invoke-interface {v7, v9}, Lcom/bitmovin/media3/common/Metadata$Entry;->a(Lcom/bitmovin/media3/common/MediaMetadata$Builder;)V

    add-int/lit8 v13, v13, 0x1

    const/4 v14, 0x0

    goto :goto_6

    :cond_a
    add-int/lit8 v11, v11, 0x1

    const/4 v14, 0x0

    goto :goto_5

    .line 41
    :cond_b
    new-instance v7, Lcom/bitmovin/media3/common/MediaMetadata;

    invoke-direct {v7, v9}, Lcom/bitmovin/media3/common/MediaMetadata;-><init>(Lcom/bitmovin/media3/common/MediaMetadata$Builder;)V

    .line 42
    iput-object v7, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->b0:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 43
    :cond_c
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->t()Lcom/bitmovin/media3/common/MediaMetadata;

    move-result-object v7

    .line 44
    iget-object v9, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->M:Lcom/bitmovin/media3/common/MediaMetadata;

    invoke-virtual {v7, v9}, Lcom/bitmovin/media3/common/MediaMetadata;->equals(Ljava/lang/Object;)Z

    move-result v9

    .line 45
    iput-object v7, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->M:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 46
    iget-boolean v7, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->l:Z

    iget-boolean v10, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->l:Z

    if-eq v7, v10, :cond_d

    move v7, v15

    goto :goto_7

    :cond_d
    const/4 v7, 0x0

    .line 47
    :goto_7
    iget v10, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->e:I

    iget v11, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->e:I

    if-eq v10, v11, :cond_e

    move v10, v15

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    :goto_8
    if-nez v10, :cond_f

    if-eqz v7, :cond_10

    .line 48
    :cond_f
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->M()V

    .line 49
    :cond_10
    iget-boolean v11, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->g:Z

    iget-boolean v12, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->g:Z

    if-eq v11, v12, :cond_11

    move v11, v15

    goto :goto_9

    :cond_11
    const/4 v11, 0x0

    :goto_9
    if-nez v4, :cond_12

    .line 50
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    new-instance v12, Lcom/bitmovin/media3/exoplayer/j;

    move/from16 v13, p2

    invoke-direct {v12, v1, v13, v15}, Lcom/bitmovin/media3/exoplayer/j;-><init>(Ljava/lang/Object;II)V

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v12}, Lcom/bitmovin/media3/common/util/ListenerSet;->c(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    :cond_12
    if-eqz p3, :cond_1a

    .line 51
    new-instance v12, Lcom/bitmovin/media3/common/Timeline$Period;

    invoke-direct {v12}, Lcom/bitmovin/media3/common/Timeline$Period;-><init>()V

    .line 52
    iget-object v13, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    invoke-virtual {v13}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_13

    .line 53
    iget-object v13, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    iget-object v13, v13, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 54
    iget-object v14, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    invoke-virtual {v14, v13, v12}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 55
    iget v14, v12, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    .line 56
    iget-object v15, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    invoke-virtual {v15, v13}, Lcom/bitmovin/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    move-result v15

    .line 57
    iget-object v4, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    move/from16 v17, v6

    iget-object v6, v0, Lcom/bitmovin/media3/common/BasePlayer;->a:Lcom/bitmovin/media3/common/Timeline$Window;

    invoke-virtual {v4, v14, v6}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    move-result-object v4

    iget-object v4, v4, Lcom/bitmovin/media3/common/Timeline$Window;->a:Ljava/lang/Object;

    .line 58
    iget-object v6, v0, Lcom/bitmovin/media3/common/BasePlayer;->a:Lcom/bitmovin/media3/common/Timeline$Window;

    iget-object v6, v6, Lcom/bitmovin/media3/common/Timeline$Window;->c:Lcom/bitmovin/media3/common/MediaItem;

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    move/from16 v20, v14

    move/from16 v23, v15

    goto :goto_a

    :cond_13
    move/from16 v17, v6

    move/from16 v20, p7

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, -0x1

    :goto_a
    if-nez v2, :cond_16

    .line 59
    iget-object v4, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    invoke-virtual {v4}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    move-result v4

    if-eqz v4, :cond_14

    .line 60
    iget-object v4, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    iget v6, v4, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    iget v4, v4, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 61
    invoke-virtual {v12, v6, v4}, Lcom/bitmovin/media3/common/Timeline$Period;->a(II)J

    move-result-wide v12

    .line 62
    invoke-static {v3}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->z(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;)J

    move-result-wide v14

    move v4, v7

    goto :goto_c

    .line 63
    :cond_14
    iget-object v4, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    iget v4, v4, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->e:I

    const/4 v6, -0x1

    if-eq v4, v6, :cond_15

    .line 64
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    invoke-static {v4}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->z(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;)J

    move-result-wide v12

    move v4, v7

    :goto_b
    move-wide v14, v12

    goto :goto_c

    .line 65
    :cond_15
    iget-wide v13, v12, Lcom/bitmovin/media3/common/Timeline$Period;->e:J

    move v4, v7

    iget-wide v6, v12, Lcom/bitmovin/media3/common/Timeline$Period;->d:J

    add-long/2addr v6, v13

    move-wide v12, v6

    goto :goto_b

    :cond_16
    move v4, v7

    .line 66
    iget-object v6, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    invoke-virtual {v6}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    move-result v6

    if-eqz v6, :cond_17

    .line 67
    iget-wide v12, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->s:J

    .line 68
    invoke-static {v3}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->z(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;)J

    move-result-wide v14

    goto :goto_c

    .line 69
    :cond_17
    iget-wide v6, v12, Lcom/bitmovin/media3/common/Timeline$Period;->e:J

    iget-wide v12, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->s:J

    add-long/2addr v12, v6

    goto :goto_b

    .line 70
    :goto_c
    new-instance v18, Lcom/bitmovin/media3/common/Player$PositionInfo;

    .line 71
    invoke-static {v12, v13}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    move-result-wide v24

    .line 72
    invoke-static {v14, v15}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    move-result-wide v26

    iget-object v6, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    iget v7, v6, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    iget v6, v6, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    move/from16 v29, v6

    move/from16 v28, v7

    invoke-direct/range {v18 .. v29}, Lcom/bitmovin/media3/common/Player$PositionInfo;-><init>(Ljava/lang/Object;ILcom/bitmovin/media3/common/MediaItem;Ljava/lang/Object;IJJII)V

    move-object/from16 v6, v18

    .line 73
    iget-object v7, v0, Lcom/bitmovin/media3/common/BasePlayer;->a:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 74
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->p()I

    move-result v12

    .line 75
    iget-object v13, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    iget-object v13, v13, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    invoke-virtual {v13}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_18

    .line 76
    iget-object v13, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    iget-object v14, v13, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    iget-object v14, v14, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 77
    iget-object v13, v13, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    iget-object v15, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->o:Lcom/bitmovin/media3/common/Timeline$Period;

    invoke-virtual {v13, v14, v15}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 78
    iget-object v13, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    iget-object v13, v13, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    invoke-virtual {v13, v14}, Lcom/bitmovin/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    move-result v13

    .line 79
    iget-object v15, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    iget-object v15, v15, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    invoke-virtual {v15, v12, v7}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    move-result-object v15

    iget-object v15, v15, Lcom/bitmovin/media3/common/Timeline$Window;->a:Ljava/lang/Object;

    .line 80
    iget-object v7, v7, Lcom/bitmovin/media3/common/Timeline$Window;->c:Lcom/bitmovin/media3/common/MediaItem;

    move-object/from16 v21, v7

    move/from16 v23, v13

    move-object/from16 v22, v14

    move-object/from16 v19, v15

    goto :goto_d

    :cond_18
    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, -0x1

    .line 81
    :goto_d
    invoke-static/range {p5 .. p6}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    move-result-wide v24

    .line 82
    new-instance v18, Lcom/bitmovin/media3/common/Player$PositionInfo;

    .line 83
    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    iget-object v7, v7, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    invoke-virtual {v7}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    move-result v7

    if-eqz v7, :cond_19

    .line 84
    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    invoke-static {v7}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->z(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;)J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    move-result-wide v13

    move-wide/from16 v26, v13

    goto :goto_e

    :cond_19
    move-wide/from16 v26, v24

    .line 85
    :goto_e
    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    iget-object v7, v7, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    iget v13, v7, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    iget v7, v7, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    move/from16 v29, v7

    move/from16 v20, v12

    move/from16 v28, v13

    invoke-direct/range {v18 .. v29}, Lcom/bitmovin/media3/common/Player$PositionInfo;-><init>(Ljava/lang/Object;ILcom/bitmovin/media3/common/MediaItem;Ljava/lang/Object;IJJII)V

    move-object/from16 v7, v18

    .line 86
    iget-object v12, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    new-instance v13, Lcom/bitmovin/media3/exoplayer/i;

    invoke-direct {v13, v6, v7, v2}, Lcom/bitmovin/media3/exoplayer/i;-><init>(Lcom/bitmovin/media3/common/Player$PositionInfo;Lcom/bitmovin/media3/common/Player$PositionInfo;I)V

    const/16 v2, 0xb

    invoke-virtual {v12, v2, v13}, Lcom/bitmovin/media3/common/util/ListenerSet;->c(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    goto :goto_f

    :cond_1a
    move/from16 v17, v6

    move v4, v7

    :goto_f
    if-eqz v17, :cond_1c

    .line 87
    iget-object v2, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->i:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->i:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    if-eq v2, v6, :cond_1b

    .line 88
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->i:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;

    iget-object v6, v6, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;->e:Ljava/lang/Object;

    invoke-virtual {v2, v6}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;->onSelectionActivated(Ljava/lang/Object;)V

    .line 89
    :cond_1b
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    new-instance v6, Lcom/bitmovin/media3/exoplayer/j;

    const/4 v13, 0x0

    invoke-direct {v6, v8, v5, v13}, Lcom/bitmovin/media3/exoplayer/j;-><init>(Ljava/lang/Object;II)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v6}, Lcom/bitmovin/media3/common/util/ListenerSet;->c(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 90
    :cond_1c
    iget-object v2, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->f:Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->f:Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    const/4 v6, 0x4

    const/16 v7, 0xa

    if-eq v2, v5, :cond_1d

    .line 91
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    new-instance v5, Lcom/bitmovin/media3/exoplayer/h;

    move/from16 v8, v16

    invoke-direct {v5, v1, v8}, Lcom/bitmovin/media3/exoplayer/h;-><init>(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;I)V

    invoke-virtual {v2, v7, v5}, Lcom/bitmovin/media3/common/util/ListenerSet;->c(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 92
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->f:Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    if-eqz v2, :cond_1d

    .line 93
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    new-instance v5, Lcom/bitmovin/media3/exoplayer/h;

    invoke-direct {v5, v1, v6}, Lcom/bitmovin/media3/exoplayer/h;-><init>(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;I)V

    invoke-virtual {v2, v7, v5}, Lcom/bitmovin/media3/common/util/ListenerSet;->c(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 94
    :cond_1d
    iget-object v2, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->i:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->i:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    const/4 v8, 0x5

    if-eq v2, v5, :cond_1e

    .line 95
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->i:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;

    iget-object v5, v5, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;->e:Ljava/lang/Object;

    invoke-virtual {v2, v5}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;->onSelectionActivated(Ljava/lang/Object;)V

    .line 96
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    new-instance v5, Lcom/bitmovin/media3/exoplayer/h;

    invoke-direct {v5, v1, v8}, Lcom/bitmovin/media3/exoplayer/h;-><init>(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;I)V

    const/4 v12, 0x2

    invoke-virtual {v2, v12, v5}, Lcom/bitmovin/media3/common/util/ListenerSet;->c(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    :cond_1e
    if-nez v9, :cond_1f

    .line 97
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->M:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 98
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    new-instance v9, Lcom/bitmovin/media3/exoplayer/k;

    const/4 v13, 0x0

    invoke-direct {v9, v2, v13}, Lcom/bitmovin/media3/exoplayer/k;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    invoke-virtual {v5, v2, v9}, Lcom/bitmovin/media3/common/util/ListenerSet;->c(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    :cond_1f
    const/4 v2, 0x6

    if-eqz v11, :cond_20

    .line 99
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    new-instance v9, Lcom/bitmovin/media3/exoplayer/h;

    invoke-direct {v9, v1, v2}, Lcom/bitmovin/media3/exoplayer/h;-><init>(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;I)V

    const/4 v11, 0x3

    invoke-virtual {v5, v11, v9}, Lcom/bitmovin/media3/common/util/ListenerSet;->c(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    :cond_20
    const/4 v5, 0x7

    if-nez v10, :cond_21

    if-eqz v4, :cond_22

    .line 100
    :cond_21
    iget-object v9, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    new-instance v11, Lcom/bitmovin/media3/exoplayer/h;

    invoke-direct {v11, v1, v5}, Lcom/bitmovin/media3/exoplayer/h;-><init>(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;I)V

    const/4 v12, -0x1

    invoke-virtual {v9, v12, v11}, Lcom/bitmovin/media3/common/util/ListenerSet;->c(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    :cond_22
    const/16 v9, 0x8

    if-eqz v10, :cond_23

    .line 101
    iget-object v10, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    new-instance v11, Lcom/bitmovin/media3/exoplayer/h;

    invoke-direct {v11, v1, v9}, Lcom/bitmovin/media3/exoplayer/h;-><init>(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;I)V

    invoke-virtual {v10, v6, v11}, Lcom/bitmovin/media3/common/util/ListenerSet;->c(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    :cond_23
    const/16 v10, 0x9

    if-nez v4, :cond_24

    .line 102
    iget v4, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->m:I

    iget v11, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->m:I

    if-eq v4, v11, :cond_25

    .line 103
    :cond_24
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    new-instance v11, Lcom/bitmovin/media3/exoplayer/h;

    invoke-direct {v11, v1, v10}, Lcom/bitmovin/media3/exoplayer/h;-><init>(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;I)V

    invoke-virtual {v4, v8, v11}, Lcom/bitmovin/media3/common/util/ListenerSet;->c(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 104
    :cond_25
    iget v4, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->n:I

    iget v11, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->n:I

    if-eq v4, v11, :cond_26

    .line 105
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    new-instance v11, Lcom/bitmovin/media3/exoplayer/h;

    const/4 v13, 0x0

    invoke-direct {v11, v1, v13}, Lcom/bitmovin/media3/exoplayer/h;-><init>(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;I)V

    invoke-virtual {v4, v2, v11}, Lcom/bitmovin/media3/common/util/ListenerSet;->c(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 106
    :cond_26
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->m()Z

    move-result v4

    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->m()Z

    move-result v11

    if-eq v4, v11, :cond_27

    .line 107
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    new-instance v11, Lcom/bitmovin/media3/exoplayer/h;

    const/4 v12, 0x1

    invoke-direct {v11, v1, v12}, Lcom/bitmovin/media3/exoplayer/h;-><init>(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;I)V

    invoke-virtual {v4, v5, v11}, Lcom/bitmovin/media3/common/util/ListenerSet;->c(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    goto :goto_10

    :cond_27
    const/4 v12, 0x1

    .line 108
    :goto_10
    iget-object v4, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->o:Lcom/bitmovin/media3/common/PlaybackParameters;

    iget-object v11, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->o:Lcom/bitmovin/media3/common/PlaybackParameters;

    invoke-virtual {v4, v11}, Lcom/bitmovin/media3/common/PlaybackParameters;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v11, 0xc

    if-nez v4, :cond_28

    .line 109
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    new-instance v13, Lcom/bitmovin/media3/exoplayer/h;

    const/4 v14, 0x2

    invoke-direct {v13, v1, v14}, Lcom/bitmovin/media3/exoplayer/h;-><init>(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;I)V

    invoke-virtual {v4, v11, v13}, Lcom/bitmovin/media3/common/util/ListenerSet;->c(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 110
    :cond_28
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->L:Lcom/bitmovin/media3/common/Player$Commands;

    .line 111
    iget-object v13, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f:Lcom/bitmovin/media3/common/Player;

    iget-object v14, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c:Lcom/bitmovin/media3/common/Player$Commands;

    sget-object v15, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 112
    check-cast v13, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    invoke-virtual {v13}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->a()Z

    move-result v15

    .line 113
    iget-object v12, v13, Lcom/bitmovin/media3/common/BasePlayer;->a:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 114
    invoke-virtual {v13}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;

    move-result-object v11

    .line 115
    invoke-virtual {v11}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_29

    invoke-virtual {v13}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->p()I

    move-result v7

    invoke-virtual {v11, v7, v12}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    move-result-object v7

    iget-boolean v7, v7, Lcom/bitmovin/media3/common/Timeline$Window;->h:Z

    if-eqz v7, :cond_29

    const/4 v7, 0x1

    goto :goto_11

    :cond_29
    const/4 v7, 0x0

    .line 116
    :goto_11
    invoke-virtual {v13}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;

    move-result-object v11

    .line 117
    invoke-virtual {v11}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_2a

    const/4 v10, -0x1

    :goto_12
    const/4 v9, -0x1

    goto :goto_13

    .line 118
    :cond_2a
    invoke-virtual {v13}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->p()I

    move-result v10

    .line 119
    invoke-virtual {v13}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 120
    invoke-virtual {v13}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    const/4 v9, 0x0

    .line 121
    invoke-virtual {v11, v10, v9, v9}, Lcom/bitmovin/media3/common/Timeline;->getPreviousWindowIndex(IIZ)I

    move-result v10

    goto :goto_12

    :goto_13
    if-eq v10, v9, :cond_2b

    const/4 v9, 0x1

    goto :goto_14

    :cond_2b
    const/4 v9, 0x0

    .line 122
    :goto_14
    invoke-virtual {v13}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;

    move-result-object v10

    .line 123
    invoke-virtual {v10}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2c

    const/4 v5, 0x0

    const/4 v10, -0x1

    :goto_15
    const/4 v11, -0x1

    goto :goto_16

    .line 124
    :cond_2c
    invoke-virtual {v13}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->p()I

    move-result v11

    .line 125
    invoke-virtual {v13}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 126
    invoke-virtual {v13}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    const/4 v5, 0x0

    .line 127
    invoke-virtual {v10, v11, v5, v5}, Lcom/bitmovin/media3/common/Timeline;->getNextWindowIndex(IIZ)I

    move-result v10

    goto :goto_15

    :goto_16
    if-eq v10, v11, :cond_2d

    const/4 v10, 0x1

    goto :goto_17

    :cond_2d
    move v10, v5

    .line 128
    :goto_17
    invoke-virtual {v13}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;

    move-result-object v11

    .line 129
    invoke-virtual {v11}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_2e

    invoke-virtual {v13}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->p()I

    move-result v5

    iget-object v2, v13, Lcom/bitmovin/media3/common/BasePlayer;->a:Lcom/bitmovin/media3/common/Timeline$Window;

    invoke-virtual {v11, v5, v2}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bitmovin/media3/common/Timeline$Window;->a()Z

    move-result v2

    if-eqz v2, :cond_2e

    const/4 v2, 0x1

    goto :goto_18

    :cond_2e
    const/4 v2, 0x0

    .line 130
    :goto_18
    invoke-virtual {v13}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;

    move-result-object v5

    .line 131
    invoke-virtual {v5}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2f

    invoke-virtual {v13}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->p()I

    move-result v11

    invoke-virtual {v5, v11, v12}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    move-result-object v5

    iget-boolean v5, v5, Lcom/bitmovin/media3/common/Timeline$Window;->i:Z

    if-eqz v5, :cond_2f

    const/4 v5, 0x1

    goto :goto_19

    :cond_2f
    const/4 v5, 0x0

    .line 132
    :goto_19
    invoke-virtual {v13}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;

    move-result-object v11

    invoke-virtual {v11}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    move-result v11

    .line 133
    new-instance v12, Lcom/bitmovin/media3/common/Player$Commands$Builder;

    invoke-direct {v12}, Lcom/bitmovin/media3/common/Player$Commands$Builder;-><init>()V

    .line 134
    iget-object v13, v12, Lcom/bitmovin/media3/common/Player$Commands$Builder;->a:Lcom/bitmovin/media3/common/FlagSet$Builder;

    .line 135
    iget-object v14, v14, Lcom/bitmovin/media3/common/Player$Commands;->a:Lcom/bitmovin/media3/common/FlagSet;

    .line 136
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    .line 137
    :goto_1a
    iget-object v6, v14, Lcom/bitmovin/media3/common/FlagSet;->a:Landroid/util/SparseBooleanArray;

    .line 138
    invoke-virtual {v6}, Landroid/util/SparseBooleanArray;->size()I

    move-result v6

    if-ge v8, v6, :cond_30

    .line 139
    invoke-virtual {v14, v8}, Lcom/bitmovin/media3/common/FlagSet;->a(I)I

    move-result v6

    invoke-virtual {v13, v6}, Lcom/bitmovin/media3/common/FlagSet$Builder;->a(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_30
    xor-int/lit8 v6, v15, 0x1

    const/4 v8, 0x4

    .line 140
    invoke-virtual {v12, v8, v6}, Lcom/bitmovin/media3/common/Player$Commands$Builder;->a(IZ)V

    if-eqz v7, :cond_31

    if-nez v15, :cond_31

    const/4 v13, 0x1

    :goto_1b
    const/4 v8, 0x5

    goto :goto_1c

    :cond_31
    const/4 v13, 0x0

    goto :goto_1b

    .line 141
    :goto_1c
    invoke-virtual {v12, v8, v13}, Lcom/bitmovin/media3/common/Player$Commands$Builder;->a(IZ)V

    if-eqz v9, :cond_32

    if-nez v15, :cond_32

    const/4 v13, 0x1

    :goto_1d
    const/4 v8, 0x6

    goto :goto_1e

    :cond_32
    const/4 v13, 0x0

    goto :goto_1d

    .line 142
    :goto_1e
    invoke-virtual {v12, v8, v13}, Lcom/bitmovin/media3/common/Player$Commands$Builder;->a(IZ)V

    if-nez v11, :cond_34

    if-nez v9, :cond_33

    if-eqz v2, :cond_33

    if-eqz v7, :cond_34

    :cond_33
    if-nez v15, :cond_34

    const/4 v13, 0x1

    :goto_1f
    const/4 v8, 0x7

    goto :goto_20

    :cond_34
    const/4 v13, 0x0

    goto :goto_1f

    .line 143
    :goto_20
    invoke-virtual {v12, v8, v13}, Lcom/bitmovin/media3/common/Player$Commands$Builder;->a(IZ)V

    if-eqz v10, :cond_35

    if-nez v15, :cond_35

    const/4 v13, 0x1

    :goto_21
    const/16 v8, 0x8

    goto :goto_22

    :cond_35
    const/4 v13, 0x0

    goto :goto_21

    .line 144
    :goto_22
    invoke-virtual {v12, v8, v13}, Lcom/bitmovin/media3/common/Player$Commands$Builder;->a(IZ)V

    if-nez v11, :cond_37

    if-nez v10, :cond_36

    if-eqz v2, :cond_37

    if-eqz v5, :cond_37

    :cond_36
    if-nez v15, :cond_37

    const/4 v13, 0x1

    :goto_23
    const/16 v2, 0x9

    goto :goto_24

    :cond_37
    const/4 v13, 0x0

    goto :goto_23

    .line 145
    :goto_24
    invoke-virtual {v12, v2, v13}, Lcom/bitmovin/media3/common/Player$Commands$Builder;->a(IZ)V

    const/16 v2, 0xa

    .line 146
    invoke-virtual {v12, v2, v6}, Lcom/bitmovin/media3/common/Player$Commands$Builder;->a(IZ)V

    if-eqz v7, :cond_38

    if-nez v15, :cond_38

    const/4 v13, 0x1

    :goto_25
    const/16 v2, 0xb

    goto :goto_26

    :cond_38
    const/4 v13, 0x0

    goto :goto_25

    .line 147
    :goto_26
    invoke-virtual {v12, v2, v13}, Lcom/bitmovin/media3/common/Player$Commands$Builder;->a(IZ)V

    if-eqz v7, :cond_39

    if-nez v15, :cond_39

    const/4 v14, 0x1

    :goto_27
    const/16 v2, 0xc

    goto :goto_28

    :cond_39
    const/4 v14, 0x0

    goto :goto_27

    .line 148
    :goto_28
    invoke-virtual {v12, v2, v14}, Lcom/bitmovin/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 149
    new-instance v2, Lcom/bitmovin/media3/common/Player$Commands;

    iget-object v5, v12, Lcom/bitmovin/media3/common/Player$Commands$Builder;->a:Lcom/bitmovin/media3/common/FlagSet$Builder;

    invoke-virtual {v5}, Lcom/bitmovin/media3/common/FlagSet$Builder;->b()Lcom/bitmovin/media3/common/FlagSet;

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/bitmovin/media3/common/Player$Commands;-><init>(Lcom/bitmovin/media3/common/FlagSet;)V

    .line 150
    iput-object v2, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->L:Lcom/bitmovin/media3/common/Player$Commands;

    .line 151
    invoke-virtual {v2, v4}, Lcom/bitmovin/media3/common/Player$Commands;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    .line 152
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    new-instance v4, Lcom/bitmovin/media3/exoplayer/m;

    invoke-direct {v4, v0}, Lcom/bitmovin/media3/exoplayer/m;-><init>(Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;)V

    const/16 v5, 0xd

    invoke-virtual {v2, v5, v4}, Lcom/bitmovin/media3/common/util/ListenerSet;->c(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 153
    :cond_3a
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ListenerSet;->b()V

    .line 154
    iget-boolean v2, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->p:Z

    iget-boolean v1, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->p:Z

    if-eq v2, v1, :cond_3b

    .line 155
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/media3/exoplayer/ExoPlayer$AudioOffloadListener;

    .line 156
    check-cast v2, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 157
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 158
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->M()V

    goto :goto_29

    :cond_3b
    return-void
.end method

.method public final M()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->getPlaybackState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->z:Lcom/bitmovin/media3/exoplayer/WifiLockManager;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->y:Lcom/bitmovin/media3/exoplayer/WakeLockManager;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_3

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 33
    .line 34
    iget-boolean v0, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->p:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->getPlayWhenReady()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    move v3, v4

    .line 45
    :cond_2
    invoke-virtual {v2, v3}, Lcom/bitmovin/media3/exoplayer/WakeLockManager;->a(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->getPlayWhenReady()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/WifiLockManager;->a(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Lcom/bitmovin/media3/exoplayer/WakeLockManager;->a(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lcom/bitmovin/media3/exoplayer/WifiLockManager;->a(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final N()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->d:Lcom/bitmovin/media3/common/util/ConditionVariable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ConditionVariable;->c()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->s:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const-string v2, "\'\nExpected thread: \'"

    .line 39
    .line 40
    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 41
    .line 42
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 43
    .line 44
    invoke-static {v4, v0, v2, v1, v3}, Ln/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->Z:Z

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final addAnalyticsListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->addListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final addListener(Lcom/bitmovin/media3/common/Player$Listener;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/common/util/ListenerSet;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final addMediaSource(ILcom/bitmovin/media3/exoplayer/source/MediaSource;)V
    .locals 15

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p2 .. p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    move v4, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v6

    .line 20
    :goto_0
    invoke-static {v4}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->p:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->d0:I

    .line 40
    .line 41
    const/4 v4, -0x1

    .line 42
    if-ne v1, v4, :cond_1

    .line 43
    .line 44
    move v6, v3

    .line 45
    :cond_1
    invoke-virtual {p0, v2, v6}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->H(Ljava/util/List;Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v8, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 50
    .line 51
    iget-object v1, v8, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    .line 52
    .line 53
    iget v5, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->C:I

    .line 54
    .line 55
    add-int/2addr v5, v3

    .line 56
    iput v5, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->C:I

    .line 57
    .line 58
    invoke-virtual {p0, v7, v2}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->s(ILjava/util/List;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    new-instance v2, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->J:Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 65
    .line 66
    invoke-direct {v2, v4, v3}, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;-><init>(Ljava/util/ArrayList;Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v8}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->x(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {p0, v8}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->v(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    move-object v0, p0

    .line 78
    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->y(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/common/Timeline;IJ)Landroid/util/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p0, v8, v2, v1}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->B(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;Lcom/bitmovin/media3/common/Timeline;Landroid/util/Pair;)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v11, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->J:Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->l:Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

    .line 89
    .line 90
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->o:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 91
    .line 92
    new-instance v9, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;

    .line 93
    .line 94
    const/4 v12, -0x1

    .line 95
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    invoke-direct/range {v9 .. v14}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;-><init>(Ljava/util/ArrayList;Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;IJ)V

    .line 101
    .line 102
    .line 103
    const/16 v3, 0x12

    .line 104
    .line 105
    invoke-interface {v2, v3, v7, v6, v9}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->d(IIILjava/lang/Object;)Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v2}, Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;->a()V

    .line 110
    .line 111
    .line 112
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    const/4 v7, -0x1

    .line 118
    const/4 v2, 0x0

    .line 119
    const/4 v3, 0x0

    .line 120
    const/4 v4, 0x5

    .line 121
    invoke-virtual/range {v0 .. v7}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->L(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;IZIJI)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget-wide v0, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->r:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final c(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->H(Ljava/util/List;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(II)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    const/4 v7, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-lt p2, p1, :cond_0

    .line 8
    .line 9
    move v2, v7

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->p:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-ge p1, v3, :cond_3

    .line 26
    .line 27
    if-ne p1, v8, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v9, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 31
    .line 32
    invoke-virtual {p0, v9}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->x(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p0, v9}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->v(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iget-object v1, v9, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    iget v11, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->C:I

    .line 47
    .line 48
    add-int/2addr v11, v7

    .line 49
    iput v11, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->C:I

    .line 50
    .line 51
    invoke-virtual {p0, p1, v8}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->E(II)V

    .line 52
    .line 53
    .line 54
    new-instance v11, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;

    .line 55
    .line 56
    iget-object v12, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->J:Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 57
    .line 58
    invoke-direct {v11, v2, v12}, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;-><init>(Ljava/util/ArrayList;Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder;)V

    .line 59
    .line 60
    .line 61
    move-object v0, p0

    .line 62
    move-object v2, v11

    .line 63
    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->y(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/common/Timeline;IJ)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0, v9, v2, v1}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->B(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;Lcom/bitmovin/media3/common/Timeline;Landroid/util/Pair;)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget v2, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->e:I

    .line 72
    .line 73
    if-eq v2, v7, :cond_2

    .line 74
    .line 75
    const/4 v4, 0x4

    .line 76
    if-eq v2, v4, :cond_2

    .line 77
    .line 78
    if-ge p1, v8, :cond_2

    .line 79
    .line 80
    if-ne v8, v10, :cond_2

    .line 81
    .line 82
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/Timeline;->getWindowCount()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-lt v3, v2, :cond_2

    .line 89
    .line 90
    invoke-static {v1, v4}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->A(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;I)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_2
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->J:Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->l:Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

    .line 97
    .line 98
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->o:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 99
    .line 100
    const/16 v4, 0x14

    .line 101
    .line 102
    invoke-interface {v3, v4, p1, v8, v2}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->d(IIILjava/lang/Object;)Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v2}, Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;->a()V

    .line 107
    .line 108
    .line 109
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 114
    .line 115
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 116
    .line 117
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    xor-int/lit8 v3, v2, 0x1

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->w(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    const/4 v7, -0x1

    .line 130
    const/4 v2, 0x0

    .line 131
    const/4 v4, 0x4

    .line 132
    move-object v0, p0

    .line 133
    invoke-virtual/range {v0 .. v7}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->L(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;IZIJI)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_1
    return-void
.end method

.method public final e()Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->f:Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 7
    .line 8
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 13
    .line 14
    iget v0, v0, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget v0, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->n:I

    .line 7
    .line 8
    return v0
.end method

.method public final getAudioFormat()Lcom/bitmovin/media3/common/Format;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->O:Lcom/bitmovin/media3/common/Format;

    .line 5
    .line 6
    return-object v0
.end method

.method public final getBufferedPosition()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->k:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 23
    .line 24
    iget-wide v0, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->q:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->getDuration()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->e0:J

    .line 50
    .line 51
    return-wide v0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->k:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 55
    .line 56
    iget-wide v1, v1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 57
    .line 58
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 59
    .line 60
    iget-wide v3, v3, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 61
    .line 62
    cmp-long v1, v1, v3

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->p()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget-object v2, p0, Lcom/bitmovin/media3/common/BasePlayer;->a:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-wide v0, v0, Lcom/bitmovin/media3/common/Timeline$Window;->n:J

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    return-wide v0

    .line 85
    :cond_3
    iget-wide v0, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->q:J

    .line 86
    .line 87
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->k:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 98
    .line 99
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->k:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->o:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 106
    .line 107
    invoke-virtual {v1, v0, v2}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->k:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 114
    .line 115
    iget v1, v1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/common/Timeline$Period;->d(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    const-wide/high16 v3, -0x8000000000000000L

    .line 122
    .line 123
    cmp-long v3, v1, v3

    .line 124
    .line 125
    if-nez v3, :cond_4

    .line 126
    .line 127
    iget-wide v0, v0, Lcom/bitmovin/media3/common/Timeline$Period;->d:J

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    move-wide v0, v1

    .line 131
    :cond_5
    :goto_0
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 132
    .line 133
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    .line 134
    .line 135
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->k:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 138
    .line 139
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->o:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 140
    .line 141
    invoke-virtual {v3, v2, v4}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 142
    .line 143
    .line 144
    iget-wide v2, v4, Lcom/bitmovin/media3/common/Timeline$Period;->e:J

    .line 145
    .line 146
    add-long/2addr v0, v2

    .line 147
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    return-wide v0
.end method

.method public final getCurrentPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->w(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    .line 7
    .line 8
    return-object v0
.end method

.method public final getCurrentTracks()Lcom/bitmovin/media3/common/Tracks;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->i:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;->d:Lcom/bitmovin/media3/common/Tracks;

    .line 9
    .line 10
    return-object v0
.end method

.method public final getDuration()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->o:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 24
    .line 25
    iget v1, v1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Lcom/bitmovin/media3/common/Timeline$Period;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    return-wide v0

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->p()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v2, p0, Lcom/bitmovin/media3/common/BasePlayer;->a:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-wide v0, v0, Lcom/bitmovin/media3/common/Timeline$Window;->n:J

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    return-wide v0
.end method

.method public final getPlayWhenReady()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->l:Z

    .line 7
    .line 8
    return v0
.end method

.method public final getPlaybackLooper()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->l:Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->q:Landroid/os/Looper;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getPlaybackParameters()Lcom/bitmovin/media3/common/PlaybackParameters;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->o:Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 7
    .line 8
    return-object v0
.end method

.method public final getPlaybackState()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget v0, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->e:I

    .line 7
    .line 8
    return v0
.end method

.method public final getRendererCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->g:[Lcom/bitmovin/media3/exoplayer/Renderer;

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    return v0
.end method

.method public final getRendererType(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->g:[Lcom/bitmovin/media3/exoplayer/Renderer;

    .line 5
    .line 6
    aget-object p1, v0, p1

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/bitmovin/media3/exoplayer/Renderer;->getTrackType()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final getVideoFormat()Lcom/bitmovin/media3/common/Format;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N:Lcom/bitmovin/media3/common/Format;

    .line 5
    .line 6
    return-object v0
.end method

.method public final h()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->s:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lcom/bitmovin/media3/common/TrackSelectionParameters;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->i:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;->getParameters()Lcom/bitmovin/media3/common/TrackSelectionParameters;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->F:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/TrackSelectionParameters;->a()Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->G:Lcom/google/common/collect/ImmutableSet;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->c(Ljava/util/Set;)Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->a()Lcom/bitmovin/media3/common/TrackSelectionParameters;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    return-object v0
.end method

.method public final isScrubbingModeEnabled()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->F:Z

    .line 5
    .line 6
    return v0
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->q:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "You may not change this property after adding sources"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public final k(I)Lcom/bitmovin/media3/exoplayer/Renderer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->g:[Lcom/bitmovin/media3/exoplayer/Renderer;

    .line 5
    .line 6
    aget-object p1, v0, p1

    .line 7
    .line 8
    return-object p1
.end method

.method public final l()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final m()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 13
    .line 14
    iget v0, v0, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final n()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->v(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final o(Lcom/bitmovin/media3/common/TrackSelectionParameters;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->i:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;->isSetParametersSupported()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->i()Lcom/bitmovin/media3/common/TrackSelectionParameters;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->F:Z

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v2, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->t:Lcom/google/common/collect/ImmutableSet;

    .line 22
    .line 23
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->G:Lcom/google/common/collect/ImmutableSet;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->H:Lcom/bitmovin/media3/exoplayer/ScrubbingModeParameters;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/ScrubbingModeParameters;->a:Lcom/google/common/collect/ImmutableSet;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/TrackSelectionParameters;->a()Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->k()Lcom/google/common/collect/UnmodifiableIterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-virtual {v3, v4, v5}, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->f(IZ)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->a()Lcom/bitmovin/media3/common/TrackSelectionParameters;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v2, p1

    .line 64
    :goto_1
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;->getParameters()Lcom/bitmovin/media3/common/TrackSelectionParameters;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Lcom/bitmovin/media3/common/TrackSelectionParameters;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;->setParameters(Lcom/bitmovin/media3/common/TrackSelectionParameters;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-virtual {v1, p1}, Lcom/bitmovin/media3/common/TrackSelectionParameters;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    new-instance v0, Lcom/bitmovin/media3/exoplayer/k;

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-direct {v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/k;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    .line 90
    .line 91
    const/16 v1, 0x13

    .line 92
    .line 93
    invoke-virtual {p1, v1, v0}, Lcom/bitmovin/media3/common/util/ListenerSet;->f(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_2
    return-void
.end method

.method public final p()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->x(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return v0
.end method

.method public final prepare()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->e:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->f(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    invoke-static {v0, v1}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->A(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;I)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->C:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->C:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->l:Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->o:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 40
    .line 41
    const/16 v1, 0x1d

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->b(I)Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;->a()V

    .line 48
    .line 49
    .line 50
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const/4 v10, -0x1

    .line 56
    const/4 v5, 0x1

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x5

    .line 59
    move-object v3, p0

    .line 60
    invoke-virtual/range {v3 .. v10}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->L(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;IZIJI)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final q()Lcom/bitmovin/media3/exoplayer/SeekParameters;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->I:Lcom/bitmovin/media3/exoplayer/SeekParameters;

    .line 5
    .line 6
    return-object v0
.end method

.method public final r(IJ)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    move v1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/Timeline;->getWindowCount()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lt p1, v2, :cond_2

    .line 32
    .line 33
    :goto_1
    return-void

    .line 34
    :cond_2
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->notifySeekStarted()V

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->C:I

    .line 40
    .line 41
    add-int/2addr v2, v0

    .line 42
    iput v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->C:I

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->a()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    const-string p1, "ExoPlayerImpl"

    .line 51
    .line 52
    const-string p2, "seekTo ignored because an ad is playing"

    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 60
    .line 61
    invoke-direct {p1, p2}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;-><init>(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a(I)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->k:Lcom/bitmovin/media3/exoplayer/m;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/m;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 70
    .line 71
    iget-object p3, p2, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->j:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 72
    .line 73
    new-instance v0, Lcom/bitmovin/media3/exoplayer/v;

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    invoke-direct {v0, v1, p2, p1}, Lcom/bitmovin/media3/exoplayer/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p3, v0}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->g(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 84
    .line 85
    iget v2, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->e:I

    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    if-eq v2, v3, :cond_4

    .line 89
    .line 90
    const/4 v4, 0x4

    .line 91
    if-ne v2, v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    :cond_4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 100
    .line 101
    const/4 v2, 0x2

    .line 102
    invoke-virtual {v0, v2}, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->h(I)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_5
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->p()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-virtual {p0, v1, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->C(Lcom/bitmovin/media3/common/Timeline;IJ)Landroid/util/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {p0, v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->B(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;Lcom/bitmovin/media3/common/Timeline;Landroid/util/Pair;)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {p2, p3}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide p2

    .line 122
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->l:Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->o:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 125
    .line 126
    new-instance v2, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

    .line 127
    .line 128
    invoke-direct {v2, v1, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;-><init>(Lcom/bitmovin/media3/common/Timeline;IJ)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v3, v2}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->e(ILjava/lang/Object;)Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1}, Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;->a()V

    .line 136
    .line 137
    .line 138
    const/4 v8, 0x1

    .line 139
    invoke-virtual {p0, v5}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->w(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x1

    .line 145
    move-object v4, p0

    .line 146
    invoke-virtual/range {v4 .. v11}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->L(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;IZIJI)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final release()V
    .locals 6

    .line 1
    const-string v0, "ExoPlayerImpl"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Release "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " [AndroidXMedia3/1.8.0] ["

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "] ["

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/bitmovin/media3/common/MediaLibraryInfo;->a:Ljava/util/HashSet;

    .line 37
    .line 38
    const-class v2, Lcom/bitmovin/media3/common/MediaLibraryInfo;

    .line 39
    .line 40
    monitor-enter v2

    .line 41
    :try_start_0
    sget-object v3, Lcom/bitmovin/media3/common/MediaLibraryInfo;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "]"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->x:Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager;->a(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->y:Lcom/bitmovin/media3/exoplayer/WakeLockManager;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/WakeLockManager;->a(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->z:Lcom/bitmovin/media3/exoplayer/WifiLockManager;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/WifiLockManager;->a(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->l:Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

    .line 79
    .line 80
    iget-boolean v2, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->P:Z

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->q:Landroid/os/Looper;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iput-boolean v3, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->P:Z

    .line 99
    .line 100
    new-instance v2, Lcom/bitmovin/media3/common/util/ConditionVariable;

    .line 101
    .line 102
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->w:Lcom/bitmovin/media3/common/util/Clock;

    .line 103
    .line 104
    invoke-direct {v2, v4}, Lcom/bitmovin/media3/common/util/ConditionVariable;-><init>(Lcom/bitmovin/media3/common/util/Clock;)V

    .line 105
    .line 106
    .line 107
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->o:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 108
    .line 109
    const/4 v5, 0x7

    .line 110
    invoke-interface {v4, v5, v2}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->e(ILjava/lang/Object;)Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-interface {v4}, Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;->a()V

    .line 115
    .line 116
    .line 117
    iget-wide v4, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->B:J

    .line 118
    .line 119
    invoke-virtual {v2, v4, v5}, Lcom/bitmovin/media3/common/util/ConditionVariable;->d(J)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    :goto_0
    move v0, v3

    .line 125
    :goto_1
    if-nez v0, :cond_2

    .line 126
    .line 127
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    .line 128
    .line 129
    new-instance v2, Lcom/bitmovin/media3/exoplayer/o;

    .line 130
    .line 131
    invoke-direct {v2, v1}, Lcom/bitmovin/media3/exoplayer/o;-><init>(I)V

    .line 132
    .line 133
    .line 134
    const/16 v1, 0xa

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Lcom/bitmovin/media3/common/util/ListenerSet;->f(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ListenerSet;->d()V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->j:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 145
    .line 146
    invoke-interface {v0}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->c()V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->t:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 152
    .line 153
    invoke-interface {v0, v1}, Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;->removeEventListener(Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 157
    .line 158
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->p:Z

    .line 159
    .line 160
    if-eqz v1, :cond_3

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a()Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 167
    .line 168
    :cond_3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 169
    .line 170
    invoke-static {v0, v3}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->A(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;I)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 175
    .line 176
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->c(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 183
    .line 184
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->s:J

    .line 185
    .line 186
    iput-wide v1, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->q:J

    .line 187
    .line 188
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 189
    .line 190
    const-wide/16 v1, 0x0

    .line 191
    .line 192
    iput-wide v1, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->r:J

    .line 193
    .line 194
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 195
    .line 196
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->release()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->F()V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->Q:Landroid/view/Surface;

    .line 203
    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 207
    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->Q:Landroid/view/Surface;

    .line 211
    .line 212
    :cond_4
    sget-object v0, Lcom/bitmovin/media3/common/text/CueGroup;->b:Lcom/google/common/collect/Ordering;

    .line 213
    .line 214
    return-void

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    throw v0
.end method

.method public final removeAnalyticsListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->removeListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final removeListener(Lcom/bitmovin/media3/common/Player$Listener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/common/util/ListenerSet;->e(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final s(ILjava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;

    .line 14
    .line 15
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->q:Z

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;-><init>(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int v3, v1, p1

    .line 30
    .line 31
    new-instance v4, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$MediaSourceHolderSnapshot;

    .line 32
    .line 33
    iget-object v5, v2, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->a:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;

    .line 36
    .line 37
    invoke-direct {v4, v5, v2}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$MediaSourceHolderSnapshot;-><init>(Ljava/lang/Object;Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->p:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->J:Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p2, p1, v1}, Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;->a(II)Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->J:Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 59
    .line 60
    return-object v0
.end method

.method public final setImageOutput(Lcom/bitmovin/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->G(IILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setPlayWhenReady(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->K(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setPlaybackParameters(Lcom/bitmovin/media3/common/PlaybackParameters;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/bitmovin/media3/common/PlaybackParameters;->d:Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->o:Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/common/PlaybackParameters;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->g(Lcom/bitmovin/media3/common/PlaybackParameters;)Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->C:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->C:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->l:Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->o:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-interface {v0, v1, p1}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->e(ILjava/lang/Object;)Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;->a()V

    .line 41
    .line 42
    .line 43
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const/4 v8, -0x1

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x5

    .line 52
    move-object v1, p0

    .line 53
    invoke-virtual/range {v1 .. v8}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->L(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;IZIJI)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->F:Z

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->F:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->H:Lcom/bitmovin/media3/exoplayer/ScrubbingModeParameters;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/ScrubbingModeParameters;->a:Lcom/google/common/collect/ImmutableSet;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->i:Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;->isSetParametersSupported()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;->getParameters()Lcom/bitmovin/media3/common/TrackSelectionParameters;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object v3, v2, Lcom/bitmovin/media3/common/TrackSelectionParameters;->t:Lcom/google/common/collect/ImmutableSet;

    .line 36
    .line 37
    iput-object v3, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->G:Lcom/google/common/collect/ImmutableSet;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ScrubbingModeParameters;->a:Lcom/google/common/collect/ImmutableSet;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/TrackSelectionParameters;->a()Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->k()Lcom/google/common/collect/UnmodifiableIterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v5, 0x1

    .line 66
    invoke-virtual {v3, v4, v5}, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->f(IZ)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->a()Lcom/bitmovin/media3/common/TrackSelectionParameters;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/TrackSelectionParameters;->a()Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->G:Lcom/google/common/collect/ImmutableSet;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->c(Ljava/util/Set;)Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->a()Lcom/bitmovin/media3/common/TrackSelectionParameters;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v3, 0x0

    .line 90
    iput-object v3, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->G:Lcom/google/common/collect/ImmutableSet;

    .line 91
    .line 92
    :goto_1
    invoke-virtual {v0, v2}, Lcom/bitmovin/media3/common/TrackSelectionParameters;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;->setParameters(Lcom/bitmovin/media3/common/TrackSelectionParameters;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->l:Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->o:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 104
    .line 105
    const/16 v1, 0x24

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {v0, v1, p1}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->e(ILjava/lang/Object;)Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1}, Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;->a()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 119
    .line 120
    iget-boolean v0, p1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->l:Z

    .line 121
    .line 122
    iget p1, p1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->m:I

    .line 123
    .line 124
    invoke-virtual {p0, p1, v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->K(IZ)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final setSeekParameters(Lcom/bitmovin/media3/exoplayer/SeekParameters;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/bitmovin/media3/exoplayer/SeekParameters;->g:Lcom/bitmovin/media3/exoplayer/SeekParameters;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->I:Lcom/bitmovin/media3/exoplayer/SeekParameters;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/SeekParameters;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->I:Lcom/bitmovin/media3/exoplayer/SeekParameters;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->l:Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->o:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-interface {v0, v1, p1}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->e(ILjava/lang/Object;)Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;->a()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final setVideoFrameMetadataListener(Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->w:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->u(Lcom/bitmovin/media3/exoplayer/PlayerMessage$Target;)Lcom/bitmovin/media3/exoplayer/PlayerMessage;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/PlayerMessage;->f:Z

    .line 11
    .line 12
    xor-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    iput v1, v0, Lcom/bitmovin/media3/exoplayer/PlayerMessage;->c:I

    .line 19
    .line 20
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/PlayerMessage;->f:Z

    .line 21
    .line 22
    xor-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lcom/bitmovin/media3/exoplayer/PlayerMessage;->d:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/PlayerMessage;->b()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final setVideoSurface(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->F()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->I(Landroid/view/Surface;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    :goto_0
    invoke-virtual {p0, p1, p1}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->D(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->F()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->I(Landroid/view/Surface;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v1}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->D(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->F()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iput-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->S:Z

    .line 26
    .line 27
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->R:Landroid/view/SurfaceHolder;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->v:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 30
    .line 31
    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->I(Landroid/view/Surface;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, v0, p1}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->D(II)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->I(Landroid/view/Surface;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1, v1}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->D(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final setVideoTextureView(Landroid/view/TextureView;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->F()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->I(Landroid/view/Surface;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->D(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->F()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->T:Landroid/view/TextureView;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const-string v2, "ExoPlayerImpl"

    .line 33
    .line 34
    const-string v3, "Replacing existing SurfaceTextureListener."

    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->v:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v2, v1

    .line 56
    :goto_0
    if-nez v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->I(Landroid/view/Surface;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->D(II)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    new-instance v0, Landroid/view/Surface;

    .line 66
    .line 67
    invoke-direct {v0, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->I(Landroid/view/Surface;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->Q:Landroid/view/Surface;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0, v0, p1}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->D(II)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final setVolume(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lcom/bitmovin/media3/common/util/Util;->h(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->X:F

    .line 12
    .line 13
    cmpl-float v0, v0, p1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->X:F

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->l:Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->o:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v1, v2}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->e(ILjava/lang/Object;)Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/bitmovin/media3/common/util/HandlerWrapper$Message;->a()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/bitmovin/media3/exoplayer/g;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lcom/bitmovin/media3/exoplayer/g;-><init>(F)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    .line 43
    .line 44
    const/16 v1, 0x16

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Lcom/bitmovin/media3/common/util/ListenerSet;->f(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final stop()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->J(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/bitmovin/media3/common/text/CueGroup;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 15
    .line 16
    iget-wide v2, v2, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->s:J

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/common/text/CueGroup;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final t()Lcom/bitmovin/media3/common/MediaMetadata;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->b0:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->p()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcom/bitmovin/media3/common/BasePlayer;->a:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/bitmovin/media3/common/Timeline$Window;->c:Lcom/bitmovin/media3/common/MediaItem;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->b0:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/MediaMetadata;->a()Lcom/bitmovin/media3/common/MediaMetadata$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v0, v0, Lcom/bitmovin/media3/common/MediaItem;->d:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_1
    iget-object v2, v0, Lcom/bitmovin/media3/common/MediaMetadata;->J:Lcom/google/common/collect/ImmutableList;

    .line 39
    .line 40
    iget-object v3, v0, Lcom/bitmovin/media3/common/MediaMetadata;->k:[B

    .line 41
    .line 42
    iget-object v4, v0, Lcom/bitmovin/media3/common/MediaMetadata;->a:Ljava/lang/CharSequence;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    iput-object v4, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->a:Ljava/lang/CharSequence;

    .line 47
    .line 48
    :cond_2
    iget-object v4, v0, Lcom/bitmovin/media3/common/MediaMetadata;->b:Ljava/lang/CharSequence;

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    iput-object v4, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->b:Ljava/lang/CharSequence;

    .line 53
    .line 54
    :cond_3
    iget-object v4, v0, Lcom/bitmovin/media3/common/MediaMetadata;->c:Ljava/lang/CharSequence;

    .line 55
    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    iput-object v4, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->c:Ljava/lang/CharSequence;

    .line 59
    .line 60
    :cond_4
    iget-object v4, v0, Lcom/bitmovin/media3/common/MediaMetadata;->d:Ljava/lang/CharSequence;

    .line 61
    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    iput-object v4, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->d:Ljava/lang/CharSequence;

    .line 65
    .line 66
    :cond_5
    iget-object v4, v0, Lcom/bitmovin/media3/common/MediaMetadata;->e:Ljava/lang/CharSequence;

    .line 67
    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    iput-object v4, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->e:Ljava/lang/CharSequence;

    .line 71
    .line 72
    :cond_6
    iget-object v4, v0, Lcom/bitmovin/media3/common/MediaMetadata;->f:Ljava/lang/CharSequence;

    .line 73
    .line 74
    if-eqz v4, :cond_7

    .line 75
    .line 76
    iput-object v4, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->f:Ljava/lang/CharSequence;

    .line 77
    .line 78
    :cond_7
    iget-object v4, v0, Lcom/bitmovin/media3/common/MediaMetadata;->g:Ljava/lang/CharSequence;

    .line 79
    .line 80
    if-eqz v4, :cond_8

    .line 81
    .line 82
    iput-object v4, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->g:Ljava/lang/CharSequence;

    .line 83
    .line 84
    :cond_8
    iget-object v4, v0, Lcom/bitmovin/media3/common/MediaMetadata;->h:Ljava/lang/Long;

    .line 85
    .line 86
    if-eqz v4, :cond_a

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    const-wide/16 v7, 0x0

    .line 93
    .line 94
    cmp-long v5, v5, v7

    .line 95
    .line 96
    if-ltz v5, :cond_9

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_9
    const/4 v5, 0x0

    .line 101
    :goto_0
    invoke-static {v5}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 102
    .line 103
    .line 104
    iput-object v4, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->h:Ljava/lang/Long;

    .line 105
    .line 106
    :cond_a
    iget-object v4, v0, Lcom/bitmovin/media3/common/MediaMetadata;->i:Lcom/bitmovin/media3/common/Rating;

    .line 107
    .line 108
    if-eqz v4, :cond_b

    .line 109
    .line 110
    iput-object v4, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->i:Lcom/bitmovin/media3/common/Rating;

    .line 111
    .line 112
    :cond_b
    iget-object v4, v0, Lcom/bitmovin/media3/common/MediaMetadata;->j:Lcom/bitmovin/media3/common/Rating;

    .line 113
    .line 114
    if-eqz v4, :cond_c

    .line 115
    .line 116
    iput-object v4, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->j:Lcom/bitmovin/media3/common/Rating;

    .line 117
    .line 118
    :cond_c
    iget-object v4, v0, Lcom/bitmovin/media3/common/MediaMetadata;->m:Landroid/net/Uri;

    .line 119
    .line 120
    if-nez v4, :cond_d

    .line 121
    .line 122
    if-eqz v3, :cond_f

    .line 123
    .line 124
    :cond_d
    iput-object v4, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->m:Landroid/net/Uri;

    .line 125
    .line 126
    iget-object v4, v0, Lcom/bitmovin/media3/common/MediaMetadata;->l:Ljava/lang/Integer;

    .line 127
    .line 128
    if-nez v3, :cond_e

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    goto :goto_1

    .line 132
    :cond_e
    invoke-virtual {v3}, [B->clone()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, [B

    .line 137
    .line 138
    :goto_1
    iput-object v3, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->k:[B

    .line 139
    .line 140
    iput-object v4, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->l:Ljava/lang/Integer;

    .line 141
    .line 142
    :cond_f
    iget-object v3, v0, Lcom/bitmovin/media3/common/MediaMetadata;->n:Ljava/lang/Integer;

    .line 143
    .line 144
    if-eqz v3, :cond_10

    .line 145
    .line 146
    iput-object v3, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->n:Ljava/lang/Integer;

    .line 147
    .line 148
    :cond_10
    iget-object v3, v0, Lcom/bitmovin/media3/common/MediaMetadata;->o:Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v3, :cond_11

    .line 151
    .line 152
    iput-object v3, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->o:Ljava/lang/Integer;

    .line 153
    .line 154
    :cond_11
    iget-object v3, v0, Lcom/bitmovin/media3/common/MediaMetadata;->p:Ljava/lang/Integer;

    .line 155
    .line 156
    if-eqz v3, :cond_12

    .line 157
    .line 158
    iput-object v3, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->p:Ljava/lang/Integer;

    .line 159
    .line 160
    :cond_12
    iget-object v3, v0, Lcom/bitmovin/media3/common/MediaMetadata;->q:Ljava/lang/Boolean;

    .line 161
    .line 162
    if-eqz v3, :cond_13

    .line 163
    .line 164
    iput-object v3, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->q:Ljava/lang/Boolean;

    .line 165
    .line 166
    :cond_13
    iget-object v3, v0, Lcom/bitmovin/media3/common/MediaMetadata;->r:Ljava/lang/Boolean;

    .line 167
    .line 168
    if-eqz v3, :cond_14

    .line 169
    .line 170
    iput-object v3, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->r:Ljava/lang/Boolean;

    .line 171
    .line 172
    :cond_14
    iget-object v3, v0, Lcom/bitmovin/media3/common/MediaMetadata;->s:Ljava/lang/Integer;

    .line 173
    .line 174
    if-eqz v3, :cond_15

    .line 175
    .line 176
    iput-object v3, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->s:Ljava/lang/Integer;

    .line 177
    .line 178
    :cond_15
    iget-object v3, v0, Lcom/bitmovin/media3/common/MediaMetadata;->t:Ljava/lang/Integer;

    .line 179
    .line 180
    if-eqz v3, :cond_16

    .line 181
    .line 182
    iput-object v3, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->s:Ljava/lang/Integer;

    .line 183
    .line 184
    :cond_16
    iget-object v3, v0, Lcom/bitmovin/media3/common/MediaMetadata;->u:Ljava/lang/Integer;

    .line 185
    .line 186
    if-eqz v3, :cond_17

    .line 187
    .line 188
    iput-object v3, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->t:Ljava/lang/Integer;

    .line 189
    .line 190
    :cond_17
    iget-object v3, v0, Lcom/bitmovin/media3/common/MediaMetadata;->v:Ljava/lang/Integer;

    .line 191
    .line 192
    if-eqz v3, :cond_18

    .line 193
    .line 194
    iput-object v3, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->u:Ljava/lang/Integer;

    .line 195
    .line 196
    :cond_18
    iget-object v3, v0, Lcom/bitmovin/media3/common/MediaMetadata;->w:Ljava/lang/Integer;

    .line 197
    .line 198
    if-eqz v3, :cond_19

    .line 199
    .line 200
    iput-object v3, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->v:Ljava/lang/Integer;

    .line 201
    .line 202
    :cond_19
    iget-object v3, v0, Lcom/bitmovin/media3/common/MediaMetadata;->x:Ljava/lang/Integer;

    .line 203
    .line 204
    if-eqz v3, :cond_1a

    .line 205
    .line 206
    iput-object v3, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->w:Ljava/lang/Integer;

    .line 207
    .line 208
    :cond_1a
    iget-object v3, v0, Lcom/bitmovin/media3/common/MediaMetadata;->y:Ljava/lang/Integer;

    .line 209
    .line 210
    if-eqz v3, :cond_1b

    .line 211
    .line 212
    iput-object v3, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->x:Ljava/lang/Integer;

    .line 213
    .line 214
    :cond_1b
    iget-object v3, v0, Lcom/bitmovin/media3/common/MediaMetadata;->z:Ljava/lang/CharSequence;

    .line 215
    .line 216
    if-eqz v3, :cond_1c

    .line 217
    .line 218
    iput-object v3, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->y:Ljava/lang/CharSequence;

    .line 219
    .line 220
    :cond_1c
    iget-object v3, v0, Lcom/bitmovin/media3/common/MediaMetadata;->A:Ljava/lang/CharSequence;

    .line 221
    .line 222
    if-eqz v3, :cond_1d

    .line 223
    .line 224
    iput-object v3, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->z:Ljava/lang/CharSequence;

    .line 225
    .line 226
    :cond_1d
    iget-object v3, v0, Lcom/bitmovin/media3/common/MediaMetadata;->B:Ljava/lang/CharSequence;

    .line 227
    .line 228
    if-eqz v3, :cond_1e

    .line 229
    .line 230
    iput-object v3, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->A:Ljava/lang/CharSequence;

    .line 231
    .line 232
    :cond_1e
    iget-object v3, v0, Lcom/bitmovin/media3/common/MediaMetadata;->C:Ljava/lang/Integer;

    .line 233
    .line 234
    if-eqz v3, :cond_1f

    .line 235
    .line 236
    iput-object v3, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->B:Ljava/lang/Integer;

    .line 237
    .line 238
    :cond_1f
    iget-object v3, v0, Lcom/bitmovin/media3/common/MediaMetadata;->D:Ljava/lang/Integer;

    .line 239
    .line 240
    if-eqz v3, :cond_20

    .line 241
    .line 242
    iput-object v3, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->C:Ljava/lang/Integer;

    .line 243
    .line 244
    :cond_20
    iget-object v3, v0, Lcom/bitmovin/media3/common/MediaMetadata;->E:Ljava/lang/CharSequence;

    .line 245
    .line 246
    if-eqz v3, :cond_21

    .line 247
    .line 248
    iput-object v3, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->D:Ljava/lang/CharSequence;

    .line 249
    .line 250
    :cond_21
    iget-object v3, v0, Lcom/bitmovin/media3/common/MediaMetadata;->F:Ljava/lang/CharSequence;

    .line 251
    .line 252
    if-eqz v3, :cond_22

    .line 253
    .line 254
    iput-object v3, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->E:Ljava/lang/CharSequence;

    .line 255
    .line 256
    :cond_22
    iget-object v3, v0, Lcom/bitmovin/media3/common/MediaMetadata;->G:Ljava/lang/CharSequence;

    .line 257
    .line 258
    if-eqz v3, :cond_23

    .line 259
    .line 260
    iput-object v3, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->F:Ljava/lang/CharSequence;

    .line 261
    .line 262
    :cond_23
    iget-object v3, v0, Lcom/bitmovin/media3/common/MediaMetadata;->H:Ljava/lang/Integer;

    .line 263
    .line 264
    if-eqz v3, :cond_24

    .line 265
    .line 266
    iput-object v3, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->G:Ljava/lang/Integer;

    .line 267
    .line 268
    :cond_24
    iget-object v0, v0, Lcom/bitmovin/media3/common/MediaMetadata;->I:Landroid/os/Bundle;

    .line 269
    .line 270
    if-eqz v0, :cond_25

    .line 271
    .line 272
    iput-object v0, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->H:Landroid/os/Bundle;

    .line 273
    .line 274
    :cond_25
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_26

    .line 279
    .line 280
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->p(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, v1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->I:Lcom/google/common/collect/ImmutableList;

    .line 285
    .line 286
    :cond_26
    :goto_2
    new-instance v0, Lcom/bitmovin/media3/common/MediaMetadata;

    .line 287
    .line 288
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/common/MediaMetadata;-><init>(Lcom/bitmovin/media3/common/MediaMetadata$Builder;)V

    .line 289
    .line 290
    .line 291
    return-object v0
.end method

.method public final u(Lcom/bitmovin/media3/exoplayer/PlayerMessage$Target;)Lcom/bitmovin/media3/exoplayer/PlayerMessage;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->x(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lcom/bitmovin/media3/exoplayer/PlayerMessage;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 10
    .line 11
    iget-object v4, v2, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    move v5, v0

    .line 18
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->l:Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

    .line 19
    .line 20
    iget-object v6, v2, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->q:Landroid/os/Looper;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/PlayerMessage;-><init>(Lcom/bitmovin/media3/exoplayer/PlayerMessage$Sender;Lcom/bitmovin/media3/exoplayer/PlayerMessage$Target;Lcom/bitmovin/media3/common/Timeline;ILandroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final v(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 2
    .line 3
    iget-wide v1, p1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->c:J

    .line 4
    .line 5
    iget-object v3, p1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->o:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v4}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 20
    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v1, v5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->x(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v0, p0, Lcom/bitmovin/media3/common/BasePlayer;->a:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 36
    .line 37
    invoke-virtual {v3, p1, v0}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-wide v0, p1, Lcom/bitmovin/media3/common/Timeline$Window;->l:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0

    .line 48
    :cond_0
    iget-wide v3, v4, Lcom/bitmovin/media3/common/Timeline$Period;->e:J

    .line 49
    .line 50
    invoke-static {v3, v4}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-static {v1, v2}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    add-long/2addr v0, v3

    .line 59
    return-wide v0

    .line 60
    :cond_1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->w(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    return-wide v0
.end method

.method public final w(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;)J
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->e0:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-boolean v0, p1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->l()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->s:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->o:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 43
    .line 44
    invoke-virtual {v2, p1, v3}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 45
    .line 46
    .line 47
    iget-wide v2, v3, Lcom/bitmovin/media3/common/Timeline$Period;->e:J

    .line 48
    .line 49
    add-long/2addr v0, v2

    .line 50
    return-wide v0
.end method

.method public final x(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->d0:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->o:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    .line 25
    .line 26
    return p1
.end method

.method public final y(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/common/Timeline;IJ)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v10, -0x1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v7}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v13, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->o:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 25
    .line 26
    invoke-static/range {p4 .. p5}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v15

    .line 30
    iget-object v12, v0, Lcom/bitmovin/media3/common/BasePlayer;->a:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 31
    .line 32
    move-object/from16 v11, p1

    .line 33
    .line 34
    move/from16 v14, p3

    .line 35
    .line 36
    invoke-virtual/range {v11 .. v16}, Lcom/bitmovin/media3/common/Timeline;->getPeriodPositionUs(Lcom/bitmovin/media3/common/Timeline$Window;Lcom/bitmovin/media3/common/Timeline$Period;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v7, v5}, Lcom/bitmovin/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eq v2, v10, :cond_1

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    iget-object v1, v0, Lcom/bitmovin/media3/common/BasePlayer;->a:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 52
    .line 53
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->o:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 54
    .line 55
    move-object/from16 v6, p1

    .line 56
    .line 57
    invoke-static/range {v1 .. v7}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->T(Lcom/bitmovin/media3/common/Timeline$Window;Lcom/bitmovin/media3/common/Timeline$Period;IZLjava/lang/Object;Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/common/Timeline;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eq v1, v10, :cond_2

    .line 62
    .line 63
    iget-object v2, v0, Lcom/bitmovin/media3/common/BasePlayer;->a:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 64
    .line 65
    invoke-virtual {v7, v1, v2}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-wide v2, v2, Lcom/bitmovin/media3/common/Timeline$Window;->l:J

    .line 70
    .line 71
    invoke-static {v2, v3}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-virtual {v0, v7, v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->C(Lcom/bitmovin/media3/common/Timeline;IJ)Landroid/util/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    return-object v1

    .line 80
    :cond_2
    invoke-virtual {v0, v7, v10, v8, v9}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->C(Lcom/bitmovin/media3/common/Timeline;IJ)Landroid/util/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    return-object v1

    .line 85
    :cond_3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/4 v1, 0x0

    .line 100
    :goto_1
    if-eqz v1, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move/from16 v10, p3

    .line 104
    .line 105
    :goto_2
    if-eqz v1, :cond_6

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    move-wide/from16 v8, p4

    .line 109
    .line 110
    :goto_3
    invoke-virtual {v0, v7, v10, v8, v9}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->C(Lcom/bitmovin/media3/common/Timeline;IJ)Landroid/util/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    return-object v1
.end method
