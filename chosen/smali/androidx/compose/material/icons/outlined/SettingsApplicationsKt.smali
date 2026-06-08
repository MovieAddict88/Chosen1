.class public final Landroidx/compose/material/icons/outlined/SettingsApplicationsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _settingsApplications:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSettingsApplications(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SettingsApplicationsKt;->_settingsApplications:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.SettingsApplications"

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
    const v0, 0x40c6b852    # 6.21f

    .line 66
    .line 67
    .line 68
    const v2, 0x415f851f    # 13.97f

    .line 69
    .line 70
    .line 71
    const v4, 0x40047ae1    # 2.07f

    .line 72
    .line 73
    .line 74
    const v6, 0x3f99999a    # 1.2f

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v17, 0x3ebd70a4    # 0.37f

    .line 82
    .line 83
    .line 84
    const v18, 0x3e051eb8    # 0.13f

    .line 85
    .line 86
    .line 87
    const v13, 0x3da3d70a    # 0.08f

    .line 88
    .line 89
    .line 90
    const v14, 0x3e051eb8    # 0.13f

    .line 91
    .line 92
    .line 93
    const v15, 0x3e6b851f    # 0.23f

    .line 94
    .line 95
    .line 96
    const v16, 0x3e3851ec    # 0.18f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v0, -0x40e66666    # -0.6f

    .line 103
    .line 104
    .line 105
    const v2, 0x3fbeb852    # 1.49f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v17, 0x3f8147ae    # 1.01f

    .line 112
    .line 113
    .line 114
    const v18, 0x3f170a3d    # 0.59f

    .line 115
    .line 116
    .line 117
    const v13, 0x3e9eb852    # 0.31f

    .line 118
    .line 119
    .line 120
    const v14, 0x3e75c28f    # 0.24f

    .line 121
    .line 122
    .line 123
    const v15, 0x3f23d70a    # 0.64f

    .line 124
    .line 125
    .line 126
    const v16, 0x3ee147ae    # 0.44f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v0, 0x3fcb851f    # 1.59f

    .line 133
    .line 134
    .line 135
    const v2, 0x3e6147ae    # 0.22f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v17, 0x3e99999a    # 0.3f

    .line 142
    .line 143
    .line 144
    const/high16 v18, 0x3e800000    # 0.25f

    .line 145
    .line 146
    const v13, 0x3cf5c28f    # 0.03f

    .line 147
    .line 148
    .line 149
    const v14, 0x3e0f5c29    # 0.14f

    .line 150
    .line 151
    .line 152
    const v15, 0x3e19999a    # 0.15f

    .line 153
    .line 154
    .line 155
    const/high16 v16, 0x3e800000    # 0.25f

    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v0, 0x4019999a    # 2.4f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v18, -0x417ae148    # -0.26f

    .line 167
    .line 168
    .line 169
    const v13, 0x3e19999a    # 0.15f

    .line 170
    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    const v15, 0x3e8a3d71    # 0.27f

    .line 174
    .line 175
    .line 176
    const v16, -0x421eb852    # -0.11f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v0, -0x40347ae1    # -1.59f

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v17, 0x3f8147ae    # 1.01f

    .line 189
    .line 190
    .line 191
    const v18, -0x40e8f5c3    # -0.59f

    .line 192
    .line 193
    .line 194
    const v13, 0x3eb851ec    # 0.36f

    .line 195
    .line 196
    .line 197
    const v14, -0x41e66666    # -0.15f

    .line 198
    .line 199
    .line 200
    const v15, 0x3f333333    # 0.7f

    .line 201
    .line 202
    .line 203
    const v16, -0x414ccccd    # -0.35f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v0, 0x3f19999a    # 0.6f

    .line 210
    .line 211
    .line 212
    const v2, 0x3fbeb852    # 1.49f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v17, 0x3ebd70a4    # 0.37f

    .line 219
    .line 220
    .line 221
    const v18, -0x41fae148    # -0.13f

    .line 222
    .line 223
    .line 224
    const v13, 0x3e0f5c29    # 0.14f

    .line 225
    .line 226
    .line 227
    const v14, 0x3d4ccccd    # 0.05f

    .line 228
    .line 229
    .line 230
    const v15, 0x3e947ae1    # 0.29f

    .line 231
    .line 232
    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v0, -0x3ffb851f    # -2.07f

    .line 239
    .line 240
    .line 241
    const v2, 0x3f99999a    # 1.2f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v17, -0x4270a3d7    # -0.07f

    .line 248
    .line 249
    .line 250
    const v18, -0x413851ec    # -0.39f

    .line 251
    .line 252
    .line 253
    const v13, 0x3da3d70a    # 0.08f

    .line 254
    .line 255
    .line 256
    const v14, -0x41fae148    # -0.13f

    .line 257
    .line 258
    .line 259
    const v15, 0x3d23d70a    # 0.04f

    .line 260
    .line 261
    .line 262
    const v16, -0x416b851f    # -0.29f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v0, -0x40828f5c    # -0.99f

    .line 269
    .line 270
    .line 271
    const v2, -0x405d70a4    # -1.27f

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v17, 0x3d23d70a    # 0.04f

    .line 278
    .line 279
    .line 280
    const v18, -0x40eb851f    # -0.58f

    .line 281
    .line 282
    .line 283
    const v13, 0x3cf5c28f    # 0.03f

    .line 284
    .line 285
    .line 286
    const v14, -0x41bd70a4    # -0.19f

    .line 287
    .line 288
    .line 289
    const v16, -0x413851ec    # -0.39f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v17, -0x42dc28f6    # -0.04f

    .line 296
    .line 297
    .line 298
    const v18, -0x40e8f5c3    # -0.59f

    .line 299
    .line 300
    .line 301
    const/4 v13, 0x0

    .line 302
    const v14, -0x41b33333    # -0.2f

    .line 303
    .line 304
    .line 305
    const v15, -0x435c28f6    # -0.02f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v0, 0x3fa28f5c    # 1.27f

    .line 312
    .line 313
    .line 314
    const v2, -0x40828f5c    # -0.99f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v17, 0x3d8f5c29    # 0.07f

    .line 321
    .line 322
    .line 323
    const v18, -0x413851ec    # -0.39f

    .line 324
    .line 325
    .line 326
    const v13, 0x3de147ae    # 0.11f

    .line 327
    .line 328
    .line 329
    const v14, -0x4247ae14    # -0.09f

    .line 330
    .line 331
    .line 332
    const v15, 0x3e19999a    # 0.15f

    .line 333
    .line 334
    .line 335
    const v16, -0x417ae148    # -0.26f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v0, -0x40666666    # -1.2f

    .line 342
    .line 343
    .line 344
    const v2, -0x3ffb851f    # -2.07f

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v17, -0x41428f5c    # -0.37f

    .line 351
    .line 352
    .line 353
    const v18, -0x41fae148    # -0.13f

    .line 354
    .line 355
    .line 356
    const v13, -0x425c28f6    # -0.08f

    .line 357
    .line 358
    .line 359
    const v14, -0x41fae148    # -0.13f

    .line 360
    .line 361
    .line 362
    const v15, -0x41947ae1    # -0.23f

    .line 363
    .line 364
    .line 365
    const v16, -0x41c7ae14    # -0.18f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v0, -0x404147ae    # -1.49f

    .line 372
    .line 373
    .line 374
    const v2, 0x3f19999a    # 0.6f

    .line 375
    .line 376
    .line 377
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v17, -0x407eb852    # -1.01f

    .line 381
    .line 382
    .line 383
    const v18, -0x40e8f5c3    # -0.59f

    .line 384
    .line 385
    .line 386
    const v13, -0x416147ae    # -0.31f

    .line 387
    .line 388
    .line 389
    const v14, -0x418a3d71    # -0.24f

    .line 390
    .line 391
    .line 392
    const v15, -0x40dc28f6    # -0.64f

    .line 393
    .line 394
    .line 395
    const v16, -0x411eb852    # -0.44f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v0, -0x419eb852    # -0.22f

    .line 402
    .line 403
    .line 404
    const v2, -0x40347ae1    # -1.59f

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v17, -0x41666666    # -0.3f

    .line 411
    .line 412
    .line 413
    const/high16 v18, -0x41800000    # -0.25f

    .line 414
    .line 415
    const v13, -0x430a3d71    # -0.03f

    .line 416
    .line 417
    .line 418
    const v14, -0x41f0a3d7    # -0.14f

    .line 419
    .line 420
    .line 421
    const v15, -0x41e66666    # -0.15f

    .line 422
    .line 423
    .line 424
    const/high16 v16, -0x41800000    # -0.25f

    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v0, -0x3fe66666    # -2.4f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v18, 0x3e851eb8    # 0.26f

    .line 436
    .line 437
    .line 438
    const v13, -0x41e66666    # -0.15f

    .line 439
    .line 440
    .line 441
    const/4 v14, 0x0

    .line 442
    const v15, -0x4175c28f    # -0.27f

    .line 443
    .line 444
    .line 445
    const v16, 0x3de147ae    # 0.11f

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const v0, -0x419eb852    # -0.22f

    .line 452
    .line 453
    .line 454
    const v2, 0x3fcb851f    # 1.59f

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v17, -0x407eb852    # -1.01f

    .line 461
    .line 462
    .line 463
    const v18, 0x3f147ae1    # 0.58f

    .line 464
    .line 465
    .line 466
    const v13, -0x4147ae14    # -0.36f

    .line 467
    .line 468
    .line 469
    const v14, 0x3e19999a    # 0.15f

    .line 470
    .line 471
    .line 472
    const v15, -0x40ca3d71    # -0.71f

    .line 473
    .line 474
    .line 475
    const v16, 0x3eae147b    # 0.34f

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v0, -0x404147ae    # -1.49f

    .line 482
    .line 483
    .line 484
    const v2, -0x40e66666    # -0.6f

    .line 485
    .line 486
    .line 487
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const v17, -0x41428f5c    # -0.37f

    .line 491
    .line 492
    .line 493
    const v18, 0x3e051eb8    # 0.13f

    .line 494
    .line 495
    .line 496
    const v13, -0x41f0a3d7    # -0.14f

    .line 497
    .line 498
    .line 499
    const v14, -0x42b33333    # -0.05f

    .line 500
    .line 501
    .line 502
    const v15, -0x416b851f    # -0.29f

    .line 503
    .line 504
    .line 505
    const/16 v16, 0x0

    .line 506
    .line 507
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v0, -0x40666666    # -1.2f

    .line 511
    .line 512
    .line 513
    const v2, 0x40047ae1    # 2.07f

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v17, 0x3d8f5c29    # 0.07f

    .line 520
    .line 521
    .line 522
    const v18, 0x3ec7ae14    # 0.39f

    .line 523
    .line 524
    .line 525
    const v13, -0x425c28f6    # -0.08f

    .line 526
    .line 527
    .line 528
    const v14, 0x3e051eb8    # 0.13f

    .line 529
    .line 530
    .line 531
    const v15, -0x42dc28f6    # -0.04f

    .line 532
    .line 533
    .line 534
    const v16, 0x3e947ae1    # 0.29f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v0, 0x3f7d70a4    # 0.99f

    .line 541
    .line 542
    .line 543
    const v2, 0x3fa28f5c    # 1.27f

    .line 544
    .line 545
    .line 546
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v17, -0x42b33333    # -0.05f

    .line 550
    .line 551
    .line 552
    const v18, 0x3f170a3d    # 0.59f

    .line 553
    .line 554
    .line 555
    const v13, -0x430a3d71    # -0.03f

    .line 556
    .line 557
    .line 558
    const v14, 0x3e4ccccd    # 0.2f

    .line 559
    .line 560
    .line 561
    const v15, -0x42b33333    # -0.05f

    .line 562
    .line 563
    .line 564
    const v16, 0x3ec7ae14    # 0.39f

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const v17, 0x3d23d70a    # 0.04f

    .line 571
    .line 572
    .line 573
    const/4 v13, 0x0

    .line 574
    const v15, 0x3ca3d70a    # 0.02f

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v2, -0x405d70a4    # -1.27f

    .line 581
    .line 582
    .line 583
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const v17, -0x428a3d71    # -0.06f

    .line 587
    .line 588
    .line 589
    const v18, 0x3ec7ae14    # 0.39f

    .line 590
    .line 591
    .line 592
    const v13, -0x421eb852    # -0.11f

    .line 593
    .line 594
    .line 595
    const v14, 0x3dcccccd    # 0.1f

    .line 596
    .line 597
    .line 598
    const v15, -0x41f0a3d7    # -0.14f

    .line 599
    .line 600
    .line 601
    const v16, 0x3e851eb8    # 0.26f

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const/high16 v0, 0x41400000    # 12.0f

    .line 611
    .line 612
    const v2, 0x4124a3d7    # 10.29f

    .line 613
    .line 614
    .line 615
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const v17, 0x3fdae148    # 1.71f

    .line 619
    .line 620
    .line 621
    const v18, 0x3fdae148    # 1.71f

    .line 622
    .line 623
    .line 624
    const v13, 0x3f70a3d7    # 0.94f

    .line 625
    .line 626
    .line 627
    const/4 v14, 0x0

    .line 628
    const v15, 0x3fdae148    # 1.71f

    .line 629
    .line 630
    .line 631
    const v16, 0x3f451eb8    # 0.77f

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const v0, -0x40bae148    # -0.77f

    .line 638
    .line 639
    .line 640
    const v2, 0x3fdae148    # 1.71f

    .line 641
    .line 642
    .line 643
    const v4, -0x40251eb8    # -1.71f

    .line 644
    .line 645
    .line 646
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const v2, -0x40251eb8    # -1.71f

    .line 650
    .line 651
    .line 652
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    const v0, 0x3f451eb8    # 0.77f

    .line 656
    .line 657
    .line 658
    const v2, 0x3fdae148    # 1.71f

    .line 659
    .line 660
    .line 661
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const/high16 v0, 0x40400000    # 3.0f

    .line 665
    .line 666
    const/high16 v2, 0x40400000    # 3.0f

    .line 667
    .line 668
    const/high16 v4, 0x41980000    # 19.0f

    .line 669
    .line 670
    const/high16 v6, 0x40a00000    # 5.0f

    .line 671
    .line 672
    invoke-static {v12, v4, v0, v6, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 673
    .line 674
    .line 675
    const/high16 v17, -0x40000000    # -2.0f

    .line 676
    .line 677
    const/high16 v18, 0x40000000    # 2.0f

    .line 678
    .line 679
    const v13, -0x4071eb85    # -1.11f

    .line 680
    .line 681
    .line 682
    const/high16 v15, -0x40000000    # -2.0f

    .line 683
    .line 684
    const v16, 0x3f666666    # 0.9f

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    const/high16 v0, 0x41600000    # 14.0f

    .line 691
    .line 692
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const/high16 v17, 0x40000000    # 2.0f

    .line 696
    .line 697
    const/4 v13, 0x0

    .line 698
    const v14, 0x3f8ccccd    # 1.1f

    .line 699
    .line 700
    .line 701
    const v15, 0x3f63d70a    # 0.89f

    .line 702
    .line 703
    .line 704
    const/high16 v16, 0x40000000    # 2.0f

    .line 705
    .line 706
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    const/high16 v18, -0x40000000    # -2.0f

    .line 713
    .line 714
    const v13, 0x3f8e147b    # 1.11f

    .line 715
    .line 716
    .line 717
    const/4 v14, 0x0

    .line 718
    const/high16 v15, 0x40000000    # 2.0f

    .line 719
    .line 720
    const v16, -0x4099999a    # -0.9f

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const/high16 v0, 0x41a80000    # 21.0f

    .line 727
    .line 728
    const/high16 v2, 0x40a00000    # 5.0f

    .line 729
    .line 730
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    const/high16 v17, -0x40000000    # -2.0f

    .line 734
    .line 735
    const/4 v13, 0x0

    .line 736
    const v14, -0x40733333    # -1.1f

    .line 737
    .line 738
    .line 739
    const v15, -0x409c28f6    # -0.89f

    .line 740
    .line 741
    .line 742
    const/high16 v16, -0x40000000    # -2.0f

    .line 743
    .line 744
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 745
    .line 746
    .line 747
    const/high16 v0, 0x41980000    # 19.0f

    .line 748
    .line 749
    invoke-static {v12, v0, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 750
    .line 751
    .line 752
    const/high16 v0, 0x41600000    # 14.0f

    .line 753
    .line 754
    invoke-static {v12, v2, v2, v0, v0}, Lm/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    const/16 v16, 0x3800

    .line 759
    .line 760
    const/16 v17, 0x0

    .line 761
    .line 762
    const/high16 v6, 0x3f800000    # 1.0f

    .line 763
    .line 764
    const/high16 v8, 0x3f800000    # 1.0f

    .line 765
    .line 766
    const/4 v7, 0x0

    .line 767
    const/high16 v9, 0x3f800000    # 1.0f

    .line 768
    .line 769
    const/high16 v12, 0x3f800000    # 1.0f

    .line 770
    .line 771
    const/4 v14, 0x0

    .line 772
    const/4 v15, 0x0

    .line 773
    const-string v4, ""

    .line 774
    .line 775
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    sput-object v0, Landroidx/compose/material/icons/outlined/SettingsApplicationsKt;->_settingsApplications:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 784
    .line 785
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    return-object v0
.end method
