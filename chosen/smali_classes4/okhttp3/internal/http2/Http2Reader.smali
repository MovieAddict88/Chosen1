.class public final Lokhttp3/internal/http2/Http2Reader;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/Http2Reader$Companion;,
        Lokhttp3/internal/http2/Http2Reader$ContinuationSource;
    }
.end annotation


# static fields
.field public static final k:Ljava/util/logging/Logger;


# instance fields
.field public final h:Lokio/BufferedSource;

.field public final i:Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

.field public final j:Lokhttp3/internal/http2/Hpack$Reader;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lokhttp3/internal/http2/Http2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getLogger(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lokhttp3/internal/http2/Http2Reader;->k:Ljava/util/logging/Logger;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lokio/BufferedSource;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lokhttp3/internal/http2/Http2Reader;->h:Lokio/BufferedSource;

    .line 10
    .line 11
    new-instance v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;-><init>(Lokio/BufferedSource;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lokhttp3/internal/http2/Http2Reader;->i:Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

    .line 17
    .line 18
    new-instance p1, Lokhttp3/internal/http2/Hpack$Reader;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lokhttp3/internal/http2/Hpack$Reader;-><init>(Lokhttp3/internal/http2/Http2Reader$ContinuationSource;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lokhttp3/internal/http2/Http2Reader;->j:Lokhttp3/internal/http2/Hpack$Reader;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final c(ZLokhttp3/internal/http2/Http2Connection$ReaderRunnable;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, v1, Lokhttp3/internal/http2/Http2Reader;->h:Lokio/BufferedSource;

    .line 7
    .line 8
    const-wide/16 v4, 0x9

    .line 9
    .line 10
    invoke-interface {v3, v4, v5}, Lokio/BufferedSource;->a(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    .line 12
    .line 13
    iget-object v3, v1, Lokhttp3/internal/http2/Http2Reader;->h:Lokio/BufferedSource;

    .line 14
    .line 15
    invoke-static {v3}, Lokhttp3/internal/_UtilCommonKt;->m(Lokio/BufferedSource;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x4000

    .line 20
    .line 21
    if-gt v3, v4, :cond_1f

    .line 22
    .line 23
    iget-object v5, v1, Lokhttp3/internal/http2/Http2Reader;->h:Lokio/BufferedSource;

    .line 24
    .line 25
    invoke-interface {v5}, Lokio/BufferedSource;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    and-int/lit16 v5, v5, 0xff

    .line 30
    .line 31
    iget-object v6, v1, Lokhttp3/internal/http2/Http2Reader;->h:Lokio/BufferedSource;

    .line 32
    .line 33
    invoke-interface {v6}, Lokio/BufferedSource;->readByte()B

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    and-int/lit16 v7, v6, 0xff

    .line 38
    .line 39
    iget-object v8, v1, Lokhttp3/internal/http2/Http2Reader;->h:Lokio/BufferedSource;

    .line 40
    .line 41
    invoke-interface {v8}, Lokio/BufferedSource;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const v9, 0x7fffffff

    .line 46
    .line 47
    .line 48
    and-int/2addr v9, v8

    .line 49
    const/16 v10, 0x8

    .line 50
    .line 51
    const/4 v11, 0x1

    .line 52
    if-eq v5, v10, :cond_0

    .line 53
    .line 54
    sget-object v12, Lokhttp3/internal/http2/Http2Reader;->k:Ljava/util/logging/Logger;

    .line 55
    .line 56
    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 57
    .line 58
    invoke-virtual {v12, v13}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    if-eqz v13, :cond_0

    .line 63
    .line 64
    invoke-static {v9, v3, v5, v7, v11}, Lokhttp3/internal/http2/Http2;->b(IIIIZ)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-virtual {v12, v13}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const/4 v12, 0x4

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    if-ne v5, v12, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v3, "Expected a SETTINGS frame but was "

    .line 82
    .line 83
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5}, Lokhttp3/internal/http2/Http2;->a(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_2
    :goto_0
    const/4 v13, 0x5

    .line 102
    packed-switch v5, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    iget-object v0, v1, Lokhttp3/internal/http2/Http2Reader;->h:Lokio/BufferedSource;

    .line 106
    .line 107
    int-to-long v2, v3

    .line 108
    invoke-interface {v0, v2, v3}, Lokio/BufferedSource;->skip(J)V

    .line 109
    .line 110
    .line 111
    return v11

    .line 112
    :pswitch_0
    const-string v2, "TYPE_WINDOW_UPDATE length !=4: "

    .line 113
    .line 114
    if-ne v3, v12, :cond_7

    .line 115
    .line 116
    :try_start_1
    iget-object v2, v1, Lokhttp3/internal/http2/Http2Reader;->h:Lokio/BufferedSource;

    .line 117
    .line 118
    invoke-interface {v2}, Lokio/BufferedSource;->readInt()I

    .line 119
    .line 120
    .line 121
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    const-wide/32 v4, 0x7fffffff

    .line 123
    .line 124
    .line 125
    int-to-long v12, v2

    .line 126
    and-long/2addr v4, v12

    .line 127
    const-wide/16 v12, 0x0

    .line 128
    .line 129
    cmp-long v2, v4, v12

    .line 130
    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    sget-object v6, Lokhttp3/internal/http2/Http2Reader;->k:Ljava/util/logging/Logger;

    .line 134
    .line 135
    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 136
    .line 137
    invoke-virtual {v6, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_3

    .line 142
    .line 143
    invoke-static {v9, v3, v4, v5, v11}, Lokhttp3/internal/http2/Http2;->c(IIJZ)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v6, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    if-nez v9, :cond_4

    .line 151
    .line 152
    iget-object v2, v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->i:Lokhttp3/internal/http2/Http2Connection;

    .line 153
    .line 154
    monitor-enter v2

    .line 155
    :try_start_2
    iget-wide v6, v2, Lokhttp3/internal/http2/Http2Connection;->B:J

    .line 156
    .line 157
    add-long/2addr v6, v4

    .line 158
    iput-wide v6, v2, Lokhttp3/internal/http2/Http2Connection;->B:J

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    .line 162
    .line 163
    monitor-exit v2

    .line 164
    return v11

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    monitor-exit v2

    .line 167
    throw v0

    .line 168
    :cond_4
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->i:Lokhttp3/internal/http2/Http2Connection;

    .line 169
    .line 170
    invoke-virtual {v0, v9}, Lokhttp3/internal/http2/Http2Connection;->e(I)Lokhttp3/internal/http2/Http2Stream;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-eqz v3, :cond_19

    .line 175
    .line 176
    monitor-enter v3

    .line 177
    :try_start_3
    iget-wide v6, v3, Lokhttp3/internal/http2/Http2Stream;->e:J

    .line 178
    .line 179
    add-long/2addr v6, v4

    .line 180
    iput-wide v6, v3, Lokhttp3/internal/http2/Http2Stream;->e:J

    .line 181
    .line 182
    if-lez v2, :cond_5

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 185
    .line 186
    .line 187
    :cond_5
    monitor-exit v3

    .line 188
    return v11

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    monitor-exit v3

    .line 191
    throw v0

    .line 192
    :cond_6
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    .line 193
    .line 194
    const-string v2, "windowSizeIncrement was 0"

    .line 195
    .line 196
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :catch_0
    move-exception v0

    .line 201
    goto :goto_1

    .line 202
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 203
    .line 204
    new-instance v4, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 220
    :goto_1
    sget-object v2, Lokhttp3/internal/http2/Http2Reader;->k:Ljava/util/logging/Logger;

    .line 221
    .line 222
    invoke-static {v9, v3, v10, v7, v11}, Lokhttp3/internal/http2/Http2;->b(IIIIZ)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :pswitch_1
    invoke-virtual {v1, v0, v3, v9}, Lokhttp3/internal/http2/Http2Reader;->h(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;II)V

    .line 231
    .line 232
    .line 233
    return v11

    .line 234
    :pswitch_2
    invoke-virtual {v1, v0, v3, v7, v9}, Lokhttp3/internal/http2/Http2Reader;->q(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;III)V

    .line 235
    .line 236
    .line 237
    return v11

    .line 238
    :pswitch_3
    invoke-virtual {v1, v0, v3, v7, v9}, Lokhttp3/internal/http2/Http2Reader;->r(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;III)V

    .line 239
    .line 240
    .line 241
    return v11

    .line 242
    :pswitch_4
    iget-object v5, v1, Lokhttp3/internal/http2/Http2Reader;->h:Lokio/BufferedSource;

    .line 243
    .line 244
    if-nez v9, :cond_15

    .line 245
    .line 246
    and-int/2addr v6, v11

    .line 247
    if-eqz v6, :cond_9

    .line 248
    .line 249
    if-nez v3, :cond_8

    .line 250
    .line 251
    goto/16 :goto_6

    .line 252
    .line 253
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 254
    .line 255
    const-string v2, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 256
    .line 257
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_9
    rem-int/lit8 v6, v3, 0x6

    .line 262
    .line 263
    if-nez v6, :cond_14

    .line 264
    .line 265
    new-instance v6, Lokhttp3/internal/http2/Settings;

    .line 266
    .line 267
    invoke-direct {v6}, Lokhttp3/internal/http2/Settings;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->k(II)Lkotlin/ranges/IntRange;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const/4 v3, 0x6

    .line 275
    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->j(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iget v3, v2, Lkotlin/ranges/IntProgression;->h:I

    .line 280
    .line 281
    iget v7, v2, Lkotlin/ranges/IntProgression;->i:I

    .line 282
    .line 283
    iget v2, v2, Lkotlin/ranges/IntProgression;->j:I

    .line 284
    .line 285
    if-lez v2, :cond_a

    .line 286
    .line 287
    if-le v3, v7, :cond_b

    .line 288
    .line 289
    :cond_a
    if-gez v2, :cond_13

    .line 290
    .line 291
    if-gt v7, v3, :cond_13

    .line 292
    .line 293
    :cond_b
    :goto_2
    invoke-interface {v5}, Lokio/BufferedSource;->readShort()S

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    sget-object v9, Lokhttp3/internal/_UtilCommonKt;->a:[B

    .line 298
    .line 299
    const v9, 0xffff

    .line 300
    .line 301
    .line 302
    and-int/2addr v8, v9

    .line 303
    invoke-interface {v5}, Lokio/BufferedSource;->readInt()I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    const/4 v10, 0x2

    .line 308
    if-eq v8, v10, :cond_10

    .line 309
    .line 310
    if-eq v8, v12, :cond_e

    .line 311
    .line 312
    if-eq v8, v13, :cond_c

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_c
    if-lt v9, v4, :cond_d

    .line 316
    .line 317
    const v10, 0xffffff

    .line 318
    .line 319
    .line 320
    if-gt v9, v10, :cond_d

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 324
    .line 325
    const-string v2, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 326
    .line 327
    invoke-static {v9, v2}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_e
    if-ltz v9, :cond_f

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 339
    .line 340
    const-string v2, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 341
    .line 342
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v0

    .line 346
    :cond_10
    if-eqz v9, :cond_12

    .line 347
    .line 348
    if-ne v9, v11, :cond_11

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 352
    .line 353
    const-string v2, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 354
    .line 355
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :cond_12
    :goto_3
    invoke-virtual {v6, v8, v9}, Lokhttp3/internal/http2/Settings;->c(II)V

    .line 360
    .line 361
    .line 362
    if-eq v3, v7, :cond_13

    .line 363
    .line 364
    add-int/2addr v3, v2

    .line 365
    goto :goto_2

    .line 366
    :cond_13
    iget-object v2, v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->i:Lokhttp3/internal/http2/Http2Connection;

    .line 367
    .line 368
    iget-object v12, v2, Lokhttp3/internal/http2/Http2Connection;->o:Lokhttp3/internal/concurrent/TaskQueue;

    .line 369
    .line 370
    new-instance v3, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    iget-object v2, v2, Lokhttp3/internal/http2/Http2Connection;->j:Ljava/lang/String;

    .line 376
    .line 377
    const-string v4, " applyAndAckSettings"

    .line 378
    .line 379
    invoke-static {v3, v2, v4}, Lg2/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    new-instance v2, La7/a;

    .line 384
    .line 385
    const/4 v3, 0x3

    .line 386
    invoke-direct {v2, v3, v0, v6}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    const/16 v17, 0x6

    .line 390
    .line 391
    const-wide/16 v14, 0x0

    .line 392
    .line 393
    move-object/from16 v16, v2

    .line 394
    .line 395
    invoke-static/range {v12 .. v17}, Lokhttp3/internal/concurrent/TaskQueue;->c(Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 396
    .line 397
    .line 398
    return v11

    .line 399
    :cond_14
    new-instance v0, Ljava/io/IOException;

    .line 400
    .line 401
    const-string v2, "TYPE_SETTINGS length % 6 != 0: "

    .line 402
    .line 403
    invoke-static {v3, v2}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :cond_15
    new-instance v0, Ljava/io/IOException;

    .line 412
    .line 413
    const-string v2, "TYPE_SETTINGS streamId != 0"

    .line 414
    .line 415
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :pswitch_5
    if-ne v3, v12, :cond_1c

    .line 420
    .line 421
    if-eqz v9, :cond_1b

    .line 422
    .line 423
    iget-object v3, v1, Lokhttp3/internal/http2/Http2Reader;->h:Lokio/BufferedSource;

    .line 424
    .line 425
    invoke-interface {v3}, Lokio/BufferedSource;->readInt()I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    sget-object v4, Lokhttp3/internal/http2/ErrorCode;->i:Lokhttp3/internal/http2/ErrorCode$Companion;

    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {}, Lokhttp3/internal/http2/ErrorCode;->values()[Lokhttp3/internal/http2/ErrorCode;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    array-length v5, v4

    .line 439
    :goto_4
    if-ge v2, v5, :cond_17

    .line 440
    .line 441
    aget-object v6, v4, v2

    .line 442
    .line 443
    iget v7, v6, Lokhttp3/internal/http2/ErrorCode;->h:I

    .line 444
    .line 445
    if-ne v7, v3, :cond_16

    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_17
    const/4 v6, 0x0

    .line 452
    :goto_5
    if-eqz v6, :cond_1a

    .line 453
    .line 454
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->i:Lokhttp3/internal/http2/Http2Connection;

    .line 455
    .line 456
    sget-object v2, Lokhttp3/internal/http2/Http2Connection;->G:Lokhttp3/internal/http2/Settings;

    .line 457
    .line 458
    if-eqz v9, :cond_18

    .line 459
    .line 460
    and-int/lit8 v2, v8, 0x1

    .line 461
    .line 462
    if-nez v2, :cond_18

    .line 463
    .line 464
    iget-object v12, v0, Lokhttp3/internal/http2/Http2Connection;->p:Lokhttp3/internal/concurrent/TaskQueue;

    .line 465
    .line 466
    new-instance v2, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    iget-object v3, v0, Lokhttp3/internal/http2/Http2Connection;->j:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const/16 v3, 0x5b

    .line 477
    .line 478
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string v3, "] onReset"

    .line 485
    .line 486
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    new-instance v2, Lokhttp3/internal/http2/c;

    .line 494
    .line 495
    invoke-direct {v2, v0, v9, v6}, Lokhttp3/internal/http2/c;-><init>(Lokhttp3/internal/http2/Http2Connection;ILokhttp3/internal/http2/ErrorCode;)V

    .line 496
    .line 497
    .line 498
    const/16 v17, 0x6

    .line 499
    .line 500
    const-wide/16 v14, 0x0

    .line 501
    .line 502
    move-object/from16 v16, v2

    .line 503
    .line 504
    invoke-static/range {v12 .. v17}, Lokhttp3/internal/concurrent/TaskQueue;->c(Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 505
    .line 506
    .line 507
    return v11

    .line 508
    :cond_18
    invoke-virtual {v0, v9}, Lokhttp3/internal/http2/Http2Connection;->j(I)Lokhttp3/internal/http2/Http2Stream;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-eqz v0, :cond_19

    .line 513
    .line 514
    invoke-virtual {v0, v6}, Lokhttp3/internal/http2/Http2Stream;->k(Lokhttp3/internal/http2/ErrorCode;)V

    .line 515
    .line 516
    .line 517
    :cond_19
    :goto_6
    return v11

    .line 518
    :cond_1a
    new-instance v0, Ljava/io/IOException;

    .line 519
    .line 520
    const-string v2, "TYPE_RST_STREAM unexpected error code: "

    .line 521
    .line 522
    invoke-static {v3, v2}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v0

    .line 530
    :cond_1b
    new-instance v0, Ljava/io/IOException;

    .line 531
    .line 532
    const-string v2, "TYPE_RST_STREAM streamId == 0"

    .line 533
    .line 534
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw v0

    .line 538
    :cond_1c
    new-instance v0, Ljava/io/IOException;

    .line 539
    .line 540
    const-string v2, "TYPE_RST_STREAM length: "

    .line 541
    .line 542
    const-string v4, " != 4"

    .line 543
    .line 544
    invoke-static {v3, v2, v4}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    throw v0

    .line 552
    :pswitch_6
    if-ne v3, v13, :cond_1e

    .line 553
    .line 554
    if-eqz v9, :cond_1d

    .line 555
    .line 556
    iget-object v0, v1, Lokhttp3/internal/http2/Http2Reader;->h:Lokio/BufferedSource;

    .line 557
    .line 558
    invoke-interface {v0}, Lokio/BufferedSource;->readInt()I

    .line 559
    .line 560
    .line 561
    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    .line 562
    .line 563
    .line 564
    return v11

    .line 565
    :cond_1d
    new-instance v0, Ljava/io/IOException;

    .line 566
    .line 567
    const-string v2, "TYPE_PRIORITY streamId == 0"

    .line 568
    .line 569
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw v0

    .line 573
    :cond_1e
    new-instance v0, Ljava/io/IOException;

    .line 574
    .line 575
    const-string v2, "TYPE_PRIORITY length: "

    .line 576
    .line 577
    const-string v4, " != 5"

    .line 578
    .line 579
    invoke-static {v3, v2, v4}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    throw v0

    .line 587
    :pswitch_7
    invoke-virtual {v1, v0, v3, v7, v9}, Lokhttp3/internal/http2/Http2Reader;->k(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;III)V

    .line 588
    .line 589
    .line 590
    return v11

    .line 591
    :pswitch_8
    invoke-virtual {v1, v0, v3, v7, v9}, Lokhttp3/internal/http2/Http2Reader;->e(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;III)V

    .line 592
    .line 593
    .line 594
    return v11

    .line 595
    :cond_1f
    new-instance v0, Ljava/io/IOException;

    .line 596
    .line 597
    const-string v2, "FRAME_SIZE_ERROR: "

    .line 598
    .line 599
    invoke-static {v3, v2}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v0

    .line 607
    :catch_1
    return v2

    .line 608
    nop

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Reader;->h:Lokio/BufferedSource;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;III)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    if-eqz v4, :cond_e

    .line 10
    .line 11
    and-int/lit8 v3, v2, 0x1

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v7, 0x0

    .line 18
    :goto_0
    and-int/lit8 v3, v2, 0x20

    .line 19
    .line 20
    if-nez v3, :cond_d

    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x8

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, v1, Lokhttp3/internal/http2/Http2Reader;->h:Lokio/BufferedSource;

    .line 27
    .line 28
    invoke-interface {v3}, Lokio/BufferedSource;->readByte()B

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sget-object v8, Lokhttp3/internal/_UtilCommonKt;->a:[B

    .line 33
    .line 34
    and-int/lit16 v3, v3, 0xff

    .line 35
    .line 36
    move v8, v3

    .line 37
    :goto_1
    move/from16 v3, p2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v8, 0x0

    .line 41
    goto :goto_1

    .line 42
    :goto_2
    invoke-static {v3, v2, v8}, Lokhttp3/internal/http2/Http2Reader$Companion;->a(III)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, v1, Lokhttp3/internal/http2/Http2Reader;->h:Lokio/BufferedSource;

    .line 47
    .line 48
    const-string v9, "source"

    .line 49
    .line 50
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v9, v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->i:Lokhttp3/internal/http2/Http2Connection;

    .line 54
    .line 55
    sget-object v10, Lokhttp3/internal/http2/Http2Connection;->G:Lokhttp3/internal/http2/Settings;

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    and-int/lit8 v10, v4, 0x1

    .line 60
    .line 61
    if-nez v10, :cond_2

    .line 62
    .line 63
    new-instance v5, Lokio/Buffer;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    int-to-long v10, v2

    .line 69
    invoke-interface {v3, v10, v11}, Lokio/BufferedSource;->a(J)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v3, v5, v10, v11}, Lokio/Source;->L(Lokio/Buffer;J)J

    .line 73
    .line 74
    .line 75
    iget-object v12, v9, Lokhttp3/internal/http2/Http2Connection;->p:Lokhttp3/internal/concurrent/TaskQueue;

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v3, v9, Lokhttp3/internal/http2/Http2Connection;->j:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const/16 v3, 0x5b

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v3, "] onData"

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    new-instance v16, Lokhttp3/internal/http2/a;

    .line 105
    .line 106
    move v6, v2

    .line 107
    move-object v3, v9

    .line 108
    move-object/from16 v2, v16

    .line 109
    .line 110
    invoke-direct/range {v2 .. v7}, Lokhttp3/internal/http2/a;-><init>(Lokhttp3/internal/http2/Http2Connection;ILokio/Buffer;IZ)V

    .line 111
    .line 112
    .line 113
    const/16 v17, 0x6

    .line 114
    .line 115
    const-wide/16 v14, 0x0

    .line 116
    .line 117
    invoke-static/range {v12 .. v17}, Lokhttp3/internal/concurrent/TaskQueue;->c(Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_9

    .line 121
    .line 122
    :cond_2
    invoke-virtual {v9, v4}, Lokhttp3/internal/http2/Http2Connection;->e(I)Lokhttp3/internal/http2/Http2Stream;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    if-nez v9, :cond_3

    .line 127
    .line 128
    iget-object v5, v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->i:Lokhttp3/internal/http2/Http2Connection;

    .line 129
    .line 130
    sget-object v6, Lokhttp3/internal/http2/ErrorCode;->k:Lokhttp3/internal/http2/ErrorCode;

    .line 131
    .line 132
    invoke-virtual {v5, v4, v6}, Lokhttp3/internal/http2/Http2Connection;->s(ILokhttp3/internal/http2/ErrorCode;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->i:Lokhttp3/internal/http2/Http2Connection;

    .line 136
    .line 137
    int-to-long v4, v2

    .line 138
    invoke-virtual {v0, v4, v5}, Lokhttp3/internal/http2/Http2Connection;->q(J)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v3, v4, v5}, Lokio/BufferedSource;->skip(J)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_9

    .line 145
    .line 146
    :cond_3
    sget-object v0, Lokhttp3/internal/_UtilJvmKt;->a:Ljava/util/TimeZone;

    .line 147
    .line 148
    iget-object v0, v9, Lokhttp3/internal/http2/Http2Stream;->h:Lokhttp3/internal/http2/Http2Stream$FramingSource;

    .line 149
    .line 150
    int-to-long v10, v2

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move-wide v12, v10

    .line 155
    :goto_3
    const-wide/16 v14, 0x0

    .line 156
    .line 157
    cmp-long v2, v12, v14

    .line 158
    .line 159
    if-lez v2, :cond_b

    .line 160
    .line 161
    iget-object v2, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->m:Lokhttp3/internal/http2/Http2Stream;

    .line 162
    .line 163
    monitor-enter v2

    .line 164
    :try_start_0
    iget-boolean v4, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->i:Z

    .line 165
    .line 166
    iget-object v5, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->k:Lokio/Buffer;

    .line 167
    .line 168
    move-wide/from16 p1, v14

    .line 169
    .line 170
    iget-wide v14, v5, Lokio/Buffer;->i:J

    .line 171
    .line 172
    add-long/2addr v14, v12

    .line 173
    move/from16 p3, v7

    .line 174
    .line 175
    iget-wide v6, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 176
    .line 177
    cmp-long v6, v14, v6

    .line 178
    .line 179
    if-lez v6, :cond_4

    .line 180
    .line 181
    const/4 v6, 0x1

    .line 182
    goto :goto_4

    .line 183
    :cond_4
    const/4 v6, 0x0

    .line 184
    :goto_4
    monitor-exit v2

    .line 185
    if-eqz v6, :cond_5

    .line 186
    .line 187
    invoke-interface {v3, v12, v13}, Lokio/BufferedSource;->skip(J)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->m:Lokhttp3/internal/http2/Http2Stream;

    .line 191
    .line 192
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->m:Lokhttp3/internal/http2/ErrorCode;

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Lokhttp3/internal/http2/Http2Stream;->f(Lokhttp3/internal/http2/ErrorCode;)V

    .line 195
    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_5
    if-eqz v4, :cond_6

    .line 199
    .line 200
    invoke-interface {v3, v12, v13}, Lokio/BufferedSource;->skip(J)V

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_6
    iget-object v2, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->j:Lokio/Buffer;

    .line 205
    .line 206
    invoke-interface {v3, v2, v12, v13}, Lokio/Source;->L(Lokio/Buffer;J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    const-wide/16 v14, -0x1

    .line 211
    .line 212
    cmp-long v2, v6, v14

    .line 213
    .line 214
    if-eqz v2, :cond_a

    .line 215
    .line 216
    sub-long/2addr v12, v6

    .line 217
    iget-object v2, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->m:Lokhttp3/internal/http2/Http2Stream;

    .line 218
    .line 219
    monitor-enter v2

    .line 220
    :try_start_1
    iget-boolean v4, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->l:Z

    .line 221
    .line 222
    if-eqz v4, :cond_7

    .line 223
    .line 224
    iget-object v4, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->j:Lokio/Buffer;

    .line 225
    .line 226
    invoke-virtual {v4}, Lokio/Buffer;->c()V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    goto :goto_7

    .line 232
    :cond_7
    iget-object v4, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->k:Lokio/Buffer;

    .line 233
    .line 234
    iget-wide v6, v4, Lokio/Buffer;->i:J

    .line 235
    .line 236
    cmp-long v6, v6, p1

    .line 237
    .line 238
    if-nez v6, :cond_8

    .line 239
    .line 240
    const/4 v6, 0x1

    .line 241
    goto :goto_5

    .line 242
    :cond_8
    const/4 v6, 0x0

    .line 243
    :goto_5
    iget-object v7, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->j:Lokio/Buffer;

    .line 244
    .line 245
    invoke-virtual {v4, v7}, Lokio/Buffer;->W(Lokio/Source;)V

    .line 246
    .line 247
    .line 248
    if-eqz v6, :cond_9

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 251
    .line 252
    .line 253
    :cond_9
    :goto_6
    monitor-exit v2

    .line 254
    move/from16 v7, p3

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :goto_7
    monitor-exit v2

    .line 258
    throw v0

    .line 259
    :cond_a
    new-instance v0, Ljava/io/EOFException;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :catchall_1
    move-exception v0

    .line 266
    monitor-exit v2

    .line 267
    throw v0

    .line 268
    :cond_b
    move/from16 p3, v7

    .line 269
    .line 270
    iget-object v2, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->m:Lokhttp3/internal/http2/Http2Stream;

    .line 271
    .line 272
    sget-object v3, Lokhttp3/internal/_UtilJvmKt;->a:Ljava/util/TimeZone;

    .line 273
    .line 274
    iget-object v2, v2, Lokhttp3/internal/http2/Http2Stream;->b:Lokhttp3/internal/http2/Http2Connection;

    .line 275
    .line 276
    invoke-virtual {v2, v10, v11}, Lokhttp3/internal/http2/Http2Connection;->q(J)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->m:Lokhttp3/internal/http2/Http2Stream;

    .line 280
    .line 281
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Stream;->b:Lokhttp3/internal/http2/Http2Connection;

    .line 282
    .line 283
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Connection;->w:Lokhttp3/internal/http2/FlowControlListener;

    .line 284
    .line 285
    check-cast v0, Lokhttp3/internal/http2/FlowControlListener$None;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    :goto_8
    if-eqz p3, :cond_c

    .line 291
    .line 292
    sget-object v0, Lokhttp3/Headers;->i:Lokhttp3/Headers;

    .line 293
    .line 294
    const/4 v5, 0x1

    .line 295
    invoke-virtual {v9, v0, v5}, Lokhttp3/internal/http2/Http2Stream;->j(Lokhttp3/Headers;Z)V

    .line 296
    .line 297
    .line 298
    :cond_c
    :goto_9
    iget-object v0, v1, Lokhttp3/internal/http2/Http2Reader;->h:Lokio/BufferedSource;

    .line 299
    .line 300
    int-to-long v2, v8

    .line 301
    invoke-interface {v0, v2, v3}, Lokio/BufferedSource;->skip(J)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 306
    .line 307
    const-string v2, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 308
    .line 309
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 314
    .line 315
    const-string v2, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 316
    .line 317
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v0
.end method

.method public final h(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;II)V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-lt p2, v0, :cond_7

    .line 4
    .line 5
    if-nez p3, :cond_6

    .line 6
    .line 7
    iget-object p3, p0, Lokhttp3/internal/http2/Http2Reader;->h:Lokio/BufferedSource;

    .line 8
    .line 9
    invoke-interface {p3}, Lokio/BufferedSource;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Reader;->h:Lokio/BufferedSource;

    .line 14
    .line 15
    invoke-interface {v1}, Lokio/BufferedSource;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr p2, v0

    .line 20
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->i:Lokhttp3/internal/http2/ErrorCode$Companion;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lokhttp3/internal/http2/ErrorCode;->values()[Lokhttp3/internal/http2/ErrorCode;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    array-length v2, v0

    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    if-ge v4, v2, :cond_1

    .line 33
    .line 34
    aget-object v5, v0, v4

    .line 35
    .line 36
    iget v6, v5, Lokhttp3/internal/http2/ErrorCode;->h:I

    .line 37
    .line 38
    if-ne v6, v1, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v5, 0x0

    .line 45
    :goto_1
    if-eqz v5, :cond_5

    .line 46
    .line 47
    sget-object v0, Lokio/ByteString;->k:Lokio/ByteString;

    .line 48
    .line 49
    if-lez p2, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Reader;->h:Lokio/BufferedSource;

    .line 52
    .line 53
    int-to-long v1, p2

    .line 54
    invoke-interface {v0, v1, v2}, Lokio/BufferedSource;->x(J)Lokio/ByteString;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_2
    const-string p2, "debugData"

    .line 59
    .line 60
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lokio/ByteString;->d()I

    .line 64
    .line 65
    .line 66
    iget-object p2, p1, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->i:Lokhttp3/internal/http2/Http2Connection;

    .line 67
    .line 68
    monitor-enter p2

    .line 69
    :try_start_0
    iget-object v0, p2, Lokhttp3/internal/http2/Http2Connection;->i:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-array v1, v3, [Lokhttp3/internal/http2/Http2Stream;

    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x1

    .line 82
    iput-boolean v1, p2, Lokhttp3/internal/http2/Http2Connection;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    monitor-exit p2

    .line 85
    check-cast v0, [Lokhttp3/internal/http2/Http2Stream;

    .line 86
    .line 87
    array-length p2, v0

    .line 88
    :goto_2
    if-ge v3, p2, :cond_4

    .line 89
    .line 90
    aget-object v1, v0, v3

    .line 91
    .line 92
    iget v2, v1, Lokhttp3/internal/http2/Http2Stream;->a:I

    .line 93
    .line 94
    if-le v2, p3, :cond_3

    .line 95
    .line 96
    invoke-virtual {v1}, Lokhttp3/internal/http2/Http2Stream;->h()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->n:Lokhttp3/internal/http2/ErrorCode;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lokhttp3/internal/http2/Http2Stream;->k(Lokhttp3/internal/http2/ErrorCode;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p1, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->i:Lokhttp3/internal/http2/Http2Connection;

    .line 108
    .line 109
    iget v1, v1, Lokhttp3/internal/http2/Http2Stream;->a:I

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lokhttp3/internal/http2/Http2Connection;->j(I)Lokhttp3/internal/http2/Http2Stream;

    .line 112
    .line 113
    .line 114
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    return-void

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    monitor-exit p2

    .line 120
    throw p1

    .line 121
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 122
    .line 123
    const-string p2, "TYPE_GOAWAY unexpected error code: "

    .line 124
    .line 125
    invoke-static {v1, p2}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 134
    .line 135
    const-string p2, "TYPE_GOAWAY streamId != 0"

    .line 136
    .line 137
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 142
    .line 143
    const-string p3, "TYPE_GOAWAY length < 8: "

    .line 144
    .line 145
    invoke-static {p2, p3}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1
.end method

.method public final j(IIII)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Reader;->i:Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

    .line 2
    .line 3
    iput p1, v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->l:I

    .line 4
    .line 5
    iput p1, v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->i:I

    .line 6
    .line 7
    iput p2, v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->m:I

    .line 8
    .line 9
    iput p3, v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->j:I

    .line 10
    .line 11
    iput p4, v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->k:I

    .line 12
    .line 13
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Reader;->j:Lokhttp3/internal/http2/Hpack$Reader;

    .line 14
    .line 15
    iget-object p2, p1, Lokhttp3/internal/http2/Hpack$Reader;->c:Lokio/RealBufferedSource;

    .line 16
    .line 17
    iget-object p3, p1, Lokhttp3/internal/http2/Hpack$Reader;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p2}, Lokio/RealBufferedSource;->B()Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-nez p4, :cond_c

    .line 24
    .line 25
    invoke-virtual {p2}, Lokio/RealBufferedSource;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    sget-object v0, Lokhttp3/internal/_UtilCommonKt;->a:[B

    .line 30
    .line 31
    and-int/lit16 v0, p4, 0xff

    .line 32
    .line 33
    const/16 v1, 0x80

    .line 34
    .line 35
    if-eq v0, v1, :cond_b

    .line 36
    .line 37
    and-int/lit16 v2, p4, 0x80

    .line 38
    .line 39
    if-ne v2, v1, :cond_3

    .line 40
    .line 41
    const/16 p4, 0x7f

    .line 42
    .line 43
    invoke-virtual {p1, v0, p4}, Lokhttp3/internal/http2/Hpack$Reader;->e(II)I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    add-int/lit8 v0, p4, -0x1

    .line 48
    .line 49
    if-ltz v0, :cond_1

    .line 50
    .line 51
    sget-object v1, Lokhttp3/internal/http2/Hpack;->a:[Lokhttp3/internal/http2/Header;

    .line 52
    .line 53
    array-length v2, v1

    .line 54
    add-int/lit8 v2, v2, -0x1

    .line 55
    .line 56
    if-gt v0, v2, :cond_1

    .line 57
    .line 58
    aget-object p4, v1, v0

    .line 59
    .line 60
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object v1, Lokhttp3/internal/http2/Hpack;->a:[Lokhttp3/internal/http2/Header;

    .line 65
    .line 66
    array-length v1, v1

    .line 67
    sub-int/2addr v0, v1

    .line 68
    iget v1, p1, Lokhttp3/internal/http2/Hpack$Reader;->e:I

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    add-int/2addr v1, v0

    .line 73
    if-ltz v1, :cond_2

    .line 74
    .line 75
    iget-object v0, p1, Lokhttp3/internal/http2/Hpack$Reader;->d:[Lokhttp3/internal/http2/Header;

    .line 76
    .line 77
    array-length v2, v0

    .line 78
    if-ge v1, v2, :cond_2

    .line 79
    .line 80
    aget-object p4, v0, v1

    .line 81
    .line 82
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 90
    .line 91
    const-string p2, "Header index too large "

    .line 92
    .line 93
    invoke-static {p4, p2}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_3
    const/16 v1, 0x40

    .line 102
    .line 103
    if-ne v0, v1, :cond_4

    .line 104
    .line 105
    sget-object p4, Lokhttp3/internal/http2/Hpack;->a:[Lokhttp3/internal/http2/Header;

    .line 106
    .line 107
    invoke-virtual {p1}, Lokhttp3/internal/http2/Hpack$Reader;->d()Lokio/ByteString;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    invoke-static {p4}, Lokhttp3/internal/http2/Hpack;->a(Lokio/ByteString;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lokhttp3/internal/http2/Hpack$Reader;->d()Lokio/ByteString;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 119
    .line 120
    invoke-direct {v1, p4, v0}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Lokhttp3/internal/http2/Hpack$Reader;->c(Lokhttp3/internal/http2/Header;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    and-int/lit8 v2, p4, 0x40

    .line 128
    .line 129
    if-ne v2, v1, :cond_5

    .line 130
    .line 131
    const/16 p4, 0x3f

    .line 132
    .line 133
    invoke-virtual {p1, v0, p4}, Lokhttp3/internal/http2/Hpack$Reader;->e(II)I

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    add-int/lit8 p4, p4, -0x1

    .line 138
    .line 139
    invoke-virtual {p1, p4}, Lokhttp3/internal/http2/Hpack$Reader;->b(I)Lokio/ByteString;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    invoke-virtual {p1}, Lokhttp3/internal/http2/Hpack$Reader;->d()Lokio/ByteString;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 148
    .line 149
    invoke-direct {v1, p4, v0}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v1}, Lokhttp3/internal/http2/Hpack$Reader;->c(Lokhttp3/internal/http2/Header;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_5
    and-int/lit8 p4, p4, 0x20

    .line 158
    .line 159
    const/16 v1, 0x20

    .line 160
    .line 161
    if-ne p4, v1, :cond_8

    .line 162
    .line 163
    const/16 p4, 0x1f

    .line 164
    .line 165
    invoke-virtual {p1, v0, p4}, Lokhttp3/internal/http2/Hpack$Reader;->e(II)I

    .line 166
    .line 167
    .line 168
    move-result p4

    .line 169
    iput p4, p1, Lokhttp3/internal/http2/Hpack$Reader;->a:I

    .line 170
    .line 171
    if-ltz p4, :cond_7

    .line 172
    .line 173
    const/16 v0, 0x1000

    .line 174
    .line 175
    if-gt p4, v0, :cond_7

    .line 176
    .line 177
    iget v0, p1, Lokhttp3/internal/http2/Hpack$Reader;->g:I

    .line 178
    .line 179
    if-ge p4, v0, :cond_0

    .line 180
    .line 181
    if-nez p4, :cond_6

    .line 182
    .line 183
    iget-object p4, p1, Lokhttp3/internal/http2/Hpack$Reader;->d:[Lokhttp3/internal/http2/Header;

    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    invoke-static {p4, v0}, Lkotlin/collections/ArraysKt;->y([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;)V

    .line 187
    .line 188
    .line 189
    iget-object p4, p1, Lokhttp3/internal/http2/Hpack$Reader;->d:[Lokhttp3/internal/http2/Header;

    .line 190
    .line 191
    array-length p4, p4

    .line 192
    add-int/lit8 p4, p4, -0x1

    .line 193
    .line 194
    iput p4, p1, Lokhttp3/internal/http2/Hpack$Reader;->e:I

    .line 195
    .line 196
    const/4 p4, 0x0

    .line 197
    iput p4, p1, Lokhttp3/internal/http2/Hpack$Reader;->f:I

    .line 198
    .line 199
    iput p4, p1, Lokhttp3/internal/http2/Hpack$Reader;->g:I

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_6
    sub-int/2addr v0, p4

    .line 204
    invoke-virtual {p1, v0}, Lokhttp3/internal/http2/Hpack$Reader;->a(I)I

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_7
    new-instance p2, Ljava/io/IOException;

    .line 210
    .line 211
    new-instance p3, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string p4, "Invalid dynamic table size update "

    .line 214
    .line 215
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget p1, p1, Lokhttp3/internal/http2/Hpack$Reader;->a:I

    .line 219
    .line 220
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p2

    .line 231
    :cond_8
    const/16 p4, 0x10

    .line 232
    .line 233
    if-eq v0, p4, :cond_a

    .line 234
    .line 235
    if-nez v0, :cond_9

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_9
    const/16 p4, 0xf

    .line 239
    .line 240
    invoke-virtual {p1, v0, p4}, Lokhttp3/internal/http2/Hpack$Reader;->e(II)I

    .line 241
    .line 242
    .line 243
    move-result p4

    .line 244
    add-int/lit8 p4, p4, -0x1

    .line 245
    .line 246
    invoke-virtual {p1, p4}, Lokhttp3/internal/http2/Hpack$Reader;->b(I)Lokio/ByteString;

    .line 247
    .line 248
    .line 249
    move-result-object p4

    .line 250
    invoke-virtual {p1}, Lokhttp3/internal/http2/Hpack$Reader;->d()Lokio/ByteString;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 255
    .line 256
    invoke-direct {v1, p4, v0}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_a
    :goto_1
    sget-object p4, Lokhttp3/internal/http2/Hpack;->a:[Lokhttp3/internal/http2/Header;

    .line 265
    .line 266
    invoke-virtual {p1}, Lokhttp3/internal/http2/Hpack$Reader;->d()Lokio/ByteString;

    .line 267
    .line 268
    .line 269
    move-result-object p4

    .line 270
    invoke-static {p4}, Lokhttp3/internal/http2/Hpack;->a(Lokio/ByteString;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Lokhttp3/internal/http2/Hpack$Reader;->d()Lokio/ByteString;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 278
    .line 279
    invoke-direct {v1, p4, v0}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 288
    .line 289
    const-string p2, "index == 0"

    .line 290
    .line 291
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p1

    .line 295
    :cond_c
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 300
    .line 301
    .line 302
    return-object p1
.end method

.method public final k(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;III)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    if-eqz v3, :cond_8

    .line 8
    .line 9
    and-int/lit8 v2, v0, 0x1

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    move v6, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v6, v4

    .line 18
    :goto_0
    and-int/lit8 v2, v0, 0x8

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, v1, Lokhttp3/internal/http2/Http2Reader;->h:Lokio/BufferedSource;

    .line 23
    .line 24
    invoke-interface {v2}, Lokio/BufferedSource;->readByte()B

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sget-object v4, Lokhttp3/internal/_UtilCommonKt;->a:[B

    .line 29
    .line 30
    and-int/lit16 v4, v2, 0xff

    .line 31
    .line 32
    :cond_1
    and-int/lit8 v2, v0, 0x20

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v2, v1, Lokhttp3/internal/http2/Http2Reader;->h:Lokio/BufferedSource;

    .line 37
    .line 38
    invoke-interface {v2}, Lokio/BufferedSource;->readInt()I

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Lokio/BufferedSource;->readByte()B

    .line 42
    .line 43
    .line 44
    sget-object v2, Lokhttp3/internal/_UtilCommonKt;->a:[B

    .line 45
    .line 46
    add-int/lit8 v2, p2, -0x5

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move/from16 v2, p2

    .line 50
    .line 51
    :goto_1
    invoke-static {v2, v0, v4}, Lokhttp3/internal/http2/Http2Reader$Companion;->a(III)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v2, v4, v0, v3}, Lokhttp3/internal/http2/Http2Reader;->j(IIII)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object/from16 v2, p1

    .line 60
    .line 61
    iget-object v4, v2, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->i:Lokhttp3/internal/http2/Http2Connection;

    .line 62
    .line 63
    sget-object v2, Lokhttp3/internal/http2/Http2Connection;->G:Lokhttp3/internal/http2/Settings;

    .line 64
    .line 65
    const/16 v8, 0x5b

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    and-int/lit8 v2, v3, 0x1

    .line 70
    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    iget-object v9, v4, Lokhttp3/internal/http2/Http2Connection;->p:Lokhttp3/internal/concurrent/TaskQueue;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v5, v4, Lokhttp3/internal/http2/Http2Connection;->j:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v5, "] onHeaders"

    .line 92
    .line 93
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    new-instance v13, Lokhttp3/internal/http2/b;

    .line 101
    .line 102
    invoke-direct {v13, v4, v3, v0, v6}, Lokhttp3/internal/http2/b;-><init>(Lokhttp3/internal/http2/Http2Connection;ILjava/util/List;Z)V

    .line 103
    .line 104
    .line 105
    const/4 v14, 0x6

    .line 106
    const-wide/16 v11, 0x0

    .line 107
    .line 108
    invoke-static/range {v9 .. v14}, Lokhttp3/internal/concurrent/TaskQueue;->c(Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    monitor-enter v4

    .line 113
    :try_start_0
    invoke-virtual {v4, v3}, Lokhttp3/internal/http2/Http2Connection;->e(I)Lokhttp3/internal/http2/Http2Stream;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-nez v2, :cond_7

    .line 118
    .line 119
    iget-boolean v2, v4, Lokhttp3/internal/http2/Http2Connection;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    monitor-exit v4

    .line 124
    return-void

    .line 125
    :cond_4
    :try_start_1
    iget v2, v4, Lokhttp3/internal/http2/Http2Connection;->k:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    if-gt v3, v2, :cond_5

    .line 128
    .line 129
    monitor-exit v4

    .line 130
    return-void

    .line 131
    :cond_5
    :try_start_2
    rem-int/lit8 v2, v3, 0x2

    .line 132
    .line 133
    iget v5, v4, Lokhttp3/internal/http2/Http2Connection;->l:I

    .line 134
    .line 135
    const/4 v9, 0x2

    .line 136
    rem-int/2addr v5, v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    if-ne v2, v5, :cond_6

    .line 138
    .line 139
    monitor-exit v4

    .line 140
    return-void

    .line 141
    :cond_6
    :try_start_3
    invoke-static {v0}, Lokhttp3/internal/_UtilJvmKt;->h(Ljava/util/List;)Lokhttp3/Headers;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    new-instance v2, Lokhttp3/internal/http2/Http2Stream;

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    invoke-direct/range {v2 .. v7}, Lokhttp3/internal/http2/Http2Stream;-><init>(ILokhttp3/internal/http2/Http2Connection;ZZLokhttp3/Headers;)V

    .line 149
    .line 150
    .line 151
    iput v3, v4, Lokhttp3/internal/http2/Http2Connection;->k:I

    .line 152
    .line 153
    iget-object v0, v4, Lokhttp3/internal/http2/Http2Connection;->i:Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iget-object v0, v4, Lokhttp3/internal/http2/Http2Connection;->n:Lokhttp3/internal/concurrent/TaskRunner;

    .line 163
    .line 164
    invoke-virtual {v0}, Lokhttp3/internal/concurrent/TaskRunner;->d()Lokhttp3/internal/concurrent/TaskQueue;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v5, v4, Lokhttp3/internal/http2/Http2Connection;->j:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v3, "] onStream"

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    new-instance v14, La7/a;

    .line 194
    .line 195
    invoke-direct {v14, v9, v4, v2}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const/4 v15, 0x6

    .line 199
    const-wide/16 v12, 0x0

    .line 200
    .line 201
    invoke-static/range {v10 .. v15}, Lokhttp3/internal/concurrent/TaskQueue;->c(Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 202
    .line 203
    .line 204
    monitor-exit v4

    .line 205
    return-void

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    goto :goto_2

    .line 208
    :cond_7
    monitor-exit v4

    .line 209
    invoke-static {v0}, Lokhttp3/internal/_UtilJvmKt;->h(Ljava/util/List;)Lokhttp3/Headers;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v2, v0, v6}, Lokhttp3/internal/http2/Http2Stream;->j(Lokhttp3/Headers;Z)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :goto_2
    monitor-exit v4

    .line 218
    throw v0

    .line 219
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 220
    .line 221
    const-string v2, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 222
    .line 223
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0
.end method

.method public final q(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;III)V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p2, v0, :cond_6

    .line 4
    .line 5
    if-nez p4, :cond_5

    .line 6
    .line 7
    iget-object p2, p0, Lokhttp3/internal/http2/Http2Reader;->h:Lokio/BufferedSource;

    .line 8
    .line 9
    invoke-interface {p2}, Lokio/BufferedSource;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object p4, p0, Lokhttp3/internal/http2/Http2Reader;->h:Lokio/BufferedSource;

    .line 14
    .line 15
    invoke-interface {p4}, Lokio/BufferedSource;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    const/4 v0, 0x1

    .line 20
    and-int/2addr p3, v0

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    move p3, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p3, 0x0

    .line 26
    :goto_0
    if-eqz p3, :cond_4

    .line 27
    .line 28
    iget-object p1, p1, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->i:Lokhttp3/internal/http2/Http2Connection;

    .line 29
    .line 30
    monitor-enter p1

    .line 31
    const-wide/16 p3, 0x1

    .line 32
    .line 33
    if-eq p2, v0, :cond_3

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    if-eq p2, v0, :cond_2

    .line 37
    .line 38
    const/4 p3, 0x3

    .line 39
    if-eq p2, p3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p2, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-wide v0, p1, Lokhttp3/internal/http2/Http2Connection;->u:J

    .line 50
    .line 51
    add-long/2addr v0, p3

    .line 52
    iput-wide v0, p1, Lokhttp3/internal/http2/Http2Connection;->u:J

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-wide v0, p1, Lokhttp3/internal/http2/Http2Connection;->s:J

    .line 56
    .line 57
    add-long/2addr v0, p3

    .line 58
    iput-wide v0, p1, Lokhttp3/internal/http2/Http2Connection;->s:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    :goto_1
    monitor-exit p1

    .line 61
    return-void

    .line 62
    :goto_2
    monitor-exit p1

    .line 63
    throw p2

    .line 64
    :cond_4
    iget-object p3, p1, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->i:Lokhttp3/internal/http2/Http2Connection;

    .line 65
    .line 66
    iget-object v0, p3, Lokhttp3/internal/http2/Http2Connection;->o:Lokhttp3/internal/concurrent/TaskQueue;

    .line 67
    .line 68
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p1, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->i:Lokhttp3/internal/http2/Http2Connection;

    .line 74
    .line 75
    iget-object v1, v1, Lokhttp3/internal/http2/Http2Connection;->j:Ljava/lang/String;

    .line 76
    .line 77
    const-string v2, " ping"

    .line 78
    .line 79
    invoke-static {p3, v1, v2}, Lg2/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object p1, p1, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->i:Lokhttp3/internal/http2/Http2Connection;

    .line 84
    .line 85
    new-instance v4, Lab/d;

    .line 86
    .line 87
    invoke-direct {v4, p1, p2, p4}, Lab/d;-><init>(Lokhttp3/internal/http2/Http2Connection;II)V

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x6

    .line 91
    const-wide/16 v2, 0x0

    .line 92
    .line 93
    invoke-static/range {v0 .. v5}, Lokhttp3/internal/concurrent/TaskQueue;->c(Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 98
    .line 99
    const-string p2, "TYPE_PING streamId != 0"

    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 106
    .line 107
    const-string p3, "TYPE_PING length != 8: "

    .line 108
    .line 109
    invoke-static {p2, p3}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method

.method public final r(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;III)V
    .locals 8

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Reader;->h:Lokio/BufferedSource;

    .line 8
    .line 9
    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lokhttp3/internal/_UtilCommonKt;->a:[B

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Reader;->h:Lokio/BufferedSource;

    .line 20
    .line 21
    invoke-interface {v1}, Lokio/BufferedSource;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    and-int/2addr v1, v2

    .line 29
    add-int/lit8 p2, p2, -0x4

    .line 30
    .line 31
    invoke-static {p2, p3, v0}, Lokhttp3/internal/http2/Http2Reader$Companion;->a(III)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p0, p2, v0, p3, p4}, Lokhttp3/internal/http2/Http2Reader;->j(IIII)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object p1, p1, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->i:Lokhttp3/internal/http2/Http2Connection;

    .line 40
    .line 41
    monitor-enter p1

    .line 42
    :try_start_0
    iget-object p3, p1, Lokhttp3/internal/http2/Http2Connection;->F:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    invoke-interface {p3, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    sget-object p2, Lokhttp3/internal/http2/ErrorCode;->k:Lokhttp3/internal/http2/ErrorCode;

    .line 55
    .line 56
    invoke-virtual {p1, v1, p2}, Lokhttp3/internal/http2/Http2Connection;->s(ILokhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit p1

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p2, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :try_start_1
    iget-object p3, p1, Lokhttp3/internal/http2/Http2Connection;->F:Ljava/util/LinkedHashSet;

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-interface {p3, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit p1

    .line 74
    iget-object v2, p1, Lokhttp3/internal/http2/Http2Connection;->p:Lokhttp3/internal/concurrent/TaskQueue;

    .line 75
    .line 76
    new-instance p3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object p4, p1, Lokhttp3/internal/http2/Http2Connection;->j:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 p4, 0x5b

    .line 87
    .line 88
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p4, "] onRequest"

    .line 95
    .line 96
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v6, Lokhttp3/internal/http2/b;

    .line 104
    .line 105
    invoke-direct {v6, p1, v1, p2}, Lokhttp3/internal/http2/b;-><init>(Lokhttp3/internal/http2/Http2Connection;ILjava/util/List;)V

    .line 106
    .line 107
    .line 108
    const/4 v7, 0x6

    .line 109
    const-wide/16 v4, 0x0

    .line 110
    .line 111
    invoke-static/range {v2 .. v7}, Lokhttp3/internal/concurrent/TaskQueue;->c(Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :goto_1
    monitor-exit p1

    .line 116
    throw p2

    .line 117
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 118
    .line 119
    const-string p2, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 120
    .line 121
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method
