.class public final Lokhttp3/internal/http/CallServerInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static final a:Lokhttp3/internal/http/CallServerInterceptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/internal/http/CallServerInterceptor;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokhttp3/internal/http/CallServerInterceptor;->a:Lokhttp3/internal/http/CallServerInterceptor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 23

    .line 1
    const-string v1, "close"

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lokhttp3/internal/http/RealInterceptorChain;

    .line 6
    .line 7
    iget-object v3, v0, Lokhttp3/internal/http/RealInterceptorChain;->d:Lokhttp3/internal/connection/Exchange;

    .line 8
    .line 9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v3, Lokhttp3/internal/connection/Exchange;->a:Lokhttp3/internal/connection/RealCall;

    .line 13
    .line 14
    iget-object v9, v3, Lokhttp3/internal/connection/Exchange;->d:Lokhttp3/internal/http/ExchangeCodec;

    .line 15
    .line 16
    iget-object v10, v3, Lokhttp3/internal/connection/Exchange;->b:Lokhttp3/EventListener;

    .line 17
    .line 18
    iget-object v11, v0, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    .line 19
    .line 20
    iget-object v0, v11, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    .line 21
    .line 22
    iget-object v4, v11, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v12

    .line 28
    iget-object v5, v11, Lokhttp3/Request;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v5}, Lokhttp3/internal/http/HttpMethod;->a(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x1

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    move v5, v15

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v5, v14

    .line 43
    :goto_0
    const-string v6, "Connection"

    .line 44
    .line 45
    invoke-virtual {v4, v6}, Lokhttp3/Headers;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const-string v8, "upgrade"

    .line 50
    .line 51
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v16

    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    :try_start_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {v9, v11}, Lokhttp3/internal/http/ExchangeCodec;->e(Lokhttp3/Request;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_a

    .line 61
    .line 62
    .line 63
    if-eqz v5, :cond_6

    .line 64
    .line 65
    :try_start_1
    const-string v5, "100-continue"

    .line 66
    .line 67
    const-string v7, "Expect"

    .line 68
    .line 69
    invoke-virtual {v4, v7}, Lokhttp3/Headers;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    :try_start_2
    invoke-interface {v9}, Lokhttp3/internal/http/ExchangeCodec;->h()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 80
    .line 81
    .line 82
    :try_start_3
    invoke-virtual {v3, v15}, Lokhttp3/internal/connection/Exchange;->e(Z)Lokhttp3/Response$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 86
    :try_start_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 87
    .line 88
    .line 89
    move-object/from16 v18, v4

    .line 90
    .line 91
    move/from16 v19, v14

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catch_0
    move-exception v0

    .line 95
    move-object/from16 v22, v6

    .line 96
    .line 97
    move/from16 v19, v15

    .line 98
    .line 99
    :goto_1
    move-object v15, v8

    .line 100
    goto/16 :goto_a

    .line 101
    .line 102
    :catch_1
    move-exception v0

    .line 103
    move-object/from16 v22, v6

    .line 104
    .line 105
    move/from16 v19, v15

    .line 106
    .line 107
    move-object/from16 v4, v17

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_2
    move-exception v0

    .line 111
    :try_start_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0}, Lokhttp3/internal/connection/Exchange;->f(Ljava/io/IOException;)V

    .line 115
    .line 116
    .line 117
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 118
    :cond_1
    move/from16 v19, v15

    .line 119
    .line 120
    move-object/from16 v18, v17

    .line 121
    .line 122
    :goto_2
    if-nez v18, :cond_3

    .line 123
    .line 124
    :try_start_6
    invoke-virtual {v0}, Lokhttp3/RequestBody;->c()Z

    .line 125
    .line 126
    .line 127
    move-result v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    :try_start_7
    invoke-interface {v9}, Lokhttp3/internal/http/ExchangeCodec;->h()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 131
    .line 132
    .line 133
    :try_start_8
    invoke-virtual {v3, v11, v15}, Lokhttp3/internal/connection/Exchange;->b(Lokhttp3/Request;Z)Lokio/Sink;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2}, Lokio/Okio;->b(Lokio/Sink;)Lokio/RealBufferedSink;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v0, v2}, Lokhttp3/RequestBody;->e(Lokio/BufferedSink;)V

    .line 142
    .line 143
    .line 144
    :goto_3
    move-object/from16 v22, v6

    .line 145
    .line 146
    move-object v15, v8

    .line 147
    goto :goto_6

    .line 148
    :catch_3
    move-exception v0

    .line 149
    move-object/from16 v22, v6

    .line 150
    .line 151
    move-object v15, v8

    .line 152
    :goto_4
    move-object/from16 v4, v18

    .line 153
    .line 154
    goto/16 :goto_a

    .line 155
    .line 156
    :catch_4
    move-exception v0

    .line 157
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v0}, Lokhttp3/internal/connection/Exchange;->f(Ljava/io/IOException;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_2
    invoke-virtual {v3, v11, v14}, Lokhttp3/internal/connection/Exchange;->b(Lokhttp3/Request;Z)Lokio/Sink;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2}, Lokio/Okio;->b(Lokio/Sink;)Lokio/RealBufferedSink;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v0, v2}, Lokhttp3/RequestBody;->e(Lokio/BufferedSink;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Lokio/RealBufferedSink;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    move-object v4, v6

    .line 180
    const/4 v6, 0x0

    .line 181
    const/4 v7, 0x0

    .line 182
    move-object v5, v8

    .line 183
    const/4 v8, 0x0

    .line 184
    move-object/from16 v20, v4

    .line 185
    .line 186
    const/4 v4, 0x1

    .line 187
    move-object/from16 v21, v5

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    move-object/from16 v22, v20

    .line 191
    .line 192
    move-object/from16 v15, v21

    .line 193
    .line 194
    :try_start_9
    invoke-virtual/range {v2 .. v8}, Lokhttp3/internal/connection/RealCall;->i(Lokhttp3/internal/connection/Exchange;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Lokhttp3/internal/connection/Exchange;->c()Lokhttp3/internal/connection/RealConnection;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-object v2, v2, Lokhttp3/internal/connection/RealConnection;->i:Lokhttp3/internal/http2/Http2Connection;

    .line 202
    .line 203
    if-eqz v2, :cond_4

    .line 204
    .line 205
    const/4 v2, 0x1

    .line 206
    goto :goto_5

    .line 207
    :cond_4
    move v2, v14

    .line 208
    :goto_5
    if-nez v2, :cond_5

    .line 209
    .line 210
    invoke-interface {v9}, Lokhttp3/internal/http/ExchangeCodec;->j()Lokhttp3/internal/http/ExchangeCodec$Carrier;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-interface {v2}, Lokhttp3/internal/http/ExchangeCodec$Carrier;->b()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 215
    .line 216
    .line 217
    :cond_5
    :goto_6
    move-object/from16 v4, v18

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :catch_5
    move-exception v0

    .line 221
    goto :goto_4

    .line 222
    :catch_6
    move-exception v0

    .line 223
    move-object/from16 v22, v6

    .line 224
    .line 225
    move-object v15, v8

    .line 226
    :goto_7
    move-object/from16 v4, v17

    .line 227
    .line 228
    const/16 v19, 0x1

    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_6
    move-object/from16 v22, v6

    .line 232
    .line 233
    move-object v15, v8

    .line 234
    const/4 v6, 0x0

    .line 235
    const/4 v7, 0x0

    .line 236
    const/4 v8, 0x0

    .line 237
    const/4 v4, 0x1

    .line 238
    const/4 v5, 0x0

    .line 239
    :try_start_a
    invoke-virtual/range {v2 .. v8}, Lokhttp3/internal/connection/RealCall;->i(Lokhttp3/internal/connection/Exchange;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    .line 240
    .line 241
    .line 242
    move-object/from16 v4, v17

    .line 243
    .line 244
    const/16 v19, 0x1

    .line 245
    .line 246
    :goto_8
    if-eqz v0, :cond_7

    .line 247
    .line 248
    :try_start_b
    invoke-virtual {v0}, Lokhttp3/RequestBody;->c()Z

    .line 249
    .line 250
    .line 251
    move-result v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    .line 252
    if-nez v0, :cond_8

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :catch_7
    move-exception v0

    .line 256
    goto :goto_a

    .line 257
    :cond_7
    :goto_9
    :try_start_c
    invoke-interface {v9}, Lokhttp3/internal/http/ExchangeCodec;->a()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8

    .line 258
    .line 259
    .line 260
    :cond_8
    move-object/from16 v2, v17

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :catch_8
    move-exception v0

    .line 264
    :try_start_d
    invoke-virtual {v3, v0}, Lokhttp3/internal/connection/Exchange;->f(Ljava/io/IOException;)V

    .line 265
    .line 266
    .line 267
    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    .line 268
    :catch_9
    move-exception v0

    .line 269
    goto :goto_7

    .line 270
    :catch_a
    move-exception v0

    .line 271
    move-object/from16 v22, v6

    .line 272
    .line 273
    move-object v15, v8

    .line 274
    :try_start_e
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v0}, Lokhttp3/internal/connection/Exchange;->f(Ljava/io/IOException;)V

    .line 278
    .line 279
    .line 280
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9

    .line 281
    :goto_a
    instance-of v2, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 282
    .line 283
    if-nez v2, :cond_1d

    .line 284
    .line 285
    iget-boolean v2, v3, Lokhttp3/internal/connection/Exchange;->f:Z

    .line 286
    .line 287
    if-eqz v2, :cond_1c

    .line 288
    .line 289
    move-object v2, v0

    .line 290
    :goto_b
    if-nez v4, :cond_9

    .line 291
    .line 292
    :try_start_f
    invoke-virtual {v3, v14}, Lokhttp3/internal/connection/Exchange;->e(Z)Lokhttp3/Response$Builder;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    if-eqz v19, :cond_9

    .line 300
    .line 301
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    move/from16 v19, v14

    .line 305
    .line 306
    goto :goto_c

    .line 307
    :catch_b
    move-exception v0

    .line 308
    goto/16 :goto_14

    .line 309
    .line 310
    :cond_9
    :goto_c
    iput-object v11, v4, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    .line 311
    .line 312
    invoke-virtual {v3}, Lokhttp3/internal/connection/Exchange;->c()Lokhttp3/internal/connection/RealConnection;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget-object v0, v0, Lokhttp3/internal/connection/RealConnection;->f:Lokhttp3/Handshake;

    .line 317
    .line 318
    iput-object v0, v4, Lokhttp3/Response$Builder;->e:Lokhttp3/Handshake;

    .line 319
    .line 320
    iput-wide v12, v4, Lokhttp3/Response$Builder;->l:J

    .line 321
    .line 322
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 323
    .line 324
    .line 325
    move-result-wide v5

    .line 326
    iput-wide v5, v4, Lokhttp3/Response$Builder;->m:J

    .line 327
    .line 328
    invoke-virtual {v4}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iget v4, v0, Lokhttp3/Response;->k:I
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_b

    .line 333
    .line 334
    :goto_d
    iget-object v5, v0, Lokhttp3/Response;->n:Lokhttp3/ResponseBody;

    .line 335
    .line 336
    const/16 v6, 0x64

    .line 337
    .line 338
    if-ne v4, v6, :cond_a

    .line 339
    .line 340
    goto :goto_e

    .line 341
    :cond_a
    const/16 v6, 0x66

    .line 342
    .line 343
    if-gt v6, v4, :cond_c

    .line 344
    .line 345
    const/16 v6, 0xc8

    .line 346
    .line 347
    if-ge v4, v6, :cond_c

    .line 348
    .line 349
    :goto_e
    :try_start_10
    invoke-virtual {v3, v14}, Lokhttp3/internal/connection/Exchange;->e(Z)Lokhttp3/Response$Builder;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    if-eqz v19, :cond_b

    .line 357
    .line 358
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    :cond_b
    iput-object v11, v0, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    .line 362
    .line 363
    invoke-virtual {v3}, Lokhttp3/internal/connection/Exchange;->c()Lokhttp3/internal/connection/RealConnection;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    iget-object v4, v4, Lokhttp3/internal/connection/RealConnection;->f:Lokhttp3/Handshake;

    .line 368
    .line 369
    iput-object v4, v0, Lokhttp3/Response$Builder;->e:Lokhttp3/Handshake;

    .line 370
    .line 371
    iput-wide v12, v0, Lokhttp3/Response$Builder;->l:J

    .line 372
    .line 373
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    iput-wide v4, v0, Lokhttp3/Response$Builder;->m:J

    .line 378
    .line 379
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget v4, v0, Lokhttp3/Response;->k:I

    .line 384
    .line 385
    goto :goto_d

    .line 386
    :cond_c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    const/16 v6, 0x65

    .line 390
    .line 391
    if-ne v4, v6, :cond_d

    .line 392
    .line 393
    const/4 v6, 0x1

    .line 394
    goto :goto_f

    .line 395
    :cond_d
    move v6, v14

    .line 396
    :goto_f
    if-eqz v6, :cond_10

    .line 397
    .line 398
    invoke-virtual {v3}, Lokhttp3/internal/connection/Exchange;->c()Lokhttp3/internal/connection/RealConnection;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    iget-object v7, v7, Lokhttp3/internal/connection/RealConnection;->i:Lokhttp3/internal/http2/Http2Connection;

    .line 403
    .line 404
    if-eqz v7, :cond_e

    .line 405
    .line 406
    const/4 v7, 0x1

    .line 407
    goto :goto_10

    .line 408
    :cond_e
    move v7, v14

    .line 409
    :goto_10
    if-nez v7, :cond_f

    .line 410
    .line 411
    goto :goto_11

    .line 412
    :cond_f
    new-instance v0, Ljava/net/ProtocolException;

    .line 413
    .line 414
    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    .line 415
    .line 416
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :cond_10
    :goto_11
    if-eqz v6, :cond_12

    .line 421
    .line 422
    iget-object v6, v0, Lokhttp3/Response;->m:Lokhttp3/Headers;

    .line 423
    .line 424
    move-object/from16 v7, v22

    .line 425
    .line 426
    invoke-virtual {v6, v7}, Lokhttp3/Headers;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    if-nez v6, :cond_11

    .line 431
    .line 432
    move-object/from16 v6, v17

    .line 433
    .line 434
    :cond_11
    invoke-virtual {v15, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    if-eqz v6, :cond_13

    .line 439
    .line 440
    const/4 v14, 0x1

    .line 441
    goto :goto_12

    .line 442
    :cond_12
    move-object/from16 v7, v22

    .line 443
    .line 444
    :cond_13
    :goto_12
    if-eqz v16, :cond_14

    .line 445
    .line 446
    if-eqz v14, :cond_14

    .line 447
    .line 448
    invoke-virtual {v0}, Lokhttp3/Response;->c()Lokhttp3/Response$Builder;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    new-instance v6, Lokhttp3/internal/UnreadableResponseBody;

    .line 453
    .line 454
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->e()Lokhttp3/MediaType;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->c()J

    .line 459
    .line 460
    .line 461
    move-result-wide v10

    .line 462
    invoke-direct {v6, v8, v10, v11}, Lokhttp3/internal/UnreadableResponseBody;-><init>(Lokhttp3/MediaType;J)V

    .line 463
    .line 464
    .line 465
    iput-object v6, v0, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    .line 466
    .line 467
    invoke-virtual {v3}, Lokhttp3/internal/connection/Exchange;->g()Lokhttp3/internal/connection/Exchange$upgradeToSocket$1;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    iput-object v3, v0, Lokhttp3/Response$Builder;->h:Lokio/Socket;

    .line 472
    .line 473
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    goto :goto_13

    .line 478
    :cond_14
    invoke-virtual {v3, v0}, Lokhttp3/internal/connection/Exchange;->d(Lokhttp3/Response;)Lokhttp3/internal/http/RealResponseBody;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-virtual {v0}, Lokhttp3/Response;->c()Lokhttp3/Response$Builder;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iput-object v3, v0, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    .line 487
    .line 488
    new-instance v3, Lokhttp3/internal/http/CallServerInterceptor$intercept$1;

    .line 489
    .line 490
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 491
    .line 492
    .line 493
    iput-object v3, v0, Lokhttp3/Response$Builder;->o:Lokhttp3/TrailersSource;

    .line 494
    .line 495
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    :goto_13
    iget-object v3, v0, Lokhttp3/Response;->h:Lokhttp3/Request;

    .line 500
    .line 501
    iget-object v3, v3, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 502
    .line 503
    invoke-virtual {v3, v7}, Lokhttp3/Headers;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-nez v3, :cond_16

    .line 512
    .line 513
    iget-object v3, v0, Lokhttp3/Response;->m:Lokhttp3/Headers;

    .line 514
    .line 515
    invoke-virtual {v3, v7}, Lokhttp3/Headers;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    if-nez v3, :cond_15

    .line 520
    .line 521
    move-object/from16 v3, v17

    .line 522
    .line 523
    :cond_15
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_17

    .line 528
    .line 529
    :cond_16
    invoke-interface {v9}, Lokhttp3/internal/http/ExchangeCodec;->j()Lokhttp3/internal/http/ExchangeCodec$Carrier;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-interface {v1}, Lokhttp3/internal/http/ExchangeCodec$Carrier;->b()V

    .line 534
    .line 535
    .line 536
    :cond_17
    const/16 v1, 0xcc

    .line 537
    .line 538
    if-eq v4, v1, :cond_18

    .line 539
    .line 540
    const/16 v1, 0xcd

    .line 541
    .line 542
    if-ne v4, v1, :cond_19

    .line 543
    .line 544
    :cond_18
    iget-object v1, v0, Lokhttp3/Response;->n:Lokhttp3/ResponseBody;

    .line 545
    .line 546
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->c()J

    .line 547
    .line 548
    .line 549
    move-result-wide v5

    .line 550
    const-wide/16 v7, 0x0

    .line 551
    .line 552
    cmp-long v1, v5, v7

    .line 553
    .line 554
    if-gtz v1, :cond_1a

    .line 555
    .line 556
    :cond_19
    return-object v0

    .line 557
    :cond_1a
    new-instance v1, Ljava/net/ProtocolException;

    .line 558
    .line 559
    new-instance v3, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 562
    .line 563
    .line 564
    const-string v5, "HTTP "

    .line 565
    .line 566
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    const-string v4, " had non-zero Content-Length: "

    .line 573
    .line 574
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    iget-object v0, v0, Lokhttp3/Response;->n:Lokhttp3/ResponseBody;

    .line 578
    .line 579
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->c()J

    .line 580
    .line 581
    .line 582
    move-result-wide v4

    .line 583
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    throw v1
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_b

    .line 594
    :goto_14
    if-eqz v2, :cond_1b

    .line 595
    .line 596
    invoke-static {v2, v0}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 597
    .line 598
    .line 599
    throw v2

    .line 600
    :cond_1b
    throw v0

    .line 601
    :cond_1c
    throw v0

    .line 602
    :cond_1d
    throw v0
.end method
