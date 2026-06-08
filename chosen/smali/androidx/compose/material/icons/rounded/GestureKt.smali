.class public final Landroidx/compose/material/icons/rounded/GestureKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _gesture:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getGesture(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/GestureKt;->_gesture:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Gesture"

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
    const v0, 0x406e147b    # 3.72f

    .line 66
    .line 67
    .line 68
    const v2, 0x40c147ae    # 6.04f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x3fdae148    # 1.71f

    .line 76
    .line 77
    .line 78
    const v18, 0x3d75c28f    # 0.06f

    .line 79
    .line 80
    .line 81
    const v13, 0x3ef0a3d7    # 0.47f

    .line 82
    .line 83
    .line 84
    const v14, 0x3eeb851f    # 0.46f

    .line 85
    .line 86
    .line 87
    const v15, 0x3f9ae148    # 1.21f

    .line 88
    .line 89
    .line 90
    const v16, 0x3ef5c28f    # 0.48f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v17, 0x3f5eb852    # 0.87f

    .line 97
    .line 98
    .line 99
    const v18, -0x4123d70a    # -0.43f

    .line 100
    .line 101
    .line 102
    const v13, 0x3ebd70a4    # 0.37f

    .line 103
    .line 104
    .line 105
    const v14, -0x415c28f6    # -0.32f

    .line 106
    .line 107
    .line 108
    const v15, 0x3f30a3d7    # 0.69f

    .line 109
    .line 110
    .line 111
    const v16, -0x40fd70a4    # -0.51f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v17, -0x41666666    # -0.3f

    .line 118
    .line 119
    .line 120
    const v18, 0x3fc28f5c    # 1.52f

    .line 121
    .line 122
    .line 123
    const/high16 v13, 0x3f000000    # 0.5f

    .line 124
    .line 125
    const v14, 0x3e4ccccd    # 0.2f

    .line 126
    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    const v16, 0x3f83d70a    # 1.03f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v17, -0x3fc8f5c3    # -2.86f

    .line 136
    .line 137
    .line 138
    const v18, 0x40c9eb85    # 6.31f

    .line 139
    .line 140
    .line 141
    const/high16 v13, -0x41800000    # -0.25f

    .line 142
    .line 143
    const v14, 0x3ed70a3d    # 0.42f

    .line 144
    .line 145
    .line 146
    const v15, -0x3fc8f5c3    # -2.86f

    .line 147
    .line 148
    .line 149
    const v16, 0x4078f5c3    # 3.89f

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v17, 0x3fab851f    # 1.34f

    .line 156
    .line 157
    .line 158
    const v18, 0x403eb852    # 2.98f

    .line 159
    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    const v14, 0x3fa3d70a    # 1.28f

    .line 163
    .line 164
    .line 165
    const v15, 0x3ef5c28f    # 0.48f

    .line 166
    .line 167
    .line 168
    const v16, 0x4015c28f    # 2.34f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v17, 0x4028f5c3    # 2.64f

    .line 175
    .line 176
    .line 177
    const v18, 0x3eeb851f    # 0.46f

    .line 178
    .line 179
    .line 180
    const/high16 v13, 0x3f400000    # 0.75f

    .line 181
    .line 182
    const v14, 0x3f0f5c29    # 0.56f

    .line 183
    .line 184
    .line 185
    const v15, 0x3fdeb852    # 1.74f

    .line 186
    .line 187
    .line 188
    const v16, 0x3f3ae148    # 0.73f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v17, 0x4043d70a    # 3.06f

    .line 195
    .line 196
    .line 197
    const v18, -0x3fceb852    # -2.77f

    .line 198
    .line 199
    .line 200
    const v13, 0x3f88f5c3    # 1.07f

    .line 201
    .line 202
    .line 203
    const v14, -0x416147ae    # -0.31f

    .line 204
    .line 205
    .line 206
    const v15, 0x3ff9999a    # 1.95f

    .line 207
    .line 208
    .line 209
    const v16, -0x404ccccd    # -1.4f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v17, 0x40828f5c    # 4.08f

    .line 216
    .line 217
    .line 218
    const v18, -0x3fa3d70a    # -3.44f

    .line 219
    .line 220
    .line 221
    const v13, 0x3f9ae148    # 1.21f

    .line 222
    .line 223
    .line 224
    const v14, -0x404147ae    # -1.49f

    .line 225
    .line 226
    .line 227
    const v15, 0x40351eb8    # 2.83f

    .line 228
    .line 229
    .line 230
    const v16, -0x3fa3d70a    # -3.44f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v17, 0x3fe147ae    # 1.76f

    .line 237
    .line 238
    .line 239
    const v18, 0x3fe51eb8    # 1.79f

    .line 240
    .line 241
    .line 242
    const v13, 0x3fd0a3d7    # 1.63f

    .line 243
    .line 244
    .line 245
    const/4 v14, 0x0

    .line 246
    const v15, 0x3fd33333    # 1.65f

    .line 247
    .line 248
    .line 249
    const v16, 0x3f8147ae    # 1.01f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v17, -0x3f53d70a    # -5.38f

    .line 256
    .line 257
    .line 258
    const v18, 0x40abd70a    # 5.37f

    .line 259
    .line 260
    .line 261
    const v13, -0x3f8e147b    # -3.78f

    .line 262
    .line 263
    .line 264
    const v14, 0x3f23d70a    # 0.64f

    .line 265
    .line 266
    .line 267
    const v15, -0x3f53d70a    # -5.38f

    .line 268
    .line 269
    .line 270
    const v16, 0x406ae148    # 3.67f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v17, 0x404d70a4    # 3.21f

    .line 277
    .line 278
    .line 279
    const v18, 0x4045c28f    # 3.09f

    .line 280
    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    const v14, 0x3fd9999a    # 1.7f

    .line 284
    .line 285
    .line 286
    const v15, 0x3fb851ec    # 1.44f

    .line 287
    .line 288
    .line 289
    const v16, 0x4045c28f    # 3.09f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v17, 0x4096147b    # 4.69f

    .line 296
    .line 297
    .line 298
    const v18, -0x3f3ccccd    # -6.1f

    .line 299
    .line 300
    .line 301
    const v13, 0x3fd0a3d7    # 1.63f

    .line 302
    .line 303
    .line 304
    const/4 v14, 0x0

    .line 305
    const v15, 0x408947ae    # 4.29f

    .line 306
    .line 307
    .line 308
    const v16, -0x4055c28f    # -1.33f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v0, 0x3f9ae148    # 1.21f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 321
    .line 322
    const/high16 v18, -0x40600000    # -1.25f

    .line 323
    .line 324
    const v13, 0x3f30a3d7    # 0.69f

    .line 325
    .line 326
    .line 327
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 328
    .line 329
    const v16, -0x40f0a3d7    # -0.56f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v0, -0x40f0a3d7    # -0.56f

    .line 336
    .line 337
    .line 338
    const/high16 v2, -0x40600000    # -1.25f

    .line 339
    .line 340
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v0, -0x4063d70a    # -1.22f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v17, -0x3f7f0a3d    # -4.03f

    .line 350
    .line 351
    .line 352
    const v18, -0x3f79999a    # -4.2f

    .line 353
    .line 354
    .line 355
    const v13, -0x41e66666    # -0.15f

    .line 356
    .line 357
    .line 358
    const v14, -0x402ccccd    # -1.65f

    .line 359
    .line 360
    .line 361
    const v15, -0x40747ae1    # -1.09f

    .line 362
    .line 363
    .line 364
    const v16, -0x3f79999a    # -4.2f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v17, -0x3f61eb85    # -4.94f

    .line 371
    .line 372
    .line 373
    const v18, 0x4035c28f    # 2.84f

    .line 374
    .line 375
    .line 376
    const/high16 v13, -0x3ff00000    # -2.25f

    .line 377
    .line 378
    const/4 v14, 0x0

    .line 379
    const v15, -0x3f7a3d71    # -4.18f

    .line 380
    .line 381
    .line 382
    const v16, 0x3ff47ae1    # 1.91f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v17, -0x3fed70a4    # -2.29f

    .line 389
    .line 390
    .line 391
    const v18, 0x402e147b    # 2.72f

    .line 392
    .line 393
    .line 394
    const v13, -0x40eb851f    # -0.58f

    .line 395
    .line 396
    .line 397
    const v14, 0x3f3ae148    # 0.73f

    .line 398
    .line 399
    .line 400
    const v15, -0x3ffc28f6    # -2.06f

    .line 401
    .line 402
    .line 403
    const v16, 0x401eb852    # 2.48f

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v17, -0x4071eb85    # -1.11f

    .line 410
    .line 411
    .line 412
    const v18, 0x3f570a3d    # 0.84f

    .line 413
    .line 414
    .line 415
    const/high16 v13, -0x41800000    # -0.25f

    .line 416
    .line 417
    const v14, 0x3e99999a    # 0.3f

    .line 418
    .line 419
    .line 420
    const v15, -0x40d1eb85    # -0.68f

    .line 421
    .line 422
    .line 423
    const v16, 0x3f570a3d    # 0.84f

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v17, -0x4147ae14    # -0.36f

    .line 430
    .line 431
    .line 432
    const v18, -0x400a3d71    # -1.92f

    .line 433
    .line 434
    .line 435
    const v13, -0x4119999a    # -0.45f

    .line 436
    .line 437
    .line 438
    const/4 v14, 0x0

    .line 439
    const v15, -0x40c7ae14    # -0.72f

    .line 440
    .line 441
    .line 442
    const v16, -0x40ab851f    # -0.83f

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v17, 0x3feccccd    # 1.85f

    .line 449
    .line 450
    .line 451
    const v18, -0x3f9eb852    # -3.52f

    .line 452
    .line 453
    .line 454
    const v13, 0x3eb33333    # 0.35f

    .line 455
    .line 456
    .line 457
    const v14, -0x40747ae1    # -1.09f

    .line 458
    .line 459
    .line 460
    const v15, 0x3fb33333    # 1.4f

    .line 461
    .line 462
    .line 463
    const v16, -0x3fc8f5c3    # -2.86f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v17, 0x3fa66666    # 1.3f

    .line 470
    .line 471
    .line 472
    const v18, -0x3fae147b    # -3.28f

    .line 473
    .line 474
    .line 475
    const v13, 0x3f47ae14    # 0.78f

    .line 476
    .line 477
    .line 478
    const v14, -0x406e147b    # -1.14f

    .line 479
    .line 480
    .line 481
    const v15, 0x3fa66666    # 1.3f

    .line 482
    .line 483
    .line 484
    const v16, -0x400a3d71    # -1.92f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const v17, 0x40ce147b    # 6.44f

    .line 491
    .line 492
    .line 493
    const/high16 v18, 0x40400000    # 3.0f

    .line 494
    .line 495
    const v13, 0x410f3333    # 8.95f

    .line 496
    .line 497
    .line 498
    const v14, 0x406c28f6    # 3.69f

    .line 499
    .line 500
    .line 501
    const v15, 0x40e9eb85    # 7.31f

    .line 502
    .line 503
    .line 504
    const/high16 v16, 0x40400000    # 3.0f

    .line 505
    .line 506
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v17, -0x3fd33333    # -2.7f

    .line 510
    .line 511
    .line 512
    const v18, 0x3f9c28f6    # 1.22f

    .line 513
    .line 514
    .line 515
    const v13, -0x40747ae1    # -1.09f

    .line 516
    .line 517
    .line 518
    const/4 v14, 0x0

    .line 519
    const v15, -0x3ffd70a4    # -2.04f

    .line 520
    .line 521
    .line 522
    const v16, 0x3f2147ae    # 0.63f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v17, -0x435c28f6    # -0.02f

    .line 529
    .line 530
    .line 531
    const v18, 0x3fe8f5c3    # 1.82f

    .line 532
    .line 533
    .line 534
    const v13, -0x40f851ec    # -0.53f

    .line 535
    .line 536
    .line 537
    const v14, 0x3ef5c28f    # 0.48f

    .line 538
    .line 539
    .line 540
    const v15, -0x40f851ec    # -0.53f

    .line 541
    .line 542
    .line 543
    const v16, 0x3fa8f5c3    # 1.32f

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v0, 0x415e147b    # 13.88f

    .line 553
    .line 554
    .line 555
    const v2, 0x41946666    # 18.55f

    .line 556
    .line 557
    .line 558
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const v17, -0x40c28f5c    # -0.74f

    .line 562
    .line 563
    .line 564
    const v18, -0x40c7ae14    # -0.72f

    .line 565
    .line 566
    .line 567
    const v13, -0x416147ae    # -0.31f

    .line 568
    .line 569
    .line 570
    const/4 v14, 0x0

    .line 571
    const v15, -0x40c28f5c    # -0.74f

    .line 572
    .line 573
    .line 574
    const v16, -0x417ae148    # -0.26f

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v17, 0x4037ae14    # 2.87f

    .line 581
    .line 582
    .line 583
    const v18, -0x3fcf5c29    # -2.76f

    .line 584
    .line 585
    .line 586
    const/4 v13, 0x0

    .line 587
    const v14, -0x40e66666    # -0.6f

    .line 588
    .line 589
    .line 590
    const v15, 0x3f3ae148    # 0.73f

    .line 591
    .line 592
    .line 593
    const v16, -0x3ff33333    # -2.2f

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const v17, -0x3ff7ae14    # -2.13f

    .line 600
    .line 601
    .line 602
    const v18, 0x405eb852    # 3.48f

    .line 603
    .line 604
    .line 605
    const v13, -0x41666666    # -0.3f

    .line 606
    .line 607
    .line 608
    const v14, 0x402c28f6    # 2.69f

    .line 609
    .line 610
    .line 611
    const v15, -0x4048f5c3    # -1.43f

    .line 612
    .line 613
    .line 614
    const v16, 0x405eb852    # 3.48f

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    const/16 v16, 0x3800

    .line 628
    .line 629
    const/16 v17, 0x0

    .line 630
    .line 631
    const/high16 v6, 0x3f800000    # 1.0f

    .line 632
    .line 633
    const/high16 v8, 0x3f800000    # 1.0f

    .line 634
    .line 635
    const/4 v7, 0x0

    .line 636
    const/high16 v9, 0x3f800000    # 1.0f

    .line 637
    .line 638
    const/high16 v12, 0x3f800000    # 1.0f

    .line 639
    .line 640
    const/4 v13, 0x0

    .line 641
    const/4 v14, 0x0

    .line 642
    const/4 v15, 0x0

    .line 643
    const-string v4, ""

    .line 644
    .line 645
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    sput-object v0, Landroidx/compose/material/icons/rounded/GestureKt;->_gesture:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 654
    .line 655
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    return-object v0
.end method
