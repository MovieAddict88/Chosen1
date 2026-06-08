.class public final Landroidx/compose/material/icons/outlined/SwipeDownKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _swipeDown:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSwipeDown(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SwipeDownKt;->_swipeDown:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.SwipeDown"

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
    const/4 v0, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const v0, -0x3f7b3333    # -4.15f

    .line 66
    .line 67
    .line 68
    const v2, 0x3c23d70a    # 0.01f

    .line 69
    .line 70
    .line 71
    const v4, 0x41a1c28f    # 20.22f

    .line 72
    .line 73
    .line 74
    const/high16 v6, 0x41200000    # 10.0f

    .line 75
    .line 76
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const v17, -0x4119999a    # -0.45f

    .line 81
    .line 82
    .line 83
    const v18, 0x3da3d70a    # 0.08f

    .line 84
    .line 85
    .line 86
    const v13, -0x41dc28f6    # -0.16f

    .line 87
    .line 88
    .line 89
    const v14, -0x43dc28f6    # -0.01f

    .line 90
    .line 91
    .line 92
    const v15, -0x416147ae    # -0.31f

    .line 93
    .line 94
    .line 95
    const v16, 0x3ca3d70a    # 0.02f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v0, -0x40e8f5c3    # -0.59f

    .line 102
    .line 103
    .line 104
    const v2, 0x3e851eb8    # 0.26f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v0, 0x41533333    # 13.2f

    .line 111
    .line 112
    .line 113
    const/high16 v2, 0x40c80000    # 6.25f

    .line 114
    .line 115
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const v17, -0x3faccccd    # -3.3f

    .line 119
    .line 120
    .line 121
    const v18, -0x405d70a4    # -1.27f

    .line 122
    .line 123
    .line 124
    const v13, -0x40f0a3d7    # -0.56f

    .line 125
    .line 126
    .line 127
    const v14, -0x405eb852    # -1.26f

    .line 128
    .line 129
    .line 130
    const v15, -0x3ffd70a4    # -2.04f

    .line 131
    .line 132
    .line 133
    const v16, -0x4015c28f    # -1.83f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const v0, 0x40028f5c    # 2.04f

    .line 140
    .line 141
    .line 142
    const v2, -0x405d70a4    # -1.27f

    .line 143
    .line 144
    .line 145
    const v4, 0x40533333    # 3.3f

    .line 146
    .line 147
    .line 148
    const v6, -0x4015c28f    # -1.83f

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v0, 0x40ee6666    # 7.45f

    .line 155
    .line 156
    .line 157
    const v2, 0x40533333    # 3.3f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v0, -0x4010a3d7    # -1.87f

    .line 164
    .line 165
    .line 166
    const v2, 0x3ec7ae14    # 0.39f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v17, -0x4051eb85    # -1.36f

    .line 173
    .line 174
    .line 175
    const v18, 0x3f9ae148    # 1.21f

    .line 176
    .line 177
    .line 178
    const v13, -0x41bd70a4    # -0.19f

    .line 179
    .line 180
    .line 181
    const v14, 0x3d4ccccd    # 0.05f

    .line 182
    .line 183
    .line 184
    const v15, -0x40828f5c    # -0.99f

    .line 185
    .line 186
    .line 187
    const v16, 0x3e8a3d71    # 0.27f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v0, 0x4199851f    # 19.19f

    .line 194
    .line 195
    .line 196
    const/high16 v2, 0x41000000    # 8.0f

    .line 197
    .line 198
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v0, 0x40d8f5c3    # 6.78f

    .line 202
    .line 203
    .line 204
    const v2, 0x402ae148    # 2.67f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v17, 0x3fc3d70a    # 1.53f

    .line 211
    .line 212
    .line 213
    const v18, -0x42dc28f6    # -0.04f

    .line 214
    .line 215
    .line 216
    const v13, 0x3efae148    # 0.49f

    .line 217
    .line 218
    .line 219
    const v14, 0x3e428f5c    # 0.19f

    .line 220
    .line 221
    .line 222
    const v15, 0x3f866666    # 1.05f

    .line 223
    .line 224
    .line 225
    const v16, 0x3e3851ec    # 0.18f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v0, 0x40bfae14    # 5.99f

    .line 232
    .line 233
    .line 234
    const v2, -0x3fd66666    # -2.65f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v17, 0x3f90a3d7    # 1.13f

    .line 241
    .line 242
    .line 243
    const v18, -0x3feb851f    # -2.32f

    .line 244
    .line 245
    .line 246
    const v13, 0x3f63d70a    # 0.89f

    .line 247
    .line 248
    .line 249
    const v14, -0x41333333    # -0.4f

    .line 250
    .line 251
    .line 252
    const v15, 0x3faf5c29    # 1.37f

    .line 253
    .line 254
    .line 255
    const v16, -0x404f5c29    # -1.38f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v0, -0x4051eb85    # -1.36f

    .line 262
    .line 263
    .line 264
    const v2, -0x3f551eb8    # -5.34f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v17, 0x41a1c28f    # 20.22f

    .line 271
    .line 272
    .line 273
    const/high16 v18, 0x41200000    # 10.0f

    .line 274
    .line 275
    const v13, 0x41aecccd    # 21.85f

    .line 276
    .line 277
    .line 278
    const v14, 0x412a6666    # 10.65f

    .line 279
    .line 280
    .line 281
    const v15, 0x41a8cccd    # 21.1f

    .line 282
    .line 283
    .line 284
    const v16, 0x4120a3d7    # 10.04f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v0, 0x41780000    # 15.5f

    .line 291
    .line 292
    const/high16 v2, 0x41a00000    # 20.0f

    .line 293
    .line 294
    const v4, 0x418ab852    # 17.34f

    .line 295
    .line 296
    .line 297
    const v6, 0x41abeb85    # 21.49f

    .line 298
    .line 299
    .line 300
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 301
    .line 302
    .line 303
    const v0, -0x3f628f5c    # -4.92f

    .line 304
    .line 305
    .line 306
    const v2, -0x40051eb8    # -1.96f

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v0, 0x4085c28f    # 4.18f

    .line 313
    .line 314
    .line 315
    const v2, -0x409eb852    # -0.88f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v0, -0x3f766666    # -4.3f

    .line 322
    .line 323
    .line 324
    const v2, -0x3ee4cccd    # -9.7f

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const/high16 v17, 0x3e800000    # 0.25f

    .line 331
    .line 332
    const v18, -0x40d70a3d    # -0.66f

    .line 333
    .line 334
    .line 335
    const v13, -0x421eb852    # -0.11f

    .line 336
    .line 337
    .line 338
    const/high16 v14, -0x41800000    # -0.25f

    .line 339
    .line 340
    const/4 v15, 0x0

    .line 341
    const v16, -0x40f33333    # -0.55f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v17, 0x3f28f5c3    # 0.66f

    .line 348
    .line 349
    .line 350
    const/high16 v18, 0x3e800000    # 0.25f

    .line 351
    .line 352
    const/high16 v13, 0x3e800000    # 0.25f

    .line 353
    .line 354
    const v14, -0x421eb852    # -0.11f

    .line 355
    .line 356
    .line 357
    const v15, 0x3f0ccccd    # 0.55f

    .line 358
    .line 359
    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v0, 0x40200000    # 2.5f

    .line 366
    .line 367
    const v2, 0x40b4cccd    # 5.65f

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v0, 0x3fce147b    # 1.61f

    .line 374
    .line 375
    .line 376
    const v2, -0x40ca3d71    # -0.71f

    .line 377
    .line 378
    .line 379
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v0, 0x41a10a3d    # 20.13f

    .line 383
    .line 384
    .line 385
    const/high16 v2, 0x41400000    # 12.0f

    .line 386
    .line 387
    invoke-static {v12, v0, v2, v6, v4}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 388
    .line 389
    .line 390
    const v0, 0x4142e148    # 12.18f

    .line 391
    .line 392
    .line 393
    const v2, 0x40733333    # 3.8f

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v17, -0x41666666    # -0.3f

    .line 400
    .line 401
    .line 402
    const v18, -0x3fd47ae1    # -2.68f

    .line 403
    .line 404
    .line 405
    const v13, -0x41b33333    # -0.2f

    .line 406
    .line 407
    .line 408
    const v14, -0x40a3d70a    # -0.86f

    .line 409
    .line 410
    .line 411
    const v15, -0x41666666    # -0.3f

    .line 412
    .line 413
    .line 414
    const v16, -0x401eb852    # -1.76f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v17, 0x402851ec    # 2.63f

    .line 421
    .line 422
    .line 423
    const/high16 v18, -0x3f100000    # -7.5f

    .line 424
    .line 425
    const/4 v13, 0x0

    .line 426
    const v14, -0x3fca3d71    # -2.84f

    .line 427
    .line 428
    .line 429
    const v15, 0x3f7d70a4    # 0.99f

    .line 430
    .line 431
    .line 432
    const v16, -0x3f51999a    # -5.45f

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v0, 0x40e66666    # 7.2f

    .line 439
    .line 440
    .line 441
    const v2, 0x40447ae1    # 3.07f

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const/high16 v17, 0x40a00000    # 5.0f

    .line 448
    .line 449
    const/high16 v18, 0x41180000    # 9.5f

    .line 450
    .line 451
    const v13, 0x40ba3d71    # 5.82f

    .line 452
    .line 453
    .line 454
    const v14, 0x409b3333    # 4.85f

    .line 455
    .line 456
    .line 457
    const/high16 v15, 0x40a00000    # 5.0f

    .line 458
    .line 459
    const v16, 0x40e28f5c    # 7.08f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v17, 0x3ea3d70a    # 0.32f

    .line 466
    .line 467
    .line 468
    const v18, 0x4023d70a    # 2.56f

    .line 469
    .line 470
    .line 471
    const/4 v13, 0x0

    .line 472
    const v14, 0x3f6147ae    # 0.88f

    .line 473
    .line 474
    .line 475
    const v15, 0x3de147ae    # 0.11f

    .line 476
    .line 477
    .line 478
    const v16, 0x3fdeb852    # 1.74f

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v0, 0x3fcf5c29    # 1.62f

    .line 485
    .line 486
    .line 487
    const v2, -0x4030a3d7    # -1.62f

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const/high16 v0, 0x41380000    # 11.5f

    .line 494
    .line 495
    const/high16 v2, 0x41000000    # 8.0f

    .line 496
    .line 497
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const/high16 v0, 0x40900000    # 4.5f

    .line 501
    .line 502
    const/high16 v2, 0x41700000    # 15.0f

    .line 503
    .line 504
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const/high16 v0, 0x3f800000    # 1.0f

    .line 508
    .line 509
    const/high16 v2, 0x41380000    # 11.5f

    .line 510
    .line 511
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const v0, 0x3f87ae14    # 1.06f

    .line 515
    .line 516
    .line 517
    const v2, -0x407851ec    # -1.06f

    .line 518
    .line 519
    .line 520
    const v4, 0x4142e148    # 12.18f

    .line 521
    .line 522
    .line 523
    const v6, 0x40733333    # 3.8f

    .line 524
    .line 525
    .line 526
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    const/16 v16, 0x3800

    .line 531
    .line 532
    const/16 v17, 0x0

    .line 533
    .line 534
    const/high16 v6, 0x3f800000    # 1.0f

    .line 535
    .line 536
    const/high16 v8, 0x3f800000    # 1.0f

    .line 537
    .line 538
    const/4 v7, 0x0

    .line 539
    const/high16 v9, 0x3f800000    # 1.0f

    .line 540
    .line 541
    const/high16 v12, 0x3f800000    # 1.0f

    .line 542
    .line 543
    const/4 v14, 0x0

    .line 544
    const/4 v15, 0x0

    .line 545
    const-string v4, ""

    .line 546
    .line 547
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    sput-object v0, Landroidx/compose/material/icons/outlined/SwipeDownKt;->_swipeDown:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 556
    .line 557
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    return-object v0
.end method
