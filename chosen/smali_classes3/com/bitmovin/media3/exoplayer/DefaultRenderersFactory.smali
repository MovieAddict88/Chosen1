.class public Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/RenderersFactory;


# static fields
.field public static final DEFAULT_ALLOWED_VIDEO_JOINING_TIME_MS:J = 0x1388L

.field public static final EXTENSION_RENDERER_MODE_OFF:I = 0x0

.field public static final EXTENSION_RENDERER_MODE_ON:I = 0x1

.field public static final EXTENSION_RENDERER_MODE_PREFER:I = 0x2

.field public static final MAX_DROPPED_VIDEO_FRAME_COUNT_TO_NOTIFY:I = 0x32

.field private static final TAG:Ljava/lang/String; = "DefaultRenderersFactory"


# instance fields
.field private allowedVideoJoiningTimeMs:J

.field private final codecAdapterFactory:Lcom/bitmovin/media3/exoplayer/mediacodec/DefaultMediaCodecAdapterFactory;

.field private final context:Landroid/content/Context;

.field private enableAudioTrackPlaybackParams:Z

.field private enableDecoderFallback:Z

.field private enableFloatOutput:Z

.field private enableMediaCodecBufferDecodeOnlyFlag:Z

.field private enableMediaCodecVideoRendererPrewarming:Z

.field private extensionRendererMode:I

.field private lateThresholdToDropDecoderInputUs:J

.field private mediaCodecSelector:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;

