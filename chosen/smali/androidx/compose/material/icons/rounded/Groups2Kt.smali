.class public final Landroidx/compose/material/icons/rounded/Groups2Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _groups2:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getGroups2(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/Groups2Kt;->_groups2:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Groups2"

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
    const/high16 v2, 0x41400000    # 12.0f

    .line 66
    .line 67
    const v4, 0x405d70a4    # 3.46f

    .line 68
    .line 69
    .line 70
    const v6, 0x412451ec    # 10.27f

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const v25, 0x3fbd70a4    # 1.48f

    .line 78
    .line 79
    .line 80
    const/high16 v26, -0x40200000    # -1.75f

    .line 81
    .line 82
    const v21, 0x3f6e147b    # 0.93f

    .line 83
    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    const v23, 0x3fd0a3d7    # 1.63f

    .line 88
    .line 89
    .line 90
    const v24, -0x40ab851f    # -0.83f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    move-object/from16 v2, v20

    .line 97
    .line 98
    const v4, -0x401ae148    # -1.79f

    .line 99
    .line 100
    .line 101
    const v6, -0x41666666    # -0.3f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/high16 v25, 0x41400000    # 12.0f

    .line 108
    .line 109
    const/high16 v26, 0x40c00000    # 6.0f

    .line 110
    .line 111
    const v21, 0x416ab852    # 14.67f

    .line 112
    .line 113
    .line 114
    const v22, 0x40e147ae    # 7.04f

    .line 115
    .line 116
    .line 117
    const v23, 0x41570a3d    # 13.44f

    .line 118
    .line 119
    .line 120
    const/high16 v24, 0x40c00000    # 6.0f

    .line 121
    .line 122
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v4, 0x411170a4    # 9.09f

    .line 126
    .line 127
    .line 128
    const v6, 0x4107851f    # 8.47f

    .line 129
    .line 130
    .line 131
    const v7, 0x411547ae    # 9.33f

    .line 132
    .line 133
    .line 134
    const v8, 0x40e147ae    # 7.04f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v4, 0x3fe51eb8    # 1.79f

    .line 141
    .line 142
    .line 143
    const v6, -0x41666666    # -0.3f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v25, 0x412451ec    # 10.27f

    .line 150
    .line 151
    .line 152
    const/high16 v26, 0x41400000    # 12.0f

    .line 153
    .line 154
    const v21, 0x410a3d71    # 8.64f

    .line 155
    .line 156
    .line 157
    const v22, 0x4132b852    # 11.17f

    .line 158
    .line 159
    .line 160
    const v23, 0x411570a4    # 9.34f

    .line 161
    .line 162
    .line 163
    const/high16 v24, 0x41400000    # 12.0f

    .line 164
    .line 165
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const/16 v16, 0x3800

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const/high16 v6, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const/high16 v8, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    const/high16 v9, 0x3f800000    # 1.0f

    .line 185
    .line 186
    const/high16 v12, 0x3f800000    # 1.0f

    .line 187
    .line 188
    const/4 v13, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    const/4 v15, 0x0

    .line 191
    const-string v4, ""

    .line 192
    .line 193
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    const/4 v2, 0x0

    .line 207
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    const v2, 0x3fd47ae1    # 1.66f

    .line 219
    .line 220
    .line 221
    const v4, 0x4131c28f    # 11.11f

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    move-result-object v20

    .line 228
    const v25, -0x42333333    # -0.1f

    .line 229
    .line 230
    .line 231
    const v26, 0x3f6147ae    # 0.88f

    .line 232
    .line 233
    .line 234
    const v21, -0x41fae148    # -0.13f

    .line 235
    .line 236
    .line 237
    const v22, 0x3e851eb8    # 0.26f

    .line 238
    .line 239
    .line 240
    const v23, -0x41c7ae14    # -0.18f

    .line 241
    .line 242
    .line 243
    const v24, 0x3f11eb85    # 0.57f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v25, 0x3fc3d70a    # 1.53f

    .line 250
    .line 251
    .line 252
    const/high16 v26, 0x3f800000    # 1.0f

    .line 253
    .line 254
    const v21, 0x3e23d70a    # 0.16f

    .line 255
    .line 256
    .line 257
    const v22, 0x3f30a3d7    # 0.69f

    .line 258
    .line 259
    .line 260
    const v23, 0x3f428f5c    # 0.76f

    .line 261
    .line 262
    .line 263
    const v24, 0x3f83d70a    # 1.03f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v25, 0x3ff9999a    # 1.95f

    .line 270
    .line 271
    .line 272
    const/16 v26, 0x0

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    const/16 v22, 0x0

    .line 277
    .line 278
    const v23, 0x3fbeb852    # 1.49f

    .line 279
    .line 280
    .line 281
    const/16 v24, 0x0

    .line 282
    .line 283
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v25, 0x3fc147ae    # 1.51f

    .line 287
    .line 288
    .line 289
    const v26, -0x405ae148    # -1.29f

    .line 290
    .line 291
    .line 292
    const v21, 0x3f547ae1    # 0.83f

    .line 293
    .line 294
    .line 295
    const v23, 0x3fc147ae    # 1.51f

    .line 296
    .line 297
    .line 298
    const v24, -0x40eb851f    # -0.58f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v25, -0x4270a3d7    # -0.07f

    .line 305
    .line 306
    .line 307
    const v26, -0x41333333    # -0.4f

    .line 308
    .line 309
    .line 310
    const/16 v21, 0x0

    .line 311
    .line 312
    const v22, -0x41f0a3d7    # -0.14f

    .line 313
    .line 314
    .line 315
    const v23, -0x430a3d71    # -0.03f

    .line 316
    .line 317
    .line 318
    const v24, -0x4175c28f    # -0.27f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v25, 0x3c23d70a    # 0.01f

    .line 325
    .line 326
    .line 327
    const v26, -0x425c28f6    # -0.08f

    .line 328
    .line 329
    .line 330
    const v21, -0x43dc28f6    # -0.01f

    .line 331
    .line 332
    .line 333
    const v22, -0x430a3d71    # -0.03f

    .line 334
    .line 335
    .line 336
    const v23, -0x43dc28f6    # -0.01f

    .line 337
    .line 338
    .line 339
    const v24, -0x42b33333    # -0.05f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v25, 0x3e0f5c29    # 0.14f

    .line 346
    .line 347
    .line 348
    const v26, -0x40f851ec    # -0.53f

    .line 349
    .line 350
    .line 351
    const v21, 0x3db851ec    # 0.09f

    .line 352
    .line 353
    .line 354
    const v22, -0x41dc28f6    # -0.16f

    .line 355
    .line 356
    .line 357
    const v23, 0x3e0f5c29    # 0.14f

    .line 358
    .line 359
    .line 360
    const v24, -0x4151eb85    # -0.34f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v25, -0x4147ae14    # -0.36f

    .line 367
    .line 368
    .line 369
    const v26, -0x40ae147b    # -0.82f

    .line 370
    .line 371
    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    const v22, -0x416147ae    # -0.31f

    .line 375
    .line 376
    .line 377
    const v23, -0x41f0a3d7    # -0.14f

    .line 378
    .line 379
    .line 380
    const v24, -0x40e66666    # -0.6f

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v25, -0x435c28f6    # -0.02f

    .line 387
    .line 388
    .line 389
    const v26, -0x42333333    # -0.1f

    .line 390
    .line 391
    .line 392
    const v21, -0x430a3d71    # -0.03f

    .line 393
    .line 394
    .line 395
    const v22, -0x430a3d71    # -0.03f

    .line 396
    .line 397
    .line 398
    const v23, -0x430a3d71    # -0.03f

    .line 399
    .line 400
    .line 401
    const v24, -0x428a3d71    # -0.06f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v25, 0x3c23d70a    # 0.01f

    .line 408
    .line 409
    .line 410
    const v26, -0x40d9999a    # -0.65f

    .line 411
    .line 412
    .line 413
    const v21, 0x3d8f5c29    # 0.07f

    .line 414
    .line 415
    .line 416
    const v22, -0x41b33333    # -0.2f

    .line 417
    .line 418
    .line 419
    const v23, 0x3d8f5c29    # 0.07f

    .line 420
    .line 421
    .line 422
    const v24, -0x4123d70a    # -0.43f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v25, 0x40a8a3d7    # 5.27f

    .line 429
    .line 430
    .line 431
    const v26, 0x4106147b    # 8.38f

    .line 432
    .line 433
    .line 434
    const v21, 0x40c33333    # 6.1f

    .line 435
    .line 436
    .line 437
    const v22, 0x410b0a3d    # 8.69f

    .line 438
    .line 439
    .line 440
    const v23, 0x40b6b852    # 5.71f

    .line 441
    .line 442
    .line 443
    const v24, 0x41066666    # 8.4f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v25, -0x4270a3d7    # -0.07f

    .line 450
    .line 451
    .line 452
    const v26, -0x430a3d71    # -0.03f

    .line 453
    .line 454
    .line 455
    const v21, -0x430a3d71    # -0.03f

    .line 456
    .line 457
    .line 458
    const/16 v22, 0x0

    .line 459
    .line 460
    const v23, -0x42b33333    # -0.05f

    .line 461
    .line 462
    .line 463
    const v24, -0x43dc28f6    # -0.01f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v25, 0x408bd70a    # 4.37f

    .line 470
    .line 471
    .line 472
    const/high16 v26, 0x41000000    # 8.0f

    .line 473
    .line 474
    const v21, 0x40a0f5c3    # 5.03f

    .line 475
    .line 476
    .line 477
    const v22, 0x41023d71    # 8.14f

    .line 478
    .line 479
    .line 480
    const v23, 0x40970a3d    # 4.72f

    .line 481
    .line 482
    .line 483
    const/high16 v24, 0x41000000    # 8.0f

    .line 484
    .line 485
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v25, 0x4067ae14    # 3.62f

    .line 489
    .line 490
    .line 491
    const v26, 0x410428f6    # 8.26f

    .line 492
    .line 493
    .line 494
    const v21, 0x40823d71    # 4.07f

    .line 495
    .line 496
    .line 497
    const/high16 v22, 0x41000000    # 8.0f

    .line 498
    .line 499
    const v23, 0x40733333    # 3.8f

    .line 500
    .line 501
    .line 502
    const v24, 0x4101999a    # 8.1f

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v25, 0x4061eb85    # 3.53f

    .line 509
    .line 510
    .line 511
    const v26, 0x41047ae1    # 8.28f

    .line 512
    .line 513
    .line 514
    const v21, 0x4065c28f    # 3.59f

    .line 515
    .line 516
    .line 517
    const v22, 0x4104a3d7    # 8.29f

    .line 518
    .line 519
    .line 520
    const v23, 0x4063d70a    # 3.56f

    .line 521
    .line 522
    .line 523
    const v24, 0x4104a3d7    # 8.29f

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v25, -0x41147ae1    # -0.46f

    .line 530
    .line 531
    .line 532
    const v26, -0x4247ae14    # -0.09f

    .line 533
    .line 534
    .line 535
    const v21, -0x41f0a3d7    # -0.14f

    .line 536
    .line 537
    .line 538
    const v22, -0x428a3d71    # -0.06f

    .line 539
    .line 540
    .line 541
    const v23, -0x41666666    # -0.3f

    .line 542
    .line 543
    .line 544
    const v24, -0x4247ae14    # -0.09f

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const v25, -0x406147ae    # -1.24f

    .line 551
    .line 552
    .line 553
    const v26, 0x3f8f5c29    # 1.12f

    .line 554
    .line 555
    .line 556
    const v21, -0x40d9999a    # -0.65f

    .line 557
    .line 558
    .line 559
    const/16 v22, 0x0

    .line 560
    .line 561
    const v23, -0x4068f5c3    # -1.18f

    .line 562
    .line 563
    .line 564
    const v24, 0x3efae148    # 0.49f

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const v25, -0x430a3d71    # -0.03f

    .line 571
    .line 572
    .line 573
    const v26, 0x3d75c28f    # 0.06f

    .line 574
    .line 575
    .line 576
    const/16 v21, 0x0

    .line 577
    .line 578
    const v22, 0x3ca3d70a    # 0.02f

    .line 579
    .line 580
    .line 581
    const v23, -0x43dc28f6    # -0.01f

    .line 582
    .line 583
    .line 584
    const v24, 0x3d23d70a    # 0.04f

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const v25, -0x412e147b    # -0.41f

    .line 591
    .line 592
    .line 593
    const v26, 0x3f866666    # 1.05f

    .line 594
    .line 595
    .line 596
    const v21, -0x416b851f    # -0.29f

    .line 597
    .line 598
    .line 599
    const v22, 0x3e851eb8    # 0.26f

    .line 600
    .line 601
    .line 602
    const v23, -0x41147ae1    # -0.46f

    .line 603
    .line 604
    .line 605
    const v24, 0x3f266666    # 0.65f

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const/high16 v25, 0x3e800000    # 0.25f

    .line 612
    .line 613
    const v26, 0x3f19999a    # 0.6f

    .line 614
    .line 615
    .line 616
    const v21, 0x3cf5c28f    # 0.03f

    .line 617
    .line 618
    .line 619
    const v22, 0x3e6147ae    # 0.22f

    .line 620
    .line 621
    .line 622
    const v23, 0x3df5c28f    # 0.12f

    .line 623
    .line 624
    .line 625
    const v24, 0x3edc28f6    # 0.43f

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const v25, 0x3fd47ae1    # 1.66f

    .line 632
    .line 633
    .line 634
    const v26, 0x4131c28f    # 11.11f

    .line 635
    .line 636
    .line 637
    const v21, 0x3fd5c28f    # 1.67f

    .line 638
    .line 639
    .line 640
    const v22, 0x4130a3d7    # 11.04f

    .line 641
    .line 642
    .line 643
    const v23, 0x3fd5c28f    # 1.67f

    .line 644
    .line 645
    .line 646
    const v24, 0x413147ae    # 11.08f

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    const/high16 v6, 0x3f800000    # 1.0f

    .line 660
    .line 661
    const/4 v7, 0x0

    .line 662
    const-string v4, ""

    .line 663
    .line 664
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 665
    .line 666
    .line 667
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 672
    .line 673
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 674
    .line 675
    .line 676
    move-result-wide v6

    .line 677
    const/4 v2, 0x0

    .line 678
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 682
    .line 683
    .line 684
    move-result v10

    .line 685
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 686
    .line 687
    .line 688
    move-result v11

    .line 689
    const v2, 0x4181eb85    # 16.24f

    .line 690
    .line 691
    .line 692
    const v4, 0x415a6666    # 13.65f

    .line 693
    .line 694
    .line 695
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    move-result-object v20

    .line 699
    const v25, -0x3f7851ec    # -4.24f

    .line 700
    .line 701
    .line 702
    const v26, -0x4099999a    # -0.9f

    .line 703
    .line 704
    .line 705
    const v21, -0x406a3d71    # -1.17f

    .line 706
    .line 707
    .line 708
    const v22, -0x40fae148    # -0.52f

    .line 709
    .line 710
    .line 711
    const v23, -0x3fd8f5c3    # -2.61f

    .line 712
    .line 713
    .line 714
    const v24, -0x4099999a    # -0.9f

    .line 715
    .line 716
    .line 717
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const v26, 0x3f666666    # 0.9f

    .line 721
    .line 722
    .line 723
    const v21, -0x402f5c29    # -1.63f

    .line 724
    .line 725
    .line 726
    const/16 v22, 0x0

    .line 727
    .line 728
    const v23, -0x3fbb851f    # -3.07f

    .line 729
    .line 730
    .line 731
    const v24, 0x3ec7ae14    # 0.39f

    .line 732
    .line 733
    .line 734
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    const/high16 v25, 0x40c00000    # 6.0f

    .line 738
    .line 739
    const v26, 0x41831eb8    # 16.39f

    .line 740
    .line 741
    .line 742
    const v21, 0x40d5c28f    # 6.68f

    .line 743
    .line 744
    .line 745
    const v22, 0x4162147b    # 14.13f

    .line 746
    .line 747
    .line 748
    const/high16 v23, 0x40c00000    # 6.0f

    .line 749
    .line 750
    const v24, 0x41735c29    # 15.21f

    .line 751
    .line 752
    .line 753
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 754
    .line 755
    .line 756
    move-object/from16 v2, v20

    .line 757
    .line 758
    const/high16 v4, 0x40c00000    # 6.0f

    .line 759
    .line 760
    const/high16 v6, 0x41880000    # 17.0f

    .line 761
    .line 762
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 763
    .line 764
    .line 765
    const/high16 v25, 0x3f800000    # 1.0f

    .line 766
    .line 767
    const/high16 v26, 0x3f800000    # 1.0f

    .line 768
    .line 769
    const/16 v21, 0x0

    .line 770
    .line 771
    const v22, 0x3f0ccccd    # 0.55f

    .line 772
    .line 773
    .line 774
    const v23, 0x3ee66666    # 0.45f

    .line 775
    .line 776
    .line 777
    const/high16 v24, 0x3f800000    # 1.0f

    .line 778
    .line 779
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 780
    .line 781
    .line 782
    const/high16 v4, 0x41200000    # 10.0f

    .line 783
    .line 784
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 785
    .line 786
    .line 787
    const/high16 v26, -0x40800000    # -1.0f

    .line 788
    .line 789
    const v21, 0x3f0ccccd    # 0.55f

    .line 790
    .line 791
    .line 792
    const/16 v22, 0x0

    .line 793
    .line 794
    const/high16 v23, 0x3f800000    # 1.0f

    .line 795
    .line 796
    const v24, -0x4119999a    # -0.45f

    .line 797
    .line 798
    .line 799
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 800
    .line 801
    .line 802
    const v4, -0x40e3d70a    # -0.61f

    .line 803
    .line 804
    .line 805
    const/4 v6, 0x0

    .line 806
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 807
    .line 808
    .line 809
    const v25, 0x4181eb85    # 16.24f

    .line 810
    .line 811
    .line 812
    const v26, 0x415a6666    # 13.65f

    .line 813
    .line 814
    .line 815
    const/high16 v21, 0x41900000    # 18.0f

    .line 816
    .line 817
    const v22, 0x41735c29    # 15.21f

    .line 818
    .line 819
    .line 820
    const v23, 0x418a8f5c    # 17.32f

    .line 821
    .line 822
    .line 823
    const v24, 0x4162147b    # 14.13f

    .line 824
    .line 825
    .line 826
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    const/high16 v6, 0x3f800000    # 1.0f

    .line 837
    .line 838
    const/4 v7, 0x0

    .line 839
    const-string v4, ""

    .line 840
    .line 841
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 842
    .line 843
    .line 844
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 849
    .line 850
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 851
    .line 852
    .line 853
    move-result-wide v6

    .line 854
    const/4 v2, 0x0

    .line 855
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 859
    .line 860
    .line 861
    move-result v10

    .line 862
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 863
    .line 864
    .line 865
    move-result v11

    .line 866
    const v2, 0x3f9c28f6    # 1.22f

    .line 867
    .line 868
    .line 869
    const v4, 0x416947ae    # 14.58f

    .line 870
    .line 871
    .line 872
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 873
    .line 874
    .line 875
    move-result-object v20

    .line 876
    const/16 v25, 0x0

    .line 877
    .line 878
    const v26, 0x418370a4    # 16.43f

    .line 879
    .line 880
    .line 881
    const v21, 0x3ef5c28f    # 0.48f

    .line 882
    .line 883
    .line 884
    const v22, 0x416e6666    # 14.9f

    .line 885
    .line 886
    .line 887
    const/16 v23, 0x0

    .line 888
    .line 889
    const v24, 0x4179eb85    # 15.62f

    .line 890
    .line 891
    .line 892
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 893
    .line 894
    .line 895
    move-object/from16 v2, v20

    .line 896
    .line 897
    const/high16 v4, 0x41880000    # 17.0f

    .line 898
    .line 899
    const/4 v6, 0x0

    .line 900
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 901
    .line 902
    .line 903
    const/high16 v25, 0x3f800000    # 1.0f

    .line 904
    .line 905
    const/high16 v26, 0x3f800000    # 1.0f

    .line 906
    .line 907
    const/16 v21, 0x0

    .line 908
    .line 909
    const v22, 0x3f0ccccd    # 0.55f

    .line 910
    .line 911
    .line 912
    const v23, 0x3ee66666    # 0.45f

    .line 913
    .line 914
    .line 915
    const/high16 v24, 0x3f800000    # 1.0f

    .line 916
    .line 917
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 918
    .line 919
    .line 920
    const/high16 v4, 0x40600000    # 3.5f

    .line 921
    .line 922
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 923
    .line 924
    .line 925
    const v4, -0x4031eb85    # -1.61f

    .line 926
    .line 927
    .line 928
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 929
    .line 930
    .line 931
    const v25, 0x3f2147ae    # 0.63f

    .line 932
    .line 933
    .line 934
    const v26, -0x3fed70a4    # -2.29f

    .line 935
    .line 936
    .line 937
    const v22, -0x40ab851f    # -0.83f

    .line 938
    .line 939
    .line 940
    const v23, 0x3e6b851f    # 0.23f

    .line 941
    .line 942
    .line 943
    const v24, -0x4031eb85    # -1.61f

    .line 944
    .line 945
    .line 946
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 947
    .line 948
    .line 949
    const/high16 v25, 0x40800000    # 4.0f

    .line 950
    .line 951
    const/high16 v26, 0x41600000    # 14.0f

    .line 952
    .line 953
    const v21, 0x409851ec    # 4.76f

    .line 954
    .line 955
    .line 956
    const v22, 0x4160a3d7    # 14.04f

    .line 957
    .line 958
    .line 959
    const v23, 0x408c7ae1    # 4.39f

    .line 960
    .line 961
    .line 962
    const/high16 v24, 0x41600000    # 14.0f

    .line 963
    .line 964
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 965
    .line 966
    .line 967
    const v25, 0x3f9c28f6    # 1.22f

    .line 968
    .line 969
    .line 970
    const v26, 0x416947ae    # 14.58f

    .line 971
    .line 972
    .line 973
    const v21, 0x4040a3d7    # 3.01f

    .line 974
    .line 975
    .line 976
    const/high16 v22, 0x41600000    # 14.0f

    .line 977
    .line 978
    const v23, 0x40047ae1    # 2.07f

    .line 979
    .line 980
    .line 981
    const v24, 0x41635c29    # 14.21f

    .line 982
    .line 983
    .line 984
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    const/high16 v6, 0x3f800000    # 1.0f

    .line 995
    .line 996
    const/4 v7, 0x0

    .line 997
    const-string v4, ""

    .line 998
    .line 999
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1000
    .line 1001
    .line 1002
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1007
    .line 1008
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v6

    .line 1012
    const/4 v2, 0x0

    .line 1013
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1017
    .line 1018
    .line 1019
    move-result v10

    .line 1020
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1021
    .line 1022
    .line 1023
    move-result v11

    .line 1024
    const v2, 0x41b63d71    # 22.78f

    .line 1025
    .line 1026
    .line 1027
    const v4, 0x416947ae    # 14.58f

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v20

    .line 1034
    const/high16 v25, 0x41a00000    # 20.0f

    .line 1035
    .line 1036
    const/high16 v26, 0x41600000    # 14.0f

    .line 1037
    .line 1038
    const v21, 0x41af70a4    # 21.93f

    .line 1039
    .line 1040
    .line 1041
    const v22, 0x41635c29    # 14.21f

    .line 1042
    .line 1043
    .line 1044
    const v23, 0x41a7eb85    # 20.99f

    .line 1045
    .line 1046
    .line 1047
    const/high16 v24, 0x41600000    # 14.0f

    .line 1048
    .line 1049
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1050
    .line 1051
    .line 1052
    const v25, -0x406f5c29    # -1.13f

    .line 1053
    .line 1054
    .line 1055
    const v26, 0x3dcccccd    # 0.1f

    .line 1056
    .line 1057
    .line 1058
    const v21, -0x413851ec    # -0.39f

    .line 1059
    .line 1060
    .line 1061
    const/16 v22, 0x0

    .line 1062
    .line 1063
    const v23, -0x40bd70a4    # -0.76f

    .line 1064
    .line 1065
    .line 1066
    const v24, 0x3d23d70a    # 0.04f

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1070
    .line 1071
    .line 1072
    const v25, 0x3f2147ae    # 0.63f

    .line 1073
    .line 1074
    .line 1075
    const v26, 0x40128f5c    # 2.29f

    .line 1076
    .line 1077
    .line 1078
    const v21, 0x3ecccccd    # 0.4f

    .line 1079
    .line 1080
    .line 1081
    const v22, 0x3f2e147b    # 0.68f

    .line 1082
    .line 1083
    .line 1084
    const v23, 0x3f2147ae    # 0.63f

    .line 1085
    .line 1086
    .line 1087
    const v24, 0x3fbae148    # 1.46f

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1091
    .line 1092
    .line 1093
    move-object/from16 v2, v20

    .line 1094
    .line 1095
    const/high16 v4, 0x41900000    # 18.0f

    .line 1096
    .line 1097
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1098
    .line 1099
    .line 1100
    const/high16 v4, 0x40600000    # 3.5f

    .line 1101
    .line 1102
    const/4 v6, 0x0

    .line 1103
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1104
    .line 1105
    .line 1106
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1107
    .line 1108
    const/high16 v26, -0x40800000    # -1.0f

    .line 1109
    .line 1110
    const v21, 0x3f0ccccd    # 0.55f

    .line 1111
    .line 1112
    .line 1113
    const/16 v22, 0x0

    .line 1114
    .line 1115
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1116
    .line 1117
    const v24, -0x4119999a    # -0.45f

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1121
    .line 1122
    .line 1123
    const v4, -0x40ee147b    # -0.57f

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1127
    .line 1128
    .line 1129
    const v25, 0x41b63d71    # 22.78f

    .line 1130
    .line 1131
    .line 1132
    const v26, 0x416947ae    # 14.58f

    .line 1133
    .line 1134
    .line 1135
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1136
    .line 1137
    const v22, 0x4179eb85    # 15.62f

    .line 1138
    .line 1139
    .line 1140
    const v23, 0x41bc28f6    # 23.52f

    .line 1141
    .line 1142
    .line 1143
    const v24, 0x416e6666    # 14.9f

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1157
    .line 1158
    const/4 v7, 0x0

    .line 1159
    const-string v4, ""

    .line 1160
    .line 1161
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1162
    .line 1163
    .line 1164
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1165
    .line 1166
    .line 1167
    move-result v3

    .line 1168
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1169
    .line 1170
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v6

    .line 1174
    const/4 v0, 0x0

    .line 1175
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1179
    .line 1180
    .line 1181
    move-result v10

    .line 1182
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1183
    .line 1184
    .line 1185
    move-result v11

    .line 1186
    const/high16 v0, -0x41000000    # -0.5f

    .line 1187
    .line 1188
    const/high16 v2, 0x41300000    # 11.0f

    .line 1189
    .line 1190
    const/high16 v4, 0x41b00000    # 22.0f

    .line 1191
    .line 1192
    invoke-static {v4, v2, v0}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v12

    .line 1196
    const/high16 v17, -0x40000000    # -2.0f

    .line 1197
    .line 1198
    const/high16 v18, -0x40000000    # -2.0f

    .line 1199
    .line 1200
    const v14, -0x40733333    # -1.1f

    .line 1201
    .line 1202
    .line 1203
    const v15, -0x4099999a    # -0.9f

    .line 1204
    .line 1205
    .line 1206
    const/high16 v16, -0x40000000    # -2.0f

    .line 1207
    .line 1208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1209
    .line 1210
    .line 1211
    const/high16 v0, -0x40000000    # -2.0f

    .line 1212
    .line 1213
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1214
    .line 1215
    .line 1216
    const v17, -0x413851ec    # -0.39f

    .line 1217
    .line 1218
    .line 1219
    const v18, 0x3f4f5c29    # 0.81f

    .line 1220
    .line 1221
    .line 1222
    const v13, -0x4128f5c3    # -0.42f

    .line 1223
    .line 1224
    .line 1225
    const/4 v14, 0x0

    .line 1226
    const v15, -0x40d9999a    # -0.65f

    .line 1227
    .line 1228
    .line 1229
    const v16, 0x3ef5c28f    # 0.48f

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1233
    .line 1234
    .line 1235
    const v0, 0x3f333333    # 0.7f

    .line 1236
    .line 1237
    .line 1238
    const v2, 0x3f2147ae    # 0.63f

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1242
    .line 1243
    .line 1244
    const/high16 v17, 0x41900000    # 18.0f

    .line 1245
    .line 1246
    const/high16 v18, 0x41300000    # 11.0f

    .line 1247
    .line 1248
    const v13, 0x4190f5c3    # 18.12f

    .line 1249
    .line 1250
    .line 1251
    const/high16 v14, 0x41240000    # 10.25f

    .line 1252
    .line 1253
    const/high16 v15, 0x41900000    # 18.0f

    .line 1254
    .line 1255
    const v16, 0x4129c28f    # 10.61f

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1259
    .line 1260
    .line 1261
    const/high16 v17, 0x40000000    # 2.0f

    .line 1262
    .line 1263
    const/high16 v18, 0x40000000    # 2.0f

    .line 1264
    .line 1265
    const/4 v13, 0x0

    .line 1266
    const v14, 0x3f8ccccd    # 1.1f

    .line 1267
    .line 1268
    .line 1269
    const v15, 0x3f666666    # 0.9f

    .line 1270
    .line 1271
    .line 1272
    const/high16 v16, 0x40000000    # 2.0f

    .line 1273
    .line 1274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1275
    .line 1276
    .line 1277
    const v0, 0x4141999a    # 12.1f

    .line 1278
    .line 1279
    .line 1280
    const/high16 v2, 0x41300000    # 11.0f

    .line 1281
    .line 1282
    invoke-static {v12, v4, v0, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    const/16 v16, 0x3800

    .line 1287
    .line 1288
    const/16 v17, 0x0

    .line 1289
    .line 1290
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1291
    .line 1292
    const/4 v7, 0x0

    .line 1293
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1294
    .line 1295
    const/4 v14, 0x0

    .line 1296
    const/4 v15, 0x0

    .line 1297
    const-string v4, ""

    .line 1298
    .line 1299
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    sput-object v0, Landroidx/compose/material/icons/rounded/Groups2Kt;->_groups2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1308
    .line 1309
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    return-object v0
.end method
