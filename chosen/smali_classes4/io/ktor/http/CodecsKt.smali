.class public abstract Lio/ktor/http/CodecsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/ArrayList;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    const/16 v0, 0x3d

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x3b

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x2c

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x2a

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/16 v4, 0x29

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/16 v5, 0x28

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/16 v6, 0x27

    .line 38
    .line 39
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const/16 v7, 0x40

    .line 44
    .line 45
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const/16 v8, 0x23

    .line 50
    .line 51
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const/16 v9, 0x3a

    .line 56
    .line 57
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const/16 v10, 0x2b

    .line 62
    .line 63
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    const/16 v11, 0x26

    .line 68
    .line 69
    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    const/16 v12, 0x24

    .line 74
    .line 75
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/16 v13, 0x21

    .line 80
    .line 81
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    const/16 v14, 0x7e

    .line 86
    .line 87
    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    const/16 v15, 0x5f

    .line 92
    .line 93
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    const/16 v16, 0x2e

    .line 98
    .line 99
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    const/16 v17, 0x2d

    .line 104
    .line 105
    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 106
    .line 107
    .line 108
    move-result-object v17

    .line 109
    move-object/from16 v18, v0

    .line 110
    .line 111
    new-instance v0, Lkotlin/ranges/CharRange;

    .line 112
    .line 113
    move-object/from16 v19, v1

    .line 114
    .line 115
    const/16 v1, 0x61

    .line 116
    .line 117
    move-object/from16 v20, v2

    .line 118
    .line 119
    const/16 v2, 0x7a

    .line 120
    .line 121
    invoke-direct {v0, v1, v2}, Lkotlin/ranges/CharProgression;-><init>(CC)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lkotlin/ranges/CharRange;

    .line 125
    .line 126
    const/16 v2, 0x41

    .line 127
    .line 128
    move-object/from16 v23, v3

    .line 129
    .line 130
    const/16 v3, 0x5a

    .line 131
    .line 132
    invoke-direct {v1, v2, v3}, Lkotlin/ranges/CharProgression;-><init>(CC)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->U(Lkotlin/ranges/CharRange;Lkotlin/ranges/CharRange;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Lkotlin/ranges/CharRange;

    .line 140
    .line 141
    const/16 v2, 0x30

    .line 142
    .line 143
    const/16 v3, 0x39

    .line 144
    .line 145
    invoke-direct {v1, v2, v3}, Lkotlin/ranges/CharProgression;-><init>(CC)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Ljava/util/ArrayList;

    .line 153
    .line 154
    const/16 v2, 0xa

    .line 155
    .line 156
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    const/16 v28, 0x0

    .line 168
    .line 169
    move/from16 v29, v2

    .line 170
    .line 171
    move/from16 v2, v28

    .line 172
    .line 173
    :goto_0
    if-ge v2, v3, :cond_0

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v30

    .line 179
    add-int/lit8 v2, v2, 0x1

    .line 180
    .line 181
    check-cast v30, Ljava/lang/Character;

    .line 182
    .line 183
    move-object/from16 v31, v0

    .line 184
    .line 185
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Character;->charValue()C

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    int-to-byte v0, v0

    .line 190
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-object/from16 v0, v31

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sput-object v0, Lio/ktor/http/CodecsKt;->a:Ljava/util/Set;

    .line 205
    .line 206
    new-instance v0, Lkotlin/ranges/CharRange;

    .line 207
    .line 208
    const/16 v1, 0x61

    .line 209
    .line 210
    const/16 v2, 0x7a

    .line 211
    .line 212
    invoke-direct {v0, v1, v2}, Lkotlin/ranges/CharProgression;-><init>(CC)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Lkotlin/ranges/CharRange;

    .line 216
    .line 217
    const/16 v1, 0x5a

    .line 218
    .line 219
    const/16 v3, 0x41

    .line 220
    .line 221
    invoke-direct {v2, v3, v1}, Lkotlin/ranges/CharProgression;-><init>(CC)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->U(Lkotlin/ranges/CharRange;Lkotlin/ranges/CharRange;)Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v1, Lkotlin/ranges/CharRange;

    .line 229
    .line 230
    const/16 v2, 0x30

    .line 231
    .line 232
    const/16 v3, 0x39

    .line 233
    .line 234
    invoke-direct {v1, v2, v3}, Lkotlin/ranges/CharProgression;-><init>(CC)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    sput-object v0, Lio/ktor/http/CodecsKt;->b:Ljava/util/Set;

    .line 246
    .line 247
    new-instance v0, Lkotlin/ranges/CharRange;

    .line 248
    .line 249
    const/16 v1, 0x66

    .line 250
    .line 251
    const/16 v2, 0x61

    .line 252
    .line 253
    invoke-direct {v0, v2, v1}, Lkotlin/ranges/CharProgression;-><init>(CC)V

    .line 254
    .line 255
    .line 256
    new-instance v1, Lkotlin/ranges/CharRange;

    .line 257
    .line 258
    const/16 v2, 0x46

    .line 259
    .line 260
    const/16 v3, 0x41

    .line 261
    .line 262
    invoke-direct {v1, v3, v2}, Lkotlin/ranges/CharProgression;-><init>(CC)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->U(Lkotlin/ranges/CharRange;Lkotlin/ranges/CharRange;)Ljava/util/ArrayList;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v1, Lkotlin/ranges/CharRange;

    .line 270
    .line 271
    const/16 v2, 0x30

    .line 272
    .line 273
    const/16 v3, 0x39

    .line 274
    .line 275
    invoke-direct {v1, v2, v3}, Lkotlin/ranges/CharProgression;-><init>(CC)V

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sput-object v0, Lio/ktor/http/CodecsKt;->c:Ljava/util/Set;

    .line 287
    .line 288
    const/16 v0, 0x2f

    .line 289
    .line 290
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const/16 v1, 0x3f

    .line 295
    .line 296
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const/16 v2, 0x5b

    .line 301
    .line 302
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const/16 v3, 0x5d

    .line 307
    .line 308
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    move-object/from16 v21, v0

    .line 313
    .line 314
    const/16 v0, 0x16

    .line 315
    .line 316
    new-array v0, v0, [Ljava/lang/Character;

    .line 317
    .line 318
    aput-object v9, v0, v28

    .line 319
    .line 320
    const/16 v22, 0x1

    .line 321
    .line 322
    aput-object v21, v0, v22

    .line 323
    .line 324
    const/16 v21, 0x2

    .line 325
    .line 326
    aput-object v1, v0, v21

    .line 327
    .line 328
    const/4 v1, 0x3

    .line 329
    aput-object v8, v0, v1

    .line 330
    .line 331
    move/from16 v24, v1

    .line 332
    .line 333
    const/4 v1, 0x4

    .line 334
    aput-object v2, v0, v1

    .line 335
    .line 336
    const/4 v2, 0x5

    .line 337
    aput-object v3, v0, v2

    .line 338
    .line 339
    const/4 v3, 0x6

    .line 340
    aput-object v7, v0, v3

    .line 341
    .line 342
    const/16 v25, 0x7

    .line 343
    .line 344
    aput-object v13, v0, v25

    .line 345
    .line 346
    const/16 v26, 0x8

    .line 347
    .line 348
    aput-object v12, v0, v26

    .line 349
    .line 350
    const/16 v27, 0x9

    .line 351
    .line 352
    aput-object v11, v0, v27

    .line 353
    .line 354
    aput-object v6, v0, v29

    .line 355
    .line 356
    const/16 v30, 0xb

    .line 357
    .line 358
    aput-object v5, v0, v30

    .line 359
    .line 360
    move/from16 v31, v2

    .line 361
    .line 362
    const/16 v2, 0xc

    .line 363
    .line 364
    aput-object v4, v0, v2

    .line 365
    .line 366
    const/16 v32, 0xd

    .line 367
    .line 368
    aput-object v23, v0, v32

    .line 369
    .line 370
    const/16 v33, 0xe

    .line 371
    .line 372
    aput-object v20, v0, v33

    .line 373
    .line 374
    const/16 v34, 0xf

    .line 375
    .line 376
    aput-object v19, v0, v34

    .line 377
    .line 378
    const/16 v35, 0x10

    .line 379
    .line 380
    aput-object v18, v0, v35

    .line 381
    .line 382
    move/from16 v36, v3

    .line 383
    .line 384
    const/16 v3, 0x11

    .line 385
    .line 386
    aput-object v17, v0, v3

    .line 387
    .line 388
    const/16 v37, 0x12

    .line 389
    .line 390
    aput-object v16, v0, v37

    .line 391
    .line 392
    const/16 v37, 0x13

    .line 393
    .line 394
    aput-object v15, v0, v37

    .line 395
    .line 396
    const/16 v37, 0x14

    .line 397
    .line 398
    aput-object v14, v0, v37

    .line 399
    .line 400
    const/16 v37, 0x15

    .line 401
    .line 402
    aput-object v10, v0, v37

    .line 403
    .line 404
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->X([Ljava/lang/Object;)Ljava/util/Set;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Ljava/lang/Iterable;

    .line 409
    .line 410
    move/from16 v37, v1

    .line 411
    .line 412
    new-instance v1, Ljava/util/ArrayList;

    .line 413
    .line 414
    move/from16 v38, v2

    .line 415
    .line 416
    move/from16 v2, v29

    .line 417
    .line 418
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_1

    .line 434
    .line 435
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Ljava/lang/Character;

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    int-to-byte v2, v2

    .line 446
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_1

    .line 454
    :cond_1
    sput-object v1, Lio/ktor/http/CodecsKt;->d:Ljava/util/ArrayList;

    .line 455
    .line 456
    const/16 v0, 0x11

    .line 457
    .line 458
    new-array v0, v0, [Ljava/lang/Character;

    .line 459
    .line 460
    aput-object v9, v0, v28

    .line 461
    .line 462
    aput-object v7, v0, v22

    .line 463
    .line 464
    aput-object v13, v0, v21

    .line 465
    .line 466
    aput-object v12, v0, v24

    .line 467
    .line 468
    aput-object v11, v0, v37

    .line 469
    .line 470
    aput-object v6, v0, v31

    .line 471
    .line 472
    aput-object v5, v0, v36

    .line 473
    .line 474
    aput-object v4, v0, v25

    .line 475
    .line 476
    aput-object v23, v0, v26

    .line 477
    .line 478
    aput-object v10, v0, v27

    .line 479
    .line 480
    const/16 v29, 0xa

    .line 481
    .line 482
    aput-object v20, v0, v29

    .line 483
    .line 484
    aput-object v19, v0, v30

    .line 485
    .line 486
    aput-object v18, v0, v38

    .line 487
    .line 488
    aput-object v17, v0, v32

    .line 489
    .line 490
    aput-object v16, v0, v33

    .line 491
    .line 492
    aput-object v15, v0, v34

    .line 493
    .line 494
    aput-object v14, v0, v35

    .line 495
    .line 496
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->X([Ljava/lang/Object;)Ljava/util/Set;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    sput-object v0, Lio/ktor/http/CodecsKt;->e:Ljava/util/Set;

    .line 501
    .line 502
    sget-object v0, Lio/ktor/http/CodecsKt;->b:Ljava/util/Set;

    .line 503
    .line 504
    const/16 v1, 0x5e

    .line 505
    .line 506
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    const/16 v2, 0x60

    .line 511
    .line 512
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    const/16 v3, 0x7c

    .line 517
    .line 518
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    move/from16 v4, v38

    .line 523
    .line 524
    new-array v4, v4, [Ljava/lang/Character;

    .line 525
    .line 526
    aput-object v13, v4, v28

    .line 527
    .line 528
    aput-object v8, v4, v22

    .line 529
    .line 530
    aput-object v12, v4, v21

    .line 531
    .line 532
    aput-object v11, v4, v24

    .line 533
    .line 534
    aput-object v10, v4, v37

    .line 535
    .line 536
    aput-object v17, v4, v31

    .line 537
    .line 538
    aput-object v16, v4, v36

    .line 539
    .line 540
    aput-object v1, v4, v25

    .line 541
    .line 542
    aput-object v15, v4, v26

    .line 543
    .line 544
    aput-object v2, v4, v27

    .line 545
    .line 546
    const/16 v29, 0xa

    .line 547
    .line 548
    aput-object v3, v4, v29

    .line 549
    .line 550
    aput-object v14, v4, v30

    .line 551
    .line 552
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->X([Ljava/lang/Object;)Ljava/util/Set;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Ljava/lang/Iterable;

    .line 557
    .line 558
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 559
    .line 560
    .line 561
    move/from16 v0, v37

    .line 562
    .line 563
    new-array v0, v0, [Ljava/lang/Character;

    .line 564
    .line 565
    aput-object v17, v0, v28

    .line 566
    .line 567
    aput-object v16, v0, v22

    .line 568
    .line 569
    aput-object v15, v0, v21

    .line 570
    .line 571
    aput-object v14, v0, v24

    .line 572
    .line 573
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    new-instance v1, Ljava/util/ArrayList;

    .line 578
    .line 579
    const/16 v2, 0xa

    .line 580
    .line 581
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-eqz v2, :cond_2

    .line 597
    .line 598
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    check-cast v2, Ljava/lang/Character;

    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    int-to-byte v2, v2

    .line 609
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    goto :goto_2

    .line 617
    :cond_2
    sput-object v1, Lio/ktor/http/CodecsKt;->f:Ljava/util/ArrayList;

    .line 618
    .line 619
    return-void
.end method

.method public static final a(C)I
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

    .line 6
    .line 7
    if-ge p0, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p0, v0

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 v0, 0x41

    .line 12
    .line 13
    if-gt v0, p0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x47

    .line 16
    .line 17
    if-ge p0, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x37

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const/16 v0, 0x61

    .line 23
    .line 24
    if-gt v0, p0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x67

    .line 27
    .line 28
    if-ge p0, v0, :cond_2

    .line 29
    .line 30
    add-int/lit8 p0, p0, -0x57

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, -0x1

    .line 34
    return p0
.end method

.method public static final b(Ljava/lang/String;IIZ)Ljava/lang/String;
    .locals 12

    .line 1
    move v0, p1

    .line 2
    :goto_0
    if-ge v0, p2, :cond_b

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x2b

    .line 9
    .line 10
    const/16 v3, 0x25

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :goto_1
    sub-int v1, p2, p1

    .line 23
    .line 24
    const/16 v4, 0xff

    .line 25
    .line 26
    if-le v1, v4, :cond_2

    .line 27
    .line 28
    div-int/lit8 v1, v1, 0x3

    .line 29
    .line 30
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33
    .line 34
    .line 35
    if-le v0, p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v4, p0, p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_3
    const/4 p1, 0x0

    .line 41
    :goto_2
    if-ge v0, p2, :cond_a

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz p3, :cond_4

    .line 48
    .line 49
    if-ne v1, v2, :cond_4

    .line 50
    .line 51
    const/16 v1, 0x20

    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    if-ne v1, v3, :cond_9

    .line 60
    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    sub-int p1, p2, v0

    .line 64
    .line 65
    div-int/lit8 p1, p1, 0x3

    .line 66
    .line 67
    new-array p1, p1, [B

    .line 68
    .line 69
    :cond_5
    const/4 v1, 0x0

    .line 70
    move v5, v1

    .line 71
    :goto_4
    if-ge v0, p2, :cond_8

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-ne v6, v3, :cond_8

    .line 78
    .line 79
    add-int/lit8 v6, v0, 0x2

    .line 80
    .line 81
    const-string v7, ", in "

    .line 82
    .line 83
    if-ge v6, p2, :cond_7

    .line 84
    .line 85
    add-int/lit8 v8, v0, 0x1

    .line 86
    .line 87
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-static {v9}, Lio/ktor/http/CodecsKt;->a(C)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    invoke-static {v10}, Lio/ktor/http/CodecsKt;->a(C)I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    const/4 v11, -0x1

    .line 104
    if-eq v9, v11, :cond_6

    .line 105
    .line 106
    if-eq v10, v11, :cond_6

    .line 107
    .line 108
    add-int/lit8 v6, v5, 0x1

    .line 109
    .line 110
    mul-int/lit8 v9, v9, 0x10

    .line 111
    .line 112
    add-int/2addr v9, v10

    .line 113
    int-to-byte v7, v9

    .line 114
    aput-byte v7, p1, v5

    .line 115
    .line 116
    add-int/lit8 v0, v0, 0x3

    .line 117
    .line 118
    move v5, v6

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    new-instance p1, Lio/ktor/http/URLDecodeException;

    .line 121
    .line 122
    new-instance p2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string p3, "Wrong HEX escape: %"

    .line 125
    .line 126
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p0, ", at "

    .line 150
    .line 151
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-direct {p1, p0}, Lio/ktor/http/URLDecodeException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_7
    new-instance p1, Lio/ktor/http/URLDecodeException;

    .line 166
    .line 167
    new-instance p2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string p3, "Incomplete trailing HEX escape: "

    .line 170
    .line 171
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    invoke-virtual {p0, v0, p3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string p0, " at "

    .line 196
    .line 197
    invoke-static {v0, p0, p2}, La;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-direct {p1, p0}, Lio/ktor/http/URLDecodeException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_8
    sget-object v6, Lkotlin/collections/AbstractList;->Companion:Lkotlin/collections/AbstractList$Companion;

    .line 206
    .line 207
    array-length v7, p1

    .line 208
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v5, v7}, Lkotlin/collections/AbstractList$Companion;->a(III)V

    .line 212
    .line 213
    .line 214
    new-instance v6, Ljava/lang/String;

    .line 215
    .line 216
    sget-object v7, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 217
    .line 218
    invoke-direct {v6, p1, v1, v5, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :cond_9
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    const-string p1, "toString(...)"

    .line 236
    .line 237
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :cond_b
    if-nez p1, :cond_c

    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result p3

    .line 247
    if-ne p2, p3, :cond_c

    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :cond_c
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    const-string p1, "substring(...)"

    .line 259
    .line 260
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    const-string v2, "<this>"

    .line 8
    .line 9
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "charset"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p0, v1, v0, v1}, Lio/ktor/http/CodecsKt;->b(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static d(IIILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    :cond_1
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 v1, 0x1

    .line 21
    :goto_0
    sget-object p2, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    const-string v0, "<this>"

    .line 24
    .line 25
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "charset"

    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p3, p0, p1, v1}, Lio/ktor/http/CodecsKt;->b(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static final e(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "newEncoder(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    new-instance v3, Lkotlinx/io/Buffer;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v1, v3, p0, v4, v2}, Lio/ktor/utils/io/charsets/EncodingKt;->b(Ljava/nio/charset/CharsetEncoder;Lkotlinx/io/Sink;Ljava/lang/CharSequence;II)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Landroidx/compose/material3/j9;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {p0, v0, p1, v1}, Landroidx/compose/material3/j9;-><init>(Ljava/lang/Object;ZI)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3, p0}, Lio/ktor/http/CodecsKt;->g(Lkotlinx/io/Buffer;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static f(ILjava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p0, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p0, v0

    .line 9
    :goto_0
    const-string v2, "<this>"

    .line 10
    .line 11
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ge v1, v4, :cond_7

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x2f

    .line 34
    .line 35
    if-eq v4, v5, :cond_6

    .line 36
    .line 37
    :cond_1
    sget-object v5, Lio/ktor/http/CodecsKt;->b:Ljava/util/Set;

    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_6

    .line 48
    .line 49
    sget-object v5, Lio/ktor/http/CodecsKt;->e:Ljava/util/Set;

    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_2
    const v5, 0xd800

    .line 63
    .line 64
    .line 65
    if-gt v5, v4, :cond_3

    .line 66
    .line 67
    const v5, 0xe000

    .line 68
    .line 69
    .line 70
    if-ge v4, v5, :cond_3

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v4, v0

    .line 75
    :goto_2
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string v6, "newEncoder(...)"

    .line 80
    .line 81
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    add-int/2addr v4, v1

    .line 85
    new-instance v6, Lkotlinx/io/Buffer;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v6, p1, v1, v4}, Lio/ktor/utils/io/charsets/EncodingKt;->b(Ljava/nio/charset/CharsetEncoder;Lkotlinx/io/Sink;Ljava/lang/CharSequence;II)V

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-virtual {v6}, Lkotlinx/io/Buffer;->B()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    :goto_3
    invoke-virtual {v6}, Lkotlinx/io/Buffer;->B()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    invoke-virtual {v6}, Lkotlinx/io/Buffer;->readByte()B

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-static {v1}, Lio/ktor/http/CodecsKt;->h(B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    move v1, v4

    .line 118
    goto :goto_1

    .line 119
    :cond_6
    :goto_4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method public static final g(Lkotlinx/io/Buffer;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->B()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->readByte()B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public static final h(B)Ljava/lang/String;
    .locals 4

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    shr-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x30

    .line 12
    .line 13
    :goto_0
    int-to-char v0, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x41

    .line 16
    .line 17
    int-to-char v0, v0

    .line 18
    sub-int/2addr v0, v1

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    and-int/lit8 p0, p0, 0xf

    .line 21
    .line 22
    if-ltz p0, :cond_1

    .line 23
    .line 24
    if-ge p0, v1, :cond_1

    .line 25
    .line 26
    add-int/lit8 p0, p0, 0x30

    .line 27
    .line 28
    :goto_2
    int-to-char p0, p0

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    add-int/lit8 p0, p0, 0x41

    .line 31
    .line 32
    int-to-char p0, p0

    .line 33
    sub-int/2addr p0, v1

    .line 34
    goto :goto_2

    .line 35
    :goto_3
    const/4 v1, 0x3

    .line 36
    new-array v1, v1, [C

    .line 37
    .line 38
    const/16 v2, 0x25

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aput-char v2, v1, v3

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    aput-char v0, v1, v2

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    aput-char p0, v1, v0

    .line 48
    .line 49
    new-instance p0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    .line 52
    .line 53
    .line 54
    return-object p0
.end method
