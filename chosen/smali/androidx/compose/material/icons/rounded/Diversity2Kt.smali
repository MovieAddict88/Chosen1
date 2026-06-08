.class public final Landroidx/compose/material/icons/rounded/Diversity2Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _diversity2:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDiversity2(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/Diversity2Kt;->_diversity2:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Diversity2"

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
    const v2, 0x4173ae14    # 15.23f

    .line 66
    .line 67
    .line 68
    const v4, 0x412c51ec    # 10.77f

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v2, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, -0x42dc28f6    # -0.04f

    .line 76
    .line 77
    .line 78
    const v26, -0x40466666    # -1.45f

    .line 79
    .line 80
    .line 81
    const v21, 0x3ecccccd    # 0.4f

    .line 82
    .line 83
    .line 84
    const v22, -0x41333333    # -0.4f

    .line 85
    .line 86
    .line 87
    const v23, 0x3ec7ae14    # 0.39f

    .line 88
    .line 89
    .line 90
    const v24, -0x40770a3d    # -1.07f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v25, 0x40e23d71    # 7.07f

    .line 97
    .line 98
    .line 99
    const v26, 0x410547ae    # 8.33f

    .line 100
    .line 101
    .line 102
    const v21, 0x4102b852    # 8.17f

    .line 103
    .line 104
    .line 105
    const v22, 0x4137851f    # 11.47f

    .line 106
    .line 107
    .line 108
    const v23, 0x40d4cccd    # 6.65f

    .line 109
    .line 110
    .line 111
    const v24, 0x411e6666    # 9.9f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v25, 0x410d999a    # 8.85f

    .line 118
    .line 119
    .line 120
    const/high16 v26, 0x40e00000    # 7.0f

    .line 121
    .line 122
    const v21, 0x40e947ae    # 7.29f

    .line 123
    .line 124
    .line 125
    const v22, 0x40f0a3d7    # 7.52f

    .line 126
    .line 127
    .line 128
    const v23, 0x410028f6    # 8.01f

    .line 129
    .line 130
    .line 131
    const/high16 v24, 0x40e00000    # 7.0f

    .line 132
    .line 133
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v25, 0x402b851f    # 2.68f

    .line 137
    .line 138
    .line 139
    const/high16 v26, 0x40000000    # 2.0f

    .line 140
    .line 141
    const v21, 0x3f8e147b    # 1.11f

    .line 142
    .line 143
    .line 144
    const/16 v22, 0x0

    .line 145
    .line 146
    const v23, 0x3fc51eb8    # 1.54f

    .line 147
    .line 148
    .line 149
    const v24, 0x3f266666    # 0.65f

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    move-object/from16 v2, v20

    .line 156
    .line 157
    const v4, 0x3f6e147b    # 0.93f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v26, -0x40000000    # -2.0f

    .line 164
    .line 165
    const v21, 0x3f8f5c29    # 1.12f

    .line 166
    .line 167
    .line 168
    const v22, -0x405851ec    # -1.31f

    .line 169
    .line 170
    .line 171
    const v23, 0x3fc3d70a    # 1.53f

    .line 172
    .line 173
    .line 174
    const/high16 v24, -0x40000000    # -2.0f

    .line 175
    .line 176
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v25, 0x3fe28f5c    # 1.77f

    .line 180
    .line 181
    .line 182
    const v26, 0x3fa8f5c3    # 1.32f

    .line 183
    .line 184
    .line 185
    const v21, 0x3f5eb852    # 0.87f

    .line 186
    .line 187
    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    const v23, 0x3fc66666    # 1.55f

    .line 191
    .line 192
    .line 193
    const v24, 0x3f0a3d71    # 0.54f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/high16 v25, 0x3f800000    # 1.0f

    .line 200
    .line 201
    const v26, -0x428a3d71    # -0.06f

    .line 202
    .line 203
    .line 204
    const v21, 0x3eb33333    # 0.35f

    .line 205
    .line 206
    .line 207
    const v22, -0x42dc28f6    # -0.04f

    .line 208
    .line 209
    .line 210
    const v23, 0x3f2e147b    # 0.68f

    .line 211
    .line 212
    .line 213
    const v24, -0x428a3d71    # -0.06f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v25, 0x3f83d70a    # 1.03f

    .line 220
    .line 221
    .line 222
    const v26, 0x3da3d70a    # 0.08f

    .line 223
    .line 224
    .line 225
    const v21, 0x3eb851ec    # 0.36f

    .line 226
    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const v23, 0x3f333333    # 0.7f

    .line 231
    .line 232
    .line 233
    const v24, 0x3cf5c28f    # 0.03f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v25, 0x41726666    # 15.15f

    .line 240
    .line 241
    .line 242
    const/high16 v26, 0x40a00000    # 5.0f

    .line 243
    .line 244
    const v21, 0x4195999a    # 18.7f

    .line 245
    .line 246
    .line 247
    const v22, 0x40cdc28f    # 6.43f

    .line 248
    .line 249
    .line 250
    const v23, 0x41890a3d    # 17.13f

    .line 251
    .line 252
    .line 253
    const/high16 v24, 0x40a00000    # 5.0f

    .line 254
    .line 255
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v25, -0x414ccccd    # -0.35f

    .line 259
    .line 260
    .line 261
    const v26, 0x3d23d70a    # 0.04f

    .line 262
    .line 263
    .line 264
    const v21, -0x420a3d71    # -0.12f

    .line 265
    .line 266
    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    const v23, -0x41947ae1    # -0.23f

    .line 270
    .line 271
    .line 272
    const v24, 0x3cf5c28f    # 0.03f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v25, -0x41c7ae14    # -0.18f

    .line 279
    .line 280
    .line 281
    const v26, -0x3fe47ae1    # -2.43f

    .line 282
    .line 283
    .line 284
    const v21, 0x3e851eb8    # 0.26f

    .line 285
    .line 286
    .line 287
    const v22, -0x40ca3d71    # -0.71f

    .line 288
    .line 289
    .line 290
    const v23, 0x3e9eb852    # 0.31f

    .line 291
    .line 292
    .line 293
    const v24, -0x403c28f6    # -1.53f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v25, 0x41480000    # 12.5f

    .line 300
    .line 301
    const v26, 0x3f851eb8    # 1.04f

    .line 302
    .line 303
    .line 304
    const v21, 0x41630a3d    # 14.19f

    .line 305
    .line 306
    .line 307
    const v22, 0x3fe66666    # 1.8f

    .line 308
    .line 309
    .line 310
    const v23, 0x41566666    # 13.4f

    .line 311
    .line 312
    .line 313
    const v24, 0x3f970a3d    # 1.18f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const/high16 v25, 0x41100000    # 9.0f

    .line 320
    .line 321
    const/high16 v26, 0x40800000    # 4.0f

    .line 322
    .line 323
    const v21, 0x4129eb85    # 10.62f

    .line 324
    .line 325
    .line 326
    const v22, 0x3f3d70a4    # 0.74f

    .line 327
    .line 328
    .line 329
    const/high16 v23, 0x41100000    # 9.0f

    .line 330
    .line 331
    const v24, 0x400b851f    # 2.18f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v25, 0x3e4ccccd    # 0.2f

    .line 338
    .line 339
    .line 340
    const v26, 0x3f851eb8    # 1.04f

    .line 341
    .line 342
    .line 343
    const/16 v21, 0x0

    .line 344
    .line 345
    const v22, 0x3ebd70a4    # 0.37f

    .line 346
    .line 347
    .line 348
    const v23, 0x3da3d70a    # 0.08f

    .line 349
    .line 350
    .line 351
    const v24, 0x3f35c28f    # 0.71f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v25, 0x410d999a    # 8.85f

    .line 358
    .line 359
    .line 360
    const/high16 v26, 0x40a00000    # 5.0f

    .line 361
    .line 362
    const v21, 0x411147ae    # 9.08f

    .line 363
    .line 364
    .line 365
    const v22, 0x40a0f5c3    # 5.03f

    .line 366
    .line 367
    .line 368
    const v23, 0x410f851f    # 8.97f

    .line 369
    .line 370
    .line 371
    const/high16 v24, 0x40a00000    # 5.0f

    .line 372
    .line 373
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const/high16 v25, 0x40a00000    # 5.0f

    .line 377
    .line 378
    const v26, 0x410d999a    # 8.85f

    .line 379
    .line 380
    .line 381
    const v21, 0x40d6147b    # 6.69f

    .line 382
    .line 383
    .line 384
    const/high16 v22, 0x40a00000    # 5.0f

    .line 385
    .line 386
    const/high16 v23, 0x40a00000    # 5.0f

    .line 387
    .line 388
    const v24, 0x40d6147b    # 6.69f

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v25, 0x408ccccd    # 4.4f

    .line 395
    .line 396
    .line 397
    const v26, 0x40cd1eb8    # 6.41f

    .line 398
    .line 399
    .line 400
    const/16 v21, 0x0

    .line 401
    .line 402
    const v22, 0x400eb852    # 2.23f

    .line 403
    .line 404
    .line 405
    const v23, 0x3fdd70a4    # 1.73f

    .line 406
    .line 407
    .line 408
    const v24, 0x408051ec    # 4.01f

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v25, 0x412c51ec    # 10.77f

    .line 415
    .line 416
    .line 417
    const v26, 0x4173ae14    # 15.23f

    .line 418
    .line 419
    .line 420
    const v21, 0x411ca3d7    # 9.79f

    .line 421
    .line 422
    .line 423
    const v22, 0x4179eb85    # 15.62f

    .line 424
    .line 425
    .line 426
    const v23, 0x41266666    # 10.4f

    .line 427
    .line 428
    .line 429
    const v24, 0x4179999a    # 15.6f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    const/16 v16, 0x3800

    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    const/high16 v6, 0x3f800000    # 1.0f

    .line 447
    .line 448
    const/high16 v8, 0x3f800000    # 1.0f

    .line 449
    .line 450
    const/4 v7, 0x0

    .line 451
    const/high16 v9, 0x3f800000    # 1.0f

    .line 452
    .line 453
    const/high16 v12, 0x3f800000    # 1.0f

    .line 454
    .line 455
    const/4 v13, 0x0

    .line 456
    const/4 v14, 0x0

    .line 457
    const/4 v15, 0x0

    .line 458
    const-string v4, ""

    .line 459
    .line 460
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 461
    .line 462
    .line 463
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 468
    .line 469
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 470
    .line 471
    .line 472
    move-result-wide v6

    .line 473
    const/4 v2, 0x0

    .line 474
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    const v2, 0x41bc28f6    # 23.52f

    .line 486
    .line 487
    .line 488
    const/high16 v4, 0x418a0000    # 17.25f

    .line 489
    .line 490
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    move-result-object v20

    .line 494
    const v25, -0x3fff5c29    # -2.01f

    .line 495
    .line 496
    .line 497
    const v26, -0x4051eb85    # -1.36f

    .line 498
    .line 499
    .line 500
    const v21, -0x40f5c28f    # -0.54f

    .line 501
    .line 502
    .line 503
    const v22, -0x40a147ae    # -0.87f

    .line 504
    .line 505
    .line 506
    const v23, -0x405d70a4    # -1.27f

    .line 507
    .line 508
    .line 509
    const v24, -0x40628f5c    # -1.23f

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v25, 0x3e570a3d    # 0.21f

    .line 516
    .line 517
    .line 518
    const v26, -0x4170a3d7    # -0.28f

    .line 519
    .line 520
    .line 521
    const v21, 0x3d8f5c29    # 0.07f

    .line 522
    .line 523
    .line 524
    const v22, -0x42333333    # -0.1f

    .line 525
    .line 526
    .line 527
    const v23, 0x3e19999a    # 0.15f

    .line 528
    .line 529
    .line 530
    const v24, -0x41c7ae14    # -0.18f

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v25, -0x404b851f    # -1.41f

    .line 537
    .line 538
    .line 539
    const v26, -0x3f57ae14    # -5.26f

    .line 540
    .line 541
    .line 542
    const v21, 0x3f8a3d71    # 1.08f

    .line 543
    .line 544
    .line 545
    const v22, -0x4010a3d7    # -1.87f

    .line 546
    .line 547
    .line 548
    const v23, 0x3eeb851f    # 0.46f

    .line 549
    .line 550
    .line 551
    const v24, -0x3f7a3d71    # -4.18f

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const/high16 v25, -0x3f080000    # -7.75f

    .line 558
    .line 559
    const v26, 0x3f19999a    # 0.6f

    .line 560
    .line 561
    .line 562
    const v21, -0x4008f5c3    # -1.93f

    .line 563
    .line 564
    .line 565
    const v22, -0x4071eb85    # -1.11f

    .line 566
    .line 567
    .line 568
    const v23, -0x3f751eb8    # -4.34f

    .line 569
    .line 570
    .line 571
    const/high16 v24, -0x41000000    # -0.5f

    .line 572
    .line 573
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const v25, -0x40d70a3d    # -0.66f

    .line 577
    .line 578
    .line 579
    const v26, 0x3f9ae148    # 1.21f

    .line 580
    .line 581
    .line 582
    const v21, -0x40fd70a4    # -0.51f

    .line 583
    .line 584
    .line 585
    const v22, 0x3e23d70a    # 0.16f

    .line 586
    .line 587
    .line 588
    const v23, -0x40b5c28f    # -0.79f

    .line 589
    .line 590
    .line 591
    const v24, 0x3f333333    # 0.7f

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    move-object/from16 v2, v20

    .line 598
    .line 599
    const/4 v4, 0x0

    .line 600
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const v25, 0x3fa3d70a    # 1.28f

    .line 604
    .line 605
    .line 606
    const v26, 0x3f30a3d7    # 0.69f

    .line 607
    .line 608
    .line 609
    const v21, 0x3e19999a    # 0.15f

    .line 610
    .line 611
    .line 612
    const v22, 0x3f0ccccd    # 0.55f

    .line 613
    .line 614
    .line 615
    const v23, 0x3f3ae148    # 0.73f

    .line 616
    .line 617
    .line 618
    const v24, 0x3f5eb852    # 0.87f

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const v25, 0x40d1999a    # 6.55f

    .line 625
    .line 626
    .line 627
    const v26, -0x4119999a    # -0.45f

    .line 628
    .line 629
    .line 630
    const v21, 0x4051eb85    # 3.28f

    .line 631
    .line 632
    .line 633
    const v22, -0x407851ec    # -1.06f

    .line 634
    .line 635
    .line 636
    const v23, 0x40accccd    # 5.4f

    .line 637
    .line 638
    .line 639
    const v24, -0x40333333    # -1.6f

    .line 640
    .line 641
    .line 642
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 643
    .line 644
    .line 645
    const v25, 0x3e851eb8    # 0.26f

    .line 646
    .line 647
    .line 648
    const v26, 0x400d70a4    # 2.21f

    .line 649
    .line 650
    .line 651
    const v21, 0x3f170a3d    # 0.59f

    .line 652
    .line 653
    .line 654
    const v22, 0x3f170a3d    # 0.59f

    .line 655
    .line 656
    .line 657
    const v23, 0x3f2e147b    # 0.68f

    .line 658
    .line 659
    .line 660
    const v24, 0x3fbd70a4    # 1.48f

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const v25, -0x3fbb851f    # -3.07f

    .line 667
    .line 668
    .line 669
    const v26, 0x3fa8f5c3    # 1.32f

    .line 670
    .line 671
    .line 672
    const v21, -0x40f0a3d7    # -0.56f

    .line 673
    .line 674
    .line 675
    const v22, 0x3f75c28f    # 0.96f

    .line 676
    .line 677
    .line 678
    const v23, -0x4055c28f    # -1.33f

    .line 679
    .line 680
    .line 681
    const/high16 v24, 0x3f800000    # 1.0f

    .line 682
    .line 683
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const v4, -0x410f5c29    # -0.47f

    .line 687
    .line 688
    .line 689
    const v6, 0x3f4f5c29    # 0.81f

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const v25, 0x3ec7ae14    # 0.39f

    .line 696
    .line 697
    .line 698
    const v26, 0x40547ae1    # 3.32f

    .line 699
    .line 700
    .line 701
    const v21, 0x3f147ae1    # 0.58f

    .line 702
    .line 703
    .line 704
    const v22, 0x3fcf5c29    # 1.62f

    .line 705
    .line 706
    .line 707
    const v23, 0x3f7851ec    # 0.97f

    .line 708
    .line 709
    .line 710
    const v24, 0x40151eb8    # 2.33f

    .line 711
    .line 712
    .line 713
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    const v25, -0x3fde147b    # -2.53f

    .line 717
    .line 718
    .line 719
    const v26, 0x3f2e147b    # 0.68f

    .line 720
    .line 721
    .line 722
    const v21, -0x40f851ec    # -0.53f

    .line 723
    .line 724
    .line 725
    const v22, 0x3f68f5c3    # 0.91f

    .line 726
    .line 727
    .line 728
    const v23, -0x4031eb85    # -1.61f

    .line 729
    .line 730
    .line 731
    const v24, 0x3f99999a    # 1.2f

    .line 732
    .line 733
    .line 734
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    const v25, -0x41d1eb85    # -0.17f

    .line 738
    .line 739
    .line 740
    const v26, -0x41fae148    # -0.13f

    .line 741
    .line 742
    .line 743
    const v21, -0x428a3d71    # -0.06f

    .line 744
    .line 745
    .line 746
    const v22, -0x430a3d71    # -0.03f

    .line 747
    .line 748
    .line 749
    const v23, -0x421eb852    # -0.11f

    .line 750
    .line 751
    .line 752
    const v24, -0x4247ae14    # -0.09f

    .line 753
    .line 754
    .line 755
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    const v25, -0x407c28f6    # -1.03f

    .line 759
    .line 760
    .line 761
    const v26, 0x3fdd70a4    # 1.73f

    .line 762
    .line 763
    .line 764
    const v21, -0x41666666    # -0.3f

    .line 765
    .line 766
    .line 767
    const v22, 0x3f2b851f    # 0.67f

    .line 768
    .line 769
    .line 770
    const v23, -0x40dc28f6    # -0.64f

    .line 771
    .line 772
    .line 773
    const v24, 0x3f9eb852    # 1.24f

    .line 774
    .line 775
    .line 776
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 777
    .line 778
    .line 779
    const/16 v25, 0x0

    .line 780
    .line 781
    const v26, 0x3c23d70a    # 0.01f

    .line 782
    .line 783
    .line 784
    const/16 v21, 0x0

    .line 785
    .line 786
    const v22, 0x3c23d70a    # 0.01f

    .line 787
    .line 788
    .line 789
    const/16 v23, 0x0

    .line 790
    .line 791
    const v24, 0x3c23d70a    # 0.01f

    .line 792
    .line 793
    .line 794
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 795
    .line 796
    .line 797
    const v25, 0x40aeb852    # 5.46f

    .line 798
    .line 799
    .line 800
    const v26, -0x405ae148    # -1.29f

    .line 801
    .line 802
    .line 803
    const v21, 0x3ff33333    # 1.9f

    .line 804
    .line 805
    .line 806
    const v22, 0x3f9eb852    # 1.24f

    .line 807
    .line 808
    .line 809
    const v23, 0x408ae148    # 4.34f

    .line 810
    .line 811
    .line 812
    const v24, 0x3f23d70a    # 0.64f

    .line 813
    .line 814
    .line 815
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 816
    .line 817
    .line 818
    const v25, 0x3e0f5c29    # 0.14f

    .line 819
    .line 820
    .line 821
    const v26, -0x415c28f6    # -0.32f

    .line 822
    .line 823
    .line 824
    const v21, 0x3d75c28f    # 0.06f

    .line 825
    .line 826
    .line 827
    const v22, -0x42333333    # -0.1f

    .line 828
    .line 829
    .line 830
    const v23, 0x3db851ec    # 0.09f

    .line 831
    .line 832
    .line 833
    const v24, -0x41a8f5c3    # -0.21f

    .line 834
    .line 835
    .line 836
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 837
    .line 838
    .line 839
    const v25, 0x3f4ccccd    # 0.8f

    .line 840
    .line 841
    .line 842
    const v26, 0x3f30a3d7    # 0.69f

    .line 843
    .line 844
    .line 845
    const v21, 0x3e6147ae    # 0.22f

    .line 846
    .line 847
    .line 848
    const v22, 0x3e8a3d71    # 0.27f

    .line 849
    .line 850
    .line 851
    const v23, 0x3ef5c28f    # 0.48f

    .line 852
    .line 853
    .line 854
    const v24, 0x3f028f5c    # 0.51f

    .line 855
    .line 856
    .line 857
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 858
    .line 859
    .line 860
    const v25, 0x4089eb85    # 4.31f

    .line 861
    .line 862
    .line 863
    const v26, -0x4039999a    # -1.55f

    .line 864
    .line 865
    .line 866
    const v21, 0x3fca3d71    # 1.58f

    .line 867
    .line 868
    .line 869
    const v22, 0x3f68f5c3    # 0.91f

    .line 870
    .line 871
    .line 872
    const v23, 0x4068f5c3    # 3.64f

    .line 873
    .line 874
    .line 875
    const v24, 0x3e6b851f    # 0.23f

    .line 876
    .line 877
    .line 878
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 879
    .line 880
    .line 881
    const v25, 0x41bc28f6    # 23.52f

    .line 882
    .line 883
    .line 884
    const/high16 v26, 0x418a0000    # 17.25f

    .line 885
    .line 886
    const v21, 0x41c11eb8    # 24.14f

    .line 887
    .line 888
    .line 889
    const v22, 0x419828f6    # 19.02f

    .line 890
    .line 891
    .line 892
    const/high16 v23, 0x41c00000    # 24.0f

    .line 893
    .line 894
    const v24, 0x41903d71    # 18.03f

    .line 895
    .line 896
    .line 897
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    const/high16 v6, 0x3f800000    # 1.0f

    .line 908
    .line 909
    const/4 v7, 0x0

    .line 910
    const-string v4, ""

    .line 911
    .line 912
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 913
    .line 914
    .line 915
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 920
    .line 921
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 922
    .line 923
    .line 924
    move-result-wide v6

    .line 925
    const/4 v0, 0x0

    .line 926
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 930
    .line 931
    .line 932
    move-result v10

    .line 933
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 934
    .line 935
    .line 936
    move-result v11

    .line 937
    const v0, 0x4141999a    # 12.1f

    .line 938
    .line 939
    .line 940
    const v2, 0x4170a3d7    # 15.04f

    .line 941
    .line 942
    .line 943
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 944
    .line 945
    .line 946
    move-result-object v12

    .line 947
    const v17, -0x3fc70a3d    # -2.89f

    .line 948
    .line 949
    .line 950
    const v18, 0x40bccccd    # 5.9f

    .line 951
    .line 952
    .line 953
    const v13, -0x40c7ae14    # -0.72f

    .line 954
    .line 955
    .line 956
    const v14, 0x405851ec    # 3.38f

    .line 957
    .line 958
    .line 959
    const v15, -0x40570a3d    # -1.32f

    .line 960
    .line 961
    .line 962
    const v16, 0x40af5c29    # 5.48f

    .line 963
    .line 964
    .line 965
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 966
    .line 967
    .line 968
    const v17, -0x3ffd70a4    # -2.04f

    .line 969
    .line 970
    .line 971
    const v18, -0x409eb852    # -0.88f

    .line 972
    .line 973
    .line 974
    const v13, -0x40b0a3d7    # -0.81f

    .line 975
    .line 976
    .line 977
    const v14, 0x3e6147ae    # 0.22f

    .line 978
    .line 979
    .line 980
    const v15, -0x4030a3d7    # -1.62f

    .line 981
    .line 982
    .line 983
    const v16, -0x41e66666    # -0.15f

    .line 984
    .line 985
    .line 986
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 987
    .line 988
    .line 989
    const v17, 0x3ec7ae14    # 0.39f

    .line 990
    .line 991
    .line 992
    const v18, -0x3fab851f    # -3.32f

    .line 993
    .line 994
    .line 995
    const v13, -0x40f0a3d7    # -0.56f

    .line 996
    .line 997
    .line 998
    const v14, -0x408a3d71    # -0.96f

    .line 999
    .line 1000
    .line 1001
    const v15, -0x41b33333    # -0.2f

    .line 1002
    .line 1003
    .line 1004
    const v16, -0x402b851f    # -1.66f

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1008
    .line 1009
    .line 1010
    const v0, 0x40e33333    # 7.1f

    .line 1011
    .line 1012
    .line 1013
    const v2, 0x417ee148    # 15.93f

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1017
    .line 1018
    .line 1019
    const v17, -0x3fbb851f    # -3.07f

    .line 1020
    .line 1021
    .line 1022
    const v18, -0x40570a3d    # -1.32f

    .line 1023
    .line 1024
    .line 1025
    const v13, -0x40266666    # -1.7f

    .line 1026
    .line 1027
    .line 1028
    const v14, -0x416147ae    # -0.31f

    .line 1029
    .line 1030
    .line 1031
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 1032
    .line 1033
    const v16, -0x41570a3d    # -0.33f

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1037
    .line 1038
    .line 1039
    const v17, 0x3f2e147b    # 0.68f

    .line 1040
    .line 1041
    .line 1042
    const v18, -0x3fde147b    # -2.53f

    .line 1043
    .line 1044
    .line 1045
    const v13, -0x40f851ec    # -0.53f

    .line 1046
    .line 1047
    .line 1048
    const v14, -0x40970a3d    # -0.91f

    .line 1049
    .line 1050
    .line 1051
    const v15, -0x418a3d71    # -0.24f

    .line 1052
    .line 1053
    .line 1054
    const/high16 v16, -0x40000000    # -2.0f

    .line 1055
    .line 1056
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1057
    .line 1058
    .line 1059
    const v17, 0x3e947ae1    # 0.29f

    .line 1060
    .line 1061
    .line 1062
    const v18, -0x421eb852    # -0.11f

    .line 1063
    .line 1064
    .line 1065
    const v13, 0x3db851ec    # 0.09f

    .line 1066
    .line 1067
    .line 1068
    const v14, -0x42b33333    # -0.05f

    .line 1069
    .line 1070
    .line 1071
    const v15, 0x3e428f5c    # 0.19f

    .line 1072
    .line 1073
    .line 1074
    const v16, -0x425c28f6    # -0.08f

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1078
    .line 1079
    .line 1080
    const v17, -0x40d47ae1    # -0.67f

    .line 1081
    .line 1082
    .line 1083
    const v18, -0x4050a3d7    # -1.37f

    .line 1084
    .line 1085
    .line 1086
    const v13, -0x4175c28f    # -0.27f

    .line 1087
    .line 1088
    .line 1089
    const v14, -0x4128f5c3    # -0.42f

    .line 1090
    .line 1091
    .line 1092
    const/high16 v15, -0x41000000    # -0.5f

    .line 1093
    .line 1094
    const v16, -0x40a147ae    # -0.87f

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1098
    .line 1099
    .line 1100
    const v17, -0x40e66666    # -0.6f

    .line 1101
    .line 1102
    .line 1103
    const v18, -0x417ae148    # -0.26f

    .line 1104
    .line 1105
    .line 1106
    const v13, -0x418a3d71    # -0.24f

    .line 1107
    .line 1108
    .line 1109
    const v14, -0x421eb852    # -0.11f

    .line 1110
    .line 1111
    .line 1112
    const v15, -0x4147ae14    # -0.36f

    .line 1113
    .line 1114
    .line 1115
    const v16, -0x41dc28f6    # -0.16f

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1119
    .line 1120
    .line 1121
    const v17, -0x4048f5c3    # -1.43f

    .line 1122
    .line 1123
    .line 1124
    const v18, 0x40a8a3d7    # 5.27f

    .line 1125
    .line 1126
    .line 1127
    const v13, -0x400f5c29    # -1.88f

    .line 1128
    .line 1129
    .line 1130
    const v14, 0x3f88f5c3    # 1.07f

    .line 1131
    .line 1132
    .line 1133
    const v15, -0x3fdf5c29    # -2.51f

    .line 1134
    .line 1135
    .line 1136
    const v16, 0x4059999a    # 3.4f

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1140
    .line 1141
    .line 1142
    const v17, 0x3e570a3d    # 0.21f

    .line 1143
    .line 1144
    .line 1145
    const v18, 0x3e8f5c29    # 0.28f

    .line 1146
    .line 1147
    .line 1148
    const v13, 0x3d75c28f    # 0.06f

    .line 1149
    .line 1150
    .line 1151
    const v14, 0x3dcccccd    # 0.1f

    .line 1152
    .line 1153
    .line 1154
    const v15, 0x3e0f5c29    # 0.14f

    .line 1155
    .line 1156
    .line 1157
    const v16, 0x3e3851ec    # 0.18f

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1161
    .line 1162
    .line 1163
    const v17, -0x3fff5c29    # -2.01f

    .line 1164
    .line 1165
    .line 1166
    const v18, 0x3fae147b    # 1.36f

    .line 1167
    .line 1168
    .line 1169
    const/high16 v13, -0x40c00000    # -0.75f

    .line 1170
    .line 1171
    const v14, 0x3e051eb8    # 0.13f

    .line 1172
    .line 1173
    .line 1174
    const v15, -0x40428f5c    # -1.48f

    .line 1175
    .line 1176
    .line 1177
    const v16, 0x3efae148    # 0.49f

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1181
    .line 1182
    .line 1183
    const v17, -0x41666666    # -0.3f

    .line 1184
    .line 1185
    .line 1186
    const v18, 0x402851ec    # 2.63f

    .line 1187
    .line 1188
    .line 1189
    const v13, -0x410a3d71    # -0.48f

    .line 1190
    .line 1191
    .line 1192
    const v14, 0x3f47ae14    # 0.78f

    .line 1193
    .line 1194
    .line 1195
    const v15, -0x40e147ae    # -0.62f

    .line 1196
    .line 1197
    .line 1198
    const v16, 0x3fe28f5c    # 1.77f

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1202
    .line 1203
    .line 1204
    const v17, 0x4089eb85    # 4.31f

    .line 1205
    .line 1206
    .line 1207
    const v18, 0x3fc66666    # 1.55f

    .line 1208
    .line 1209
    .line 1210
    const v13, 0x3f2e147b    # 0.68f

    .line 1211
    .line 1212
    .line 1213
    const v14, 0x3fe3d70a    # 1.78f

    .line 1214
    .line 1215
    .line 1216
    const v15, 0x402f5c29    # 2.74f

    .line 1217
    .line 1218
    .line 1219
    const v16, 0x401d70a4    # 2.46f

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1223
    .line 1224
    .line 1225
    const v17, 0x3f4ccccd    # 0.8f

    .line 1226
    .line 1227
    .line 1228
    const v18, -0x40cf5c29    # -0.69f

    .line 1229
    .line 1230
    .line 1231
    const v13, 0x3ea3d70a    # 0.32f

    .line 1232
    .line 1233
    .line 1234
    const v14, -0x41c7ae14    # -0.18f

    .line 1235
    .line 1236
    .line 1237
    const v15, 0x3f147ae1    # 0.58f

    .line 1238
    .line 1239
    .line 1240
    const v16, -0x4128f5c3    # -0.42f

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1244
    .line 1245
    .line 1246
    const v17, 0x3e0f5c29    # 0.14f

    .line 1247
    .line 1248
    .line 1249
    const v18, 0x3ea3d70a    # 0.32f

    .line 1250
    .line 1251
    .line 1252
    const v13, 0x3d4ccccd    # 0.05f

    .line 1253
    .line 1254
    .line 1255
    const v14, 0x3de147ae    # 0.11f

    .line 1256
    .line 1257
    .line 1258
    const v15, 0x3da3d70a    # 0.08f

    .line 1259
    .line 1260
    .line 1261
    const v16, 0x3e6147ae    # 0.22f

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1265
    .line 1266
    .line 1267
    const v17, 0x40a851ec    # 5.26f

    .line 1268
    .line 1269
    .line 1270
    const v18, 0x3fb47ae1    # 1.41f

    .line 1271
    .line 1272
    .line 1273
    const v13, 0x3f8a3d71    # 1.08f

    .line 1274
    .line 1275
    .line 1276
    const v14, 0x3fef5c29    # 1.87f

    .line 1277
    .line 1278
    .line 1279
    const v15, 0x4058f5c3    # 3.39f

    .line 1280
    .line 1281
    .line 1282
    const v16, 0x401f5c29    # 2.49f

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1286
    .line 1287
    .line 1288
    const v17, 0x40570a3d    # 3.36f

    .line 1289
    .line 1290
    .line 1291
    const v18, -0x3f1fae14    # -7.01f

    .line 1292
    .line 1293
    .line 1294
    const v13, 0x3ff70a3d    # 1.93f

    .line 1295
    .line 1296
    .line 1297
    const v14, -0x4071eb85    # -1.11f

    .line 1298
    .line 1299
    .line 1300
    const v15, 0x40270a3d    # 2.61f

    .line 1301
    .line 1302
    .line 1303
    const v16, -0x3f9f5c29    # -3.51f

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1307
    .line 1308
    .line 1309
    const v17, -0x40c7ae14    # -0.72f

    .line 1310
    .line 1311
    .line 1312
    const v18, -0x406a3d71    # -1.17f

    .line 1313
    .line 1314
    .line 1315
    const v13, 0x3de147ae    # 0.11f

    .line 1316
    .line 1317
    .line 1318
    const v14, -0x40fae148    # -0.52f

    .line 1319
    .line 1320
    .line 1321
    const v15, -0x41a8f5c3    # -0.21f

    .line 1322
    .line 1323
    .line 1324
    const v16, -0x407ae148    # -1.04f

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1328
    .line 1329
    .line 1330
    const/4 v0, 0x0

    .line 1331
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1332
    .line 1333
    .line 1334
    const v17, 0x4141999a    # 12.1f

    .line 1335
    .line 1336
    .line 1337
    const v18, 0x4170a3d7    # 15.04f

    .line 1338
    .line 1339
    .line 1340
    const v13, 0x414c7ae1    # 12.78f

    .line 1341
    .line 1342
    .line 1343
    const v14, 0x41623d71    # 14.14f

    .line 1344
    .line 1345
    .line 1346
    const v15, 0x4143851f    # 12.22f

    .line 1347
    .line 1348
    .line 1349
    const v16, 0x4167ae14    # 14.48f

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    const/16 v16, 0x3800

    .line 1363
    .line 1364
    const/16 v17, 0x0

    .line 1365
    .line 1366
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1367
    .line 1368
    const/4 v7, 0x0

    .line 1369
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1370
    .line 1371
    const/4 v13, 0x0

    .line 1372
    const/4 v14, 0x0

    .line 1373
    const/4 v15, 0x0

    .line 1374
    const-string v4, ""

    .line 1375
    .line 1376
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    sput-object v0, Landroidx/compose/material/icons/rounded/Diversity2Kt;->_diversity2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1385
    .line 1386
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    return-object v0
.end method
