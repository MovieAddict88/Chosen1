.class public final Lcoil/decode/BitmapFactoryDecoder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcoil/decode/Decoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/decode/BitmapFactoryDecoder$ExceptionCatchingSource;,
        Lcoil/decode/BitmapFactoryDecoder$Factory;
    }
.end annotation


# instance fields
.field public final a:Lcoil/decode/ImageSource;

.field public final b:Lcoil/request/Options;

.field public final c:Lkotlinx/coroutines/sync/Semaphore;


# direct methods
.method public constructor <init>(Lcoil/decode/ImageSource;Lcoil/request/Options;Lkotlinx/coroutines/sync/Semaphore;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil/decode/BitmapFactoryDecoder;->a:Lcoil/decode/ImageSource;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil/decode/BitmapFactoryDecoder;->b:Lcoil/request/Options;

    .line 7
    .line 8
    iput-object p3, p0, Lcoil/decode/BitmapFactoryDecoder;->c:Lkotlinx/coroutines/sync/Semaphore;

    .line 9
    .line 10
    return-void
.end method

.method public static final b(Lcoil/decode/BitmapFactoryDecoder;Landroid/graphics/BitmapFactory$Options;)Lcoil/decode/DecodeResult;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcoil/decode/BitmapFactoryDecoder;->b:Lcoil/request/Options;

    .line 6
    .line 7
    new-instance v3, Lcoil/decode/BitmapFactoryDecoder$ExceptionCatchingSource;

    .line 8
    .line 9
    iget-object v0, v0, Lcoil/decode/BitmapFactoryDecoder;->a:Lcoil/decode/ImageSource;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcoil/decode/ImageSource;->e()Lokio/BufferedSource;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-direct {v3, v4}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Lokio/Okio;->c(Lokio/Source;)Lokio/RealBufferedSource;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x1

    .line 23
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 24
    .line 25
    new-instance v6, Lokio/PeekSource;

    .line 26
    .line 27
    invoke-direct {v6, v4}, Lokio/PeekSource;-><init>(Lokio/BufferedSource;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v6}, Lokio/Okio;->c(Lokio/Source;)Lokio/RealBufferedSource;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-instance v7, Lokio/RealBufferedSource$inputStream$1;

    .line 35
    .line 36
    invoke-direct {v7, v6}, Lokio/RealBufferedSource$inputStream$1;-><init>(Lokio/RealBufferedSource;)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static {v7, v6, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    iget-object v7, v3, Lcoil/decode/BitmapFactoryDecoder$ExceptionCatchingSource;->i:Ljava/lang/Exception;

    .line 44
    .line 45
    if-nez v7, :cond_28

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 49
    .line 50
    sget-object v8, Lcoil/decode/ExifUtils;->a:Landroid/graphics/Paint;

    .line 51
    .line 52
    iget-object v8, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v9, Lcoil/decode/ExifUtilsKt;->a:Ljava/util/Set;

    .line 55
    .line 56
    const/16 v10, 0x5a

    .line 57
    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    sget-object v11, Lcoil/decode/ExifUtilsKt;->a:Ljava/util/Set;

    .line 61
    .line 62
    invoke-interface {v11, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_1

    .line 67
    .line 68
    new-instance v8, Landroidx/exifinterface/media/ExifInterface;

    .line 69
    .line 70
    new-instance v11, Lcoil/decode/ExifInterfaceInputStream;

    .line 71
    .line 72
    new-instance v12, Lokio/PeekSource;

    .line 73
    .line 74
    invoke-direct {v12, v4}, Lokio/PeekSource;-><init>(Lokio/BufferedSource;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v12}, Lokio/Okio;->c(Lokio/Source;)Lokio/RealBufferedSource;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    new-instance v13, Lokio/RealBufferedSource$inputStream$1;

    .line 82
    .line 83
    invoke-direct {v13, v12}, Lokio/RealBufferedSource$inputStream$1;-><init>(Lokio/RealBufferedSource;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v11, v13}, Lcoil/decode/ExifInterfaceInputStream;-><init>(Ljava/io/InputStream;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v8, v11}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 90
    .line 91
    .line 92
    new-instance v11, Lcoil/decode/ExifData;

    .line 93
    .line 94
    invoke-virtual {v8}, Landroidx/exifinterface/media/ExifInterface;->c()I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    const/4 v13, 0x2

    .line 99
    if-eq v12, v13, :cond_0

    .line 100
    .line 101
    const/4 v13, 0x7

    .line 102
    if-eq v12, v13, :cond_0

    .line 103
    .line 104
    const/4 v13, 0x4

    .line 105
    if-eq v12, v13, :cond_0

    .line 106
    .line 107
    const/4 v13, 0x5

    .line 108
    if-eq v12, v13, :cond_0

    .line 109
    .line 110
    move v12, v7

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move v12, v5

    .line 113
    :goto_0
    invoke-virtual {v8}, Landroidx/exifinterface/media/ExifInterface;->c()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    packed-switch v8, :pswitch_data_0

    .line 118
    .line 119
    .line 120
    move v8, v7

    .line 121
    goto :goto_1

    .line 122
    :pswitch_0
    move v8, v10

    .line 123
    goto :goto_1

    .line 124
    :pswitch_1
    const/16 v8, 0x10e

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_2
    const/16 v8, 0xb4

    .line 128
    .line 129
    :goto_1
    invoke-direct {v11, v12, v8}, Lcoil/decode/ExifData;-><init>(ZI)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_1
    sget-object v11, Lcoil/decode/ExifData;->c:Lcoil/decode/ExifData;

    .line 134
    .line 135
    :goto_2
    iget v8, v11, Lcoil/decode/ExifData;->b:I

    .line 136
    .line 137
    iget-boolean v11, v11, Lcoil/decode/ExifData;->a:Z

    .line 138
    .line 139
    iget-object v12, v3, Lcoil/decode/BitmapFactoryDecoder$ExceptionCatchingSource;->i:Ljava/lang/Exception;

    .line 140
    .line 141
    if-nez v12, :cond_27

    .line 142
    .line 143
    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 144
    .line 145
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 146
    .line 147
    const/16 v13, 0x1a

    .line 148
    .line 149
    if-lt v12, v13, :cond_2

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    :cond_2
    iget-boolean v14, v2, Lcoil/request/Options;->g:Z

    .line 155
    .line 156
    iget-object v15, v2, Lcoil/request/Options;->a:Landroid/content/Context;

    .line 157
    .line 158
    iget-object v6, v2, Lcoil/request/Options;->c:Lcoil/size/Size;

    .line 159
    .line 160
    iput-boolean v14, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 161
    .line 162
    iget-object v14, v2, Lcoil/request/Options;->b:Landroid/graphics/Bitmap$Config;

    .line 163
    .line 164
    if-nez v11, :cond_3

    .line 165
    .line 166
    if-lez v8, :cond_5

    .line 167
    .line 168
    :cond_3
    if-eqz v14, :cond_4

    .line 169
    .line 170
    invoke-static {v14}, Lcoil/util/-Bitmaps;->b(Landroid/graphics/Bitmap$Config;)Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    if-eqz v16, :cond_5

    .line 175
    .line 176
    :cond_4
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 177
    .line 178
    :cond_5
    iget-boolean v7, v2, Lcoil/request/Options;->f:Z

    .line 179
    .line 180
    if-eqz v7, :cond_6

    .line 181
    .line 182
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 183
    .line 184
    if-ne v14, v7, :cond_6

    .line 185
    .line 186
    iget-object v7, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 187
    .line 188
    const-string v9, "image/jpeg"

    .line 189
    .line 190
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_6

    .line 195
    .line 196
    sget-object v14, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 197
    .line 198
    :cond_6
    if-lt v12, v13, :cond_7

    .line 199
    .line 200
    invoke-static {v1}, Lh0/a;->c(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-static {}, Landroidx/compose/ui/graphics/a;->f()Landroid/graphics/Bitmap$Config;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    if-ne v7, v9, :cond_7

    .line 209
    .line 210
    invoke-static {}, Landroidx/compose/ui/graphics/a;->a()Landroid/graphics/Bitmap$Config;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-eq v14, v7, :cond_7

    .line 215
    .line 216
    move-object v14, v9

    .line 217
    :cond_7
    iput-object v14, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcoil/decode/ImageSource;->c()Lcoil/decode/ImageSource$Metadata;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    instance-of v7, v0, Lcoil/decode/ResourceMetadata;

    .line 224
    .line 225
    if-eqz v7, :cond_9

    .line 226
    .line 227
    sget-object v7, Lcoil/size/Size;->c:Lcoil/size/Size;

    .line 228
    .line 229
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_9

    .line 234
    .line 235
    iput v5, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 236
    .line 237
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 238
    .line 239
    check-cast v0, Lcoil/decode/ResourceMetadata;

    .line 240
    .line 241
    iget v0, v0, Lcoil/decode/ResourceMetadata;->a:I

    .line 242
    .line 243
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 244
    .line 245
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 254
    .line 255
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 256
    .line 257
    move/from16 v17, v11

    .line 258
    .line 259
    :cond_8
    :goto_3
    const/4 v0, 0x0

    .line 260
    goto/16 :goto_d

    .line 261
    .line 262
    :cond_9
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 263
    .line 264
    if-lez v0, :cond_19

    .line 265
    .line 266
    iget v7, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 267
    .line 268
    if-gtz v7, :cond_a

    .line 269
    .line 270
    move v10, v5

    .line 271
    move/from16 v17, v11

    .line 272
    .line 273
    goto/16 :goto_c

    .line 274
    .line 275
    :cond_a
    const/16 v9, 0x10e

    .line 276
    .line 277
    if-eq v8, v10, :cond_c

    .line 278
    .line 279
    if-ne v8, v9, :cond_b

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_b
    move v12, v0

    .line 283
    goto :goto_5

    .line 284
    :cond_c
    :goto_4
    move v12, v7

    .line 285
    :goto_5
    if-eq v8, v10, :cond_e

    .line 286
    .line 287
    if-ne v8, v9, :cond_d

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_d
    move v0, v7

    .line 291
    :cond_e
    :goto_6
    iget-object v7, v2, Lcoil/request/Options;->d:Lcoil/size/Scale;

    .line 292
    .line 293
    sget-object v9, Lcoil/size/Size;->c:Lcoil/size/Size;

    .line 294
    .line 295
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    if-eqz v13, :cond_f

    .line 300
    .line 301
    move v13, v12

    .line 302
    goto :goto_7

    .line 303
    :cond_f
    iget-object v13, v6, Lcoil/size/Size;->a:Lcoil/size/Dimension;

    .line 304
    .line 305
    invoke-static {v13, v7}, Lcoil/util/-Utils;->d(Lcoil/size/Dimension;Lcoil/size/Scale;)I

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    :goto_7
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    if-eqz v9, :cond_10

    .line 314
    .line 315
    move v6, v0

    .line 316
    goto :goto_8

    .line 317
    :cond_10
    iget-object v6, v6, Lcoil/size/Size;->b:Lcoil/size/Dimension;

    .line 318
    .line 319
    invoke-static {v6, v7}, Lcoil/util/-Utils;->d(Lcoil/size/Dimension;Lcoil/size/Scale;)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    :goto_8
    div-int v9, v12, v13

    .line 324
    .line 325
    invoke-static {v9}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    div-int v14, v0, v6

    .line 330
    .line 331
    invoke-static {v14}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    if-eqz v10, :cond_12

    .line 340
    .line 341
    if-ne v10, v5, :cond_11

    .line 342
    .line 343
    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    goto :goto_9

    .line 348
    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 349
    .line 350
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :cond_12
    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    :goto_9
    if-ge v9, v5, :cond_13

    .line 359
    .line 360
    move v9, v5

    .line 361
    :cond_13
    iput v9, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 362
    .line 363
    move v14, v6

    .line 364
    int-to-double v5, v12

    .line 365
    move/from16 v17, v11

    .line 366
    .line 367
    int-to-double v10, v9

    .line 368
    div-double/2addr v5, v10

    .line 369
    move-wide/from16 v18, v5

    .line 370
    .line 371
    int-to-double v5, v0

    .line 372
    div-double/2addr v5, v10

    .line 373
    int-to-double v9, v13

    .line 374
    int-to-double v13, v14

    .line 375
    div-double v9, v9, v18

    .line 376
    .line 377
    div-double/2addr v13, v5

    .line 378
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_15

    .line 383
    .line 384
    const/4 v12, 0x1

    .line 385
    if-ne v0, v12, :cond_14

    .line 386
    .line 387
    move-wide v5, v9

    .line 388
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 389
    .line 390
    .line 391
    move-result-wide v5

    .line 392
    goto :goto_a

    .line 393
    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 394
    .line 395
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 396
    .line 397
    .line 398
    throw v0

    .line 399
    :cond_15
    move-wide v5, v9

    .line 400
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 401
    .line 402
    .line 403
    move-result-wide v5

    .line 404
    :goto_a
    iget-boolean v0, v2, Lcoil/request/Options;->e:Z

    .line 405
    .line 406
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 407
    .line 408
    if-eqz v0, :cond_16

    .line 409
    .line 410
    cmpl-double v0, v5, v11

    .line 411
    .line 412
    if-lez v0, :cond_16

    .line 413
    .line 414
    move-wide v5, v11

    .line 415
    :cond_16
    cmpg-double v0, v5, v11

    .line 416
    .line 417
    if-nez v0, :cond_17

    .line 418
    .line 419
    const/4 v0, 0x1

    .line 420
    goto :goto_b

    .line 421
    :cond_17
    const/4 v0, 0x0

    .line 422
    :goto_b
    xor-int/lit8 v2, v0, 0x1

    .line 423
    .line 424
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 425
    .line 426
    if-nez v0, :cond_8

    .line 427
    .line 428
    cmpl-double v0, v5, v11

    .line 429
    .line 430
    const v2, 0x7fffffff

    .line 431
    .line 432
    .line 433
    if-lez v0, :cond_18

    .line 434
    .line 435
    int-to-double v11, v2

    .line 436
    div-double/2addr v11, v5

    .line 437
    invoke-static {v11, v12}, Lkotlin/math/MathKt;->a(D)I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 442
    .line 443
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 444
    .line 445
    goto/16 :goto_3

    .line 446
    .line 447
    :cond_18
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 448
    .line 449
    int-to-double v11, v2

    .line 450
    mul-double/2addr v11, v5

    .line 451
    invoke-static {v11, v12}, Lkotlin/math/MathKt;->a(D)I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 456
    .line 457
    goto/16 :goto_3

    .line 458
    .line 459
    :cond_19
    move/from16 v17, v11

    .line 460
    .line 461
    move v10, v5

    .line 462
    :goto_c
    iput v10, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 463
    .line 464
    const/4 v0, 0x0

    .line 465
    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 466
    .line 467
    :goto_d
    :try_start_0
    new-instance v2, Lokio/RealBufferedSource$inputStream$1;

    .line 468
    .line 469
    invoke-direct {v2, v4}, Lokio/RealBufferedSource$inputStream$1;-><init>(Lokio/RealBufferedSource;)V

    .line 470
    .line 471
    .line 472
    const/4 v5, 0x0

    .line 473
    invoke-static {v2, v5, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 474
    .line 475
    .line 476
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 477
    invoke-virtual {v4}, Lokio/RealBufferedSource;->close()V

    .line 478
    .line 479
    .line 480
    iget-object v3, v3, Lcoil/decode/BitmapFactoryDecoder$ExceptionCatchingSource;->i:Ljava/lang/Exception;

    .line 481
    .line 482
    if-nez v3, :cond_26

    .line 483
    .line 484
    if-eqz v2, :cond_25

    .line 485
    .line 486
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 495
    .line 496
    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 497
    .line 498
    .line 499
    if-nez v17, :cond_1a

    .line 500
    .line 501
    if-lez v8, :cond_22

    .line 502
    .line 503
    :cond_1a
    new-instance v3, Landroid/graphics/Matrix;

    .line 504
    .line 505
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    int-to-float v4, v4

    .line 513
    const/high16 v5, 0x40000000    # 2.0f

    .line 514
    .line 515
    div-float/2addr v4, v5

    .line 516
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    int-to-float v6, v6

    .line 521
    div-float/2addr v6, v5

    .line 522
    if-eqz v17, :cond_1b

    .line 523
    .line 524
    const/high16 v5, -0x40800000    # -1.0f

    .line 525
    .line 526
    const/high16 v7, 0x3f800000    # 1.0f

    .line 527
    .line 528
    invoke-virtual {v3, v5, v7, v4, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 529
    .line 530
    .line 531
    :cond_1b
    if-lez v8, :cond_1c

    .line 532
    .line 533
    int-to-float v5, v8

    .line 534
    invoke-virtual {v3, v5, v4, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 535
    .line 536
    .line 537
    :cond_1c
    new-instance v4, Landroid/graphics/RectF;

    .line 538
    .line 539
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    int-to-float v5, v5

    .line 544
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    int-to-float v6, v6

    .line 549
    const/4 v7, 0x0

    .line 550
    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 554
    .line 555
    .line 556
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 557
    .line 558
    cmpg-float v6, v5, v7

    .line 559
    .line 560
    if-nez v6, :cond_1d

    .line 561
    .line 562
    iget v6, v4, Landroid/graphics/RectF;->top:F

    .line 563
    .line 564
    cmpg-float v6, v6, v7

    .line 565
    .line 566
    if-nez v6, :cond_1d

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_1d
    neg-float v5, v5

    .line 570
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 571
    .line 572
    neg-float v4, v4

    .line 573
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 574
    .line 575
    .line 576
    :goto_e
    const-string v4, "createBitmap(width, height, config)"

    .line 577
    .line 578
    const/16 v5, 0x5a

    .line 579
    .line 580
    if-eq v8, v5, :cond_20

    .line 581
    .line 582
    const/16 v9, 0x10e

    .line 583
    .line 584
    if-ne v8, v9, :cond_1e

    .line 585
    .line 586
    goto :goto_f

    .line 587
    :cond_1e
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    if-nez v7, :cond_1f

    .line 600
    .line 601
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 602
    .line 603
    :cond_1f
    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    goto :goto_10

    .line 611
    :cond_20
    :goto_f
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    if-nez v7, :cond_21

    .line 624
    .line 625
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 626
    .line 627
    :cond_21
    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    :goto_10
    new-instance v4, Landroid/graphics/Canvas;

    .line 635
    .line 636
    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 637
    .line 638
    .line 639
    sget-object v6, Lcoil/decode/ExifUtils;->a:Landroid/graphics/Paint;

    .line 640
    .line 641
    invoke-virtual {v4, v2, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 645
    .line 646
    .line 647
    move-object v2, v5

    .line 648
    :cond_22
    new-instance v3, Lcoil/decode/DecodeResult;

    .line 649
    .line 650
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 655
    .line 656
    invoke-direct {v5, v4, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 657
    .line 658
    .line 659
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 660
    .line 661
    const/4 v10, 0x1

    .line 662
    if-gt v2, v10, :cond_23

    .line 663
    .line 664
    iget-boolean v1, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 665
    .line 666
    if-eqz v1, :cond_24

    .line 667
    .line 668
    :cond_23
    move v0, v10

    .line 669
    :cond_24
    invoke-direct {v3, v5, v0}, Lcoil/decode/DecodeResult;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    .line 670
    .line 671
    .line 672
    return-object v3

    .line 673
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 674
    .line 675
    const-string v1, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 676
    .line 677
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    throw v0

    .line 681
    :cond_26
    throw v3

    .line 682
    :catchall_0
    move-exception v0

    .line 683
    move-object v1, v0

    .line 684
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 685
    :catchall_1
    move-exception v0

    .line 686
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 687
    .line 688
    .line 689
    throw v0

    .line 690
    :cond_27
    throw v12

    .line 691
    :cond_28
    throw v7

    .line 692
    nop

    .line 693
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lcoil/decode/BitmapFactoryDecoder$decode$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;

    .line 7
    .line 8
    iget v1, v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcoil/decode/BitmapFactoryDecoder$decode$1;-><init>(Lcoil/decode/BitmapFactoryDecoder;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;->m:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;->o:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;->k:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lkotlinx/coroutines/sync/Semaphore;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    iget-object v2, v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;->l:Lkotlinx/coroutines/sync/Semaphore;

    .line 62
    .line 63
    iget-object v4, v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;->k:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Lcoil/decode/BitmapFactoryDecoder;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object p1, v2

    .line 71
    goto :goto_4

    .line 72
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p0, v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;->k:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object p1, p0, Lcoil/decode/BitmapFactoryDecoder;->c:Lkotlinx/coroutines/sync/Semaphore;

    .line 78
    .line 79
    iput-object p1, v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;->l:Lkotlinx/coroutines/sync/Semaphore;

    .line 80
    .line 81
    iput v4, v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;->o:I

    .line 82
    .line 83
    move-object v2, p1

    .line 84
    check-cast v2, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget v4, v2, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->a:I

    .line 90
    .line 91
    :cond_4
    sget-object v5, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 92
    .line 93
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-gt v5, v4, :cond_4

    .line 98
    .line 99
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    if-lez v5, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v5}, Lkotlinx/coroutines/CancellableContinuationKt;->b(Lkotlin/coroutines/Continuation;)Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    :try_start_1
    invoke-virtual {v2, v5}, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->a(Lkotlinx/coroutines/Waiter;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_8

    .line 117
    .line 118
    :cond_6
    sget-object v7, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 119
    .line 120
    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-gt v7, v4, :cond_6

    .line 125
    .line 126
    if-lez v7, :cond_7

    .line 127
    .line 128
    iget-object v2, v2, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->b:Lh9/a;

    .line 129
    .line 130
    invoke-virtual {v5, v6, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->m(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    invoke-virtual {v2, v5}, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->a(Lkotlinx/coroutines/Waiter;)Z

    .line 135
    .line 136
    .line 137
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 138
    if-eqz v7, :cond_6

    .line 139
    .line 140
    :cond_8
    :goto_1
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->r()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-ne v2, v1, :cond_9

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_9
    move-object v2, v6

    .line 148
    :goto_2
    if-ne v2, v1, :cond_a

    .line 149
    .line 150
    move-object v6, v2

    .line 151
    :cond_a
    :goto_3
    if-ne v6, v1, :cond_b

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_b
    move-object v4, p0

    .line 155
    :goto_4
    :try_start_2
    new-instance v2, Lcoil/decode/BitmapFactoryDecoder$decode$2$1;

    .line 156
    .line 157
    invoke-direct {v2, v4}, Lcoil/decode/BitmapFactoryDecoder$decode$2$1;-><init>(Lcoil/decode/BitmapFactoryDecoder;)V

    .line 158
    .line 159
    .line 160
    iput-object p1, v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;->k:Ljava/lang/Object;

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    iput-object v4, v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;->l:Lkotlinx/coroutines/sync/Semaphore;

    .line 164
    .line 165
    iput v3, v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;->o:I

    .line 166
    .line 167
    invoke-static {v2, v0}, Lkotlinx/coroutines/InterruptibleKt;->a(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 171
    if-ne v0, v1, :cond_c

    .line 172
    .line 173
    :goto_5
    return-object v1

    .line 174
    :cond_c
    move-object v8, v0

    .line 175
    move-object v0, p1

    .line 176
    move-object p1, v8

    .line 177
    :goto_6
    :try_start_3
    check-cast p1, Lcoil/decode/DecodeResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    .line 179
    check-cast v0, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;

    .line 180
    .line 181
    invoke-virtual {v0}, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->b()V

    .line 182
    .line 183
    .line 184
    return-object p1

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    move-object v8, v0

    .line 187
    move-object v0, p1

    .line 188
    move-object p1, v8

    .line 189
    :goto_7
    check-cast v0, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;

    .line 190
    .line 191
    invoke-virtual {v0}, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->b()V

    .line 192
    .line 193
    .line 194
    throw p1

    .line 195
    :catchall_2
    move-exception p1

    .line 196
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->z()V

    .line 197
    .line 198
    .line 199
    throw p1
.end method
