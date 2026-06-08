.class public abstract Lcom/core/v2/designsystem/spacing/DeviceDimensionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lcom/core/v2/designsystem/spacing/Dimensions;

.field public static final b:Lcom/core/v2/designsystem/spacing/Dimensions;

.field public static final c:Lcom/core/v2/designsystem/spacing/Dimensions;


# direct methods
.method static constructor <clinit>()V
    .locals 106

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/16 v0, 0x90

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/16 v0, 0x34

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v1, 0x4

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/16 v6, 0xd2

    .line 29
    .line 30
    int-to-float v6, v6

    .line 31
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    int-to-float v7, v7

    .line 38
    move v8, v7

    .line 39
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    sget-wide v24, Lcom/core/v2/designsystem/size/TextSize;->h:J

    .line 44
    .line 45
    sget-wide v41, Lcom/core/v2/designsystem/size/TextSize;->k:J

    .line 46
    .line 47
    sget-wide v26, Lcom/core/v2/designsystem/size/TextSize;->f:J

    .line 48
    .line 49
    sget-wide v20, Lcom/core/v2/designsystem/size/TextSize;->i:J

    .line 50
    .line 51
    sget-object v98, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 52
    .line 53
    invoke-virtual/range {v98 .. v98}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    .line 54
    .line 55
    .line 56
    move-result-object v30

    .line 57
    sget-wide v22, Lcom/core/v2/designsystem/size/TextSize;->e:J

    .line 58
    .line 59
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 60
    .line 61
    .line 62
    move-result v35

    .line 63
    invoke-virtual/range {v98 .. v98}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    .line 64
    .line 65
    .line 66
    move-result-object v40

    .line 67
    move-wide/from16 v10, v41

    .line 68
    .line 69
    invoke-virtual/range {v98 .. v98}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 70
    .line 71
    .line 72
    move-result-object v41

    .line 73
    sget-wide v42, Lcom/core/v2/designsystem/size/TextSize;->c:J

    .line 74
    .line 75
    sget-wide v48, Lcom/core/v2/designsystem/size/TextSize;->l:J

    .line 76
    .line 77
    invoke-virtual/range {v98 .. v98}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 78
    .line 79
    .line 80
    move-result-object v50

    .line 81
    invoke-virtual/range {v98 .. v98}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getLight()Landroidx/compose/ui/text/font/FontWeight;

    .line 82
    .line 83
    .line 84
    move-result-object v51

    .line 85
    invoke-virtual/range {v98 .. v98}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    .line 86
    .line 87
    .line 88
    move-result-object v62

    .line 89
    sget v65, Lcom/core/v2/designsystem/spacing/AppSpacing;->D:F

    .line 90
    .line 91
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 92
    .line 93
    .line 94
    move-result v74

    .line 95
    invoke-virtual/range {v98 .. v98}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    .line 96
    .line 97
    .line 98
    move-result-object v79

    .line 99
    invoke-virtual/range {v98 .. v98}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 100
    .line 101
    .line 102
    move-result-object v82

    .line 103
    const/16 v9, 0x78

    .line 104
    .line 105
    int-to-float v9, v9

    .line 106
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 107
    .line 108
    .line 109
    move-result v80

    .line 110
    const/16 v9, 0x43

    .line 111
    .line 112
    int-to-float v9, v9

    .line 113
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 114
    .line 115
    .line 116
    move-result v81

    .line 117
    invoke-virtual/range {v98 .. v98}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 118
    .line 119
    .line 120
    move-result-object v83

    .line 121
    sget-wide v18, Lcom/core/v2/designsystem/size/TextSize;->q:J

    .line 122
    .line 123
    invoke-virtual/range {v98 .. v98}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 124
    .line 125
    .line 126
    move-result-object v92

    .line 127
    invoke-virtual/range {v98 .. v98}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 128
    .line 129
    .line 130
    move-result-object v97

    .line 131
    move v9, v1

    .line 132
    new-instance v1, Lcom/core/v2/designsystem/spacing/Dimensions;

    .line 133
    .line 134
    move-wide/from16 v12, v24

    .line 135
    .line 136
    move-wide/from16 v86, v18

    .line 137
    .line 138
    move-wide/from16 v18, v24

    .line 139
    .line 140
    move-wide/from16 v16, v20

    .line 141
    .line 142
    move-wide/from16 v20, v10

    .line 143
    .line 144
    move-wide/from16 v31, v22

    .line 145
    .line 146
    move-wide/from16 v22, v26

    .line 147
    .line 148
    move v15, v8

    .line 149
    move v14, v9

    .line 150
    move-wide/from16 v8, v24

    .line 151
    .line 152
    move-wide/from16 v24, v16

    .line 153
    .line 154
    move/from16 v28, v14

    .line 155
    .line 156
    move/from16 v29, v15

    .line 157
    .line 158
    move-wide/from16 v14, v26

    .line 159
    .line 160
    move/from16 v33, v28

    .line 161
    .line 162
    move/from16 v34, v29

    .line 163
    .line 164
    move-wide/from16 v28, v16

    .line 165
    .line 166
    move/from16 v36, v33

    .line 167
    .line 168
    move/from16 v37, v34

    .line 169
    .line 170
    move-wide/from16 v33, v8

    .line 171
    .line 172
    move/from16 v38, v36

    .line 173
    .line 174
    move/from16 v39, v37

    .line 175
    .line 176
    move-wide/from16 v36, v31

    .line 177
    .line 178
    move/from16 v44, v38

    .line 179
    .line 180
    move/from16 v45, v39

    .line 181
    .line 182
    move-wide/from16 v38, v8

    .line 183
    .line 184
    move/from16 v46, v44

    .line 185
    .line 186
    move/from16 v47, v45

    .line 187
    .line 188
    move-wide/from16 v44, v31

    .line 189
    .line 190
    move/from16 v52, v46

    .line 191
    .line 192
    move/from16 v53, v47

    .line 193
    .line 194
    move-wide/from16 v46, v31

    .line 195
    .line 196
    move/from16 v54, v52

    .line 197
    .line 198
    move/from16 v55, v53

    .line 199
    .line 200
    move-wide/from16 v52, v8

    .line 201
    .line 202
    move/from16 v56, v54

    .line 203
    .line 204
    move/from16 v57, v55

    .line 205
    .line 206
    move-wide/from16 v54, v42

    .line 207
    .line 208
    move/from16 v58, v56

    .line 209
    .line 210
    move/from16 v59, v57

    .line 211
    .line 212
    move-wide/from16 v56, v31

    .line 213
    .line 214
    move/from16 v60, v58

    .line 215
    .line 216
    move/from16 v61, v59

    .line 217
    .line 218
    move-wide/from16 v58, v8

    .line 219
    .line 220
    move/from16 v63, v60

    .line 221
    .line 222
    move/from16 v64, v61

    .line 223
    .line 224
    move-wide/from16 v60, v16

    .line 225
    .line 226
    move/from16 v66, v63

    .line 227
    .line 228
    move/from16 v67, v64

    .line 229
    .line 230
    move-wide/from16 v63, v31

    .line 231
    .line 232
    move/from16 v68, v66

    .line 233
    .line 234
    move/from16 v69, v67

    .line 235
    .line 236
    move-wide/from16 v66, v8

    .line 237
    .line 238
    move/from16 v70, v68

    .line 239
    .line 240
    move/from16 v71, v69

    .line 241
    .line 242
    move-wide/from16 v68, v10

    .line 243
    .line 244
    move/from16 v72, v70

    .line 245
    .line 246
    move/from16 v73, v71

    .line 247
    .line 248
    move-wide/from16 v70, v14

    .line 249
    .line 250
    move/from16 v75, v72

    .line 251
    .line 252
    move/from16 v76, v73

    .line 253
    .line 254
    move-wide/from16 v72, v16

    .line 255
    .line 256
    move/from16 v77, v75

    .line 257
    .line 258
    move/from16 v78, v76

    .line 259
    .line 260
    move-wide/from16 v75, v31

    .line 261
    .line 262
    move/from16 v84, v77

    .line 263
    .line 264
    move/from16 v85, v78

    .line 265
    .line 266
    move-wide/from16 v77, v8

    .line 267
    .line 268
    move/from16 v88, v84

    .line 269
    .line 270
    move/from16 v89, v85

    .line 271
    .line 272
    move-wide/from16 v84, v16

    .line 273
    .line 274
    move/from16 v90, v88

    .line 275
    .line 276
    move/from16 v91, v89

    .line 277
    .line 278
    move-wide/from16 v88, v8

    .line 279
    .line 280
    move/from16 v93, v90

    .line 281
    .line 282
    move/from16 v94, v91

    .line 283
    .line 284
    move-wide/from16 v90, v10

    .line 285
    .line 286
    move/from16 v95, v93

    .line 287
    .line 288
    move/from16 v96, v94

    .line 289
    .line 290
    move-wide/from16 v93, v14

    .line 291
    .line 292
    move/from16 v99, v95

    .line 293
    .line 294
    move/from16 v100, v96

    .line 295
    .line 296
    move-wide/from16 v95, v10

    .line 297
    .line 298
    invoke-direct/range {v1 .. v97}, Lcom/core/v2/designsystem/spacing/Dimensions;-><init>(FFFFFFJJJJJJJJJJJLandroidx/compose/ui/text/font/FontWeight;JJFJJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;JJJJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;JJJJJLandroidx/compose/ui/text/font/FontWeight;JFJJJJFJJLandroidx/compose/ui/text/font/FontWeight;FFLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;JJJJLandroidx/compose/ui/text/font/FontWeight;JJLandroidx/compose/ui/text/font/FontWeight;)V

    .line 299
    .line 300
    .line 301
    move-wide/from16 v41, v10

    .line 302
    .line 303
    move-wide/from16 v22, v31

    .line 304
    .line 305
    move-wide/from16 v34, v48

    .line 306
    .line 307
    move-wide/from16 v18, v86

    .line 308
    .line 309
    sput-object v1, Lcom/core/v2/designsystem/spacing/DeviceDimensionsKt;->a:Lcom/core/v2/designsystem/spacing/Dimensions;

    .line 310
    .line 311
    const/16 v1, 0xdc

    .line 312
    .line 313
    int-to-float v1, v1

    .line 314
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    const-wide v1, 0x405ef00000000000L    # 123.75

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    double-to-float v1, v1

    .line 324
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    invoke-static/range {v99 .. v99}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    const/16 v0, 0x1b0

    .line 337
    .line 338
    int-to-float v0, v0

    .line 339
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 340
    .line 341
    .line 342
    move-result v14

    .line 343
    invoke-static/range {v100 .. v100}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    move-wide/from16 v20, v16

    .line 348
    .line 349
    sget-wide v16, Lcom/core/v2/designsystem/size/TextSize;->n:J

    .line 350
    .line 351
    invoke-virtual/range {v98 .. v98}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 352
    .line 353
    .line 354
    move-result-object v38

    .line 355
    const/16 v0, 0x28

    .line 356
    .line 357
    int-to-float v0, v0

    .line 358
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 359
    .line 360
    .line 361
    move-result v43

    .line 362
    invoke-virtual/range {v98 .. v98}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 363
    .line 364
    .line 365
    move-result-object v48

    .line 366
    invoke-virtual/range {v98 .. v98}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    .line 367
    .line 368
    .line 369
    move-result-object v49

    .line 370
    sget-wide v56, Lcom/core/v2/designsystem/size/TextSize;->m:J

    .line 371
    .line 372
    invoke-virtual/range {v98 .. v98}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 373
    .line 374
    .line 375
    move-result-object v58

    .line 376
    invoke-virtual/range {v98 .. v98}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 377
    .line 378
    .line 379
    move-result-object v59

    .line 380
    invoke-virtual/range {v98 .. v98}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 381
    .line 382
    .line 383
    move-result-object v70

    .line 384
    sget v73, Lcom/core/v2/designsystem/spacing/AppSpacing;->H:F

    .line 385
    .line 386
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 387
    .line 388
    .line 389
    move-result v82

    .line 390
    invoke-virtual/range {v98 .. v98}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 391
    .line 392
    .line 393
    move-result-object v87

    .line 394
    invoke-virtual/range {v98 .. v98}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    .line 395
    .line 396
    .line 397
    move-result-object v90

    .line 398
    const/16 v0, 0x8e

    .line 399
    .line 400
    int-to-float v0, v0

    .line 401
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 402
    .line 403
    .line 404
    move-result v88

    .line 405
    const/16 v0, 0x50

    .line 406
    .line 407
    int-to-float v0, v0

    .line 408
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 409
    .line 410
    .line 411
    move-result v89

    .line 412
    invoke-virtual/range {v98 .. v98}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 413
    .line 414
    .line 415
    move-result-object v91

    .line 416
    invoke-virtual/range {v98 .. v98}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 417
    .line 418
    .line 419
    move-result-object v100

    .line 420
    invoke-virtual/range {v98 .. v98}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 421
    .line 422
    .line 423
    move-result-object v105

    .line 424
    move-wide/from16 v24, v8

    .line 425
    .line 426
    new-instance v9, Lcom/core/v2/designsystem/spacing/Dimensions;

    .line 427
    .line 428
    move-wide/from16 v28, v20

    .line 429
    .line 430
    move-wide/from16 v30, v22

    .line 431
    .line 432
    move-wide/from16 v32, v24

    .line 433
    .line 434
    move-wide/from16 v36, v16

    .line 435
    .line 436
    move-wide/from16 v39, v24

    .line 437
    .line 438
    move-wide/from16 v44, v26

    .line 439
    .line 440
    move-wide/from16 v46, v20

    .line 441
    .line 442
    move-wide/from16 v50, v22

    .line 443
    .line 444
    move-wide/from16 v52, v24

    .line 445
    .line 446
    move-wide/from16 v54, v26

    .line 447
    .line 448
    move-wide/from16 v60, v20

    .line 449
    .line 450
    move-wide/from16 v62, v22

    .line 451
    .line 452
    move-wide/from16 v64, v26

    .line 453
    .line 454
    move-wide/from16 v66, v20

    .line 455
    .line 456
    move-wide/from16 v68, v41

    .line 457
    .line 458
    move-wide/from16 v71, v24

    .line 459
    .line 460
    move-wide/from16 v74, v34

    .line 461
    .line 462
    move-wide/from16 v76, v16

    .line 463
    .line 464
    move-wide/from16 v78, v24

    .line 465
    .line 466
    move-wide/from16 v80, v41

    .line 467
    .line 468
    move-wide/from16 v83, v26

    .line 469
    .line 470
    move-wide/from16 v85, v20

    .line 471
    .line 472
    move-wide/from16 v92, v24

    .line 473
    .line 474
    move-wide/from16 v94, v41

    .line 475
    .line 476
    move-wide/from16 v96, v41

    .line 477
    .line 478
    move-wide/from16 v98, v16

    .line 479
    .line 480
    move-wide/from16 v101, v26

    .line 481
    .line 482
    move-wide/from16 v103, v20

    .line 483
    .line 484
    invoke-direct/range {v9 .. v105}, Lcom/core/v2/designsystem/spacing/Dimensions;-><init>(FFFFFFJJJJJJJJJJJLandroidx/compose/ui/text/font/FontWeight;JJFJJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;JJJJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;JJJJJLandroidx/compose/ui/text/font/FontWeight;JFJJJJFJJLandroidx/compose/ui/text/font/FontWeight;FFLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;JJJJLandroidx/compose/ui/text/font/FontWeight;JJLandroidx/compose/ui/text/font/FontWeight;)V

    .line 485
    .line 486
    .line 487
    move-object v2, v9

    .line 488
    move-wide/from16 v0, v16

    .line 489
    .line 490
    move-wide/from16 v16, v20

    .line 491
    .line 492
    move-wide/from16 v8, v24

    .line 493
    .line 494
    sput-object v2, Lcom/core/v2/designsystem/spacing/DeviceDimensionsKt;->b:Lcom/core/v2/designsystem/spacing/Dimensions;

    .line 495
    .line 496
    const/16 v2, 0x240

    .line 497
    .line 498
    int-to-float v2, v2

    .line 499
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 500
    .line 501
    .line 502
    move-result v14

    .line 503
    new-instance v9, Lcom/core/v2/designsystem/spacing/Dimensions;

    .line 504
    .line 505
    move-wide/from16 v28, v16

    .line 506
    .line 507
    move-wide/from16 v36, v0

    .line 508
    .line 509
    move-wide/from16 v46, v16

    .line 510
    .line 511
    move-wide/from16 v60, v16

    .line 512
    .line 513
    move-wide/from16 v66, v16

    .line 514
    .line 515
    move-wide/from16 v76, v0

    .line 516
    .line 517
    move-wide/from16 v85, v16

    .line 518
    .line 519
    move-wide/from16 v98, v0

    .line 520
    .line 521
    move-wide/from16 v103, v16

    .line 522
    .line 523
    move-wide/from16 v16, v0

    .line 524
    .line 525
    invoke-direct/range {v9 .. v105}, Lcom/core/v2/designsystem/spacing/Dimensions;-><init>(FFFFFFJJJJJJJJJJJLandroidx/compose/ui/text/font/FontWeight;JJFJJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;JJJJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;JJJJJLandroidx/compose/ui/text/font/FontWeight;JFJJJJFJJLandroidx/compose/ui/text/font/FontWeight;FFLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;JJJJLandroidx/compose/ui/text/font/FontWeight;JJLandroidx/compose/ui/text/font/FontWeight;)V

    .line 526
    .line 527
    .line 528
    sput-object v9, Lcom/core/v2/designsystem/spacing/DeviceDimensionsKt;->c:Lcom/core/v2/designsystem/spacing/Dimensions;

    .line 529
    .line 530
    return-void
.end method
