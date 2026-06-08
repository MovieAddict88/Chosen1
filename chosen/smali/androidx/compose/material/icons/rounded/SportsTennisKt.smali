.class public final Landroidx/compose/material/icons/rounded/SportsTennisKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sportsTennis:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSportsTennis(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SportsTennisKt;->_sportsTennis:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SportsTennis"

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
    const v2, 0x419c28f6    # 19.52f

    .line 66
    .line 67
    .line 68
    const v4, 0x401f5c29    # 2.49f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, -0x3ee73333    # -9.55f

    .line 76
    .line 77
    .line 78
    const v26, 0x3f87ae14    # 1.06f

    .line 79
    .line 80
    .line 81
    const v21, -0x3fea3d71    # -2.34f

    .line 82
    .line 83
    .line 84
    const v22, -0x3fea3d71    # -2.34f

    .line 85
    .line 86
    .line 87
    const v23, -0x3f2c28f6    # -6.62f

    .line 88
    .line 89
    .line 90
    const v24, -0x4010a3d7    # -1.87f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v25, -0x3fdd70a4    # -2.54f

    .line 97
    .line 98
    .line 99
    const v26, 0x40aeb852    # 5.46f

    .line 100
    .line 101
    .line 102
    const v21, -0x40333333    # -1.6f

    .line 103
    .line 104
    .line 105
    const v22, 0x3fcccccd    # 1.6f

    .line 106
    .line 107
    .line 108
    const v23, -0x3fdeb852    # -2.52f

    .line 109
    .line 110
    .line 111
    const v24, 0x4077ae14    # 3.87f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v25, -0x40533333    # -1.35f

    .line 118
    .line 119
    .line 120
    const/high16 v26, 0x40b00000    # 5.5f

    .line 121
    .line 122
    const v21, -0x435c28f6    # -0.02f

    .line 123
    .line 124
    .line 125
    const v22, 0x3fca3d71    # 1.58f

    .line 126
    .line 127
    .line 128
    const v23, 0x3e851eb8    # 0.26f

    .line 129
    .line 130
    .line 131
    const v24, 0x4078f5c3    # 3.89f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    move-object/from16 v2, v20

    .line 138
    .line 139
    const v4, 0x4061eb85    # 3.53f

    .line 140
    .line 141
    .line 142
    const v6, -0x3f9d70a4    # -3.54f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/16 v25, 0x0

    .line 149
    .line 150
    const v26, 0x3fb5c28f    # 1.42f

    .line 151
    .line 152
    .line 153
    const v21, -0x413851ec    # -0.39f

    .line 154
    .line 155
    .line 156
    const v22, 0x3ec7ae14    # 0.39f

    .line 157
    .line 158
    .line 159
    const v23, -0x413851ec    # -0.39f

    .line 160
    .line 161
    .line 162
    const v24, 0x3f828f5c    # 1.02f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v25, 0x3fb5c28f    # 1.42f

    .line 173
    .line 174
    .line 175
    const/16 v26, 0x0

    .line 176
    .line 177
    const v21, 0x3ec7ae14    # 0.39f

    .line 178
    .line 179
    .line 180
    const v23, 0x3f828f5c    # 1.02f

    .line 181
    .line 182
    .line 183
    const v24, 0x3ec7ae14    # 0.39f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v4, 0x4061eb85    # 3.53f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v25, 0x40b00000    # 5.5f

    .line 196
    .line 197
    const v26, -0x40533333    # -1.35f

    .line 198
    .line 199
    .line 200
    const v21, 0x3fce147b    # 1.61f

    .line 201
    .line 202
    .line 203
    const v22, -0x4031eb85    # -1.61f

    .line 204
    .line 205
    .line 206
    const v23, 0x407ae148    # 3.92f

    .line 207
    .line 208
    .line 209
    const v24, -0x4055c28f    # -1.33f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v4, 0x40aeb852    # 5.46f

    .line 216
    .line 217
    .line 218
    const v6, -0x3fdd70a4    # -2.54f

    .line 219
    .line 220
    .line 221
    const v7, 0x40770a3d    # 3.86f

    .line 222
    .line 223
    .line 224
    const v8, -0x408f5c29    # -0.94f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v25, 0x419c28f6    # 19.52f

    .line 231
    .line 232
    .line 233
    const v26, 0x401f5c29    # 2.49f

    .line 234
    .line 235
    .line 236
    const v21, 0x41ab0a3d    # 21.38f

    .line 237
    .line 238
    .line 239
    const v22, 0x4111c28f    # 9.11f

    .line 240
    .line 241
    .line 242
    const v23, 0x41aee148    # 21.86f

    .line 243
    .line 244
    .line 245
    const v24, 0x409a8f5c    # 4.83f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v4, 0x413ae148    # 11.68f

    .line 255
    .line 256
    .line 257
    const v6, 0x41251eb8    # 10.32f

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v25, 0x3f87ae14    # 1.06f

    .line 264
    .line 265
    .line 266
    const v26, -0x3f28f5c3    # -6.72f

    .line 267
    .line 268
    .line 269
    const v21, -0x403c28f6    # -1.53f

    .line 270
    .line 271
    .line 272
    const v22, -0x403c28f6    # -1.53f

    .line 273
    .line 274
    .line 275
    const v23, -0x4079999a    # -1.05f

    .line 276
    .line 277
    .line 278
    const v24, -0x3f6c7ae1    # -4.61f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v4, 0x40d70a3d    # 6.72f

    .line 285
    .line 286
    .line 287
    const v6, -0x407851ec    # -1.06f

    .line 288
    .line 289
    .line 290
    const v7, 0x40a5c28f    # 5.18f

    .line 291
    .line 292
    .line 293
    const v8, -0x3fda3d71    # -2.59f

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v25, -0x407851ec    # -1.06f

    .line 300
    .line 301
    .line 302
    const v26, 0x40d70a3d    # 6.72f

    .line 303
    .line 304
    .line 305
    const v21, 0x3fc3d70a    # 1.53f

    .line 306
    .line 307
    .line 308
    const v22, 0x3fc3d70a    # 1.53f

    .line 309
    .line 310
    .line 311
    const v23, 0x3f866666    # 1.05f

    .line 312
    .line 313
    .line 314
    const v24, 0x4093851f    # 4.61f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v4, 0x413dc28f    # 11.86f

    .line 321
    .line 322
    .line 323
    const v6, 0x41535c29    # 13.21f

    .line 324
    .line 325
    .line 326
    const v7, 0x413ae148    # 11.68f

    .line 327
    .line 328
    .line 329
    const v8, 0x41251eb8    # 10.32f

    .line 330
    .line 331
    .line 332
    invoke-static {v2, v4, v6, v8, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const/16 v16, 0x3800

    .line 337
    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    const/high16 v6, 0x3f800000    # 1.0f

    .line 341
    .line 342
    const/high16 v8, 0x3f800000    # 1.0f

    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    const/high16 v9, 0x3f800000    # 1.0f

    .line 346
    .line 347
    const/high16 v12, 0x3f800000    # 1.0f

    .line 348
    .line 349
    const/4 v13, 0x0

    .line 350
    const/4 v14, 0x0

    .line 351
    const/4 v15, 0x0

    .line 352
    const-string v4, ""

    .line 353
    .line 354
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 355
    .line 356
    .line 357
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 362
    .line 363
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 364
    .line 365
    .line 366
    move-result-wide v6

    .line 367
    const/4 v0, 0x0

    .line 368
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    const/high16 v0, 0x41880000    # 17.0f

    .line 380
    .line 381
    const/high16 v2, 0x41900000    # 18.0f

    .line 382
    .line 383
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    const v17, 0x3fb47ae1    # 1.41f

    .line 388
    .line 389
    .line 390
    const v18, 0x3f170a3d    # 0.59f

    .line 391
    .line 392
    .line 393
    const v13, 0x3f07ae14    # 0.53f

    .line 394
    .line 395
    .line 396
    const v15, 0x3f851eb8    # 1.04f

    .line 397
    .line 398
    .line 399
    const v16, 0x3e570a3d    # 0.21f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const/16 v17, 0x0

    .line 406
    .line 407
    const v18, 0x40351eb8    # 2.83f

    .line 408
    .line 409
    .line 410
    const v13, 0x3f47ae14    # 0.78f

    .line 411
    .line 412
    .line 413
    const v14, 0x3f47ae14    # 0.78f

    .line 414
    .line 415
    .line 416
    const v15, 0x3f47ae14    # 0.78f

    .line 417
    .line 418
    .line 419
    const v16, 0x40033333    # 2.05f

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const/high16 v17, 0x41900000    # 18.0f

    .line 426
    .line 427
    const/high16 v18, 0x41a80000    # 21.0f

    .line 428
    .line 429
    const v13, 0x419851ec    # 19.04f

    .line 430
    .line 431
    .line 432
    const v14, 0x41a651ec    # 20.79f

    .line 433
    .line 434
    .line 435
    const v15, 0x41943d71    # 18.53f

    .line 436
    .line 437
    .line 438
    const/high16 v16, 0x41a80000    # 21.0f

    .line 439
    .line 440
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v0, -0x404b851f    # -1.41f

    .line 444
    .line 445
    .line 446
    const v2, -0x40e8f5c3    # -0.59f

    .line 447
    .line 448
    .line 449
    const v4, -0x407ae148    # -1.04f

    .line 450
    .line 451
    .line 452
    const v6, -0x41a8f5c3    # -0.21f

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    const v18, -0x3fcae148    # -2.83f

    .line 461
    .line 462
    .line 463
    const v13, -0x40b851ec    # -0.78f

    .line 464
    .line 465
    .line 466
    const v14, -0x40b851ec    # -0.78f

    .line 467
    .line 468
    .line 469
    const v15, -0x40b851ec    # -0.78f

    .line 470
    .line 471
    .line 472
    const v16, -0x3ffccccd    # -2.05f

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v17, 0x41900000    # 18.0f

    .line 479
    .line 480
    const/high16 v18, 0x41880000    # 17.0f

    .line 481
    .line 482
    const v13, 0x4187ae14    # 16.96f

    .line 483
    .line 484
    .line 485
    const v14, 0x4189ae14    # 17.21f

    .line 486
    .line 487
    .line 488
    const v15, 0x418bc28f    # 17.47f

    .line 489
    .line 490
    .line 491
    const/high16 v16, 0x41880000    # 17.0f

    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const/high16 v0, 0x41700000    # 15.0f

    .line 497
    .line 498
    const/high16 v2, 0x41900000    # 18.0f

    .line 499
    .line 500
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v17, -0x3fcae148    # -2.83f

    .line 504
    .line 505
    .line 506
    const v18, 0x3f95c28f    # 1.17f

    .line 507
    .line 508
    .line 509
    const v13, -0x407d70a4    # -1.02f

    .line 510
    .line 511
    .line 512
    const/4 v14, 0x0

    .line 513
    const v15, -0x3ffccccd    # -2.05f

    .line 514
    .line 515
    .line 516
    const v16, 0x3ec7ae14    # 0.39f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const/16 v17, 0x0

    .line 523
    .line 524
    const v18, 0x40b51eb8    # 5.66f

    .line 525
    .line 526
    .line 527
    const v13, -0x403851ec    # -1.56f

    .line 528
    .line 529
    .line 530
    const v14, 0x3fc7ae14    # 1.56f

    .line 531
    .line 532
    .line 533
    const v15, -0x403851ec    # -1.56f

    .line 534
    .line 535
    .line 536
    const v16, 0x4082e148    # 4.09f

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const/high16 v17, 0x41900000    # 18.0f

    .line 543
    .line 544
    const/high16 v18, 0x41b80000    # 23.0f

    .line 545
    .line 546
    const v13, 0x417f3333    # 15.95f

    .line 547
    .line 548
    .line 549
    const v14, 0x41b4e148    # 22.61f

    .line 550
    .line 551
    .line 552
    const v15, 0x4187d70a    # 16.98f

    .line 553
    .line 554
    .line 555
    const/high16 v16, 0x41b80000    # 23.0f

    .line 556
    .line 557
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const v0, 0x40351eb8    # 2.83f

    .line 561
    .line 562
    .line 563
    const v2, -0x406a3d71    # -1.17f

    .line 564
    .line 565
    .line 566
    const v4, 0x40033333    # 2.05f

    .line 567
    .line 568
    .line 569
    const v6, -0x413851ec    # -0.39f

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const/16 v17, 0x0

    .line 576
    .line 577
    const v18, -0x3f4ae148    # -5.66f

    .line 578
    .line 579
    .line 580
    const v13, 0x3fc7ae14    # 1.56f

    .line 581
    .line 582
    .line 583
    const v14, -0x403851ec    # -1.56f

    .line 584
    .line 585
    .line 586
    const v15, 0x3fc7ae14    # 1.56f

    .line 587
    .line 588
    .line 589
    const v16, -0x3f7d1eb8    # -4.09f

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const/high16 v17, 0x41900000    # 18.0f

    .line 596
    .line 597
    const/high16 v18, 0x41700000    # 15.0f

    .line 598
    .line 599
    const v13, 0x41a06666    # 20.05f

    .line 600
    .line 601
    .line 602
    const v14, 0x41763d71    # 15.39f

    .line 603
    .line 604
    .line 605
    const v15, 0x419828f6    # 19.02f

    .line 606
    .line 607
    .line 608
    const/high16 v16, 0x41700000    # 15.0f

    .line 609
    .line 610
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const/high16 v0, 0x41700000    # 15.0f

    .line 614
    .line 615
    const/high16 v2, 0x41900000    # 18.0f

    .line 616
    .line 617
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    const/16 v16, 0x3800

    .line 622
    .line 623
    const/16 v17, 0x0

    .line 624
    .line 625
    const/high16 v6, 0x3f800000    # 1.0f

    .line 626
    .line 627
    const/4 v7, 0x0

    .line 628
    const/high16 v12, 0x3f800000    # 1.0f

    .line 629
    .line 630
    const/4 v13, 0x0

    .line 631
    const/4 v14, 0x0

    .line 632
    const/4 v15, 0x0

    .line 633
    const-string v4, ""

    .line 634
    .line 635
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    sput-object v0, Landroidx/compose/material/icons/rounded/SportsTennisKt;->_sportsTennis:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 644
    .line 645
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    return-object v0
.end method
