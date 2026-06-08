.class public final Landroidx/compose/material/icons/outlined/PsychologyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _psychology:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPsychology(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/PsychologyKt;->_psychology:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/high16 v0, 0x41c00000    # 24.0f

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v11, 0x60

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/high16 v5, 0x41c00000    # 24.0f

    .line 26
    .line 27
    const/high16 v6, 0x41c00000    # 24.0f

    .line 28
    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const-string v2, "Outlined.Psychology"

    .line 33
    .line 34
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 42
    .line 43
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v18, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v19, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const v2, 0x417d1eb8    # 15.82f

    .line 66
    .line 67
    .line 68
    const v4, 0x40e70a3d    # 7.22f

    .line 69
    .line 70
    .line 71
    const v6, 0x3ecccccd    # 0.4f

    .line 72
    .line 73
    .line 74
    const/high16 v7, -0x40800000    # -1.0f

    .line 75
    .line 76
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v20

    .line 80
    const v25, -0x40d47ae1    # -0.67f

    .line 81
    .line 82
    .line 83
    const v26, -0x413851ec    # -0.39f

    .line 84
    .line 85
    .line 86
    const v21, -0x41a8f5c3    # -0.21f

    .line 87
    .line 88
    .line 89
    const v22, -0x41dc28f6    # -0.16f

    .line 90
    .line 91
    .line 92
    const v23, -0x4123d70a    # -0.43f

    .line 93
    .line 94
    .line 95
    const v24, -0x416b851f    # -0.29f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    move-object/from16 v2, v20

    .line 102
    .line 103
    const v4, 0x40c570a4    # 6.17f

    .line 104
    .line 105
    .line 106
    const/high16 v6, 0x41600000    # 14.0f

    .line 107
    .line 108
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v25, 0x415ccccd    # 13.8f

    .line 112
    .line 113
    .line 114
    const/high16 v26, 0x40c00000    # 6.0f

    .line 115
    .line 116
    const v21, 0x415fae14    # 13.98f

    .line 117
    .line 118
    .line 119
    const v22, 0x40c23d71    # 6.07f

    .line 120
    .line 121
    .line 122
    const v23, 0x415e6666    # 13.9f

    .line 123
    .line 124
    .line 125
    const/high16 v24, 0x40c00000    # 6.0f

    .line 126
    .line 127
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v4, -0x40333333    # -1.6f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v25, -0x41bd70a4    # -0.19f

    .line 137
    .line 138
    .line 139
    const v26, 0x3e2e147b    # 0.17f

    .line 140
    .line 141
    .line 142
    const v21, -0x42333333    # -0.1f

    .line 143
    .line 144
    .line 145
    const/16 v22, 0x0

    .line 146
    .line 147
    const v23, -0x41c7ae14    # -0.18f

    .line 148
    .line 149
    .line 150
    const v24, 0x3d8f5c29    # 0.07f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v4, -0x41e66666    # -0.15f

    .line 157
    .line 158
    .line 159
    const v6, 0x3f87ae14    # 1.06f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v25, -0x40d47ae1    # -0.67f

    .line 166
    .line 167
    .line 168
    const v26, 0x3ec7ae14    # 0.39f

    .line 169
    .line 170
    .line 171
    const v21, -0x418a3d71    # -0.24f

    .line 172
    .line 173
    .line 174
    const v22, 0x3dcccccd    # 0.1f

    .line 175
    .line 176
    .line 177
    const v23, -0x410f5c29    # -0.47f

    .line 178
    .line 179
    .line 180
    const v24, 0x3e6b851f    # 0.23f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v4, -0x41333333    # -0.4f

    .line 187
    .line 188
    .line 189
    const/high16 v6, -0x40800000    # -1.0f

    .line 190
    .line 191
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v25, -0x418a3d71    # -0.24f

    .line 195
    .line 196
    .line 197
    const v26, 0x3db851ec    # 0.09f

    .line 198
    .line 199
    .line 200
    const v21, -0x4247ae14    # -0.09f

    .line 201
    .line 202
    .line 203
    const v22, -0x430a3d71    # -0.03f

    .line 204
    .line 205
    .line 206
    const v23, -0x41b33333    # -0.2f

    .line 207
    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const v4, 0x3fb0a3d7    # 1.38f

    .line 215
    .line 216
    .line 217
    const v6, -0x40b33333    # -0.8f

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v25, 0x3d4ccccd    # 0.05f

    .line 224
    .line 225
    .line 226
    const v26, 0x3e851eb8    # 0.26f

    .line 227
    .line 228
    .line 229
    const v21, -0x42b33333    # -0.05f

    .line 230
    .line 231
    .line 232
    const v22, 0x3db851ec    # 0.09f

    .line 233
    .line 234
    .line 235
    const v23, -0x430a3d71    # -0.03f

    .line 236
    .line 237
    .line 238
    const v24, 0x3e4ccccd    # 0.2f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v4, 0x3f28f5c3    # 0.66f

    .line 245
    .line 246
    .line 247
    const v6, 0x3f59999a    # 0.85f

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const/high16 v25, 0x41200000    # 10.0f

    .line 254
    .line 255
    const/high16 v26, 0x41200000    # 10.0f

    .line 256
    .line 257
    const v21, 0x412051ec    # 10.02f

    .line 258
    .line 259
    .line 260
    const v22, 0x411bae14    # 9.73f

    .line 261
    .line 262
    .line 263
    const/high16 v23, 0x41200000    # 10.0f

    .line 264
    .line 265
    const v24, 0x411deb85    # 9.87f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v25, 0x3cf5c28f    # 0.03f

    .line 272
    .line 273
    .line 274
    const v26, 0x3ec7ae14    # 0.39f

    .line 275
    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    const v22, 0x3e051eb8    # 0.13f

    .line 280
    .line 281
    .line 282
    const v23, 0x3c23d70a    # 0.01f

    .line 283
    .line 284
    .line 285
    const v24, 0x3e851eb8    # 0.26f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v4, -0x40a8f5c3    # -0.84f

    .line 292
    .line 293
    .line 294
    const v6, 0x3f28f5c3    # 0.66f

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v25, -0x42b33333    # -0.05f

    .line 301
    .line 302
    .line 303
    const/high16 v26, 0x3e800000    # 0.25f

    .line 304
    .line 305
    const v21, -0x425c28f6    # -0.08f

    .line 306
    .line 307
    .line 308
    const v22, 0x3d75c28f    # 0.06f

    .line 309
    .line 310
    .line 311
    const v23, -0x42333333    # -0.1f

    .line 312
    .line 313
    .line 314
    const v24, 0x3e2e147b    # 0.17f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v4, 0x3fb1eb85    # 1.39f

    .line 321
    .line 322
    .line 323
    const v6, 0x3f4ccccd    # 0.8f

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const/high16 v25, 0x3e800000    # 0.25f

    .line 330
    .line 331
    const v26, 0x3db851ec    # 0.09f

    .line 332
    .line 333
    .line 334
    const v21, 0x3d4ccccd    # 0.05f

    .line 335
    .line 336
    .line 337
    const v22, 0x3db851ec    # 0.09f

    .line 338
    .line 339
    .line 340
    const v23, 0x3e19999a    # 0.15f

    .line 341
    .line 342
    .line 343
    const v24, 0x3df5c28f    # 0.12f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v4, 0x3f7d70a4    # 0.99f

    .line 350
    .line 351
    .line 352
    const v6, -0x41333333    # -0.4f

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v25, 0x3f2e147b    # 0.68f

    .line 359
    .line 360
    .line 361
    const v26, 0x3ec7ae14    # 0.39f

    .line 362
    .line 363
    .line 364
    const v21, 0x3e570a3d    # 0.21f

    .line 365
    .line 366
    .line 367
    const v22, 0x3e23d70a    # 0.16f

    .line 368
    .line 369
    .line 370
    const v23, 0x3edc28f6    # 0.43f

    .line 371
    .line 372
    .line 373
    const v24, 0x3e947ae1    # 0.29f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const/high16 v4, 0x41400000    # 12.0f

    .line 380
    .line 381
    const v6, 0x415d47ae    # 13.83f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v25, 0x3e4ccccd    # 0.2f

    .line 388
    .line 389
    .line 390
    const v26, 0x3e2e147b    # 0.17f

    .line 391
    .line 392
    .line 393
    const v21, 0x3ca3d70a    # 0.02f

    .line 394
    .line 395
    .line 396
    const v22, 0x3dcccccd    # 0.1f

    .line 397
    .line 398
    .line 399
    const v23, 0x3dcccccd    # 0.1f

    .line 400
    .line 401
    .line 402
    const v24, 0x3e2e147b    # 0.17f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v4, 0x3fcccccd    # 1.6f

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v26, -0x41d1eb85    # -0.17f

    .line 415
    .line 416
    .line 417
    const v21, 0x3dcccccd    # 0.1f

    .line 418
    .line 419
    .line 420
    const/16 v22, 0x0

    .line 421
    .line 422
    const v23, 0x3e3851ec    # 0.18f

    .line 423
    .line 424
    .line 425
    const v24, -0x4270a3d7    # -0.07f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v4, 0x3e19999a    # 0.15f

    .line 432
    .line 433
    .line 434
    const v6, -0x407851ec    # -1.06f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v25, 0x3f2b851f    # 0.67f

    .line 441
    .line 442
    .line 443
    const v26, -0x413851ec    # -0.39f

    .line 444
    .line 445
    .line 446
    const v21, 0x3e75c28f    # 0.24f

    .line 447
    .line 448
    .line 449
    const v22, -0x42333333    # -0.1f

    .line 450
    .line 451
    .line 452
    const v23, 0x3ef0a3d7    # 0.47f

    .line 453
    .line 454
    .line 455
    const v24, -0x41947ae1    # -0.23f

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v4, 0x3f7d70a4    # 0.99f

    .line 462
    .line 463
    .line 464
    const v6, 0x3ecccccd    # 0.4f

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v25, 0x3e75c28f    # 0.24f

    .line 471
    .line 472
    .line 473
    const v26, -0x4247ae14    # -0.09f

    .line 474
    .line 475
    .line 476
    const v21, 0x3db851ec    # 0.09f

    .line 477
    .line 478
    .line 479
    const v22, 0x3d23d70a    # 0.04f

    .line 480
    .line 481
    .line 482
    const v23, 0x3e4ccccd    # 0.2f

    .line 483
    .line 484
    .line 485
    const/16 v24, 0x0

    .line 486
    .line 487
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const v4, -0x404e147b    # -1.39f

    .line 491
    .line 492
    .line 493
    const v6, 0x3f4ccccd    # 0.8f

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v25, -0x42b33333    # -0.05f

    .line 500
    .line 501
    .line 502
    const/high16 v26, -0x41800000    # -0.25f

    .line 503
    .line 504
    const v21, 0x3d4ccccd    # 0.05f

    .line 505
    .line 506
    .line 507
    const v22, -0x4247ae14    # -0.09f

    .line 508
    .line 509
    .line 510
    const v23, 0x3cf5c28f    # 0.03f

    .line 511
    .line 512
    .line 513
    const v24, -0x41bd70a4    # -0.19f

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v4, -0x40ab851f    # -0.83f

    .line 520
    .line 521
    .line 522
    const v6, -0x40d70a3d    # -0.66f

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const/high16 v25, 0x41800000    # 16.0f

    .line 529
    .line 530
    const/high16 v26, 0x41200000    # 10.0f

    .line 531
    .line 532
    const v21, 0x417fd70a    # 15.99f

    .line 533
    .line 534
    .line 535
    const v22, 0x412428f6    # 10.26f

    .line 536
    .line 537
    .line 538
    const/high16 v23, 0x41800000    # 16.0f

    .line 539
    .line 540
    const v24, 0x4122147b    # 10.13f

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const v25, -0x430a3d71    # -0.03f

    .line 547
    .line 548
    .line 549
    const v26, -0x413851ec    # -0.39f

    .line 550
    .line 551
    .line 552
    const/16 v21, 0x0

    .line 553
    .line 554
    const v22, -0x41f0a3d7    # -0.14f

    .line 555
    .line 556
    .line 557
    const v23, -0x43dc28f6    # -0.01f

    .line 558
    .line 559
    .line 560
    const v24, -0x4175c28f    # -0.27f

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v4, -0x40d70a3d    # -0.66f

    .line 567
    .line 568
    .line 569
    const v6, 0x3f59999a    # 0.85f

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v25, 0x3d4ccccd    # 0.05f

    .line 576
    .line 577
    .line 578
    const v26, -0x417ae148    # -0.26f

    .line 579
    .line 580
    .line 581
    const v21, 0x3da3d70a    # 0.08f

    .line 582
    .line 583
    .line 584
    const v22, -0x428a3d71    # -0.06f

    .line 585
    .line 586
    .line 587
    const v23, 0x3dcccccd    # 0.1f

    .line 588
    .line 589
    .line 590
    const v24, -0x41d1eb85    # -0.17f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v4, -0x404f5c29    # -1.38f

    .line 597
    .line 598
    .line 599
    const v6, -0x40b33333    # -0.8f

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const v25, 0x417d1eb8    # 15.82f

    .line 606
    .line 607
    .line 608
    const v26, 0x40e70a3d    # 7.22f

    .line 609
    .line 610
    .line 611
    const v21, 0x418028f6    # 16.02f

    .line 612
    .line 613
    .line 614
    const v22, 0x40e70a3d    # 7.22f

    .line 615
    .line 616
    .line 617
    const v23, 0x417e8f5c    # 15.91f

    .line 618
    .line 619
    .line 620
    const v24, 0x40e6147b    # 7.19f

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const v4, 0x4136e148    # 11.43f

    .line 630
    .line 631
    .line 632
    const/high16 v6, 0x41500000    # 13.0f

    .line 633
    .line 634
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const v25, -0x4048f5c3    # -1.43f

    .line 638
    .line 639
    .line 640
    const v26, -0x4048f5c3    # -1.43f

    .line 641
    .line 642
    .line 643
    const v21, -0x40b5c28f    # -0.79f

    .line 644
    .line 645
    .line 646
    const/16 v22, 0x0

    .line 647
    .line 648
    const v23, -0x4048f5c3    # -1.43f

    .line 649
    .line 650
    .line 651
    const v24, -0x40dc28f6    # -0.64f

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const v4, 0x41435c29    # 12.21f

    .line 658
    .line 659
    .line 660
    const v6, 0x41091eb8    # 8.57f

    .line 661
    .line 662
    .line 663
    const/high16 v7, 0x41500000    # 13.0f

    .line 664
    .line 665
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    const v4, 0x3f23d70a    # 0.64f

    .line 669
    .line 670
    .line 671
    const v6, 0x3fb70a3d    # 1.43f

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const v4, 0x415ca3d7    # 13.79f

    .line 678
    .line 679
    .line 680
    const v6, 0x4136e148    # 11.43f

    .line 681
    .line 682
    .line 683
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    const/16 v16, 0x3800

    .line 688
    .line 689
    const/16 v17, 0x0

    .line 690
    .line 691
    const/high16 v6, 0x3f800000    # 1.0f

    .line 692
    .line 693
    const/high16 v8, 0x3f800000    # 1.0f

    .line 694
    .line 695
    const/4 v7, 0x0

    .line 696
    const/high16 v9, 0x3f800000    # 1.0f

    .line 697
    .line 698
    const/high16 v12, 0x3f800000    # 1.0f

    .line 699
    .line 700
    const/4 v13, 0x0

    .line 701
    const/4 v14, 0x0

    .line 702
    const/4 v15, 0x0

    .line 703
    const-string v4, ""

    .line 704
    .line 705
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 706
    .line 707
    .line 708
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 713
    .line 714
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 715
    .line 716
    .line 717
    move-result-wide v6

    .line 718
    const/4 v0, 0x0

    .line 719
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 723
    .line 724
    .line 725
    move-result v10

    .line 726
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 727
    .line 728
    .line 729
    move-result v11

    .line 730
    const v0, 0x419f851f    # 19.94f

    .line 731
    .line 732
    .line 733
    const v2, 0x4110f5c3    # 9.06f

    .line 734
    .line 735
    .line 736
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 737
    .line 738
    .line 739
    move-result-object v12

    .line 740
    const v17, -0x3f2f0a3d    # -6.53f

    .line 741
    .line 742
    .line 743
    const v18, -0x3f3e6666    # -6.05f

    .line 744
    .line 745
    .line 746
    const v13, -0x4123d70a    # -0.43f

    .line 747
    .line 748
    .line 749
    const v14, -0x3faeb852    # -3.27f

    .line 750
    .line 751
    .line 752
    const v15, -0x3fb147ae    # -3.23f

    .line 753
    .line 754
    .line 755
    const v16, -0x3f447ae1    # -5.86f

    .line 756
    .line 757
    .line 758
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 759
    .line 760
    .line 761
    const/high16 v17, 0x41500000    # 13.0f

    .line 762
    .line 763
    const/high16 v18, 0x40400000    # 3.0f

    .line 764
    .line 765
    const v13, 0x415451ec    # 13.27f

    .line 766
    .line 767
    .line 768
    const/high16 v14, 0x40400000    # 3.0f

    .line 769
    .line 770
    const v15, 0x41523d71    # 13.14f

    .line 771
    .line 772
    .line 773
    const/high16 v16, 0x40400000    # 3.0f

    .line 774
    .line 775
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 776
    .line 777
    .line 778
    const v17, 0x40c28f5c    # 6.08f

    .line 779
    .line 780
    .line 781
    const/high16 v18, 0x41100000    # 9.0f

    .line 782
    .line 783
    const v13, 0x4117851f    # 9.47f

    .line 784
    .line 785
    .line 786
    const v15, 0x40d23d71    # 6.57f

    .line 787
    .line 788
    .line 789
    const v16, 0x40b3851f    # 5.61f

    .line 790
    .line 791
    .line 792
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 793
    .line 794
    .line 795
    const v0, -0x4008f5c3    # -1.93f

    .line 796
    .line 797
    .line 798
    const v2, 0x405eb852    # 3.48f

    .line 799
    .line 800
    .line 801
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 802
    .line 803
    .line 804
    const/high16 v17, 0x40a00000    # 5.0f

    .line 805
    .line 806
    const/high16 v18, 0x41600000    # 14.0f

    .line 807
    .line 808
    const v13, 0x406f5c29    # 3.74f

    .line 809
    .line 810
    .line 811
    const v14, 0x41523d71    # 13.14f

    .line 812
    .line 813
    .line 814
    const v15, 0x40870a3d    # 4.22f

    .line 815
    .line 816
    .line 817
    const/high16 v16, 0x41600000    # 14.0f

    .line 818
    .line 819
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 820
    .line 821
    .line 822
    const/high16 v0, 0x3f800000    # 1.0f

    .line 823
    .line 824
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 825
    .line 826
    .line 827
    const/high16 v0, 0x40000000    # 2.0f

    .line 828
    .line 829
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 830
    .line 831
    .line 832
    const/high16 v17, 0x40000000    # 2.0f

    .line 833
    .line 834
    const/high16 v18, 0x40000000    # 2.0f

    .line 835
    .line 836
    const/4 v13, 0x0

    .line 837
    const v14, 0x3f8ccccd    # 1.1f

    .line 838
    .line 839
    .line 840
    const v15, 0x3f666666    # 0.9f

    .line 841
    .line 842
    .line 843
    const/high16 v16, 0x40000000    # 2.0f

    .line 844
    .line 845
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 846
    .line 847
    .line 848
    const/high16 v0, 0x40e00000    # 7.0f

    .line 849
    .line 850
    const v2, -0x3f6a3d71    # -4.68f

    .line 851
    .line 852
    .line 853
    const/high16 v4, 0x3f800000    # 1.0f

    .line 854
    .line 855
    const/high16 v6, 0x40400000    # 3.0f

    .line 856
    .line 857
    invoke-static {v12, v4, v6, v0, v2}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 858
    .line 859
    .line 860
    const v17, 0x419f851f    # 19.94f

    .line 861
    .line 862
    .line 863
    const v18, 0x4110f5c3    # 9.06f

    .line 864
    .line 865
    .line 866
    const v13, 0x4194f5c3    # 18.62f

    .line 867
    .line 868
    .line 869
    const v14, 0x41711eb8    # 15.07f

    .line 870
    .line 871
    .line 872
    const v15, 0x41a2cccd    # 20.35f

    .line 873
    .line 874
    .line 875
    const v16, 0x4143d70a    # 12.24f

    .line 876
    .line 877
    .line 878
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 879
    .line 880
    .line 881
    const v0, 0x416a147b    # 14.63f

    .line 882
    .line 883
    .line 884
    const v2, 0x4170cccd    # 15.05f

    .line 885
    .line 886
    .line 887
    const/high16 v4, 0x41600000    # 14.0f

    .line 888
    .line 889
    const v6, 0x416e3d71    # 14.89f

    .line 890
    .line 891
    .line 892
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 893
    .line 894
    .line 895
    const/high16 v0, 0x41980000    # 19.0f

    .line 896
    .line 897
    const/high16 v2, 0x41000000    # 8.0f

    .line 898
    .line 899
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 900
    .line 901
    invoke-static {v12, v0, v4, v4, v2}, Lm/d;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 902
    .line 903
    .line 904
    const v0, 0x3faa3d71    # 1.33f

    .line 905
    .line 906
    .line 907
    const v2, -0x3feae148    # -2.33f

    .line 908
    .line 909
    .line 910
    const/high16 v4, -0x3f800000    # -4.0f

    .line 911
    .line 912
    const v6, 0x40d66666    # 6.7f

    .line 913
    .line 914
    .line 915
    invoke-static {v12, v4, v6, v0, v2}, Lr/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 916
    .line 917
    .line 918
    const/high16 v17, 0x41500000    # 13.0f

    .line 919
    .line 920
    const/high16 v18, 0x40a00000    # 5.0f

    .line 921
    .line 922
    const v13, 0x41035c29    # 8.21f

    .line 923
    .line 924
    .line 925
    const v14, 0x40e1eb85    # 7.06f

    .line 926
    .line 927
    .line 928
    const v15, 0x4125999a    # 10.35f

    .line 929
    .line 930
    .line 931
    const/high16 v16, 0x40a00000    # 5.0f

    .line 932
    .line 933
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 934
    .line 935
    .line 936
    const/high16 v17, 0x40a00000    # 5.0f

    .line 937
    .line 938
    const v13, 0x4030a3d7    # 2.76f

    .line 939
    .line 940
    .line 941
    const/4 v14, 0x0

    .line 942
    const/high16 v15, 0x40a00000    # 5.0f

    .line 943
    .line 944
    const v16, 0x400f5c29    # 2.24f

    .line 945
    .line 946
    .line 947
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 948
    .line 949
    .line 950
    const v17, 0x416e3d71    # 14.89f

    .line 951
    .line 952
    .line 953
    const v18, 0x416a147b    # 14.63f

    .line 954
    .line 955
    .line 956
    const/high16 v13, 0x41900000    # 18.0f

    .line 957
    .line 958
    const v14, 0x414170a4    # 12.09f

    .line 959
    .line 960
    .line 961
    const v15, 0x4185ae14    # 16.71f

    .line 962
    .line 963
    .line 964
    const v16, 0x415e147b    # 13.88f

    .line 965
    .line 966
    .line 967
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    const/16 v16, 0x3800

    .line 978
    .line 979
    const/16 v17, 0x0

    .line 980
    .line 981
    const/high16 v6, 0x3f800000    # 1.0f

    .line 982
    .line 983
    const/4 v7, 0x0

    .line 984
    const/high16 v12, 0x3f800000    # 1.0f

    .line 985
    .line 986
    const/4 v13, 0x0

    .line 987
    const/4 v14, 0x0

    .line 988
    const/4 v15, 0x0

    .line 989
    const-string v4, ""

    .line 990
    .line 991
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    sput-object v0, Landroidx/compose/material/icons/outlined/PsychologyKt;->_psychology:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1000
    .line 1001
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    return-object v0
.end method
