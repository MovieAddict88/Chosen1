.class public final Landroidx/compose/material/icons/twotone/SwipeDownKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _swipeDown:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSwipeDown(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SwipeDownKt;->_swipeDown:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SwipeDown"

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
    const/high16 v2, 0x41a00000    # 20.0f

    .line 66
    .line 67
    const/high16 v4, 0x41780000    # 15.5f

    .line 68
    .line 69
    const v6, 0x418ab852    # 17.34f

    .line 70
    .line 71
    .line 72
    const v7, 0x41abeb85    # 21.49f

    .line 73
    .line 74
    .line 75
    invoke-static {v7, v6, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v4, -0x40051eb8    # -1.96f

    .line 80
    .line 81
    .line 82
    const v6, -0x3f628f5c    # -4.92f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 86
    .line 87
    .line 88
    const v4, -0x409eb852    # -0.88f

    .line 89
    .line 90
    .line 91
    const v6, 0x4085c28f    # 4.18f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v4, -0x3ee4cccd    # -9.7f

    .line 98
    .line 99
    .line 100
    const v6, -0x3f766666    # -4.3f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const/high16 v25, 0x3e800000    # 0.25f

    .line 107
    .line 108
    const v26, -0x40d70a3d    # -0.66f

    .line 109
    .line 110
    .line 111
    const v21, -0x421eb852    # -0.11f

    .line 112
    .line 113
    .line 114
    const/high16 v22, -0x41800000    # -0.25f

    .line 115
    .line 116
    const/16 v23, 0x0

    .line 117
    .line 118
    const v24, -0x40f33333    # -0.55f

    .line 119
    .line 120
    .line 121
    move-object/from16 v20, v2

    .line 122
    .line 123
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v25, 0x3f28f5c3    # 0.66f

    .line 127
    .line 128
    .line 129
    const/high16 v26, 0x3e800000    # 0.25f

    .line 130
    .line 131
    const/high16 v21, 0x3e800000    # 0.25f

    .line 132
    .line 133
    const v22, -0x421eb852    # -0.11f

    .line 134
    .line 135
    .line 136
    const v23, 0x3f0ccccd    # 0.55f

    .line 137
    .line 138
    .line 139
    const/16 v24, 0x0

    .line 140
    .line 141
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const v4, 0x40b4cccd    # 5.65f

    .line 145
    .line 146
    .line 147
    const/high16 v6, 0x40200000    # 2.5f

    .line 148
    .line 149
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v4, -0x40ca3d71    # -0.71f

    .line 153
    .line 154
    .line 155
    const v6, 0x3fce147b    # 1.61f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v4, 0x41400000    # 12.0f

    .line 162
    .line 163
    const v6, 0x41a10a3d    # 20.13f

    .line 164
    .line 165
    .line 166
    const v7, 0x418ab852    # 17.34f

    .line 167
    .line 168
    .line 169
    const v8, 0x41abeb85    # 21.49f

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v6, v4, v8, v7}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const/16 v16, 0x3800

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const v6, 0x3e99999a    # 0.3f

    .line 181
    .line 182
    .line 183
    const v8, 0x3e99999a    # 0.3f

    .line 184
    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const/high16 v9, 0x3f800000    # 1.0f

    .line 188
    .line 189
    const/high16 v12, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v15, 0x0

    .line 194
    const-string v4, ""

    .line 195
    .line 196
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 197
    .line 198
    .line 199
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 204
    .line 205
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    const/4 v0, 0x0

    .line 210
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    const v0, -0x3f7b3333    # -4.15f

    .line 222
    .line 223
    .line 224
    const v2, 0x3c23d70a    # 0.01f

    .line 225
    .line 226
    .line 227
    const v4, 0x41a1c28f    # 20.22f

    .line 228
    .line 229
    .line 230
    const/high16 v6, 0x41200000    # 10.0f

    .line 231
    .line 232
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    const v17, -0x4119999a    # -0.45f

    .line 237
    .line 238
    .line 239
    const v18, 0x3da3d70a    # 0.08f

    .line 240
    .line 241
    .line 242
    const v13, -0x41dc28f6    # -0.16f

    .line 243
    .line 244
    .line 245
    const v14, -0x43dc28f6    # -0.01f

    .line 246
    .line 247
    .line 248
    const v15, -0x416147ae    # -0.31f

    .line 249
    .line 250
    .line 251
    const v16, 0x3ca3d70a    # 0.02f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v0, -0x40e8f5c3    # -0.59f

    .line 258
    .line 259
    .line 260
    const v2, 0x3e851eb8    # 0.26f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v0, 0x41533333    # 13.2f

    .line 267
    .line 268
    .line 269
    const/high16 v2, 0x40c80000    # 6.25f

    .line 270
    .line 271
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v17, -0x3faccccd    # -3.3f

    .line 275
    .line 276
    .line 277
    const v18, -0x405d70a4    # -1.27f

    .line 278
    .line 279
    .line 280
    const v13, -0x40f0a3d7    # -0.56f

    .line 281
    .line 282
    .line 283
    const v14, -0x405eb852    # -1.26f

    .line 284
    .line 285
    .line 286
    const v15, -0x3ffd70a4    # -2.04f

    .line 287
    .line 288
    .line 289
    const v16, -0x4015c28f    # -1.83f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v0, 0x40028f5c    # 2.04f

    .line 296
    .line 297
    .line 298
    const v2, -0x405d70a4    # -1.27f

    .line 299
    .line 300
    .line 301
    const v4, 0x40533333    # 3.3f

    .line 302
    .line 303
    .line 304
    const v6, -0x4015c28f    # -1.83f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v0, 0x40ee6666    # 7.45f

    .line 311
    .line 312
    .line 313
    const v2, 0x40533333    # 3.3f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v0, -0x4010a3d7    # -1.87f

    .line 320
    .line 321
    .line 322
    const v2, 0x3ec7ae14    # 0.39f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v17, -0x4051eb85    # -1.36f

    .line 329
    .line 330
    .line 331
    const v18, 0x3f9ae148    # 1.21f

    .line 332
    .line 333
    .line 334
    const v13, -0x41bd70a4    # -0.19f

    .line 335
    .line 336
    .line 337
    const v14, 0x3d4ccccd    # 0.05f

    .line 338
    .line 339
    .line 340
    const v15, -0x40828f5c    # -0.99f

    .line 341
    .line 342
    .line 343
    const v16, 0x3e8a3d71    # 0.27f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v0, 0x4199851f    # 19.19f

    .line 350
    .line 351
    .line 352
    const/high16 v2, 0x41000000    # 8.0f

    .line 353
    .line 354
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v0, 0x40d8f5c3    # 6.78f

    .line 358
    .line 359
    .line 360
    const v2, 0x402ae148    # 2.67f

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v17, 0x3fc3d70a    # 1.53f

    .line 367
    .line 368
    .line 369
    const v18, -0x42dc28f6    # -0.04f

    .line 370
    .line 371
    .line 372
    const v13, 0x3efae148    # 0.49f

    .line 373
    .line 374
    .line 375
    const v14, 0x3e428f5c    # 0.19f

    .line 376
    .line 377
    .line 378
    const v15, 0x3f866666    # 1.05f

    .line 379
    .line 380
    .line 381
    const v16, 0x3e3851ec    # 0.18f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v0, 0x40bfae14    # 5.99f

    .line 388
    .line 389
    .line 390
    const v2, -0x3fd66666    # -2.65f

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v17, 0x3f90a3d7    # 1.13f

    .line 397
    .line 398
    .line 399
    const v18, -0x3feb851f    # -2.32f

    .line 400
    .line 401
    .line 402
    const v13, 0x3f63d70a    # 0.89f

    .line 403
    .line 404
    .line 405
    const v14, -0x41333333    # -0.4f

    .line 406
    .line 407
    .line 408
    const v15, 0x3faf5c29    # 1.37f

    .line 409
    .line 410
    .line 411
    const v16, -0x404f5c29    # -1.38f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v0, -0x4051eb85    # -1.36f

    .line 418
    .line 419
    .line 420
    const v2, -0x3f551eb8    # -5.34f

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v17, 0x41a1c28f    # 20.22f

    .line 427
    .line 428
    .line 429
    const/high16 v18, 0x41200000    # 10.0f

    .line 430
    .line 431
    const v13, 0x41aecccd    # 21.85f

    .line 432
    .line 433
    .line 434
    const v14, 0x412a6666    # 10.65f

    .line 435
    .line 436
    .line 437
    const v15, 0x41a8cccd    # 21.1f

    .line 438
    .line 439
    .line 440
    const v16, 0x4120a3d7    # 10.04f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/high16 v0, 0x41a00000    # 20.0f

    .line 447
    .line 448
    const/high16 v2, 0x41780000    # 15.5f

    .line 449
    .line 450
    const v4, 0x418ab852    # 17.34f

    .line 451
    .line 452
    .line 453
    const v6, 0x41abeb85    # 21.49f

    .line 454
    .line 455
    .line 456
    invoke-static {v12, v6, v4, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 457
    .line 458
    .line 459
    const v0, -0x40051eb8    # -1.96f

    .line 460
    .line 461
    .line 462
    const v2, -0x3f628f5c    # -4.92f

    .line 463
    .line 464
    .line 465
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v0, -0x409eb852    # -0.88f

    .line 469
    .line 470
    .line 471
    const v2, 0x4085c28f    # 4.18f

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v0, -0x3ee4cccd    # -9.7f

    .line 478
    .line 479
    .line 480
    const v2, -0x3f766666    # -4.3f

    .line 481
    .line 482
    .line 483
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const/high16 v17, 0x3e800000    # 0.25f

    .line 487
    .line 488
    const v18, -0x40d70a3d    # -0.66f

    .line 489
    .line 490
    .line 491
    const v13, -0x421eb852    # -0.11f

    .line 492
    .line 493
    .line 494
    const/high16 v14, -0x41800000    # -0.25f

    .line 495
    .line 496
    const/4 v15, 0x0

    .line 497
    const v16, -0x40f33333    # -0.55f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v17, 0x3f28f5c3    # 0.66f

    .line 504
    .line 505
    .line 506
    const/high16 v18, 0x3e800000    # 0.25f

    .line 507
    .line 508
    const/high16 v13, 0x3e800000    # 0.25f

    .line 509
    .line 510
    const v14, -0x421eb852    # -0.11f

    .line 511
    .line 512
    .line 513
    const v15, 0x3f0ccccd    # 0.55f

    .line 514
    .line 515
    .line 516
    const/16 v16, 0x0

    .line 517
    .line 518
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v0, 0x40b4cccd    # 5.65f

    .line 522
    .line 523
    .line 524
    const/high16 v2, 0x40200000    # 2.5f

    .line 525
    .line 526
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v0, -0x40ca3d71    # -0.71f

    .line 530
    .line 531
    .line 532
    const v2, 0x3fce147b    # 1.61f

    .line 533
    .line 534
    .line 535
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const/high16 v0, 0x41400000    # 12.0f

    .line 539
    .line 540
    const v2, 0x41a10a3d    # 20.13f

    .line 541
    .line 542
    .line 543
    invoke-static {v12, v2, v0, v6, v4}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 544
    .line 545
    .line 546
    const v0, 0x4142e148    # 12.18f

    .line 547
    .line 548
    .line 549
    const v2, 0x40733333    # 3.8f

    .line 550
    .line 551
    .line 552
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const v17, -0x41666666    # -0.3f

    .line 556
    .line 557
    .line 558
    const v18, -0x3fd47ae1    # -2.68f

    .line 559
    .line 560
    .line 561
    const v13, -0x41b33333    # -0.2f

    .line 562
    .line 563
    .line 564
    const v14, -0x40a3d70a    # -0.86f

    .line 565
    .line 566
    .line 567
    const v15, -0x41666666    # -0.3f

    .line 568
    .line 569
    .line 570
    const v16, -0x401eb852    # -1.76f

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const v17, 0x402851ec    # 2.63f

    .line 577
    .line 578
    .line 579
    const/high16 v18, -0x3f100000    # -7.5f

    .line 580
    .line 581
    const/4 v13, 0x0

    .line 582
    const v14, -0x3fca3d71    # -2.84f

    .line 583
    .line 584
    .line 585
    const v15, 0x3f7d70a4    # 0.99f

    .line 586
    .line 587
    .line 588
    const v16, -0x3f51999a    # -5.45f

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const v0, 0x40e66666    # 7.2f

    .line 595
    .line 596
    .line 597
    const v2, 0x40447ae1    # 3.07f

    .line 598
    .line 599
    .line 600
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const/high16 v17, 0x40a00000    # 5.0f

    .line 604
    .line 605
    const/high16 v18, 0x41180000    # 9.5f

    .line 606
    .line 607
    const v13, 0x40ba3d71    # 5.82f

    .line 608
    .line 609
    .line 610
    const v14, 0x409b3333    # 4.85f

    .line 611
    .line 612
    .line 613
    const/high16 v15, 0x40a00000    # 5.0f

    .line 614
    .line 615
    const v16, 0x40e28f5c    # 7.08f

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const v17, 0x3ea3d70a    # 0.32f

    .line 622
    .line 623
    .line 624
    const v18, 0x4023d70a    # 2.56f

    .line 625
    .line 626
    .line 627
    const/4 v13, 0x0

    .line 628
    const v14, 0x3f6147ae    # 0.88f

    .line 629
    .line 630
    .line 631
    const v15, 0x3de147ae    # 0.11f

    .line 632
    .line 633
    .line 634
    const v16, 0x3fdeb852    # 1.74f

    .line 635
    .line 636
    .line 637
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    const v0, 0x3fcf5c29    # 1.62f

    .line 641
    .line 642
    .line 643
    const v2, -0x4030a3d7    # -1.62f

    .line 644
    .line 645
    .line 646
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const/high16 v0, 0x41380000    # 11.5f

    .line 650
    .line 651
    const/high16 v2, 0x41000000    # 8.0f

    .line 652
    .line 653
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const/high16 v0, 0x40900000    # 4.5f

    .line 657
    .line 658
    const/high16 v2, 0x41700000    # 15.0f

    .line 659
    .line 660
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    const/high16 v0, 0x3f800000    # 1.0f

    .line 664
    .line 665
    const/high16 v2, 0x41380000    # 11.5f

    .line 666
    .line 667
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    const v0, 0x3f87ae14    # 1.06f

    .line 671
    .line 672
    .line 673
    const v2, -0x407851ec    # -1.06f

    .line 674
    .line 675
    .line 676
    const v4, 0x4142e148    # 12.18f

    .line 677
    .line 678
    .line 679
    const v6, 0x40733333    # 3.8f

    .line 680
    .line 681
    .line 682
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    const/16 v16, 0x3800

    .line 687
    .line 688
    const/16 v17, 0x0

    .line 689
    .line 690
    const/high16 v6, 0x3f800000    # 1.0f

    .line 691
    .line 692
    const/high16 v8, 0x3f800000    # 1.0f

    .line 693
    .line 694
    const/4 v7, 0x0

    .line 695
    const/high16 v12, 0x3f800000    # 1.0f

    .line 696
    .line 697
    const/4 v14, 0x0

    .line 698
    const/4 v15, 0x0

    .line 699
    const-string v4, ""

    .line 700
    .line 701
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    sput-object v0, Landroidx/compose/material/icons/twotone/SwipeDownKt;->_swipeDown:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 710
    .line 711
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    return-object v0
.end method
