.class public final Lcom/bitmovin/player/core/L/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/L/a;


# instance fields
.field private a:Lcom/bitmovin/player/core/L/b;

.field private final b:Lcom/bitmovin/player/core/L/r;

.field private final c:Lcom/bitmovin/player/core/L0/o;

.field private final d:Lkotlinx/coroutines/CoroutineScope;

.field private final e:Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl;

.field private final f:Lkotlin/Lazy;

.field private final g:Lkotlin/Lazy;

.field private h:Ljava/util/Set;

.field private i:Ljava/util/Set;

.field private j:Landroid/view/SurfaceHolder;

.field private k:Landroid/view/Surface;

.field private l:Landroid/view/TextureView;

.field private m:Z

.field private final n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/player/core/v/t;Lcom/bitmovin/player/core/q/i;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/h0/h;Lcom/bitmovin/player/core/L/b;Lcom/bitmovin/player/core/M/a;Lcom/bitmovin/player/core/L/r;Lcom/bitmovin/player/core/V/d;Lcom/bitmovin/player/core/i0/b;Lcom/bitmovin/player/core/P/e;Lcom/bitmovin/player/core/L/n;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "store"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "coroutineScope"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "eventEmitter"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p4, "trackSelector"

    .line 22
    .line 23
    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p4, "loadControl"

    .line 27
    .line 28
    invoke-static {p6, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p4, "analyticsCollector"

    .line 32
    .line 33
    invoke-static {p7, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p4, "rendererReportProcessor"

    .line 37
    .line 38
    invoke-static {p8, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p4, "renderersFactory"

    .line 42
    .line 43
    invoke-static {p9, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p4, "bandwidthMeter"

    .line 47
    .line 48
    invoke-static {p10, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p4, "delegatingExoPlaybackExceptionHandler"

    .line 52
    .line 53
    invoke-static {p11, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p4, "exoPlayerConfig"

    .line 57
    .line 58
    invoke-static {p12, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p6, p0, Lcom/bitmovin/player/core/L/j;->a:Lcom/bitmovin/player/core/L/b;

    .line 65
    .line 66
    iput-object p8, p0, Lcom/bitmovin/player/core/L/j;->b:Lcom/bitmovin/player/core/L/r;

    .line 67
    .line 68
    invoke-static {}, Lcom/bitmovin/player/core/L0/p;->a()Lcom/bitmovin/player/core/L0/o;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    iput-object p4, p0, Lcom/bitmovin/player/core/L/j;->c:Lcom/bitmovin/player/core/L0/o;

    .line 73
    .line 74
    const/4 p6, 0x0

    .line 75
    const/4 p8, 0x1

    .line 76
    invoke-static {p3, p6, p8, p6}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    iput-object p3, p0, Lcom/bitmovin/player/core/L/j;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 81
    .line 82
    invoke-virtual {p4}, Lcom/bitmovin/player/core/L0/o;->a()Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    iput-object p3, p0, Lcom/bitmovin/player/core/L/j;->e:Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    .line 87
    .line 88
    new-instance p6, Lcom/bitmovin/player/core/L/v;

    .line 89
    .line 90
    const/16 v0, 0xd

    .line 91
    .line 92
    invoke-direct {p6, p0, v0}, Lcom/bitmovin/player/core/L/v;-><init>(Lcom/bitmovin/player/core/L/j;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p6}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 96
    .line 97
    .line 98
    move-result-object p6

    .line 99
    iput-object p6, p0, Lcom/bitmovin/player/core/L/j;->f:Lkotlin/Lazy;

    .line 100
    .line 101
    new-instance p6, Lcom/bitmovin/player/core/L/v;

    .line 102
    .line 103
    const/16 v0, 0xe

    .line 104
    .line 105
    invoke-direct {p6, p0, v0}, Lcom/bitmovin/player/core/L/v;-><init>(Lcom/bitmovin/player/core/L/j;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p6}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 109
    .line 110
    .line 111
    move-result-object p6

    .line 112
    iput-object p6, p0, Lcom/bitmovin/player/core/L/j;->g:Lkotlin/Lazy;

    .line 113
    .line 114
    sget-object p6, Lkotlin/collections/EmptySet;->h:Lkotlin/collections/EmptySet;

    .line 115
    .line 116
    iput-object p6, p0, Lcom/bitmovin/player/core/L/j;->h:Ljava/util/Set;

    .line 117
    .line 118
    iput-object p6, p0, Lcom/bitmovin/player/core/L/j;->i:Ljava/util/Set;

    .line 119
    .line 120
    invoke-virtual {p4, p1, p9}, Lcom/bitmovin/player/core/L0/o;->a(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/RenderersFactory;)Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-boolean p4, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->v:Z

    .line 125
    .line 126
    xor-int/2addr p4, p8

    .line 127
    invoke-static {p4}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 128
    .line 129
    .line 130
    new-instance p4, Lcom/bitmovin/media3/exoplayer/e;

    .line 131
    .line 132
    const/4 p6, 0x2

    .line 133
    invoke-direct {p4, p5, p6}, Lcom/bitmovin/media3/exoplayer/e;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    iput-object p4, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->e:Lcom/google/common/base/Supplier;

    .line 137
    .line 138
    iget-object p4, p0, Lcom/bitmovin/player/core/L/j;->a:Lcom/bitmovin/player/core/L/b;

    .line 139
    .line 140
    iget-boolean p5, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->v:Z

    .line 141
    .line 142
    xor-int/2addr p5, p8

    .line 143
    invoke-static {p5}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance p5, Lcom/bitmovin/media3/exoplayer/e;

    .line 150
    .line 151
    const/4 p6, 0x3

    .line 152
    invoke-direct {p5, p4, p6}, Lcom/bitmovin/media3/exoplayer/e;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    iput-object p5, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->f:Lcom/google/common/base/Supplier;

    .line 156
    .line 157
    iget-boolean p4, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->v:Z

    .line 158
    .line 159
    xor-int/2addr p4, p8

    .line 160
    invoke-static {p4}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 161
    .line 162
    .line 163
    new-instance p4, Lcom/bitmovin/media3/exoplayer/e;

    .line 164
    .line 165
    const/4 p5, 0x1

    .line 166
    invoke-direct {p4, p10, p5}, Lcom/bitmovin/media3/exoplayer/e;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    iput-object p4, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->g:Lcom/google/common/base/Supplier;

    .line 170
    .line 171
    iget-boolean p4, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->v:Z

    .line 172
    .line 173
    xor-int/2addr p4, p8

    .line 174
    invoke-static {p4}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 175
    .line 176
    .line 177
    const/4 p4, 0x0

    .line 178
    iput-boolean p4, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->o:Z

    .line 179
    .line 180
    iget-boolean p5, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->v:Z

    .line 181
    .line 182
    xor-int/2addr p5, p8

    .line 183
    invoke-static {p5}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 184
    .line 185
    .line 186
    new-instance p5, Lcom/bitmovin/media3/exoplayer/k;

    .line 187
    .line 188
    const/4 p6, 0x4

    .line 189
    invoke-direct {p5, p7, p6}, Lcom/bitmovin/media3/exoplayer/k;-><init>(Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    iput-object p5, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->h:Lcom/google/common/base/Function;

    .line 193
    .line 194
    sget-object p5, Lcom/bitmovin/media3/common/AudioAttributes;->b:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 195
    .line 196
    invoke-virtual {p12}, Lcom/bitmovin/player/core/L/n;->j()Z

    .line 197
    .line 198
    .line 199
    move-result p6

    .line 200
    iget-boolean p7, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->v:Z

    .line 201
    .line 202
    xor-int/2addr p7, p8

    .line 203
    invoke-static {p7}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 204
    .line 205
    .line 206
    iput-object p5, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->k:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 207
    .line 208
    iput-boolean p6, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->l:Z

    .line 209
    .line 210
    invoke-virtual {p12}, Lcom/bitmovin/player/core/L/n;->k()Z

    .line 211
    .line 212
    .line 213
    move-result p5

    .line 214
    iget-boolean p6, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->v:Z

    .line 215
    .line 216
    xor-int/2addr p6, p8

    .line 217
    invoke-static {p6}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 218
    .line 219
    .line 220
    iput-boolean p5, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->m:Z

    .line 221
    .line 222
    iget-boolean p5, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->v:Z

    .line 223
    .line 224
    xor-int/2addr p5, p8

    .line 225
    invoke-static {p5}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iput-object p3, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->r:Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    .line 232
    .line 233
    iget-boolean p3, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->v:Z

    .line 234
    .line 235
    xor-int/2addr p3, p8

    .line 236
    invoke-static {p3}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 237
    .line 238
    .line 239
    iput-object p11, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->x:Lcom/bitmovin/media3/exoplayer/recovery/BitmovinExoPlaybackExceptionHandler;

    .line 240
    .line 241
    invoke-virtual {p12}, Lcom/bitmovin/player/core/L/n;->b()Ljava/lang/Double;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    if-eqz p3, :cond_0

    .line 246
    .line 247
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 248
    .line 249
    .line 250
    move-result-wide p5

    .line 251
    invoke-static {p5, p6}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    .line 252
    .line 253
    .line 254
    move-result-wide p5

    .line 255
    iget-boolean p3, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->v:Z

    .line 256
    .line 257
    xor-int/2addr p3, p8

    .line 258
    invoke-static {p3}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 259
    .line 260
    .line 261
    iput-wide p5, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->t:J

    .line 262
    .line 263
    :cond_0
    invoke-virtual {p12}, Lcom/bitmovin/player/core/L/n;->i()Ljava/lang/Double;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    if-eqz p3, :cond_1

    .line 268
    .line 269
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 270
    .line 271
    .line 272
    move-result-wide p5

    .line 273
    invoke-static {p5, p6}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    .line 274
    .line 275
    .line 276
    move-result-wide p5

    .line 277
    iget-boolean p3, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->v:Z

    .line 278
    .line 279
    xor-int/2addr p3, p8

    .line 280
    invoke-static {p3}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 281
    .line 282
    .line 283
    iput-wide p5, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->s:J

    .line 284
    .line 285
    :cond_1
    invoke-virtual {p12}, Lcom/bitmovin/player/core/L/n;->f()Ljava/lang/Double;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    if-eqz p3, :cond_2

    .line 290
    .line 291
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 292
    .line 293
    .line 294
    move-result-wide p5

    .line 295
    invoke-static {p5, p6}, Lcom/bitmovin/player/core/L0/I;->a(D)J

    .line 296
    .line 297
    .line 298
    move-result-wide p5

    .line 299
    iget-boolean p3, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->v:Z

    .line 300
    .line 301
    xor-int/2addr p3, p8

    .line 302
    invoke-static {p3}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 303
    .line 304
    .line 305
    iput-wide p5, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->y:J

    .line 306
    .line 307
    :cond_2
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;->a()Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iput-object p1, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    .line 312
    .line 313
    invoke-direct {p0}, Lcom/bitmovin/player/core/L/j;->c()V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/bitmovin/player/core/L/j;->k:Landroid/view/Surface;

    .line 317
    .line 318
    if-eqz p1, :cond_3

    .line 319
    .line 320
    new-instance p1, Lcom/bitmovin/player/core/L/v;

    .line 321
    .line 322
    const/16 p3, 0xf

    .line 323
    .line 324
    invoke-direct {p1, p0, p3}, Lcom/bitmovin/player/core/L/v;-><init>(Lcom/bitmovin/player/core/L/j;I)V

    .line 325
    .line 326
    .line 327
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    goto :goto_0

    .line 331
    :cond_3
    iget-object p1, p0, Lcom/bitmovin/player/core/L/j;->j:Landroid/view/SurfaceHolder;

    .line 332
    .line 333
    if-eqz p1, :cond_4

    .line 334
    .line 335
    new-instance p1, Lcom/bitmovin/player/core/L/v;

    .line 336
    .line 337
    const/16 p3, 0x10

    .line 338
    .line 339
    invoke-direct {p1, p0, p3}, Lcom/bitmovin/player/core/L/v;-><init>(Lcom/bitmovin/player/core/L/j;I)V

    .line 340
    .line 341
    .line 342
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    goto :goto_0

    .line 346
    :cond_4
    iget-object p1, p0, Lcom/bitmovin/player/core/L/j;->l:Landroid/view/TextureView;

    .line 347
    .line 348
    if-eqz p1, :cond_5

    .line 349
    .line 350
    new-instance p1, Lcom/bitmovin/player/core/L/v;

    .line 351
    .line 352
    const/16 p3, 0x11

    .line 353
    .line 354
    invoke-direct {p1, p0, p3}, Lcom/bitmovin/player/core/L/v;-><init>(Lcom/bitmovin/player/core/L/j;I)V

    .line 355
    .line 356
    .line 357
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    :cond_5
    :goto_0
    sget-object p1, Lcom/bitmovin/media3/common/PlaybackParameters;->d:Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 361
    .line 362
    const-string p3, "DEFAULT"

    .line 363
    .line 364
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/L/j;->setPlaybackParameters(Lcom/bitmovin/media3/common/PlaybackParameters;)V

    .line 368
    .line 369
    .line 370
    invoke-interface {p2}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/r;->d()Lcom/bitmovin/player/core/v/A;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    check-cast p1, Lcom/bitmovin/player/core/y/c;

    .line 383
    .line 384
    invoke-virtual {p1}, Lcom/bitmovin/player/core/y/c;->b()Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-eqz p1, :cond_6

    .line 389
    .line 390
    const/4 p1, 0x0

    .line 391
    goto :goto_1

    .line 392
    :cond_6
    invoke-interface {p2}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/r;->d()Lcom/bitmovin/player/core/v/A;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    check-cast p1, Lcom/bitmovin/player/core/y/c;

    .line 405
    .line 406
    invoke-virtual {p1}, Lcom/bitmovin/player/core/y/c;->a()I

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    int-to-float p1, p1

    .line 411
    const/high16 p2, 0x42c80000    # 100.0f

    .line 412
    .line 413
    div-float/2addr p1, p2

    .line 414
    :goto_1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/L/j;->setVolume(F)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, p4}, Lcom/bitmovin/player/core/L/j;->setPlayWhenReady(Z)V

    .line 418
    .line 419
    .line 420
    sget-object p1, Lcom/bitmovin/media3/exoplayer/SeekParameters;->g:Lcom/bitmovin/media3/exoplayer/SeekParameters;

    .line 421
    .line 422
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/L/j;->setSeekParameters(Lcom/bitmovin/media3/exoplayer/SeekParameters;)V

    .line 426
    .line 427
    .line 428
    return-void
.end method

.method public static synthetic A(Lcom/bitmovin/player/core/L/j;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L/j;->l(Lcom/bitmovin/player/core/L/j;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic B(Lcom/bitmovin/player/core/L/j;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L/j;->x(Lcom/bitmovin/player/core/L/j;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic C(Lcom/bitmovin/player/core/L/j;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L/j;->c(Lcom/bitmovin/player/core/L/j;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic D(Lcom/bitmovin/player/core/L/j;)Lcom/bitmovin/media3/common/Timeline;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L/j;->d(Lcom/bitmovin/player/core/L/j;)Lcom/bitmovin/media3/common/Timeline;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic E(Lcom/bitmovin/player/core/L/j;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L/j;->r(Lcom/bitmovin/player/core/L/j;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic F(Lcom/bitmovin/player/core/L/j;)[Lcom/bitmovin/media3/exoplayer/RendererCapabilities;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L/j;->k(Lcom/bitmovin/player/core/L/j;)[Lcom/bitmovin/media3/exoplayer/RendererCapabilities;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic G(Lcom/bitmovin/player/core/L/j;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L/j;->a(Lcom/bitmovin/player/core/L/j;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic H(Lcom/bitmovin/player/core/L/j;J)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/L/j;->b(Lcom/bitmovin/player/core/L/j;J)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic I(Lcom/bitmovin/player/core/L/j;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L/j;->o(Lcom/bitmovin/player/core/L/j;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic J(Lcom/bitmovin/player/core/L/j;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L/j;->t(Lcom/bitmovin/player/core/L/j;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic K(Lcom/bitmovin/player/core/L/j;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L/j;->y(Lcom/bitmovin/player/core/L/j;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic L(Lcom/bitmovin/player/core/L/j;J)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/L/j;->a(Lcom/bitmovin/player/core/L/j;J)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic M(Lcom/bitmovin/player/core/L/j;Ljava/util/Set;Z)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/L/j;->a(Lcom/bitmovin/player/core/L/j;Ljava/util/Set;Z)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic N(Lcom/bitmovin/player/core/L/j;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L/j;->m(Lcom/bitmovin/player/core/L/j;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic O(Lcom/bitmovin/player/core/L/j;Landroid/view/Surface;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/L/j;->a(Lcom/bitmovin/player/core/L/j;Landroid/view/Surface;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic P(Lcom/bitmovin/player/core/L/j;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L/j;->p(Lcom/bitmovin/player/core/L/j;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Q(Lcom/bitmovin/player/core/L/j;ZLjava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/L/j;->a(Lcom/bitmovin/player/core/L/j;ZLjava/util/List;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic R(Lcom/bitmovin/player/core/L/j;)Lkotlinx/coroutines/MainCoroutineDispatcher;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L/j;->q(Lcom/bitmovin/player/core/L/j;)Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic S(Lcom/bitmovin/player/core/L/j;F)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/L/j;->a(Lcom/bitmovin/player/core/L/j;F)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic T(Lcom/bitmovin/player/core/L/j;IJ)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bitmovin/player/core/L/j;->a(Lcom/bitmovin/player/core/L/j;IJ)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic U(Lcom/bitmovin/player/core/L/j;Z)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/L/j;->a(Lcom/bitmovin/player/core/L/j;Z)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic V(Lcom/bitmovin/player/core/L/j;)Lcom/bitmovin/media3/common/PlaybackParameters;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L/j;->i(Lcom/bitmovin/player/core/L/j;)Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W(Lcom/bitmovin/player/core/L/j;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L/j;->b(Lcom/bitmovin/player/core/L/j;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic X(Lcom/bitmovin/player/core/L/j;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L/j;->h(Lcom/bitmovin/player/core/L/j;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic Y(Lcom/bitmovin/player/core/L/j;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/L/j;->b(Lcom/bitmovin/player/core/L/j;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Z(Lcom/bitmovin/player/core/L/j;Lcom/bitmovin/media3/exoplayer/SeekParameters;J)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bitmovin/player/core/L/j;->a(Lcom/bitmovin/player/core/L/j;Lcom/bitmovin/media3/exoplayer/SeekParameters;J)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/L/j;I)I
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    invoke-interface {p0, p1}, Lcom/bitmovin/media3/exoplayer/ExoPlayer;->getRendererType(I)I

    move-result p0

    return p0
.end method

.method private static final a(Lcom/bitmovin/player/core/L/j;)J
    .locals 2

    .line 42
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Lcom/bitmovin/media3/common/Player;->getBufferedPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method private final a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    .line 49
    invoke-direct {p0}, Lcom/bitmovin/player/core/L/j;->e()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/android/HandlerContext;

    .line 50
    iget-object v0, v0, Lkotlinx/coroutines/android/HandlerContext;->k:Lkotlinx/coroutines/android/HandlerContext;

    .line 51
    new-instance v1, Lcom/bitmovin/player/core/L/j$a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/bitmovin/player/core/L/j$a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/BuildersKt;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final a(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 52
    invoke-direct {p0}, Lcom/bitmovin/player/core/L/j;->f()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/core/L/j$b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/bitmovin/player/core/L/j$b;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private static final a(Lcom/bitmovin/player/core/L/j;F)Lkotlin/Unit;
    .locals 2

    .line 4
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->b(FFF)F

    move-result p1

    invoke-interface {p0, p1}, Lcom/bitmovin/media3/common/Player;->setVolume(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/L/j;IJ)Lkotlin/Unit;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    check-cast p0, Lcom/bitmovin/media3/common/BasePlayer;

    .line 32
    invoke-virtual {p0, p1, p2, p3}, Lcom/bitmovin/media3/common/BasePlayer;->r(IJ)V

    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/L/j;ILcom/bitmovin/media3/exoplayer/source/MediaSource;)Lkotlin/Unit;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    invoke-interface {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/ExoPlayer;->addMediaSource(ILcom/bitmovin/media3/exoplayer/source/MediaSource;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/L/j;J)Lkotlin/Unit;
    .locals 1

    .line 27
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    check-cast p0, Lcom/bitmovin/media3/common/BasePlayer;

    .line 28
    invoke-interface {p0}, Lcom/bitmovin/media3/common/Player;->p()I

    move-result v0

    .line 29
    invoke-virtual {p0, v0, p1, p2}, Lcom/bitmovin/media3/common/BasePlayer;->r(IJ)V

    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/L/j;Landroid/view/Surface;)Lkotlin/Unit;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    invoke-interface {p0, p1}, Lcom/bitmovin/media3/common/Player;->setVideoSurface(Landroid/view/Surface;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/L/j;Landroid/view/SurfaceHolder;)Lkotlin/Unit;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    invoke-interface {p0, p1}, Lcom/bitmovin/media3/common/Player;->setVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/L/j;Landroid/view/TextureView;)Lkotlin/Unit;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    invoke-interface {p0, p1}, Lcom/bitmovin/media3/common/Player;->setVideoTextureView(Landroid/view/TextureView;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/L/j;Lcom/bitmovin/media3/common/PlaybackParameters;)Lkotlin/Unit;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    invoke-interface {p0, p1}, Lcom/bitmovin/media3/common/Player;->setPlaybackParameters(Lcom/bitmovin/media3/common/PlaybackParameters;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/L/j;Lcom/bitmovin/media3/exoplayer/SeekParameters;)Lkotlin/Unit;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    invoke-interface {p0, p1}, Lcom/bitmovin/media3/exoplayer/ExoPlayer;->setSeekParameters(Lcom/bitmovin/media3/exoplayer/SeekParameters;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/L/j;Lcom/bitmovin/media3/exoplayer/SeekParameters;J)Lkotlin/Unit;
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayer;->q()Lcom/bitmovin/media3/exoplayer/SeekParameters;

    move-result-object v0

    const-string v1, "getSeekParameters(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v1, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    invoke-interface {v1, p1}, Lcom/bitmovin/media3/exoplayer/ExoPlayer;->setSeekParameters(Lcom/bitmovin/media3/exoplayer/SeekParameters;)V

    .line 37
    iget-object p1, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    check-cast p1, Lcom/bitmovin/media3/common/BasePlayer;

    .line 38
    invoke-interface {p1}, Lcom/bitmovin/media3/common/Player;->p()I

    move-result v1

    .line 39
    invoke-virtual {p1, v1, p2, p3}, Lcom/bitmovin/media3/common/BasePlayer;->r(IJ)V

    .line 40
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    invoke-interface {p0, v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayer;->setSeekParameters(Lcom/bitmovin/media3/exoplayer/SeekParameters;)V

    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/L/j;Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;)Lkotlin/Unit;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    invoke-interface {p0, p1}, Lcom/bitmovin/media3/exoplayer/ExoPlayer;->setVideoFrameMetadataListener(Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/L/j;Ljava/util/Set;Z)Lkotlin/Unit;
    .locals 2

    .line 11
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    .line 12
    invoke-interface {p0}, Lcom/bitmovin/media3/common/Player;->i()Lcom/bitmovin/media3/common/TrackSelectionParameters;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/TrackSelectionParameters;->a()Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;

    move-result-object v0

    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 15
    invoke-virtual {v0, v1, p2}, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->f(IZ)V

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->a()Lcom/bitmovin/media3/common/TrackSelectionParameters;

    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Lcom/bitmovin/media3/common/Player;->o(Lcom/bitmovin/media3/common/TrackSelectionParameters;)V

    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/L/j;Z)Lkotlin/Unit;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    invoke-interface {p0, p1}, Lcom/bitmovin/media3/common/Player;->setPlayWhenReady(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/L/j;ZLjava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, p1}, Lcom/bitmovin/media3/common/Player;->j(Z)V

    .line 22
    iget-object p1, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    invoke-interface {p1, p2}, Lcom/bitmovin/media3/exoplayer/ExoPlayer;->c(Ljava/util/List;)V

    .line 23
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Lcom/bitmovin/media3/common/Player;->prepare()V

    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final a(Ljava/util/Set;Z)V
    .locals 1

    .line 9
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/L/y;

    invoke-direct {v0, p0, p1, p2}, Lcom/bitmovin/player/core/L/y;-><init>(Lcom/bitmovin/player/core/L/j;Ljava/util/Set;Z)V

    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a0(Lcom/bitmovin/player/core/L/j;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L/j;->j(Lcom/bitmovin/player/core/L/j;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final b(Lcom/bitmovin/player/core/L/j;)J
    .locals 5

    .line 6
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    check-cast p0, Lcom/bitmovin/media3/common/BasePlayer;

    .line 7
    iget-object v0, p0, Lcom/bitmovin/media3/common/BasePlayer;->a:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 8
    invoke-interface {p0}, Lcom/bitmovin/media3/common/Player;->getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p0}, Lcom/bitmovin/media3/common/Player;->p()I

    move-result v2

    invoke-virtual {v1, v2, v0}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    move-result-object v1

    iget-wide v1, v1, Lcom/bitmovin/media3/common/Timeline$Window;->f:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    :goto_0
    return-wide v3

    .line 11
    :cond_1
    iget-wide v1, v0, Lcom/bitmovin/media3/common/Timeline$Window;->g:J

    .line 12
    invoke-static {v1, v2}, Lcom/bitmovin/media3/common/util/Util;->E(J)J

    move-result-wide v1

    .line 13
    iget-wide v3, v0, Lcom/bitmovin/media3/common/Timeline$Window;->f:J

    sub-long/2addr v1, v3

    invoke-interface {p0}, Lcom/bitmovin/media3/common/Player;->n()J

    move-result-wide v3

    sub-long/2addr v1, v3

    return-wide v1
.end method

.method private static final b(Lcom/bitmovin/player/core/L/j;I)Lkotlin/Unit;
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    check-cast p0, Lcom/bitmovin/media3/common/BasePlayer;

    add-int/lit8 v0, p1, 0x1

    .line 3
    invoke-interface {p0, p1, v0}, Lcom/bitmovin/media3/common/Player;->d(II)V

    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/core/L/j;J)Lkotlin/Unit;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->e:Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    .line 15
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl;->e:J

    .line 16
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl;->a()V

    .line 17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final b(Ljava/util/List;Z)Lkotlin/Unit;
    .locals 1

    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/V/b;

    .line 20
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/V/b;->a(Z)V

    goto :goto_0

    .line 21
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b0(Lcom/bitmovin/player/core/L/j;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L/j;->w(Lcom/bitmovin/player/core/L/j;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final c(Lcom/bitmovin/player/core/L/j;)J
    .locals 2

    .line 7
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Lcom/bitmovin/media3/common/Player;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method private final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->h:Ljava/util/Set;

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 3
    iget-object v2, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    invoke-interface {v2, v1}, Lcom/bitmovin/media3/exoplayer/ExoPlayer;->addAnalyticsListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->i:Ljava/util/Set;

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/media3/common/Player$Listener;

    .line 6
    iget-object v2, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    invoke-interface {v2, v1}, Lcom/bitmovin/media3/common/Player;->addListener(Lcom/bitmovin/media3/common/Player$Listener;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static synthetic c0(Lcom/bitmovin/player/core/L/j;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/L/j;->a(Lcom/bitmovin/player/core/L/j;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final d(Lcom/bitmovin/player/core/L/j;)Lcom/bitmovin/media3/common/Timeline;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Lcom/bitmovin/media3/common/Player;->getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;

    move-result-object p0

    return-object p0
.end method

.method private final d()V
    .locals 1

    .line 1
    sget-object v0, Lkotlin/collections/EmptySet;->h:Lkotlin/collections/EmptySet;

    iput-object v0, p0, Lcom/bitmovin/player/core/L/j;->h:Ljava/util/Set;

    .line 2
    iput-object v0, p0, Lcom/bitmovin/player/core/L/j;->i:Ljava/util/Set;

    return-void
.end method

.method public static synthetic d0(Lcom/bitmovin/player/core/L/j;)Lcom/bitmovin/media3/common/Tracks;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L/j;->e(Lcom/bitmovin/player/core/L/j;)Lcom/bitmovin/media3/common/Tracks;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final e(Lcom/bitmovin/player/core/L/j;)Lcom/bitmovin/media3/common/Tracks;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Lcom/bitmovin/media3/common/Player;->getCurrentTracks()Lcom/bitmovin/media3/common/Tracks;

    move-result-object p0

    return-object p0
.end method

.method private final e()Lkotlinx/coroutines/MainCoroutineDispatcher;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/MainCoroutineDispatcher;

    return-object v0
.end method

.method public static synthetic e0(Lcom/bitmovin/player/core/L/j;Landroid/view/TextureView;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/L/j;->a(Lcom/bitmovin/player/core/L/j;Landroid/view/TextureView;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final f(Lcom/bitmovin/player/core/L/j;)J
    .locals 2

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Lcom/bitmovin/media3/common/Player;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method private final f()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method

.method public static synthetic f0(Ljava/util/List;Z)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/L/j;->b(Ljava/util/List;Z)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final g()V
    .locals 2

    .line 4
    invoke-direct {p0}, Lcom/bitmovin/player/core/L/j;->h()V

    .line 5
    new-instance v0, Lcom/bitmovin/player/core/L/v;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/L/v;-><init>(Lcom/bitmovin/player/core/L/j;I)V

    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method private static final g(Lcom/bitmovin/player/core/L/j;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    check-cast p0, Lcom/bitmovin/media3/common/BasePlayer;

    .line 2
    invoke-interface {p0}, Lcom/bitmovin/media3/common/Player;->getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Lcom/bitmovin/media3/common/Player;->p()I

    move-result v1

    iget-object p0, p0, Lcom/bitmovin/media3/common/BasePlayer;->a:Lcom/bitmovin/media3/common/Timeline$Window;

    invoke-virtual {v0, v1, p0}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bitmovin/media3/common/Timeline$Window;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic g0(Lcom/bitmovin/player/core/L/j;Landroid/view/SurfaceHolder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/L/j;->a(Lcom/bitmovin/player/core/L/j;Landroid/view/SurfaceHolder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final h()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->h:Ljava/util/Set;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 4
    iget-object v2, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    invoke-interface {v2, v1}, Lcom/bitmovin/media3/exoplayer/ExoPlayer;->removeAnalyticsListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->i:Ljava/util/Set;

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/media3/common/Player$Listener;

    .line 7
    iget-object v2, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    invoke-interface {v2, v1}, Lcom/bitmovin/media3/common/Player;->removeListener(Lcom/bitmovin/media3/common/Player$Listener;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private static final h(Lcom/bitmovin/player/core/L/j;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Lcom/bitmovin/media3/common/Player;->getPlayWhenReady()Z

    move-result p0

    return p0
.end method

.method public static synthetic h0(Lcom/bitmovin/player/core/L/j;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L/j;->g(Lcom/bitmovin/player/core/L/j;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final i(Lcom/bitmovin/player/core/L/j;)Lcom/bitmovin/media3/common/PlaybackParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bitmovin/media3/common/Player;->getPlaybackParameters()Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic i0(Lcom/bitmovin/player/core/L/j;Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/L/j;->a(Lcom/bitmovin/player/core/L/j;Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final j(Lcom/bitmovin/player/core/L/j;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bitmovin/media3/common/Player;->getPlaybackState()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static synthetic j0(Lcom/bitmovin/player/core/L/j;Lcom/bitmovin/media3/common/PlaybackParameters;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/L/j;->a(Lcom/bitmovin/player/core/L/j;Lcom/bitmovin/media3/common/PlaybackParameters;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final k(Lcom/bitmovin/player/core/L/j;)[Lcom/bitmovin/media3/exoplayer/RendererCapabilities;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/L/j;->getRendererCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->k(II)Lkotlin/ranges/IntRange;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    move-object v3, v0

    .line 26
    check-cast v3, Lkotlin/ranges/IntProgressionIterator;

    .line 27
    .line 28
    iget-boolean v3, v3, Lkotlin/ranges/IntProgressionIterator;->j:Z

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move-object v3, v0

    .line 33
    check-cast v3, Lkotlin/collections/IntIterator;

    .line 34
    .line 35
    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    .line 40
    .line 41
    invoke-interface {v4, v3}, Lcom/bitmovin/media3/exoplayer/ExoPlayer;->k(I)Lcom/bitmovin/media3/exoplayer/Renderer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3}, Lcom/bitmovin/media3/exoplayer/Renderer;->getCapabilities()Lcom/bitmovin/media3/exoplayer/RendererCapabilities;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-array p0, v1, [Lcom/bitmovin/media3/exoplayer/RendererCapabilities;

    .line 54
    .line 55
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, [Lcom/bitmovin/media3/exoplayer/RendererCapabilities;

    .line 60
    .line 61
    return-object p0
.end method

.method public static synthetic k0(Lcom/bitmovin/player/core/L/j;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L/j;->n(Lcom/bitmovin/player/core/L/j;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final l(Lcom/bitmovin/player/core/L/j;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayer;->getRendererCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static synthetic l0(Lcom/bitmovin/player/core/L/j;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L/j;->s(Lcom/bitmovin/player/core/L/j;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private static final m(Lcom/bitmovin/player/core/L/j;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bitmovin/media3/common/Player;->getPlaybackState()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static synthetic m0(Lcom/bitmovin/player/core/L/j;ILcom/bitmovin/media3/exoplayer/source/MediaSource;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/L/j;->a(Lcom/bitmovin/player/core/L/j;ILcom/bitmovin/media3/exoplayer/source/MediaSource;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final n(Lcom/bitmovin/player/core/L/j;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->k:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/bitmovin/media3/common/Player;->setVideoSurface(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic n0(Lcom/bitmovin/player/core/L/j;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L/j;->v(Lcom/bitmovin/player/core/L/j;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final o(Lcom/bitmovin/player/core/L/j;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->j:Landroid/view/SurfaceHolder;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/bitmovin/media3/common/Player;->setVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic o0(Lcom/bitmovin/player/core/L/j;Lcom/bitmovin/media3/exoplayer/SeekParameters;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/L/j;->a(Lcom/bitmovin/player/core/L/j;Lcom/bitmovin/media3/exoplayer/SeekParameters;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final p(Lcom/bitmovin/player/core/L/j;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->l:Landroid/view/TextureView;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/bitmovin/media3/common/Player;->setVideoTextureView(Landroid/view/TextureView;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic p0(Lcom/bitmovin/player/core/L/j;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L/j;->u(Lcom/bitmovin/player/core/L/j;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final q(Lcom/bitmovin/player/core/L/j;)Lkotlinx/coroutines/MainCoroutineDispatcher;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->c:Lcom/bitmovin/player/core/L0/o;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/bitmovin/media3/common/Player;->h()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "getApplicationLooper(...)"

    .line 10
    .line 11
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "ExoPlayer app thread dispatcher"

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lcom/bitmovin/player/core/L0/o;->b(Landroid/os/Looper;Ljava/lang/String;)Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final r(Lcom/bitmovin/player/core/L/j;)Lkotlin/Unit;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    check-cast p0, Lcom/bitmovin/media3/common/BasePlayer;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const v1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0, v1}, Lcom/bitmovin/media3/common/Player;->d(II)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final s(Lcom/bitmovin/player/core/L/j;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->e:Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl;->f:J

    .line 4
    .line 5
    return-wide v0
.end method

.method private static final t(Lcom/bitmovin/player/core/L/j;)J
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->e:Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl;->n:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    iget-wide v4, p0, Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl;->o:J

    .line 15
    .line 16
    cmp-long p0, v4, v2

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide/16 v2, 0x3

    .line 22
    .line 23
    mul-long/2addr v4, v2

    .line 24
    add-long/2addr v4, v0

    .line 25
    return-wide v4

    .line 26
    :cond_1
    :goto_0
    return-wide v2
.end method

.method private static final u(Lcom/bitmovin/player/core/L/j;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->c:Lcom/bitmovin/player/core/L0/o;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayer;->getPlaybackLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "getPlaybackLooper(...)"

    .line 10
    .line 11
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "ExoPlayer playback thread dispatcher"

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lcom/bitmovin/player/core/L0/o;->a(Landroid/os/Looper;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final v(Lcom/bitmovin/player/core/L/j;)Lkotlin/Unit;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bitmovin/media3/common/Player;->prepare()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final w(Lcom/bitmovin/player/core/L/j;)Lkotlin/Unit;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bitmovin/media3/exoplayer/ExoPlayer;->release()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final x(Lcom/bitmovin/player/core/L/j;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/common/Player;->stop()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/L/j;->setPlayWhenReady(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final y(Lcom/bitmovin/player/core/L/j;)Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayer;->getRendererCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->k(II)Lkotlin/ranges/IntRange;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    move-object v2, v0

    .line 22
    check-cast v2, Lkotlin/ranges/IntProgressionIterator;

    .line 23
    .line 24
    iget-boolean v2, v2, Lkotlin/ranges/IntProgressionIterator;->j:Z

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lkotlin/collections/IntIterator;

    .line 30
    .line 31
    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    .line 36
    .line 37
    invoke-interface {v3, v2}, Lcom/bitmovin/media3/exoplayer/ExoPlayer;->k(I)Lcom/bitmovin/media3/exoplayer/Renderer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/Renderer;->getTrackType()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x2

    .line 46
    const/4 v5, 0x0

    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v2, v5

    .line 51
    :goto_1
    instance-of v3, v2, Lcom/bitmovin/player/core/V/b;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move-object v5, v2

    .line 56
    check-cast v5, Lcom/bitmovin/player/core/V/b;

    .line 57
    .line 58
    :cond_2
    if-eqz v5, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-object v1
.end method

.method public static synthetic z(Lcom/bitmovin/player/core/L/j;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L/j;->f(Lcom/bitmovin/player/core/L/j;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 3
    new-instance v0, Lcom/bitmovin/player/core/L/v;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/L/v;-><init>(Lcom/bitmovin/player/core/L/j;I)V

    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 48
    new-instance v0, Lcom/bitmovin/player/core/L/x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/bitmovin/player/core/L/x;-><init>(Lcom/bitmovin/player/core/L/j;IJ)V

    invoke-direct {p0, v0, p3}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 47
    new-instance v0, Lcom/bitmovin/player/core/L/v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/L/v;-><init>(Lcom/bitmovin/player/core/L/j;I)V

    invoke-direct {p0, v0, p1}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 6
    new-instance v0, Lcom/bitmovin/player/core/L/v;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/L/v;-><init>(Lcom/bitmovin/player/core/L/j;I)V

    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 7
    new-instance v1, Landroidx/compose/foundation/text/s;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p1, v2}, Landroidx/compose/foundation/text/s;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {p0, v1, p2}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public a(I)V
    .locals 2

    .line 26
    new-instance v0, Lcom/bitmovin/player/core/L/w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/bitmovin/player/core/L/w;-><init>(Lcom/bitmovin/player/core/L/j;II)V

    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public a(JLcom/bitmovin/media3/exoplayer/SeekParameters;)V
    .locals 1

    const-string v0, "seekParameters"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    new-instance v0, Lcom/bitmovin/player/core/L/z;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/bitmovin/player/core/L/z;-><init>(Lcom/bitmovin/player/core/L/j;Lcom/bitmovin/media3/exoplayer/SeekParameters;J)V

    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/util/List;Z)V
    .locals 2

    const-string v0, "mediaSourceList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v0, Lcom/bitmovin/player/core/L/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/bitmovin/player/core/L/y;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/util/Set;)V
    .locals 1

    const-string v0, "trackTypes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/bitmovin/player/core/L/j;->a(Ljava/util/Set;Z)V

    return-void
.end method

.method public addAnalyticsListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/L/j;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->h:Ljava/util/Set;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/bitmovin/player/core/L/j;->h:Ljava/util/Set;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/ExoPlayer;->addAnalyticsListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public addListener(Lcom/bitmovin/media3/common/Player$Listener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/L/j;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->i:Ljava/util/Set;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/bitmovin/player/core/L/j;->i:Ljava/util/Set;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/common/Player;->addListener(Lcom/bitmovin/media3/common/Player$Listener;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public addMediaSource(ILcom/bitmovin/media3/exoplayer/source/MediaSource;)V
    .locals 2

    .line 1
    const-string v0, "mediaSource"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lab/c;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, p1, p2, v1}, Lab/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 18
    new-instance v0, Lcom/bitmovin/player/core/L/v;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/L/v;-><init>(Lcom/bitmovin/player/core/L/j;I)V

    invoke-direct {p0, v0, p1}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 2

    .line 5
    new-instance v0, Lcom/bitmovin/player/core/L/v;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/L/v;-><init>(Lcom/bitmovin/player/core/L/j;I)V

    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/util/Set;)V
    .locals 1

    const-string v0, "trackTypes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/bitmovin/player/core/L/j;->a(Ljava/util/Set;Z)V

    return-void
.end method

.method public getAudioFormat()Lcom/bitmovin/media3/common/Format;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayer;->getAudioFormat()Lcom/bitmovin/media3/common/Format;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBufferedPosition()J
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/L/v;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/L/v;-><init>(Lcom/bitmovin/player/core/L/j;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public getCurrentLiveOffset()J
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/L/v;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/L/v;-><init>(Lcom/bitmovin/player/core/L/j;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/L/v;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/L/v;-><init>(Lcom/bitmovin/player/core/L/j;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/L/v;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/L/v;-><init>(Lcom/bitmovin/player/core/L/j;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "runOnAppThread(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lcom/bitmovin/media3/common/Timeline;

    .line 18
    .line 19
    return-object v0
.end method

.method public getCurrentTracks()Lcom/bitmovin/media3/common/Tracks;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/L/v;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/L/v;-><init>(Lcom/bitmovin/player/core/L/j;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "runOnAppThread(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lcom/bitmovin/media3/common/Tracks;

    .line 18
    .line 19
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/L/v;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/L/v;-><init>(Lcom/bitmovin/player/core/L/j;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public getPlayWhenReady()Z
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/L/v;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/L/v;-><init>(Lcom/bitmovin/player/core/L/j;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public getPlaybackLooper()Landroid/os/Looper;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayer;->getPlaybackLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getPlaybackLooper(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getPlaybackParameters()Lcom/bitmovin/media3/common/PlaybackParameters;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/L/v;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/L/v;-><init>(Lcom/bitmovin/player/core/L/j;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "runOnAppThread(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 18
    .line 19
    return-object v0
.end method

.method public getPlaybackState()I
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/L/v;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/L/v;-><init>(Lcom/bitmovin/player/core/L/j;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public getRendererCapabilities()[Lcom/bitmovin/media3/exoplayer/RendererCapabilities;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/L/v;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/L/v;-><init>(Lcom/bitmovin/player/core/L/j;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [Lcom/bitmovin/media3/exoplayer/RendererCapabilities;

    .line 12
    .line 13
    return-object v0
.end method

.method public getRendererCount()I
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/L/v;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/L/v;-><init>(Lcom/bitmovin/player/core/L/j;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public getRendererType(I)I
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/L/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/bitmovin/player/core/L/w;-><init>(Lcom/bitmovin/player/core/L/j;II)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public getVideoFormat()Lcom/bitmovin/media3/common/Format;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayer;->getVideoFormat()Lcom/bitmovin/media3/common/Format;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isCurrentMediaItemLive()Z
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/L/v;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/L/v;-><init>(Lcom/bitmovin/player/core/L/j;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public prepare()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/L/v;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/L/v;-><init>(Lcom/bitmovin/player/core/L/j;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/player/core/L/j;->m:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->b:Lcom/bitmovin/player/core/L/r;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/bitmovin/player/core/L/j;->g()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/bitmovin/player/core/L/j;->d()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public removeAnalyticsListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/L/j;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->h:Ljava/util/Set;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/bitmovin/player/core/L/j;->h:Ljava/util/Set;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/ExoPlayer;->removeAnalyticsListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public removeListener(Lcom/bitmovin/media3/common/Player$Listener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/L/j;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->i:Ljava/util/Set;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/bitmovin/player/core/L/j;->i:Ljava/util/Set;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/player/core/L/j;->n:Lcom/bitmovin/media3/exoplayer/ExoPlayer;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/common/Player;->removeListener(Lcom/bitmovin/media3/common/Player$Listener;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public seekTo(IJ)V
    .locals 6

    .line 2
    new-instance v0, Lab/a;

    const/4 v5, 0x1

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Lab/a;-><init>(Ljava/lang/Object;IJI)V

    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public seekTo(J)V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/L/x;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/bitmovin/player/core/L/x;-><init>(Lcom/bitmovin/player/core/L/j;IJ)V

    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public setPlayWhenReady(Z)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/s;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, p1, v1}, Landroidx/compose/foundation/text/s;-><init>(Ljava/lang/Object;ZI)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setPlaybackParameters(Lcom/bitmovin/media3/common/PlaybackParameters;)V
    .locals 2

    .line 1
    const-string v0, "playbackParameters"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, La7/a;

    .line 7
    .line 8
    const/16 v1, 0xe

    .line 9
    .line 10
    invoke-direct {v0, v1, p0, p1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setSeekParameters(Lcom/bitmovin/media3/exoplayer/SeekParameters;)V
    .locals 2

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, La7/a;

    .line 7
    .line 8
    const/16 v1, 0x11

    .line 9
    .line 10
    invoke-direct {v0, v1, p0, p1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setVideoFrameMetadataListener(Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;)V
    .locals 2

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/bitmovin/player/core/L/j;->m:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, La7/a;

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    invoke-direct {v0, v1, p0, p1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setVideoSurface(Landroid/view/Surface;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/L/j;->k:Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/bitmovin/player/core/L/j;->j:Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bitmovin/player/core/L/j;->l:Landroid/view/TextureView;

    .line 7
    .line 8
    new-instance v0, La7/a;

    .line 9
    .line 10
    const/16 v1, 0x12

    .line 11
    .line 12
    invoke-direct {v0, v1, p0, p1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/L/j;->j:Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/bitmovin/player/core/L/j;->k:Landroid/view/Surface;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bitmovin/player/core/L/j;->l:Landroid/view/TextureView;

    .line 7
    .line 8
    new-instance v0, La7/a;

    .line 9
    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    invoke-direct {v0, v1, p0, p1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setVideoTextureView(Landroid/view/TextureView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/L/j;->l:Landroid/view/TextureView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/bitmovin/player/core/L/j;->k:Landroid/view/Surface;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bitmovin/player/core/L/j;->j:Landroid/view/SurfaceHolder;

    .line 7
    .line 8
    new-instance v0, La7/a;

    .line 9
    .line 10
    const/16 v1, 0xf

    .line 11
    .line 12
    invoke-direct {v0, v1, p0, p1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setVolume(F)V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/L/a0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/bitmovin/player/core/L/a0;-><init>(Lcom/bitmovin/player/core/L/j;F)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/L/v;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/L/v;-><init>(Lcom/bitmovin/player/core/L/j;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/L/j;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
