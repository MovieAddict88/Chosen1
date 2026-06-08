.class public final Lio/ktor/http/cio/CIOMultipartDataBase;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ktor/http/content/MultiPartData;
.implements Lkotlinx/coroutines/CoroutineScope;


# instance fields
.field public final h:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lio/ktor/utils/io/ByteReadChannel;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 17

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
    const-string v3, "coroutineContext"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "channel"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p0

    .line 21
    .line 22
    iput-object v0, v4, Lio/ktor/http/cio/CIOMultipartDataBase;->h:Lkotlin/coroutines/CoroutineContext;

    .line 23
    .line 24
    sget-object v0, Lio/ktor/http/cio/MultipartKt;->a:Lkotlinx/io/bytestring/ByteString;

    .line 25
    .line 26
    sget-object v0, Lio/ktor/http/ContentType$MultiPart;->a:Lio/ktor/http/ContentType;

    .line 27
    .line 28
    const-string v0, "multipart/"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v2, v0, v3}, Lkotlin/text/StringsKt;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_19

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    :goto_0
    const/16 v10, 0x5c

    .line 45
    .line 46
    const/16 v12, 0x2c

    .line 47
    .line 48
    const/16 v13, 0x22

    .line 49
    .line 50
    const/4 v14, 0x4

    .line 51
    const/4 v15, 0x2

    .line 52
    const/16 v5, 0x3b

    .line 53
    .line 54
    const/4 v9, 0x3

    .line 55
    if-ge v6, v0, :cond_d

    .line 56
    .line 57
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-eqz v7, :cond_b

    .line 62
    .line 63
    if-eq v7, v3, :cond_6

    .line 64
    .line 65
    if-eq v7, v15, :cond_4

    .line 66
    .line 67
    if-eq v7, v9, :cond_1

    .line 68
    .line 69
    if-eq v7, v14, :cond_0

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_0
    move v7, v9

    .line 73
    goto :goto_5

    .line 74
    :cond_1
    if-eq v11, v13, :cond_3

    .line 75
    .line 76
    if-eq v11, v10, :cond_2

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_2
    move v7, v14

    .line 80
    goto :goto_5

    .line 81
    :cond_3
    :goto_1
    move v7, v3

    .line 82
    :goto_2
    const/4 v8, 0x0

    .line 83
    goto :goto_5

    .line 84
    :cond_4
    if-eq v11, v13, :cond_0

    .line 85
    .line 86
    if-eq v11, v12, :cond_5

    .line 87
    .line 88
    if-eq v11, v5, :cond_3

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    :goto_3
    const/4 v7, 0x0

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 v14, 0x3d

    .line 94
    .line 95
    if-ne v11, v14, :cond_7

    .line 96
    .line 97
    move v7, v15

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    if-ne v11, v5, :cond_8

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_8
    if-ne v11, v12, :cond_9

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_9
    const/16 v14, 0x20

    .line 106
    .line 107
    if-eq v11, v14, :cond_c

    .line 108
    .line 109
    if-nez v8, :cond_a

    .line 110
    .line 111
    invoke-static {v6, v2}, Lkotlin/text/StringsKt;->N(ILjava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_a

    .line 116
    .line 117
    :goto_4
    const/4 v0, -0x1

    .line 118
    goto :goto_6

    .line 119
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_b
    if-ne v11, v5, :cond_c

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_c
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_d
    const/4 v6, -0x1

    .line 129
    goto :goto_4

    .line 130
    :goto_6
    if-eq v6, v0, :cond_18

    .line 131
    .line 132
    add-int/lit8 v6, v6, 0x9

    .line 133
    .line 134
    const/16 v0, 0x4a

    .line 135
    .line 136
    new-array v0, v0, [B

    .line 137
    .line 138
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 139
    .line 140
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    const/16 v8, 0xd

    .line 144
    .line 145
    invoke-static {v7, v0, v8}, Lio/ktor/http/cio/MultipartKt;->c(Lkotlin/jvm/internal/Ref$IntRef;[BB)V

    .line 146
    .line 147
    .line 148
    const/16 v8, 0xa

    .line 149
    .line 150
    invoke-static {v7, v0, v8}, Lio/ktor/http/cio/MultipartKt;->c(Lkotlin/jvm/internal/Ref$IntRef;[BB)V

    .line 151
    .line 152
    .line 153
    const/16 v8, 0x2d

    .line 154
    .line 155
    invoke-static {v7, v0, v8}, Lio/ktor/http/cio/MultipartKt;->c(Lkotlin/jvm/internal/Ref$IntRef;[BB)V

    .line 156
    .line 157
    .line 158
    invoke-static {v7, v0, v8}, Lio/ktor/http/cio/MultipartKt;->c(Lkotlin/jvm/internal/Ref$IntRef;[BB)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    const/4 v11, 0x0

    .line 166
    :goto_7
    if-ge v6, v8, :cond_16

    .line 167
    .line 168
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    const v16, 0xffff

    .line 173
    .line 174
    .line 175
    and-int v5, v14, v16

    .line 176
    .line 177
    const/16 v12, 0x7f

    .line 178
    .line 179
    if-gt v5, v12, :cond_15

    .line 180
    .line 181
    if-eqz v11, :cond_12

    .line 182
    .line 183
    if-eq v11, v3, :cond_11

    .line 184
    .line 185
    if-eq v11, v15, :cond_f

    .line 186
    .line 187
    if-eq v11, v9, :cond_e

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_e
    int-to-byte v5, v5

    .line 191
    invoke-static {v7, v0, v5}, Lio/ktor/http/cio/MultipartKt;->c(Lkotlin/jvm/internal/Ref$IntRef;[BB)V

    .line 192
    .line 193
    .line 194
    move v11, v15

    .line 195
    :goto_8
    const/16 v3, 0x2c

    .line 196
    .line 197
    const/16 v9, 0x3b

    .line 198
    .line 199
    const/16 v12, 0x20

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_f
    if-eq v14, v13, :cond_16

    .line 203
    .line 204
    if-eq v14, v10, :cond_10

    .line 205
    .line 206
    int-to-byte v5, v5

    .line 207
    invoke-static {v7, v0, v5}, Lio/ktor/http/cio/MultipartKt;->c(Lkotlin/jvm/internal/Ref$IntRef;[BB)V

    .line 208
    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_10
    move v11, v9

    .line 212
    goto :goto_8

    .line 213
    :cond_11
    const/16 v12, 0x20

    .line 214
    .line 215
    if-eq v14, v12, :cond_16

    .line 216
    .line 217
    const/16 v3, 0x2c

    .line 218
    .line 219
    if-eq v14, v3, :cond_16

    .line 220
    .line 221
    const/16 v9, 0x3b

    .line 222
    .line 223
    if-eq v14, v9, :cond_16

    .line 224
    .line 225
    int-to-byte v5, v5

    .line 226
    invoke-static {v7, v0, v5}, Lio/ktor/http/cio/MultipartKt;->c(Lkotlin/jvm/internal/Ref$IntRef;[BB)V

    .line 227
    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_12
    const/16 v3, 0x2c

    .line 231
    .line 232
    const/16 v9, 0x3b

    .line 233
    .line 234
    const/16 v12, 0x20

    .line 235
    .line 236
    if-eq v14, v12, :cond_14

    .line 237
    .line 238
    if-eq v14, v13, :cond_13

    .line 239
    .line 240
    if-eq v14, v3, :cond_16

    .line 241
    .line 242
    if-eq v14, v9, :cond_16

    .line 243
    .line 244
    int-to-byte v5, v5

    .line 245
    invoke-static {v7, v0, v5}, Lio/ktor/http/cio/MultipartKt;->c(Lkotlin/jvm/internal/Ref$IntRef;[BB)V

    .line 246
    .line 247
    .line 248
    const/4 v11, 0x1

    .line 249
    goto :goto_9

    .line 250
    :cond_13
    move v11, v15

    .line 251
    :cond_14
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 252
    .line 253
    move v12, v3

    .line 254
    move v5, v9

    .line 255
    const/4 v3, 0x1

    .line 256
    const/4 v9, 0x3

    .line 257
    goto :goto_7

    .line 258
    :cond_15
    new-instance v0, Ljava/io/IOException;

    .line 259
    .line 260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v2, "Failed to parse multipart: wrong boundary byte 0x"

    .line 263
    .line 264
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const/16 v2, 0x10

    .line 268
    .line 269
    invoke-static {v2}, Lkotlin/text/CharsKt;->b(I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v5, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const-string v3, "toString(...)"

    .line 277
    .line 278
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v2, " - should be 7bit character"

    .line 285
    .line 286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_16
    iget v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->h:I

    .line 298
    .line 299
    const/4 v3, 0x4

    .line 300
    if-eq v2, v3, :cond_17

    .line 301
    .line 302
    const/4 v3, 0x0

    .line 303
    invoke-static {v3, v0, v2}, Lkotlin/collections/ArraysKt;->r(I[BI)[B

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    new-instance v2, Lkotlinx/io/bytestring/ByteString;

    .line 308
    .line 309
    array-length v5, v0

    .line 310
    invoke-direct {v2, v0, v3, v5}, Lkotlinx/io/bytestring/ByteString;-><init>([BII)V

    .line 311
    .line 312
    .line 313
    new-instance v9, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;

    .line 314
    .line 315
    const/4 v0, 0x0

    .line 316
    move-object/from16 v3, p4

    .line 317
    .line 318
    invoke-direct {v9, v1, v2, v3, v0}, Lio/ktor/http/cio/MultipartKt$parseMultipart$1;-><init>(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/io/bytestring/ByteString;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 319
    .line 320
    .line 321
    sget-object v7, Lkotlinx/coroutines/channels/BufferOverflow;->h:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 322
    .line 323
    sget-object v8, Lkotlinx/coroutines/CoroutineStart;->h:Lkotlinx/coroutines/CoroutineStart;

    .line 324
    .line 325
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->h:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 326
    .line 327
    const/4 v6, 0x0

    .line 328
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_17
    new-instance v0, Ljava/io/IOException;

    .line 333
    .line 334
    const-string v1, "Empty multipart boundary is not allowed"

    .line 335
    .line 336
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_18
    new-instance v0, Ljava/io/IOException;

    .line 341
    .line 342
    const-string v1, "Failed to parse multipart: Content-Type\'s boundary parameter is missing"

    .line 343
    .line 344
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :cond_19
    new-instance v0, Lio/ktor/http/cio/internals/UnsupportedMediaTypeExceptionCIO;

    .line 349
    .line 350
    new-instance v1, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v3, "Failed to parse multipart: Content-Type should be multipart/* but it is "

    .line 353
    .line 354
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const-string v2, "message"

    .line 365
    .line 366
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/http/cio/CIOMultipartDataBase;->h:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method
