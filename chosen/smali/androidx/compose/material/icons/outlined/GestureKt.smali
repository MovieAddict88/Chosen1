.class public final Landroidx/compose/material/icons/outlined/GestureKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _gesture:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getGesture(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/GestureKt;->_gesture:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Gesture"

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
    const v0, 0x4092e148    # 4.59f

    .line 66
    .line 67
    .line 68
    const v2, 0x40dc7ae1    # 6.89f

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
    const v18, -0x4063d70a    # -1.22f

    .line 79
    .line 80
    .line 81
    const v13, 0x3f333333    # 0.7f

    .line 82
    .line 83
    .line 84
    const v14, -0x40ca3d71    # -0.71f

    .line 85
    .line 86
    .line 87
    const v15, 0x3fb33333    # 1.4f

    .line 88
    .line 89
    .line 90
    const v16, -0x40533333    # -1.35f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v17, -0x41666666    # -0.3f

    .line 97
    .line 98
    .line 99
    const v18, 0x3fc28f5c    # 1.52f

    .line 100
    .line 101
    .line 102
    const/high16 v13, 0x3f000000    # 0.5f

    .line 103
    .line 104
    const v14, 0x3e4ccccd    # 0.2f

    .line 105
    .line 106
    .line 107
    const/4 v15, 0x0

    .line 108
    const v16, 0x3f83d70a    # 1.03f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v17, -0x3fc8f5c3    # -2.86f

    .line 115
    .line 116
    .line 117
    const v18, 0x40c9eb85    # 6.31f

    .line 118
    .line 119
    .line 120
    const/high16 v13, -0x41800000    # -0.25f

    .line 121
    .line 122
    const v14, 0x3ed70a3d    # 0.42f

    .line 123
    .line 124
    .line 125
    const v15, -0x3fc8f5c3    # -2.86f

    .line 126
    .line 127
    .line 128
    const v16, 0x4078f5c3    # 3.89f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v17, 0x3fab851f    # 1.34f

    .line 135
    .line 136
    .line 137
    const v18, 0x403eb852    # 2.98f

    .line 138
    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const v14, 0x3fa3d70a    # 1.28f

    .line 142
    .line 143
    .line 144
    const v15, 0x3ef5c28f    # 0.48f

    .line 145
    .line 146
    .line 147
    const v16, 0x4015c28f    # 2.34f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v17, 0x4028f5c3    # 2.64f

    .line 154
    .line 155
    .line 156
    const v18, 0x3eeb851f    # 0.46f

    .line 157
    .line 158
    .line 159
    const/high16 v13, 0x3f400000    # 0.75f

    .line 160
    .line 161
    const v14, 0x3f0f5c29    # 0.56f

    .line 162
    .line 163
    .line 164
    const v15, 0x3fdeb852    # 1.74f

    .line 165
    .line 166
    .line 167
    const v16, 0x3f3ae148    # 0.73f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v17, 0x4043d70a    # 3.06f

    .line 174
    .line 175
    .line 176
    const v18, -0x3fceb852    # -2.77f

    .line 177
    .line 178
    .line 179
    const v13, 0x3f88f5c3    # 1.07f

    .line 180
    .line 181
    .line 182
    const v14, -0x416147ae    # -0.31f

    .line 183
    .line 184
    .line 185
    const v15, 0x3ff9999a    # 1.95f

    .line 186
    .line 187
    .line 188
    const v16, -0x404ccccd    # -1.4f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v17, 0x40828f5c    # 4.08f

    .line 195
    .line 196
    .line 197
    const v18, -0x3fa3d70a    # -3.44f

    .line 198
    .line 199
    .line 200
    const v13, 0x3f9ae148    # 1.21f

    .line 201
    .line 202
    .line 203
    const v14, -0x404147ae    # -1.49f

    .line 204
    .line 205
    .line 206
    const v15, 0x40351eb8    # 2.83f

    .line 207
    .line 208
    .line 209
    const v16, -0x3fa3d70a    # -3.44f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v17, 0x3fe147ae    # 1.76f

    .line 216
    .line 217
    .line 218
    const v18, 0x3fe51eb8    # 1.79f

    .line 219
    .line 220
    .line 221
    const v13, 0x3fd0a3d7    # 1.63f

    .line 222
    .line 223
    .line 224
    const/4 v14, 0x0

    .line 225
    const v15, 0x3fd33333    # 1.65f

    .line 226
    .line 227
    .line 228
    const v16, 0x3f8147ae    # 1.01f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v17, -0x3f53d70a    # -5.38f

    .line 235
    .line 236
    .line 237
    const v18, 0x40abd70a    # 5.37f

    .line 238
    .line 239
    .line 240
    const v13, -0x3f8e147b    # -3.78f

    .line 241
    .line 242
    .line 243
    const v14, 0x3f23d70a    # 0.64f

    .line 244
    .line 245
    .line 246
    const v15, -0x3f53d70a    # -5.38f

    .line 247
    .line 248
    .line 249
    const v16, 0x406ae148    # 3.67f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v17, 0x404d70a4    # 3.21f

    .line 256
    .line 257
    .line 258
    const v18, 0x4045c28f    # 3.09f

    .line 259
    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    const v14, 0x3fd9999a    # 1.7f

    .line 263
    .line 264
    .line 265
    const v15, 0x3fb851ec    # 1.44f

    .line 266
    .line 267
    .line 268
    const v16, 0x4045c28f    # 3.09f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v17, 0x4096147b    # 4.69f

    .line 275
    .line 276
    .line 277
    const v18, -0x3f3ccccd    # -6.1f

    .line 278
    .line 279
    .line 280
    const v13, 0x3fd0a3d7    # 1.63f

    .line 281
    .line 282
    .line 283
    const/4 v14, 0x0

    .line 284
    const v15, 0x408947ae    # 4.29f

    .line 285
    .line 286
    .line 287
    const v16, -0x4055c28f    # -1.33f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 294
    .line 295
    const v2, -0x3fe1eb85    # -2.47f

    .line 296
    .line 297
    .line 298
    const/high16 v4, 0x41a80000    # 21.0f

    .line 299
    .line 300
    const v6, 0x416e147b    # 14.88f

    .line 301
    .line 302
    .line 303
    invoke-static {v12, v4, v6, v0, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 304
    .line 305
    .line 306
    const v17, -0x3f7f0a3d    # -4.03f

    .line 307
    .line 308
    .line 309
    const v18, -0x3f79999a    # -4.2f

    .line 310
    .line 311
    .line 312
    const v13, -0x41e66666    # -0.15f

    .line 313
    .line 314
    .line 315
    const v14, -0x402ccccd    # -1.65f

    .line 316
    .line 317
    .line 318
    const v15, -0x40747ae1    # -1.09f

    .line 319
    .line 320
    .line 321
    const v16, -0x3f79999a    # -4.2f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v17, -0x3f61eb85    # -4.94f

    .line 328
    .line 329
    .line 330
    const v18, 0x4035c28f    # 2.84f

    .line 331
    .line 332
    .line 333
    const/high16 v13, -0x3ff00000    # -2.25f

    .line 334
    .line 335
    const/4 v14, 0x0

    .line 336
    const v15, -0x3f7a3d71    # -4.18f

    .line 337
    .line 338
    .line 339
    const v16, 0x3ff47ae1    # 1.91f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v17, -0x3fed70a4    # -2.29f

    .line 346
    .line 347
    .line 348
    const v18, 0x402e147b    # 2.72f

    .line 349
    .line 350
    .line 351
    const v13, -0x40eb851f    # -0.58f

    .line 352
    .line 353
    .line 354
    const v14, 0x3f3ae148    # 0.73f

    .line 355
    .line 356
    .line 357
    const v15, -0x3ffc28f6    # -2.06f

    .line 358
    .line 359
    .line 360
    const v16, 0x401eb852    # 2.48f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v17, -0x4071eb85    # -1.11f

    .line 367
    .line 368
    .line 369
    const v18, 0x3f570a3d    # 0.84f

    .line 370
    .line 371
    .line 372
    const/high16 v13, -0x41800000    # -0.25f

    .line 373
    .line 374
    const v14, 0x3e99999a    # 0.3f

    .line 375
    .line 376
    .line 377
    const v15, -0x40d1eb85    # -0.68f

    .line 378
    .line 379
    .line 380
    const v16, 0x3f570a3d    # 0.84f

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v17, -0x4147ae14    # -0.36f

    .line 387
    .line 388
    .line 389
    const v18, -0x400a3d71    # -1.92f

    .line 390
    .line 391
    .line 392
    const v13, -0x4119999a    # -0.45f

    .line 393
    .line 394
    .line 395
    const/4 v14, 0x0

    .line 396
    const v15, -0x40c7ae14    # -0.72f

    .line 397
    .line 398
    .line 399
    const v16, -0x40ab851f    # -0.83f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v17, 0x3feccccd    # 1.85f

    .line 406
    .line 407
    .line 408
    const v18, -0x3f9eb852    # -3.52f

    .line 409
    .line 410
    .line 411
    const v13, 0x3eb33333    # 0.35f

    .line 412
    .line 413
    .line 414
    const v14, -0x40747ae1    # -1.09f

    .line 415
    .line 416
    .line 417
    const v15, 0x3fb33333    # 1.4f

    .line 418
    .line 419
    .line 420
    const v16, -0x3fc8f5c3    # -2.86f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v17, 0x3fa66666    # 1.3f

    .line 427
    .line 428
    .line 429
    const v18, -0x3fae147b    # -3.28f

    .line 430
    .line 431
    .line 432
    const v13, 0x3f47ae14    # 0.78f

    .line 433
    .line 434
    .line 435
    const v14, -0x406e147b    # -1.14f

    .line 436
    .line 437
    .line 438
    const v15, 0x3fa66666    # 1.3f

    .line 439
    .line 440
    .line 441
    const v16, -0x400a3d71    # -1.92f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v17, 0x40ce147b    # 6.44f

    .line 448
    .line 449
    .line 450
    const/high16 v18, 0x40400000    # 3.0f

    .line 451
    .line 452
    const v13, 0x410f3333    # 8.95f

    .line 453
    .line 454
    .line 455
    const v14, 0x406c28f6    # 3.69f

    .line 456
    .line 457
    .line 458
    const v15, 0x40e9eb85    # 7.31f

    .line 459
    .line 460
    .line 461
    const/high16 v16, 0x40400000    # 3.0f

    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v17, 0x406e147b    # 3.72f

    .line 467
    .line 468
    .line 469
    const/high16 v18, 0x40880000    # 4.25f

    .line 470
    .line 471
    const v13, 0x40a3d70a    # 5.12f

    .line 472
    .line 473
    .line 474
    const/high16 v14, 0x40400000    # 3.0f

    .line 475
    .line 476
    const v15, 0x407e147b    # 3.97f

    .line 477
    .line 478
    .line 479
    const/high16 v16, 0x40800000    # 4.0f

    .line 480
    .line 481
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v17, -0x409eb852    # -0.88f

    .line 485
    .line 486
    .line 487
    const v18, 0x3f6e147b    # 0.93f

    .line 488
    .line 489
    .line 490
    const v13, -0x4147ae14    # -0.36f

    .line 491
    .line 492
    .line 493
    const v14, 0x3eb851ec    # 0.36f

    .line 494
    .line 495
    .line 496
    const v15, -0x40d70a3d    # -0.66f

    .line 497
    .line 498
    .line 499
    const v16, 0x3f28f5c3    # 0.66f

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const v0, 0x415e147b    # 13.88f

    .line 506
    .line 507
    .line 508
    const v2, 0x41946666    # 18.55f

    .line 509
    .line 510
    .line 511
    const/high16 v4, 0x3fe00000    # 1.75f

    .line 512
    .line 513
    const v6, 0x3fdae148    # 1.71f

    .line 514
    .line 515
    .line 516
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 517
    .line 518
    .line 519
    const v17, -0x40c28f5c    # -0.74f

    .line 520
    .line 521
    .line 522
    const v18, -0x40c7ae14    # -0.72f

    .line 523
    .line 524
    .line 525
    const v13, -0x416147ae    # -0.31f

    .line 526
    .line 527
    .line 528
    const/4 v14, 0x0

    .line 529
    const v15, -0x40c28f5c    # -0.74f

    .line 530
    .line 531
    .line 532
    const v16, -0x417ae148    # -0.26f

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const v17, 0x4037ae14    # 2.87f

    .line 539
    .line 540
    .line 541
    const v18, -0x3fcf5c29    # -2.76f

    .line 542
    .line 543
    .line 544
    const/4 v13, 0x0

    .line 545
    const v14, -0x40e66666    # -0.6f

    .line 546
    .line 547
    .line 548
    const v15, 0x3f3ae148    # 0.73f

    .line 549
    .line 550
    .line 551
    const v16, -0x3ff33333    # -2.2f

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const v17, -0x3ff7ae14    # -2.13f

    .line 558
    .line 559
    .line 560
    const v18, 0x405eb852    # 3.48f

    .line 561
    .line 562
    .line 563
    const v13, -0x41666666    # -0.3f

    .line 564
    .line 565
    .line 566
    const v14, 0x402c28f6    # 2.69f

    .line 567
    .line 568
    .line 569
    const v15, -0x4048f5c3    # -1.43f

    .line 570
    .line 571
    .line 572
    const v16, 0x405eb852    # 3.48f

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    const/16 v16, 0x3800

    .line 586
    .line 587
    const/16 v17, 0x0

    .line 588
    .line 589
    const/high16 v6, 0x3f800000    # 1.0f

    .line 590
    .line 591
    const/high16 v8, 0x3f800000    # 1.0f

    .line 592
    .line 593
    const/4 v7, 0x0

    .line 594
    const/high16 v9, 0x3f800000    # 1.0f

    .line 595
    .line 596
    const/high16 v12, 0x3f800000    # 1.0f

    .line 597
    .line 598
    const/4 v13, 0x0

    .line 599
    const/4 v14, 0x0

    .line 600
    const/4 v15, 0x0

    .line 601
    const-string v4, ""

    .line 602
    .line 603
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    sput-object v0, Landroidx/compose/material/icons/outlined/GestureKt;->_gesture:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 612
    .line 613
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    return-object v0
.end method
