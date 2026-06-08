.class public final Landroidx/compose/material/icons/twotone/SettingsApplicationsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _settingsApplications:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSettingsApplications(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SettingsApplicationsKt;->_settingsApplications:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SettingsApplications"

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
    const/high16 v2, 0x41600000    # 14.0f

    .line 66
    .line 67
    const/high16 v4, 0x41980000    # 19.0f

    .line 68
    .line 69
    const/high16 v6, 0x40a00000    # 5.0f

    .line 70
    .line 71
    invoke-static {v6, v4, v2, v4, v6}, Lm/e;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/high16 v4, 0x41600000    # 14.0f

    .line 76
    .line 77
    invoke-static {v2, v6, v6, v4}, Lm/c;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 78
    .line 79
    .line 80
    const/high16 v4, 0x40f00000    # 7.5f

    .line 81
    .line 82
    const/high16 v6, 0x41400000    # 12.0f

    .line 83
    .line 84
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const v25, 0x3d23d70a    # 0.04f

    .line 88
    .line 89
    .line 90
    const v26, -0x40eb851f    # -0.58f

    .line 91
    .line 92
    .line 93
    const/16 v21, 0x0

    .line 94
    .line 95
    const v22, -0x41b33333    # -0.2f

    .line 96
    .line 97
    .line 98
    const v23, 0x3ca3d70a    # 0.02f

    .line 99
    .line 100
    .line 101
    const v24, -0x413851ec    # -0.39f

    .line 102
    .line 103
    .line 104
    move-object/from16 v20, v2

    .line 105
    .line 106
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v4, -0x40828f5c    # -0.99f

    .line 110
    .line 111
    .line 112
    const v6, -0x405d70a4    # -1.27f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const v25, -0x4270a3d7    # -0.07f

    .line 119
    .line 120
    .line 121
    const v26, -0x413851ec    # -0.39f

    .line 122
    .line 123
    .line 124
    const v21, -0x421eb852    # -0.11f

    .line 125
    .line 126
    .line 127
    const v22, -0x4247ae14    # -0.09f

    .line 128
    .line 129
    .line 130
    const v23, -0x41e66666    # -0.15f

    .line 131
    .line 132
    .line 133
    const v24, -0x417ae148    # -0.26f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const v4, -0x3ffb851f    # -2.07f

    .line 140
    .line 141
    .line 142
    const v6, 0x3f99999a    # 1.2f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v25, 0x3ebd70a4    # 0.37f

    .line 149
    .line 150
    .line 151
    const v26, -0x41fae148    # -0.13f

    .line 152
    .line 153
    .line 154
    const v21, 0x3da3d70a    # 0.08f

    .line 155
    .line 156
    .line 157
    const v22, -0x41fae148    # -0.13f

    .line 158
    .line 159
    .line 160
    const v23, 0x3e6b851f    # 0.23f

    .line 161
    .line 162
    .line 163
    const v24, -0x41c7ae14    # -0.18f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v4, 0x3f19999a    # 0.6f

    .line 170
    .line 171
    .line 172
    const v6, 0x3fbeb852    # 1.49f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v25, 0x3f828f5c    # 1.02f

    .line 179
    .line 180
    .line 181
    const v26, -0x40e66666    # -0.6f

    .line 182
    .line 183
    .line 184
    const v21, 0x3e9eb852    # 0.31f

    .line 185
    .line 186
    .line 187
    const/high16 v22, -0x41800000    # -0.25f

    .line 188
    .line 189
    const v23, 0x3f28f5c3    # 0.66f

    .line 190
    .line 191
    .line 192
    const v24, -0x411eb852    # -0.44f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v4, -0x40347ae1    # -1.59f

    .line 199
    .line 200
    .line 201
    const v6, 0x3e6147ae    # 0.22f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v25, 0x3e99999a    # 0.3f

    .line 208
    .line 209
    .line 210
    const/high16 v26, -0x41800000    # -0.25f

    .line 211
    .line 212
    const v21, 0x3cf5c28f    # 0.03f

    .line 213
    .line 214
    .line 215
    const v22, -0x41f0a3d7    # -0.14f

    .line 216
    .line 217
    .line 218
    const v23, 0x3e19999a    # 0.15f

    .line 219
    .line 220
    .line 221
    const/high16 v24, -0x41800000    # -0.25f

    .line 222
    .line 223
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v4, 0x4019999a    # 2.4f

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v26, 0x3e800000    # 0.25f

    .line 233
    .line 234
    const v21, 0x3e19999a    # 0.15f

    .line 235
    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const v23, 0x3e8a3d71    # 0.27f

    .line 240
    .line 241
    .line 242
    const v24, 0x3de147ae    # 0.11f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v4, 0x3fcb851f    # 1.59f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v25, 0x3f8147ae    # 1.01f

    .line 255
    .line 256
    .line 257
    const v26, 0x3f170a3d    # 0.59f

    .line 258
    .line 259
    .line 260
    const v21, 0x3ebd70a4    # 0.37f

    .line 261
    .line 262
    .line 263
    const v22, 0x3e19999a    # 0.15f

    .line 264
    .line 265
    .line 266
    const v23, 0x3f333333    # 0.7f

    .line 267
    .line 268
    .line 269
    const v24, 0x3eb33333    # 0.35f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v4, -0x40e66666    # -0.6f

    .line 276
    .line 277
    .line 278
    const v6, 0x3fbeb852    # 1.49f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v25, 0x3ebd70a4    # 0.37f

    .line 285
    .line 286
    .line 287
    const v26, 0x3e051eb8    # 0.13f

    .line 288
    .line 289
    .line 290
    const v21, 0x3e0f5c29    # 0.14f

    .line 291
    .line 292
    .line 293
    const v22, -0x42b33333    # -0.05f

    .line 294
    .line 295
    .line 296
    const v23, 0x3e947ae1    # 0.29f

    .line 297
    .line 298
    .line 299
    const/16 v24, 0x0

    .line 300
    .line 301
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v4, 0x40047ae1    # 2.07f

    .line 305
    .line 306
    .line 307
    const v6, 0x3f99999a    # 1.2f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v25, -0x4270a3d7    # -0.07f

    .line 314
    .line 315
    .line 316
    const v26, 0x3ec7ae14    # 0.39f

    .line 317
    .line 318
    .line 319
    const v21, 0x3da3d70a    # 0.08f

    .line 320
    .line 321
    .line 322
    const v22, 0x3e051eb8    # 0.13f

    .line 323
    .line 324
    .line 325
    const v23, 0x3d23d70a    # 0.04f

    .line 326
    .line 327
    .line 328
    const v24, 0x3e947ae1    # 0.29f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v4, 0x3f7d70a4    # 0.99f

    .line 335
    .line 336
    .line 337
    const v6, -0x405d70a4    # -1.27f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v25, 0x3d23d70a    # 0.04f

    .line 344
    .line 345
    .line 346
    const v26, 0x3f170a3d    # 0.59f

    .line 347
    .line 348
    .line 349
    const v21, 0x3cf5c28f    # 0.03f

    .line 350
    .line 351
    .line 352
    const v22, 0x3e4ccccd    # 0.2f

    .line 353
    .line 354
    .line 355
    const v24, 0x3ec7ae14    # 0.39f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v25, -0x42dc28f6    # -0.04f

    .line 362
    .line 363
    .line 364
    const v26, 0x3f147ae1    # 0.58f

    .line 365
    .line 366
    .line 367
    const/16 v21, 0x0

    .line 368
    .line 369
    const v23, -0x435c28f6    # -0.02f

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v4, 0x3fa28f5c    # 1.27f

    .line 376
    .line 377
    .line 378
    const v6, 0x3f7d70a4    # 0.99f

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v25, 0x3d8f5c29    # 0.07f

    .line 385
    .line 386
    .line 387
    const v26, 0x3ec7ae14    # 0.39f

    .line 388
    .line 389
    .line 390
    const v21, 0x3de147ae    # 0.11f

    .line 391
    .line 392
    .line 393
    const v22, 0x3db851ec    # 0.09f

    .line 394
    .line 395
    .line 396
    const v23, 0x3e19999a    # 0.15f

    .line 397
    .line 398
    .line 399
    const v24, 0x3e851eb8    # 0.26f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v4, -0x40666666    # -1.2f

    .line 406
    .line 407
    .line 408
    const v6, 0x40047ae1    # 2.07f

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v25, -0x41428f5c    # -0.37f

    .line 415
    .line 416
    .line 417
    const v26, 0x3e051eb8    # 0.13f

    .line 418
    .line 419
    .line 420
    const v21, -0x425c28f6    # -0.08f

    .line 421
    .line 422
    .line 423
    const v22, 0x3e051eb8    # 0.13f

    .line 424
    .line 425
    .line 426
    const v23, -0x41947ae1    # -0.23f

    .line 427
    .line 428
    .line 429
    const v24, 0x3e3851ec    # 0.18f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v4, -0x404147ae    # -1.49f

    .line 436
    .line 437
    .line 438
    const v6, -0x40e66666    # -0.6f

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const v25, -0x407eb852    # -1.01f

    .line 445
    .line 446
    .line 447
    const v26, 0x3f170a3d    # 0.59f

    .line 448
    .line 449
    .line 450
    const v21, -0x416147ae    # -0.31f

    .line 451
    .line 452
    .line 453
    const v22, 0x3e75c28f    # 0.24f

    .line 454
    .line 455
    .line 456
    const v23, -0x40d9999a    # -0.65f

    .line 457
    .line 458
    .line 459
    const v24, 0x3ee147ae    # 0.44f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v4, -0x419eb852    # -0.22f

    .line 466
    .line 467
    .line 468
    const v6, 0x3fcb851f    # 1.59f

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v25, -0x41666666    # -0.3f

    .line 475
    .line 476
    .line 477
    const v26, 0x3e851eb8    # 0.26f

    .line 478
    .line 479
    .line 480
    const v21, -0x430a3d71    # -0.03f

    .line 481
    .line 482
    .line 483
    const v22, 0x3e19999a    # 0.15f

    .line 484
    .line 485
    .line 486
    const v23, -0x41e66666    # -0.15f

    .line 487
    .line 488
    .line 489
    const v24, 0x3e851eb8    # 0.26f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v4, -0x3fe66666    # -2.4f

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const/high16 v26, -0x41800000    # -0.25f

    .line 502
    .line 503
    const v21, -0x41e66666    # -0.15f

    .line 504
    .line 505
    .line 506
    const/16 v22, 0x0

    .line 507
    .line 508
    const v23, -0x4175c28f    # -0.27f

    .line 509
    .line 510
    .line 511
    const v24, -0x421eb852    # -0.11f

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const v4, -0x419eb852    # -0.22f

    .line 518
    .line 519
    .line 520
    const v6, -0x40347ae1    # -1.59f

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const v25, -0x407eb852    # -1.01f

    .line 527
    .line 528
    .line 529
    const v26, -0x40e8f5c3    # -0.59f

    .line 530
    .line 531
    .line 532
    const v21, -0x41428f5c    # -0.37f

    .line 533
    .line 534
    .line 535
    const v22, -0x41e66666    # -0.15f

    .line 536
    .line 537
    .line 538
    const v23, -0x40cccccd    # -0.7f

    .line 539
    .line 540
    .line 541
    const v24, -0x414ccccd    # -0.35f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v4, -0x404147ae    # -1.49f

    .line 548
    .line 549
    .line 550
    const v6, 0x3f19999a    # 0.6f

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const v25, -0x41428f5c    # -0.37f

    .line 557
    .line 558
    .line 559
    const v26, -0x41fae148    # -0.13f

    .line 560
    .line 561
    .line 562
    const v21, -0x41f0a3d7    # -0.14f

    .line 563
    .line 564
    .line 565
    const v22, 0x3d4ccccd    # 0.05f

    .line 566
    .line 567
    .line 568
    const v23, -0x416b851f    # -0.29f

    .line 569
    .line 570
    .line 571
    const/16 v24, 0x0

    .line 572
    .line 573
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const v4, -0x40666666    # -1.2f

    .line 577
    .line 578
    .line 579
    const v6, -0x3ffb851f    # -2.07f

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const v25, 0x3d8f5c29    # 0.07f

    .line 586
    .line 587
    .line 588
    const v26, -0x413851ec    # -0.39f

    .line 589
    .line 590
    .line 591
    const v21, -0x425c28f6    # -0.08f

    .line 592
    .line 593
    .line 594
    const v22, -0x41fae148    # -0.13f

    .line 595
    .line 596
    .line 597
    const v23, -0x42dc28f6    # -0.04f

    .line 598
    .line 599
    .line 600
    const v24, -0x416b851f    # -0.29f

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const v4, 0x3fa28f5c    # 1.27f

    .line 607
    .line 608
    .line 609
    const v6, -0x40828f5c    # -0.99f

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v25, -0x42b33333    # -0.05f

    .line 616
    .line 617
    .line 618
    const v26, -0x40e8f5c3    # -0.59f

    .line 619
    .line 620
    .line 621
    const v21, -0x430a3d71    # -0.03f

    .line 622
    .line 623
    .line 624
    const v22, -0x41b33333    # -0.2f

    .line 625
    .line 626
    .line 627
    const v23, -0x42b33333    # -0.05f

    .line 628
    .line 629
    .line 630
    const v24, -0x413851ec    # -0.39f

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    const/16 v16, 0x3800

    .line 644
    .line 645
    const/16 v17, 0x0

    .line 646
    .line 647
    const v6, 0x3e99999a    # 0.3f

    .line 648
    .line 649
    .line 650
    const v8, 0x3e99999a    # 0.3f

    .line 651
    .line 652
    .line 653
    const/4 v7, 0x0

    .line 654
    const/high16 v9, 0x3f800000    # 1.0f

    .line 655
    .line 656
    const/high16 v12, 0x3f800000    # 1.0f

    .line 657
    .line 658
    const/4 v13, 0x0

    .line 659
    const/4 v14, 0x0

    .line 660
    const/4 v15, 0x0

    .line 661
    const-string v4, ""

    .line 662
    .line 663
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 664
    .line 665
    .line 666
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 671
    .line 672
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 673
    .line 674
    .line 675
    move-result-wide v6

    .line 676
    const/4 v0, 0x0

    .line 677
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 681
    .line 682
    .line 683
    move-result v10

    .line 684
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 685
    .line 686
    .line 687
    move-result v11

    .line 688
    const v0, 0x40c6b852    # 6.21f

    .line 689
    .line 690
    .line 691
    const v2, 0x415f851f    # 13.97f

    .line 692
    .line 693
    .line 694
    const v4, 0x40047ae1    # 2.07f

    .line 695
    .line 696
    .line 697
    const v6, 0x3f99999a    # 1.2f

    .line 698
    .line 699
    .line 700
    invoke-static {v0, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    move-result-object v12

    .line 704
    const v17, 0x3ebd70a4    # 0.37f

    .line 705
    .line 706
    .line 707
    const v18, 0x3e051eb8    # 0.13f

    .line 708
    .line 709
    .line 710
    const v13, 0x3da3d70a    # 0.08f

    .line 711
    .line 712
    .line 713
    const v14, 0x3e051eb8    # 0.13f

    .line 714
    .line 715
    .line 716
    const v15, 0x3e6b851f    # 0.23f

    .line 717
    .line 718
    .line 719
    const v16, 0x3e3851ec    # 0.18f

    .line 720
    .line 721
    .line 722
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const v0, -0x40e66666    # -0.6f

    .line 726
    .line 727
    .line 728
    const v2, 0x3fbeb852    # 1.49f

    .line 729
    .line 730
    .line 731
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 732
    .line 733
    .line 734
    const v17, 0x3f8147ae    # 1.01f

    .line 735
    .line 736
    .line 737
    const v18, 0x3f170a3d    # 0.59f

    .line 738
    .line 739
    .line 740
    const v13, 0x3e9eb852    # 0.31f

    .line 741
    .line 742
    .line 743
    const v14, 0x3e75c28f    # 0.24f

    .line 744
    .line 745
    .line 746
    const v15, 0x3f23d70a    # 0.64f

    .line 747
    .line 748
    .line 749
    const v16, 0x3ee147ae    # 0.44f

    .line 750
    .line 751
    .line 752
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 753
    .line 754
    .line 755
    const v0, 0x3fcb851f    # 1.59f

    .line 756
    .line 757
    .line 758
    const v2, 0x3e6147ae    # 0.22f

    .line 759
    .line 760
    .line 761
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    const v17, 0x3e99999a    # 0.3f

    .line 765
    .line 766
    .line 767
    const/high16 v18, 0x3e800000    # 0.25f

    .line 768
    .line 769
    const v13, 0x3cf5c28f    # 0.03f

    .line 770
    .line 771
    .line 772
    const v14, 0x3e0f5c29    # 0.14f

    .line 773
    .line 774
    .line 775
    const v15, 0x3e19999a    # 0.15f

    .line 776
    .line 777
    .line 778
    const/high16 v16, 0x3e800000    # 0.25f

    .line 779
    .line 780
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 781
    .line 782
    .line 783
    const v0, 0x4019999a    # 2.4f

    .line 784
    .line 785
    .line 786
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 787
    .line 788
    .line 789
    const v18, -0x417ae148    # -0.26f

    .line 790
    .line 791
    .line 792
    const v13, 0x3e19999a    # 0.15f

    .line 793
    .line 794
    .line 795
    const/4 v14, 0x0

    .line 796
    const v15, 0x3e8a3d71    # 0.27f

    .line 797
    .line 798
    .line 799
    const v16, -0x421eb852    # -0.11f

    .line 800
    .line 801
    .line 802
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 803
    .line 804
    .line 805
    const v0, -0x40347ae1    # -1.59f

    .line 806
    .line 807
    .line 808
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 809
    .line 810
    .line 811
    const v17, 0x3f8147ae    # 1.01f

    .line 812
    .line 813
    .line 814
    const v18, -0x40e8f5c3    # -0.59f

    .line 815
    .line 816
    .line 817
    const v13, 0x3eb851ec    # 0.36f

    .line 818
    .line 819
    .line 820
    const v14, -0x41e66666    # -0.15f

    .line 821
    .line 822
    .line 823
    const v15, 0x3f333333    # 0.7f

    .line 824
    .line 825
    .line 826
    const v16, -0x414ccccd    # -0.35f

    .line 827
    .line 828
    .line 829
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 830
    .line 831
    .line 832
    const v0, 0x3f19999a    # 0.6f

    .line 833
    .line 834
    .line 835
    const v2, 0x3fbeb852    # 1.49f

    .line 836
    .line 837
    .line 838
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 839
    .line 840
    .line 841
    const v17, 0x3ebd70a4    # 0.37f

    .line 842
    .line 843
    .line 844
    const v18, -0x41fae148    # -0.13f

    .line 845
    .line 846
    .line 847
    const v13, 0x3e0f5c29    # 0.14f

    .line 848
    .line 849
    .line 850
    const v14, 0x3d4ccccd    # 0.05f

    .line 851
    .line 852
    .line 853
    const v15, 0x3e947ae1    # 0.29f

    .line 854
    .line 855
    .line 856
    const/16 v16, 0x0

    .line 857
    .line 858
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 859
    .line 860
    .line 861
    const v0, -0x3ffb851f    # -2.07f

    .line 862
    .line 863
    .line 864
    const v2, 0x3f99999a    # 1.2f

    .line 865
    .line 866
    .line 867
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 868
    .line 869
    .line 870
    const v17, -0x4270a3d7    # -0.07f

    .line 871
    .line 872
    .line 873
    const v18, -0x413851ec    # -0.39f

    .line 874
    .line 875
    .line 876
    const v13, 0x3da3d70a    # 0.08f

    .line 877
    .line 878
    .line 879
    const v14, -0x41fae148    # -0.13f

    .line 880
    .line 881
    .line 882
    const v15, 0x3d23d70a    # 0.04f

    .line 883
    .line 884
    .line 885
    const v16, -0x416b851f    # -0.29f

    .line 886
    .line 887
    .line 888
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 889
    .line 890
    .line 891
    const v0, -0x40828f5c    # -0.99f

    .line 892
    .line 893
    .line 894
    const v2, -0x405d70a4    # -1.27f

    .line 895
    .line 896
    .line 897
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 898
    .line 899
    .line 900
    const v17, 0x3d23d70a    # 0.04f

    .line 901
    .line 902
    .line 903
    const v18, -0x40eb851f    # -0.58f

    .line 904
    .line 905
    .line 906
    const v13, 0x3cf5c28f    # 0.03f

    .line 907
    .line 908
    .line 909
    const v14, -0x41bd70a4    # -0.19f

    .line 910
    .line 911
    .line 912
    const v16, -0x413851ec    # -0.39f

    .line 913
    .line 914
    .line 915
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 916
    .line 917
    .line 918
    const v17, -0x42dc28f6    # -0.04f

    .line 919
    .line 920
    .line 921
    const v18, -0x40e8f5c3    # -0.59f

    .line 922
    .line 923
    .line 924
    const/4 v13, 0x0

    .line 925
    const v14, -0x41b33333    # -0.2f

    .line 926
    .line 927
    .line 928
    const v15, -0x435c28f6    # -0.02f

    .line 929
    .line 930
    .line 931
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 932
    .line 933
    .line 934
    const v0, 0x3fa28f5c    # 1.27f

    .line 935
    .line 936
    .line 937
    const v2, -0x40828f5c    # -0.99f

    .line 938
    .line 939
    .line 940
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 941
    .line 942
    .line 943
    const v17, 0x3d8f5c29    # 0.07f

    .line 944
    .line 945
    .line 946
    const v18, -0x413851ec    # -0.39f

    .line 947
    .line 948
    .line 949
    const v13, 0x3de147ae    # 0.11f

    .line 950
    .line 951
    .line 952
    const v14, -0x4247ae14    # -0.09f

    .line 953
    .line 954
    .line 955
    const v15, 0x3e19999a    # 0.15f

    .line 956
    .line 957
    .line 958
    const v16, -0x417ae148    # -0.26f

    .line 959
    .line 960
    .line 961
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 962
    .line 963
    .line 964
    const v0, -0x40666666    # -1.2f

    .line 965
    .line 966
    .line 967
    const v2, -0x3ffb851f    # -2.07f

    .line 968
    .line 969
    .line 970
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 971
    .line 972
    .line 973
    const v17, -0x41428f5c    # -0.37f

    .line 974
    .line 975
    .line 976
    const v18, -0x41fae148    # -0.13f

    .line 977
    .line 978
    .line 979
    const v13, -0x425c28f6    # -0.08f

    .line 980
    .line 981
    .line 982
    const v14, -0x41fae148    # -0.13f

    .line 983
    .line 984
    .line 985
    const v15, -0x41947ae1    # -0.23f

    .line 986
    .line 987
    .line 988
    const v16, -0x41c7ae14    # -0.18f

    .line 989
    .line 990
    .line 991
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 992
    .line 993
    .line 994
    const v0, -0x404147ae    # -1.49f

    .line 995
    .line 996
    .line 997
    const v2, 0x3f19999a    # 0.6f

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1001
    .line 1002
    .line 1003
    const v17, -0x407eb852    # -1.01f

    .line 1004
    .line 1005
    .line 1006
    const v18, -0x40e8f5c3    # -0.59f

    .line 1007
    .line 1008
    .line 1009
    const v13, -0x416147ae    # -0.31f

    .line 1010
    .line 1011
    .line 1012
    const v14, -0x418a3d71    # -0.24f

    .line 1013
    .line 1014
    .line 1015
    const v15, -0x40dc28f6    # -0.64f

    .line 1016
    .line 1017
    .line 1018
    const v16, -0x411eb852    # -0.44f

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1022
    .line 1023
    .line 1024
    const v0, -0x419eb852    # -0.22f

    .line 1025
    .line 1026
    .line 1027
    const v2, -0x40347ae1    # -1.59f

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1031
    .line 1032
    .line 1033
    const v17, -0x41666666    # -0.3f

    .line 1034
    .line 1035
    .line 1036
    const/high16 v18, -0x41800000    # -0.25f

    .line 1037
    .line 1038
    const v13, -0x430a3d71    # -0.03f

    .line 1039
    .line 1040
    .line 1041
    const v14, -0x41f0a3d7    # -0.14f

    .line 1042
    .line 1043
    .line 1044
    const v15, -0x41e66666    # -0.15f

    .line 1045
    .line 1046
    .line 1047
    const/high16 v16, -0x41800000    # -0.25f

    .line 1048
    .line 1049
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1050
    .line 1051
    .line 1052
    const v0, -0x3fe66666    # -2.4f

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1056
    .line 1057
    .line 1058
    const v18, 0x3e851eb8    # 0.26f

    .line 1059
    .line 1060
    .line 1061
    const v13, -0x41e66666    # -0.15f

    .line 1062
    .line 1063
    .line 1064
    const/4 v14, 0x0

    .line 1065
    const v15, -0x4175c28f    # -0.27f

    .line 1066
    .line 1067
    .line 1068
    const v16, 0x3de147ae    # 0.11f

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1072
    .line 1073
    .line 1074
    const v0, -0x419eb852    # -0.22f

    .line 1075
    .line 1076
    .line 1077
    const v2, 0x3fcb851f    # 1.59f

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1081
    .line 1082
    .line 1083
    const v17, -0x407eb852    # -1.01f

    .line 1084
    .line 1085
    .line 1086
    const v18, 0x3f147ae1    # 0.58f

    .line 1087
    .line 1088
    .line 1089
    const v13, -0x4147ae14    # -0.36f

    .line 1090
    .line 1091
    .line 1092
    const v14, 0x3e19999a    # 0.15f

    .line 1093
    .line 1094
    .line 1095
    const v15, -0x40ca3d71    # -0.71f

    .line 1096
    .line 1097
    .line 1098
    const v16, 0x3eae147b    # 0.34f

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1102
    .line 1103
    .line 1104
    const v0, -0x404147ae    # -1.49f

    .line 1105
    .line 1106
    .line 1107
    const v2, -0x40e66666    # -0.6f

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1111
    .line 1112
    .line 1113
    const v17, -0x41428f5c    # -0.37f

    .line 1114
    .line 1115
    .line 1116
    const v18, 0x3e051eb8    # 0.13f

    .line 1117
    .line 1118
    .line 1119
    const v13, -0x41f0a3d7    # -0.14f

    .line 1120
    .line 1121
    .line 1122
    const v14, -0x42b33333    # -0.05f

    .line 1123
    .line 1124
    .line 1125
    const v15, -0x416b851f    # -0.29f

    .line 1126
    .line 1127
    .line 1128
    const/16 v16, 0x0

    .line 1129
    .line 1130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1131
    .line 1132
    .line 1133
    const v0, -0x40666666    # -1.2f

    .line 1134
    .line 1135
    .line 1136
    const v2, 0x40047ae1    # 2.07f

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1140
    .line 1141
    .line 1142
    const v17, 0x3d8f5c29    # 0.07f

    .line 1143
    .line 1144
    .line 1145
    const v18, 0x3ec7ae14    # 0.39f

    .line 1146
    .line 1147
    .line 1148
    const v13, -0x425c28f6    # -0.08f

    .line 1149
    .line 1150
    .line 1151
    const v14, 0x3e051eb8    # 0.13f

    .line 1152
    .line 1153
    .line 1154
    const v15, -0x42dc28f6    # -0.04f

    .line 1155
    .line 1156
    .line 1157
    const v16, 0x3e947ae1    # 0.29f

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1161
    .line 1162
    .line 1163
    const v0, 0x3fa28f5c    # 1.27f

    .line 1164
    .line 1165
    .line 1166
    const v2, 0x3f7d70a4    # 0.99f

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1170
    .line 1171
    .line 1172
    const v17, -0x42b33333    # -0.05f

    .line 1173
    .line 1174
    .line 1175
    const v18, 0x3f170a3d    # 0.59f

    .line 1176
    .line 1177
    .line 1178
    const v13, -0x430a3d71    # -0.03f

    .line 1179
    .line 1180
    .line 1181
    const v14, 0x3e4ccccd    # 0.2f

    .line 1182
    .line 1183
    .line 1184
    const v15, -0x42b33333    # -0.05f

    .line 1185
    .line 1186
    .line 1187
    const v16, 0x3ec7ae14    # 0.39f

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1191
    .line 1192
    .line 1193
    const v17, 0x3d23d70a    # 0.04f

    .line 1194
    .line 1195
    .line 1196
    const/4 v13, 0x0

    .line 1197
    const v15, 0x3ca3d70a    # 0.02f

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1201
    .line 1202
    .line 1203
    const v0, 0x3f7d70a4    # 0.99f

    .line 1204
    .line 1205
    .line 1206
    const v2, -0x405d70a4    # -1.27f

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1210
    .line 1211
    .line 1212
    const v17, -0x428a3d71    # -0.06f

    .line 1213
    .line 1214
    .line 1215
    const v18, 0x3ec7ae14    # 0.39f

    .line 1216
    .line 1217
    .line 1218
    const v13, -0x421eb852    # -0.11f

    .line 1219
    .line 1220
    .line 1221
    const v14, 0x3dcccccd    # 0.1f

    .line 1222
    .line 1223
    .line 1224
    const v15, -0x41f0a3d7    # -0.14f

    .line 1225
    .line 1226
    .line 1227
    const v16, 0x3e851eb8    # 0.26f

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1234
    .line 1235
    .line 1236
    const/high16 v0, 0x41400000    # 12.0f

    .line 1237
    .line 1238
    const v2, 0x4124a3d7    # 10.29f

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1242
    .line 1243
    .line 1244
    const v17, 0x3fdae148    # 1.71f

    .line 1245
    .line 1246
    .line 1247
    const v18, 0x3fdae148    # 1.71f

    .line 1248
    .line 1249
    .line 1250
    const v13, 0x3f70a3d7    # 0.94f

    .line 1251
    .line 1252
    .line 1253
    const/4 v14, 0x0

    .line 1254
    const v15, 0x3fdae148    # 1.71f

    .line 1255
    .line 1256
    .line 1257
    const v16, 0x3f451eb8    # 0.77f

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1261
    .line 1262
    .line 1263
    const v0, -0x40bae148    # -0.77f

    .line 1264
    .line 1265
    .line 1266
    const v2, 0x3fdae148    # 1.71f

    .line 1267
    .line 1268
    .line 1269
    const v4, -0x40251eb8    # -1.71f

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1273
    .line 1274
    .line 1275
    const v2, -0x40251eb8    # -1.71f

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1279
    .line 1280
    .line 1281
    const v0, 0x3f451eb8    # 0.77f

    .line 1282
    .line 1283
    .line 1284
    const v2, 0x3fdae148    # 1.71f

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1288
    .line 1289
    .line 1290
    const/high16 v0, 0x40400000    # 3.0f

    .line 1291
    .line 1292
    const/high16 v2, 0x40400000    # 3.0f

    .line 1293
    .line 1294
    const/high16 v4, 0x41980000    # 19.0f

    .line 1295
    .line 1296
    const/high16 v6, 0x40a00000    # 5.0f

    .line 1297
    .line 1298
    invoke-static {v12, v4, v0, v6, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1299
    .line 1300
    .line 1301
    const/high16 v17, -0x40000000    # -2.0f

    .line 1302
    .line 1303
    const/high16 v18, 0x40000000    # 2.0f

    .line 1304
    .line 1305
    const v13, -0x4071eb85    # -1.11f

    .line 1306
    .line 1307
    .line 1308
    const/high16 v15, -0x40000000    # -2.0f

    .line 1309
    .line 1310
    const v16, 0x3f666666    # 0.9f

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1314
    .line 1315
    .line 1316
    const/high16 v0, 0x41600000    # 14.0f

    .line 1317
    .line 1318
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1319
    .line 1320
    .line 1321
    const/high16 v17, 0x40000000    # 2.0f

    .line 1322
    .line 1323
    const/4 v13, 0x0

    .line 1324
    const v14, 0x3f8ccccd    # 1.1f

    .line 1325
    .line 1326
    .line 1327
    const v15, 0x3f63d70a    # 0.89f

    .line 1328
    .line 1329
    .line 1330
    const/high16 v16, 0x40000000    # 2.0f

    .line 1331
    .line 1332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1336
    .line 1337
    .line 1338
    const/high16 v18, -0x40000000    # -2.0f

    .line 1339
    .line 1340
    const v13, 0x3f8e147b    # 1.11f

    .line 1341
    .line 1342
    .line 1343
    const/4 v14, 0x0

    .line 1344
    const/high16 v15, 0x40000000    # 2.0f

    .line 1345
    .line 1346
    const v16, -0x4099999a    # -0.9f

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1350
    .line 1351
    .line 1352
    const/high16 v0, 0x41a80000    # 21.0f

    .line 1353
    .line 1354
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1355
    .line 1356
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1357
    .line 1358
    .line 1359
    const/high16 v17, -0x40000000    # -2.0f

    .line 1360
    .line 1361
    const/4 v13, 0x0

    .line 1362
    const v14, -0x40733333    # -1.1f

    .line 1363
    .line 1364
    .line 1365
    const v15, -0x409c28f6    # -0.89f

    .line 1366
    .line 1367
    .line 1368
    const/high16 v16, -0x40000000    # -2.0f

    .line 1369
    .line 1370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1371
    .line 1372
    .line 1373
    const/high16 v0, 0x41980000    # 19.0f

    .line 1374
    .line 1375
    invoke-static {v12, v0, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1376
    .line 1377
    .line 1378
    const/high16 v0, 0x41600000    # 14.0f

    .line 1379
    .line 1380
    invoke-static {v12, v2, v2, v0, v0}, Lm/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    const/16 v16, 0x3800

    .line 1385
    .line 1386
    const/16 v17, 0x0

    .line 1387
    .line 1388
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1389
    .line 1390
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1391
    .line 1392
    const/4 v7, 0x0

    .line 1393
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1394
    .line 1395
    const/4 v14, 0x0

    .line 1396
    const/4 v15, 0x0

    .line 1397
    const-string v4, ""

    .line 1398
    .line 1399
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    sput-object v0, Landroidx/compose/material/icons/twotone/SettingsApplicationsKt;->_settingsApplications:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1408
    .line 1409
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    return-object v0
.end method
