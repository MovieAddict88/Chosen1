.class public final Landroidx/compose/material/icons/twotone/NightsStayKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _nightsStay:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNightsStay(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/NightsStayKt;->_nightsStay:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.NightsStay"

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
    const v2, 0x4101999a    # 8.1f

    .line 66
    .line 67
    .line 68
    const v4, 0x41626666    # 14.15f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x41300000    # 11.0f

    .line 76
    .line 77
    const/high16 v26, 0x41900000    # 18.0f

    .line 78
    .line 79
    const v21, 0x411c51ec    # 9.77f

    .line 80
    .line 81
    .line 82
    const v22, 0x416a147b    # 14.63f

    .line 83
    .line 84
    .line 85
    const/high16 v23, 0x41300000    # 11.0f

    .line 86
    .line 87
    const v24, 0x41815c29    # 16.17f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v25, -0x410a3d71    # -0.48f

    .line 94
    .line 95
    .line 96
    const v26, 0x3fef5c29    # 1.87f

    .line 97
    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const v22, 0x3f2e147b    # 0.68f

    .line 102
    .line 103
    .line 104
    const v23, -0x41bd70a4    # -0.19f

    .line 105
    .line 106
    .line 107
    const v24, 0x3fa7ae14    # 1.31f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v25, 0x3fbd70a4    # 1.48f

    .line 114
    .line 115
    .line 116
    const v26, 0x3e0f5c29    # 0.14f

    .line 117
    .line 118
    .line 119
    const v21, 0x3ef5c28f    # 0.48f

    .line 120
    .line 121
    .line 122
    const v22, 0x3db851ec    # 0.09f

    .line 123
    .line 124
    .line 125
    const v23, 0x3f7851ec    # 0.97f

    .line 126
    .line 127
    .line 128
    const v24, 0x3e0f5c29    # 0.14f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v25, 0x408428f6    # 4.13f

    .line 135
    .line 136
    .line 137
    const v26, -0x406ccccd    # -1.15f

    .line 138
    .line 139
    .line 140
    const v21, 0x3fbd70a4    # 1.48f

    .line 141
    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    const v23, 0x4039999a    # 2.9f

    .line 146
    .line 147
    .line 148
    const v24, -0x412e147b    # -0.41f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v25, -0x3f266666    # -6.8f

    .line 155
    .line 156
    .line 157
    const v26, -0x3f447ae1    # -5.86f

    .line 158
    .line 159
    .line 160
    const v21, -0x3fd851ec    # -2.62f

    .line 161
    .line 162
    .line 163
    const v22, -0x40947ae1    # -0.92f

    .line 164
    .line 165
    .line 166
    const v23, -0x3f58a3d7    # -5.23f

    .line 167
    .line 168
    .line 169
    const v24, -0x3fcb851f    # -2.82f

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const v25, 0x4104a3d7    # 8.29f

    .line 176
    .line 177
    .line 178
    const v26, 0x409ccccd    # 4.9f

    .line 179
    .line 180
    .line 181
    const v21, 0x40f7ae14    # 7.74f

    .line 182
    .line 183
    .line 184
    const v22, 0x411f0a3d    # 9.94f

    .line 185
    .line 186
    .line 187
    const v23, 0x40f8f5c3    # 7.78f

    .line 188
    .line 189
    .line 190
    const v24, 0x40e2e148    # 7.09f

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const v25, -0x3f766666    # -4.3f

    .line 197
    .line 198
    .line 199
    const v26, 0x40e33333    # 7.1f

    .line 200
    .line 201
    .line 202
    const v21, -0x3fdb851f    # -2.57f

    .line 203
    .line 204
    .line 205
    const v22, 0x3faa3d71    # 1.33f

    .line 206
    .line 207
    .line 208
    const v23, -0x3f766666    # -4.3f

    .line 209
    .line 210
    .line 211
    const v24, 0x408051ec    # 4.01f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/16 v25, 0x0

    .line 218
    .line 219
    const/16 v26, 0x0

    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    const/16 v22, 0x0

    .line 224
    .line 225
    const/16 v23, 0x0

    .line 226
    .line 227
    const/16 v24, 0x0

    .line 228
    .line 229
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v25, 0x3ca3d70a    # 0.02f

    .line 233
    .line 234
    .line 235
    const v21, 0x3c23d70a    # 0.01f

    .line 236
    .line 237
    .line 238
    const v23, 0x3c23d70a    # 0.01f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v25, 0x4101999a    # 8.1f

    .line 245
    .line 246
    .line 247
    const v26, 0x41626666    # 14.15f

    .line 248
    .line 249
    .line 250
    const v21, 0x40b51eb8    # 5.66f

    .line 251
    .line 252
    .line 253
    const/high16 v22, 0x41400000    # 12.0f

    .line 254
    .line 255
    const v23, 0x40e5c28f    # 7.18f

    .line 256
    .line 257
    .line 258
    const v24, 0x414d47ae    # 12.83f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const/16 v16, 0x3800

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const v6, 0x3e99999a    # 0.3f

    .line 276
    .line 277
    .line 278
    const v8, 0x3e99999a    # 0.3f

    .line 279
    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    const/high16 v9, 0x3f800000    # 1.0f

    .line 283
    .line 284
    const/high16 v12, 0x3f800000    # 1.0f

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    const/4 v14, 0x0

    .line 288
    const/4 v15, 0x0

    .line 289
    const-string v4, ""

    .line 290
    .line 291
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 292
    .line 293
    .line 294
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 299
    .line 300
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 301
    .line 302
    .line 303
    move-result-wide v6

    .line 304
    const/4 v2, 0x0

    .line 305
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    const v2, 0x419e3d71    # 19.78f

    .line 317
    .line 318
    .line 319
    const v4, 0x418c147b    # 17.51f

    .line 320
    .line 321
    .line 322
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    move-result-object v20

    .line 326
    const v25, -0x3ef51eb8    # -8.68f

    .line 327
    .line 328
    .line 329
    const v26, -0x3f523d71    # -5.43f

    .line 330
    .line 331
    .line 332
    const v21, -0x3fe1eb85    # -2.47f

    .line 333
    .line 334
    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    const v23, -0x3f2dc28f    # -6.57f

    .line 338
    .line 339
    .line 340
    const v24, -0x4055c28f    # -1.33f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v25, 0x413a147b    # 11.63f

    .line 347
    .line 348
    .line 349
    const v26, 0x4000a3d7    # 2.01f

    .line 350
    .line 351
    .line 352
    const v21, 0x410c51ec    # 8.77f

    .line 353
    .line 354
    .line 355
    const v22, 0x40f23d71    # 7.57f

    .line 356
    .line 357
    .line 358
    const v23, 0x4129999a    # 10.6f

    .line 359
    .line 360
    .line 361
    const v24, 0x40666666    # 3.6f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v25, 0x3ffd70a4    # 1.98f

    .line 368
    .line 369
    .line 370
    const/high16 v26, 0x41400000    # 12.0f

    .line 371
    .line 372
    const v21, 0x40c8a3d7    # 6.27f

    .line 373
    .line 374
    .line 375
    const v22, 0x400ccccd    # 2.2f

    .line 376
    .line 377
    .line 378
    const v23, 0x3ffd70a4    # 1.98f

    .line 379
    .line 380
    .line 381
    const v24, 0x40d2e148    # 6.59f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v25, 0x3ca3d70a    # 0.02f

    .line 388
    .line 389
    .line 390
    const v26, 0x3ed70a3d    # 0.42f

    .line 391
    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    const v22, 0x3e0f5c29    # 0.14f

    .line 396
    .line 397
    .line 398
    const v23, 0x3ca3d70a    # 0.02f

    .line 399
    .line 400
    .line 401
    const v24, 0x3e8f5c29    # 0.28f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v25, 0x407eb852    # 3.98f

    .line 408
    .line 409
    .line 410
    const/high16 v26, 0x41400000    # 12.0f

    .line 411
    .line 412
    const v21, 0x40270a3d    # 2.61f

    .line 413
    .line 414
    .line 415
    const v22, 0x41428f5c    # 12.16f

    .line 416
    .line 417
    .line 418
    const v23, 0x4051eb85    # 3.28f

    .line 419
    .line 420
    .line 421
    const/high16 v24, 0x41400000    # 12.0f

    .line 422
    .line 423
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const/16 v25, 0x0

    .line 427
    .line 428
    const/16 v26, 0x0

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    const/16 v23, 0x0

    .line 435
    .line 436
    const/16 v24, 0x0

    .line 437
    .line 438
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v25, 0x4089999a    # 4.3f

    .line 442
    .line 443
    .line 444
    const v26, -0x3f1ccccd    # -7.1f

    .line 445
    .line 446
    .line 447
    const v22, -0x3fba3d71    # -3.09f

    .line 448
    .line 449
    .line 450
    const v23, 0x3fdd70a4    # 1.73f

    .line 451
    .line 452
    .line 453
    const v24, -0x3f475c29    # -5.77f

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const v25, 0x41151eb8    # 9.32f

    .line 460
    .line 461
    .line 462
    const/high16 v26, 0x41500000    # 13.0f

    .line 463
    .line 464
    const v21, 0x40f8f5c3    # 7.78f

    .line 465
    .line 466
    .line 467
    const v22, 0x40e2e148    # 7.09f

    .line 468
    .line 469
    .line 470
    const v23, 0x40f7ae14    # 7.74f

    .line 471
    .line 472
    .line 473
    const v24, 0x411f0a3d    # 9.94f

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v25, 0x40d9999a    # 6.8f

    .line 480
    .line 481
    .line 482
    const v26, 0x40bb851f    # 5.86f

    .line 483
    .line 484
    .line 485
    const v21, 0x3fc8f5c3    # 1.57f

    .line 486
    .line 487
    .line 488
    const v22, 0x40428f5c    # 3.04f

    .line 489
    .line 490
    .line 491
    const v23, 0x4085c28f    # 4.18f

    .line 492
    .line 493
    .line 494
    const v24, 0x409e6666    # 4.95f

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const v25, -0x3f7bd70a    # -4.13f

    .line 501
    .line 502
    .line 503
    const v26, 0x3f933333    # 1.15f

    .line 504
    .line 505
    .line 506
    const v21, -0x40628f5c    # -1.23f

    .line 507
    .line 508
    .line 509
    const v22, 0x3f3d70a4    # 0.74f

    .line 510
    .line 511
    .line 512
    const v23, -0x3fd66666    # -2.65f

    .line 513
    .line 514
    .line 515
    const v24, 0x3f933333    # 1.15f

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v25, -0x40428f5c    # -1.48f

    .line 522
    .line 523
    .line 524
    const v26, -0x41f0a3d7    # -0.14f

    .line 525
    .line 526
    .line 527
    const/high16 v21, -0x41000000    # -0.5f

    .line 528
    .line 529
    const/16 v22, 0x0

    .line 530
    .line 531
    const/high16 v23, -0x40800000    # -1.0f

    .line 532
    .line 533
    const v24, -0x42b33333    # -0.05f

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v25, -0x402e147b    # -1.64f

    .line 540
    .line 541
    .line 542
    const v26, 0x3fd1eb85    # 1.64f

    .line 543
    .line 544
    .line 545
    const v21, -0x41428f5c    # -0.37f

    .line 546
    .line 547
    .line 548
    const v22, 0x3f333333    # 0.7f

    .line 549
    .line 550
    .line 551
    const v23, -0x408f5c29    # -0.94f

    .line 552
    .line 553
    .line 554
    const v24, 0x3fa28f5c    # 1.27f

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const v25, 0x40470a3d    # 3.11f

    .line 561
    .line 562
    .line 563
    const/high16 v26, 0x3f000000    # 0.5f

    .line 564
    .line 565
    const v21, 0x3f7ae148    # 0.98f

    .line 566
    .line 567
    .line 568
    const v22, 0x3ea3d70a    # 0.32f

    .line 569
    .line 570
    .line 571
    const v23, 0x4001eb85    # 2.03f

    .line 572
    .line 573
    .line 574
    const/high16 v24, 0x3f000000    # 0.5f

    .line 575
    .line 576
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v25, 0x4105eb85    # 8.37f

    .line 580
    .line 581
    .line 582
    const v26, -0x3f6f5c29    # -4.52f

    .line 583
    .line 584
    .line 585
    const/high16 v21, 0x40600000    # 3.5f

    .line 586
    .line 587
    const/16 v22, 0x0

    .line 588
    .line 589
    const v23, 0x40d28f5c    # 6.58f

    .line 590
    .line 591
    .line 592
    const v24, -0x4019999a    # -1.8f

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const v25, 0x419e3d71    # 19.78f

    .line 599
    .line 600
    .line 601
    const v26, 0x418c147b    # 17.51f

    .line 602
    .line 603
    .line 604
    const v21, 0x41a170a4    # 20.18f

    .line 605
    .line 606
    .line 607
    const/high16 v22, 0x418c0000    # 17.5f

    .line 608
    .line 609
    const v23, 0x419fd70a    # 19.98f

    .line 610
    .line 611
    .line 612
    const v24, 0x418c147b    # 17.51f

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    const/high16 v6, 0x3f800000    # 1.0f

    .line 626
    .line 627
    const/high16 v8, 0x3f800000    # 1.0f

    .line 628
    .line 629
    const/4 v7, 0x0

    .line 630
    const-string v4, ""

    .line 631
    .line 632
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 633
    .line 634
    .line 635
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 640
    .line 641
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 642
    .line 643
    .line 644
    move-result-wide v6

    .line 645
    const/4 v0, 0x0

    .line 646
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 650
    .line 651
    .line 652
    move-result v10

    .line 653
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 654
    .line 655
    .line 656
    move-result v11

    .line 657
    const v0, -0x41c7ae14    # -0.18f

    .line 658
    .line 659
    .line 660
    const/4 v2, 0x0

    .line 661
    const/high16 v4, 0x40e00000    # 7.0f

    .line 662
    .line 663
    const/high16 v6, 0x41800000    # 16.0f

    .line 664
    .line 665
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    move-result-object v12

    .line 669
    const/high16 v17, 0x40800000    # 4.0f

    .line 670
    .line 671
    const/high16 v18, 0x41600000    # 14.0f

    .line 672
    .line 673
    const v13, 0x40cccccd    # 6.4f

    .line 674
    .line 675
    .line 676
    const v14, 0x416d70a4    # 14.84f

    .line 677
    .line 678
    .line 679
    const v15, 0x40a9999a    # 5.3f

    .line 680
    .line 681
    .line 682
    const/high16 v16, 0x41600000    # 14.0f

    .line 683
    .line 684
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 688
    .line 689
    const/high16 v18, 0x40400000    # 3.0f

    .line 690
    .line 691
    const v13, -0x402b851f    # -1.66f

    .line 692
    .line 693
    .line 694
    const/4 v14, 0x0

    .line 695
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 696
    .line 697
    const v16, 0x3fab851f    # 1.34f

    .line 698
    .line 699
    .line 700
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    const v0, 0x3fab851f    # 1.34f

    .line 704
    .line 705
    .line 706
    const/high16 v2, 0x40400000    # 3.0f

    .line 707
    .line 708
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    const/high16 v17, 0x40400000    # 3.0f

    .line 712
    .line 713
    const/16 v18, 0x0

    .line 714
    .line 715
    const v13, 0x3f1eb852    # 0.62f

    .line 716
    .line 717
    .line 718
    const v15, 0x401f5c29    # 2.49f

    .line 719
    .line 720
    .line 721
    const/16 v16, 0x0

    .line 722
    .line 723
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const/high16 v17, 0x40000000    # 2.0f

    .line 727
    .line 728
    const/high16 v18, -0x40000000    # -2.0f

    .line 729
    .line 730
    const v13, 0x3f8ccccd    # 1.1f

    .line 731
    .line 732
    .line 733
    const/high16 v15, 0x40000000    # 2.0f

    .line 734
    .line 735
    const v16, -0x4099999a    # -0.9f

    .line 736
    .line 737
    .line 738
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    const/high16 v17, 0x40e00000    # 7.0f

    .line 742
    .line 743
    const/high16 v18, 0x41800000    # 16.0f

    .line 744
    .line 745
    const/high16 v13, 0x41100000    # 9.0f

    .line 746
    .line 747
    const v14, 0x41873333    # 16.9f

    .line 748
    .line 749
    .line 750
    const v15, 0x4101999a    # 8.1f

    .line 751
    .line 752
    .line 753
    const/high16 v16, 0x41800000    # 16.0f

    .line 754
    .line 755
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    const/16 v16, 0x3800

    .line 766
    .line 767
    const/16 v17, 0x0

    .line 768
    .line 769
    const/high16 v6, 0x3f800000    # 1.0f

    .line 770
    .line 771
    const/4 v7, 0x0

    .line 772
    const/high16 v12, 0x3f800000    # 1.0f

    .line 773
    .line 774
    const/4 v13, 0x0

    .line 775
    const/4 v14, 0x0

    .line 776
    const/4 v15, 0x0

    .line 777
    const-string v4, ""

    .line 778
    .line 779
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    sput-object v0, Landroidx/compose/material/icons/twotone/NightsStayKt;->_nightsStay:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 788
    .line 789
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    return-object v0
.end method
