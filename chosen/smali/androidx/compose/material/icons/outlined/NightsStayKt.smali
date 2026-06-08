.class public final Landroidx/compose/material/icons/outlined/NightsStayKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _nightsStay:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNightsStay(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/NightsStayKt;->_nightsStay:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.NightsStay"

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
    const v2, 0x419e3d71    # 19.78f

    .line 66
    .line 67
    .line 68
    const v4, 0x418c147b    # 17.51f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, -0x3ef51eb8    # -8.68f

    .line 76
    .line 77
    .line 78
    const v26, -0x3f523d71    # -5.43f

    .line 79
    .line 80
    .line 81
    const v21, -0x3fe1eb85    # -2.47f

    .line 82
    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const v23, -0x3f2dc28f    # -6.57f

    .line 87
    .line 88
    .line 89
    const v24, -0x4055c28f    # -1.33f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v25, 0x413a147b    # 11.63f

    .line 96
    .line 97
    .line 98
    const v26, 0x4000a3d7    # 2.01f

    .line 99
    .line 100
    .line 101
    const v21, 0x410c51ec    # 8.77f

    .line 102
    .line 103
    .line 104
    const v22, 0x40f23d71    # 7.57f

    .line 105
    .line 106
    .line 107
    const v23, 0x4129999a    # 10.6f

    .line 108
    .line 109
    .line 110
    const v24, 0x40666666    # 3.6f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v25, 0x3ffd70a4    # 1.98f

    .line 117
    .line 118
    .line 119
    const/high16 v26, 0x41400000    # 12.0f

    .line 120
    .line 121
    const v21, 0x40c8a3d7    # 6.27f

    .line 122
    .line 123
    .line 124
    const v22, 0x400ccccd    # 2.2f

    .line 125
    .line 126
    .line 127
    const v23, 0x3ffd70a4    # 1.98f

    .line 128
    .line 129
    .line 130
    const v24, 0x40d2e148    # 6.59f

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v25, 0x3ca3d70a    # 0.02f

    .line 137
    .line 138
    .line 139
    const v26, 0x3ed70a3d    # 0.42f

    .line 140
    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    const v22, 0x3e0f5c29    # 0.14f

    .line 145
    .line 146
    .line 147
    const v23, 0x3ca3d70a    # 0.02f

    .line 148
    .line 149
    .line 150
    const v24, 0x3e8f5c29    # 0.28f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v25, 0x407eb852    # 3.98f

    .line 157
    .line 158
    .line 159
    const/high16 v26, 0x41400000    # 12.0f

    .line 160
    .line 161
    const v21, 0x40270a3d    # 2.61f

    .line 162
    .line 163
    .line 164
    const v22, 0x41428f5c    # 12.16f

    .line 165
    .line 166
    .line 167
    const v23, 0x4051eb85    # 3.28f

    .line 168
    .line 169
    .line 170
    const/high16 v24, 0x41400000    # 12.0f

    .line 171
    .line 172
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/16 v25, 0x0

    .line 176
    .line 177
    const/16 v26, 0x0

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const/16 v23, 0x0

    .line 184
    .line 185
    const/16 v24, 0x0

    .line 186
    .line 187
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v25, 0x4089999a    # 4.3f

    .line 191
    .line 192
    .line 193
    const v26, -0x3f1ccccd    # -7.1f

    .line 194
    .line 195
    .line 196
    const v22, -0x3fba3d71    # -3.09f

    .line 197
    .line 198
    .line 199
    const v23, 0x3fdd70a4    # 1.73f

    .line 200
    .line 201
    .line 202
    const v24, -0x3f475c29    # -5.77f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v25, 0x41151eb8    # 9.32f

    .line 209
    .line 210
    .line 211
    const/high16 v26, 0x41500000    # 13.0f

    .line 212
    .line 213
    const v21, 0x40f8f5c3    # 7.78f

    .line 214
    .line 215
    .line 216
    const v22, 0x40e2e148    # 7.09f

    .line 217
    .line 218
    .line 219
    const v23, 0x40f7ae14    # 7.74f

    .line 220
    .line 221
    .line 222
    const v24, 0x411f0a3d    # 9.94f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v25, 0x40d9999a    # 6.8f

    .line 229
    .line 230
    .line 231
    const v26, 0x40bb851f    # 5.86f

    .line 232
    .line 233
    .line 234
    const v21, 0x3fc8f5c3    # 1.57f

    .line 235
    .line 236
    .line 237
    const v22, 0x40428f5c    # 3.04f

    .line 238
    .line 239
    .line 240
    const v23, 0x4085c28f    # 4.18f

    .line 241
    .line 242
    .line 243
    const v24, 0x409e6666    # 4.95f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v25, -0x3f7bd70a    # -4.13f

    .line 250
    .line 251
    .line 252
    const v26, 0x3f933333    # 1.15f

    .line 253
    .line 254
    .line 255
    const v21, -0x40628f5c    # -1.23f

    .line 256
    .line 257
    .line 258
    const v22, 0x3f3d70a4    # 0.74f

    .line 259
    .line 260
    .line 261
    const v23, -0x3fd66666    # -2.65f

    .line 262
    .line 263
    .line 264
    const v24, 0x3f933333    # 1.15f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v25, -0x40428f5c    # -1.48f

    .line 271
    .line 272
    .line 273
    const v26, -0x41f0a3d7    # -0.14f

    .line 274
    .line 275
    .line 276
    const/high16 v21, -0x41000000    # -0.5f

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const/high16 v23, -0x40800000    # -1.0f

    .line 281
    .line 282
    const v24, -0x42b33333    # -0.05f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v25, -0x402e147b    # -1.64f

    .line 289
    .line 290
    .line 291
    const v26, 0x3fd1eb85    # 1.64f

    .line 292
    .line 293
    .line 294
    const v21, -0x41428f5c    # -0.37f

    .line 295
    .line 296
    .line 297
    const v22, 0x3f333333    # 0.7f

    .line 298
    .line 299
    .line 300
    const v23, -0x408f5c29    # -0.94f

    .line 301
    .line 302
    .line 303
    const v24, 0x3fa28f5c    # 1.27f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v25, 0x40470a3d    # 3.11f

    .line 310
    .line 311
    .line 312
    const/high16 v26, 0x3f000000    # 0.5f

    .line 313
    .line 314
    const v21, 0x3f7ae148    # 0.98f

    .line 315
    .line 316
    .line 317
    const v22, 0x3ea3d70a    # 0.32f

    .line 318
    .line 319
    .line 320
    const v23, 0x4001eb85    # 2.03f

    .line 321
    .line 322
    .line 323
    const/high16 v24, 0x3f000000    # 0.5f

    .line 324
    .line 325
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v25, 0x4105eb85    # 8.37f

    .line 329
    .line 330
    .line 331
    const v26, -0x3f6f5c29    # -4.52f

    .line 332
    .line 333
    .line 334
    const/high16 v21, 0x40600000    # 3.5f

    .line 335
    .line 336
    const/16 v22, 0x0

    .line 337
    .line 338
    const v23, 0x40d28f5c    # 6.58f

    .line 339
    .line 340
    .line 341
    const v24, -0x4019999a    # -1.8f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v25, 0x419e3d71    # 19.78f

    .line 348
    .line 349
    .line 350
    const v26, 0x418c147b    # 17.51f

    .line 351
    .line 352
    .line 353
    const v21, 0x41a170a4    # 20.18f

    .line 354
    .line 355
    .line 356
    const/high16 v22, 0x418c0000    # 17.5f

    .line 357
    .line 358
    const v23, 0x419fd70a    # 19.98f

    .line 359
    .line 360
    .line 361
    const v24, 0x418c147b    # 17.51f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const/16 v16, 0x3800

    .line 375
    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    const/high16 v6, 0x3f800000    # 1.0f

    .line 379
    .line 380
    const/high16 v8, 0x3f800000    # 1.0f

    .line 381
    .line 382
    const/4 v7, 0x0

    .line 383
    const/high16 v9, 0x3f800000    # 1.0f

    .line 384
    .line 385
    const/high16 v12, 0x3f800000    # 1.0f

    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    const/4 v14, 0x0

    .line 389
    const/4 v15, 0x0

    .line 390
    const-string v4, ""

    .line 391
    .line 392
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 393
    .line 394
    .line 395
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 400
    .line 401
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 402
    .line 403
    .line 404
    move-result-wide v6

    .line 405
    const/4 v0, 0x0

    .line 406
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    const v0, -0x41c7ae14    # -0.18f

    .line 418
    .line 419
    .line 420
    const/4 v2, 0x0

    .line 421
    const/high16 v4, 0x40e00000    # 7.0f

    .line 422
    .line 423
    const/high16 v6, 0x41800000    # 16.0f

    .line 424
    .line 425
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    const/high16 v17, 0x40800000    # 4.0f

    .line 430
    .line 431
    const/high16 v18, 0x41600000    # 14.0f

    .line 432
    .line 433
    const v13, 0x40cccccd    # 6.4f

    .line 434
    .line 435
    .line 436
    const v14, 0x416d70a4    # 14.84f

    .line 437
    .line 438
    .line 439
    const v15, 0x40a9999a    # 5.3f

    .line 440
    .line 441
    .line 442
    const/high16 v16, 0x41600000    # 14.0f

    .line 443
    .line 444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 448
    .line 449
    const/high16 v18, 0x40400000    # 3.0f

    .line 450
    .line 451
    const v13, -0x402b851f    # -1.66f

    .line 452
    .line 453
    .line 454
    const/4 v14, 0x0

    .line 455
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 456
    .line 457
    const v16, 0x3fab851f    # 1.34f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v0, 0x3fab851f    # 1.34f

    .line 464
    .line 465
    .line 466
    const/high16 v2, 0x40400000    # 3.0f

    .line 467
    .line 468
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const/high16 v17, 0x40400000    # 3.0f

    .line 472
    .line 473
    const/16 v18, 0x0

    .line 474
    .line 475
    const v13, 0x3f1eb852    # 0.62f

    .line 476
    .line 477
    .line 478
    const v15, 0x401f5c29    # 2.49f

    .line 479
    .line 480
    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const/high16 v17, 0x40000000    # 2.0f

    .line 487
    .line 488
    const/high16 v18, -0x40000000    # -2.0f

    .line 489
    .line 490
    const v13, 0x3f8ccccd    # 1.1f

    .line 491
    .line 492
    .line 493
    const/high16 v15, 0x40000000    # 2.0f

    .line 494
    .line 495
    const v16, -0x4099999a    # -0.9f

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const/high16 v17, 0x40e00000    # 7.0f

    .line 502
    .line 503
    const/high16 v18, 0x41800000    # 16.0f

    .line 504
    .line 505
    const/high16 v13, 0x41100000    # 9.0f

    .line 506
    .line 507
    const v14, 0x41873333    # 16.9f

    .line 508
    .line 509
    .line 510
    const v15, 0x4101999a    # 8.1f

    .line 511
    .line 512
    .line 513
    const/high16 v16, 0x41800000    # 16.0f

    .line 514
    .line 515
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const/16 v16, 0x3800

    .line 526
    .line 527
    const/16 v17, 0x0

    .line 528
    .line 529
    const/high16 v6, 0x3f800000    # 1.0f

    .line 530
    .line 531
    const/4 v7, 0x0

    .line 532
    const/high16 v12, 0x3f800000    # 1.0f

    .line 533
    .line 534
    const/4 v13, 0x0

    .line 535
    const/4 v14, 0x0

    .line 536
    const/4 v15, 0x0

    .line 537
    const-string v4, ""

    .line 538
    .line 539
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    sput-object v0, Landroidx/compose/material/icons/outlined/NightsStayKt;->_nightsStay:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 548
    .line 549
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    return-object v0
.end method
