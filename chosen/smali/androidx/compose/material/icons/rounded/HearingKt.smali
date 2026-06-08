.class public final Landroidx/compose/material/icons/rounded/HearingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _hearing:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHearing(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HearingKt;->_hearing:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Hearing"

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
    const/high16 v0, 0x41880000    # 17.0f

    .line 66
    .line 67
    const/high16 v2, 0x41a00000    # 20.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, -0x40bd70a4    # -0.76f

    .line 74
    .line 75
    .line 76
    const v18, -0x41e66666    # -0.15f

    .line 77
    .line 78
    .line 79
    const v13, -0x416b851f    # -0.29f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, -0x40f0a3d7    # -0.56f

    .line 84
    .line 85
    .line 86
    const v16, -0x428a3d71    # -0.06f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v17, -0x40251eb8    # -1.71f

    .line 93
    .line 94
    .line 95
    const v18, -0x3fe7ae14    # -2.38f

    .line 96
    .line 97
    .line 98
    const v13, -0x40ca3d71    # -0.71f

    .line 99
    .line 100
    .line 101
    const v14, -0x41428f5c    # -0.37f

    .line 102
    .line 103
    .line 104
    const v15, -0x40651eb8    # -1.21f

    .line 105
    .line 106
    .line 107
    const v16, -0x409eb852    # -0.88f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v17, -0x3fe70a3d    # -2.39f

    .line 114
    .line 115
    .line 116
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 117
    .line 118
    const v13, -0x40fd70a4    # -0.51f

    .line 119
    .line 120
    .line 121
    const v14, -0x403851ec    # -1.56f

    .line 122
    .line 123
    .line 124
    const v15, -0x4043d70a    # -1.47f

    .line 125
    .line 126
    .line 127
    const v16, -0x3fed70a4    # -2.29f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v17, -0x3feb851f    # -2.32f

    .line 134
    .line 135
    .line 136
    const v18, -0x3fde147b    # -2.53f

    .line 137
    .line 138
    .line 139
    const v13, -0x40b5c28f    # -0.79f

    .line 140
    .line 141
    .line 142
    const v14, -0x40e3d70a    # -0.61f

    .line 143
    .line 144
    .line 145
    const v15, -0x4031eb85    # -1.61f

    .line 146
    .line 147
    .line 148
    const v16, -0x406147ae    # -1.24f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const/high16 v17, 0x41100000    # 9.0f

    .line 155
    .line 156
    const/high16 v18, 0x41100000    # 9.0f

    .line 157
    .line 158
    const v13, 0x4114a3d7    # 9.29f

    .line 159
    .line 160
    .line 161
    const v14, 0x412fae14    # 10.98f

    .line 162
    .line 163
    .line 164
    const/high16 v15, 0x41100000    # 9.0f

    .line 165
    .line 166
    const v16, 0x411ee148    # 9.93f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const/high16 v17, 0x40a00000    # 5.0f

    .line 173
    .line 174
    const/high16 v18, -0x3f600000    # -5.0f

    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    const v14, -0x3fcccccd    # -2.8f

    .line 178
    .line 179
    .line 180
    const v15, 0x400ccccd    # 2.2f

    .line 181
    .line 182
    .line 183
    const/high16 v16, -0x3f600000    # -5.0f

    .line 184
    .line 185
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v17, 0x409e6666    # 4.95f

    .line 189
    .line 190
    .line 191
    const v18, 0x4089eb85    # 4.31f

    .line 192
    .line 193
    .line 194
    const v13, 0x4023d70a    # 2.56f

    .line 195
    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    const v15, 0x409428f6    # 4.63f

    .line 199
    .line 200
    .line 201
    const v16, 0x3feccccd    # 1.85f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v17, 0x3f51eb85    # 0.82f

    .line 208
    .line 209
    .line 210
    const v18, 0x3f30a3d7    # 0.69f

    .line 211
    .line 212
    .line 213
    const v13, 0x3d75c28f    # 0.06f

    .line 214
    .line 215
    .line 216
    const v14, 0x3ecccccd    # 0.4f

    .line 217
    .line 218
    .line 219
    const v15, 0x3ed1eb85    # 0.41f

    .line 220
    .line 221
    .line 222
    const v16, 0x3f30a3d7    # 0.69f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v0, 0x3eae147b    # 0.34f

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v17, 0x3f547ae1    # 0.83f

    .line 235
    .line 236
    .line 237
    const v18, -0x408f5c29    # -0.94f

    .line 238
    .line 239
    .line 240
    const/high16 v13, 0x3f000000    # 0.5f

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    const v15, 0x3f63d70a    # 0.89f

    .line 244
    .line 245
    .line 246
    const v16, -0x411eb852    # -0.44f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const/high16 v17, 0x41600000    # 14.0f

    .line 253
    .line 254
    const/high16 v18, 0x40000000    # 2.0f

    .line 255
    .line 256
    const v13, 0x41a3eb85    # 20.49f

    .line 257
    .line 258
    .line 259
    const v14, 0x4092e148    # 4.59f

    .line 260
    .line 261
    .line 262
    const v15, 0x418ce148    # 17.61f

    .line 263
    .line 264
    .line 265
    const/high16 v16, 0x40000000    # 2.0f

    .line 266
    .line 267
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v17, -0x3f200000    # -7.0f

    .line 271
    .line 272
    const/high16 v18, 0x40e00000    # 7.0f

    .line 273
    .line 274
    const v13, -0x3f847ae1    # -3.93f

    .line 275
    .line 276
    .line 277
    const/4 v14, 0x0

    .line 278
    const/high16 v15, -0x3f200000    # -7.0f

    .line 279
    .line 280
    const v16, 0x40447ae1    # 3.07f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v17, 0x3f88f5c3    # 1.07f

    .line 287
    .line 288
    .line 289
    const v18, 0x4079999a    # 3.9f

    .line 290
    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    const v14, 0x3fa147ae    # 1.26f

    .line 294
    .line 295
    .line 296
    const v15, 0x3ec28f5c    # 0.38f

    .line 297
    .line 298
    .line 299
    const v16, 0x4029999a    # 2.65f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v17, 0x40366666    # 2.85f

    .line 306
    .line 307
    .line 308
    const v18, 0x4049999a    # 3.15f

    .line 309
    .line 310
    .line 311
    const v13, 0x3f68f5c3    # 0.91f

    .line 312
    .line 313
    .line 314
    const v14, 0x3fd33333    # 1.65f

    .line 315
    .line 316
    .line 317
    const v15, 0x3ffd70a4    # 1.98f

    .line 318
    .line 319
    .line 320
    const v16, 0x401eb852    # 2.48f

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v17, 0x3fdae148    # 1.71f

    .line 327
    .line 328
    .line 329
    const v18, 0x40033333    # 2.05f

    .line 330
    .line 331
    .line 332
    const v13, 0x3f4f5c29    # 0.81f

    .line 333
    .line 334
    .line 335
    const v14, 0x3f1eb852    # 0.62f

    .line 336
    .line 337
    .line 338
    const v15, 0x3fb1eb85    # 1.39f

    .line 339
    .line 340
    .line 341
    const v16, 0x3f88f5c3    # 1.07f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v17, 0x402eb852    # 2.73f

    .line 348
    .line 349
    .line 350
    const v18, 0x40633333    # 3.55f

    .line 351
    .line 352
    .line 353
    const v13, 0x3f19999a    # 0.6f

    .line 354
    .line 355
    .line 356
    const v14, 0x3fe8f5c3    # 1.82f

    .line 357
    .line 358
    .line 359
    const v15, 0x3faf5c29    # 1.37f

    .line 360
    .line 361
    .line 362
    const v16, 0x4035c28f    # 2.84f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v17, 0x3fd1eb85    # 1.64f

    .line 369
    .line 370
    .line 371
    const v18, 0x3eb33333    # 0.35f

    .line 372
    .line 373
    .line 374
    const v13, 0x3f028f5c    # 0.51f

    .line 375
    .line 376
    .line 377
    const v14, 0x3e6b851f    # 0.23f

    .line 378
    .line 379
    .line 380
    const v15, 0x3f88f5c3    # 1.07f

    .line 381
    .line 382
    .line 383
    const v16, 0x3eb33333    # 0.35f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v17, 0x40770a3d    # 3.86f

    .line 390
    .line 391
    .line 392
    const v18, -0x3fc47ae1    # -2.93f

    .line 393
    .line 394
    .line 395
    const v13, 0x3feb851f    # 1.84f

    .line 396
    .line 397
    .line 398
    const/4 v14, 0x0

    .line 399
    const v15, 0x4058f5c3    # 3.39f

    .line 400
    .line 401
    .line 402
    const v16, -0x406147ae    # -1.24f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v17, -0x40b0a3d7    # -0.81f

    .line 409
    .line 410
    .line 411
    const v18, -0x40770a3d    # -1.07f

    .line 412
    .line 413
    .line 414
    const v13, 0x3e0f5c29    # 0.14f

    .line 415
    .line 416
    .line 417
    const v14, -0x40f5c28f    # -0.54f

    .line 418
    .line 419
    .line 420
    const/high16 v15, -0x41800000    # -0.25f

    .line 421
    .line 422
    const v16, -0x40770a3d    # -1.07f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v0, -0x414ccccd    # -0.35f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v18, 0x3f2147ae    # 0.63f

    .line 435
    .line 436
    .line 437
    const v13, -0x413d70a4    # -0.38f

    .line 438
    .line 439
    .line 440
    const/4 v14, 0x0

    .line 441
    const v15, -0x40d1eb85    # -0.68f

    .line 442
    .line 443
    .line 444
    const v16, 0x3e8a3d71    # 0.27f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v17, -0x400e147b    # -1.89f

    .line 451
    .line 452
    .line 453
    const v18, 0x3faf5c29    # 1.37f

    .line 454
    .line 455
    .line 456
    const v13, -0x417ae148    # -0.26f

    .line 457
    .line 458
    .line 459
    const v14, 0x3f4a3d71    # 0.79f

    .line 460
    .line 461
    .line 462
    const v15, -0x407eb852    # -1.01f

    .line 463
    .line 464
    .line 465
    const v16, 0x3faf5c29    # 1.37f

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v0, 0x40df0a3d    # 6.97f

    .line 475
    .line 476
    .line 477
    const v2, 0x3ffc28f6    # 1.97f

    .line 478
    .line 479
    .line 480
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const/high16 v17, -0x40400000    # -1.5f

    .line 484
    .line 485
    const v18, 0x3d8f5c29    # 0.07f

    .line 486
    .line 487
    .line 488
    const v13, -0x4123d70a    # -0.43f

    .line 489
    .line 490
    .line 491
    const v14, -0x4123d70a    # -0.43f

    .line 492
    .line 493
    .line 494
    const v15, -0x4070a3d7    # -1.12f

    .line 495
    .line 496
    .line 497
    const v16, -0x413851ec    # -0.39f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const/high16 v17, 0x40400000    # 3.0f

    .line 504
    .line 505
    const/high16 v18, 0x41100000    # 9.0f

    .line 506
    .line 507
    const v13, 0x407b851f    # 3.93f

    .line 508
    .line 509
    .line 510
    const v14, 0x407c28f6    # 3.94f

    .line 511
    .line 512
    .line 513
    const/high16 v15, 0x40400000    # 3.0f

    .line 514
    .line 515
    const v16, 0x40cb851f    # 6.36f

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v0, 0x401e147b    # 2.47f

    .line 522
    .line 523
    .line 524
    const v2, 0x40de6666    # 6.95f

    .line 525
    .line 526
    .line 527
    const v4, 0x3f6e147b    # 0.93f

    .line 528
    .line 529
    .line 530
    const v6, 0x40a1eb85    # 5.06f

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v17, 0x3fbeb852    # 1.49f

    .line 537
    .line 538
    .line 539
    const v18, 0x3da3d70a    # 0.08f

    .line 540
    .line 541
    .line 542
    const v13, 0x3ec28f5c    # 0.38f

    .line 543
    .line 544
    .line 545
    const v14, 0x3eeb851f    # 0.46f

    .line 546
    .line 547
    .line 548
    const v15, 0x3f88f5c3    # 1.07f

    .line 549
    .line 550
    .line 551
    const/high16 v16, 0x3f000000    # 0.5f

    .line 552
    .line 553
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const v17, 0x3d8f5c29    # 0.07f

    .line 557
    .line 558
    .line 559
    const v18, -0x40570a3d    # -1.32f

    .line 560
    .line 561
    .line 562
    const v13, 0x3eb851ec    # 0.36f

    .line 563
    .line 564
    .line 565
    const v14, -0x4147ae14    # -0.36f

    .line 566
    .line 567
    .line 568
    const v15, 0x3ec7ae14    # 0.39f

    .line 569
    .line 570
    .line 571
    const v16, -0x4091eb85    # -0.93f

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const/high16 v17, 0x40a00000    # 5.0f

    .line 578
    .line 579
    const/high16 v18, 0x41100000    # 9.0f

    .line 580
    .line 581
    const v13, 0x40b8a3d7    # 5.77f

    .line 582
    .line 583
    .line 584
    const v14, 0x41528f5c    # 13.16f

    .line 585
    .line 586
    .line 587
    const/high16 v15, 0x40a00000    # 5.0f

    .line 588
    .line 589
    const v16, 0x4132b852    # 11.17f

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const v0, 0x40028f5c    # 2.04f

    .line 596
    .line 597
    .line 598
    const v2, -0x3f49999a    # -5.7f

    .line 599
    .line 600
    .line 601
    const v4, 0x3f451eb8    # 0.77f

    .line 602
    .line 603
    .line 604
    const v6, -0x3f7ae148    # -4.16f

    .line 605
    .line 606
    .line 607
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v17, -0x4270a3d7    # -0.07f

    .line 611
    .line 612
    .line 613
    const v18, -0x4055c28f    # -1.33f

    .line 614
    .line 615
    .line 616
    const v13, 0x3ea8f5c3    # 0.33f

    .line 617
    .line 618
    .line 619
    const v14, -0x41333333    # -0.4f

    .line 620
    .line 621
    .line 622
    const v15, 0x3e947ae1    # 0.29f

    .line 623
    .line 624
    .line 625
    const v16, -0x4087ae14    # -0.97f

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const/high16 v0, 0x41380000    # 11.5f

    .line 635
    .line 636
    const/high16 v2, 0x41100000    # 9.0f

    .line 637
    .line 638
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const/high16 v17, 0x40200000    # 2.5f

    .line 642
    .line 643
    const/high16 v18, 0x40200000    # 2.5f

    .line 644
    .line 645
    const/4 v13, 0x0

    .line 646
    const v14, 0x3fb0a3d7    # 1.38f

    .line 647
    .line 648
    .line 649
    const v15, 0x3f8f5c29    # 1.12f

    .line 650
    .line 651
    .line 652
    const/high16 v16, 0x40200000    # 2.5f

    .line 653
    .line 654
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const v0, -0x4070a3d7    # -1.12f

    .line 658
    .line 659
    .line 660
    const/high16 v2, 0x40200000    # 2.5f

    .line 661
    .line 662
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 663
    .line 664
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 668
    .line 669
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const v0, 0x3f8f5c29    # 1.12f

    .line 673
    .line 674
    .line 675
    const/high16 v2, 0x40200000    # 2.5f

    .line 676
    .line 677
    invoke-static {v12, v4, v0, v4, v2}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    const/16 v16, 0x3800

    .line 682
    .line 683
    const/16 v17, 0x0

    .line 684
    .line 685
    const/high16 v6, 0x3f800000    # 1.0f

    .line 686
    .line 687
    const/high16 v8, 0x3f800000    # 1.0f

    .line 688
    .line 689
    const/4 v7, 0x0

    .line 690
    const/high16 v9, 0x3f800000    # 1.0f

    .line 691
    .line 692
    const/high16 v12, 0x3f800000    # 1.0f

    .line 693
    .line 694
    const/4 v14, 0x0

    .line 695
    const/4 v15, 0x0

    .line 696
    const-string v4, ""

    .line 697
    .line 698
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    sput-object v0, Landroidx/compose/material/icons/rounded/HearingKt;->_hearing:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 707
    .line 708
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    return-object v0
.end method
