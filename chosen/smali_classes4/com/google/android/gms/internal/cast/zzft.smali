.class public abstract Lcom/google/android/gms/internal/cast/zzft;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;
.implements Lj$/util/Map;


# instance fields
.field public transient h:Lcom/google/android/gms/internal/cast/zzfu;

.field public transient i:Lcom/google/android/gms/internal/cast/zzfu;

.field public transient j:Lcom/google/android/gms/internal/cast/zzfm;


# direct methods
.method public static a(Ljava/util/Set;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Ljava/util/Collection;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x4

    .line 13
    :goto_0
    new-instance v3, Lcom/google/android/gms/internal/cast/zzfs;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    add-int/2addr v2, v2

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v2, v3, Lcom/google/android/gms/internal/cast/zzfs;->a:[Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput v2, v3, Lcom/google/android/gms/internal/cast/zzfs;->b:I

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v4, v3, Lcom/google/android/gms/internal/cast/zzfs;->a:[Ljava/lang/Object;

    .line 33
    .line 34
    array-length v5, v4

    .line 35
    add-int/2addr v1, v1

    .line 36
    if-le v1, v5, :cond_1

    .line 37
    .line 38
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/cast/zzfl;->a(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v3, Lcom/google/android/gms/internal/cast/zzfs;->a:[Ljava/lang/Object;

    .line 47
    .line 48
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v4, 0x1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v6, v3, Lcom/google/android/gms/internal/cast/zzfs;->b:I

    .line 74
    .line 75
    add-int/2addr v6, v4

    .line 76
    iget-object v7, v3, Lcom/google/android/gms/internal/cast/zzfs;->a:[Ljava/lang/Object;

    .line 77
    .line 78
    array-length v8, v7

    .line 79
    add-int/2addr v6, v6

    .line 80
    if-le v6, v8, :cond_2

    .line 81
    .line 82
    invoke-static {v8, v6}, Lcom/google/android/gms/internal/cast/zzfl;->a(II)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iput-object v6, v3, Lcom/google/android/gms/internal/cast/zzfs;->a:[Ljava/lang/Object;

    .line 91
    .line 92
    :cond_2
    if-eqz v5, :cond_4

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    iget-object v6, v3, Lcom/google/android/gms/internal/cast/zzfs;->a:[Ljava/lang/Object;

    .line 97
    .line 98
    iget v7, v3, Lcom/google/android/gms/internal/cast/zzfs;->b:I

    .line 99
    .line 100
    add-int v8, v7, v7

    .line 101
    .line 102
    aput-object v5, v6, v8

    .line 103
    .line 104
    add-int/2addr v8, v4

    .line 105
    aput-object v1, v6, v8

    .line 106
    .line 107
    add-int/2addr v7, v4

    .line 108
    iput v7, v3, Lcom/google/android/gms/internal/cast/zzfs;->b:I

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v2, "null value in entry: "

    .line 118
    .line 119
    const-string v3, "=null"

    .line 120
    .line 121
    invoke-static {v2, v1, v3}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v2, "null key in entry: null="

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_5
    iget-object v0, v3, Lcom/google/android/gms/internal/cast/zzfs;->c:Lcom/google/android/gms/internal/cast/zzfr;

    .line 146
    .line 147
    if-nez v0, :cond_1c

    .line 148
    .line 149
    iget v0, v3, Lcom/google/android/gms/internal/cast/zzfs;->b:I

    .line 150
    .line 151
    iget-object v1, v3, Lcom/google/android/gms/internal/cast/zzfs;->a:[Ljava/lang/Object;

    .line 152
    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    goto/16 :goto_e

    .line 156
    .line 157
    :cond_6
    if-ne v0, v4, :cond_7

    .line 158
    .line 159
    aget-object v0, v1, v2

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    aget-object v0, v1, v4

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    goto/16 :goto_e

    .line 170
    .line 171
    :cond_7
    array-length v5, v1

    .line 172
    shr-int/2addr v5, v4

    .line 173
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/cast/zzez;->b(II)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzfu;->k(I)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    const/4 v6, 0x2

    .line 181
    const/4 v7, 0x0

    .line 182
    if-ne v0, v4, :cond_8

    .line 183
    .line 184
    aget-object v0, v1, v2

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    aget-object v0, v1, v4

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    move/from16 v16, v2

    .line 195
    .line 196
    move/from16 p0, v4

    .line 197
    .line 198
    :goto_2
    move/from16 v17, v6

    .line 199
    .line 200
    goto/16 :goto_d

    .line 201
    .line 202
    :cond_8
    add-int/lit8 v8, v5, -0x1

    .line 203
    .line 204
    const/16 v9, 0x80

    .line 205
    .line 206
    const/4 v10, 0x3

    .line 207
    const/4 v11, -0x1

    .line 208
    if-gt v5, v9, :cond_e

    .line 209
    .line 210
    new-array v5, v5, [B

    .line 211
    .line 212
    invoke-static {v5, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 213
    .line 214
    .line 215
    move v9, v2

    .line 216
    move v11, v9

    .line 217
    :goto_3
    if-ge v9, v0, :cond_c

    .line 218
    .line 219
    add-int v12, v11, v11

    .line 220
    .line 221
    add-int v13, v9, v9

    .line 222
    .line 223
    aget-object v14, v1, v13

    .line 224
    .line 225
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    xor-int/2addr v13, v4

    .line 229
    aget-object v13, v1, v13

    .line 230
    .line 231
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    invoke-static {v15}, Lcom/google/android/gms/internal/cast/zzfj;->a(I)I

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    :goto_4
    and-int/2addr v15, v8

    .line 243
    move/from16 v16, v2

    .line 244
    .line 245
    aget-byte v2, v5, v15

    .line 246
    .line 247
    move/from16 p0, v4

    .line 248
    .line 249
    const/16 v4, 0xff

    .line 250
    .line 251
    and-int/2addr v2, v4

    .line 252
    if-ne v2, v4, :cond_a

    .line 253
    .line 254
    int-to-byte v2, v12

    .line 255
    aput-byte v2, v5, v15

    .line 256
    .line 257
    if-ge v11, v9, :cond_9

    .line 258
    .line 259
    aput-object v14, v1, v12

    .line 260
    .line 261
    xor-int/lit8 v2, v12, 0x1

    .line 262
    .line 263
    aput-object v13, v1, v2

    .line 264
    .line 265
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_a
    aget-object v4, v1, v2

    .line 269
    .line 270
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_b

    .line 275
    .line 276
    xor-int/lit8 v2, v2, 0x1

    .line 277
    .line 278
    new-instance v4, Lcom/google/android/gms/internal/cast/zzfr;

    .line 279
    .line 280
    aget-object v7, v1, v2

    .line 281
    .line 282
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-direct {v4, v14, v13, v7}, Lcom/google/android/gms/internal/cast/zzfr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    aput-object v13, v1, v2

    .line 289
    .line 290
    move-object v7, v4

    .line 291
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 292
    .line 293
    move/from16 v4, p0

    .line 294
    .line 295
    move/from16 v2, v16

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 299
    .line 300
    move/from16 v4, p0

    .line 301
    .line 302
    move/from16 v2, v16

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_c
    move/from16 v16, v2

    .line 306
    .line 307
    move/from16 p0, v4

    .line 308
    .line 309
    if-ne v11, v0, :cond_d

    .line 310
    .line 311
    move-object v7, v5

    .line 312
    goto :goto_2

    .line 313
    :cond_d
    new-array v0, v10, [Ljava/lang/Object;

    .line 314
    .line 315
    aput-object v5, v0, v16

    .line 316
    .line 317
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    aput-object v2, v0, p0

    .line 322
    .line 323
    aput-object v7, v0, v6

    .line 324
    .line 325
    :goto_6
    move-object v7, v0

    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :cond_e
    move/from16 v16, v2

    .line 329
    .line 330
    move/from16 p0, v4

    .line 331
    .line 332
    const v2, 0x8000

    .line 333
    .line 334
    .line 335
    if-gt v5, v2, :cond_14

    .line 336
    .line 337
    new-array v2, v5, [S

    .line 338
    .line 339
    invoke-static {v2, v11}, Ljava/util/Arrays;->fill([SS)V

    .line 340
    .line 341
    .line 342
    move/from16 v4, v16

    .line 343
    .line 344
    move v5, v4

    .line 345
    :goto_7
    if-ge v4, v0, :cond_12

    .line 346
    .line 347
    add-int v9, v5, v5

    .line 348
    .line 349
    add-int v11, v4, v4

    .line 350
    .line 351
    aget-object v12, v1, v11

    .line 352
    .line 353
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    xor-int/lit8 v11, v11, 0x1

    .line 357
    .line 358
    aget-object v11, v1, v11

    .line 359
    .line 360
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    invoke-static {v13}, Lcom/google/android/gms/internal/cast/zzfj;->a(I)I

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    :goto_8
    and-int/2addr v13, v8

    .line 372
    aget-short v14, v2, v13

    .line 373
    .line 374
    int-to-char v14, v14

    .line 375
    const v15, 0xffff

    .line 376
    .line 377
    .line 378
    if-ne v14, v15, :cond_10

    .line 379
    .line 380
    int-to-short v14, v9

    .line 381
    aput-short v14, v2, v13

    .line 382
    .line 383
    if-ge v5, v4, :cond_f

    .line 384
    .line 385
    aput-object v12, v1, v9

    .line 386
    .line 387
    xor-int/lit8 v9, v9, 0x1

    .line 388
    .line 389
    aput-object v11, v1, v9

    .line 390
    .line 391
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_10
    aget-object v15, v1, v14

    .line 395
    .line 396
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v15

    .line 400
    if-eqz v15, :cond_11

    .line 401
    .line 402
    xor-int/lit8 v7, v14, 0x1

    .line 403
    .line 404
    new-instance v9, Lcom/google/android/gms/internal/cast/zzfr;

    .line 405
    .line 406
    aget-object v13, v1, v7

    .line 407
    .line 408
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-direct {v9, v12, v11, v13}, Lcom/google/android/gms/internal/cast/zzfr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    aput-object v11, v1, v7

    .line 415
    .line 416
    move-object v7, v9

    .line 417
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_11
    add-int/lit8 v13, v13, 0x1

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_12
    if-ne v5, v0, :cond_13

    .line 424
    .line 425
    move-object v7, v2

    .line 426
    goto/16 :goto_2

    .line 427
    .line 428
    :cond_13
    new-array v0, v10, [Ljava/lang/Object;

    .line 429
    .line 430
    aput-object v2, v0, v16

    .line 431
    .line 432
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    aput-object v2, v0, p0

    .line 437
    .line 438
    aput-object v7, v0, v6

    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_14
    new-array v2, v5, [I

    .line 442
    .line 443
    invoke-static {v2, v11}, Ljava/util/Arrays;->fill([II)V

    .line 444
    .line 445
    .line 446
    move/from16 v4, v16

    .line 447
    .line 448
    move v5, v4

    .line 449
    :goto_a
    if-ge v4, v0, :cond_18

    .line 450
    .line 451
    add-int v9, v5, v5

    .line 452
    .line 453
    add-int v12, v4, v4

    .line 454
    .line 455
    aget-object v13, v1, v12

    .line 456
    .line 457
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    xor-int/lit8 v12, v12, 0x1

    .line 461
    .line 462
    aget-object v12, v1, v12

    .line 463
    .line 464
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 468
    .line 469
    .line 470
    move-result v14

    .line 471
    invoke-static {v14}, Lcom/google/android/gms/internal/cast/zzfj;->a(I)I

    .line 472
    .line 473
    .line 474
    move-result v14

    .line 475
    :goto_b
    and-int/2addr v14, v8

    .line 476
    aget v15, v2, v14

    .line 477
    .line 478
    if-ne v15, v11, :cond_16

    .line 479
    .line 480
    aput v9, v2, v14

    .line 481
    .line 482
    if-ge v5, v4, :cond_15

    .line 483
    .line 484
    aput-object v13, v1, v9

    .line 485
    .line 486
    xor-int/lit8 v9, v9, 0x1

    .line 487
    .line 488
    aput-object v12, v1, v9

    .line 489
    .line 490
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 491
    .line 492
    move/from16 v17, v6

    .line 493
    .line 494
    goto :goto_c

    .line 495
    :cond_16
    move/from16 v17, v6

    .line 496
    .line 497
    aget-object v6, v1, v15

    .line 498
    .line 499
    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    if-eqz v6, :cond_17

    .line 504
    .line 505
    xor-int/lit8 v6, v15, 0x1

    .line 506
    .line 507
    new-instance v7, Lcom/google/android/gms/internal/cast/zzfr;

    .line 508
    .line 509
    aget-object v9, v1, v6

    .line 510
    .line 511
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-direct {v7, v13, v12, v9}, Lcom/google/android/gms/internal/cast/zzfr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    aput-object v12, v1, v6

    .line 518
    .line 519
    :goto_c
    add-int/lit8 v4, v4, 0x1

    .line 520
    .line 521
    move/from16 v6, v17

    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_17
    add-int/lit8 v14, v14, 0x1

    .line 525
    .line 526
    move/from16 v6, v17

    .line 527
    .line 528
    goto :goto_b

    .line 529
    :cond_18
    move/from16 v17, v6

    .line 530
    .line 531
    if-ne v5, v0, :cond_19

    .line 532
    .line 533
    move-object v7, v2

    .line 534
    goto :goto_d

    .line 535
    :cond_19
    new-array v0, v10, [Ljava/lang/Object;

    .line 536
    .line 537
    aput-object v2, v0, v16

    .line 538
    .line 539
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    aput-object v2, v0, p0

    .line 544
    .line 545
    aput-object v7, v0, v17

    .line 546
    .line 547
    move-object v7, v0

    .line 548
    :goto_d
    nop

    .line 549
    instance-of v0, v7, [Ljava/lang/Object;

    .line 550
    .line 551
    if-eqz v0, :cond_1a

    .line 552
    .line 553
    check-cast v7, [Ljava/lang/Object;

    .line 554
    .line 555
    aget-object v0, v7, v17

    .line 556
    .line 557
    check-cast v0, Lcom/google/android/gms/internal/cast/zzfr;

    .line 558
    .line 559
    iput-object v0, v3, Lcom/google/android/gms/internal/cast/zzfs;->c:Lcom/google/android/gms/internal/cast/zzfr;

    .line 560
    .line 561
    aget-object v0, v7, v16

    .line 562
    .line 563
    aget-object v0, v7, p0

    .line 564
    .line 565
    check-cast v0, Ljava/lang/Integer;

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    add-int/2addr v0, v0

    .line 572
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    :cond_1a
    :goto_e
    iget-object v0, v3, Lcom/google/android/gms/internal/cast/zzfs;->c:Lcom/google/android/gms/internal/cast/zzfr;

    .line 576
    .line 577
    if-nez v0, :cond_1b

    .line 578
    .line 579
    return-void

    .line 580
    :cond_1b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzfr;->a()Ljava/lang/IllegalArgumentException;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    throw v0

    .line 585
    :cond_1c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzfr;->a()Ljava/lang/IllegalArgumentException;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    throw v0
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$compute(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$computeIfPresent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/zzft;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzft;->j:Lcom/google/android/gms/internal/cast/zzfm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/cast/zzgc;

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/cast/zzgb;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzgc;->l:[Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    iget v0, v0, Lcom/google/android/gms/internal/cast/zzgc;->m:I

    .line 14
    .line 15
    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/cast/zzgb;-><init>([Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/zzft;->j:Lcom/google/android/gms/internal/cast/zzfm;

    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/zzfm;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzft;->h:Lcom/google/android/gms/internal/cast/zzfu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/cast/zzgc;

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/cast/zzfz;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzgc;->l:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v3, v0, Lcom/google/android/gms/internal/cast/zzgc;->m:I

    .line 13
    .line 14
    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/gms/internal/cast/zzfz;-><init>(Lcom/google/android/gms/internal/cast/zzft;[Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/zzft;->h:Lcom/google/android/gms/internal/cast/zzfu;

    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public synthetic forEach(Ljava/util/function/BiConsumer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/Map$-CC;->$default$forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract get(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/zzft;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    return-object p2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzft;->h:Lcom/google/android/gms/internal/cast/zzfu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/cast/zzgc;

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/cast/zzfz;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzgc;->l:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v3, v0, Lcom/google/android/gms/internal/cast/zzgc;->m:I

    .line 13
    .line 14
    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/gms/internal/cast/zzfz;-><init>(Lcom/google/android/gms/internal/cast/zzft;[Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/zzft;->h:Lcom/google/android/gms/internal/cast/zzfu;

    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    move v2, v1

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v1

    .line 44
    :goto_1
    add-int/2addr v2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return v2
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzft;->i:Lcom/google/android/gms/internal/cast/zzfu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/cast/zzgc;

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/cast/zzgb;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzgc;->l:[Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iget v4, v0, Lcom/google/android/gms/internal/cast/zzgc;->m:I

    .line 14
    .line 15
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/cast/zzgb;-><init>([Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/google/android/gms/internal/cast/zzga;

    .line 19
    .line 20
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/cast/zzga;-><init>(Lcom/google/android/gms/internal/cast/zzft;Lcom/google/android/gms/internal/cast/zzfq;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/google/android/gms/internal/cast/zzft;->i:Lcom/google/android/gms/internal/cast/zzfu;

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_0
    return-object v0
.end method

.method public synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lj$/util/Map$-CC;->$default$merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public synthetic remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$remove(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lj$/util/Map$-CC;->$default$replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public synthetic replaceAll(Ljava/util/function/BiFunction;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/Map$-CC;->$default$replaceAll(Ljava/util/Map;Ljava/util/function/BiFunction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_2

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    const-wide/16 v2, 0x8

    .line 9
    .line 10
    mul-long/2addr v0, v2

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-wide/32 v3, 0x40000000

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    long-to-int v0, v0

    .line 21
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x7b

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/Map$Entry;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    const-string v1, ", "

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v1, 0x3d

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/16 v0, 0x7d

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string v2, "size cannot be negative but was: "

    .line 91
    .line 92
    invoke-static {v0, v2}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1
.end method

.method public final values()Ljava/util/Collection;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzft;->j:Lcom/google/android/gms/internal/cast/zzfm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/cast/zzgc;

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/cast/zzgb;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzgc;->l:[Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    iget v0, v0, Lcom/google/android/gms/internal/cast/zzgc;->m:I

    .line 14
    .line 15
    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/cast/zzgb;-><init>([Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/zzft;->j:Lcom/google/android/gms/internal/cast/zzfm;

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    return-object v0
.end method
