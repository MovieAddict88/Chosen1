.class public final Landroidx/compose/material/icons/outlined/LocalFloristKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _localFlorist:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLocalFlorist(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/LocalFloristKt;->_localFlorist:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.LocalFlorist"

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
    const v0, 0x41511eb8    # 13.07f

    .line 66
    .line 67
    .line 68
    const v2, 0x410a8f5c    # 8.66f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x3edc28f6    # 0.43f

    .line 76
    .line 77
    .line 78
    const v18, -0x430a3d71    # -0.03f

    .line 79
    .line 80
    .line 81
    const v13, 0x3e19999a    # 0.15f

    .line 82
    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    const v15, 0x3e947ae1    # 0.29f

    .line 86
    .line 87
    .line 88
    const v16, -0x43dc28f6    # -0.01f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const/high16 v17, 0x41400000    # 12.0f

    .line 95
    .line 96
    const/high16 v18, 0x41700000    # 15.0f

    .line 97
    .line 98
    const v13, 0x4118f5c3    # 9.56f

    .line 99
    .line 100
    .line 101
    const v14, 0x41630a3d    # 14.19f

    .line 102
    .line 103
    .line 104
    const v15, 0x412b0a3d    # 10.69f

    .line 105
    .line 106
    .line 107
    const/high16 v16, 0x41700000    # 15.0f

    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v0, 0x403a3d71    # 2.91f

    .line 113
    .line 114
    .line 115
    const v2, -0x40051eb8    # -1.96f

    .line 116
    .line 117
    .line 118
    const v4, -0x40b0a3d7    # -0.81f

    .line 119
    .line 120
    .line 121
    const v6, 0x401c28f6    # 2.44f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v17, 0x3edc28f6    # 0.43f

    .line 128
    .line 129
    .line 130
    const v18, 0x3cf5c28f    # 0.03f

    .line 131
    .line 132
    .line 133
    const v13, 0x3e0f5c29    # 0.14f

    .line 134
    .line 135
    .line 136
    const v14, 0x3ca3d70a    # 0.02f

    .line 137
    .line 138
    .line 139
    const v15, 0x3e947ae1    # 0.29f

    .line 140
    .line 141
    .line 142
    const v16, 0x3cf5c28f    # 0.03f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v17, 0x4048f5c3    # 3.14f

    .line 149
    .line 150
    .line 151
    const v18, -0x3fb70a3d    # -3.14f

    .line 152
    .line 153
    .line 154
    const v13, 0x3fdd70a4    # 1.73f

    .line 155
    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    const v15, 0x4048f5c3    # 3.14f

    .line 159
    .line 160
    .line 161
    const v16, -0x404b851f    # -1.41f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v17, -0x40d47ae1    # -0.67f

    .line 168
    .line 169
    .line 170
    const v18, -0x4008f5c3    # -1.93f

    .line 171
    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    const v14, -0x40ca3d71    # -0.71f

    .line 175
    .line 176
    .line 177
    const/high16 v15, -0x41800000    # -0.25f

    .line 178
    .line 179
    const v16, -0x404e147b    # -1.39f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v17, 0x3f2b851f    # 0.67f

    .line 186
    .line 187
    .line 188
    const v13, 0x3edc28f6    # 0.43f

    .line 189
    .line 190
    .line 191
    const v14, -0x40f5c28f    # -0.54f

    .line 192
    .line 193
    .line 194
    const v15, 0x3f2b851f    # 0.67f

    .line 195
    .line 196
    .line 197
    const v16, -0x4063d70a    # -1.22f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v17, -0x3fb70a3d    # -3.14f

    .line 204
    .line 205
    .line 206
    const v18, -0x3fb70a3d    # -3.14f

    .line 207
    .line 208
    .line 209
    const/4 v13, 0x0

    .line 210
    const v14, -0x40228f5c    # -1.73f

    .line 211
    .line 212
    .line 213
    const v15, -0x404b851f    # -1.41f

    .line 214
    .line 215
    .line 216
    const v16, -0x3fb70a3d    # -3.14f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v17, -0x4123d70a    # -0.43f

    .line 223
    .line 224
    .line 225
    const v18, 0x3cf5c28f    # 0.03f

    .line 226
    .line 227
    .line 228
    const v13, -0x41e66666    # -0.15f

    .line 229
    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    const v15, -0x416b851f    # -0.29f

    .line 233
    .line 234
    .line 235
    const v16, 0x3c23d70a    # 0.01f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v17, 0x41400000    # 12.0f

    .line 242
    .line 243
    const/high16 v18, 0x3f800000    # 1.0f

    .line 244
    .line 245
    const v13, 0x41670a3d    # 14.44f

    .line 246
    .line 247
    .line 248
    const v14, 0x3fe7ae14    # 1.81f

    .line 249
    .line 250
    .line 251
    const v15, 0x4154f5c3    # 13.31f

    .line 252
    .line 253
    .line 254
    const/high16 v16, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v0, -0x3fc5c28f    # -2.91f

    .line 260
    .line 261
    .line 262
    const v2, 0x3ffae148    # 1.96f

    .line 263
    .line 264
    .line 265
    const v4, 0x3f4f5c29    # 0.81f

    .line 266
    .line 267
    .line 268
    const v6, -0x3fe3d70a    # -2.44f

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v17, -0x4123d70a    # -0.43f

    .line 275
    .line 276
    .line 277
    const v18, -0x430a3d71    # -0.03f

    .line 278
    .line 279
    .line 280
    const v13, -0x41f0a3d7    # -0.14f

    .line 281
    .line 282
    .line 283
    const v14, -0x435c28f6    # -0.02f

    .line 284
    .line 285
    .line 286
    const v15, -0x416b851f    # -0.29f

    .line 287
    .line 288
    .line 289
    const v16, -0x430a3d71    # -0.03f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v17, -0x3fb70a3d    # -3.14f

    .line 296
    .line 297
    .line 298
    const v18, 0x4048f5c3    # 3.14f

    .line 299
    .line 300
    .line 301
    const v13, -0x40228f5c    # -1.73f

    .line 302
    .line 303
    .line 304
    const/4 v14, 0x0

    .line 305
    const v15, -0x3fb70a3d    # -3.14f

    .line 306
    .line 307
    .line 308
    const v16, 0x3fb47ae1    # 1.41f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v17, 0x3f2b851f    # 0.67f

    .line 315
    .line 316
    .line 317
    const v18, 0x3ff70a3d    # 1.93f

    .line 318
    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    const v14, 0x3f35c28f    # 0.71f

    .line 322
    .line 323
    .line 324
    const/high16 v15, 0x3e800000    # 0.25f

    .line 325
    .line 326
    const v16, 0x3fb1eb85    # 1.39f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v17, -0x40d1eb85    # -0.68f

    .line 333
    .line 334
    .line 335
    const v13, -0x4123d70a    # -0.43f

    .line 336
    .line 337
    .line 338
    const v14, 0x3f0a3d71    # 0.54f

    .line 339
    .line 340
    .line 341
    const v15, -0x40d1eb85    # -0.68f

    .line 342
    .line 343
    .line 344
    const v16, 0x3f9c28f6    # 1.22f

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v17, 0x4049999a    # 3.15f

    .line 351
    .line 352
    .line 353
    const v18, 0x4048f5c3    # 3.14f

    .line 354
    .line 355
    .line 356
    const/4 v13, 0x0

    .line 357
    const v14, 0x3fdd70a4    # 1.73f

    .line 358
    .line 359
    .line 360
    const v15, 0x3fb47ae1    # 1.41f

    .line 361
    .line 362
    .line 363
    const v16, 0x4048f5c3    # 3.14f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v0, 0x41500000    # 13.0f

    .line 373
    .line 374
    const/high16 v2, 0x41400000    # 12.0f

    .line 375
    .line 376
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v17, -0x406e147b    # -1.14f

    .line 380
    .line 381
    .line 382
    const v18, -0x40733333    # -1.1f

    .line 383
    .line 384
    .line 385
    const v13, -0x40e147ae    # -0.62f

    .line 386
    .line 387
    .line 388
    const/4 v14, 0x0

    .line 389
    const v15, -0x4070a3d7    # -1.12f

    .line 390
    .line 391
    .line 392
    const v16, -0x41051eb8    # -0.49f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v0, 0x3df5c28f    # 0.12f

    .line 399
    .line 400
    .line 401
    const v2, -0x40747ae1    # -1.09f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v17, 0x3f828f5c    # 1.02f

    .line 408
    .line 409
    .line 410
    const v18, 0x3e428f5c    # 0.19f

    .line 411
    .line 412
    .line 413
    const v13, 0x3ea3d70a    # 0.32f

    .line 414
    .line 415
    .line 416
    const v14, 0x3df5c28f    # 0.12f

    .line 417
    .line 418
    .line 419
    const v15, 0x3f28f5c3    # 0.66f

    .line 420
    .line 421
    .line 422
    const v16, 0x3e428f5c    # 0.19f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v0, 0x3f83d70a    # 1.03f

    .line 429
    .line 430
    .line 431
    const v2, -0x41bd70a4    # -0.19f

    .line 432
    .line 433
    .line 434
    const v4, 0x3f35c28f    # 0.71f

    .line 435
    .line 436
    .line 437
    const v6, -0x4270a3d7    # -0.07f

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v0, 0x3de147ae    # 0.11f

    .line 444
    .line 445
    .line 446
    const v2, 0x3f8b851f    # 1.09f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v17, -0x406e147b    # -1.14f

    .line 453
    .line 454
    .line 455
    const v18, 0x3f8ccccd    # 1.1f

    .line 456
    .line 457
    .line 458
    const v13, -0x435c28f6    # -0.02f

    .line 459
    .line 460
    .line 461
    const v14, 0x3f1c28f6    # 0.61f

    .line 462
    .line 463
    .line 464
    const v15, -0x40fae148    # -0.52f

    .line 465
    .line 466
    .line 467
    const v16, 0x3f8ccccd    # 1.1f

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v0, 0x417570a4    # 15.34f

    .line 477
    .line 478
    .line 479
    const v2, 0x41311eb8    # 11.07f

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v17, -0x40dc28f6    # -0.64f

    .line 486
    .line 487
    .line 488
    const v18, -0x41b33333    # -0.2f

    .line 489
    .line 490
    .line 491
    const v13, -0x418a3d71    # -0.24f

    .line 492
    .line 493
    .line 494
    const/4 v14, 0x0

    .line 495
    const v15, -0x41147ae1    # -0.46f

    .line 496
    .line 497
    .line 498
    const v16, -0x4270a3d7    # -0.07f

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const v0, -0x40ee147b    # -0.57f

    .line 505
    .line 506
    .line 507
    const v2, -0x40b0a3d7    # -0.81f

    .line 508
    .line 509
    .line 510
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v17, 0x3f87ae14    # 1.06f

    .line 514
    .line 515
    .line 516
    const v18, -0x4015c28f    # -1.83f

    .line 517
    .line 518
    .line 519
    const v13, 0x3f0ccccd    # 0.55f

    .line 520
    .line 521
    .line 522
    const v14, -0x4119999a    # -0.45f

    .line 523
    .line 524
    .line 525
    const v15, 0x3f70a3d7    # 0.94f

    .line 526
    .line 527
    .line 528
    const v16, -0x40747ae1    # -1.09f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const v0, 0x3ed70a3d    # 0.42f

    .line 535
    .line 536
    .line 537
    const v2, 0x3f6147ae    # 0.88f

    .line 538
    .line 539
    .line 540
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v17, 0x3f28f5c3    # 0.66f

    .line 544
    .line 545
    .line 546
    const v18, 0x3f83d70a    # 1.03f

    .line 547
    .line 548
    .line 549
    const v13, 0x3ecccccd    # 0.4f

    .line 550
    .line 551
    .line 552
    const v14, 0x3e428f5c    # 0.19f

    .line 553
    .line 554
    .line 555
    const v15, 0x3f28f5c3    # 0.66f

    .line 556
    .line 557
    .line 558
    const v16, 0x3f170a3d    # 0.59f

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const v17, -0x406ccccd    # -1.15f

    .line 565
    .line 566
    .line 567
    const v18, 0x3f933333    # 1.15f

    .line 568
    .line 569
    .line 570
    const/4 v13, 0x0

    .line 571
    const v14, 0x3f23d70a    # 0.64f

    .line 572
    .line 573
    .line 574
    const v15, -0x40fae148    # -0.52f

    .line 575
    .line 576
    .line 577
    const v16, 0x3f933333    # 1.15f

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const v0, 0x416b0a3d    # 14.69f

    .line 587
    .line 588
    .line 589
    const v2, 0x40a428f6    # 5.13f

    .line 590
    .line 591
    .line 592
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const v17, 0x3f266666    # 0.65f

    .line 596
    .line 597
    .line 598
    const v18, -0x41b33333    # -0.2f

    .line 599
    .line 600
    .line 601
    const v13, 0x3e4ccccd    # 0.2f

    .line 602
    .line 603
    .line 604
    const v14, -0x41fae148    # -0.13f

    .line 605
    .line 606
    .line 607
    const v15, 0x3ed70a3d    # 0.42f

    .line 608
    .line 609
    .line 610
    const v16, -0x41b33333    # -0.2f

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const v17, 0x3f91eb85    # 1.14f

    .line 617
    .line 618
    .line 619
    const v18, 0x3f91eb85    # 1.14f

    .line 620
    .line 621
    .line 622
    const v13, 0x3f2147ae    # 0.63f

    .line 623
    .line 624
    .line 625
    const/4 v14, 0x0

    .line 626
    const v15, 0x3f91eb85    # 1.14f

    .line 627
    .line 628
    .line 629
    const v16, 0x3f028f5c    # 0.51f

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const v17, -0x40d70a3d    # -0.66f

    .line 636
    .line 637
    .line 638
    const v18, 0x3f83d70a    # 1.03f

    .line 639
    .line 640
    .line 641
    const/4 v13, 0x0

    .line 642
    const v14, 0x3ee147ae    # 0.44f

    .line 643
    .line 644
    .line 645
    const/high16 v15, -0x41800000    # -0.25f

    .line 646
    .line 647
    const v16, 0x3f547ae1    # 0.83f

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const v0, -0x409eb852    # -0.88f

    .line 654
    .line 655
    .line 656
    const v2, 0x3ed70a3d    # 0.42f

    .line 657
    .line 658
    .line 659
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const v17, -0x40770a3d    # -1.07f

    .line 663
    .line 664
    .line 665
    const v18, -0x4015c28f    # -1.83f

    .line 666
    .line 667
    .line 668
    const v13, -0x420a3d71    # -0.12f

    .line 669
    .line 670
    .line 671
    const v14, -0x40c28f5c    # -0.74f

    .line 672
    .line 673
    .line 674
    const v15, -0x40fd70a4    # -0.51f

    .line 675
    .line 676
    .line 677
    const v16, -0x404f5c29    # -1.38f

    .line 678
    .line 679
    .line 680
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const v0, 0x3f51eb85    # 0.82f

    .line 684
    .line 685
    .line 686
    const v2, -0x40f0a3d7    # -0.56f

    .line 687
    .line 688
    .line 689
    const/high16 v4, 0x40400000    # 3.0f

    .line 690
    .line 691
    const/high16 v6, 0x41400000    # 12.0f

    .line 692
    .line 693
    invoke-static {v12, v0, v2, v6, v4}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 694
    .line 695
    .line 696
    const v17, 0x3f91eb85    # 1.14f

    .line 697
    .line 698
    .line 699
    const v18, 0x3f8ccccd    # 1.1f

    .line 700
    .line 701
    .line 702
    const v13, 0x3f1eb852    # 0.62f

    .line 703
    .line 704
    .line 705
    const/4 v14, 0x0

    .line 706
    const v15, 0x3f8f5c29    # 1.12f

    .line 707
    .line 708
    .line 709
    const v16, 0x3efae148    # 0.49f

    .line 710
    .line 711
    .line 712
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    const v0, -0x421eb852    # -0.11f

    .line 716
    .line 717
    .line 718
    const v2, 0x3f8b851f    # 1.09f

    .line 719
    .line 720
    .line 721
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    const/high16 v17, 0x41400000    # 12.0f

    .line 725
    .line 726
    const/high16 v18, 0x40a00000    # 5.0f

    .line 727
    .line 728
    const v13, 0x414b5c29    # 12.71f

    .line 729
    .line 730
    .line 731
    const v14, 0x40a23d71    # 5.07f

    .line 732
    .line 733
    .line 734
    const v15, 0x4145c28f    # 12.36f

    .line 735
    .line 736
    .line 737
    const/high16 v16, 0x40a00000    # 5.0f

    .line 738
    .line 739
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 740
    .line 741
    .line 742
    const v0, -0x407d70a4    # -1.02f

    .line 743
    .line 744
    .line 745
    const v2, 0x3e428f5c    # 0.19f

    .line 746
    .line 747
    .line 748
    const v4, -0x40cccccd    # -0.7f

    .line 749
    .line 750
    .line 751
    const v6, 0x3d8f5c29    # 0.07f

    .line 752
    .line 753
    .line 754
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    .line 757
    const v0, -0x420a3d71    # -0.12f

    .line 758
    .line 759
    .line 760
    const v2, -0x40747ae1    # -1.09f

    .line 761
    .line 762
    .line 763
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 764
    .line 765
    .line 766
    const v17, 0x3f91eb85    # 1.14f

    .line 767
    .line 768
    .line 769
    const v18, -0x40733333    # -1.1f

    .line 770
    .line 771
    .line 772
    const v13, 0x3ca3d70a    # 0.02f

    .line 773
    .line 774
    .line 775
    const v14, -0x40e3d70a    # -0.61f

    .line 776
    .line 777
    .line 778
    const v15, 0x3f051eb8    # 0.52f

    .line 779
    .line 780
    .line 781
    const v16, -0x40733333    # -1.1f

    .line 782
    .line 783
    .line 784
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 788
    .line 789
    .line 790
    const v0, 0x409dc28f    # 4.93f

    .line 791
    .line 792
    .line 793
    const v2, 0x410a8f5c    # 8.66f

    .line 794
    .line 795
    .line 796
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 797
    .line 798
    .line 799
    const v17, 0x3f23d70a    # 0.64f

    .line 800
    .line 801
    .line 802
    const v18, 0x3e4ccccd    # 0.2f

    .line 803
    .line 804
    .line 805
    const v13, 0x3e75c28f    # 0.24f

    .line 806
    .line 807
    .line 808
    const/4 v14, 0x0

    .line 809
    const v15, 0x3eeb851f    # 0.46f

    .line 810
    .line 811
    .line 812
    const v16, 0x3d8f5c29    # 0.07f

    .line 813
    .line 814
    .line 815
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 816
    .line 817
    .line 818
    const v0, 0x3f0f5c29    # 0.56f

    .line 819
    .line 820
    .line 821
    const v2, 0x3f4f5c29    # 0.81f

    .line 822
    .line 823
    .line 824
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 825
    .line 826
    .line 827
    const v17, -0x407851ec    # -1.06f

    .line 828
    .line 829
    .line 830
    const v18, 0x3fea3d71    # 1.83f

    .line 831
    .line 832
    .line 833
    const v13, -0x40f33333    # -0.55f

    .line 834
    .line 835
    .line 836
    const v14, 0x3ee66666    # 0.45f

    .line 837
    .line 838
    .line 839
    const v15, -0x408f5c29    # -0.94f

    .line 840
    .line 841
    .line 842
    const v16, 0x3f8b851f    # 1.09f

    .line 843
    .line 844
    .line 845
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 846
    .line 847
    .line 848
    const v0, -0x4128f5c3    # -0.42f

    .line 849
    .line 850
    .line 851
    const v2, -0x409eb852    # -0.88f

    .line 852
    .line 853
    .line 854
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 855
    .line 856
    .line 857
    const v17, -0x40d70a3d    # -0.66f

    .line 858
    .line 859
    .line 860
    const v18, -0x407c28f6    # -1.03f

    .line 861
    .line 862
    .line 863
    const v13, -0x41333333    # -0.4f

    .line 864
    .line 865
    .line 866
    const v14, -0x41b33333    # -0.2f

    .line 867
    .line 868
    .line 869
    const v15, -0x40d70a3d    # -0.66f

    .line 870
    .line 871
    .line 872
    const v16, -0x40e8f5c3    # -0.59f

    .line 873
    .line 874
    .line 875
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 876
    .line 877
    .line 878
    const v17, 0x3f933333    # 1.15f

    .line 879
    .line 880
    .line 881
    const v18, -0x406e147b    # -1.14f

    .line 882
    .line 883
    .line 884
    const/4 v13, 0x0

    .line 885
    const v14, -0x40deb852    # -0.63f

    .line 886
    .line 887
    .line 888
    const v15, 0x3f051eb8    # 0.52f

    .line 889
    .line 890
    .line 891
    const v16, -0x406e147b    # -1.14f

    .line 892
    .line 893
    .line 894
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 895
    .line 896
    .line 897
    const v0, 0x4102b852    # 8.17f

    .line 898
    .line 899
    .line 900
    const v2, 0x410e6666    # 8.9f

    .line 901
    .line 902
    .line 903
    const v4, -0x4128f5c3    # -0.42f

    .line 904
    .line 905
    .line 906
    const v6, 0x3f6147ae    # 0.88f

    .line 907
    .line 908
    .line 909
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 910
    .line 911
    .line 912
    const v17, 0x3f88f5c3    # 1.07f

    .line 913
    .line 914
    .line 915
    const v18, 0x3fea3d71    # 1.83f

    .line 916
    .line 917
    .line 918
    const v13, 0x3df5c28f    # 0.12f

    .line 919
    .line 920
    .line 921
    const v14, 0x3f3d70a4    # 0.74f

    .line 922
    .line 923
    .line 924
    const v15, 0x3f028f5c    # 0.51f

    .line 925
    .line 926
    .line 927
    const v16, 0x3fb0a3d7    # 1.38f

    .line 928
    .line 929
    .line 930
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 931
    .line 932
    .line 933
    const v0, 0x3f0ccccd    # 0.55f

    .line 934
    .line 935
    .line 936
    const v2, -0x40b0a3d7    # -0.81f

    .line 937
    .line 938
    .line 939
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 940
    .line 941
    .line 942
    const v17, -0x40d9999a    # -0.65f

    .line 943
    .line 944
    .line 945
    const v18, 0x3e4ccccd    # 0.2f

    .line 946
    .line 947
    .line 948
    const v13, -0x41b33333    # -0.2f

    .line 949
    .line 950
    .line 951
    const v14, 0x3e051eb8    # 0.13f

    .line 952
    .line 953
    .line 954
    const v15, -0x4128f5c3    # -0.42f

    .line 955
    .line 956
    .line 957
    const v16, 0x3e4ccccd    # 0.2f

    .line 958
    .line 959
    .line 960
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 961
    .line 962
    .line 963
    const v17, -0x406e147b    # -1.14f

    .line 964
    .line 965
    .line 966
    const v18, -0x406e147b    # -1.14f

    .line 967
    .line 968
    .line 969
    const v13, -0x40deb852    # -0.63f

    .line 970
    .line 971
    .line 972
    const/4 v14, 0x0

    .line 973
    const v15, -0x406e147b    # -1.14f

    .line 974
    .line 975
    .line 976
    const v16, -0x40fd70a4    # -0.51f

    .line 977
    .line 978
    .line 979
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 980
    .line 981
    .line 982
    const v17, 0x3f266666    # 0.65f

    .line 983
    .line 984
    .line 985
    const v18, -0x407d70a4    # -1.02f

    .line 986
    .line 987
    .line 988
    const v13, -0x43dc28f6    # -0.01f

    .line 989
    .line 990
    .line 991
    const v14, -0x4123d70a    # -0.43f

    .line 992
    .line 993
    .line 994
    const/high16 v15, 0x3e800000    # 0.25f

    .line 995
    .line 996
    const v16, -0x40ae147b    # -0.82f

    .line 997
    .line 998
    .line 999
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1003
    .line 1004
    .line 1005
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1006
    .line 1007
    const/high16 v2, 0x41400000    # 12.0f

    .line 1008
    .line 1009
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1010
    .line 1011
    .line 1012
    const/high16 v17, 0x41100000    # 9.0f

    .line 1013
    .line 1014
    const/high16 v18, -0x3ef00000    # -9.0f

    .line 1015
    .line 1016
    const v13, 0x409f0a3d    # 4.97f

    .line 1017
    .line 1018
    .line 1019
    const/4 v14, 0x0

    .line 1020
    const/high16 v15, 0x41100000    # 9.0f

    .line 1021
    .line 1022
    const v16, -0x3f7f0a3d    # -4.03f

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1026
    .line 1027
    .line 1028
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 1029
    .line 1030
    const/high16 v18, 0x41100000    # 9.0f

    .line 1031
    .line 1032
    const v13, -0x3f60f5c3    # -4.97f

    .line 1033
    .line 1034
    .line 1035
    const/high16 v15, -0x3ef00000    # -9.0f

    .line 1036
    .line 1037
    const v16, 0x4080f5c3    # 4.03f

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1044
    .line 1045
    .line 1046
    const v0, 0x41670a3d    # 14.44f

    .line 1047
    .line 1048
    .line 1049
    const v2, 0x419c7ae1    # 19.56f

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1053
    .line 1054
    .line 1055
    const v17, 0x4083d70a    # 4.12f

    .line 1056
    .line 1057
    .line 1058
    const v18, -0x3f7c28f6    # -4.12f

    .line 1059
    .line 1060
    .line 1061
    const v13, 0x3f35c28f    # 0.71f

    .line 1062
    .line 1063
    .line 1064
    const v14, -0x400ccccd    # -1.9f

    .line 1065
    .line 1066
    .line 1067
    const v15, 0x400e147b    # 2.22f

    .line 1068
    .line 1069
    .line 1070
    const v16, -0x3fa51eb8    # -3.42f

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1074
    .line 1075
    .line 1076
    const v17, -0x3f7c28f6    # -4.12f

    .line 1077
    .line 1078
    .line 1079
    const v18, 0x4083d70a    # 4.12f

    .line 1080
    .line 1081
    .line 1082
    const v13, -0x40ca3d71    # -0.71f

    .line 1083
    .line 1084
    .line 1085
    const v14, 0x3ff33333    # 1.9f

    .line 1086
    .line 1087
    .line 1088
    const v15, -0x3ff1eb85    # -2.22f

    .line 1089
    .line 1090
    .line 1091
    const v16, 0x405a3d71    # 3.41f

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1098
    .line 1099
    .line 1100
    const/high16 v0, 0x40400000    # 3.0f

    .line 1101
    .line 1102
    const/high16 v2, 0x41500000    # 13.0f

    .line 1103
    .line 1104
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1105
    .line 1106
    .line 1107
    const/high16 v17, 0x41100000    # 9.0f

    .line 1108
    .line 1109
    const/high16 v18, 0x41100000    # 9.0f

    .line 1110
    .line 1111
    const/4 v13, 0x0

    .line 1112
    const v14, 0x409f0a3d    # 4.97f

    .line 1113
    .line 1114
    .line 1115
    const v15, 0x4080f5c3    # 4.03f

    .line 1116
    .line 1117
    .line 1118
    const/high16 v16, 0x41100000    # 9.0f

    .line 1119
    .line 1120
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1121
    .line 1122
    .line 1123
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 1124
    .line 1125
    const/high16 v18, -0x3ef00000    # -9.0f

    .line 1126
    .line 1127
    const v14, -0x3f60f5c3    # -4.97f

    .line 1128
    .line 1129
    .line 1130
    const v15, -0x3f7f0a3d    # -4.03f

    .line 1131
    .line 1132
    .line 1133
    const/high16 v16, -0x3ef00000    # -9.0f

    .line 1134
    .line 1135
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1139
    .line 1140
    .line 1141
    const v0, 0x40ae147b    # 5.44f

    .line 1142
    .line 1143
    .line 1144
    const v2, 0x41770a3d    # 15.44f

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1148
    .line 1149
    .line 1150
    const v17, 0x4083d70a    # 4.12f

    .line 1151
    .line 1152
    .line 1153
    const v18, 0x4083d70a    # 4.12f

    .line 1154
    .line 1155
    .line 1156
    const v13, 0x3ff33333    # 1.9f

    .line 1157
    .line 1158
    .line 1159
    const v14, 0x3f35c28f    # 0.71f

    .line 1160
    .line 1161
    .line 1162
    const v15, 0x405ae148    # 3.42f

    .line 1163
    .line 1164
    .line 1165
    const v16, 0x400e147b    # 2.22f

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1169
    .line 1170
    .line 1171
    const v17, -0x3f7c28f6    # -4.12f

    .line 1172
    .line 1173
    .line 1174
    const v18, -0x3f7c28f6    # -4.12f

    .line 1175
    .line 1176
    .line 1177
    const v13, -0x400ccccd    # -1.9f

    .line 1178
    .line 1179
    .line 1180
    const v14, -0x40ca3d71    # -0.71f

    .line 1181
    .line 1182
    .line 1183
    const v15, -0x3fa5c28f    # -3.41f

    .line 1184
    .line 1185
    .line 1186
    const v16, -0x3ff1eb85    # -2.22f

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    const/16 v16, 0x3800

    .line 1200
    .line 1201
    const/16 v17, 0x0

    .line 1202
    .line 1203
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1204
    .line 1205
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1206
    .line 1207
    const/4 v7, 0x0

    .line 1208
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1209
    .line 1210
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1211
    .line 1212
    const/4 v13, 0x0

    .line 1213
    const/4 v14, 0x0

    .line 1214
    const/4 v15, 0x0

    .line 1215
    const-string v4, ""

    .line 1216
    .line 1217
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    sput-object v0, Landroidx/compose/material/icons/outlined/LocalFloristKt;->_localFlorist:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1226
    .line 1227
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    return-object v0
.end method
