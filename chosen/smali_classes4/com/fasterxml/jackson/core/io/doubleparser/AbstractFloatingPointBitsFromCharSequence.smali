.class abstract Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;
.super Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatValueParser;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static a(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x39

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static f(Ljava/lang/CharSequence;II)I
    .locals 2

    .line 1
    :goto_0
    if-ge p1, p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    :goto_1
    return p1
.end method


# virtual methods
.method public abstract b()J
.end method

.method public abstract c()J
.end method

.method public final d(Ljava/lang/CharSequence;I)J
    .locals 40

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le v2, v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2c

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-static {v1, v0, v2}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->f(Ljava/lang/CharSequence;II)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ne v3, v2, :cond_1

    .line 19
    .line 20
    goto/16 :goto_2c

    .line 21
    .line 22
    :cond_1
    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/16 v5, 0x2d

    .line 27
    .line 28
    move v7, v3

    .line 29
    if-ne v4, v5, :cond_2

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move v3, v0

    .line 34
    :goto_0
    const/16 v8, 0x2b

    .line 35
    .line 36
    if-nez v3, :cond_4

    .line 37
    .line 38
    if-ne v4, v8, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    move/from16 v39, v7

    .line 42
    .line 43
    move v7, v4

    .line 44
    move/from16 v4, v39

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_4
    :goto_1
    add-int/lit8 v4, v7, 0x1

    .line 48
    .line 49
    if-ge v4, v2, :cond_5

    .line 50
    .line 51
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    goto :goto_2

    .line 56
    :cond_5
    move v7, v0

    .line 57
    :goto_2
    if-nez v7, :cond_6

    .line 58
    .line 59
    goto/16 :goto_2c

    .line 60
    .line 61
    :cond_6
    :goto_3
    const/16 v9, 0x49

    .line 62
    .line 63
    const/16 v10, 0x66

    .line 64
    .line 65
    if-lt v7, v9, :cond_9

    .line 66
    .line 67
    const/16 v0, 0x4e

    .line 68
    .line 69
    if-ne v7, v0, :cond_7

    .line 70
    .line 71
    add-int/lit8 v3, v4, 0x2

    .line 72
    .line 73
    if-ge v3, v2, :cond_42

    .line 74
    .line 75
    add-int/lit8 v5, v4, 0x1

    .line 76
    .line 77
    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const/16 v6, 0x61

    .line 82
    .line 83
    if-ne v5, v6, :cond_42

    .line 84
    .line 85
    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ne v3, v0, :cond_42

    .line 90
    .line 91
    add-int/lit8 v4, v4, 0x3

    .line 92
    .line 93
    invoke-static {v1, v4, v2}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->f(Ljava/lang/CharSequence;II)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ne v0, v2, :cond_42

    .line 98
    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->b()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    return-wide v0

    .line 104
    :cond_7
    add-int/lit8 v0, v4, 0x7

    .line 105
    .line 106
    if-ge v0, v2, :cond_42

    .line 107
    .line 108
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-ne v5, v9, :cond_42

    .line 113
    .line 114
    add-int/lit8 v5, v4, 0x1

    .line 115
    .line 116
    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    const/16 v6, 0x6e

    .line 121
    .line 122
    if-ne v5, v6, :cond_42

    .line 123
    .line 124
    add-int/lit8 v5, v4, 0x2

    .line 125
    .line 126
    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-ne v5, v10, :cond_42

    .line 131
    .line 132
    add-int/lit8 v5, v4, 0x3

    .line 133
    .line 134
    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    const/16 v7, 0x69

    .line 139
    .line 140
    if-ne v5, v7, :cond_42

    .line 141
    .line 142
    add-int/lit8 v5, v4, 0x4

    .line 143
    .line 144
    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-ne v5, v6, :cond_42

    .line 149
    .line 150
    add-int/lit8 v5, v4, 0x5

    .line 151
    .line 152
    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-ne v5, v7, :cond_42

    .line 157
    .line 158
    add-int/lit8 v5, v4, 0x6

    .line 159
    .line 160
    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    const/16 v6, 0x74

    .line 165
    .line 166
    if-ne v5, v6, :cond_42

    .line 167
    .line 168
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    const/16 v5, 0x79

    .line 173
    .line 174
    if-ne v0, v5, :cond_42

    .line 175
    .line 176
    add-int/lit8 v4, v4, 0x8

    .line 177
    .line 178
    invoke-static {v1, v4, v2}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->f(Ljava/lang/CharSequence;II)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-ne v0, v2, :cond_42

    .line 183
    .line 184
    if-eqz v3, :cond_8

    .line 185
    .line 186
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->c()J

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    return-wide v0

    .line 191
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->e()J

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    return-wide v0

    .line 196
    :cond_9
    const/16 v9, 0x30

    .line 197
    .line 198
    if-ne v7, v9, :cond_a

    .line 199
    .line 200
    const/4 v7, 0x1

    .line 201
    goto :goto_4

    .line 202
    :cond_a
    move v7, v0

    .line 203
    :goto_4
    const/16 v17, 0x1

    .line 204
    .line 205
    move/from16 v18, v9

    .line 206
    .line 207
    const/16 v19, -0x1

    .line 208
    .line 209
    const-wide/16 v20, 0x0

    .line 210
    .line 211
    const-wide/high16 v22, -0x8000000000000000L

    .line 212
    .line 213
    const/16 v13, 0x400

    .line 214
    .line 215
    if-eqz v7, :cond_28

    .line 216
    .line 217
    add-int/lit8 v14, v4, 0x1

    .line 218
    .line 219
    if-ge v14, v2, :cond_b

    .line 220
    .line 221
    invoke-interface {v1, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 222
    .line 223
    .line 224
    move-result v24

    .line 225
    move/from16 v11, v24

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_b
    const/4 v11, 0x0

    .line 229
    :goto_5
    const/16 v12, 0x78

    .line 230
    .line 231
    if-eq v11, v12, :cond_d

    .line 232
    .line 233
    const/16 v12, 0x58

    .line 234
    .line 235
    if-ne v11, v12, :cond_c

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_c
    move v4, v14

    .line 239
    goto/16 :goto_19

    .line 240
    .line 241
    :cond_d
    :goto_6
    add-int/lit8 v4, v4, 0x2

    .line 242
    .line 243
    move v7, v4

    .line 244
    move/from16 v14, v19

    .line 245
    .line 246
    move-wide/from16 v11, v20

    .line 247
    .line 248
    const/16 v26, 0x0

    .line 249
    .line 250
    const/16 v27, 0x0

    .line 251
    .line 252
    :goto_7
    const/16 v28, 0x4

    .line 253
    .line 254
    sget-object v29, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatValueParser;->a:[B

    .line 255
    .line 256
    const/16 v15, 0x7f

    .line 257
    .line 258
    if-ge v7, v2, :cond_11

    .line 259
    .line 260
    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-le v0, v15, :cond_e

    .line 265
    .line 266
    move/from16 v15, v19

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_e
    aget-byte v26, v29, v0

    .line 270
    .line 271
    move/from16 v15, v26

    .line 272
    .line 273
    :goto_8
    if-ltz v15, :cond_f

    .line 274
    .line 275
    shl-long v11, v11, v28

    .line 276
    .line 277
    move-wide/from16 v28, v11

    .line 278
    .line 279
    int-to-long v10, v15

    .line 280
    or-long v10, v28, v10

    .line 281
    .line 282
    move-wide v11, v10

    .line 283
    goto :goto_a

    .line 284
    :cond_f
    const/4 v10, -0x4

    .line 285
    if-ne v15, v10, :cond_12

    .line 286
    .line 287
    if-ltz v14, :cond_10

    .line 288
    .line 289
    move/from16 v10, v17

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_10
    const/4 v10, 0x0

    .line 293
    :goto_9
    or-int v27, v27, v10

    .line 294
    .line 295
    move v14, v7

    .line 296
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 297
    .line 298
    move/from16 v26, v0

    .line 299
    .line 300
    const/16 v10, 0x66

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_11
    move/from16 v0, v26

    .line 304
    .line 305
    :cond_12
    if-gez v14, :cond_13

    .line 306
    .line 307
    sub-int v10, v7, v4

    .line 308
    .line 309
    move v14, v7

    .line 310
    const/4 v15, 0x0

    .line 311
    goto :goto_b

    .line 312
    :cond_13
    sub-int v10, v7, v4

    .line 313
    .line 314
    add-int/lit8 v10, v10, -0x1

    .line 315
    .line 316
    sub-int v15, v14, v7

    .line 317
    .line 318
    add-int/lit8 v15, v15, 0x1

    .line 319
    .line 320
    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    .line 321
    .line 322
    .line 323
    move-result v15

    .line 324
    mul-int/lit8 v15, v15, 0x4

    .line 325
    .line 326
    :goto_b
    const/16 v6, 0x70

    .line 327
    .line 328
    if-eq v0, v6, :cond_15

    .line 329
    .line 330
    const/16 v6, 0x50

    .line 331
    .line 332
    if-ne v0, v6, :cond_14

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_14
    const/4 v6, 0x0

    .line 336
    goto :goto_d

    .line 337
    :cond_15
    :goto_c
    move/from16 v6, v17

    .line 338
    .line 339
    :goto_d
    if-eqz v6, :cond_1f

    .line 340
    .line 341
    add-int/lit8 v0, v7, 0x1

    .line 342
    .line 343
    if-ge v0, v2, :cond_16

    .line 344
    .line 345
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 346
    .line 347
    .line 348
    move-result v33

    .line 349
    move/from16 v9, v33

    .line 350
    .line 351
    goto :goto_e

    .line 352
    :cond_16
    const/4 v9, 0x0

    .line 353
    :goto_e
    if-ne v9, v5, :cond_17

    .line 354
    .line 355
    move/from16 v5, v17

    .line 356
    .line 357
    goto :goto_f

    .line 358
    :cond_17
    const/4 v5, 0x0

    .line 359
    :goto_f
    if-nez v5, :cond_18

    .line 360
    .line 361
    if-ne v9, v8, :cond_1a

    .line 362
    .line 363
    :cond_18
    add-int/lit8 v0, v7, 0x2

    .line 364
    .line 365
    if-ge v0, v2, :cond_19

    .line 366
    .line 367
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    move v9, v8

    .line 372
    goto :goto_10

    .line 373
    :cond_19
    const/4 v9, 0x0

    .line 374
    :cond_1a
    :goto_10
    invoke-static {v9}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->a(C)Z

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    xor-int/lit8 v8, v8, 0x1

    .line 379
    .line 380
    or-int v8, v27, v8

    .line 381
    .line 382
    move/from16 v27, v0

    .line 383
    .line 384
    const/4 v0, 0x0

    .line 385
    :goto_11
    if-ge v0, v13, :cond_1b

    .line 386
    .line 387
    mul-int/lit8 v0, v0, 0xa

    .line 388
    .line 389
    add-int/2addr v0, v9

    .line 390
    add-int/lit8 v0, v0, -0x30

    .line 391
    .line 392
    :cond_1b
    add-int/lit8 v9, v27, 0x1

    .line 393
    .line 394
    if-ge v9, v2, :cond_1c

    .line 395
    .line 396
    invoke-interface {v1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 397
    .line 398
    .line 399
    move-result v27

    .line 400
    goto :goto_12

    .line 401
    :cond_1c
    const/16 v27, 0x0

    .line 402
    .line 403
    :goto_12
    invoke-static/range {v27 .. v27}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->a(C)Z

    .line 404
    .line 405
    .line 406
    move-result v34

    .line 407
    if-nez v34, :cond_1e

    .line 408
    .line 409
    if-eqz v5, :cond_1d

    .line 410
    .line 411
    neg-int v0, v0

    .line 412
    :cond_1d
    add-int/2addr v15, v0

    .line 413
    move v5, v0

    .line 414
    move/from16 v0, v27

    .line 415
    .line 416
    move/from16 v27, v8

    .line 417
    .line 418
    goto :goto_13

    .line 419
    :cond_1e
    move/from16 v39, v27

    .line 420
    .line 421
    move/from16 v27, v9

    .line 422
    .line 423
    move/from16 v9, v39

    .line 424
    .line 425
    goto :goto_11

    .line 426
    :cond_1f
    move v9, v7

    .line 427
    const/4 v5, 0x0

    .line 428
    :goto_13
    if-ge v9, v2, :cond_21

    .line 429
    .line 430
    const/16 v8, 0x64

    .line 431
    .line 432
    if-eq v0, v8, :cond_20

    .line 433
    .line 434
    const/16 v8, 0x44

    .line 435
    .line 436
    if-eq v0, v8, :cond_20

    .line 437
    .line 438
    const/16 v8, 0x66

    .line 439
    .line 440
    if-eq v0, v8, :cond_20

    .line 441
    .line 442
    const/16 v8, 0x46

    .line 443
    .line 444
    if-ne v0, v8, :cond_21

    .line 445
    .line 446
    :cond_20
    add-int/lit8 v9, v9, 0x1

    .line 447
    .line 448
    :cond_21
    invoke-static {v1, v9, v2}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->f(Ljava/lang/CharSequence;II)I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-nez v27, :cond_42

    .line 453
    .line 454
    if-lt v0, v2, :cond_42

    .line 455
    .line 456
    if-eqz v10, :cond_42

    .line 457
    .line 458
    if-nez v6, :cond_22

    .line 459
    .line 460
    goto/16 :goto_2c

    .line 461
    .line 462
    :cond_22
    const/16 v6, 0x10

    .line 463
    .line 464
    if-le v10, v6, :cond_27

    .line 465
    .line 466
    const/4 v0, 0x0

    .line 467
    :goto_14
    if-ge v4, v7, :cond_25

    .line 468
    .line 469
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    const/16 v8, 0x7f

    .line 474
    .line 475
    if-le v6, v8, :cond_23

    .line 476
    .line 477
    move/from16 v6, v19

    .line 478
    .line 479
    goto :goto_15

    .line 480
    :cond_23
    aget-byte v6, v29, v6

    .line 481
    .line 482
    :goto_15
    if-ltz v6, :cond_24

    .line 483
    .line 484
    xor-long v9, v20, v22

    .line 485
    .line 486
    const-wide v11, -0x721f494c589c0000L    # -7.832953389245686E-242

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Long;->compare(JJ)I

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    if-gez v9, :cond_25

    .line 496
    .line 497
    shl-long v9, v20, v28

    .line 498
    .line 499
    int-to-long v11, v6

    .line 500
    or-long/2addr v9, v11

    .line 501
    move-wide/from16 v20, v9

    .line 502
    .line 503
    goto :goto_16

    .line 504
    :cond_24
    add-int/lit8 v0, v0, 0x1

    .line 505
    .line 506
    :goto_16
    add-int/lit8 v4, v4, 0x1

    .line 507
    .line 508
    goto :goto_14

    .line 509
    :cond_25
    if-ge v4, v7, :cond_26

    .line 510
    .line 511
    move/from16 v16, v17

    .line 512
    .line 513
    goto :goto_17

    .line 514
    :cond_26
    const/16 v16, 0x0

    .line 515
    .line 516
    :goto_17
    move/from16 v7, v16

    .line 517
    .line 518
    move-wide/from16 v11, v20

    .line 519
    .line 520
    move/from16 v16, v0

    .line 521
    .line 522
    move v0, v4

    .line 523
    goto :goto_18

    .line 524
    :cond_27
    const/4 v7, 0x0

    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    :goto_18
    sub-int/2addr v14, v0

    .line 528
    add-int v14, v14, v16

    .line 529
    .line 530
    add-int v8, v14, v5

    .line 531
    .line 532
    move-object/from16 v0, p0

    .line 533
    .line 534
    move-wide v4, v11

    .line 535
    move v6, v15

    .line 536
    invoke-virtual/range {v0 .. v8}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->h(Ljava/lang/CharSequence;IZJIZI)J

    .line 537
    .line 538
    .line 539
    move-result-wide v1

    .line 540
    return-wide v1

    .line 541
    :cond_28
    :goto_19
    move v0, v4

    .line 542
    move/from16 v6, v19

    .line 543
    .line 544
    move-wide/from16 v9, v20

    .line 545
    .line 546
    const/4 v11, 0x0

    .line 547
    const/4 v12, 0x0

    .line 548
    :goto_1a
    const/16 v14, 0x2e

    .line 549
    .line 550
    const-wide/16 v27, 0x30

    .line 551
    .line 552
    const-wide/16 v34, 0xa

    .line 553
    .line 554
    if-ge v0, v2, :cond_2f

    .line 555
    .line 556
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 557
    .line 558
    .line 559
    move-result v11

    .line 560
    invoke-static {v11}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->a(C)Z

    .line 561
    .line 562
    .line 563
    move-result v15

    .line 564
    if-eqz v15, :cond_29

    .line 565
    .line 566
    mul-long v9, v9, v34

    .line 567
    .line 568
    int-to-long v14, v11

    .line 569
    add-long/2addr v9, v14

    .line 570
    sub-long v9, v9, v27

    .line 571
    .line 572
    move/from16 v36, v11

    .line 573
    .line 574
    const/16 v30, 0x10

    .line 575
    .line 576
    goto/16 :goto_1f

    .line 577
    .line 578
    :cond_29
    if-ne v11, v14, :cond_2e

    .line 579
    .line 580
    if-ltz v6, :cond_2a

    .line 581
    .line 582
    move/from16 v6, v17

    .line 583
    .line 584
    goto :goto_1b

    .line 585
    :cond_2a
    const/4 v6, 0x0

    .line 586
    :goto_1b
    or-int/2addr v12, v6

    .line 587
    move v6, v0

    .line 588
    :goto_1c
    add-int/lit8 v14, v2, -0x8

    .line 589
    .line 590
    if-ge v6, v14, :cond_2d

    .line 591
    .line 592
    add-int/lit8 v14, v6, 0x1

    .line 593
    .line 594
    invoke-interface {v1, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 595
    .line 596
    .line 597
    move-result v14

    .line 598
    int-to-long v14, v14

    .line 599
    add-int/lit8 v13, v6, 0x2

    .line 600
    .line 601
    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 602
    .line 603
    .line 604
    move-result v13

    .line 605
    move-wide/from16 v27, v9

    .line 606
    .line 607
    int-to-long v8, v13

    .line 608
    const/16 v30, 0x10

    .line 609
    .line 610
    shl-long v8, v8, v30

    .line 611
    .line 612
    or-long/2addr v8, v14

    .line 613
    add-int/lit8 v10, v6, 0x3

    .line 614
    .line 615
    invoke-interface {v1, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 616
    .line 617
    .line 618
    move-result v10

    .line 619
    int-to-long v13, v10

    .line 620
    const/16 v10, 0x20

    .line 621
    .line 622
    shl-long/2addr v13, v10

    .line 623
    or-long/2addr v8, v13

    .line 624
    add-int/lit8 v13, v6, 0x4

    .line 625
    .line 626
    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 627
    .line 628
    .line 629
    move-result v13

    .line 630
    int-to-long v13, v13

    .line 631
    shl-long v13, v13, v18

    .line 632
    .line 633
    or-long/2addr v8, v13

    .line 634
    add-int/lit8 v13, v6, 0x5

    .line 635
    .line 636
    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 637
    .line 638
    .line 639
    move-result v13

    .line 640
    int-to-long v13, v13

    .line 641
    add-int/lit8 v15, v6, 0x6

    .line 642
    .line 643
    invoke-interface {v1, v15}, Ljava/lang/CharSequence;->charAt(I)C

    .line 644
    .line 645
    .line 646
    move-result v15

    .line 647
    move/from16 v34, v10

    .line 648
    .line 649
    move/from16 v36, v11

    .line 650
    .line 651
    int-to-long v10, v15

    .line 652
    const/16 v30, 0x10

    .line 653
    .line 654
    shl-long v10, v10, v30

    .line 655
    .line 656
    or-long/2addr v10, v13

    .line 657
    add-int/lit8 v13, v6, 0x7

    .line 658
    .line 659
    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 660
    .line 661
    .line 662
    move-result v13

    .line 663
    int-to-long v13, v13

    .line 664
    shl-long v13, v13, v34

    .line 665
    .line 666
    or-long/2addr v10, v13

    .line 667
    add-int/lit8 v13, v6, 0x8

    .line 668
    .line 669
    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 670
    .line 671
    .line 672
    move-result v14

    .line 673
    int-to-long v14, v14

    .line 674
    shl-long v14, v14, v18

    .line 675
    .line 676
    or-long/2addr v10, v14

    .line 677
    const-wide v14, 0x30003000300030L

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    sub-long v34, v8, v14

    .line 683
    .line 684
    sub-long v14, v10, v14

    .line 685
    .line 686
    const-wide v37, 0x46004600460046L    # 2.447700077935472E-307

    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    add-long v8, v8, v37

    .line 692
    .line 693
    or-long v8, v8, v34

    .line 694
    .line 695
    add-long v10, v10, v37

    .line 696
    .line 697
    or-long/2addr v10, v14

    .line 698
    or-long/2addr v8, v10

    .line 699
    const-wide v10, -0x7f007f007f0080L

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    and-long/2addr v8, v10

    .line 705
    cmp-long v8, v8, v20

    .line 706
    .line 707
    if-eqz v8, :cond_2b

    .line 708
    .line 709
    move/from16 v8, v19

    .line 710
    .line 711
    goto :goto_1d

    .line 712
    :cond_2b
    const-wide v8, 0x3e80064000a0001L

    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    mul-long/2addr v14, v8

    .line 718
    ushr-long v10, v14, v18

    .line 719
    .line 720
    long-to-int v10, v10

    .line 721
    mul-long v34, v34, v8

    .line 722
    .line 723
    ushr-long v8, v34, v18

    .line 724
    .line 725
    long-to-int v8, v8

    .line 726
    mul-int/lit16 v8, v8, 0x2710

    .line 727
    .line 728
    add-int/2addr v8, v10

    .line 729
    :goto_1d
    if-gez v8, :cond_2c

    .line 730
    .line 731
    goto :goto_1e

    .line 732
    :cond_2c
    const-wide/32 v9, 0x5f5e100

    .line 733
    .line 734
    .line 735
    mul-long v9, v9, v27

    .line 736
    .line 737
    int-to-long v14, v8

    .line 738
    add-long/2addr v9, v14

    .line 739
    move v6, v13

    .line 740
    move/from16 v11, v36

    .line 741
    .line 742
    const/16 v8, 0x2b

    .line 743
    .line 744
    const/16 v13, 0x400

    .line 745
    .line 746
    goto/16 :goto_1c

    .line 747
    .line 748
    :cond_2d
    move-wide/from16 v27, v9

    .line 749
    .line 750
    move/from16 v36, v11

    .line 751
    .line 752
    const/16 v30, 0x10

    .line 753
    .line 754
    :goto_1e
    move v9, v6

    .line 755
    move v6, v0

    .line 756
    move v0, v9

    .line 757
    move-wide/from16 v9, v27

    .line 758
    .line 759
    :goto_1f
    add-int/lit8 v0, v0, 0x1

    .line 760
    .line 761
    move/from16 v11, v36

    .line 762
    .line 763
    const/16 v8, 0x2b

    .line 764
    .line 765
    const/16 v13, 0x400

    .line 766
    .line 767
    goto/16 :goto_1a

    .line 768
    .line 769
    :cond_2e
    move/from16 v36, v11

    .line 770
    .line 771
    :cond_2f
    if-gez v6, :cond_30

    .line 772
    .line 773
    sub-int v6, v0, v4

    .line 774
    .line 775
    move v8, v6

    .line 776
    const/4 v13, 0x0

    .line 777
    move v6, v0

    .line 778
    goto :goto_20

    .line 779
    :cond_30
    sub-int v8, v0, v4

    .line 780
    .line 781
    add-int/lit8 v8, v8, -0x1

    .line 782
    .line 783
    sub-int v13, v6, v0

    .line 784
    .line 785
    add-int/lit8 v13, v13, 0x1

    .line 786
    .line 787
    :goto_20
    const/16 v15, 0x65

    .line 788
    .line 789
    if-eq v11, v15, :cond_32

    .line 790
    .line 791
    const/16 v15, 0x45

    .line 792
    .line 793
    if-ne v11, v15, :cond_31

    .line 794
    .line 795
    goto :goto_21

    .line 796
    :cond_31
    move/from16 v29, v3

    .line 797
    .line 798
    move v15, v11

    .line 799
    const/4 v14, 0x0

    .line 800
    move v11, v0

    .line 801
    goto :goto_27

    .line 802
    :cond_32
    :goto_21
    add-int/lit8 v11, v0, 0x1

    .line 803
    .line 804
    if-ge v11, v2, :cond_33

    .line 805
    .line 806
    invoke-interface {v1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 807
    .line 808
    .line 809
    move-result v15

    .line 810
    goto :goto_22

    .line 811
    :cond_33
    const/4 v15, 0x0

    .line 812
    :goto_22
    if-ne v15, v5, :cond_34

    .line 813
    .line 814
    move/from16 v5, v17

    .line 815
    .line 816
    goto :goto_23

    .line 817
    :cond_34
    const/4 v5, 0x0

    .line 818
    :goto_23
    if-nez v5, :cond_35

    .line 819
    .line 820
    const/16 v14, 0x2b

    .line 821
    .line 822
    if-ne v15, v14, :cond_37

    .line 823
    .line 824
    :cond_35
    add-int/lit8 v11, v0, 0x2

    .line 825
    .line 826
    if-ge v11, v2, :cond_36

    .line 827
    .line 828
    invoke-interface {v1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 829
    .line 830
    .line 831
    move-result v14

    .line 832
    move v15, v14

    .line 833
    goto :goto_24

    .line 834
    :cond_36
    const/4 v15, 0x0

    .line 835
    :cond_37
    :goto_24
    invoke-static {v15}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->a(C)Z

    .line 836
    .line 837
    .line 838
    move-result v14

    .line 839
    xor-int/lit8 v14, v14, 0x1

    .line 840
    .line 841
    or-int/2addr v12, v14

    .line 842
    move/from16 v29, v3

    .line 843
    .line 844
    const/16 v3, 0x400

    .line 845
    .line 846
    const/4 v14, 0x0

    .line 847
    :goto_25
    if-ge v14, v3, :cond_38

    .line 848
    .line 849
    mul-int/lit8 v14, v14, 0xa

    .line 850
    .line 851
    add-int/2addr v14, v15

    .line 852
    add-int/lit8 v14, v14, -0x30

    .line 853
    .line 854
    :cond_38
    add-int/lit8 v11, v11, 0x1

    .line 855
    .line 856
    if-ge v11, v2, :cond_39

    .line 857
    .line 858
    invoke-interface {v1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 859
    .line 860
    .line 861
    move-result v15

    .line 862
    goto :goto_26

    .line 863
    :cond_39
    const/4 v15, 0x0

    .line 864
    :goto_26
    invoke-static {v15}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->a(C)Z

    .line 865
    .line 866
    .line 867
    move-result v30

    .line 868
    if-nez v30, :cond_43

    .line 869
    .line 870
    if-eqz v5, :cond_3a

    .line 871
    .line 872
    neg-int v14, v14

    .line 873
    :cond_3a
    add-int/2addr v13, v14

    .line 874
    :goto_27
    if-ge v11, v2, :cond_3c

    .line 875
    .line 876
    const/16 v3, 0x64

    .line 877
    .line 878
    if-eq v15, v3, :cond_3b

    .line 879
    .line 880
    const/16 v3, 0x44

    .line 881
    .line 882
    if-eq v15, v3, :cond_3b

    .line 883
    .line 884
    const/16 v3, 0x66

    .line 885
    .line 886
    if-eq v15, v3, :cond_3b

    .line 887
    .line 888
    const/16 v3, 0x46

    .line 889
    .line 890
    if-ne v15, v3, :cond_3c

    .line 891
    .line 892
    :cond_3b
    add-int/lit8 v11, v11, 0x1

    .line 893
    .line 894
    :cond_3c
    invoke-static {v1, v11, v2}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->f(Ljava/lang/CharSequence;II)I

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    if-nez v12, :cond_42

    .line 899
    .line 900
    if-lt v3, v2, :cond_42

    .line 901
    .line 902
    if-nez v7, :cond_3d

    .line 903
    .line 904
    if-nez v8, :cond_3d

    .line 905
    .line 906
    goto :goto_2c

    .line 907
    :cond_3d
    const/16 v3, 0x13

    .line 908
    .line 909
    if-le v8, v3, :cond_41

    .line 910
    .line 911
    const/4 v3, 0x0

    .line 912
    :goto_28
    if-ge v4, v0, :cond_3f

    .line 913
    .line 914
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    const/16 v7, 0x2e

    .line 919
    .line 920
    if-ne v5, v7, :cond_3e

    .line 921
    .line 922
    add-int/lit8 v3, v3, 0x1

    .line 923
    .line 924
    const-wide v10, -0x721f494c589c0000L    # -7.832953389245686E-242

    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    goto :goto_29

    .line 930
    :cond_3e
    xor-long v8, v20, v22

    .line 931
    .line 932
    const-wide v10, -0x721f494c589c0000L    # -7.832953389245686E-242

    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Long;->compare(JJ)I

    .line 938
    .line 939
    .line 940
    move-result v8

    .line 941
    if-gez v8, :cond_3f

    .line 942
    .line 943
    mul-long v20, v20, v34

    .line 944
    .line 945
    int-to-long v8, v5

    .line 946
    add-long v20, v20, v8

    .line 947
    .line 948
    sub-long v20, v20, v27

    .line 949
    .line 950
    :goto_29
    add-int/lit8 v4, v4, 0x1

    .line 951
    .line 952
    goto :goto_28

    .line 953
    :cond_3f
    if-ge v4, v0, :cond_40

    .line 954
    .line 955
    move/from16 v0, v17

    .line 956
    .line 957
    goto :goto_2a

    .line 958
    :cond_40
    const/4 v0, 0x0

    .line 959
    :goto_2a
    sub-int/2addr v6, v4

    .line 960
    add-int/2addr v6, v3

    .line 961
    add-int v3, v6, v14

    .line 962
    .line 963
    move v7, v0

    .line 964
    move v8, v3

    .line 965
    move-wide/from16 v4, v20

    .line 966
    .line 967
    move v6, v13

    .line 968
    move/from16 v3, v29

    .line 969
    .line 970
    move-object/from16 v0, p0

    .line 971
    .line 972
    goto :goto_2b

    .line 973
    :cond_41
    move-wide v4, v9

    .line 974
    const/4 v7, 0x0

    .line 975
    const/4 v8, 0x0

    .line 976
    move-object/from16 v0, p0

    .line 977
    .line 978
    move v6, v13

    .line 979
    move/from16 v3, v29

    .line 980
    .line 981
    :goto_2b
    invoke-virtual/range {v0 .. v8}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->g(Ljava/lang/CharSequence;IZJIZI)J

    .line 982
    .line 983
    .line 984
    move-result-wide v1

    .line 985
    return-wide v1

    .line 986
    :cond_42
    :goto_2c
    const-wide/16 v0, -0x1

    .line 987
    .line 988
    return-wide v0

    .line 989
    :cond_43
    const/16 v19, 0x2e

    .line 990
    .line 991
    const-wide v24, -0x721f494c589c0000L    # -7.832953389245686E-242

    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    const/16 v26, 0x44

    .line 997
    .line 998
    const/16 v31, 0x46

    .line 999
    .line 1000
    const/16 v32, 0x66

    .line 1001
    .line 1002
    const/16 v33, 0x64

    .line 1003
    .line 1004
    move-object/from16 v1, p1

    .line 1005
    .line 1006
    move/from16 v2, p2

    .line 1007
    .line 1008
    goto/16 :goto_25
.end method

.method public abstract e()J
.end method

.method public abstract g(Ljava/lang/CharSequence;IZJIZI)J
.end method

.method public abstract h(Ljava/lang/CharSequence;IZJIZI)J
.end method