.field private parseAv1SampleDependencies:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->context:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/media3/exoplayer/mediacodec/DefaultMediaCodecAdapterFactory;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/bitmovin/media3/exoplayer/mediacodec/DefaultMediaCodecAdapterFactory;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->codecAdapterFactory:Lcom/bitmovin/media3/exoplayer/mediacodec/DefaultMediaCodecAdapterFactory;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->extensionRendererMode:I

    .line 15
    .line 16
    const-wide/16 v0, 0x1388

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->allowedVideoJoiningTimeMs:J

    .line 19
    .line 20
    sget-object p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;->b:Lcom/bitmovin/media3/exoplayer/mediacodec/e;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->mediaCodecSelector:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;

    .line 23
    .line 24
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->lateThresholdToDropDecoderInputUs:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public buildAudioRenderers(Landroid/content/Context;ILcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;ZLcom/bitmovin/media3/exoplayer/audio/AudioSink;Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;Ljava/util/ArrayList;)V
    .locals 15

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    const-class v2, Landroid/content/Context;

    .line 6
    .line 7
    const-string v3, "DefaultRenderersFactory"

    .line 8
    .line 9
    const-class v4, Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 10
    .line 11
    const-class v5, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;

    .line 12
    .line 13
    const-class v6, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->getCodecAdapterFactory()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    move-object v7, p0

    .line 20
    move-object/from16 v8, p1

    .line 21
    .line 22
    move-object/from16 v10, p3

    .line 23
    .line 24
    move/from16 v11, p4

    .line 25
    .line 26
    move-object/from16 v14, p5

    .line 27
    .line 28
    move-object/from16 v12, p6

    .line 29
    .line 30
    move-object/from16 v13, p7

    .line 31
    .line 32
    invoke-virtual/range {v7 .. v14}, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->createMediaCodecAudioRenderer(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;ZLandroid/os/Handler;Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;Lcom/bitmovin/media3/exoplayer/audio/AudioSink;)Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto/16 :goto_f

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/4 v8, 0x2

    .line 48
    if-ne v0, v8, :cond_1

    .line 49
    .line 50
    add-int/lit8 v7, v7, -0x1

    .line 51
    .line 52
    :cond_1
    const/4 v0, 0x4

    .line 53
    const/4 v9, 0x3

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x1

    .line 56
    :try_start_0
    const-string v12, "com.bitmovin.media3.decoder.midi.MidiRenderer"

    .line 57
    .line 58
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    new-array v13, v0, [Ljava/lang/Class;

    .line 63
    .line 64
    aput-object v2, v13, v10

    .line 65
    .line 66
    aput-object v6, v13, v11

    .line 67
    .line 68
    aput-object v5, v13, v8

    .line 69
    .line 70
    aput-object v4, v13, v9

    .line 71
    .line 72
    invoke-virtual {v12, v13}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    new-array v13, v0, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object p1, v13, v10

    .line 79
    .line 80
    aput-object p6, v13, v11

    .line 81
    .line 82
    aput-object p7, v13, v8

    .line 83
    .line 84
    aput-object p5, v13, v9

    .line 85
    .line 86
    invoke-virtual {v12, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    check-cast v12, Lcom/bitmovin/media3/exoplayer/Renderer;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    add-int/lit8 v13, v7, 0x1

    .line 93
    .line 94
    :try_start_1
    invoke-virtual {v1, v7, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v7, "Loaded MidiRenderer."

    .line 98
    .line 99
    invoke-static {v3, v7}, Lcom/bitmovin/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catch_0
    move-exception v0

    .line 104
    goto :goto_0

    .line 105
    :catch_1
    move v7, v13

    .line 106
    goto :goto_1

    .line 107
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    const-string v2, "Error instantiating MIDI extension"

    .line 110
    .line 111
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw v1

    .line 115
    :catch_2
    :goto_1
    move v13, v7

    .line 116
    :goto_2
    :try_start_2
    const-string v7, "com.bitmovin.media3.decoder.opus.LibopusAudioRenderer"

    .line 117
    .line 118
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    new-array v12, v9, [Ljava/lang/Class;

    .line 123
    .line 124
    aput-object v6, v12, v10

    .line 125
    .line 126
    aput-object v5, v12, v11

    .line 127
    .line 128
    aput-object v4, v12, v8

    .line 129
    .line 130
    invoke-virtual {v7, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    new-array v12, v9, [Ljava/lang/Object;

    .line 135
    .line 136
    aput-object p6, v12, v10

    .line 137
    .line 138
    aput-object p7, v12, v11

    .line 139
    .line 140
    aput-object p5, v12, v8

    .line 141
    .line 142
    invoke-virtual {v7, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lcom/bitmovin/media3/exoplayer/Renderer;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 147
    .line 148
    add-int/lit8 v12, v13, 0x1

    .line 149
    .line 150
    :try_start_3
    invoke-virtual {v1, v13, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const-string v7, "Loaded LibopusAudioRenderer."

    .line 154
    .line 155
    invoke-static {v3, v7}, Lcom/bitmovin/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :catch_3
    move-exception v0

    .line 160
    goto :goto_3

    .line 161
    :catch_4
    move v13, v12

    .line 162
    goto :goto_4

    .line 163
    :goto_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    const-string v2, "Error instantiating Opus extension"

    .line 166
    .line 167
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    throw v1

    .line 171
    :catch_5
    :goto_4
    move v12, v13

    .line 172
    :goto_5
    :try_start_4
    const-string v7, "com.bitmovin.media3.decoder.flac.LibflacAudioRenderer"

    .line 173
    .line 174
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    new-array v13, v9, [Ljava/lang/Class;

    .line 179
    .line 180
    aput-object v6, v13, v10

    .line 181
    .line 182
    aput-object v5, v13, v11

    .line 183
    .line 184
    aput-object v4, v13, v8

    .line 185
    .line 186
    invoke-virtual {v7, v13}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    new-array v13, v9, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object p6, v13, v10

    .line 193
    .line 194
    aput-object p7, v13, v11

    .line 195
    .line 196
    aput-object p5, v13, v8

    .line 197
    .line 198
    invoke-virtual {v7, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Lcom/bitmovin/media3/exoplayer/Renderer;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 203
    .line 204
    add-int/lit8 v13, v12, 0x1

    .line 205
    .line 206
    :try_start_5
    invoke-virtual {v1, v12, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const-string v7, "Loaded LibflacAudioRenderer."

    .line 210
    .line 211
    invoke-static {v3, v7}, Lcom/bitmovin/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :catch_6
    move-exception v0

    .line 216
    goto :goto_6

    .line 217
    :catch_7
    move v12, v13

    .line 218
    goto :goto_7

    .line 219
    :goto_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    const-string v2, "Error instantiating FLAC extension"

    .line 222
    .line 223
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    throw v1

    .line 227
    :catch_8
    :goto_7
    move v13, v12

    .line 228
    :goto_8
    :try_start_6
    const-string v7, "com.bitmovin.media3.decoder.ffmpeg.FfmpegAudioRenderer"

    .line 229
    .line 230
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    new-array v12, v9, [Ljava/lang/Class;

    .line 235
    .line 236
    aput-object v6, v12, v10

    .line 237
    .line 238
    aput-object v5, v12, v11

    .line 239
    .line 240
    aput-object v4, v12, v8

    .line 241
    .line 242
    invoke-virtual {v7, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    new-array v12, v9, [Ljava/lang/Object;

    .line 247
    .line 248
    aput-object p6, v12, v10

    .line 249
    .line 250
    aput-object p7, v12, v11

    .line 251
    .line 252
    aput-object p5, v12, v8

    .line 253
    .line 254
    invoke-virtual {v7, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Lcom/bitmovin/media3/exoplayer/Renderer;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    .line 259
    .line 260
    add-int/lit8 v12, v13, 0x1

    .line 261
    .line 262
    :try_start_7
    invoke-virtual {v1, v13, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const-string v7, "Loaded FfmpegAudioRenderer."

    .line 266
    .line 267
    invoke-static {v3, v7}, Lcom/bitmovin/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    .line 268
    .line 269
    .line 270
    goto :goto_b

    .line 271
    :catch_9
    move-exception v0

    .line 272
    goto :goto_9

    .line 273
    :catch_a
    move v13, v12

    .line 274
    goto :goto_a

    .line 275
    :goto_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 276
    .line 277
    const-string v2, "Error instantiating FFmpeg extension"

    .line 278
    .line 279
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    throw v1

    .line 283
    :catch_b
    :goto_a
    move v12, v13

    .line 284
    :goto_b
    :try_start_8
    const-string v7, "com.bitmovin.media3.decoder.iamf.LibiamfAudioRenderer"

    .line 285
    .line 286
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    new-array v13, v0, [Ljava/lang/Class;

    .line 291
    .line 292
    aput-object v2, v13, v10

    .line 293
    .line 294
    aput-object v6, v13, v11

    .line 295
    .line 296
    aput-object v5, v13, v8

    .line 297
    .line 298
    aput-object v4, v13, v9

    .line 299
    .line 300
    invoke-virtual {v7, v13}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    new-array v0, v0, [Ljava/lang/Object;

    .line 305
    .line 306
    aput-object p1, v0, v10

    .line 307
    .line 308
    aput-object p6, v0, v11

    .line 309
    .line 310
    aput-object p7, v0, v8

    .line 311
    .line 312
    aput-object p5, v0, v9

    .line 313
    .line 314
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lcom/bitmovin/media3/exoplayer/Renderer;
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c

    .line 319
    .line 320
    add-int/lit8 v2, v12, 0x1

    .line 321
    .line 322
    :try_start_9
    invoke-virtual {v1, v12, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    const-string v0, "Loaded LibiamfAudioRenderer."

    .line 326
    .line 327
    invoke-static {v3, v0}, Lcom/bitmovin/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c

    .line 328
    .line 329
    .line 330
    goto :goto_e

    .line 331
    :catch_c
    move-exception v0

    .line 332
    goto :goto_c

    .line 333
    :catch_d
    move v12, v2

    .line 334
    goto :goto_d

    .line 335
    :goto_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 336
    .line 337
    const-string v2, "Error instantiating IAMF extension"

    .line 338
    .line 339
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    throw v1

    .line 343
    :catch_e
    :goto_d
    move v2, v12

    .line 344
    :goto_e
    :try_start_a
    const-string v0, "com.bitmovin.media3.decoder.mpegh.MpeghAudioRenderer"

    .line 345
    .line 346
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-array v7, v9, [Ljava/lang/Class;

    .line 351
    .line 352
    aput-object v6, v7, v10

    .line 353
    .line 354
    aput-object v5, v7, v11

    .line 355
    .line 356
    aput-object v4, v7, v8

    .line 357
    .line 358
    invoke-virtual {v0, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    new-array v4, v9, [Ljava/lang/Object;

    .line 363
    .line 364
    aput-object p6, v4, v10

    .line 365
    .line 366
    aput-object p7, v4, v11

    .line 367
    .line 368
    aput-object p5, v4, v8

    .line 369
    .line 370
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lcom/bitmovin/media3/exoplayer/Renderer;

    .line 375
    .line 376
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    const-string v0, "Loaded MpeghAudioRenderer."

    .line 380
    .line 381
    invoke-static {v3, v0}, Lcom/bitmovin/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_f

    .line 382
    .line 383
    .line 384
    goto :goto_f

    .line 385
    :catch_f
    move-exception v0

    .line 386
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 387
    .line 388
    const-string v2, "Error instantiating MPEG-H extension"

    .line 389
    .line 390
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    throw v1

    .line 394
    :catch_10
    :goto_f
    return-void
.end method

.method public buildAudioSink(Landroid/content/Context;ZZ)Lcom/bitmovin/media3/exoplayer/audio/AudioSink;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Builder;->d:Z

    .line 7
    .line 8
    iput-boolean p3, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Builder;->e:Z

    .line 9
    .line 10
    iget-boolean p2, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Builder;->f:Z

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    xor-int/2addr p2, p3

    .line 14
    invoke-static {p2}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 15
    .line 16
    .line 17
    iput-boolean p3, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Builder;->f:Z

    .line 18
    .line 19
    iget-object p2, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Builder;->c:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    new-instance p2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    new-array p3, p3, [Lcom/bitmovin/media3/common/audio/AudioProcessor;

    .line 27
    .line 28
    invoke-direct {p2, p3}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;-><init>([Lcom/bitmovin/media3/common/audio/AudioProcessor;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Builder;->c:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;

    .line 32
    .line 33
    :cond_0
    iget-object p2, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Builder;->i:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider;

    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    new-instance p2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider;

    .line 38
    .line 39
    invoke-direct {p2, p1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Builder;->i:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider;

    .line 43
    .line 44
    :cond_1
    new-instance p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 45
    .line 46
    invoke-direct {p1, v0}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;-><init>(Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Builder;)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method public buildCameraMotionRenderers(Landroid/content/Context;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/bitmovin/media3/exoplayer/Renderer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/bitmovin/media3/exoplayer/video/spherical/CameraMotionRenderer;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/bitmovin/media3/exoplayer/video/spherical/CameraMotionRenderer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public buildImageRenderers(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/bitmovin/media3/exoplayer/Renderer;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p2}, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->buildImageRenderers(Ljava/util/ArrayList;)V

    return-void
.end method

.method public buildImageRenderers(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bitmovin/media3/exoplayer/Renderer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;

    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->context:Landroid/content/Context;

    invoke-virtual {p0, v1}, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->getImageDecoderFactory(Landroid/content/Context;)Lcom/bitmovin/media3/exoplayer/image/ImageDecoder$Factory;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;-><init>(Lcom/bitmovin/media3/exoplayer/image/ImageDecoder$Factory;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public buildMetadataRenderers(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/metadata/MetadataOutput;Landroid/os/Looper;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;

    .line 2
    .line 3
    invoke-direct {p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;-><init>(Lcom/bitmovin/media3/exoplayer/metadata/MetadataOutput;Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;

    .line 10
    .line 11
    invoke-direct {p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;-><init>(Lcom/bitmovin/media3/exoplayer/metadata/MetadataOutput;Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public buildMiscellaneousRenderers(Landroid/content/Context;Landroid/os/Handler;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Handler;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/bitmovin/media3/exoplayer/Renderer;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public buildSecondaryVideoRenderer(Lcom/bitmovin/media3/exoplayer/Renderer;Landroid/content/Context;ILcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;ZLandroid/os/Handler;Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;J)Lcom/bitmovin/media3/exoplayer/Renderer;
    .locals 0

    .line 1
    iget-boolean p3, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->enableMediaCodecVideoRendererPrewarming:Z

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-class p3, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 10
    .line 11
    if-ne p1, p3, :cond_1

    .line 12
    .line 13
    new-instance p1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->getCodecAdapterFactory()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->d:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;

    .line 23
    .line 24
    iput-object p4, p1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->c:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;

    .line 25
    .line 26
    iput-wide p8, p1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->e:J

    .line 27
    .line 28
    iput-boolean p5, p1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->f:Z

    .line 29
    .line 30
    iput-object p6, p1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->g:Landroid/os/Handler;

    .line 31
    .line 32
    iput-object p7, p1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->h:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;

    .line 33
    .line 34
    const/16 p2, 0x32

    .line 35
    .line 36
    iput p2, p1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->i:I

    .line 37
    .line 38
    iget-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->parseAv1SampleDependencies:Z

    .line 39
    .line 40
    iput-boolean p2, p1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->j:Z

    .line 41
    .line 42
    iget-wide p2, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->lateThresholdToDropDecoderInputUs:J

    .line 43
    .line 44
    iput-wide p2, p1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->k:J

    .line 45
    .line 46
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 p3, 0x22

    .line 49
    .line 50
    if-lt p2, p3, :cond_0

    .line 51
    .line 52
    iget-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->enableMediaCodecBufferDecodeOnlyFlag:Z

    .line 53
    .line 54
    iput-boolean p2, p1, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->l:Z

    .line 55
    .line 56
    :cond_0
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->a()Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    return-object p1
.end method

.method public buildTextRenderers(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/text/TextOutput;Landroid/os/Looper;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;

    .line 2
    .line 3
    invoke-direct {p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;-><init>(Lcom/bitmovin/media3/exoplayer/text/TextOutput;Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public buildVideoRenderers(Landroid/content/Context;ILcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;ZLandroid/os/Handler;Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;JLjava/util/ArrayList;)V
    .locals 18

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    const-string v2, "DefaultRenderersFactory"

    .line 6
    .line 7
    const/16 v3, 0x32

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 14
    .line 15
    const-class v5, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;

    .line 16
    .line 17
    const-class v6, Landroid/os/Handler;

    .line 18
    .line 19
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->getCodecAdapterFactory()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    const/16 v17, 0x32

    .line 26
    .line 27
    move-object/from16 v8, p0

    .line 28
    .line 29
    move-object/from16 v9, p1

    .line 30
    .line 31
    move-object/from16 v11, p3

    .line 32
    .line 33
    move/from16 v14, p4

    .line 34
    .line 35
    move-object/from16 v15, p5

    .line 36
    .line 37
    move-object/from16 v16, p6

    .line 38
    .line 39
    move-wide/from16 v12, p7

    .line 40
    .line 41
    invoke-virtual/range {v8 .. v17}, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->createMediaCodecVideoRenderer(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;JZLandroid/os/Handler;Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;I)Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const/4 v9, 0x2

    .line 57
    if-ne v0, v9, :cond_1

    .line 58
    .line 59
    add-int/lit8 v8, v8, -0x1

    .line 60
    .line 61
    :cond_1
    const/4 v0, 0x3

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x4

    .line 64
    const/4 v12, 0x1

    .line 65
    :try_start_0
    const-string v13, "com.bitmovin.media3.decoder.vp9.LibvpxVideoRenderer"

    .line 66
    .line 67
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    new-array v14, v11, [Ljava/lang/Class;

    .line 72
    .line 73
    aput-object v7, v14, v10

    .line 74
    .line 75
    aput-object v6, v14, v12

    .line 76
    .line 77
    aput-object v5, v14, v9

    .line 78
    .line 79
    aput-object v4, v14, v0

    .line 80
    .line 81
    invoke-virtual {v13, v14}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    new-array v15, v11, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v14, v15, v10

    .line 92
    .line 93
    aput-object p5, v15, v12

    .line 94
    .line 95
    aput-object p6, v15, v9

    .line 96
    .line 97
    aput-object v3, v15, v0

    .line 98
    .line 99
    invoke-virtual {v13, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    check-cast v13, Lcom/bitmovin/media3/exoplayer/Renderer;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    add-int/lit8 v14, v8, 0x1

    .line 106
    .line 107
    :try_start_1
    invoke-virtual {v1, v8, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-string v8, "Loaded LibvpxVideoRenderer."

    .line 111
    .line 112
    invoke-static {v2, v8}, Lcom/bitmovin/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catch_0
    move-exception v0

    .line 117
    goto :goto_0

    .line 118
    :catch_1
    move v8, v14

    .line 119
    goto :goto_1

    .line 120
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string v2, "Error instantiating VP9 extension"

    .line 123
    .line 124
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    throw v1

    .line 128
    :catch_2
    :goto_1
    move v14, v8

    .line 129
    :goto_2
    :try_start_2
    const-string v8, "com.bitmovin.media3.decoder.av1.Libgav1VideoRenderer"

    .line 130
    .line 131
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    new-array v13, v11, [Ljava/lang/Class;

    .line 136
    .line 137
    aput-object v7, v13, v10

    .line 138
    .line 139
    aput-object v6, v13, v12

    .line 140
    .line 141
    aput-object v5, v13, v9

    .line 142
    .line 143
    aput-object v4, v13, v0

    .line 144
    .line 145
    invoke-virtual {v8, v13}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    new-array v15, v11, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object v13, v15, v10

    .line 156
    .line 157
    aput-object p5, v15, v12

    .line 158
    .line 159
    aput-object p6, v15, v9

    .line 160
    .line 161
    aput-object v3, v15, v0

    .line 162
    .line 163
    invoke-virtual {v8, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Lcom/bitmovin/media3/exoplayer/Renderer;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 168
    .line 169
    add-int/lit8 v13, v14, 0x1

    .line 170
    .line 171
    :try_start_3
    invoke-virtual {v1, v14, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const-string v8, "Loaded Libgav1VideoRenderer."

    .line 175
    .line 176
    invoke-static {v2, v8}, Lcom/bitmovin/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :catch_3
    move-exception v0

    .line 181
    goto :goto_3

    .line 182
    :catch_4
    move v14, v13

    .line 183
    goto :goto_4

    .line 184
    :goto_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    const-string v2, "Error instantiating AV1 extension"

    .line 187
    .line 188
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :catch_5
    :goto_4
    move v13, v14

    .line 193
    :goto_5
    :try_start_4
    const-string v8, "com.bitmovin.media3.decoder.ffmpeg.ExperimentalFfmpegVideoRenderer"

    .line 194
    .line 195
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    new-array v14, v11, [Ljava/lang/Class;

    .line 200
    .line 201
    aput-object v7, v14, v10

    .line 202
    .line 203
    aput-object v6, v14, v12

    .line 204
    .line 205
    aput-object v5, v14, v9

    .line 206
    .line 207
    aput-object v4, v14, v0

    .line 208
    .line 209
    invoke-virtual {v8, v14}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    new-array v6, v11, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object v5, v6, v10

    .line 220
    .line 221
    aput-object p5, v6, v12

    .line 222
    .line 223
    aput-object p6, v6, v9

    .line 224
    .line 225
    aput-object v3, v6, v0

    .line 226
    .line 227
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lcom/bitmovin/media3/exoplayer/Renderer;

    .line 232
    .line 233
    invoke-virtual {v1, v13, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const-string v0, "Loaded FfmpegVideoRenderer."

    .line 237
    .line 238
    invoke-static {v2, v0}, Lcom/bitmovin/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :catch_6
    move-exception v0

    .line 243
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    const-string v2, "Error instantiating FFmpeg extension"

    .line 246
    .line 247
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    throw v1

    .line 251
    :catch_7
    :goto_6
    return-void
.end method

.method public createMediaCodecAudioRenderer(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;ZLandroid/os/Handler;Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;Lcom/bitmovin/media3/exoplayer/audio/AudioSink;)Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;
    .locals 8

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    move-object v7, p7

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;-><init>(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;ZLandroid/os/Handler;Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;Lcom/bitmovin/media3/exoplayer/audio/AudioSink;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public createMediaCodecVideoRenderer(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;JZLandroid/os/Handler;Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;I)Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;
    .locals 0

    .line 1
    new-instance p2, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->getCodecAdapterFactory()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p2, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->d:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;

    .line 11
    .line 12
    iput-object p3, p2, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->c:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;

    .line 13
    .line 14
    iput-wide p4, p2, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->e:J

    .line 15
    .line 16
    iput-boolean p6, p2, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->f:Z

    .line 17
    .line 18
    iput-object p7, p2, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->g:Landroid/os/Handler;

    .line 19
    .line 20
    iput-object p8, p2, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->h:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;

    .line 21
    .line 22
    const/16 p1, 0x32

    .line 23
    .line 24
    iput p1, p2, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->i:I

    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->parseAv1SampleDependencies:Z

    .line 27
    .line 28
    iput-boolean p1, p2, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->j:Z

    .line 29
    .line 30
    iget-wide p3, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->lateThresholdToDropDecoderInputUs:J

    .line 31
    .line 32
    iput-wide p3, p2, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->k:J

    .line 33
    .line 34
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 p3, 0x22

    .line 37
    .line 38
    if-lt p1, p3, :cond_0

    .line 39
    .line 40
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->enableMediaCodecBufferDecodeOnlyFlag:Z

    .line 41
    .line 42
    iput-boolean p1, p2, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->l:Z

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p2}, Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer$Builder;->a()Lcom/bitmovin/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public createRenderers(Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;Lcom/bitmovin/media3/exoplayer/text/TextOutput;Lcom/bitmovin/media3/exoplayer/metadata/MetadataOutput;)[Lcom/bitmovin/media3/exoplayer/Renderer;
    .locals 10

    .line 1
    new-instance v5, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->context:Landroid/content/Context;

    .line 7
    .line 8
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->extensionRendererMode:I

    .line 9
    .line 10
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->mediaCodecSelector:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;

    .line 11
    .line 12
    iget-boolean v4, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->enableDecoderFallback:Z

    .line 13
    .line 14
    iget-wide v7, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->allowedVideoJoiningTimeMs:J

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v6, p2

    .line 18
    move-object v9, v5

    .line 19
    move-object v5, p1

    .line 20
    invoke-virtual/range {v0 .. v9}, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->buildVideoRenderers(Landroid/content/Context;ILcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;ZLandroid/os/Handler;Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;JLjava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    move-object v8, v9

    .line 24
    iget-object p1, v0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->context:Landroid/content/Context;

    .line 25
    .line 26
    iget-boolean p2, v0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->enableFloatOutput:Z

    .line 27
    .line 28
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->enableAudioTrackPlaybackParams:Z

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, v1}, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->buildAudioSink(Landroid/content/Context;ZZ)Lcom/bitmovin/media3/exoplayer/audio/AudioSink;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->context:Landroid/content/Context;

    .line 37
    .line 38
    iget v2, v0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->extensionRendererMode:I

    .line 39
    .line 40
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->mediaCodecSelector:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;

    .line 41
    .line 42
    iget-boolean v4, v0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->enableDecoderFallback:Z

    .line 43
    .line 44
    move-object v7, p3

    .line 45
    move-object v6, v5

    .line 46
    move-object v5, p1

    .line 47
    invoke-virtual/range {v0 .. v8}, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->buildAudioRenderers(Landroid/content/Context;ILcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;ZLcom/bitmovin/media3/exoplayer/audio/AudioSink;Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    move-object v5, v8

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move-object v6, v5

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->context:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget v4, v0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->extensionRendererMode:I

    .line 61
    .line 62
    move-object v2, p4

    .line 63
    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->buildTextRenderers(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/text/TextOutput;Landroid/os/Looper;ILjava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->context:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget v4, v0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->extensionRendererMode:I

    .line 73
    .line 74
    move-object v2, p5

    .line 75
    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->buildMetadataRenderers(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/metadata/MetadataOutput;Landroid/os/Looper;ILjava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->context:Landroid/content/Context;

    .line 79
    .line 80
    iget p2, v0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->extensionRendererMode:I

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2, v5}, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->buildCameraMotionRenderers(Landroid/content/Context;ILjava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->context:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {p0, p1, v5}, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->buildImageRenderers(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->context:Landroid/content/Context;

    .line 91
    .line 92
    iget p2, v0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->extensionRendererMode:I

    .line 93
    .line 94
    invoke-virtual {p0, p1, v6, p2, v5}, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->buildMiscellaneousRenderers(Landroid/content/Context;Landroid/os/Handler;ILjava/util/ArrayList;)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    new-array p1, p1, [Lcom/bitmovin/media3/exoplayer/Renderer;

    .line 99
    .line 100
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, [Lcom/bitmovin/media3/exoplayer/Renderer;

    .line 105
    .line 106
    return-object p1
.end method

.method public createSecondaryRenderer(Lcom/bitmovin/media3/exoplayer/Renderer;Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;Lcom/bitmovin/media3/exoplayer/text/TextOutput;Lcom/bitmovin/media3/exoplayer/metadata/MetadataOutput;)Lcom/bitmovin/media3/exoplayer/Renderer;
    .locals 10

    .line 1
    invoke-interface {p1}, Lcom/bitmovin/media3/exoplayer/Renderer;->getTrackType()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const/4 p5, 0x2

    .line 6
    if-ne p4, p5, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->context:Landroid/content/Context;

    .line 9
    .line 10
    iget v3, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->extensionRendererMode:I

    .line 11
    .line 12
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->mediaCodecSelector:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;

    .line 13
    .line 14
    iget-boolean v5, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->enableDecoderFallback:Z

    .line 15
    .line 16
    iget-wide v8, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->allowedVideoJoiningTimeMs:J

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    move-object v1, p1

    .line 20
    move-object v6, p2

    .line 21
    move-object v7, p3

    .line 22
    invoke-virtual/range {v0 .. v9}, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->buildSecondaryVideoRenderer(Lcom/bitmovin/media3/exoplayer/Renderer;Landroid/content/Context;ILcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;ZLandroid/os/Handler;Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;J)Lcom/bitmovin/media3/exoplayer/Renderer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public experimentalSetEnableMediaCodecBufferDecodeOnlyFlag(Z)Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->enableMediaCodecBufferDecodeOnlyFlag:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final experimentalSetEnableMediaCodecVideoRendererPrewarming(Z)Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->enableMediaCodecVideoRendererPrewarming:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final experimentalSetLateThresholdToDropDecoderInputUs(J)Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->lateThresholdToDropDecoderInputUs:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final experimentalSetMediaCodecAsyncCryptoFlagEnabled(Z)Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->codecAdapterFactory:Lcom/bitmovin/media3/exoplayer/mediacodec/DefaultMediaCodecAdapterFactory;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/DefaultMediaCodecAdapterFactory;->c:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public final experimentalSetParseAv1SampleDependencies(Z)Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->parseAv1SampleDependencies:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final forceDisableMediaCodecAsynchronousQueueing()Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->codecAdapterFactory:Lcom/bitmovin/media3/exoplayer/mediacodec/DefaultMediaCodecAdapterFactory;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iput v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/DefaultMediaCodecAdapterFactory;->b:I

    .line 5
    .line 6
    return-object p0
.end method

.method public final forceEnableMediaCodecAsynchronousQueueing()Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->codecAdapterFactory:Lcom/bitmovin/media3/exoplayer/mediacodec/DefaultMediaCodecAdapterFactory;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput v1, v0, Lcom/bitmovin/media3/exoplayer/mediacodec/DefaultMediaCodecAdapterFactory;->b:I

    .line 5
    .line 6
    return-object p0
.end method

.method public getCodecAdapterFactory()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->codecAdapterFactory:Lcom/bitmovin/media3/exoplayer/mediacodec/DefaultMediaCodecAdapterFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageDecoderFactory(Landroid/content/Context;)Lcom/bitmovin/media3/exoplayer/image/ImageDecoder$Factory;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/image/BitmapFactoryImageDecoder$Factory;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/bitmovin/media3/exoplayer/image/BitmapFactoryImageDecoder$Factory;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final setAllowedVideoJoiningTimeMs(J)Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->allowedVideoJoiningTimeMs:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final setEnableAudioFloatOutput(Z)Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->enableFloatOutput:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setEnableAudioTrackPlaybackParams(Z)Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->enableAudioTrackPlaybackParams:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setEnableDecoderFallback(Z)Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->enableDecoderFallback:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setExtensionRendererMode(I)Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->extensionRendererMode:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMediaCodecSelector(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;)Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;->mediaCodecSelector:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecSelector;

    .line 2
    .line 3
    return-object p0
.end method
