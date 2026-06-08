.class public final Landroidx/compose/material/icons/rounded/ManageHistoryKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _manageHistory:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getManageHistory(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ManageHistoryKt;->_manageHistory:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ManageHistory"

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
    const/high16 v0, 0x41b60000    # 22.75f

    .line 66
    .line 67
    const/high16 v2, 0x41980000    # 19.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, -0x428a3d71    # -0.06f

    .line 74
    .line 75
    .line 76
    const v18, -0x40deb852    # -0.63f

    .line 77
    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const v14, -0x419eb852    # -0.22f

    .line 81
    .line 82
    .line 83
    const v15, -0x430a3d71    # -0.03f

    .line 84
    .line 85
    .line 86
    const v16, -0x4128f5c3    # -0.42f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v0, -0x40c51eb8    # -0.73f

    .line 93
    .line 94
    .line 95
    const v2, 0x3f570a3d    # 0.84f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v17, 0x3dcccccd    # 0.1f

    .line 102
    .line 103
    .line 104
    const v13, 0x3e3851ec    # 0.18f

    .line 105
    .line 106
    .line 107
    const v14, -0x41dc28f6    # -0.16f

    .line 108
    .line 109
    .line 110
    const v15, 0x3e6147ae    # 0.22f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v0, -0x407d70a4    # -1.02f

    .line 117
    .line 118
    .line 119
    const v2, -0x40e8f5c3    # -0.59f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v17, -0x40e8f5c3    # -0.59f

    .line 126
    .line 127
    .line 128
    const v18, -0x419eb852    # -0.22f

    .line 129
    .line 130
    .line 131
    const v13, -0x420a3d71    # -0.12f

    .line 132
    .line 133
    .line 134
    const v14, -0x41a8f5c3    # -0.21f

    .line 135
    .line 136
    .line 137
    const v15, -0x41428f5c    # -0.37f

    .line 138
    .line 139
    .line 140
    const v16, -0x41666666    # -0.3f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v0, 0x3eb851ec    # 0.36f

    .line 147
    .line 148
    .line 149
    const v2, -0x407851ec    # -1.06f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v17, -0x4075c28f    # -1.08f

    .line 156
    .line 157
    .line 158
    const v18, -0x40deb852    # -0.63f

    .line 159
    .line 160
    .line 161
    const v13, -0x415c28f6    # -0.32f

    .line 162
    .line 163
    .line 164
    const v14, -0x4175c28f    # -0.27f

    .line 165
    .line 166
    .line 167
    const v15, -0x40d1eb85    # -0.68f

    .line 168
    .line 169
    .line 170
    const v16, -0x410a3d71    # -0.48f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v0, -0x40747ae1    # -1.09f

    .line 177
    .line 178
    .line 179
    const v2, -0x419eb852    # -0.22f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v17, -0x41051eb8    # -0.49f

    .line 186
    .line 187
    .line 188
    const v18, -0x41333333    # -0.4f

    .line 189
    .line 190
    .line 191
    const v13, -0x42b33333    # -0.05f

    .line 192
    .line 193
    .line 194
    const v14, -0x41947ae1    # -0.23f

    .line 195
    .line 196
    .line 197
    const/high16 v15, -0x41800000    # -0.25f

    .line 198
    .line 199
    const v16, -0x41333333    # -0.4f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v0, -0x4068f5c3    # -1.18f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v18, 0x3ecccccd    # 0.4f

    .line 212
    .line 213
    .line 214
    const v13, -0x418a3d71    # -0.24f

    .line 215
    .line 216
    .line 217
    const/4 v14, 0x0

    .line 218
    const v15, -0x411eb852    # -0.44f

    .line 219
    .line 220
    .line 221
    const v16, 0x3e2e147b    # 0.17f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v0, 0x3f8b851f    # 1.09f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v17, -0x4075c28f    # -1.08f

    .line 234
    .line 235
    .line 236
    const v18, 0x3f2147ae    # 0.63f

    .line 237
    .line 238
    .line 239
    const v13, -0x41333333    # -0.4f

    .line 240
    .line 241
    .line 242
    const v14, 0x3e19999a    # 0.15f

    .line 243
    .line 244
    .line 245
    const v15, -0x40bd70a4    # -0.76f

    .line 246
    .line 247
    .line 248
    const v16, 0x3eb851ec    # 0.36f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v0, -0x4147ae14    # -0.36f

    .line 255
    .line 256
    .line 257
    const v2, -0x407851ec    # -1.06f

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v17, -0x40e8f5c3    # -0.59f

    .line 264
    .line 265
    .line 266
    const v18, 0x3e6147ae    # 0.22f

    .line 267
    .line 268
    .line 269
    const v13, -0x41947ae1    # -0.23f

    .line 270
    .line 271
    .line 272
    const v14, -0x425c28f6    # -0.08f

    .line 273
    .line 274
    .line 275
    const v15, -0x410f5c29    # -0.47f

    .line 276
    .line 277
    .line 278
    const v16, 0x3ca3d70a    # 0.02f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v0, 0x3f828f5c    # 1.02f

    .line 285
    .line 286
    .line 287
    const v2, -0x40e8f5c3    # -0.59f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v17, 0x3dcccccd    # 0.1f

    .line 294
    .line 295
    .line 296
    const v18, 0x3f2147ae    # 0.63f

    .line 297
    .line 298
    .line 299
    const v13, -0x420a3d71    # -0.12f

    .line 300
    .line 301
    .line 302
    const v14, 0x3e570a3d    # 0.21f

    .line 303
    .line 304
    .line 305
    const v15, -0x425c28f6    # -0.08f

    .line 306
    .line 307
    .line 308
    const v16, 0x3ef0a3d7    # 0.47f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v0, 0x3f3ae148    # 0.73f

    .line 315
    .line 316
    .line 317
    const v2, 0x3f570a3d    # 0.84f

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v17, -0x428a3d71    # -0.06f

    .line 324
    .line 325
    .line 326
    const v13, -0x430a3d71    # -0.03f

    .line 327
    .line 328
    .line 329
    const v15, -0x428a3d71    # -0.06f

    .line 330
    .line 331
    .line 332
    const v16, 0x3ed1eb85    # 0.41f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v0, 0x3d75c28f    # 0.06f

    .line 339
    .line 340
    .line 341
    const v2, 0x3f2147ae    # 0.63f

    .line 342
    .line 343
    .line 344
    const v4, 0x3cf5c28f    # 0.03f

    .line 345
    .line 346
    .line 347
    const v6, 0x3ed70a3d    # 0.42f

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v0, -0x40a8f5c3    # -0.84f

    .line 354
    .line 355
    .line 356
    const v2, 0x3f3ae148    # 0.73f

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v17, -0x42333333    # -0.1f

    .line 363
    .line 364
    .line 365
    const v13, -0x41c7ae14    # -0.18f

    .line 366
    .line 367
    .line 368
    const v14, 0x3e23d70a    # 0.16f

    .line 369
    .line 370
    .line 371
    const v15, -0x419eb852    # -0.22f

    .line 372
    .line 373
    .line 374
    const v16, 0x3ed70a3d    # 0.42f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v0, 0x3f170a3d    # 0.59f

    .line 381
    .line 382
    .line 383
    const v2, 0x3f828f5c    # 1.02f

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v17, 0x3f170a3d    # 0.59f

    .line 390
    .line 391
    .line 392
    const v18, 0x3e6147ae    # 0.22f

    .line 393
    .line 394
    .line 395
    const v13, 0x3df5c28f    # 0.12f

    .line 396
    .line 397
    .line 398
    const v14, 0x3e570a3d    # 0.21f

    .line 399
    .line 400
    .line 401
    const v15, 0x3ebd70a4    # 0.37f

    .line 402
    .line 403
    .line 404
    const v16, 0x3e99999a    # 0.3f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v0, 0x3f87ae14    # 1.06f

    .line 411
    .line 412
    .line 413
    const v2, -0x4147ae14    # -0.36f

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v17, 0x3f8a3d71    # 1.08f

    .line 420
    .line 421
    .line 422
    const v18, 0x3f2147ae    # 0.63f

    .line 423
    .line 424
    .line 425
    const v13, 0x3ea3d70a    # 0.32f

    .line 426
    .line 427
    .line 428
    const v14, 0x3e8a3d71    # 0.27f

    .line 429
    .line 430
    .line 431
    const v15, 0x3f2e147b    # 0.68f

    .line 432
    .line 433
    .line 434
    const v16, 0x3ef5c28f    # 0.48f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v0, 0x3e6147ae    # 0.22f

    .line 441
    .line 442
    .line 443
    const v2, 0x3f8b851f    # 1.09f

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v17, 0x3efae148    # 0.49f

    .line 450
    .line 451
    .line 452
    const v18, 0x3ecccccd    # 0.4f

    .line 453
    .line 454
    .line 455
    const v13, 0x3d4ccccd    # 0.05f

    .line 456
    .line 457
    .line 458
    const v14, 0x3e6b851f    # 0.23f

    .line 459
    .line 460
    .line 461
    const/high16 v15, 0x3e800000    # 0.25f

    .line 462
    .line 463
    const v16, 0x3ecccccd    # 0.4f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v0, 0x3f970a3d    # 1.18f

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v18, -0x41333333    # -0.4f

    .line 476
    .line 477
    .line 478
    const v13, 0x3e75c28f    # 0.24f

    .line 479
    .line 480
    .line 481
    const/4 v14, 0x0

    .line 482
    const v15, 0x3ee147ae    # 0.44f

    .line 483
    .line 484
    .line 485
    const v16, -0x41d1eb85    # -0.17f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const v0, 0x3e6147ae    # 0.22f

    .line 492
    .line 493
    .line 494
    const v2, -0x40747ae1    # -1.09f

    .line 495
    .line 496
    .line 497
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const v17, 0x3f8a3d71    # 1.08f

    .line 501
    .line 502
    .line 503
    const v18, -0x40deb852    # -0.63f

    .line 504
    .line 505
    .line 506
    const v13, 0x3ecccccd    # 0.4f

    .line 507
    .line 508
    .line 509
    const v14, -0x41e66666    # -0.15f

    .line 510
    .line 511
    .line 512
    const v15, 0x3f428f5c    # 0.76f

    .line 513
    .line 514
    .line 515
    const v16, -0x4147ae14    # -0.36f

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v0, 0x3f87ae14    # 1.06f

    .line 522
    .line 523
    .line 524
    const v2, 0x3eb851ec    # 0.36f

    .line 525
    .line 526
    .line 527
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const v17, 0x3f170a3d    # 0.59f

    .line 531
    .line 532
    .line 533
    const v18, -0x419eb852    # -0.22f

    .line 534
    .line 535
    .line 536
    const v13, 0x3e6b851f    # 0.23f

    .line 537
    .line 538
    .line 539
    const v14, 0x3da3d70a    # 0.08f

    .line 540
    .line 541
    .line 542
    const v15, 0x3ef0a3d7    # 0.47f

    .line 543
    .line 544
    .line 545
    const v16, -0x435c28f6    # -0.02f

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const v0, 0x3f170a3d    # 0.59f

    .line 552
    .line 553
    .line 554
    const v2, -0x407d70a4    # -1.02f

    .line 555
    .line 556
    .line 557
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const v17, -0x42333333    # -0.1f

    .line 561
    .line 562
    .line 563
    const v18, -0x40deb852    # -0.63f

    .line 564
    .line 565
    .line 566
    const v13, 0x3df5c28f    # 0.12f

    .line 567
    .line 568
    .line 569
    const v14, -0x41a8f5c3    # -0.21f

    .line 570
    .line 571
    .line 572
    const v15, 0x3da3d70a    # 0.08f

    .line 573
    .line 574
    .line 575
    const v16, -0x410f5c29    # -0.47f

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const v0, -0x40a8f5c3    # -0.84f

    .line 582
    .line 583
    .line 584
    const v2, -0x40c51eb8    # -0.73f

    .line 585
    .line 586
    .line 587
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const/high16 v17, 0x41b60000    # 22.75f

    .line 591
    .line 592
    const/high16 v18, 0x41980000    # 19.0f

    .line 593
    .line 594
    const v13, 0x41b5c28f    # 22.72f

    .line 595
    .line 596
    .line 597
    const v14, 0x419b5c29    # 19.42f

    .line 598
    .line 599
    .line 600
    const/high16 v15, 0x41b60000    # 22.75f

    .line 601
    .line 602
    const v16, 0x4199c28f    # 19.22f

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const/high16 v0, 0x41a80000    # 21.0f

    .line 612
    .line 613
    const/high16 v2, 0x41980000    # 19.0f

    .line 614
    .line 615
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const/high16 v17, -0x40000000    # -2.0f

    .line 619
    .line 620
    const/high16 v18, -0x40000000    # -2.0f

    .line 621
    .line 622
    const v13, -0x40733333    # -1.1f

    .line 623
    .line 624
    .line 625
    const/4 v14, 0x0

    .line 626
    const/high16 v15, -0x40000000    # -2.0f

    .line 627
    .line 628
    const v16, -0x4099999a    # -0.9f

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const v0, 0x3f666666    # 0.9f

    .line 635
    .line 636
    .line 637
    const/high16 v2, -0x40000000    # -2.0f

    .line 638
    .line 639
    const/high16 v4, 0x40000000    # 2.0f

    .line 640
    .line 641
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const/high16 v2, 0x40000000    # 2.0f

    .line 645
    .line 646
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const v0, 0x41a0cccd    # 20.1f

    .line 650
    .line 651
    .line 652
    const/high16 v2, 0x41a80000    # 21.0f

    .line 653
    .line 654
    const/high16 v4, 0x41980000    # 19.0f

    .line 655
    .line 656
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const/high16 v0, 0x41400000    # 12.0f

    .line 663
    .line 664
    const/high16 v2, 0x40e00000    # 7.0f

    .line 665
    .line 666
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const/high16 v17, -0x40800000    # -1.0f

    .line 670
    .line 671
    const/high16 v18, 0x3f800000    # 1.0f

    .line 672
    .line 673
    const v13, -0x40f33333    # -0.55f

    .line 674
    .line 675
    .line 676
    const/high16 v15, -0x40800000    # -1.0f

    .line 677
    .line 678
    const v16, 0x3ee66666    # 0.45f

    .line 679
    .line 680
    .line 681
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    const/high16 v0, 0x40800000    # 4.0f

    .line 685
    .line 686
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const v17, 0x3e947ae1    # 0.29f

    .line 690
    .line 691
    .line 692
    const v18, 0x3f35c28f    # 0.71f

    .line 693
    .line 694
    .line 695
    const/4 v13, 0x0

    .line 696
    const v14, 0x3e8a3d71    # 0.27f

    .line 697
    .line 698
    .line 699
    const v15, 0x3de147ae    # 0.11f

    .line 700
    .line 701
    .line 702
    const v16, 0x3f051eb8    # 0.52f

    .line 703
    .line 704
    .line 705
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 706
    .line 707
    .line 708
    const v0, 0x40047ae1    # 2.07f

    .line 709
    .line 710
    .line 711
    const v2, 0x40047ae1    # 2.07f

    .line 712
    .line 713
    .line 714
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const v0, 0x3f851eb8    # 1.04f

    .line 718
    .line 719
    .line 720
    const v2, -0x401ae148    # -1.79f

    .line 721
    .line 722
    .line 723
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const/high16 v0, 0x41500000    # 13.0f

    .line 727
    .line 728
    const v2, 0x413970a4    # 11.59f

    .line 729
    .line 730
    .line 731
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 732
    .line 733
    .line 734
    const/high16 v0, 0x41000000    # 8.0f

    .line 735
    .line 736
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 737
    .line 738
    .line 739
    const/high16 v17, 0x41400000    # 12.0f

    .line 740
    .line 741
    const/high16 v18, 0x40e00000    # 7.0f

    .line 742
    .line 743
    const/high16 v13, 0x41500000    # 13.0f

    .line 744
    .line 745
    const v14, 0x40ee6666    # 7.45f

    .line 746
    .line 747
    .line 748
    const v15, 0x4148cccd    # 12.55f

    .line 749
    .line 750
    .line 751
    const/high16 v16, 0x40e00000    # 7.0f

    .line 752
    .line 753
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 757
    .line 758
    .line 759
    const v0, 0x408851ec    # 4.26f

    .line 760
    .line 761
    .line 762
    const/high16 v2, 0x41500000    # 13.0f

    .line 763
    .line 764
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    const v17, -0x40851eb8    # -0.98f

    .line 768
    .line 769
    .line 770
    const v18, 0x3f9eb852    # 1.24f

    .line 771
    .line 772
    .line 773
    const v13, -0x40d9999a    # -0.65f

    .line 774
    .line 775
    .line 776
    const/4 v14, 0x0

    .line 777
    const v15, -0x406e147b    # -1.14f

    .line 778
    .line 779
    .line 780
    const v16, 0x3f1c28f6    # 0.61f

    .line 781
    .line 782
    .line 783
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 784
    .line 785
    .line 786
    const/high16 v17, 0x41400000    # 12.0f

    .line 787
    .line 788
    const/high16 v18, 0x41a80000    # 21.0f

    .line 789
    .line 790
    const v13, 0x4088f5c3    # 4.28f

    .line 791
    .line 792
    .line 793
    const v14, 0x41910a3d    # 18.13f

    .line 794
    .line 795
    .line 796
    const v15, 0x40f9999a    # 7.8f

    .line 797
    .line 798
    .line 799
    const/high16 v16, 0x41a80000    # 21.0f

    .line 800
    .line 801
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 802
    .line 803
    .line 804
    const v17, 0x3d8f5c29    # 0.07f

    .line 805
    .line 806
    .line 807
    const/16 v18, 0x0

    .line 808
    .line 809
    const v13, 0x3ca3d70a    # 0.02f

    .line 810
    .line 811
    .line 812
    const/4 v14, 0x0

    .line 813
    const v15, 0x3d4ccccd    # 0.05f

    .line 814
    .line 815
    .line 816
    const/16 v16, 0x0

    .line 817
    .line 818
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 819
    .line 820
    .line 821
    const v0, -0x40651eb8    # -1.21f

    .line 822
    .line 823
    .line 824
    const v2, -0x3ffa3d71    # -2.09f

    .line 825
    .line 826
    .line 827
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 828
    .line 829
    .line 830
    const v17, -0x3f4b851f    # -5.64f

    .line 831
    .line 832
    .line 833
    const v18, -0x3f5a3d71    # -5.18f

    .line 834
    .line 835
    .line 836
    const/high16 v13, -0x3fd00000    # -2.75f

    .line 837
    .line 838
    const v14, -0x4119999a    # -0.45f

    .line 839
    .line 840
    .line 841
    const v15, -0x3f6147ae    # -4.96f

    .line 842
    .line 843
    .line 844
    const v16, -0x3fdf5c29    # -2.51f

    .line 845
    .line 846
    .line 847
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 848
    .line 849
    .line 850
    const v17, 0x408851ec    # 4.26f

    .line 851
    .line 852
    .line 853
    const/high16 v18, 0x41500000    # 13.0f

    .line 854
    .line 855
    const v13, 0x40a3851f    # 5.11f

    .line 856
    .line 857
    .line 858
    const v14, 0x4154a3d7    # 13.29f

    .line 859
    .line 860
    .line 861
    const v15, 0x4096b852    # 4.71f

    .line 862
    .line 863
    .line 864
    const/high16 v16, 0x41500000    # 13.0f

    .line 865
    .line 866
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 870
    .line 871
    .line 872
    const/high16 v0, 0x41200000    # 10.0f

    .line 873
    .line 874
    const/high16 v2, 0x40800000    # 4.0f

    .line 875
    .line 876
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 877
    .line 878
    .line 879
    const/high16 v17, -0x40800000    # -1.0f

    .line 880
    .line 881
    const/high16 v18, -0x40800000    # -1.0f

    .line 882
    .line 883
    const v13, -0x40f33333    # -0.55f

    .line 884
    .line 885
    .line 886
    const/4 v14, 0x0

    .line 887
    const/high16 v15, -0x40800000    # -1.0f

    .line 888
    .line 889
    const v16, -0x4119999a    # -0.45f

    .line 890
    .line 891
    .line 892
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 893
    .line 894
    .line 895
    const/high16 v0, 0x40a00000    # 5.0f

    .line 896
    .line 897
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 898
    .line 899
    .line 900
    const/high16 v17, 0x3f800000    # 1.0f

    .line 901
    .line 902
    const/4 v13, 0x0

    .line 903
    const v14, -0x40f33333    # -0.55f

    .line 904
    .line 905
    .line 906
    const v15, 0x3ee66666    # 0.45f

    .line 907
    .line 908
    .line 909
    const/high16 v16, -0x40800000    # -1.0f

    .line 910
    .line 911
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 912
    .line 913
    .line 914
    const v0, 0x3ee66666    # 0.45f

    .line 915
    .line 916
    .line 917
    const/high16 v2, 0x3f800000    # 1.0f

    .line 918
    .line 919
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 920
    .line 921
    .line 922
    const v0, 0x3fae147b    # 1.36f

    .line 923
    .line 924
    .line 925
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 926
    .line 927
    .line 928
    const/high16 v17, 0x41400000    # 12.0f

    .line 929
    .line 930
    const/high16 v18, 0x40400000    # 3.0f

    .line 931
    .line 932
    const v13, 0x40d4cccd    # 6.65f

    .line 933
    .line 934
    .line 935
    const v14, 0x408a3d71    # 4.32f

    .line 936
    .line 937
    .line 938
    const v15, 0x4112b852    # 9.17f

    .line 939
    .line 940
    .line 941
    const/high16 v16, 0x40400000    # 3.0f

    .line 942
    .line 943
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 944
    .line 945
    .line 946
    const/high16 v17, 0x41100000    # 9.0f

    .line 947
    .line 948
    const/high16 v18, 0x41100000    # 9.0f

    .line 949
    .line 950
    const v13, 0x409f0a3d    # 4.97f

    .line 951
    .line 952
    .line 953
    const/4 v14, 0x0

    .line 954
    const/high16 v15, 0x41100000    # 9.0f

    .line 955
    .line 956
    const v16, 0x4080f5c3    # 4.03f

    .line 957
    .line 958
    .line 959
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 960
    .line 961
    .line 962
    const/high16 v0, -0x40000000    # -2.0f

    .line 963
    .line 964
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 965
    .line 966
    .line 967
    const/high16 v17, -0x3f200000    # -7.0f

    .line 968
    .line 969
    const/high16 v18, -0x3f200000    # -7.0f

    .line 970
    .line 971
    const/4 v13, 0x0

    .line 972
    const v14, -0x3f88f5c3    # -3.86f

    .line 973
    .line 974
    .line 975
    const v15, -0x3fb70a3d    # -3.14f

    .line 976
    .line 977
    .line 978
    const/high16 v16, -0x3f200000    # -7.0f

    .line 979
    .line 980
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 981
    .line 982
    .line 983
    const v17, 0x40c851ec    # 6.26f

    .line 984
    .line 985
    .line 986
    const/high16 v18, 0x41000000    # 8.0f

    .line 987
    .line 988
    const v13, 0x411a147b    # 9.63f

    .line 989
    .line 990
    .line 991
    const/high16 v14, 0x40a00000    # 5.0f

    .line 992
    .line 993
    const v15, 0x40f0f5c3    # 7.53f

    .line 994
    .line 995
    .line 996
    const v16, 0x40c6147b    # 6.19f

    .line 997
    .line 998
    .line 999
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1000
    .line 1001
    .line 1002
    const/high16 v0, 0x41000000    # 8.0f

    .line 1003
    .line 1004
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1005
    .line 1006
    .line 1007
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1008
    .line 1009
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1010
    .line 1011
    const v13, 0x3f0ccccd    # 0.55f

    .line 1012
    .line 1013
    .line 1014
    const/4 v14, 0x0

    .line 1015
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1016
    .line 1017
    const v16, 0x3ee66666    # 0.45f

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1021
    .line 1022
    .line 1023
    const v0, -0x4119999a    # -0.45f

    .line 1024
    .line 1025
    .line 1026
    const/high16 v2, -0x40800000    # -1.0f

    .line 1027
    .line 1028
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1029
    .line 1030
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1031
    .line 1032
    .line 1033
    const/high16 v0, 0x40800000    # 4.0f

    .line 1034
    .line 1035
    invoke-static {v12, v0}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    const/16 v16, 0x3800

    .line 1040
    .line 1041
    const/16 v17, 0x0

    .line 1042
    .line 1043
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1044
    .line 1045
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1046
    .line 1047
    const/4 v7, 0x0

    .line 1048
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1049
    .line 1050
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1051
    .line 1052
    const/4 v13, 0x0

    .line 1053
    const/4 v15, 0x0

    .line 1054
    const-string v4, ""

    .line 1055
    .line 1056
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    sput-object v0, Landroidx/compose/material/icons/rounded/ManageHistoryKt;->_manageHistory:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1065
    .line 1066
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    return-object v0
.end method
