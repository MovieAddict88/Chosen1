.class public abstract Lcom/core/v2/designsystem/spacing/DeviceSpacingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lcom/core/v2/designsystem/spacing/Spacing;

.field public static final b:Lcom/core/v2/designsystem/spacing/Spacing;

.field public static final c:Lcom/core/v2/designsystem/spacing/Spacing;


# direct methods
.method static constructor <clinit>()V
    .locals 202

    .line 1
    const/4 v0, 0x4

    .line 2
    int-to-float v0, v0

    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0xc

    .line 15
    .line 16
    int-to-float v4, v4

    .line 17
    move v5, v4

    .line 18
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/16 v6, 0x10

    .line 23
    .line 24
    int-to-float v6, v6

    .line 25
    move v7, v5

    .line 26
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/16 v8, 0x18

    .line 31
    .line 32
    int-to-float v8, v8

    .line 33
    move v9, v6

    .line 34
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    move v10, v7

    .line 39
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/16 v11, 0x16

    .line 44
    .line 45
    int-to-float v11, v11

    .line 46
    move v12, v8

    .line 47
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    move v13, v9

    .line 52
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    move v14, v10

    .line 57
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    move v15, v11

    .line 62
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    move/from16 v16, v12

    .line 67
    .line 68
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    move/from16 v17, v0

    .line 73
    .line 74
    const/16 v0, 0x22

    .line 75
    .line 76
    int-to-float v0, v0

    .line 77
    move/from16 v18, v13

    .line 78
    .line 79
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    move/from16 v19, v14

    .line 84
    .line 85
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    move/from16 v20, v15

    .line 90
    .line 91
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    move/from16 v21, v16

    .line 96
    .line 97
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    move/from16 v69, v0

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    int-to-float v0, v0

    .line 105
    move/from16 v22, v17

    .line 106
    .line 107
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 108
    .line 109
    .line 110
    move-result v17

    .line 111
    move/from16 v23, v18

    .line 112
    .line 113
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 114
    .line 115
    .line 116
    move-result v18

    .line 117
    move/from16 v24, v19

    .line 118
    .line 119
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 120
    .line 121
    .line 122
    move-result v19

    .line 123
    move/from16 v25, v20

    .line 124
    .line 125
    invoke-static/range {v23 .. v23}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 126
    .line 127
    .line 128
    move-result v20

    .line 129
    move/from16 v70, v0

    .line 130
    .line 131
    const/16 v0, 0x14

    .line 132
    .line 133
    int-to-float v0, v0

    .line 134
    move/from16 v26, v21

    .line 135
    .line 136
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 137
    .line 138
    .line 139
    move-result v21

    .line 140
    move/from16 v27, v22

    .line 141
    .line 142
    invoke-static/range {v23 .. v23}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 143
    .line 144
    .line 145
    move-result v22

    .line 146
    move/from16 v28, v23

    .line 147
    .line 148
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 149
    .line 150
    .line 151
    move-result v23

    .line 152
    move/from16 v29, v25

    .line 153
    .line 154
    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 155
    .line 156
    .line 157
    move-result v25

    .line 158
    move/from16 v30, v26

    .line 159
    .line 160
    invoke-static/range {v24 .. v24}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 161
    .line 162
    .line 163
    move-result v26

    .line 164
    move/from16 v31, v27

    .line 165
    .line 166
    invoke-static/range {v70 .. v70}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 167
    .line 168
    .line 169
    move-result v27

    .line 170
    move/from16 v32, v28

    .line 171
    .line 172
    invoke-static/range {v70 .. v70}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 173
    .line 174
    .line 175
    move-result v28

    .line 176
    move/from16 v33, v24

    .line 177
    .line 178
    invoke-static/range {v70 .. v70}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 179
    .line 180
    .line 181
    move-result v24

    .line 182
    move/from16 v34, v29

    .line 183
    .line 184
    invoke-static/range {v70 .. v70}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 185
    .line 186
    .line 187
    move-result v29

    .line 188
    move/from16 v35, v30

    .line 189
    .line 190
    invoke-static/range {v32 .. v32}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 191
    .line 192
    .line 193
    move-result v30

    .line 194
    move/from16 v36, v31

    .line 195
    .line 196
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 197
    .line 198
    .line 199
    move-result v31

    .line 200
    move/from16 v71, v0

    .line 201
    .line 202
    const/16 v0, 0xa

    .line 203
    .line 204
    int-to-float v0, v0

    .line 205
    move/from16 v37, v32

    .line 206
    .line 207
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 208
    .line 209
    .line 210
    move-result v32

    .line 211
    move/from16 v38, v33

    .line 212
    .line 213
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 214
    .line 215
    .line 216
    move-result v33

    .line 217
    move/from16 v39, v34

    .line 218
    .line 219
    invoke-static/range {v35 .. v35}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 220
    .line 221
    .line 222
    move-result v34

    .line 223
    move/from16 v40, v35

    .line 224
    .line 225
    invoke-static/range {v38 .. v38}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 226
    .line 227
    .line 228
    move-result v35

    .line 229
    move/from16 v41, v36

    .line 230
    .line 231
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 232
    .line 233
    .line 234
    move-result v36

    .line 235
    move/from16 v42, v37

    .line 236
    .line 237
    invoke-static/range {v70 .. v70}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 238
    .line 239
    .line 240
    move-result v37

    .line 241
    move/from16 v43, v38

    .line 242
    .line 243
    invoke-static/range {v70 .. v70}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 244
    .line 245
    .line 246
    move-result v38

    .line 247
    move/from16 v44, v39

    .line 248
    .line 249
    invoke-static/range {v42 .. v42}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 250
    .line 251
    .line 252
    move-result v39

    .line 253
    move/from16 v72, v0

    .line 254
    .line 255
    const/16 v0, 0x20

    .line 256
    .line 257
    int-to-float v0, v0

    .line 258
    move/from16 v45, v40

    .line 259
    .line 260
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 261
    .line 262
    .line 263
    move-result v40

    .line 264
    move/from16 v46, v41

    .line 265
    .line 266
    invoke-static/range {v46 .. v46}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 267
    .line 268
    .line 269
    move-result v41

    .line 270
    move/from16 v47, v42

    .line 271
    .line 272
    invoke-static/range {v45 .. v45}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 273
    .line 274
    .line 275
    move-result v42

    .line 276
    move/from16 v48, v43

    .line 277
    .line 278
    invoke-static/range {v71 .. v71}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 279
    .line 280
    .line 281
    move-result v43

    .line 282
    move/from16 v49, v46

    .line 283
    .line 284
    invoke-static/range {v71 .. v71}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 285
    .line 286
    .line 287
    move-result v46

    .line 288
    move/from16 v50, v47

    .line 289
    .line 290
    invoke-static/range {v70 .. v70}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 291
    .line 292
    .line 293
    move-result v47

    .line 294
    invoke-static/range {v49 .. v49}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 295
    .line 296
    .line 297
    move-result v49

    .line 298
    move/from16 v73, v0

    .line 299
    .line 300
    const/16 v0, 0x24

    .line 301
    .line 302
    int-to-float v0, v0

    .line 303
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    move/from16 v51, v48

    .line 308
    .line 309
    invoke-static/range {v50 .. v50}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 310
    .line 311
    .line 312
    move-result v48

    .line 313
    move/from16 v52, v44

    .line 314
    .line 315
    move/from16 v44, v49

    .line 316
    .line 317
    invoke-static/range {v71 .. v71}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 318
    .line 319
    .line 320
    move-result v49

    .line 321
    move/from16 v53, v50

    .line 322
    .line 323
    invoke-static/range {v70 .. v70}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 324
    .line 325
    .line 326
    move-result v50

    .line 327
    move/from16 v54, v51

    .line 328
    .line 329
    invoke-static/range {v53 .. v53}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 330
    .line 331
    .line 332
    move-result v51

    .line 333
    move/from16 v55, v52

    .line 334
    .line 335
    invoke-static/range {v53 .. v53}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 336
    .line 337
    .line 338
    move-result v52

    .line 339
    move/from16 v56, v53

    .line 340
    .line 341
    invoke-static/range {v54 .. v54}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 342
    .line 343
    .line 344
    move-result v53

    .line 345
    move/from16 v57, v0

    .line 346
    .line 347
    const/16 v0, 0x3c

    .line 348
    .line 349
    int-to-float v0, v0

    .line 350
    move/from16 v58, v54

    .line 351
    .line 352
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 353
    .line 354
    .line 355
    move-result v54

    .line 356
    move/from16 v74, v0

    .line 357
    .line 358
    const/16 v0, 0x28

    .line 359
    .line 360
    int-to-float v0, v0

    .line 361
    move/from16 v59, v55

    .line 362
    .line 363
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 364
    .line 365
    .line 366
    move-result v55

    .line 367
    move/from16 v60, v56

    .line 368
    .line 369
    invoke-static/range {v45 .. v45}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 370
    .line 371
    .line 372
    move-result v56

    .line 373
    sget v131, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 374
    .line 375
    sget v132, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 376
    .line 377
    sget v133, Lcom/core/v2/designsystem/spacing/AppSpacing;->b:F

    .line 378
    .line 379
    sget v65, Lcom/core/v2/designsystem/spacing/AppSpacing;->D:F

    .line 380
    .line 381
    move/from16 v61, v1

    .line 382
    .line 383
    new-instance v1, Lcom/core/v2/designsystem/spacing/Spacing;

    .line 384
    .line 385
    move/from16 v62, v60

    .line 386
    .line 387
    move/from16 v60, v133

    .line 388
    .line 389
    move/from16 v63, v61

    .line 390
    .line 391
    move/from16 v61, v133

    .line 392
    .line 393
    move/from16 v64, v62

    .line 394
    .line 395
    move/from16 v62, v133

    .line 396
    .line 397
    move/from16 v66, v63

    .line 398
    .line 399
    move/from16 v63, v133

    .line 400
    .line 401
    move/from16 v67, v64

    .line 402
    .line 403
    move/from16 v64, v133

    .line 404
    .line 405
    move/from16 v68, v66

    .line 406
    .line 407
    move/from16 v66, v133

    .line 408
    .line 409
    move/from16 v75, v67

    .line 410
    .line 411
    move/from16 v67, v133

    .line 412
    .line 413
    move/from16 v76, v68

    .line 414
    .line 415
    move/from16 v68, v133

    .line 416
    .line 417
    move/from16 v78, v45

    .line 418
    .line 419
    move/from16 v45, v57

    .line 420
    .line 421
    move/from16 v79, v59

    .line 422
    .line 423
    move/from16 v77, v75

    .line 424
    .line 425
    move/from16 v57, v131

    .line 426
    .line 427
    move/from16 v59, v133

    .line 428
    .line 429
    move/from16 v75, v58

    .line 430
    .line 431
    move/from16 v58, v132

    .line 432
    .line 433
    invoke-direct/range {v1 .. v68}, Lcom/core/v2/designsystem/spacing/Spacing;-><init>(FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF)V

    .line 434
    .line 435
    .line 436
    sput-object v1, Lcom/core/v2/designsystem/spacing/DeviceSpacingKt;->a:Lcom/core/v2/designsystem/spacing/Spacing;

    .line 437
    .line 438
    const/4 v1, 0x6

    .line 439
    int-to-float v1, v1

    .line 440
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 441
    .line 442
    .line 443
    move-result v135

    .line 444
    invoke-static/range {v75 .. v75}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 445
    .line 446
    .line 447
    move-result v136

    .line 448
    invoke-static/range {v77 .. v77}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 449
    .line 450
    .line 451
    move-result v137

    .line 452
    invoke-static/range {v78 .. v78}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 453
    .line 454
    .line 455
    move-result v138

    .line 456
    invoke-static/range {v73 .. v73}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 457
    .line 458
    .line 459
    move-result v80

    .line 460
    invoke-static/range {v77 .. v77}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 461
    .line 462
    .line 463
    move-result v81

    .line 464
    invoke-static/range {v79 .. v79}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 465
    .line 466
    .line 467
    move-result v82

    .line 468
    invoke-static/range {v77 .. v77}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 469
    .line 470
    .line 471
    move-result v83

    .line 472
    invoke-static/range {v72 .. v72}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 473
    .line 474
    .line 475
    move-result v84

    .line 476
    invoke-static/range {v77 .. v77}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 477
    .line 478
    .line 479
    move-result v144

    .line 480
    invoke-static/range {v78 .. v78}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 481
    .line 482
    .line 483
    move-result v86

    .line 484
    invoke-static/range {v69 .. v69}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 485
    .line 486
    .line 487
    move-result v146

    .line 488
    invoke-static/range {v78 .. v78}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 489
    .line 490
    .line 491
    move-result v147

    .line 492
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 493
    .line 494
    .line 495
    move-result v148

    .line 496
    const/16 v0, 0x34

    .line 497
    .line 498
    int-to-float v0, v0

    .line 499
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 500
    .line 501
    .line 502
    move-result v149

    .line 503
    const/16 v0, 0x60

    .line 504
    .line 505
    int-to-float v0, v0

    .line 506
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 507
    .line 508
    .line 509
    move-result v91

    .line 510
    const/16 v2, 0x6e

    .line 511
    .line 512
    int-to-float v2, v2

    .line 513
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 514
    .line 515
    .line 516
    move-result v92

    .line 517
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 518
    .line 519
    .line 520
    move-result v93

    .line 521
    invoke-static/range {v70 .. v70}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 522
    .line 523
    .line 524
    move-result v153

    .line 525
    invoke-static/range {v77 .. v77}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 526
    .line 527
    .line 528
    move-result v154

    .line 529
    const/16 v3, 0x6f

    .line 530
    .line 531
    int-to-float v3, v3

    .line 532
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 533
    .line 534
    .line 535
    move-result v96

    .line 536
    invoke-static/range {v72 .. v72}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 537
    .line 538
    .line 539
    move-result v97

    .line 540
    invoke-static/range {v73 .. v73}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 541
    .line 542
    .line 543
    move-result v99

    .line 544
    invoke-static/range {v76 .. v76}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 545
    .line 546
    .line 547
    move-result v100

    .line 548
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 549
    .line 550
    .line 551
    move-result v101

    .line 552
    const/16 v3, 0x3f

    .line 553
    .line 554
    int-to-float v3, v3

    .line 555
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 556
    .line 557
    .line 558
    move-result v102

    .line 559
    invoke-static/range {v77 .. v77}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 560
    .line 561
    .line 562
    move-result v98

    .line 563
    invoke-static/range {v77 .. v77}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 564
    .line 565
    .line 566
    move-result v162

    .line 567
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 568
    .line 569
    .line 570
    move-result v104

    .line 571
    invoke-static/range {v77 .. v77}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 572
    .line 573
    .line 574
    move-result v164

    .line 575
    invoke-static/range {v75 .. v75}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 576
    .line 577
    .line 578
    move-result v165

    .line 579
    const/16 v3, 0x15

    .line 580
    .line 581
    int-to-float v3, v3

    .line 582
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 583
    .line 584
    .line 585
    move-result v166

    .line 586
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 587
    .line 588
    .line 589
    move-result v167

    .line 590
    const/4 v3, 0x5

    .line 591
    int-to-float v3, v3

    .line 592
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 593
    .line 594
    .line 595
    move-result v168

    .line 596
    invoke-static/range {v77 .. v77}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 597
    .line 598
    .line 599
    move-result v169

    .line 600
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 601
    .line 602
    .line 603
    move-result v111

    .line 604
    invoke-static/range {v77 .. v77}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 605
    .line 606
    .line 607
    move-result v112

    .line 608
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 609
    .line 610
    .line 611
    move-result v113

    .line 612
    invoke-static/range {v78 .. v78}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 613
    .line 614
    .line 615
    move-result v114

    .line 616
    invoke-static/range {v76 .. v76}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 617
    .line 618
    .line 619
    move-result v115

    .line 620
    invoke-static/range {v76 .. v76}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 621
    .line 622
    .line 623
    move-result v116

    .line 624
    invoke-static/range {v77 .. v77}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 625
    .line 626
    .line 627
    move-result v176

    .line 628
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 629
    .line 630
    .line 631
    move-result v120

    .line 632
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 633
    .line 634
    .line 635
    move-result v121

    .line 636
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 637
    .line 638
    .line 639
    move-result v177

    .line 640
    invoke-static/range {v75 .. v75}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 641
    .line 642
    .line 643
    move-result v178

    .line 644
    invoke-static/range {v70 .. v70}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 645
    .line 646
    .line 647
    move-result v181

    .line 648
    invoke-static/range {v77 .. v77}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 649
    .line 650
    .line 651
    move-result v182

    .line 652
    invoke-static/range {v77 .. v77}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 653
    .line 654
    .line 655
    move-result v183

    .line 656
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 657
    .line 658
    .line 659
    move-result v125

    .line 660
    invoke-static/range {v78 .. v78}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 661
    .line 662
    .line 663
    move-result v185

    .line 664
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 665
    .line 666
    .line 667
    move-result v127

    .line 668
    const/16 v1, 0x50

    .line 669
    .line 670
    int-to-float v1, v1

    .line 671
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 672
    .line 673
    .line 674
    move-result v128

    .line 675
    invoke-static/range {v74 .. v74}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 676
    .line 677
    .line 678
    move-result v129

    .line 679
    invoke-static/range {v77 .. v77}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 680
    .line 681
    .line 682
    move-result v130

    .line 683
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 684
    .line 685
    .line 686
    move-result v134

    .line 687
    move/from16 v76, v135

    .line 688
    .line 689
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 690
    .line 691
    .line 692
    move-result v135

    .line 693
    const/16 v1, 0x58

    .line 694
    .line 695
    int-to-float v1, v1

    .line 696
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    move/from16 v79, v138

    .line 701
    .line 702
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 703
    .line 704
    .line 705
    move-result v138

    .line 706
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 707
    .line 708
    .line 709
    move-result v141

    .line 710
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 711
    .line 712
    .line 713
    move-result v142

    .line 714
    new-instance v75, Lcom/core/v2/designsystem/spacing/Spacing;

    .line 715
    .line 716
    move/from16 v77, v136

    .line 717
    .line 718
    move/from16 v136, v133

    .line 719
    .line 720
    move/from16 v140, v133

    .line 721
    .line 722
    move/from16 v139, v65

    .line 723
    .line 724
    move/from16 v78, v137

    .line 725
    .line 726
    move/from16 v85, v144

    .line 727
    .line 728
    move/from16 v87, v146

    .line 729
    .line 730
    move/from16 v88, v147

    .line 731
    .line 732
    move/from16 v89, v148

    .line 733
    .line 734
    move/from16 v90, v149

    .line 735
    .line 736
    move/from16 v94, v153

    .line 737
    .line 738
    move/from16 v95, v154

    .line 739
    .line 740
    move/from16 v103, v162

    .line 741
    .line 742
    move/from16 v105, v164

    .line 743
    .line 744
    move/from16 v106, v165

    .line 745
    .line 746
    move/from16 v107, v166

    .line 747
    .line 748
    move/from16 v108, v167

    .line 749
    .line 750
    move/from16 v109, v168

    .line 751
    .line 752
    move/from16 v110, v169

    .line 753
    .line 754
    move/from16 v117, v176

    .line 755
    .line 756
    move/from16 v118, v177

    .line 757
    .line 758
    move/from16 v119, v178

    .line 759
    .line 760
    move/from16 v122, v181

    .line 761
    .line 762
    move/from16 v123, v182

    .line 763
    .line 764
    move/from16 v124, v183

    .line 765
    .line 766
    move/from16 v126, v185

    .line 767
    .line 768
    move/from16 v137, v1

    .line 769
    .line 770
    invoke-direct/range {v75 .. v142}, Lcom/core/v2/designsystem/spacing/Spacing;-><init>(FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF)V

    .line 771
    .line 772
    .line 773
    move/from16 v137, v78

    .line 774
    .line 775
    sput-object v75, Lcom/core/v2/designsystem/spacing/DeviceSpacingKt;->b:Lcom/core/v2/designsystem/spacing/Spacing;

    .line 776
    .line 777
    invoke-static/range {v70 .. v70}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 778
    .line 779
    .line 780
    move-result v170

    .line 781
    invoke-static/range {v71 .. v71}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 782
    .line 783
    .line 784
    move-result v189

    .line 785
    sget v190, Lcom/core/v2/designsystem/spacing/AppSpacing;->W:F

    .line 786
    .line 787
    const/16 v0, 0x40

    .line 788
    .line 789
    int-to-float v0, v0

    .line 790
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 791
    .line 792
    .line 793
    move-result v191

    .line 794
    const/16 v0, 0x9e

    .line 795
    .line 796
    int-to-float v0, v0

    .line 797
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 798
    .line 799
    .line 800
    move-result v150

    .line 801
    sget v192, Lcom/core/v2/designsystem/spacing/AppSpacing;->R:F

    .line 802
    .line 803
    const/16 v1, 0xe0

    .line 804
    .line 805
    int-to-float v1, v1

    .line 806
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 807
    .line 808
    .line 809
    move-result v193

    .line 810
    const/16 v2, 0x9c

    .line 811
    .line 812
    int-to-float v2, v2

    .line 813
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 814
    .line 815
    .line 816
    move-result v194

    .line 817
    const/16 v3, 0xd6

    .line 818
    .line 819
    int-to-float v3, v3

    .line 820
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 821
    .line 822
    .line 823
    move-result v196

    .line 824
    const/16 v3, 0x96

    .line 825
    .line 826
    int-to-float v3, v3

    .line 827
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 828
    .line 829
    .line 830
    move-result v197

    .line 831
    const/16 v3, 0xee

    .line 832
    .line 833
    int-to-float v3, v3

    .line 834
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 835
    .line 836
    .line 837
    move-result v151

    .line 838
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 839
    .line 840
    .line 841
    move-result v161

    .line 842
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 843
    .line 844
    .line 845
    move-result v152

    .line 846
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 847
    .line 848
    .line 849
    move-result v198

    .line 850
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 851
    .line 852
    .line 853
    move-result v179

    .line 854
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 855
    .line 856
    .line 857
    move-result v180

    .line 858
    const/16 v0, 0xd4

    .line 859
    .line 860
    int-to-float v0, v0

    .line 861
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 862
    .line 863
    .line 864
    move-result v145

    .line 865
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 866
    .line 867
    .line 868
    move-result v163

    .line 869
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 870
    .line 871
    .line 872
    move-result v186

    .line 873
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 874
    .line 875
    .line 876
    move-result v160

    .line 877
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 878
    .line 879
    .line 880
    move-result v155

    .line 881
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 882
    .line 883
    .line 884
    move-result v200

    .line 885
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 886
    .line 887
    .line 888
    move-result v201

    .line 889
    const/16 v0, 0x1a

    .line 890
    .line 891
    int-to-float v0, v0

    .line 892
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 893
    .line 894
    .line 895
    move-result v184

    .line 896
    new-instance v134, Lcom/core/v2/designsystem/spacing/Spacing;

    .line 897
    .line 898
    move/from16 v195, v192

    .line 899
    .line 900
    move/from16 v199, v192

    .line 901
    .line 902
    move/from16 v156, v65

    .line 903
    .line 904
    move/from16 v135, v76

    .line 905
    .line 906
    move/from16 v136, v77

    .line 907
    .line 908
    move/from16 v138, v79

    .line 909
    .line 910
    move/from16 v139, v80

    .line 911
    .line 912
    move/from16 v140, v81

    .line 913
    .line 914
    move/from16 v141, v82

    .line 915
    .line 916
    move/from16 v142, v83

    .line 917
    .line 918
    move/from16 v143, v84

    .line 919
    .line 920
    move/from16 v157, v98

    .line 921
    .line 922
    move/from16 v158, v99

    .line 923
    .line 924
    move/from16 v159, v100

    .line 925
    .line 926
    move/from16 v171, v112

    .line 927
    .line 928
    move/from16 v172, v113

    .line 929
    .line 930
    move/from16 v173, v114

    .line 931
    .line 932
    move/from16 v174, v115

    .line 933
    .line 934
    move/from16 v175, v116

    .line 935
    .line 936
    move/from16 v187, v128

    .line 937
    .line 938
    move/from16 v188, v129

    .line 939
    .line 940
    invoke-direct/range {v134 .. v201}, Lcom/core/v2/designsystem/spacing/Spacing;-><init>(FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF)V

    .line 941
    .line 942
    .line 943
    sput-object v134, Lcom/core/v2/designsystem/spacing/DeviceSpacingKt;->c:Lcom/core/v2/designsystem/spacing/Spacing;

    .line 944
    .line 945
    return-void
.end method
