.class public final Landroidx/compose/material/icons/filled/Timer3Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _timer3:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTimer3(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/Timer3Kt;->_timer3:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Timer3"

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
    const v17, 0x3f3ae148    # 0.73f

    .line 429
    .line 430
    .line 431
    const v18, -0x420a3d71    # -0.12f

    .line 432
    .line 433
    .line 434
    const v13, 0x3e6147ae    # 0.22f

    .line 435
    .line 436
    .line 437
    const v14, -0x425c28f6    # -0.08f

    .line 438
    .line 439
    .line 440
    const v15, 0x3eeb851f    # 0.46f

    .line 441
    .line 442
    .line 443
    const v16, -0x420a3d71    # -0.12f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v17, 0x3fae147b    # 1.36f

    .line 450
    .line 451
    .line 452
    const v18, 0x3ef0a3d7    # 0.47f

    .line 453
    .line 454
    .line 455
    const v13, 0x3f1c28f6    # 0.61f

    .line 456
    .line 457
    .line 458
    const/4 v14, 0x0

    .line 459
    const v15, 0x3f87ae14    # 1.06f

    .line 460
    .line 461
    .line 462
    const v16, 0x3e23d70a    # 0.16f

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v17, 0x3ee147ae    # 0.44f

    .line 469
    .line 470
    .line 471
    const v18, 0x3fa8f5c3    # 1.32f

    .line 472
    .line 473
    .line 474
    const v13, 0x3e99999a    # 0.3f

    .line 475
    .line 476
    .line 477
    const v14, 0x3e9eb852    # 0.31f

    .line 478
    .line 479
    .line 480
    const v15, 0x3ee147ae    # 0.44f

    .line 481
    .line 482
    .line 483
    const/high16 v16, 0x3f400000    # 0.75f

    .line 484
    .line 485
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v17, -0x420a3d71    # -0.12f

    .line 489
    .line 490
    .line 491
    const v18, 0x3f3d70a4    # 0.74f

    .line 492
    .line 493
    .line 494
    const/4 v13, 0x0

    .line 495
    const v14, 0x3e8a3d71    # 0.27f

    .line 496
    .line 497
    .line 498
    const v15, -0x42dc28f6    # -0.04f

    .line 499
    .line 500
    .line 501
    const v16, 0x3f051eb8    # 0.52f

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v17, -0x413d70a4    # -0.38f

    .line 508
    .line 509
    .line 510
    const v18, 0x3f11eb85    # 0.57f

    .line 511
    .line 512
    .line 513
    const v13, -0x425c28f6    # -0.08f

    .line 514
    .line 515
    .line 516
    const v14, 0x3e6147ae    # 0.22f

    .line 517
    .line 518
    .line 519
    const v15, -0x41a8f5c3    # -0.21f

    .line 520
    .line 521
    .line 522
    const v16, 0x3ed1eb85    # 0.41f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v17, -0x40deb852    # -0.63f

    .line 529
    .line 530
    .line 531
    const v18, 0x3ebd70a4    # 0.37f

    .line 532
    .line 533
    .line 534
    const v13, -0x41d1eb85    # -0.17f

    .line 535
    .line 536
    .line 537
    const v14, 0x3e23d70a    # 0.16f

    .line 538
    .line 539
    .line 540
    const v15, -0x413d70a4    # -0.38f

    .line 541
    .line 542
    .line 543
    const v16, 0x3e8f5c29    # 0.28f

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v17, -0x409c28f6    # -0.89f

    .line 550
    .line 551
    .line 552
    const v18, 0x3e051eb8    # 0.13f

    .line 553
    .line 554
    .line 555
    const/high16 v13, -0x41800000    # -0.25f

    .line 556
    .line 557
    const v14, 0x3db851ec    # 0.09f

    .line 558
    .line 559
    .line 560
    const v15, -0x40f33333    # -0.55f

    .line 561
    .line 562
    .line 563
    const v16, 0x3e051eb8    # 0.13f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const v0, 0x40d70a3d    # 6.72f

    .line 570
    .line 571
    .line 572
    const v2, 0x413170a4    # 11.09f

    .line 573
    .line 574
    .line 575
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const v0, 0x3fc8f5c3    # 1.57f

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const v0, 0x40fccccd    # 7.9f

    .line 585
    .line 586
    .line 587
    const v2, 0x414a8f5c    # 12.66f

    .line 588
    .line 589
    .line 590
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const v17, 0x3f68f5c3    # 0.91f

    .line 594
    .line 595
    .line 596
    const v18, 0x3de147ae    # 0.11f

    .line 597
    .line 598
    .line 599
    const v13, 0x3eae147b    # 0.34f

    .line 600
    .line 601
    .line 602
    const/4 v14, 0x0

    .line 603
    const v15, 0x3f23d70a    # 0.64f

    .line 604
    .line 605
    .line 606
    const v16, 0x3d23d70a    # 0.04f

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const v17, 0x3f30a3d7    # 0.69f

    .line 613
    .line 614
    .line 615
    const v18, 0x3eb33333    # 0.35f

    .line 616
    .line 617
    .line 618
    const v13, 0x3e8a3d71    # 0.27f

    .line 619
    .line 620
    .line 621
    const v14, 0x3da3d70a    # 0.08f

    .line 622
    .line 623
    .line 624
    const/high16 v15, 0x3f000000    # 0.5f

    .line 625
    .line 626
    const v16, 0x3e428f5c    # 0.19f

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const v17, 0x3ee147ae    # 0.44f

    .line 633
    .line 634
    .line 635
    const v18, 0x3f1c28f6    # 0.61f

    .line 636
    .line 637
    .line 638
    const v13, 0x3e428f5c    # 0.19f

    .line 639
    .line 640
    .line 641
    const v14, 0x3e23d70a    # 0.16f

    .line 642
    .line 643
    .line 644
    const v15, 0x3eae147b    # 0.34f

    .line 645
    .line 646
    .line 647
    const v16, 0x3eb851ec    # 0.36f

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const v17, 0x3e23d70a    # 0.16f

    .line 654
    .line 655
    .line 656
    const v18, 0x3f5eb852    # 0.87f

    .line 657
    .line 658
    .line 659
    const v13, 0x3dcccccd    # 0.1f

    .line 660
    .line 661
    .line 662
    const v14, 0x3e75c28f    # 0.24f

    .line 663
    .line 664
    .line 665
    const v15, 0x3e23d70a    # 0.16f

    .line 666
    .line 667
    .line 668
    const v16, 0x3f0a3d71    # 0.54f

    .line 669
    .line 670
    .line 671
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    const v17, -0x40f851ec    # -0.53f

    .line 675
    .line 676
    .line 677
    const v18, 0x3fb5c28f    # 1.42f

    .line 678
    .line 679
    .line 680
    const/4 v13, 0x0

    .line 681
    const v14, 0x3f1eb852    # 0.62f

    .line 682
    .line 683
    .line 684
    const v15, -0x41c7ae14    # -0.18f

    .line 685
    .line 686
    .line 687
    const v16, 0x3f8b851f    # 1.09f

    .line 688
    .line 689
    .line 690
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 691
    .line 692
    .line 693
    const v17, -0x40466666    # -1.45f

    .line 694
    .line 695
    .line 696
    const v18, 0x3efae148    # 0.49f

    .line 697
    .line 698
    .line 699
    const v13, -0x414ccccd    # -0.35f

    .line 700
    .line 701
    .line 702
    const v14, 0x3ea8f5c3    # 0.33f

    .line 703
    .line 704
    .line 705
    const v15, -0x40a8f5c3    # -0.84f

    .line 706
    .line 707
    .line 708
    const v16, 0x3efae148    # 0.49f

    .line 709
    .line 710
    .line 711
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 712
    .line 713
    .line 714
    const v17, -0x40b33333    # -0.8f

    .line 715
    .line 716
    .line 717
    const v18, -0x41fae148    # -0.13f

    .line 718
    .line 719
    .line 720
    const v13, -0x416b851f    # -0.29f

    .line 721
    .line 722
    .line 723
    const/4 v14, 0x0

    .line 724
    const v15, -0x40f0a3d7    # -0.56f

    .line 725
    .line 726
    .line 727
    const v16, -0x42dc28f6    # -0.04f

    .line 728
    .line 729
    .line 730
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    const v17, -0x40e3d70a    # -0.61f

    .line 734
    .line 735
    .line 736
    const v18, -0x4147ae14    # -0.36f

    .line 737
    .line 738
    .line 739
    const v13, -0x418a3d71    # -0.24f

    .line 740
    .line 741
    .line 742
    const v14, -0x425c28f6    # -0.08f

    .line 743
    .line 744
    .line 745
    const v15, -0x411eb852    # -0.44f

    .line 746
    .line 747
    .line 748
    const v16, -0x41b33333    # -0.2f

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    const v17, -0x413851ec    # -0.39f

    .line 755
    .line 756
    .line 757
    const v18, -0x40f0a3d7    # -0.56f

    .line 758
    .line 759
    .line 760
    const v13, -0x41d1eb85    # -0.17f

    .line 761
    .line 762
    .line 763
    const v14, -0x41dc28f6    # -0.16f

    .line 764
    .line 765
    .line 766
    const v15, -0x41666666    # -0.3f

    .line 767
    .line 768
    .line 769
    const v16, -0x4151eb85    # -0.34f

    .line 770
    .line 771
    .line 772
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 773
    .line 774
    .line 775
    const v17, -0x41f0a3d7    # -0.14f

    .line 776
    .line 777
    .line 778
    const v18, -0x40c7ae14    # -0.72f

    .line 779
    .line 780
    .line 781
    const v13, -0x4247ae14    # -0.09f

    .line 782
    .line 783
    .line 784
    const v14, -0x419eb852    # -0.22f

    .line 785
    .line 786
    .line 787
    const v15, -0x41f0a3d7    # -0.14f

    .line 788
    .line 789
    .line 790
    const v16, -0x41147ae1    # -0.46f

    .line 791
    .line 792
    .line 793
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    const v0, 0x4086147b    # 4.19f

    .line 797
    .line 798
    .line 799
    const v2, 0x416bd70a    # 14.74f

    .line 800
    .line 801
    .line 802
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 803
    .line 804
    .line 805
    const v17, 0x3ea3d70a    # 0.32f

    .line 806
    .line 807
    .line 808
    const v18, 0x3fb9999a    # 1.45f

    .line 809
    .line 810
    .line 811
    const/4 v13, 0x0

    .line 812
    const v14, 0x3f0ccccd    # 0.55f

    .line 813
    .line 814
    .line 815
    const v15, 0x3de147ae    # 0.11f

    .line 816
    .line 817
    .line 818
    const v16, 0x3f83d70a    # 1.03f

    .line 819
    .line 820
    .line 821
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 822
    .line 823
    .line 824
    const v17, 0x3f5c28f6    # 0.86f

    .line 825
    .line 826
    .line 827
    const v18, 0x3f866666    # 1.05f

    .line 828
    .line 829
    .line 830
    const v13, 0x3e570a3d    # 0.21f

    .line 831
    .line 832
    .line 833
    const v14, 0x3ed70a3d    # 0.42f

    .line 834
    .line 835
    .line 836
    const/high16 v15, 0x3f000000    # 0.5f

    .line 837
    .line 838
    const v16, 0x3f451eb8    # 0.77f

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 842
    .line 843
    .line 844
    const v0, 0x3f9eb852    # 1.24f

    .line 845
    .line 846
    .line 847
    const v2, 0x3f2147ae    # 0.63f

    .line 848
    .line 849
    .line 850
    const v4, 0x3f451eb8    # 0.77f

    .line 851
    .line 852
    .line 853
    const v6, 0x3efae148    # 0.49f

    .line 854
    .line 855
    .line 856
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 857
    .line 858
    .line 859
    const v0, 0x3fbd70a4    # 1.48f

    .line 860
    .line 861
    .line 862
    const v2, 0x3e570a3d    # 0.21f

    .line 863
    .line 864
    .line 865
    const v4, 0x3f75c28f    # 0.96f

    .line 866
    .line 867
    .line 868
    invoke-virtual {v12, v4, v2, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 869
    .line 870
    .line 871
    const v17, 0x3fca3d71    # 1.58f

    .line 872
    .line 873
    .line 874
    const v18, -0x41947ae1    # -0.23f

    .line 875
    .line 876
    .line 877
    const v13, 0x3f11eb85    # 0.57f

    .line 878
    .line 879
    .line 880
    const/4 v14, 0x0

    .line 881
    const v15, 0x3f8b851f    # 1.09f

    .line 882
    .line 883
    .line 884
    const v16, -0x425c28f6    # -0.08f

    .line 885
    .line 886
    .line 887
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 888
    .line 889
    .line 890
    const v17, 0x3fa147ae    # 1.26f

    .line 891
    .line 892
    .line 893
    const v18, -0x40d1eb85    # -0.68f

    .line 894
    .line 895
    .line 896
    const v13, 0x3efae148    # 0.49f

    .line 897
    .line 898
    .line 899
    const v14, -0x41e66666    # -0.15f

    .line 900
    .line 901
    .line 902
    const v15, 0x3f68f5c3    # 0.91f

    .line 903
    .line 904
    .line 905
    const v16, -0x413d70a4    # -0.38f

    .line 906
    .line 907
    .line 908
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 909
    .line 910
    .line 911
    const v17, 0x3f570a3d    # 0.84f

    .line 912
    .line 913
    .line 914
    const v18, -0x40733333    # -1.1f

    .line 915
    .line 916
    .line 917
    const v13, 0x3eb851ec    # 0.36f

    .line 918
    .line 919
    .line 920
    const v14, -0x41666666    # -0.3f

    .line 921
    .line 922
    .line 923
    const v15, 0x3f23d70a    # 0.64f

    .line 924
    .line 925
    .line 926
    const v16, -0x40d70a3d    # -0.66f

    .line 927
    .line 928
    .line 929
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 930
    .line 931
    .line 932
    const v17, 0x3e99999a    # 0.3f

    .line 933
    .line 934
    .line 935
    const v18, -0x40428f5c    # -1.48f

    .line 936
    .line 937
    .line 938
    const v13, 0x3e4ccccd    # 0.2f

    .line 939
    .line 940
    .line 941
    const v14, -0x4123d70a    # -0.43f

    .line 942
    .line 943
    .line 944
    const v15, 0x3e99999a    # 0.3f

    .line 945
    .line 946
    .line 947
    const v16, -0x4091eb85    # -0.93f

    .line 948
    .line 949
    .line 950
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 951
    .line 952
    .line 953
    const v17, -0x421eb852    # -0.11f

    .line 954
    .line 955
    .line 956
    const v18, -0x40a3d70a    # -0.86f

    .line 957
    .line 958
    .line 959
    const/4 v13, 0x0

    .line 960
    const v14, -0x416b851f    # -0.29f

    .line 961
    .line 962
    .line 963
    const v15, -0x42dc28f6    # -0.04f

    .line 964
    .line 965
    .line 966
    const v16, -0x40eb851f    # -0.58f

    .line 967
    .line 968
    .line 969
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 970
    .line 971
    .line 972
    const v17, -0x414ccccd    # -0.35f

    .line 973
    .line 974
    .line 975
    const v18, -0x40bd70a4    # -0.76f

    .line 976
    .line 977
    .line 978
    const v13, -0x425c28f6    # -0.08f

    .line 979
    .line 980
    .line 981
    const/high16 v14, -0x41800000    # -0.25f

    .line 982
    .line 983
    const v15, -0x41bd70a4    # -0.19f

    .line 984
    .line 985
    .line 986
    const v16, -0x40fd70a4    # -0.51f

    .line 987
    .line 988
    .line 989
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 993
    .line 994
    .line 995
    const v0, 0x41a6f5c3    # 20.87f

    .line 996
    .line 997
    .line 998
    const v2, 0x4165eb85    # 14.37f

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1002
    .line 1003
    .line 1004
    const v17, -0x40deb852    # -0.63f

    .line 1005
    .line 1006
    .line 1007
    const v18, -0x40c28f5c    # -0.74f

    .line 1008
    .line 1009
    .line 1010
    const v13, -0x41f0a3d7    # -0.14f

    .line 1011
    .line 1012
    .line 1013
    const v14, -0x4170a3d7    # -0.28f

    .line 1014
    .line 1015
    .line 1016
    const v15, -0x414ccccd    # -0.35f

    .line 1017
    .line 1018
    .line 1019
    const v16, -0x40f851ec    # -0.53f

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1023
    .line 1024
    .line 1025
    const v17, -0x407eb852    # -1.01f

    .line 1026
    .line 1027
    .line 1028
    const v18, -0x40f851ec    # -0.53f

    .line 1029
    .line 1030
    .line 1031
    const v13, -0x4170a3d7    # -0.28f

    .line 1032
    .line 1033
    .line 1034
    const v14, -0x41a8f5c3    # -0.21f

    .line 1035
    .line 1036
    .line 1037
    const v15, -0x40e3d70a    # -0.61f

    .line 1038
    .line 1039
    .line 1040
    const v16, -0x413851ec    # -0.39f

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1044
    .line 1045
    .line 1046
    const v0, -0x40533333    # -1.35f

    .line 1047
    .line 1048
    .line 1049
    const v2, -0x413d70a4    # -0.38f

    .line 1050
    .line 1051
    .line 1052
    const v4, -0x40a66666    # -0.85f

    .line 1053
    .line 1054
    .line 1055
    const v6, -0x4175c28f    # -0.27f

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1059
    .line 1060
    .line 1061
    const v17, -0x40a147ae    # -0.87f

    .line 1062
    .line 1063
    .line 1064
    const v18, -0x41947ae1    # -0.23f

    .line 1065
    .line 1066
    .line 1067
    const v13, -0x414ccccd    # -0.35f

    .line 1068
    .line 1069
    .line 1070
    const v14, -0x4270a3d7    # -0.07f

    .line 1071
    .line 1072
    .line 1073
    const v15, -0x40dc28f6    # -0.64f

    .line 1074
    .line 1075
    .line 1076
    const v16, -0x41e66666    # -0.15f

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1080
    .line 1081
    .line 1082
    const v17, -0x40f33333    # -0.55f

    .line 1083
    .line 1084
    .line 1085
    const/high16 v18, -0x41800000    # -0.25f

    .line 1086
    .line 1087
    const v13, -0x41947ae1    # -0.23f

    .line 1088
    .line 1089
    .line 1090
    const v14, -0x425c28f6    # -0.08f

    .line 1091
    .line 1092
    .line 1093
    const v15, -0x412e147b    # -0.41f

    .line 1094
    .line 1095
    .line 1096
    const v16, -0x41dc28f6    # -0.16f

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1100
    .line 1101
    .line 1102
    const v17, -0x4170a3d7    # -0.28f

    .line 1103
    .line 1104
    .line 1105
    const v18, -0x41666666    # -0.3f

    .line 1106
    .line 1107
    .line 1108
    const v13, -0x41f0a3d7    # -0.14f

    .line 1109
    .line 1110
    .line 1111
    const v14, -0x4247ae14    # -0.09f

    .line 1112
    .line 1113
    .line 1114
    const v15, -0x41947ae1    # -0.23f

    .line 1115
    .line 1116
    .line 1117
    const v16, -0x41bd70a4    # -0.19f

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1121
    .line 1122
    .line 1123
    const v17, -0x425c28f6    # -0.08f

    .line 1124
    .line 1125
    .line 1126
    const v18, -0x413851ec    # -0.39f

    .line 1127
    .line 1128
    .line 1129
    const v13, -0x42b33333    # -0.05f

    .line 1130
    .line 1131
    .line 1132
    const v14, -0x421eb852    # -0.11f

    .line 1133
    .line 1134
    .line 1135
    const v15, -0x425c28f6    # -0.08f

    .line 1136
    .line 1137
    .line 1138
    const v16, -0x418a3d71    # -0.24f

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1142
    .line 1143
    .line 1144
    const v0, 0x3db851ec    # 0.09f

    .line 1145
    .line 1146
    .line 1147
    const v2, -0x412e147b    # -0.41f

    .line 1148
    .line 1149
    .line 1150
    const v4, 0x3cf5c28f    # 0.03f

    .line 1151
    .line 1152
    .line 1153
    const v6, -0x4170a3d7    # -0.28f

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1157
    .line 1158
    .line 1159
    const v17, 0x3e8a3d71    # 0.27f

    .line 1160
    .line 1161
    .line 1162
    const v18, -0x4151eb85    # -0.34f

    .line 1163
    .line 1164
    .line 1165
    const v13, 0x3d75c28f    # 0.06f

    .line 1166
    .line 1167
    .line 1168
    const v14, -0x41fae148    # -0.13f

    .line 1169
    .line 1170
    .line 1171
    const v15, 0x3e19999a    # 0.15f

    .line 1172
    .line 1173
    .line 1174
    const/high16 v16, -0x41800000    # -0.25f

    .line 1175
    .line 1176
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1177
    .line 1178
    .line 1179
    const v17, 0x3ee66666    # 0.45f

    .line 1180
    .line 1181
    .line 1182
    const v18, -0x418a3d71    # -0.24f

    .line 1183
    .line 1184
    .line 1185
    const v13, 0x3df5c28f    # 0.12f

    .line 1186
    .line 1187
    .line 1188
    const v14, -0x42333333    # -0.1f

    .line 1189
    .line 1190
    .line 1191
    const v15, 0x3e8a3d71    # 0.27f

    .line 1192
    .line 1193
    .line 1194
    const v16, -0x41c7ae14    # -0.18f

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1198
    .line 1199
    .line 1200
    const v0, 0x3ecccccd    # 0.4f

    .line 1201
    .line 1202
    .line 1203
    const v2, 0x3f23d70a    # 0.64f

    .line 1204
    .line 1205
    .line 1206
    const v4, -0x4247ae14    # -0.09f

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1210
    .line 1211
    .line 1212
    const v17, 0x3f28f5c3    # 0.66f

    .line 1213
    .line 1214
    .line 1215
    const v18, 0x3de147ae    # 0.11f

    .line 1216
    .line 1217
    .line 1218
    const/high16 v13, 0x3e800000    # 0.25f

    .line 1219
    .line 1220
    const/4 v14, 0x0

    .line 1221
    const v15, 0x3ef0a3d7    # 0.47f

    .line 1222
    .line 1223
    .line 1224
    const v16, 0x3d23d70a    # 0.04f

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1228
    .line 1229
    .line 1230
    const v17, 0x3ef5c28f    # 0.48f

    .line 1231
    .line 1232
    .line 1233
    const v18, 0x3e947ae1    # 0.29f

    .line 1234
    .line 1235
    .line 1236
    const v13, 0x3e428f5c    # 0.19f

    .line 1237
    .line 1238
    .line 1239
    const v14, 0x3d8f5c29    # 0.07f

    .line 1240
    .line 1241
    .line 1242
    const v15, 0x3eb33333    # 0.35f

    .line 1243
    .line 1244
    .line 1245
    const v16, 0x3e2e147b    # 0.17f

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1249
    .line 1250
    .line 1251
    const v17, 0x3e947ae1    # 0.29f

    .line 1252
    .line 1253
    .line 1254
    const v18, 0x3ed70a3d    # 0.42f

    .line 1255
    .line 1256
    .line 1257
    const v13, 0x3e051eb8    # 0.13f

    .line 1258
    .line 1259
    .line 1260
    const v14, 0x3df5c28f    # 0.12f

    .line 1261
    .line 1262
    .line 1263
    const v15, 0x3e6147ae    # 0.22f

    .line 1264
    .line 1265
    .line 1266
    const v16, 0x3e851eb8    # 0.26f

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1270
    .line 1271
    .line 1272
    const v17, 0x3dcccccd    # 0.1f

    .line 1273
    .line 1274
    .line 1275
    const v18, 0x3efae148    # 0.49f

    .line 1276
    .line 1277
    .line 1278
    const v13, 0x3d75c28f    # 0.06f

    .line 1279
    .line 1280
    .line 1281
    const v14, 0x3e23d70a    # 0.16f

    .line 1282
    .line 1283
    .line 1284
    const v15, 0x3dcccccd    # 0.1f

    .line 1285
    .line 1286
    .line 1287
    const v16, 0x3ea3d70a    # 0.32f

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1291
    .line 1292
    .line 1293
    const v0, 0x3ff9999a    # 1.95f

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1297
    .line 1298
    .line 1299
    const v17, -0x418a3d71    # -0.24f

    .line 1300
    .line 1301
    .line 1302
    const v18, -0x40747ae1    # -1.09f

    .line 1303
    .line 1304
    .line 1305
    const/4 v13, 0x0

    .line 1306
    const v14, -0x413851ec    # -0.39f

    .line 1307
    .line 1308
    .line 1309
    const v15, -0x425c28f6    # -0.08f

    .line 1310
    .line 1311
    .line 1312
    const/high16 v16, -0x40c00000    # -0.75f

    .line 1313
    .line 1314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1315
    .line 1316
    .line 1317
    const v17, -0x40cf5c29    # -0.69f

    .line 1318
    .line 1319
    .line 1320
    const v18, -0x409eb852    # -0.88f

    .line 1321
    .line 1322
    .line 1323
    const v13, -0x41dc28f6    # -0.16f

    .line 1324
    .line 1325
    .line 1326
    const v14, -0x4151eb85    # -0.34f

    .line 1327
    .line 1328
    .line 1329
    const v15, -0x413851ec    # -0.39f

    .line 1330
    .line 1331
    .line 1332
    const v16, -0x40deb852    # -0.63f

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1336
    .line 1337
    .line 1338
    const v17, -0x40747ae1    # -1.09f

    .line 1339
    .line 1340
    .line 1341
    const v18, -0x40e8f5c3    # -0.59f

    .line 1342
    .line 1343
    .line 1344
    const v13, -0x41666666    # -0.3f

    .line 1345
    .line 1346
    .line 1347
    const/high16 v14, -0x41800000    # -0.25f

    .line 1348
    .line 1349
    const v15, -0x40d70a3d    # -0.66f

    .line 1350
    .line 1351
    .line 1352
    const v16, -0x411eb852    # -0.44f

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1356
    .line 1357
    .line 1358
    const v17, -0x40451eb8    # -1.46f

    .line 1359
    .line 1360
    .line 1361
    const v18, -0x419eb852    # -0.22f

    .line 1362
    .line 1363
    .line 1364
    const v13, -0x4123d70a    # -0.43f

    .line 1365
    .line 1366
    .line 1367
    const v14, -0x41e66666    # -0.15f

    .line 1368
    .line 1369
    .line 1370
    const v15, -0x40947ae1    # -0.92f

    .line 1371
    .line 1372
    .line 1373
    const v16, -0x419eb852    # -0.22f

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1377
    .line 1378
    .line 1379
    const v17, -0x404e147b    # -1.39f

    .line 1380
    .line 1381
    .line 1382
    const v18, 0x3e570a3d    # 0.21f

    .line 1383
    .line 1384
    .line 1385
    const v13, -0x40fd70a4    # -0.51f

    .line 1386
    .line 1387
    .line 1388
    const/4 v14, 0x0

    .line 1389
    const v15, -0x40851eb8    # -0.98f

    .line 1390
    .line 1391
    .line 1392
    const v16, 0x3d8f5c29    # 0.07f

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1396
    .line 1397
    .line 1398
    const v17, -0x407851ec    # -1.06f

    .line 1399
    .line 1400
    .line 1401
    const v18, 0x3f11eb85    # 0.57f

    .line 1402
    .line 1403
    .line 1404
    const v13, -0x412e147b    # -0.41f

    .line 1405
    .line 1406
    .line 1407
    const v14, 0x3e0f5c29    # 0.14f

    .line 1408
    .line 1409
    .line 1410
    const v15, -0x40bae148    # -0.77f

    .line 1411
    .line 1412
    .line 1413
    const v16, 0x3ea8f5c3    # 0.33f

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1417
    .line 1418
    .line 1419
    const v17, -0x40d47ae1    # -0.67f

    .line 1420
    .line 1421
    .line 1422
    const v18, 0x3f570a3d    # 0.84f

    .line 1423
    .line 1424
    .line 1425
    const v13, -0x416b851f    # -0.29f

    .line 1426
    .line 1427
    .line 1428
    const v14, 0x3e75c28f    # 0.24f

    .line 1429
    .line 1430
    .line 1431
    const v15, -0x40fd70a4    # -0.51f

    .line 1432
    .line 1433
    .line 1434
    const v16, 0x3f051eb8    # 0.52f

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1438
    .line 1439
    .line 1440
    const v17, -0x41947ae1    # -0.23f

    .line 1441
    .line 1442
    .line 1443
    const v18, 0x3f8147ae    # 1.01f

    .line 1444
    .line 1445
    .line 1446
    const v13, -0x41dc28f6    # -0.16f

    .line 1447
    .line 1448
    .line 1449
    const v14, 0x3ea3d70a    # 0.32f

    .line 1450
    .line 1451
    .line 1452
    const v15, -0x41947ae1    # -0.23f

    .line 1453
    .line 1454
    .line 1455
    const v16, 0x3f266666    # 0.65f

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1459
    .line 1460
    .line 1461
    const v0, 0x3f2e147b    # 0.68f

    .line 1462
    .line 1463
    .line 1464
    const v2, 0x3e6b851f    # 0.23f

    .line 1465
    .line 1466
    .line 1467
    const v4, 0x3f75c28f    # 0.96f

    .line 1468
    .line 1469
    .line 1470
    const v6, 0x3da3d70a    # 0.08f

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1474
    .line 1475
    .line 1476
    const v17, 0x3f23d70a    # 0.64f

    .line 1477
    .line 1478
    .line 1479
    const v18, 0x3f3ae148    # 0.73f

    .line 1480
    .line 1481
    .line 1482
    const v13, 0x3e19999a    # 0.15f

    .line 1483
    .line 1484
    .line 1485
    const v14, 0x3e8f5c29    # 0.28f

    .line 1486
    .line 1487
    .line 1488
    const v15, 0x3ebd70a4    # 0.37f

    .line 1489
    .line 1490
    .line 1491
    const v16, 0x3f051eb8    # 0.52f

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1495
    .line 1496
    .line 1497
    const v17, 0x3f7ae148    # 0.98f

    .line 1498
    .line 1499
    .line 1500
    const v18, 0x3f07ae14    # 0.53f

    .line 1501
    .line 1502
    .line 1503
    const v13, 0x3e8a3d71    # 0.27f

    .line 1504
    .line 1505
    .line 1506
    const v14, 0x3e570a3d    # 0.21f

    .line 1507
    .line 1508
    .line 1509
    const v15, 0x3f19999a    # 0.6f

    .line 1510
    .line 1511
    .line 1512
    const v16, 0x3ec28f5c    # 0.38f

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1516
    .line 1517
    .line 1518
    const v17, 0x3fa28f5c    # 1.27f

    .line 1519
    .line 1520
    .line 1521
    const v18, 0x3eb851ec    # 0.36f

    .line 1522
    .line 1523
    .line 1524
    const v13, 0x3ec28f5c    # 0.38f

    .line 1525
    .line 1526
    .line 1527
    const v14, 0x3e0f5c29    # 0.14f

    .line 1528
    .line 1529
    .line 1530
    const v15, 0x3f4f5c29    # 0.81f

    .line 1531
    .line 1532
    .line 1533
    const v16, 0x3e851eb8    # 0.26f

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1537
    .line 1538
    .line 1539
    const v17, 0x3f733333    # 0.95f

    .line 1540
    .line 1541
    .line 1542
    const v18, 0x3e851eb8    # 0.26f

    .line 1543
    .line 1544
    .line 1545
    const v13, 0x3ec7ae14    # 0.39f

    .line 1546
    .line 1547
    .line 1548
    const v14, 0x3da3d70a    # 0.08f

    .line 1549
    .line 1550
    .line 1551
    const v15, 0x3f35c28f    # 0.71f

    .line 1552
    .line 1553
    .line 1554
    const v16, 0x3e2e147b    # 0.17f

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1558
    .line 1559
    .line 1560
    const v0, 0x3f11eb85    # 0.57f

    .line 1561
    .line 1562
    .line 1563
    const v2, 0x3e947ae1    # 0.29f

    .line 1564
    .line 1565
    .line 1566
    const v4, 0x3edc28f6    # 0.43f

    .line 1567
    .line 1568
    .line 1569
    const v6, 0x3e428f5c    # 0.19f

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1573
    .line 1574
    .line 1575
    const v17, 0x3e8a3d71    # 0.27f

    .line 1576
    .line 1577
    .line 1578
    const v18, 0x3eae147b    # 0.34f

    .line 1579
    .line 1580
    .line 1581
    const v13, 0x3e051eb8    # 0.13f

    .line 1582
    .line 1583
    .line 1584
    const v14, 0x3dcccccd    # 0.1f

    .line 1585
    .line 1586
    .line 1587
    const v15, 0x3e6147ae    # 0.22f

    .line 1588
    .line 1589
    .line 1590
    const v16, 0x3e6147ae    # 0.22f

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1594
    .line 1595
    .line 1596
    const v17, 0x3d8f5c29    # 0.07f

    .line 1597
    .line 1598
    .line 1599
    const v18, 0x3ec7ae14    # 0.39f

    .line 1600
    .line 1601
    .line 1602
    const v13, 0x3d4ccccd    # 0.05f

    .line 1603
    .line 1604
    .line 1605
    const v14, 0x3df5c28f    # 0.12f

    .line 1606
    .line 1607
    .line 1608
    const v15, 0x3d8f5c29    # 0.07f

    .line 1609
    .line 1610
    .line 1611
    const/high16 v16, 0x3e800000    # 0.25f

    .line 1612
    .line 1613
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1614
    .line 1615
    .line 1616
    const v17, -0x41333333    # -0.4f

    .line 1617
    .line 1618
    .line 1619
    const v18, 0x3f451eb8    # 0.77f

    .line 1620
    .line 1621
    .line 1622
    const/4 v13, 0x0

    .line 1623
    const v14, 0x3ea3d70a    # 0.32f

    .line 1624
    .line 1625
    .line 1626
    const v15, -0x41fae148    # -0.13f

    .line 1627
    .line 1628
    .line 1629
    const v16, 0x3f11eb85    # 0.57f

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1633
    .line 1634
    .line 1635
    const v17, -0x406a3d71    # -1.17f

    .line 1636
    .line 1637
    .line 1638
    const v18, 0x3e947ae1    # 0.29f

    .line 1639
    .line 1640
    .line 1641
    const v13, -0x4175c28f    # -0.27f

    .line 1642
    .line 1643
    .line 1644
    const v14, 0x3e4ccccd    # 0.2f

    .line 1645
    .line 1646
    .line 1647
    const v15, -0x40d70a3d    # -0.66f

    .line 1648
    .line 1649
    .line 1650
    const v16, 0x3e947ae1    # 0.29f

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1654
    .line 1655
    .line 1656
    const v17, -0x40dc28f6    # -0.64f

    .line 1657
    .line 1658
    .line 1659
    const v18, -0x425c28f6    # -0.08f

    .line 1660
    .line 1661
    .line 1662
    const v13, -0x419eb852    # -0.22f

    .line 1663
    .line 1664
    .line 1665
    const/4 v14, 0x0

    .line 1666
    const v15, -0x4123d70a    # -0.43f

    .line 1667
    .line 1668
    .line 1669
    const v16, -0x435c28f6    # -0.02f

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1673
    .line 1674
    .line 1675
    const v17, -0x40f0a3d7    # -0.56f

    .line 1676
    .line 1677
    .line 1678
    const v18, -0x418a3d71    # -0.24f

    .line 1679
    .line 1680
    .line 1681
    const v13, -0x41a8f5c3    # -0.21f

    .line 1682
    .line 1683
    .line 1684
    const v14, -0x42b33333    # -0.05f

    .line 1685
    .line 1686
    .line 1687
    const v15, -0x41333333    # -0.4f

    .line 1688
    .line 1689
    .line 1690
    const v16, -0x41fae148    # -0.13f

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1694
    .line 1695
    .line 1696
    const v17, -0x412e147b    # -0.41f

    .line 1697
    .line 1698
    .line 1699
    const v18, -0x411eb852    # -0.44f

    .line 1700
    .line 1701
    .line 1702
    const v13, -0x41d1eb85    # -0.17f

    .line 1703
    .line 1704
    .line 1705
    const v14, -0x421eb852    # -0.11f

    .line 1706
    .line 1707
    .line 1708
    const v15, -0x41666666    # -0.3f

    .line 1709
    .line 1710
    .line 1711
    const v16, -0x417ae148    # -0.26f

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1715
    .line 1716
    .line 1717
    const v17, -0x41c7ae14    # -0.18f

    .line 1718
    .line 1719
    .line 1720
    const v18, -0x40d47ae1    # -0.67f

    .line 1721
    .line 1722
    .line 1723
    const v13, -0x421eb852    # -0.11f

    .line 1724
    .line 1725
    .line 1726
    const v14, -0x41c7ae14    # -0.18f

    .line 1727
    .line 1728
    .line 1729
    const v15, -0x41d1eb85    # -0.17f

    .line 1730
    .line 1731
    .line 1732
    const v16, -0x412e147b    # -0.41f

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1736
    .line 1737
    .line 1738
    const v0, -0x400e147b    # -1.89f

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1742
    .line 1743
    .line 1744
    const v17, 0x3e75c28f    # 0.24f

    .line 1745
    .line 1746
    .line 1747
    const v18, 0x3f866666    # 1.05f

    .line 1748
    .line 1749
    .line 1750
    const/4 v13, 0x0

    .line 1751
    const v14, 0x3eb851ec    # 0.36f

    .line 1752
    .line 1753
    .line 1754
    const v15, 0x3da3d70a    # 0.08f

    .line 1755
    .line 1756
    .line 1757
    const v16, 0x3f35c28f    # 0.71f

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1761
    .line 1762
    .line 1763
    const v17, 0x3f333333    # 0.7f

    .line 1764
    .line 1765
    .line 1766
    const v18, 0x3f6e147b    # 0.93f

    .line 1767
    .line 1768
    .line 1769
    const v13, 0x3e23d70a    # 0.16f

    .line 1770
    .line 1771
    .line 1772
    const v14, 0x3eae147b    # 0.34f

    .line 1773
    .line 1774
    .line 1775
    const v15, 0x3ec7ae14    # 0.39f

    .line 1776
    .line 1777
    .line 1778
    const v16, 0x3f266666    # 0.65f

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1782
    .line 1783
    .line 1784
    const v17, 0x3f933333    # 1.15f

    .line 1785
    .line 1786
    .line 1787
    const v18, 0x3f28f5c3    # 0.66f

    .line 1788
    .line 1789
    .line 1790
    const v13, 0x3e9eb852    # 0.31f

    .line 1791
    .line 1792
    .line 1793
    const v14, 0x3e8a3d71    # 0.27f

    .line 1794
    .line 1795
    .line 1796
    const v15, 0x3f30a3d7    # 0.69f

    .line 1797
    .line 1798
    .line 1799
    const v16, 0x3efae148    # 0.49f

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1803
    .line 1804
    .line 1805
    const v17, 0x3fca3d71    # 1.58f

    .line 1806
    .line 1807
    .line 1808
    const/high16 v18, 0x3e800000    # 0.25f

    .line 1809
    .line 1810
    const v13, 0x3eeb851f    # 0.46f

    .line 1811
    .line 1812
    .line 1813
    const v14, 0x3e2e147b    # 0.17f

    .line 1814
    .line 1815
    .line 1816
    const v15, 0x3f7ae148    # 0.98f

    .line 1817
    .line 1818
    .line 1819
    const/high16 v16, 0x3e800000    # 0.25f

    .line 1820
    .line 1821
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1822
    .line 1823
    .line 1824
    const v17, 0x3fb851ec    # 1.44f

    .line 1825
    .line 1826
    .line 1827
    const v18, -0x41bd70a4    # -0.19f

    .line 1828
    .line 1829
    .line 1830
    const v13, 0x3f07ae14    # 0.53f

    .line 1831
    .line 1832
    .line 1833
    const/4 v14, 0x0

    .line 1834
    const v15, 0x3f8147ae    # 1.01f

    .line 1835
    .line 1836
    .line 1837
    const v16, -0x428a3d71    # -0.06f

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1841
    .line 1842
    .line 1843
    const v17, 0x3f8e147b    # 1.11f

    .line 1844
    .line 1845
    .line 1846
    const v18, -0x40f5c28f    # -0.54f

    .line 1847
    .line 1848
    .line 1849
    const v13, 0x3edc28f6    # 0.43f

    .line 1850
    .line 1851
    .line 1852
    const v14, -0x41fae148    # -0.13f

    .line 1853
    .line 1854
    .line 1855
    const v15, 0x3f4ccccd    # 0.8f

    .line 1856
    .line 1857
    .line 1858
    const v16, -0x416147ae    # -0.31f

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1862
    .line 1863
    .line 1864
    const v17, 0x3f35c28f    # 0.71f

    .line 1865
    .line 1866
    .line 1867
    const v18, -0x40ab851f    # -0.83f

    .line 1868
    .line 1869
    .line 1870
    const v13, 0x3e9eb852    # 0.31f

    .line 1871
    .line 1872
    .line 1873
    const v14, -0x41947ae1    # -0.23f

    .line 1874
    .line 1875
    .line 1876
    const v15, 0x3f0a3d71    # 0.54f

    .line 1877
    .line 1878
    .line 1879
    const v16, -0x40fd70a4    # -0.51f

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1883
    .line 1884
    .line 1885
    const/high16 v17, 0x3e800000    # 0.25f

    .line 1886
    .line 1887
    const v18, -0x407851ec    # -1.06f

    .line 1888
    .line 1889
    .line 1890
    const v13, 0x3e2e147b    # 0.17f

    .line 1891
    .line 1892
    .line 1893
    const v14, -0x415c28f6    # -0.32f

    .line 1894
    .line 1895
    .line 1896
    const/high16 v15, 0x3e800000    # 0.25f

    .line 1897
    .line 1898
    const v16, -0x40d47ae1    # -0.67f

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1902
    .line 1903
    .line 1904
    const v17, -0x418a3d71    # -0.24f

    .line 1905
    .line 1906
    .line 1907
    const v18, -0x407d70a4    # -1.02f

    .line 1908
    .line 1909
    .line 1910
    const v13, -0x435c28f6    # -0.02f

    .line 1911
    .line 1912
    .line 1913
    const v14, -0x41333333    # -0.4f

    .line 1914
    .line 1915
    .line 1916
    const v15, -0x4247ae14    # -0.09f

    .line 1917
    .line 1918
    .line 1919
    const v16, -0x40c28f5c    # -0.74f

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v2

    .line 1932
    const/16 v16, 0x3800

    .line 1933
    .line 1934
    const/16 v17, 0x0

    .line 1935
    .line 1936
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1937
    .line 1938
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1939
    .line 1940
    const/4 v7, 0x0

    .line 1941
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1942
    .line 1943
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1944
    .line 1945
    const/4 v13, 0x0

    .line 1946
    const/4 v14, 0x0

    .line 1947
    const/4 v15, 0x0

    .line 1948
    const-string v4, ""

    .line 1949
    .line 1950
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v0

    .line 1954
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    sput-object v0, Landroidx/compose/material/icons/filled/Timer3Kt;->_timer3:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1959
    .line 1960
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1961
    .line 1962
    .line 1963
    return-object v0
.end method
