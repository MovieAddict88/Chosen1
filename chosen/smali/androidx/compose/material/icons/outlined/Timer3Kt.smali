.class public final Landroidx/compose/material/icons/outlined/Timer3Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _timer3:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTimer3(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/Timer3Kt;->_timer3:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Timer3"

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
    const v0, 0x4139c28f    # 11.61f

    .line 66
    .line 67
    .line 68
    const v2, 0x414f851f    # 12.97f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x40e147ae    # -0.62f

    .line 76
    .line 77
    .line 78
    const v18, -0x40d9999a    # -0.65f

    .line 79
    .line 80
    .line 81
    const v13, -0x41dc28f6    # -0.16f

    .line 82
    .line 83
    .line 84
    const v14, -0x418a3d71    # -0.24f

    .line 85
    .line 86
    .line 87
    const v15, -0x4147ae14    # -0.36f

    .line 88
    .line 89
    .line 90
    const v16, -0x41147ae1    # -0.46f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v17, -0x4091eb85    # -0.93f

    .line 97
    .line 98
    .line 99
    const v18, -0x410a3d71    # -0.48f

    .line 100
    .line 101
    .line 102
    const/high16 v13, -0x41800000    # -0.25f

    .line 103
    .line 104
    const v14, -0x41bd70a4    # -0.19f

    .line 105
    .line 106
    .line 107
    const v15, -0x40f0a3d7    # -0.56f

    .line 108
    .line 109
    .line 110
    const v16, -0x414ccccd    # -0.35f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v17, 0x3f4ccccd    # 0.8f

    .line 117
    .line 118
    .line 119
    const/high16 v18, -0x41000000    # -0.5f

    .line 120
    .line 121
    const v13, 0x3e99999a    # 0.3f

    .line 122
    .line 123
    .line 124
    const v14, -0x41f0a3d7    # -0.14f

    .line 125
    .line 126
    .line 127
    const v15, 0x3f11eb85    # 0.57f

    .line 128
    .line 129
    .line 130
    const v16, -0x41666666    # -0.3f

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v17, 0x3f11eb85    # 0.57f

    .line 137
    .line 138
    .line 139
    const v18, -0x40dc28f6    # -0.64f

    .line 140
    .line 141
    .line 142
    const v13, 0x3e6b851f    # 0.23f

    .line 143
    .line 144
    .line 145
    const v14, -0x41b33333    # -0.2f

    .line 146
    .line 147
    .line 148
    const v15, 0x3ed70a3d    # 0.42f

    .line 149
    .line 150
    .line 151
    const v16, -0x412e147b    # -0.41f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v17, 0x3eae147b    # 0.34f

    .line 158
    .line 159
    .line 160
    const v18, -0x40ca3d71    # -0.71f

    .line 161
    .line 162
    .line 163
    const v13, 0x3e19999a    # 0.15f

    .line 164
    .line 165
    .line 166
    const v14, -0x41947ae1    # -0.23f

    .line 167
    .line 168
    .line 169
    const v15, 0x3e8a3d71    # 0.27f

    .line 170
    .line 171
    .line 172
    const v16, -0x41147ae1    # -0.46f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v17, 0x3de147ae    # 0.11f

    .line 179
    .line 180
    .line 181
    const v18, -0x40c51eb8    # -0.73f

    .line 182
    .line 183
    .line 184
    const v13, 0x3da3d70a    # 0.08f

    .line 185
    .line 186
    .line 187
    const v14, -0x418a3d71    # -0.24f

    .line 188
    .line 189
    .line 190
    const v15, 0x3de147ae    # 0.11f

    .line 191
    .line 192
    .line 193
    const v16, -0x41051eb8    # -0.49f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v17, -0x4170a3d7    # -0.28f

    .line 200
    .line 201
    .line 202
    const v18, -0x40451eb8    # -1.46f

    .line 203
    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    const v14, -0x40f33333    # -0.55f

    .line 207
    .line 208
    .line 209
    const v15, -0x4247ae14    # -0.09f

    .line 210
    .line 211
    .line 212
    const v16, -0x407ae148    # -1.04f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v17, -0x40b851ec    # -0.78f

    .line 219
    .line 220
    .line 221
    const v18, -0x407851ec    # -1.06f

    .line 222
    .line 223
    .line 224
    const v13, -0x41c7ae14    # -0.18f

    .line 225
    .line 226
    .line 227
    const v14, -0x4128f5c3    # -0.42f

    .line 228
    .line 229
    .line 230
    const v15, -0x411eb852    # -0.44f

    .line 231
    .line 232
    .line 233
    const v16, -0x40bae148    # -0.77f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v17, -0x40666666    # -1.2f

    .line 240
    .line 241
    .line 242
    const v18, -0x40dc28f6    # -0.64f

    .line 243
    .line 244
    .line 245
    const v13, -0x41570a3d    # -0.33f

    .line 246
    .line 247
    .line 248
    const v14, -0x4170a3d7    # -0.28f

    .line 249
    .line 250
    .line 251
    const v15, -0x40c51eb8    # -0.73f

    .line 252
    .line 253
    .line 254
    const/high16 v16, -0x41000000    # -0.5f

    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v17, -0x403c28f6    # -1.53f

    .line 260
    .line 261
    .line 262
    const v18, -0x41b33333    # -0.2f

    .line 263
    .line 264
    .line 265
    const v13, -0x4119999a    # -0.45f

    .line 266
    .line 267
    .line 268
    const v14, -0x41fae148    # -0.13f

    .line 269
    .line 270
    .line 271
    const v15, -0x4087ae14    # -0.97f

    .line 272
    .line 273
    .line 274
    const v16, -0x41b33333    # -0.2f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v17, -0x403d70a4    # -1.52f

    .line 281
    .line 282
    .line 283
    const v18, 0x3e75c28f    # 0.24f

    .line 284
    .line 285
    .line 286
    const v13, -0x40f33333    # -0.55f

    .line 287
    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    const v15, -0x407851ec    # -1.06f

    .line 291
    .line 292
    .line 293
    const v16, 0x3da3d70a    # 0.08f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v17, -0x40666666    # -1.2f

    .line 300
    .line 301
    .line 302
    const v18, 0x3f30a3d7    # 0.69f

    .line 303
    .line 304
    .line 305
    const v13, -0x410f5c29    # -0.47f

    .line 306
    .line 307
    .line 308
    const v14, 0x3e2e147b    # 0.17f

    .line 309
    .line 310
    .line 311
    const v15, -0x40a147ae    # -0.87f

    .line 312
    .line 313
    .line 314
    const v16, 0x3ecccccd    # 0.4f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v17, -0x40b851ec    # -0.78f

    .line 321
    .line 322
    .line 323
    const v18, 0x3f83d70a    # 1.03f

    .line 324
    .line 325
    .line 326
    const v13, -0x41570a3d    # -0.33f

    .line 327
    .line 328
    .line 329
    const v14, 0x3e947ae1    # 0.29f

    .line 330
    .line 331
    .line 332
    const v15, -0x40e66666    # -0.6f

    .line 333
    .line 334
    .line 335
    const v16, 0x3f2147ae    # 0.63f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v17, -0x416b851f    # -0.29f

    .line 342
    .line 343
    .line 344
    const v18, 0x3fa51eb8    # 1.29f

    .line 345
    .line 346
    .line 347
    const v13, -0x41b33333    # -0.2f

    .line 348
    .line 349
    .line 350
    const v14, 0x3ec7ae14    # 0.39f

    .line 351
    .line 352
    .line 353
    const v15, -0x416b851f    # -0.29f

    .line 354
    .line 355
    .line 356
    const v16, 0x3f547ae1    # 0.83f

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v0, 0x3ffd70a4    # 1.98f

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v17, 0x3e0f5c29    # 0.14f

    .line 369
    .line 370
    .line 371
    const v18, -0x40cf5c29    # -0.69f

    .line 372
    .line 373
    .line 374
    const/4 v13, 0x0

    .line 375
    const v14, -0x417ae148    # -0.26f

    .line 376
    .line 377
    .line 378
    const v15, 0x3d4ccccd    # 0.05f

    .line 379
    .line 380
    .line 381
    const v16, -0x41051eb8    # -0.49f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v17, 0x3ec28f5c    # 0.38f

    .line 388
    .line 389
    .line 390
    const v18, -0x40fae148    # -0.52f

    .line 391
    .line 392
    .line 393
    const v13, 0x3db851ec    # 0.09f

    .line 394
    .line 395
    .line 396
    const v14, -0x41b33333    # -0.2f

    .line 397
    .line 398
    .line 399
    const v15, 0x3e6147ae    # 0.22f

    .line 400
    .line 401
    .line 402
    const v16, -0x413d70a4    # -0.38f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v17, 0x3f147ae1    # 0.58f

    .line 409
    .line 410
    .line 411
    const v18, -0x41570a3d    # -0.33f

    .line 412
    .line 413
    .line 414
    const v13, 0x3e2e147b    # 0.17f

    .line 415
    .line 416
    .line 417
    const v14, -0x41f0a3d7    # -0.14f

    .line 418
    .line 419
    .line 420
    const v15, 0x3eb851ec    # 0.36f

    .line 421
    .line 422
    .line 423
    const/high16 v16, -0x41800000    # -0.25f

    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v0, 0x3eeb851f    # 0.46f

    .line 429
    .line 430
    .line 431
    const v2, 0x3f3ae148    # 0.73f

    .line 432
    .line 433
    .line 434
    const v4, -0x420a3d71    # -0.12f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v17, 0x3fae147b    # 1.36f

    .line 441
    .line 442
    .line 443
    const v18, 0x3ef0a3d7    # 0.47f

    .line 444
    .line 445
    .line 446
    const v13, 0x3f1c28f6    # 0.61f

    .line 447
    .line 448
    .line 449
    const/4 v14, 0x0

    .line 450
    const v15, 0x3f87ae14    # 1.06f

    .line 451
    .line 452
    .line 453
    const v16, 0x3e23d70a    # 0.16f

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const v17, 0x3ee147ae    # 0.44f

    .line 460
    .line 461
    .line 462
    const v18, 0x3fa8f5c3    # 1.32f

    .line 463
    .line 464
    .line 465
    const v13, 0x3e99999a    # 0.3f

    .line 466
    .line 467
    .line 468
    const v14, 0x3e9eb852    # 0.31f

    .line 469
    .line 470
    .line 471
    const v15, 0x3ee147ae    # 0.44f

    .line 472
    .line 473
    .line 474
    const/high16 v16, 0x3f400000    # 0.75f

    .line 475
    .line 476
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v17, -0x420a3d71    # -0.12f

    .line 480
    .line 481
    .line 482
    const v18, 0x3f3d70a4    # 0.74f

    .line 483
    .line 484
    .line 485
    const/4 v13, 0x0

    .line 486
    const v14, 0x3e8a3d71    # 0.27f

    .line 487
    .line 488
    .line 489
    const v15, -0x42dc28f6    # -0.04f

    .line 490
    .line 491
    .line 492
    const v16, 0x3f051eb8    # 0.52f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const v17, -0x413d70a4    # -0.38f

    .line 499
    .line 500
    .line 501
    const v18, 0x3f11eb85    # 0.57f

    .line 502
    .line 503
    .line 504
    const v13, -0x425c28f6    # -0.08f

    .line 505
    .line 506
    .line 507
    const v14, 0x3e6147ae    # 0.22f

    .line 508
    .line 509
    .line 510
    const v15, -0x41a8f5c3    # -0.21f

    .line 511
    .line 512
    .line 513
    const v16, 0x3ed1eb85    # 0.41f

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v0, 0x3e8f5c29    # 0.28f

    .line 520
    .line 521
    .line 522
    const v2, 0x3ebd70a4    # 0.37f

    .line 523
    .line 524
    .line 525
    const v4, -0x40deb852    # -0.63f

    .line 526
    .line 527
    .line 528
    const v6, -0x413d70a4    # -0.38f

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const v0, -0x40f33333    # -0.55f

    .line 535
    .line 536
    .line 537
    const v2, -0x409c28f6    # -0.89f

    .line 538
    .line 539
    .line 540
    const v4, 0x3e051eb8    # 0.13f

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const v0, 0x40d70a3d    # 6.72f

    .line 547
    .line 548
    .line 549
    const v2, 0x413170a4    # 11.09f

    .line 550
    .line 551
    .line 552
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const v0, 0x3fc8f5c3    # 1.57f

    .line 556
    .line 557
    .line 558
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const v0, 0x40fccccd    # 7.9f

    .line 562
    .line 563
    .line 564
    const v2, 0x414a8f5c    # 12.66f

    .line 565
    .line 566
    .line 567
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const v17, 0x3f68f5c3    # 0.91f

    .line 571
    .line 572
    .line 573
    const v18, 0x3de147ae    # 0.11f

    .line 574
    .line 575
    .line 576
    const v13, 0x3eae147b    # 0.34f

    .line 577
    .line 578
    .line 579
    const/4 v14, 0x0

    .line 580
    const v15, 0x3f23d70a    # 0.64f

    .line 581
    .line 582
    .line 583
    const v16, 0x3d23d70a    # 0.04f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v17, 0x3f30a3d7    # 0.69f

    .line 590
    .line 591
    .line 592
    const v18, 0x3eb33333    # 0.35f

    .line 593
    .line 594
    .line 595
    const v13, 0x3e8a3d71    # 0.27f

    .line 596
    .line 597
    .line 598
    const v14, 0x3da3d70a    # 0.08f

    .line 599
    .line 600
    .line 601
    const/high16 v15, 0x3f000000    # 0.5f

    .line 602
    .line 603
    const v16, 0x3e428f5c    # 0.19f

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const v17, 0x3ee147ae    # 0.44f

    .line 610
    .line 611
    .line 612
    const v18, 0x3f1c28f6    # 0.61f

    .line 613
    .line 614
    .line 615
    const v13, 0x3e428f5c    # 0.19f

    .line 616
    .line 617
    .line 618
    const v14, 0x3e23d70a    # 0.16f

    .line 619
    .line 620
    .line 621
    const v15, 0x3eae147b    # 0.34f

    .line 622
    .line 623
    .line 624
    const v16, 0x3eb851ec    # 0.36f

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const v17, 0x3e23d70a    # 0.16f

    .line 631
    .line 632
    .line 633
    const v18, 0x3f5eb852    # 0.87f

    .line 634
    .line 635
    .line 636
    const v13, 0x3dcccccd    # 0.1f

    .line 637
    .line 638
    .line 639
    const v14, 0x3e75c28f    # 0.24f

    .line 640
    .line 641
    .line 642
    const v15, 0x3e23d70a    # 0.16f

    .line 643
    .line 644
    .line 645
    const v16, 0x3f0a3d71    # 0.54f

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const v17, -0x40f851ec    # -0.53f

    .line 652
    .line 653
    .line 654
    const v18, 0x3fb5c28f    # 1.42f

    .line 655
    .line 656
    .line 657
    const/4 v13, 0x0

    .line 658
    const v14, 0x3f1eb852    # 0.62f

    .line 659
    .line 660
    .line 661
    const v15, -0x41c7ae14    # -0.18f

    .line 662
    .line 663
    .line 664
    const v16, 0x3f8b851f    # 1.09f

    .line 665
    .line 666
    .line 667
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    const v17, -0x40466666    # -1.45f

    .line 671
    .line 672
    .line 673
    const v18, 0x3efae148    # 0.49f

    .line 674
    .line 675
    .line 676
    const v13, -0x414ccccd    # -0.35f

    .line 677
    .line 678
    .line 679
    const v14, 0x3ea8f5c3    # 0.33f

    .line 680
    .line 681
    .line 682
    const v15, -0x40a8f5c3    # -0.84f

    .line 683
    .line 684
    .line 685
    const v16, 0x3efae148    # 0.49f

    .line 686
    .line 687
    .line 688
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const v17, -0x40b33333    # -0.8f

    .line 692
    .line 693
    .line 694
    const v18, -0x41fae148    # -0.13f

    .line 695
    .line 696
    .line 697
    const v13, -0x416b851f    # -0.29f

    .line 698
    .line 699
    .line 700
    const/4 v14, 0x0

    .line 701
    const v15, -0x40f0a3d7    # -0.56f

    .line 702
    .line 703
    .line 704
    const v16, -0x42dc28f6    # -0.04f

    .line 705
    .line 706
    .line 707
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 708
    .line 709
    .line 710
    const v17, -0x40e3d70a    # -0.61f

    .line 711
    .line 712
    .line 713
    const v18, -0x4147ae14    # -0.36f

    .line 714
    .line 715
    .line 716
    const v13, -0x418a3d71    # -0.24f

    .line 717
    .line 718
    .line 719
    const v14, -0x425c28f6    # -0.08f

    .line 720
    .line 721
    .line 722
    const v15, -0x411eb852    # -0.44f

    .line 723
    .line 724
    .line 725
    const v16, -0x41b33333    # -0.2f

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    const v0, -0x40f0a3d7    # -0.56f

    .line 732
    .line 733
    .line 734
    const v2, -0x413851ec    # -0.39f

    .line 735
    .line 736
    .line 737
    const v4, -0x4151eb85    # -0.34f

    .line 738
    .line 739
    .line 740
    const v6, -0x41666666    # -0.3f

    .line 741
    .line 742
    .line 743
    invoke-virtual {v12, v6, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const v17, -0x41f0a3d7    # -0.14f

    .line 747
    .line 748
    .line 749
    const v18, -0x40c7ae14    # -0.72f

    .line 750
    .line 751
    .line 752
    const v13, -0x4247ae14    # -0.09f

    .line 753
    .line 754
    .line 755
    const v14, -0x419eb852    # -0.22f

    .line 756
    .line 757
    .line 758
    const v15, -0x41f0a3d7    # -0.14f

    .line 759
    .line 760
    .line 761
    const v16, -0x41147ae1    # -0.46f

    .line 762
    .line 763
    .line 764
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    const v0, 0x4086147b    # 4.19f

    .line 768
    .line 769
    .line 770
    const v2, 0x416bd70a    # 14.74f

    .line 771
    .line 772
    .line 773
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 774
    .line 775
    .line 776
    const v17, 0x3ea3d70a    # 0.32f

    .line 777
    .line 778
    .line 779
    const v18, 0x3fb9999a    # 1.45f

    .line 780
    .line 781
    .line 782
    const/4 v13, 0x0

    .line 783
    const v14, 0x3f0ccccd    # 0.55f

    .line 784
    .line 785
    .line 786
    const v15, 0x3de147ae    # 0.11f

    .line 787
    .line 788
    .line 789
    const v16, 0x3f83d70a    # 1.03f

    .line 790
    .line 791
    .line 792
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 793
    .line 794
    .line 795
    const v17, 0x3f5c28f6    # 0.86f

    .line 796
    .line 797
    .line 798
    const v18, 0x3f866666    # 1.05f

    .line 799
    .line 800
    .line 801
    const v13, 0x3e570a3d    # 0.21f

    .line 802
    .line 803
    .line 804
    const v14, 0x3ed70a3d    # 0.42f

    .line 805
    .line 806
    .line 807
    const/high16 v15, 0x3f000000    # 0.5f

    .line 808
    .line 809
    const v16, 0x3f451eb8    # 0.77f

    .line 810
    .line 811
    .line 812
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 813
    .line 814
    .line 815
    const v0, 0x3f9eb852    # 1.24f

    .line 816
    .line 817
    .line 818
    const v2, 0x3f2147ae    # 0.63f

    .line 819
    .line 820
    .line 821
    const v4, 0x3f451eb8    # 0.77f

    .line 822
    .line 823
    .line 824
    const v6, 0x3efae148    # 0.49f

    .line 825
    .line 826
    .line 827
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 828
    .line 829
    .line 830
    const v0, 0x3fbd70a4    # 1.48f

    .line 831
    .line 832
    .line 833
    const v2, 0x3e570a3d    # 0.21f

    .line 834
    .line 835
    .line 836
    const v4, 0x3f75c28f    # 0.96f

    .line 837
    .line 838
    .line 839
    invoke-virtual {v12, v4, v2, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 840
    .line 841
    .line 842
    const v17, 0x3fca3d71    # 1.58f

    .line 843
    .line 844
    .line 845
    const v18, -0x41947ae1    # -0.23f

    .line 846
    .line 847
    .line 848
    const v13, 0x3f11eb85    # 0.57f

    .line 849
    .line 850
    .line 851
    const/4 v14, 0x0

    .line 852
    const v15, 0x3f8b851f    # 1.09f

    .line 853
    .line 854
    .line 855
    const v16, -0x425c28f6    # -0.08f

    .line 856
    .line 857
    .line 858
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 859
    .line 860
    .line 861
    const v0, 0x3fa147ae    # 1.26f

    .line 862
    .line 863
    .line 864
    const v2, -0x40d1eb85    # -0.68f

    .line 865
    .line 866
    .line 867
    const v4, -0x413d70a4    # -0.38f

    .line 868
    .line 869
    .line 870
    const v6, 0x3f68f5c3    # 0.91f

    .line 871
    .line 872
    .line 873
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 874
    .line 875
    .line 876
    const v17, 0x3f570a3d    # 0.84f

    .line 877
    .line 878
    .line 879
    const v18, -0x40733333    # -1.1f

    .line 880
    .line 881
    .line 882
    const v13, 0x3eb851ec    # 0.36f

    .line 883
    .line 884
    .line 885
    const v14, -0x41666666    # -0.3f

    .line 886
    .line 887
    .line 888
    const v15, 0x3f23d70a    # 0.64f

    .line 889
    .line 890
    .line 891
    const v16, -0x40d70a3d    # -0.66f

    .line 892
    .line 893
    .line 894
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 895
    .line 896
    .line 897
    const v17, 0x3e99999a    # 0.3f

    .line 898
    .line 899
    .line 900
    const v18, -0x40428f5c    # -1.48f

    .line 901
    .line 902
    .line 903
    const v13, 0x3e4ccccd    # 0.2f

    .line 904
    .line 905
    .line 906
    const v14, -0x4123d70a    # -0.43f

    .line 907
    .line 908
    .line 909
    const v15, 0x3e99999a    # 0.3f

    .line 910
    .line 911
    .line 912
    const v16, -0x4091eb85    # -0.93f

    .line 913
    .line 914
    .line 915
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 916
    .line 917
    .line 918
    const v17, -0x421eb852    # -0.11f

    .line 919
    .line 920
    .line 921
    const v18, -0x40a3d70a    # -0.86f

    .line 922
    .line 923
    .line 924
    const/4 v13, 0x0

    .line 925
    const v14, -0x416b851f    # -0.29f

    .line 926
    .line 927
    .line 928
    const v15, -0x42dc28f6    # -0.04f

    .line 929
    .line 930
    .line 931
    const v16, -0x40eb851f    # -0.58f

    .line 932
    .line 933
    .line 934
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 935
    .line 936
    .line 937
    const v17, -0x414ccccd    # -0.35f

    .line 938
    .line 939
    .line 940
    const v18, -0x40bd70a4    # -0.76f

    .line 941
    .line 942
    .line 943
    const v13, -0x425c28f6    # -0.08f

    .line 944
    .line 945
    .line 946
    const/high16 v14, -0x41800000    # -0.25f

    .line 947
    .line 948
    const v15, -0x41bd70a4    # -0.19f

    .line 949
    .line 950
    .line 951
    const v16, -0x40fd70a4    # -0.51f

    .line 952
    .line 953
    .line 954
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 958
    .line 959
    .line 960
    const v0, 0x41a6f5c3    # 20.87f

    .line 961
    .line 962
    .line 963
    const v2, 0x4165eb85    # 14.37f

    .line 964
    .line 965
    .line 966
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 967
    .line 968
    .line 969
    const v17, -0x40deb852    # -0.63f

    .line 970
    .line 971
    .line 972
    const v18, -0x40c28f5c    # -0.74f

    .line 973
    .line 974
    .line 975
    const v13, -0x41f0a3d7    # -0.14f

    .line 976
    .line 977
    .line 978
    const v14, -0x4170a3d7    # -0.28f

    .line 979
    .line 980
    .line 981
    const v15, -0x414ccccd    # -0.35f

    .line 982
    .line 983
    .line 984
    const v16, -0x40f851ec    # -0.53f

    .line 985
    .line 986
    .line 987
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 988
    .line 989
    .line 990
    const v17, -0x407eb852    # -1.01f

    .line 991
    .line 992
    .line 993
    const v18, -0x40f851ec    # -0.53f

    .line 994
    .line 995
    .line 996
    const v13, -0x4170a3d7    # -0.28f

    .line 997
    .line 998
    .line 999
    const v14, -0x41a8f5c3    # -0.21f

    .line 1000
    .line 1001
    .line 1002
    const v15, -0x40e3d70a    # -0.61f

    .line 1003
    .line 1004
    .line 1005
    const v16, -0x413851ec    # -0.39f

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1009
    .line 1010
    .line 1011
    const v0, -0x4175c28f    # -0.27f

    .line 1012
    .line 1013
    .line 1014
    const v2, -0x40533333    # -1.35f

    .line 1015
    .line 1016
    .line 1017
    const v6, -0x40a66666    # -0.85f

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1021
    .line 1022
    .line 1023
    const v17, -0x40a147ae    # -0.87f

    .line 1024
    .line 1025
    .line 1026
    const v18, -0x41947ae1    # -0.23f

    .line 1027
    .line 1028
    .line 1029
    const v13, -0x414ccccd    # -0.35f

    .line 1030
    .line 1031
    .line 1032
    const v14, -0x4270a3d7    # -0.07f

    .line 1033
    .line 1034
    .line 1035
    const v15, -0x40dc28f6    # -0.64f

    .line 1036
    .line 1037
    .line 1038
    const v16, -0x41e66666    # -0.15f

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1042
    .line 1043
    .line 1044
    const v17, -0x40f33333    # -0.55f

    .line 1045
    .line 1046
    .line 1047
    const/high16 v18, -0x41800000    # -0.25f

    .line 1048
    .line 1049
    const v13, -0x41947ae1    # -0.23f

    .line 1050
    .line 1051
    .line 1052
    const v14, -0x425c28f6    # -0.08f

    .line 1053
    .line 1054
    .line 1055
    const v15, -0x412e147b    # -0.41f

    .line 1056
    .line 1057
    .line 1058
    const v16, -0x41dc28f6    # -0.16f

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1062
    .line 1063
    .line 1064
    const v0, -0x41bd70a4    # -0.19f

    .line 1065
    .line 1066
    .line 1067
    const v2, -0x4170a3d7    # -0.28f

    .line 1068
    .line 1069
    .line 1070
    const v4, -0x41666666    # -0.3f

    .line 1071
    .line 1072
    .line 1073
    const v6, -0x41947ae1    # -0.23f

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1077
    .line 1078
    .line 1079
    const v17, -0x425c28f6    # -0.08f

    .line 1080
    .line 1081
    .line 1082
    const v18, -0x413851ec    # -0.39f

    .line 1083
    .line 1084
    .line 1085
    const v13, -0x42b33333    # -0.05f

    .line 1086
    .line 1087
    .line 1088
    const v14, -0x421eb852    # -0.11f

    .line 1089
    .line 1090
    .line 1091
    const v15, -0x425c28f6    # -0.08f

    .line 1092
    .line 1093
    .line 1094
    const v16, -0x418a3d71    # -0.24f

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1098
    .line 1099
    .line 1100
    const v0, 0x3db851ec    # 0.09f

    .line 1101
    .line 1102
    .line 1103
    const v2, -0x412e147b    # -0.41f

    .line 1104
    .line 1105
    .line 1106
    const v4, -0x4170a3d7    # -0.28f

    .line 1107
    .line 1108
    .line 1109
    const v6, 0x3cf5c28f    # 0.03f

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1113
    .line 1114
    .line 1115
    const/high16 v0, -0x41800000    # -0.25f

    .line 1116
    .line 1117
    const v2, 0x3e8a3d71    # 0.27f

    .line 1118
    .line 1119
    .line 1120
    const v4, -0x4151eb85    # -0.34f

    .line 1121
    .line 1122
    .line 1123
    const v6, 0x3e19999a    # 0.15f

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1127
    .line 1128
    .line 1129
    const v17, 0x3ee66666    # 0.45f

    .line 1130
    .line 1131
    .line 1132
    const v18, -0x418a3d71    # -0.24f

    .line 1133
    .line 1134
    .line 1135
    const v13, 0x3df5c28f    # 0.12f

    .line 1136
    .line 1137
    .line 1138
    const v14, -0x42333333    # -0.1f

    .line 1139
    .line 1140
    .line 1141
    const v15, 0x3e8a3d71    # 0.27f

    .line 1142
    .line 1143
    .line 1144
    const v16, -0x41c7ae14    # -0.18f

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1148
    .line 1149
    .line 1150
    const v0, 0x3ecccccd    # 0.4f

    .line 1151
    .line 1152
    .line 1153
    const v2, 0x3f23d70a    # 0.64f

    .line 1154
    .line 1155
    .line 1156
    const v4, -0x4247ae14    # -0.09f

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1160
    .line 1161
    .line 1162
    const v17, 0x3f28f5c3    # 0.66f

    .line 1163
    .line 1164
    .line 1165
    const v18, 0x3de147ae    # 0.11f

    .line 1166
    .line 1167
    .line 1168
    const/high16 v13, 0x3e800000    # 0.25f

    .line 1169
    .line 1170
    const/4 v14, 0x0

    .line 1171
    const v15, 0x3ef0a3d7    # 0.47f

    .line 1172
    .line 1173
    .line 1174
    const v16, 0x3d23d70a    # 0.04f

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1178
    .line 1179
    .line 1180
    const v0, 0x3e2e147b    # 0.17f

    .line 1181
    .line 1182
    .line 1183
    const v2, 0x3ef5c28f    # 0.48f

    .line 1184
    .line 1185
    .line 1186
    const v4, 0x3e947ae1    # 0.29f

    .line 1187
    .line 1188
    .line 1189
    const v6, 0x3eb33333    # 0.35f

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1193
    .line 1194
    .line 1195
    const v0, 0x3e851eb8    # 0.26f

    .line 1196
    .line 1197
    .line 1198
    const v2, 0x3ed70a3d    # 0.42f

    .line 1199
    .line 1200
    .line 1201
    const v6, 0x3e6147ae    # 0.22f

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1205
    .line 1206
    .line 1207
    const v17, 0x3dcccccd    # 0.1f

    .line 1208
    .line 1209
    .line 1210
    const v18, 0x3efae148    # 0.49f

    .line 1211
    .line 1212
    .line 1213
    const v13, 0x3d75c28f    # 0.06f

    .line 1214
    .line 1215
    .line 1216
    const v14, 0x3e23d70a    # 0.16f

    .line 1217
    .line 1218
    .line 1219
    const v15, 0x3dcccccd    # 0.1f

    .line 1220
    .line 1221
    .line 1222
    const v16, 0x3ea3d70a    # 0.32f

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1226
    .line 1227
    .line 1228
    const v0, 0x3ff9999a    # 1.95f

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1232
    .line 1233
    .line 1234
    const v17, -0x418a3d71    # -0.24f

    .line 1235
    .line 1236
    .line 1237
    const v18, -0x40747ae1    # -1.09f

    .line 1238
    .line 1239
    .line 1240
    const/4 v13, 0x0

    .line 1241
    const v14, -0x413851ec    # -0.39f

    .line 1242
    .line 1243
    .line 1244
    const v15, -0x425c28f6    # -0.08f

    .line 1245
    .line 1246
    .line 1247
    const/high16 v16, -0x40c00000    # -0.75f

    .line 1248
    .line 1249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1250
    .line 1251
    .line 1252
    const v0, -0x40cf5c29    # -0.69f

    .line 1253
    .line 1254
    .line 1255
    const v2, -0x409eb852    # -0.88f

    .line 1256
    .line 1257
    .line 1258
    const v4, -0x413851ec    # -0.39f

    .line 1259
    .line 1260
    .line 1261
    const v6, -0x40deb852    # -0.63f

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1265
    .line 1266
    .line 1267
    const v17, -0x40747ae1    # -1.09f

    .line 1268
    .line 1269
    .line 1270
    const v18, -0x40e8f5c3    # -0.59f

    .line 1271
    .line 1272
    .line 1273
    const v13, -0x41666666    # -0.3f

    .line 1274
    .line 1275
    .line 1276
    const/high16 v14, -0x41800000    # -0.25f

    .line 1277
    .line 1278
    const v15, -0x40d70a3d    # -0.66f

    .line 1279
    .line 1280
    .line 1281
    const v16, -0x411eb852    # -0.44f

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1285
    .line 1286
    .line 1287
    const v17, -0x40451eb8    # -1.46f

    .line 1288
    .line 1289
    .line 1290
    const v18, -0x419eb852    # -0.22f

    .line 1291
    .line 1292
    .line 1293
    const v13, -0x4123d70a    # -0.43f

    .line 1294
    .line 1295
    .line 1296
    const v14, -0x41e66666    # -0.15f

    .line 1297
    .line 1298
    .line 1299
    const v15, -0x40947ae1    # -0.92f

    .line 1300
    .line 1301
    .line 1302
    const v16, -0x419eb852    # -0.22f

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1306
    .line 1307
    .line 1308
    const v17, -0x404e147b    # -1.39f

    .line 1309
    .line 1310
    .line 1311
    const v18, 0x3e570a3d    # 0.21f

    .line 1312
    .line 1313
    .line 1314
    const v13, -0x40fd70a4    # -0.51f

    .line 1315
    .line 1316
    .line 1317
    const/4 v14, 0x0

    .line 1318
    const v15, -0x40851eb8    # -0.98f

    .line 1319
    .line 1320
    .line 1321
    const v16, 0x3d8f5c29    # 0.07f

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1325
    .line 1326
    .line 1327
    const v0, 0x3ea8f5c3    # 0.33f

    .line 1328
    .line 1329
    .line 1330
    const v2, -0x407851ec    # -1.06f

    .line 1331
    .line 1332
    .line 1333
    const v4, 0x3f11eb85    # 0.57f

    .line 1334
    .line 1335
    .line 1336
    const v6, -0x40bae148    # -0.77f

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1340
    .line 1341
    .line 1342
    const v17, -0x40d47ae1    # -0.67f

    .line 1343
    .line 1344
    .line 1345
    const v18, 0x3f570a3d    # 0.84f

    .line 1346
    .line 1347
    .line 1348
    const v13, -0x416b851f    # -0.29f

    .line 1349
    .line 1350
    .line 1351
    const v14, 0x3e75c28f    # 0.24f

    .line 1352
    .line 1353
    .line 1354
    const v15, -0x40fd70a4    # -0.51f

    .line 1355
    .line 1356
    .line 1357
    const v16, 0x3f051eb8    # 0.52f

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1361
    .line 1362
    .line 1363
    const v0, 0x3f8147ae    # 1.01f

    .line 1364
    .line 1365
    .line 1366
    const v2, 0x3f266666    # 0.65f

    .line 1367
    .line 1368
    .line 1369
    const v4, -0x41947ae1    # -0.23f

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1373
    .line 1374
    .line 1375
    const v0, 0x3f2e147b    # 0.68f

    .line 1376
    .line 1377
    .line 1378
    const v2, 0x3e6b851f    # 0.23f

    .line 1379
    .line 1380
    .line 1381
    const v4, 0x3f75c28f    # 0.96f

    .line 1382
    .line 1383
    .line 1384
    const v6, 0x3da3d70a    # 0.08f

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1388
    .line 1389
    .line 1390
    const v0, 0x3f051eb8    # 0.52f

    .line 1391
    .line 1392
    .line 1393
    const v2, 0x3f23d70a    # 0.64f

    .line 1394
    .line 1395
    .line 1396
    const v4, 0x3ebd70a4    # 0.37f

    .line 1397
    .line 1398
    .line 1399
    const v6, 0x3f3ae148    # 0.73f

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v12, v4, v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1403
    .line 1404
    .line 1405
    const v17, 0x3f7ae148    # 0.98f

    .line 1406
    .line 1407
    .line 1408
    const v18, 0x3f07ae14    # 0.53f

    .line 1409
    .line 1410
    .line 1411
    const v13, 0x3e8a3d71    # 0.27f

    .line 1412
    .line 1413
    .line 1414
    const v14, 0x3e570a3d    # 0.21f

    .line 1415
    .line 1416
    .line 1417
    const v15, 0x3f19999a    # 0.6f

    .line 1418
    .line 1419
    .line 1420
    const v16, 0x3ec28f5c    # 0.38f

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1424
    .line 1425
    .line 1426
    const v17, 0x3fa28f5c    # 1.27f

    .line 1427
    .line 1428
    .line 1429
    const v18, 0x3eb851ec    # 0.36f

    .line 1430
    .line 1431
    .line 1432
    const v13, 0x3ec28f5c    # 0.38f

    .line 1433
    .line 1434
    .line 1435
    const v14, 0x3e0f5c29    # 0.14f

    .line 1436
    .line 1437
    .line 1438
    const v15, 0x3f4f5c29    # 0.81f

    .line 1439
    .line 1440
    .line 1441
    const v16, 0x3e851eb8    # 0.26f

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1445
    .line 1446
    .line 1447
    const v17, 0x3f733333    # 0.95f

    .line 1448
    .line 1449
    .line 1450
    const v18, 0x3e851eb8    # 0.26f

    .line 1451
    .line 1452
    .line 1453
    const v13, 0x3ec7ae14    # 0.39f

    .line 1454
    .line 1455
    .line 1456
    const v14, 0x3da3d70a    # 0.08f

    .line 1457
    .line 1458
    .line 1459
    const v15, 0x3f35c28f    # 0.71f

    .line 1460
    .line 1461
    .line 1462
    const v16, 0x3e2e147b    # 0.17f

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1466
    .line 1467
    .line 1468
    const v0, 0x3edc28f6    # 0.43f

    .line 1469
    .line 1470
    .line 1471
    const v2, 0x3e428f5c    # 0.19f

    .line 1472
    .line 1473
    .line 1474
    const v4, 0x3f11eb85    # 0.57f

    .line 1475
    .line 1476
    .line 1477
    const v6, 0x3e947ae1    # 0.29f

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v12, v0, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1481
    .line 1482
    .line 1483
    const v17, 0x3e8a3d71    # 0.27f

    .line 1484
    .line 1485
    .line 1486
    const v18, 0x3eae147b    # 0.34f

    .line 1487
    .line 1488
    .line 1489
    const v13, 0x3e051eb8    # 0.13f

    .line 1490
    .line 1491
    .line 1492
    const v14, 0x3dcccccd    # 0.1f

    .line 1493
    .line 1494
    .line 1495
    const v15, 0x3e6147ae    # 0.22f

    .line 1496
    .line 1497
    .line 1498
    const v16, 0x3e6147ae    # 0.22f

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1502
    .line 1503
    .line 1504
    const v17, 0x3d8f5c29    # 0.07f

    .line 1505
    .line 1506
    .line 1507
    const v18, 0x3ec7ae14    # 0.39f

    .line 1508
    .line 1509
    .line 1510
    const v13, 0x3d4ccccd    # 0.05f

    .line 1511
    .line 1512
    .line 1513
    const v14, 0x3df5c28f    # 0.12f

    .line 1514
    .line 1515
    .line 1516
    const v15, 0x3d8f5c29    # 0.07f

    .line 1517
    .line 1518
    .line 1519
    const/high16 v16, 0x3e800000    # 0.25f

    .line 1520
    .line 1521
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1522
    .line 1523
    .line 1524
    const v17, -0x41333333    # -0.4f

    .line 1525
    .line 1526
    .line 1527
    const v18, 0x3f451eb8    # 0.77f

    .line 1528
    .line 1529
    .line 1530
    const/4 v13, 0x0

    .line 1531
    const v14, 0x3ea3d70a    # 0.32f

    .line 1532
    .line 1533
    .line 1534
    const v15, -0x41fae148    # -0.13f

    .line 1535
    .line 1536
    .line 1537
    const v16, 0x3f11eb85    # 0.57f

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1541
    .line 1542
    .line 1543
    const v0, -0x40d70a3d    # -0.66f

    .line 1544
    .line 1545
    .line 1546
    const v2, -0x406a3d71    # -1.17f

    .line 1547
    .line 1548
    .line 1549
    const v4, 0x3e947ae1    # 0.29f

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1553
    .line 1554
    .line 1555
    const v17, -0x40dc28f6    # -0.64f

    .line 1556
    .line 1557
    .line 1558
    const v18, -0x425c28f6    # -0.08f

    .line 1559
    .line 1560
    .line 1561
    const v13, -0x419eb852    # -0.22f

    .line 1562
    .line 1563
    .line 1564
    const/4 v14, 0x0

    .line 1565
    const v15, -0x4123d70a    # -0.43f

    .line 1566
    .line 1567
    .line 1568
    const v16, -0x435c28f6    # -0.02f

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1572
    .line 1573
    .line 1574
    const v17, -0x40f0a3d7    # -0.56f

    .line 1575
    .line 1576
    .line 1577
    const v18, -0x418a3d71    # -0.24f

    .line 1578
    .line 1579
    .line 1580
    const v13, -0x41a8f5c3    # -0.21f

    .line 1581
    .line 1582
    .line 1583
    const v14, -0x42b33333    # -0.05f

    .line 1584
    .line 1585
    .line 1586
    const v15, -0x41333333    # -0.4f

    .line 1587
    .line 1588
    .line 1589
    const v16, -0x41fae148    # -0.13f

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1593
    .line 1594
    .line 1595
    const v17, -0x412e147b    # -0.41f

    .line 1596
    .line 1597
    .line 1598
    const v18, -0x411eb852    # -0.44f

    .line 1599
    .line 1600
    .line 1601
    const v13, -0x41d1eb85    # -0.17f

    .line 1602
    .line 1603
    .line 1604
    const v14, -0x421eb852    # -0.11f

    .line 1605
    .line 1606
    .line 1607
    const v15, -0x41666666    # -0.3f

    .line 1608
    .line 1609
    .line 1610
    const v16, -0x417ae148    # -0.26f

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1614
    .line 1615
    .line 1616
    const v17, -0x41c7ae14    # -0.18f

    .line 1617
    .line 1618
    .line 1619
    const v18, -0x40d47ae1    # -0.67f

    .line 1620
    .line 1621
    .line 1622
    const v13, -0x421eb852    # -0.11f

    .line 1623
    .line 1624
    .line 1625
    const v14, -0x41c7ae14    # -0.18f

    .line 1626
    .line 1627
    .line 1628
    const v15, -0x41d1eb85    # -0.17f

    .line 1629
    .line 1630
    .line 1631
    const v16, -0x412e147b    # -0.41f

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1635
    .line 1636
    .line 1637
    const v0, -0x400e147b    # -1.89f

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1641
    .line 1642
    .line 1643
    const v17, 0x3e75c28f    # 0.24f

    .line 1644
    .line 1645
    .line 1646
    const v18, 0x3f866666    # 1.05f

    .line 1647
    .line 1648
    .line 1649
    const/4 v13, 0x0

    .line 1650
    const v14, 0x3eb851ec    # 0.36f

    .line 1651
    .line 1652
    .line 1653
    const v15, 0x3da3d70a    # 0.08f

    .line 1654
    .line 1655
    .line 1656
    const v16, 0x3f35c28f    # 0.71f

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1660
    .line 1661
    .line 1662
    const v0, 0x3f333333    # 0.7f

    .line 1663
    .line 1664
    .line 1665
    const v2, 0x3f6e147b    # 0.93f

    .line 1666
    .line 1667
    .line 1668
    const v4, 0x3f266666    # 0.65f

    .line 1669
    .line 1670
    .line 1671
    const v6, 0x3ec7ae14    # 0.39f

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1675
    .line 1676
    .line 1677
    const v17, 0x3f933333    # 1.15f

    .line 1678
    .line 1679
    .line 1680
    const v18, 0x3f28f5c3    # 0.66f

    .line 1681
    .line 1682
    .line 1683
    const v13, 0x3e9eb852    # 0.31f

    .line 1684
    .line 1685
    .line 1686
    const v14, 0x3e8a3d71    # 0.27f

    .line 1687
    .line 1688
    .line 1689
    const v15, 0x3f30a3d7    # 0.69f

    .line 1690
    .line 1691
    .line 1692
    const v16, 0x3efae148    # 0.49f

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1696
    .line 1697
    .line 1698
    const v17, 0x3fca3d71    # 1.58f

    .line 1699
    .line 1700
    .line 1701
    const/high16 v18, 0x3e800000    # 0.25f

    .line 1702
    .line 1703
    const v13, 0x3eeb851f    # 0.46f

    .line 1704
    .line 1705
    .line 1706
    const v14, 0x3e2e147b    # 0.17f

    .line 1707
    .line 1708
    .line 1709
    const v15, 0x3f7ae148    # 0.98f

    .line 1710
    .line 1711
    .line 1712
    const/high16 v16, 0x3e800000    # 0.25f

    .line 1713
    .line 1714
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1715
    .line 1716
    .line 1717
    const v17, 0x3fb851ec    # 1.44f

    .line 1718
    .line 1719
    .line 1720
    const v18, -0x41bd70a4    # -0.19f

    .line 1721
    .line 1722
    .line 1723
    const v13, 0x3f07ae14    # 0.53f

    .line 1724
    .line 1725
    .line 1726
    const/4 v14, 0x0

    .line 1727
    const v15, 0x3f8147ae    # 1.01f

    .line 1728
    .line 1729
    .line 1730
    const v16, -0x428a3d71    # -0.06f

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1734
    .line 1735
    .line 1736
    const v17, 0x3f8e147b    # 1.11f

    .line 1737
    .line 1738
    .line 1739
    const v18, -0x40f5c28f    # -0.54f

    .line 1740
    .line 1741
    .line 1742
    const v13, 0x3edc28f6    # 0.43f

    .line 1743
    .line 1744
    .line 1745
    const v14, -0x41fae148    # -0.13f

    .line 1746
    .line 1747
    .line 1748
    const v15, 0x3f4ccccd    # 0.8f

    .line 1749
    .line 1750
    .line 1751
    const v16, -0x416147ae    # -0.31f

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1755
    .line 1756
    .line 1757
    const v17, 0x3f35c28f    # 0.71f

    .line 1758
    .line 1759
    .line 1760
    const v18, -0x40ab851f    # -0.83f

    .line 1761
    .line 1762
    .line 1763
    const v13, 0x3e9eb852    # 0.31f

    .line 1764
    .line 1765
    .line 1766
    const v14, -0x41947ae1    # -0.23f

    .line 1767
    .line 1768
    .line 1769
    const v15, 0x3f0a3d71    # 0.54f

    .line 1770
    .line 1771
    .line 1772
    const v16, -0x40fd70a4    # -0.51f

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1776
    .line 1777
    .line 1778
    const/high16 v17, 0x3e800000    # 0.25f

    .line 1779
    .line 1780
    const v18, -0x407851ec    # -1.06f

    .line 1781
    .line 1782
    .line 1783
    const v13, 0x3e2e147b    # 0.17f

    .line 1784
    .line 1785
    .line 1786
    const v14, -0x415c28f6    # -0.32f

    .line 1787
    .line 1788
    .line 1789
    const/high16 v15, 0x3e800000    # 0.25f

    .line 1790
    .line 1791
    const v16, -0x40d47ae1    # -0.67f

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1795
    .line 1796
    .line 1797
    const v17, -0x418a3d71    # -0.24f

    .line 1798
    .line 1799
    .line 1800
    const v18, -0x407d70a4    # -1.02f

    .line 1801
    .line 1802
    .line 1803
    const v13, -0x435c28f6    # -0.02f

    .line 1804
    .line 1805
    .line 1806
    const v14, -0x41333333    # -0.4f

    .line 1807
    .line 1808
    .line 1809
    const v15, -0x4247ae14    # -0.09f

    .line 1810
    .line 1811
    .line 1812
    const v16, -0x40c28f5c    # -0.74f

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v2

    .line 1825
    const/16 v16, 0x3800

    .line 1826
    .line 1827
    const/16 v17, 0x0

    .line 1828
    .line 1829
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1830
    .line 1831
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1832
    .line 1833
    const/4 v7, 0x0

    .line 1834
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1835
    .line 1836
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1837
    .line 1838
    const/4 v13, 0x0

    .line 1839
    const/4 v14, 0x0

    .line 1840
    const/4 v15, 0x0

    .line 1841
    const-string v4, ""

    .line 1842
    .line 1843
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    sput-object v0, Landroidx/compose/material/icons/outlined/Timer3Kt;->_timer3:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1852
    .line 1853
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1854
    .line 1855
    .line 1856
    return-object v0
.end method
