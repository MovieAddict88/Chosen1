.class public final Landroidx/compose/material/icons/outlined/Diversity2Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _diversity2:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDiversity2(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/Diversity2Kt;->_diversity2:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Diversity2"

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
    const v2, 0x3fb5c28f    # 1.42f

    .line 66
    .line 67
    .line 68
    const v4, -0x404a3d71    # -1.42f

    .line 69
    .line 70
    .line 71
    const v6, 0x4121999a    # 10.1f

    .line 72
    .line 73
    .line 74
    const v7, 0x417e6666    # 15.9f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v7, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    const/high16 v25, 0x40e00000    # 7.0f

    .line 82
    .line 83
    const v26, 0x410d999a    # 8.85f

    .line 84
    .line 85
    .line 86
    const v21, 0x410ca3d7    # 8.79f

    .line 87
    .line 88
    .line 89
    const v22, 0x4140cccd    # 12.05f

    .line 90
    .line 91
    .line 92
    const/high16 v23, 0x40e00000    # 7.0f

    .line 93
    .line 94
    const v24, 0x41268f5c    # 10.41f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v25, 0x410d999a    # 8.85f

    .line 101
    .line 102
    .line 103
    const/high16 v26, 0x40e00000    # 7.0f

    .line 104
    .line 105
    const/high16 v21, 0x40e00000    # 7.0f

    .line 106
    .line 107
    const v22, 0x40f9999a    # 7.8f

    .line 108
    .line 109
    .line 110
    const v23, 0x40f9999a    # 7.8f

    .line 111
    .line 112
    .line 113
    const/high16 v24, 0x40e00000    # 7.0f

    .line 114
    .line 115
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const v25, 0x402b851f    # 2.68f

    .line 119
    .line 120
    .line 121
    const/high16 v26, 0x40000000    # 2.0f

    .line 122
    .line 123
    const v21, 0x3f8e147b    # 1.11f

    .line 124
    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const v23, 0x3fc51eb8    # 1.54f

    .line 129
    .line 130
    .line 131
    const v24, 0x3f266666    # 0.65f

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
    const v4, 0x3f6e147b    # 0.93f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v26, -0x40000000    # -2.0f

    .line 146
    .line 147
    const v21, 0x3f8f5c29    # 1.12f

    .line 148
    .line 149
    .line 150
    const v22, -0x405851ec    # -1.31f

    .line 151
    .line 152
    .line 153
    const v23, 0x3fc3d70a    # 1.53f

    .line 154
    .line 155
    .line 156
    const/high16 v24, -0x40000000    # -2.0f

    .line 157
    .line 158
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v25, 0x3fe28f5c    # 1.77f

    .line 162
    .line 163
    .line 164
    const v26, 0x3fa8f5c3    # 1.32f

    .line 165
    .line 166
    .line 167
    const v21, 0x3f5eb852    # 0.87f

    .line 168
    .line 169
    .line 170
    const/16 v22, 0x0

    .line 171
    .line 172
    const v23, 0x3fc66666    # 1.55f

    .line 173
    .line 174
    .line 175
    const v24, 0x3f0a3d71    # 0.54f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v25, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const v26, -0x428a3d71    # -0.06f

    .line 184
    .line 185
    .line 186
    const v21, 0x3eb33333    # 0.35f

    .line 187
    .line 188
    .line 189
    const v22, -0x42dc28f6    # -0.04f

    .line 190
    .line 191
    .line 192
    const v23, 0x3f2e147b    # 0.68f

    .line 193
    .line 194
    .line 195
    const v24, -0x428a3d71    # -0.06f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v25, 0x3f83d70a    # 1.03f

    .line 202
    .line 203
    .line 204
    const v26, 0x3da3d70a    # 0.08f

    .line 205
    .line 206
    .line 207
    const v21, 0x3eb851ec    # 0.36f

    .line 208
    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const v23, 0x3f333333    # 0.7f

    .line 213
    .line 214
    .line 215
    const v24, 0x3cf5c28f    # 0.03f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v25, 0x41726666    # 15.15f

    .line 222
    .line 223
    .line 224
    const/high16 v26, 0x40a00000    # 5.0f

    .line 225
    .line 226
    const v21, 0x4195999a    # 18.7f

    .line 227
    .line 228
    .line 229
    const v22, 0x40cdc28f    # 6.43f

    .line 230
    .line 231
    .line 232
    const v23, 0x41890a3d    # 17.13f

    .line 233
    .line 234
    .line 235
    const/high16 v24, 0x40a00000    # 5.0f

    .line 236
    .line 237
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v25, -0x414ccccd    # -0.35f

    .line 241
    .line 242
    .line 243
    const v26, 0x3d23d70a    # 0.04f

    .line 244
    .line 245
    .line 246
    const v21, -0x420a3d71    # -0.12f

    .line 247
    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    const v23, -0x41947ae1    # -0.23f

    .line 252
    .line 253
    .line 254
    const v24, 0x3cf5c28f    # 0.03f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/high16 v25, 0x41700000    # 15.0f

    .line 261
    .line 262
    const/high16 v26, 0x40800000    # 4.0f

    .line 263
    .line 264
    const v21, 0x416eb852    # 14.92f

    .line 265
    .line 266
    .line 267
    const v22, 0x4096b852    # 4.71f

    .line 268
    .line 269
    .line 270
    const/high16 v23, 0x41700000    # 15.0f

    .line 271
    .line 272
    const v24, 0x408bd70a    # 4.37f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 279
    .line 280
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 281
    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    const v22, -0x402b851f    # -1.66f

    .line 285
    .line 286
    .line 287
    const v23, -0x40547ae1    # -1.34f

    .line 288
    .line 289
    .line 290
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 291
    .line 292
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v4, 0x4015c28f    # 2.34f

    .line 296
    .line 297
    .line 298
    const/high16 v6, 0x40800000    # 4.0f

    .line 299
    .line 300
    const/high16 v7, 0x41100000    # 9.0f

    .line 301
    .line 302
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v25, 0x3e4ccccd    # 0.2f

    .line 306
    .line 307
    .line 308
    const v26, 0x3f851eb8    # 1.04f

    .line 309
    .line 310
    .line 311
    const v22, 0x3ebd70a4    # 0.37f

    .line 312
    .line 313
    .line 314
    const v23, 0x3da3d70a    # 0.08f

    .line 315
    .line 316
    .line 317
    const v24, 0x3f35c28f    # 0.71f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v25, 0x410d999a    # 8.85f

    .line 324
    .line 325
    .line 326
    const/high16 v26, 0x40a00000    # 5.0f

    .line 327
    .line 328
    const v21, 0x411147ae    # 9.08f

    .line 329
    .line 330
    .line 331
    const v22, 0x40a0f5c3    # 5.03f

    .line 332
    .line 333
    .line 334
    const v23, 0x410f851f    # 8.97f

    .line 335
    .line 336
    .line 337
    const/high16 v24, 0x40a00000    # 5.0f

    .line 338
    .line 339
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/high16 v25, 0x40a00000    # 5.0f

    .line 343
    .line 344
    const v26, 0x410d999a    # 8.85f

    .line 345
    .line 346
    .line 347
    const v21, 0x40d6147b    # 6.69f

    .line 348
    .line 349
    .line 350
    const/high16 v22, 0x40a00000    # 5.0f

    .line 351
    .line 352
    const/high16 v23, 0x40a00000    # 5.0f

    .line 353
    .line 354
    const v24, 0x40d6147b    # 6.69f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v25, 0x4121999a    # 10.1f

    .line 361
    .line 362
    .line 363
    const v26, 0x417e6666    # 15.9f

    .line 364
    .line 365
    .line 366
    const/high16 v21, 0x40a00000    # 5.0f

    .line 367
    .line 368
    const v22, 0x413451ec    # 11.27f

    .line 369
    .line 370
    .line 371
    const v23, 0x40e147ae    # 7.04f

    .line 372
    .line 373
    .line 374
    const v24, 0x41528f5c    # 13.16f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const/16 v16, 0x3800

    .line 388
    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    const/high16 v6, 0x3f800000    # 1.0f

    .line 392
    .line 393
    const/high16 v8, 0x3f800000    # 1.0f

    .line 394
    .line 395
    const/4 v7, 0x0

    .line 396
    const/high16 v9, 0x3f800000    # 1.0f

    .line 397
    .line 398
    const/high16 v12, 0x3f800000    # 1.0f

    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    const/4 v14, 0x0

    .line 402
    const/4 v15, 0x0

    .line 403
    const-string v4, ""

    .line 404
    .line 405
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 406
    .line 407
    .line 408
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 413
    .line 414
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 415
    .line 416
    .line 417
    move-result-wide v6

    .line 418
    const/4 v2, 0x0

    .line 419
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    const v2, 0x4181eb85    # 16.24f

    .line 431
    .line 432
    .line 433
    const/high16 v4, 0x41b40000    # 22.5f

    .line 434
    .line 435
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    move-result-object v20

    .line 439
    const/high16 v25, -0x40800000    # -1.0f

    .line 440
    .line 441
    const v26, -0x414ccccd    # -0.35f

    .line 442
    .line 443
    .line 444
    const v21, -0x415c28f6    # -0.32f

    .line 445
    .line 446
    .line 447
    const v22, -0x41c7ae14    # -0.18f

    .line 448
    .line 449
    .line 450
    const v23, -0x40d70a3d    # -0.66f

    .line 451
    .line 452
    .line 453
    const v24, -0x416b851f    # -0.29f

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const v25, 0x3e570a3d    # 0.21f

    .line 460
    .line 461
    .line 462
    const v26, -0x4170a3d7    # -0.28f

    .line 463
    .line 464
    .line 465
    const v21, 0x3d8f5c29    # 0.07f

    .line 466
    .line 467
    .line 468
    const v22, -0x42333333    # -0.1f

    .line 469
    .line 470
    .line 471
    const v23, 0x3e19999a    # 0.15f

    .line 472
    .line 473
    .line 474
    const v24, -0x41c7ae14    # -0.18f

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const v25, -0x404b851f    # -1.41f

    .line 481
    .line 482
    .line 483
    const v26, -0x3f57ae14    # -5.26f

    .line 484
    .line 485
    .line 486
    const v21, 0x3f8a3d71    # 1.08f

    .line 487
    .line 488
    .line 489
    const v22, -0x4010a3d7    # -1.87f

    .line 490
    .line 491
    .line 492
    const v23, 0x3eeb851f    # 0.46f

    .line 493
    .line 494
    .line 495
    const v24, -0x3f7a3d71    # -4.18f

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v25, -0x3ef5999a    # -8.65f

    .line 502
    .line 503
    .line 504
    const v26, 0x3f666666    # 0.9f

    .line 505
    .line 506
    .line 507
    const v21, -0x3ffa3d71    # -2.09f

    .line 508
    .line 509
    .line 510
    const v22, -0x40651eb8    # -1.21f

    .line 511
    .line 512
    .line 513
    const v23, -0x3f67ae14    # -4.76f

    .line 514
    .line 515
    .line 516
    const v24, -0x413851ec    # -0.39f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    move-object/from16 v2, v20

    .line 523
    .line 524
    const v4, 0x3f051eb8    # 0.52f

    .line 525
    .line 526
    .line 527
    const v6, 0x3ff851ec    # 1.94f

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v25, 0x40e47ae1    # 7.14f

    .line 534
    .line 535
    .line 536
    const v26, -0x40733333    # -1.1f

    .line 537
    .line 538
    .line 539
    const v21, 0x405e147b    # 3.47f

    .line 540
    .line 541
    .line 542
    const v22, -0x406e147b    # -1.14f

    .line 543
    .line 544
    .line 545
    const v23, 0x40b947ae    # 5.79f

    .line 546
    .line 547
    .line 548
    const v24, -0x400f5c29    # -1.88f

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v25, 0x3f2e147b    # 0.68f

    .line 555
    .line 556
    .line 557
    const v26, 0x4021eb85    # 2.53f

    .line 558
    .line 559
    .line 560
    const v21, 0x3f68f5c3    # 0.91f

    .line 561
    .line 562
    .line 563
    const v22, 0x3f07ae14    # 0.53f

    .line 564
    .line 565
    .line 566
    const v23, 0x3f99999a    # 1.2f

    .line 567
    .line 568
    .line 569
    const v24, 0x3fce147b    # 1.61f

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v25, -0x3fbb851f    # -3.07f

    .line 576
    .line 577
    .line 578
    const v26, 0x3fa8f5c3    # 1.32f

    .line 579
    .line 580
    .line 581
    const v21, -0x40f0a3d7    # -0.56f

    .line 582
    .line 583
    .line 584
    const v22, 0x3f75c28f    # 0.96f

    .line 585
    .line 586
    .line 587
    const v23, -0x4055c28f    # -1.33f

    .line 588
    .line 589
    .line 590
    const/high16 v24, 0x3f800000    # 1.0f

    .line 591
    .line 592
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const v4, -0x410f5c29    # -0.47f

    .line 596
    .line 597
    .line 598
    const v6, 0x3f4f5c29    # 0.81f

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const v25, 0x3ec7ae14    # 0.39f

    .line 605
    .line 606
    .line 607
    const v26, 0x40547ae1    # 3.32f

    .line 608
    .line 609
    .line 610
    const v21, 0x3f147ae1    # 0.58f

    .line 611
    .line 612
    .line 613
    const v22, 0x3fcf5c29    # 1.62f

    .line 614
    .line 615
    .line 616
    const v23, 0x3f7851ec    # 0.97f

    .line 617
    .line 618
    .line 619
    const v24, 0x40151eb8    # 2.33f

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const v25, -0x3fde147b    # -2.53f

    .line 626
    .line 627
    .line 628
    const v26, 0x3f2e147b    # 0.68f

    .line 629
    .line 630
    .line 631
    const v21, -0x40f851ec    # -0.53f

    .line 632
    .line 633
    .line 634
    const v22, 0x3f68f5c3    # 0.91f

    .line 635
    .line 636
    .line 637
    const v23, -0x4031eb85    # -1.61f

    .line 638
    .line 639
    .line 640
    const v24, 0x3f99999a    # 1.2f

    .line 641
    .line 642
    .line 643
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const v25, -0x41d1eb85    # -0.17f

    .line 647
    .line 648
    .line 649
    const v26, -0x41fae148    # -0.13f

    .line 650
    .line 651
    .line 652
    const v21, -0x428a3d71    # -0.06f

    .line 653
    .line 654
    .line 655
    const v22, -0x430a3d71    # -0.03f

    .line 656
    .line 657
    .line 658
    const v23, -0x421eb852    # -0.11f

    .line 659
    .line 660
    .line 661
    const v24, -0x4247ae14    # -0.09f

    .line 662
    .line 663
    .line 664
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const v25, -0x407c28f6    # -1.03f

    .line 668
    .line 669
    .line 670
    const v26, 0x3fdd70a4    # 1.73f

    .line 671
    .line 672
    .line 673
    const v21, -0x41666666    # -0.3f

    .line 674
    .line 675
    .line 676
    const v22, 0x3f2b851f    # 0.67f

    .line 677
    .line 678
    .line 679
    const v23, -0x40dc28f6    # -0.64f

    .line 680
    .line 681
    .line 682
    const v24, 0x3f9eb852    # 1.24f

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const v25, 0x3e4ccccd    # 0.2f

    .line 689
    .line 690
    .line 691
    const v26, 0x3e0f5c29    # 0.14f

    .line 692
    .line 693
    .line 694
    const v21, 0x3d8f5c29    # 0.07f

    .line 695
    .line 696
    .line 697
    const v22, 0x3d23d70a    # 0.04f

    .line 698
    .line 699
    .line 700
    const v23, 0x3e051eb8    # 0.13f

    .line 701
    .line 702
    .line 703
    const v24, 0x3db851ec    # 0.09f

    .line 704
    .line 705
    .line 706
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 707
    .line 708
    .line 709
    const v25, 0x40a851ec    # 5.26f

    .line 710
    .line 711
    .line 712
    const v26, -0x404b851f    # -1.41f

    .line 713
    .line 714
    .line 715
    const v21, 0x3fef5c29    # 1.87f

    .line 716
    .line 717
    .line 718
    const v22, 0x3f8a3d71    # 1.08f

    .line 719
    .line 720
    .line 721
    const v23, 0x4085c28f    # 4.18f

    .line 722
    .line 723
    .line 724
    const v24, 0x3eeb851f    # 0.46f

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    const v25, 0x3e0f5c29    # 0.14f

    .line 731
    .line 732
    .line 733
    const v26, -0x415c28f6    # -0.32f

    .line 734
    .line 735
    .line 736
    const v21, 0x3d75c28f    # 0.06f

    .line 737
    .line 738
    .line 739
    const v22, -0x42333333    # -0.1f

    .line 740
    .line 741
    .line 742
    const v23, 0x3db851ec    # 0.09f

    .line 743
    .line 744
    .line 745
    const v24, -0x41a8f5c3    # -0.21f

    .line 746
    .line 747
    .line 748
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const v25, 0x3f4ccccd    # 0.8f

    .line 752
    .line 753
    .line 754
    const v26, 0x3f30a3d7    # 0.69f

    .line 755
    .line 756
    .line 757
    const v21, 0x3e6147ae    # 0.22f

    .line 758
    .line 759
    .line 760
    const v22, 0x3e8a3d71    # 0.27f

    .line 761
    .line 762
    .line 763
    const v23, 0x3ef5c28f    # 0.48f

    .line 764
    .line 765
    .line 766
    const v24, 0x3f028f5c    # 0.51f

    .line 767
    .line 768
    .line 769
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 770
    .line 771
    .line 772
    const v25, 0x40833333    # 4.1f

    .line 773
    .line 774
    .line 775
    const v26, -0x40733333    # -1.1f

    .line 776
    .line 777
    .line 778
    const v21, 0x3fb70a3d    # 1.43f

    .line 779
    .line 780
    .line 781
    const v22, 0x3f547ae1    # 0.83f

    .line 782
    .line 783
    .line 784
    const v23, 0x405147ae    # 3.27f

    .line 785
    .line 786
    .line 787
    const v24, 0x3eae147b    # 0.34f

    .line 788
    .line 789
    .line 790
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    const v4, 0x41bf70a4    # 23.93f

    .line 794
    .line 795
    .line 796
    const v6, 0x41887ae1    # 17.06f

    .line 797
    .line 798
    .line 799
    const v7, 0x4181eb85    # 16.24f

    .line 800
    .line 801
    .line 802
    const/high16 v8, 0x41b40000    # 22.5f

    .line 803
    .line 804
    invoke-static {v2, v4, v6, v8, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    const/high16 v6, 0x3f800000    # 1.0f

    .line 809
    .line 810
    const/high16 v8, 0x3f800000    # 1.0f

    .line 811
    .line 812
    const/4 v7, 0x0

    .line 813
    const-string v4, ""

    .line 814
    .line 815
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 816
    .line 817
    .line 818
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 823
    .line 824
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 825
    .line 826
    .line 827
    move-result-wide v6

    .line 828
    const/4 v0, 0x0

    .line 829
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 833
    .line 834
    .line 835
    move-result v10

    .line 836
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 837
    .line 838
    .line 839
    move-result v11

    .line 840
    const v0, 0x416028f6    # 14.01f

    .line 841
    .line 842
    .line 843
    const v2, 0x41451eb8    # 12.32f

    .line 844
    .line 845
    .line 846
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 847
    .line 848
    .line 849
    move-result-object v12

    .line 850
    const v17, -0x3fd851ec    # -2.62f

    .line 851
    .line 852
    .line 853
    const v18, 0x40d75c29    # 6.73f

    .line 854
    .line 855
    .line 856
    const v13, -0x40c28f5c    # -0.74f

    .line 857
    .line 858
    .line 859
    const v14, 0x40651eb8    # 3.58f

    .line 860
    .line 861
    .line 862
    const v15, -0x405d70a4    # -1.27f

    .line 863
    .line 864
    .line 865
    const v16, 0x40be6666    # 5.95f

    .line 866
    .line 867
    .line 868
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 869
    .line 870
    .line 871
    const v17, -0x3fde147b    # -2.53f

    .line 872
    .line 873
    .line 874
    const v18, -0x40d1eb85    # -0.68f

    .line 875
    .line 876
    .line 877
    const v13, -0x40970a3d    # -0.91f

    .line 878
    .line 879
    .line 880
    const v14, 0x3f07ae14    # 0.53f

    .line 881
    .line 882
    .line 883
    const/high16 v15, -0x40000000    # -2.0f

    .line 884
    .line 885
    const v16, 0x3e75c28f    # 0.24f

    .line 886
    .line 887
    .line 888
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 889
    .line 890
    .line 891
    const v17, 0x3ec7ae14    # 0.39f

    .line 892
    .line 893
    .line 894
    const v18, -0x3fab851f    # -3.32f

    .line 895
    .line 896
    .line 897
    const v13, -0x40f0a3d7    # -0.56f

    .line 898
    .line 899
    .line 900
    const v14, -0x408a3d71    # -0.96f

    .line 901
    .line 902
    .line 903
    const v15, -0x41b33333    # -0.2f

    .line 904
    .line 905
    .line 906
    const v16, -0x402b851f    # -1.66f

    .line 907
    .line 908
    .line 909
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 910
    .line 911
    .line 912
    const v0, 0x40e33333    # 7.1f

    .line 913
    .line 914
    .line 915
    const v2, 0x417ee148    # 15.93f

    .line 916
    .line 917
    .line 918
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 919
    .line 920
    .line 921
    const v17, -0x3fbb851f    # -3.07f

    .line 922
    .line 923
    .line 924
    const v18, -0x40570a3d    # -1.32f

    .line 925
    .line 926
    .line 927
    const v13, -0x40266666    # -1.7f

    .line 928
    .line 929
    .line 930
    const v14, -0x416147ae    # -0.31f

    .line 931
    .line 932
    .line 933
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 934
    .line 935
    const v16, -0x41570a3d    # -0.33f

    .line 936
    .line 937
    .line 938
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 939
    .line 940
    .line 941
    const v17, 0x3f2e147b    # 0.68f

    .line 942
    .line 943
    .line 944
    const v18, -0x3fde147b    # -2.53f

    .line 945
    .line 946
    .line 947
    const v13, -0x40f851ec    # -0.53f

    .line 948
    .line 949
    .line 950
    const v14, -0x40970a3d    # -0.91f

    .line 951
    .line 952
    .line 953
    const v15, -0x418a3d71    # -0.24f

    .line 954
    .line 955
    .line 956
    const/high16 v16, -0x40000000    # -2.0f

    .line 957
    .line 958
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 959
    .line 960
    .line 961
    const v17, 0x3e947ae1    # 0.29f

    .line 962
    .line 963
    .line 964
    const v18, -0x421eb852    # -0.11f

    .line 965
    .line 966
    .line 967
    const v13, 0x3db851ec    # 0.09f

    .line 968
    .line 969
    .line 970
    const v14, -0x42b33333    # -0.05f

    .line 971
    .line 972
    .line 973
    const v15, 0x3e428f5c    # 0.19f

    .line 974
    .line 975
    .line 976
    const v16, -0x425c28f6    # -0.08f

    .line 977
    .line 978
    .line 979
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 980
    .line 981
    .line 982
    const v17, -0x40ae147b    # -0.82f

    .line 983
    .line 984
    .line 985
    const v18, -0x40133333    # -1.85f

    .line 986
    .line 987
    .line 988
    const v13, -0x414ccccd    # -0.35f

    .line 989
    .line 990
    .line 991
    const v14, -0x40f0a3d7    # -0.56f

    .line 992
    .line 993
    .line 994
    const v15, -0x40dc28f6    # -0.64f

    .line 995
    .line 996
    .line 997
    const v16, -0x406a3d71    # -1.17f

    .line 998
    .line 999
    .line 1000
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1001
    .line 1002
    .line 1003
    const v17, -0x410a3d71    # -0.48f

    .line 1004
    .line 1005
    .line 1006
    const v18, 0x3e6b851f    # 0.23f

    .line 1007
    .line 1008
    .line 1009
    const v13, -0x41dc28f6    # -0.16f

    .line 1010
    .line 1011
    .line 1012
    const v14, 0x3d8f5c29    # 0.07f

    .line 1013
    .line 1014
    .line 1015
    const v15, -0x415c28f6    # -0.32f

    .line 1016
    .line 1017
    .line 1018
    const v16, 0x3e0f5c29    # 0.14f

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1022
    .line 1023
    .line 1024
    const v17, -0x404b851f    # -1.41f

    .line 1025
    .line 1026
    .line 1027
    const v18, 0x40a851ec    # 5.26f

    .line 1028
    .line 1029
    .line 1030
    const v13, -0x4010a3d7    # -1.87f

    .line 1031
    .line 1032
    .line 1033
    const v14, 0x3f8a3d71    # 1.08f

    .line 1034
    .line 1035
    .line 1036
    const v15, -0x3fe0a3d7    # -2.49f

    .line 1037
    .line 1038
    .line 1039
    const v16, 0x4058f5c3    # 3.39f

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1043
    .line 1044
    .line 1045
    const v17, 0x3e570a3d    # 0.21f

    .line 1046
    .line 1047
    .line 1048
    const v18, 0x3e8f5c29    # 0.28f

    .line 1049
    .line 1050
    .line 1051
    const v13, 0x3d75c28f    # 0.06f

    .line 1052
    .line 1053
    .line 1054
    const v14, 0x3dcccccd    # 0.1f

    .line 1055
    .line 1056
    .line 1057
    const v15, 0x3e0f5c29    # 0.14f

    .line 1058
    .line 1059
    .line 1060
    const v16, 0x3e3851ec    # 0.18f

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1064
    .line 1065
    .line 1066
    const/high16 v17, -0x40800000    # -1.0f

    .line 1067
    .line 1068
    const v18, 0x3eb33333    # 0.35f

    .line 1069
    .line 1070
    .line 1071
    const v13, -0x4151eb85    # -0.34f

    .line 1072
    .line 1073
    .line 1074
    const v14, 0x3d75c28f    # 0.06f

    .line 1075
    .line 1076
    .line 1077
    const v15, -0x40d1eb85    # -0.68f

    .line 1078
    .line 1079
    .line 1080
    const v16, 0x3e2e147b    # 0.17f

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1084
    .line 1085
    .line 1086
    const v17, -0x40733333    # -1.1f

    .line 1087
    .line 1088
    .line 1089
    const v18, 0x40833333    # 4.1f

    .line 1090
    .line 1091
    .line 1092
    const v13, -0x4048f5c3    # -1.43f

    .line 1093
    .line 1094
    .line 1095
    const v14, 0x3f547ae1    # 0.83f

    .line 1096
    .line 1097
    .line 1098
    const v15, -0x4008f5c3    # -1.93f

    .line 1099
    .line 1100
    .line 1101
    const v16, 0x402a3d71    # 2.66f

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1105
    .line 1106
    .line 1107
    const v0, 0x40833333    # 4.1f

    .line 1108
    .line 1109
    .line 1110
    const v2, 0x3f8ccccd    # 1.1f

    .line 1111
    .line 1112
    .line 1113
    const v4, 0x402a3d71    # 2.66f

    .line 1114
    .line 1115
    .line 1116
    const v6, 0x3ff70a3d    # 1.93f

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1120
    .line 1121
    .line 1122
    const v17, 0x3f4ccccd    # 0.8f

    .line 1123
    .line 1124
    .line 1125
    const v18, -0x40cf5c29    # -0.69f

    .line 1126
    .line 1127
    .line 1128
    const v13, 0x3ea3d70a    # 0.32f

    .line 1129
    .line 1130
    .line 1131
    const v14, -0x41c7ae14    # -0.18f

    .line 1132
    .line 1133
    .line 1134
    const v15, 0x3f147ae1    # 0.58f

    .line 1135
    .line 1136
    .line 1137
    const v16, -0x4128f5c3    # -0.42f

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1141
    .line 1142
    .line 1143
    const v17, 0x3e0f5c29    # 0.14f

    .line 1144
    .line 1145
    .line 1146
    const v18, 0x3ea3d70a    # 0.32f

    .line 1147
    .line 1148
    .line 1149
    const v13, 0x3d4ccccd    # 0.05f

    .line 1150
    .line 1151
    .line 1152
    const v14, 0x3de147ae    # 0.11f

    .line 1153
    .line 1154
    .line 1155
    const v15, 0x3da3d70a    # 0.08f

    .line 1156
    .line 1157
    .line 1158
    const v16, 0x3e6147ae    # 0.22f

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1162
    .line 1163
    .line 1164
    const v17, 0x40a851ec    # 5.26f

    .line 1165
    .line 1166
    .line 1167
    const v18, 0x3fb47ae1    # 1.41f

    .line 1168
    .line 1169
    .line 1170
    const v13, 0x3f8a3d71    # 1.08f

    .line 1171
    .line 1172
    .line 1173
    const v14, 0x3fef5c29    # 1.87f

    .line 1174
    .line 1175
    .line 1176
    const v15, 0x4058f5c3    # 3.39f

    .line 1177
    .line 1178
    .line 1179
    const v16, 0x401f5c29    # 2.49f

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1183
    .line 1184
    .line 1185
    const v17, 0x40633333    # 3.55f

    .line 1186
    .line 1187
    .line 1188
    const v18, -0x3f01eb85    # -7.94f

    .line 1189
    .line 1190
    .line 1191
    const v13, 0x4005c28f    # 2.09f

    .line 1192
    .line 1193
    .line 1194
    const v14, -0x40651eb8    # -1.21f

    .line 1195
    .line 1196
    .line 1197
    const v15, 0x402d70a4    # 2.71f

    .line 1198
    .line 1199
    .line 1200
    const v16, -0x3f847ae1    # -3.93f

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1204
    .line 1205
    .line 1206
    const v0, 0x416028f6    # 14.01f

    .line 1207
    .line 1208
    .line 1209
    const v2, 0x41451eb8    # 12.32f

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    const/16 v16, 0x3800

    .line 1217
    .line 1218
    const/16 v17, 0x0

    .line 1219
    .line 1220
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1221
    .line 1222
    const/4 v7, 0x0

    .line 1223
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1224
    .line 1225
    const/4 v13, 0x0

    .line 1226
    const/4 v14, 0x0

    .line 1227
    const/4 v15, 0x0

    .line 1228
    const-string v4, ""

    .line 1229
    .line 1230
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    sput-object v0, Landroidx/compose/material/icons/outlined/Diversity2Kt;->_diversity2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1239
    .line 1240
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    return-object v0
.end method
