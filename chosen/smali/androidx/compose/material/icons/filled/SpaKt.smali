.class public final Landroidx/compose/material/icons/filled/SpaKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _spa:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSpa(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/SpaKt;->_spa:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Spa"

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
    const v2, 0x4108cccd    # 8.55f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41400000    # 12.0f

    .line 69
    .line 70
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const v25, -0x3f9e147b    # -3.53f

    .line 75
    .line 76
    .line 77
    const v26, -0x4031eb85    # -1.61f

    .line 78
    .line 79
    .line 80
    const v21, -0x40770a3d    # -1.07f

    .line 81
    .line 82
    .line 83
    const v22, -0x40ca3d71    # -0.71f

    .line 84
    .line 85
    .line 86
    const/high16 v23, -0x3ff00000    # -2.25f

    .line 87
    .line 88
    const v24, -0x405d70a4    # -1.27f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v25, 0x4061eb85    # 3.53f

    .line 95
    .line 96
    .line 97
    const v26, 0x3fce147b    # 1.61f

    .line 98
    .line 99
    .line 100
    const v21, 0x3fa3d70a    # 1.28f

    .line 101
    .line 102
    .line 103
    const v22, 0x3eae147b    # 0.34f

    .line 104
    .line 105
    .line 106
    const v23, 0x401d70a4    # 2.46f

    .line 107
    .line 108
    .line 109
    const v24, 0x3f666666    # 0.9f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    move-object/from16 v2, v20

    .line 116
    .line 117
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v4, 0x4197d70a    # 18.98f

    .line 121
    .line 122
    .line 123
    const v6, 0x41263d71    # 10.39f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v25, -0x3f9b851f    # -3.57f

    .line 130
    .line 131
    .line 132
    const v26, 0x3fd1eb85    # 1.64f

    .line 133
    .line 134
    .line 135
    const v21, -0x405ae148    # -1.29f

    .line 136
    .line 137
    .line 138
    const v23, -0x3fe0a3d7    # -2.49f

    .line 139
    .line 140
    .line 141
    const v24, 0x3f68f5c3    # 0.91f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v25, 0x40647ae1    # 3.57f

    .line 148
    .line 149
    .line 150
    const v26, -0x402e147b    # -1.64f

    .line 151
    .line 152
    .line 153
    const v21, 0x3f8a3d71    # 1.08f

    .line 154
    .line 155
    .line 156
    const v22, -0x40c51eb8    # -0.73f

    .line 157
    .line 158
    .line 159
    const v23, 0x4011eb85    # 2.28f

    .line 160
    .line 161
    .line 162
    const v24, -0x4059999a    # -1.3f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const/4 v0, 0x0

    .line 207
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    const v0, 0x4177d70a    # 15.49f

    .line 219
    .line 220
    .line 221
    const v2, 0x411a147b    # 9.63f

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    const v17, -0x3fa47ae1    # -3.43f

    .line 229
    .line 230
    .line 231
    const v18, -0x3f0bd70a    # -7.63f

    .line 232
    .line 233
    .line 234
    const v13, -0x41c7ae14    # -0.18f

    .line 235
    .line 236
    .line 237
    const v14, -0x3fcd70a4    # -2.79f

    .line 238
    .line 239
    .line 240
    const v15, -0x405851ec    # -1.31f

    .line 241
    .line 242
    .line 243
    const v16, -0x3f4fae14    # -5.51f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v17, -0x3f9ccccd    # -3.55f

    .line 250
    .line 251
    .line 252
    const v18, 0x40f428f6    # 7.63f

    .line 253
    .line 254
    .line 255
    const v13, -0x3ff70a3d    # -2.14f

    .line 256
    .line 257
    .line 258
    const v14, 0x4008f5c3    # 2.14f

    .line 259
    .line 260
    .line 261
    const v15, -0x3fab851f    # -3.32f

    .line 262
    .line 263
    .line 264
    const v16, 0x409b851f    # 4.86f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v17, 0x405f5c29    # 3.49f

    .line 271
    .line 272
    .line 273
    const v18, 0x402851ec    # 2.63f

    .line 274
    .line 275
    .line 276
    const v13, 0x3fa3d70a    # 1.28f

    .line 277
    .line 278
    .line 279
    const v14, 0x3f2e147b    # 0.68f

    .line 280
    .line 281
    .line 282
    const v15, 0x401d70a4    # 2.46f

    .line 283
    .line 284
    .line 285
    const v16, 0x3fc7ae14    # 1.56f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v18, -0x3fd7ae14    # -2.63f

    .line 292
    .line 293
    .line 294
    const v13, 0x3f83d70a    # 1.03f

    .line 295
    .line 296
    .line 297
    const v14, -0x407851ec    # -1.06f

    .line 298
    .line 299
    .line 300
    const v15, 0x400d70a4    # 2.21f

    .line 301
    .line 302
    .line 303
    const v16, -0x4007ae14    # -1.94f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v0, 0x410fd70a    # 8.99f

    .line 313
    .line 314
    .line 315
    const v2, 0x41447ae1    # 12.28f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v17, -0x4119999a    # -0.45f

    .line 322
    .line 323
    .line 324
    const v18, -0x416b851f    # -0.29f

    .line 325
    .line 326
    .line 327
    const v13, -0x41f0a3d7    # -0.14f

    .line 328
    .line 329
    .line 330
    const v14, -0x42333333    # -0.1f

    .line 331
    .line 332
    .line 333
    const v15, -0x41666666    # -0.3f

    .line 334
    .line 335
    .line 336
    const v16, -0x41bd70a4    # -0.19f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v17, 0x3ee66666    # 0.45f

    .line 343
    .line 344
    .line 345
    const v18, 0x3e947ae1    # 0.29f

    .line 346
    .line 347
    .line 348
    const v13, 0x3e19999a    # 0.15f

    .line 349
    .line 350
    .line 351
    const v14, 0x3de147ae    # 0.11f

    .line 352
    .line 353
    .line 354
    const v15, 0x3e9eb852    # 0.31f

    .line 355
    .line 356
    .line 357
    const v16, 0x3e428f5c    # 0.19f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v0, 0x41768f5c    # 15.41f

    .line 367
    .line 368
    .line 369
    const v2, 0x41407ae1    # 12.03f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v17, -0x41333333    # -0.4f

    .line 376
    .line 377
    .line 378
    const v18, 0x3e851eb8    # 0.26f

    .line 379
    .line 380
    .line 381
    const v13, -0x41fae148    # -0.13f

    .line 382
    .line 383
    .line 384
    const v14, 0x3db851ec    # 0.09f

    .line 385
    .line 386
    .line 387
    const v15, -0x4175c28f    # -0.27f

    .line 388
    .line 389
    .line 390
    const v16, 0x3e23d70a    # 0.16f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v17, 0x3ecccccd    # 0.4f

    .line 397
    .line 398
    .line 399
    const v18, -0x417ae148    # -0.26f

    .line 400
    .line 401
    .line 402
    const v13, 0x3e051eb8    # 0.13f

    .line 403
    .line 404
    .line 405
    const v14, -0x42333333    # -0.1f

    .line 406
    .line 407
    .line 408
    const v15, 0x3e8a3d71    # 0.27f

    .line 409
    .line 410
    .line 411
    const v16, -0x41d1eb85    # -0.17f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v0, 0x41773333    # 15.45f

    .line 421
    .line 422
    .line 423
    const/high16 v2, 0x41400000    # 12.0f

    .line 424
    .line 425
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v17, 0x40000000    # 2.0f

    .line 429
    .line 430
    const/high16 v18, 0x41200000    # 10.0f

    .line 431
    .line 432
    const v13, 0x411d999a    # 9.85f

    .line 433
    .line 434
    .line 435
    const v14, 0x4142b852    # 12.17f

    .line 436
    .line 437
    .line 438
    const v15, 0x40c5c28f    # 6.18f

    .line 439
    .line 440
    .line 441
    const/high16 v16, 0x41200000    # 10.0f

    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v17, 0x41007ae1    # 8.03f

    .line 447
    .line 448
    .line 449
    const v18, 0x4137d70a    # 11.49f

    .line 450
    .line 451
    .line 452
    const/4 v13, 0x0

    .line 453
    const v14, 0x40aa3d71    # 5.32f

    .line 454
    .line 455
    .line 456
    const v15, 0x40570a3d    # 3.36f

    .line 457
    .line 458
    .line 459
    const v16, 0x411d1eb8    # 9.82f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v17, 0x3ffc28f6    # 1.97f

    .line 466
    .line 467
    .line 468
    const v18, 0x3f028f5c    # 0.51f

    .line 469
    .line 470
    .line 471
    const v13, 0x3f2147ae    # 0.63f

    .line 472
    .line 473
    .line 474
    const v14, 0x3e6b851f    # 0.23f

    .line 475
    .line 476
    .line 477
    const v15, 0x3fa51eb8    # 1.29f

    .line 478
    .line 479
    .line 480
    const v16, 0x3ecccccd    # 0.4f

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const v18, -0x40fd70a4    # -0.51f

    .line 487
    .line 488
    .line 489
    const v13, 0x3f2e147b    # 0.68f

    .line 490
    .line 491
    .line 492
    const v14, -0x420a3d71    # -0.12f

    .line 493
    .line 494
    .line 495
    const v15, 0x3faa3d71    # 1.33f

    .line 496
    .line 497
    .line 498
    const v16, -0x416b851f    # -0.29f

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/high16 v17, 0x41b00000    # 22.0f

    .line 505
    .line 506
    const/high16 v18, 0x41200000    # 10.0f

    .line 507
    .line 508
    const v13, 0x41951eb8    # 18.64f

    .line 509
    .line 510
    .line 511
    const v14, 0x419e8f5c    # 19.82f

    .line 512
    .line 513
    .line 514
    const/high16 v15, 0x41b00000    # 22.0f

    .line 515
    .line 516
    const v16, 0x41751eb8    # 15.32f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const/high16 v17, -0x3ee00000    # -10.0f

    .line 523
    .line 524
    const v18, 0x40ae6666    # 5.45f

    .line 525
    .line 526
    .line 527
    const v13, -0x3f7a3d71    # -4.18f

    .line 528
    .line 529
    .line 530
    const/4 v14, 0x0

    .line 531
    const v15, -0x3f04cccd    # -7.85f

    .line 532
    .line 533
    .line 534
    const v16, 0x400ae148    # 2.17f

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
    const/4 v7, 0x0

    .line 554
    const/high16 v12, 0x3f800000    # 1.0f

    .line 555
    .line 556
    const/4 v13, 0x0

    .line 557
    const/4 v15, 0x0

    .line 558
    const-string v4, ""

    .line 559
    .line 560
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    sput-object v0, Landroidx/compose/material/icons/filled/SpaKt;->_spa:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 569
    .line 570
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    return-object v0
.end method
