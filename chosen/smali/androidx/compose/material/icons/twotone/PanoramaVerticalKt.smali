.class public final Landroidx/compose/material/icons/twotone/PanoramaVerticalKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _panoramaVertical:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPanoramaVertical(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PanoramaVerticalKt;->_panoramaVertical:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PanoramaVertical"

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
    const/high16 v2, 0x40800000    # 4.0f

    .line 66
    .line 67
    const v4, 0x40d147ae    # 6.54f

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const v25, 0x3f947ae1    # 1.16f

    .line 75
    .line 76
    .line 77
    const/high16 v26, 0x41000000    # 8.0f

    .line 78
    .line 79
    const v21, 0x3f451eb8    # 0.77f

    .line 80
    .line 81
    .line 82
    const v22, 0x40266666    # 2.6f

    .line 83
    .line 84
    .line 85
    const v23, 0x3f947ae1    # 1.16f

    .line 86
    .line 87
    .line 88
    const v24, 0x40a8f5c3    # 5.28f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v25, -0x406b851f    # -1.16f

    .line 95
    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const v22, 0x402e147b    # 2.72f

    .line 100
    .line 101
    .line 102
    const v23, -0x413851ec    # -0.39f

    .line 103
    .line 104
    .line 105
    const v24, 0x40accccd    # 5.4f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    move-object/from16 v2, v20

    .line 112
    .line 113
    const v4, 0x412e8f5c    # 10.91f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v26, -0x3f000000    # -8.0f

    .line 120
    .line 121
    const v21, -0x40bae148    # -0.77f

    .line 122
    .line 123
    .line 124
    const v22, -0x3fd9999a    # -2.6f

    .line 125
    .line 126
    .line 127
    const v23, -0x406b851f    # -1.16f

    .line 128
    .line 129
    .line 130
    const v24, -0x3f570a3d    # -5.28f

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v25, 0x3f947ae1    # 1.16f

    .line 137
    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const v22, -0x3fd1eb85    # -2.72f

    .line 142
    .line 143
    .line 144
    const v23, 0x3ec7ae14    # 0.39f

    .line 145
    .line 146
    .line 147
    const v24, -0x3f533333    # -5.4f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v4, 0x40d147ae    # 6.54f

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v4}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const/16 v16, 0x3800

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const v6, 0x3e99999a    # 0.3f

    .line 165
    .line 166
    .line 167
    const v8, 0x3e99999a    # 0.3f

    .line 168
    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    const/high16 v9, 0x3f800000    # 1.0f

    .line 172
    .line 173
    const/high16 v12, 0x3f800000    # 1.0f

    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    const/4 v15, 0x0

    .line 178
    const-string v4, ""

    .line 179
    .line 180
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 181
    .line 182
    .line 183
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 188
    .line 189
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 190
    .line 191
    .line 192
    move-result-wide v6

    .line 193
    const/4 v0, 0x0

    .line 194
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    const v0, 0x419f851f    # 19.94f

    .line 206
    .line 207
    .line 208
    const v2, 0x41a8f5c3    # 21.12f

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    const v17, -0x402e147b    # -1.64f

    .line 216
    .line 217
    .line 218
    const v18, -0x3eee147b    # -9.12f

    .line 219
    .line 220
    .line 221
    const v13, -0x40733333    # -1.1f

    .line 222
    .line 223
    .line 224
    const v14, -0x3fc3d70a    # -2.94f

    .line 225
    .line 226
    .line 227
    const v15, -0x402e147b    # -1.64f

    .line 228
    .line 229
    .line 230
    const v16, -0x3f3f0a3d    # -6.03f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v17, 0x3fd1eb85    # 1.64f

    .line 237
    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    const v14, -0x3fba3d71    # -3.09f

    .line 241
    .line 242
    .line 243
    const v15, 0x3f0ccccd    # 0.55f

    .line 244
    .line 245
    .line 246
    const v16, -0x3f3a3d71    # -6.18f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v17, 0x3d75c28f    # 0.06f

    .line 253
    .line 254
    .line 255
    const v18, -0x416147ae    # -0.31f

    .line 256
    .line 257
    .line 258
    const v13, 0x3d23d70a    # 0.04f

    .line 259
    .line 260
    .line 261
    const v14, -0x421eb852    # -0.11f

    .line 262
    .line 263
    .line 264
    const v15, 0x3d75c28f    # 0.06f

    .line 265
    .line 266
    .line 267
    const v16, -0x419eb852    # -0.22f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v17, -0x40deb852    # -0.63f

    .line 274
    .line 275
    .line 276
    const v18, -0x40ee147b    # -0.57f

    .line 277
    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    const v14, -0x4151eb85    # -0.34f

    .line 281
    .line 282
    .line 283
    const v15, -0x41947ae1    # -0.23f

    .line 284
    .line 285
    .line 286
    const v16, -0x40ee147b    # -0.57f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v0, 0x409428f6    # 4.63f

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v18, 0x3f11eb85    # 0.57f

    .line 299
    .line 300
    .line 301
    const v13, -0x41333333    # -0.4f

    .line 302
    .line 303
    .line 304
    const/4 v14, 0x0

    .line 305
    const v15, -0x40deb852    # -0.63f

    .line 306
    .line 307
    .line 308
    const v16, 0x3e6b851f    # 0.23f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v17, 0x3d75c28f    # 0.06f

    .line 315
    .line 316
    .line 317
    const v18, 0x3e9eb852    # 0.31f

    .line 318
    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    const v14, 0x3dcccccd    # 0.1f

    .line 322
    .line 323
    .line 324
    const v15, 0x3ca3d70a    # 0.02f

    .line 325
    .line 326
    .line 327
    const v16, 0x3e4ccccd    # 0.2f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v17, 0x40b6b852    # 5.71f

    .line 334
    .line 335
    .line 336
    const/high16 v18, 0x41400000    # 12.0f

    .line 337
    .line 338
    const v13, 0x40a51eb8    # 5.16f

    .line 339
    .line 340
    .line 341
    const v14, 0x40ba3d71    # 5.82f

    .line 342
    .line 343
    .line 344
    const v15, 0x40b6b852    # 5.71f

    .line 345
    .line 346
    .line 347
    const v16, 0x410e8f5c    # 8.91f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v17, -0x402e147b    # -1.64f

    .line 354
    .line 355
    .line 356
    const v18, 0x4111eb85    # 9.12f

    .line 357
    .line 358
    .line 359
    const/4 v13, 0x0

    .line 360
    const v14, 0x4045c28f    # 3.09f

    .line 361
    .line 362
    .line 363
    const v15, -0x40f33333    # -0.55f

    .line 364
    .line 365
    .line 366
    const v16, 0x40c5c28f    # 6.18f

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v17, -0x4270a3d7    # -0.07f

    .line 373
    .line 374
    .line 375
    const v18, 0x3e9eb852    # 0.31f

    .line 376
    .line 377
    .line 378
    const v13, -0x42b33333    # -0.05f

    .line 379
    .line 380
    .line 381
    const v14, 0x3de147ae    # 0.11f

    .line 382
    .line 383
    .line 384
    const v15, -0x4270a3d7    # -0.07f

    .line 385
    .line 386
    .line 387
    const v16, 0x3e6147ae    # 0.22f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v17, 0x3f2147ae    # 0.63f

    .line 394
    .line 395
    .line 396
    const v18, 0x3f11eb85    # 0.57f

    .line 397
    .line 398
    .line 399
    const/4 v13, 0x0

    .line 400
    const v14, 0x3ea8f5c3    # 0.33f

    .line 401
    .line 402
    .line 403
    const v15, 0x3e6b851f    # 0.23f

    .line 404
    .line 405
    .line 406
    const v16, 0x3f11eb85    # 0.57f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/high16 v0, 0x416c0000    # 14.75f

    .line 413
    .line 414
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v18, -0x40ee147b    # -0.57f

    .line 418
    .line 419
    .line 420
    const v13, 0x3ec7ae14    # 0.39f

    .line 421
    .line 422
    .line 423
    const/4 v14, 0x0

    .line 424
    const v15, 0x3f2147ae    # 0.63f

    .line 425
    .line 426
    .line 427
    const v16, -0x418a3d71    # -0.24f

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v17, -0x4270a3d7    # -0.07f

    .line 434
    .line 435
    .line 436
    const v18, -0x416147ae    # -0.31f

    .line 437
    .line 438
    .line 439
    const v13, -0x43dc28f6    # -0.01f

    .line 440
    .line 441
    .line 442
    const v14, -0x42333333    # -0.1f

    .line 443
    .line 444
    .line 445
    const v15, -0x430a3d71    # -0.03f

    .line 446
    .line 447
    .line 448
    const v16, -0x41b33333    # -0.2f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v0, 0x418b999a    # 17.45f

    .line 455
    .line 456
    .line 457
    const/high16 v2, 0x41a00000    # 20.0f

    .line 458
    .line 459
    const v4, 0x40d147ae    # 6.54f

    .line 460
    .line 461
    .line 462
    invoke-static {v12, v0, v2, v4}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 463
    .line 464
    .line 465
    const v17, 0x3f947ae1    # 1.16f

    .line 466
    .line 467
    .line 468
    const/high16 v18, -0x3f000000    # -8.0f

    .line 469
    .line 470
    const v13, 0x3f451eb8    # 0.77f

    .line 471
    .line 472
    .line 473
    const v14, -0x3fd9999a    # -2.6f

    .line 474
    .line 475
    .line 476
    const v15, 0x3f947ae1    # 1.16f

    .line 477
    .line 478
    .line 479
    const v16, -0x3f570a3d    # -5.28f

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v17, -0x406b851f    # -1.16f

    .line 486
    .line 487
    .line 488
    const/4 v13, 0x0

    .line 489
    const v14, -0x3fd1eb85    # -2.72f

    .line 490
    .line 491
    .line 492
    const v15, -0x413851ec    # -0.39f

    .line 493
    .line 494
    .line 495
    const v16, -0x3f533333    # -5.4f

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v0, 0x412e8f5c    # 10.91f

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const/high16 v18, 0x41000000    # 8.0f

    .line 508
    .line 509
    const v13, -0x40bae148    # -0.77f

    .line 510
    .line 511
    .line 512
    const v14, 0x40266666    # 2.6f

    .line 513
    .line 514
    .line 515
    const v15, -0x406b851f    # -1.16f

    .line 516
    .line 517
    .line 518
    const v16, 0x40a8f5c3    # 5.28f

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const v17, 0x3f947ae1    # 1.16f

    .line 525
    .line 526
    .line 527
    const/4 v13, 0x0

    .line 528
    const v14, 0x402e147b    # 2.72f

    .line 529
    .line 530
    .line 531
    const v15, 0x3ec7ae14    # 0.39f

    .line 532
    .line 533
    .line 534
    const v16, 0x40accccd    # 5.4f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    const/16 v16, 0x3800

    .line 548
    .line 549
    const/16 v17, 0x0

    .line 550
    .line 551
    const/high16 v6, 0x3f800000    # 1.0f

    .line 552
    .line 553
    const/high16 v8, 0x3f800000    # 1.0f

    .line 554
    .line 555
    const/4 v7, 0x0

    .line 556
    const/high16 v12, 0x3f800000    # 1.0f

    .line 557
    .line 558
    const/4 v14, 0x0

    .line 559
    const/4 v15, 0x0

    .line 560
    const-string v4, ""

    .line 561
    .line 562
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    sput-object v0, Landroidx/compose/material/icons/twotone/PanoramaVerticalKt;->_panoramaVertical:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 571
    .line 572
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    return-object v0
.end method
