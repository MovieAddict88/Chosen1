.class public final Landroidx/compose/material/icons/filled/FingerprintKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _fingerprint:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFingerprint(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/FingerprintKt;->_fingerprint:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Fingerprint"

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
    const v0, 0x418e7ae1    # 17.81f

    .line 66
    .line 67
    .line 68
    const v2, 0x408f0a3d    # 4.47f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x41947ae1    # -0.23f

    .line 76
    .line 77
    .line 78
    const v18, -0x428a3d71    # -0.06f

    .line 79
    .line 80
    .line 81
    const v13, -0x425c28f6    # -0.08f

    .line 82
    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    const v15, -0x41dc28f6    # -0.16f

    .line 86
    .line 87
    .line 88
    const v16, -0x435c28f6    # -0.02f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v17, 0x414028f6    # 12.01f

    .line 95
    .line 96
    .line 97
    const/high16 v18, 0x40400000    # 3.0f

    .line 98
    .line 99
    const v13, 0x417a8f5c    # 15.66f

    .line 100
    .line 101
    .line 102
    const v14, 0x405ae148    # 3.42f

    .line 103
    .line 104
    .line 105
    const/high16 v15, 0x41600000    # 14.0f

    .line 106
    .line 107
    const/high16 v16, 0x40400000    # 3.0f

    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v17, -0x3f4dc28f    # -5.57f

    .line 113
    .line 114
    .line 115
    const v18, 0x3fb47ae1    # 1.41f

    .line 116
    .line 117
    .line 118
    const v13, -0x40028f5c    # -1.98f

    .line 119
    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const v15, -0x3f88f5c3    # -3.86f

    .line 123
    .line 124
    .line 125
    const v16, 0x3ef0a3d7    # 0.47f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v17, -0x40d1eb85    # -0.68f

    .line 132
    .line 133
    .line 134
    const v18, -0x41b33333    # -0.2f

    .line 135
    .line 136
    .line 137
    const v13, -0x418a3d71    # -0.24f

    .line 138
    .line 139
    .line 140
    const v14, 0x3e051eb8    # 0.13f

    .line 141
    .line 142
    .line 143
    const v15, -0x40f5c28f    # -0.54f

    .line 144
    .line 145
    .line 146
    const v16, 0x3d23d70a    # 0.04f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v17, 0x3e4ccccd    # 0.2f

    .line 153
    .line 154
    .line 155
    const v18, -0x40d1eb85    # -0.68f

    .line 156
    .line 157
    .line 158
    const v13, -0x41fae148    # -0.13f

    .line 159
    .line 160
    .line 161
    const v14, -0x418a3d71    # -0.24f

    .line 162
    .line 163
    .line 164
    const v15, -0x42dc28f6    # -0.04f

    .line 165
    .line 166
    .line 167
    const v16, -0x40f33333    # -0.55f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v17, 0x414028f6    # 12.01f

    .line 174
    .line 175
    .line 176
    const/high16 v18, 0x40000000    # 2.0f

    .line 177
    .line 178
    const v13, 0x40fa3d71    # 7.82f

    .line 179
    .line 180
    .line 181
    const v14, 0x402147ae    # 2.52f

    .line 182
    .line 183
    .line 184
    const v15, 0x411dc28f    # 9.86f

    .line 185
    .line 186
    .line 187
    const/high16 v16, 0x40000000    # 2.0f

    .line 188
    .line 189
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const v17, 0x40c0f5c3    # 6.03f

    .line 193
    .line 194
    .line 195
    const v18, 0x3fc28f5c    # 1.52f

    .line 196
    .line 197
    .line 198
    const v13, 0x400851ec    # 2.13f

    .line 199
    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    const v15, 0x407f5c29    # 3.99f

    .line 203
    .line 204
    .line 205
    const v16, 0x3ef0a3d7    # 0.47f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v17, 0x3e570a3d    # 0.21f

    .line 212
    .line 213
    .line 214
    const v18, 0x3f2b851f    # 0.67f

    .line 215
    .line 216
    .line 217
    const/high16 v13, 0x3e800000    # 0.25f

    .line 218
    .line 219
    const v14, 0x3e051eb8    # 0.13f

    .line 220
    .line 221
    .line 222
    const v15, 0x3eae147b    # 0.34f

    .line 223
    .line 224
    .line 225
    const v16, 0x3edc28f6    # 0.43f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v17, -0x411eb852    # -0.44f

    .line 232
    .line 233
    .line 234
    const v18, 0x3e8f5c29    # 0.28f

    .line 235
    .line 236
    .line 237
    const v13, -0x4247ae14    # -0.09f

    .line 238
    .line 239
    .line 240
    const v14, 0x3e3851ec    # 0.18f

    .line 241
    .line 242
    .line 243
    const v15, -0x417ae148    # -0.26f

    .line 244
    .line 245
    .line 246
    const v16, 0x3e8f5c29    # 0.28f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const/high16 v0, 0x40600000    # 3.5f

    .line 256
    .line 257
    const v2, 0x411b851f    # 9.72f

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v17, -0x416b851f    # -0.29f

    .line 264
    .line 265
    .line 266
    const v18, -0x4247ae14    # -0.09f

    .line 267
    .line 268
    .line 269
    const v13, -0x42333333    # -0.1f

    .line 270
    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    const v15, -0x41b33333    # -0.2f

    .line 274
    .line 275
    .line 276
    const v16, -0x430a3d71    # -0.03f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v17, -0x420a3d71    # -0.12f

    .line 283
    .line 284
    .line 285
    const v18, -0x40cccccd    # -0.7f

    .line 286
    .line 287
    .line 288
    const v13, -0x41947ae1    # -0.23f

    .line 289
    .line 290
    .line 291
    const v14, -0x41dc28f6    # -0.16f

    .line 292
    .line 293
    .line 294
    const v15, -0x4170a3d7    # -0.28f

    .line 295
    .line 296
    .line 297
    const v16, -0x410f5c29    # -0.47f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const/high16 v17, 0x40700000    # 3.75f

    .line 304
    .line 305
    const v18, -0x3faeb852    # -3.27f

    .line 306
    .line 307
    .line 308
    const v13, 0x3f7d70a4    # 0.99f

    .line 309
    .line 310
    .line 311
    const v14, -0x404ccccd    # -1.4f

    .line 312
    .line 313
    .line 314
    const/high16 v15, 0x40100000    # 2.25f

    .line 315
    .line 316
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v17, 0x41893333    # 17.15f

    .line 322
    .line 323
    .line 324
    const v18, 0x40b4cccd    # 5.65f

    .line 325
    .line 326
    .line 327
    const v13, 0x411fae14    # 9.98f

    .line 328
    .line 329
    .line 330
    const v14, 0x408147ae    # 4.04f

    .line 331
    .line 332
    .line 333
    const/high16 v15, 0x41600000    # 14.0f

    .line 334
    .line 335
    const v16, 0x4080f5c3    # 4.03f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const/high16 v17, 0x40700000    # 3.75f

    .line 342
    .line 343
    const/high16 v18, 0x40500000    # 3.25f

    .line 344
    .line 345
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 346
    .line 347
    const v14, 0x3f451eb8    # 0.77f

    .line 348
    .line 349
    .line 350
    const v15, 0x4030a3d7    # 2.76f

    .line 351
    .line 352
    .line 353
    const v16, 0x3fee147b    # 1.86f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const v17, -0x420a3d71    # -0.12f

    .line 360
    .line 361
    .line 362
    const v18, 0x3f333333    # 0.7f

    .line 363
    .line 364
    .line 365
    const v13, 0x3e23d70a    # 0.16f

    .line 366
    .line 367
    .line 368
    const v14, 0x3e6147ae    # 0.22f

    .line 369
    .line 370
    .line 371
    const v15, 0x3de147ae    # 0.11f

    .line 372
    .line 373
    .line 374
    const v16, 0x3f0a3d71    # 0.54f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v17, -0x40cccccd    # -0.7f

    .line 381
    .line 382
    .line 383
    const v18, -0x420a3d71    # -0.12f

    .line 384
    .line 385
    .line 386
    const v13, -0x41947ae1    # -0.23f

    .line 387
    .line 388
    .line 389
    const v14, 0x3e23d70a    # 0.16f

    .line 390
    .line 391
    .line 392
    const v15, -0x40f5c28f    # -0.54f

    .line 393
    .line 394
    .line 395
    const v16, 0x3de147ae    # 0.11f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v17, -0x3fa70a3d    # -3.39f

    .line 402
    .line 403
    .line 404
    const v18, -0x3fc3d70a    # -2.94f

    .line 405
    .line 406
    .line 407
    const v13, -0x4099999a    # -0.9f

    .line 408
    .line 409
    .line 410
    const v14, -0x405eb852    # -1.26f

    .line 411
    .line 412
    .line 413
    const v15, -0x3ffd70a4    # -2.04f

    .line 414
    .line 415
    .line 416
    const/high16 v16, -0x3ff00000    # -2.25f

    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v17, -0x3ee9999a    # -9.4f

    .line 422
    .line 423
    .line 424
    const v18, 0x3c23d70a    # 0.01f

    .line 425
    .line 426
    .line 427
    const v13, -0x3fc851ec    # -2.87f

    .line 428
    .line 429
    .line 430
    const v14, -0x4043d70a    # -1.47f

    .line 431
    .line 432
    .line 433
    const v15, -0x3f2eb852    # -6.54f

    .line 434
    .line 435
    .line 436
    const v16, -0x4043d70a    # -1.47f

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const v17, -0x3fa66666    # -3.4f

    .line 443
    .line 444
    .line 445
    const v18, 0x403d70a4    # 2.96f

    .line 446
    .line 447
    .line 448
    const v13, -0x4051eb85    # -1.36f

    .line 449
    .line 450
    .line 451
    const v14, 0x3f333333    # 0.7f

    .line 452
    .line 453
    .line 454
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 455
    .line 456
    const v16, 0x3fd9999a    # 1.7f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v17, -0x413851ec    # -0.39f

    .line 463
    .line 464
    .line 465
    const v18, 0x3e570a3d    # 0.21f

    .line 466
    .line 467
    .line 468
    const v13, -0x425c28f6    # -0.08f

    .line 469
    .line 470
    .line 471
    const v14, 0x3e0f5c29    # 0.14f

    .line 472
    .line 473
    .line 474
    const v15, -0x41947ae1    # -0.23f

    .line 475
    .line 476
    .line 477
    const v16, 0x3e570a3d    # 0.21f

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const/high16 v0, 0x411c0000    # 9.75f

    .line 487
    .line 488
    const v2, 0x41ae51ec    # 21.79f

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v17, -0x414ccccd    # -0.35f

    .line 495
    .line 496
    .line 497
    const v18, -0x41e66666    # -0.15f

    .line 498
    .line 499
    .line 500
    const v13, -0x41fae148    # -0.13f

    .line 501
    .line 502
    .line 503
    const/4 v14, 0x0

    .line 504
    const v15, -0x417ae148    # -0.26f

    .line 505
    .line 506
    .line 507
    const v16, -0x42b33333    # -0.05f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v17, -0x3fff5c29    # -2.01f

    .line 514
    .line 515
    .line 516
    const v18, -0x3fd70a3d    # -2.64f

    .line 517
    .line 518
    .line 519
    const v13, -0x40a147ae    # -0.87f

    .line 520
    .line 521
    .line 522
    const v14, -0x40a147ae    # -0.87f

    .line 523
    .line 524
    .line 525
    const v15, -0x40547ae1    # -1.34f

    .line 526
    .line 527
    .line 528
    const v16, -0x4048f5c3    # -1.43f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const v17, -0x4079999a    # -1.05f

    .line 535
    .line 536
    .line 537
    const v18, -0x3f751eb8    # -4.34f

    .line 538
    .line 539
    .line 540
    const v13, -0x40cf5c29    # -0.69f

    .line 541
    .line 542
    .line 543
    const v14, -0x40628f5c    # -1.23f

    .line 544
    .line 545
    .line 546
    const v15, -0x4079999a    # -1.05f

    .line 547
    .line 548
    .line 549
    const v16, -0x3fd147ae    # -2.73f

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const v17, 0x40b51eb8    # 5.66f

    .line 556
    .line 557
    .line 558
    const v18, -0x3f53851f    # -5.39f

    .line 559
    .line 560
    .line 561
    const/4 v13, 0x0

    .line 562
    const v14, -0x3fc1eb85    # -2.97f

    .line 563
    .line 564
    .line 565
    const v15, 0x40228f5c    # 2.54f

    .line 566
    .line 567
    .line 568
    const v16, -0x3f53851f    # -5.39f

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const v0, 0x401ae148    # 2.42f

    .line 575
    .line 576
    .line 577
    const v2, 0x40ac7ae1    # 5.39f

    .line 578
    .line 579
    .line 580
    const v4, 0x40b51eb8    # 5.66f

    .line 581
    .line 582
    .line 583
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const/high16 v17, -0x41000000    # -0.5f

    .line 587
    .line 588
    const/high16 v18, 0x3f000000    # 0.5f

    .line 589
    .line 590
    const v14, 0x3e8f5c29    # 0.28f

    .line 591
    .line 592
    .line 593
    const v15, -0x419eb852    # -0.22f

    .line 594
    .line 595
    .line 596
    const/high16 v16, 0x3f000000    # 0.5f

    .line 597
    .line 598
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const v0, -0x419eb852    # -0.22f

    .line 602
    .line 603
    .line 604
    const/high16 v2, -0x41000000    # -0.5f

    .line 605
    .line 606
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const v17, -0x3f6ae148    # -4.66f

    .line 610
    .line 611
    .line 612
    const v18, -0x3f73851f    # -4.39f

    .line 613
    .line 614
    .line 615
    const v14, -0x3fe51eb8    # -2.42f

    .line 616
    .line 617
    .line 618
    const v15, -0x3ffa3d71    # -2.09f

    .line 619
    .line 620
    .line 621
    const v16, -0x3f73851f    # -4.39f

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const v18, 0x408c7ae1    # 4.39f

    .line 628
    .line 629
    .line 630
    const v13, -0x3fdb851f    # -2.57f

    .line 631
    .line 632
    .line 633
    const/4 v14, 0x0

    .line 634
    const v15, -0x3f6ae148    # -4.66f

    .line 635
    .line 636
    .line 637
    const v16, 0x3ffc28f6    # 1.97f

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const v17, 0x3f6e147b    # 0.93f

    .line 644
    .line 645
    .line 646
    const v18, 0x40766666    # 3.85f

    .line 647
    .line 648
    .line 649
    const/4 v13, 0x0

    .line 650
    const v14, 0x3fb851ec    # 1.44f

    .line 651
    .line 652
    .line 653
    const v15, 0x3ea3d70a    # 0.32f

    .line 654
    .line 655
    .line 656
    const v16, 0x403147ae    # 2.77f

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const v17, 0x3feccccd    # 1.85f

    .line 663
    .line 664
    .line 665
    const v18, 0x401ae148    # 2.42f

    .line 666
    .line 667
    .line 668
    const v13, 0x3f23d70a    # 0.64f

    .line 669
    .line 670
    .line 671
    const v14, 0x3f933333    # 1.15f

    .line 672
    .line 673
    .line 674
    const v15, 0x3f8a3d71    # 1.08f

    .line 675
    .line 676
    .line 677
    const v16, 0x3fd1eb85    # 1.64f

    .line 678
    .line 679
    .line 680
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const/16 v17, 0x0

    .line 684
    .line 685
    const v18, 0x3f35c28f    # 0.71f

    .line 686
    .line 687
    .line 688
    const v13, 0x3e428f5c    # 0.19f

    .line 689
    .line 690
    .line 691
    const v14, 0x3e4ccccd    # 0.2f

    .line 692
    .line 693
    .line 694
    const v15, 0x3e428f5c    # 0.19f

    .line 695
    .line 696
    .line 697
    const v16, 0x3f028f5c    # 0.51f

    .line 698
    .line 699
    .line 700
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    const v17, -0x41428f5c    # -0.37f

    .line 704
    .line 705
    .line 706
    const v18, 0x3e19999a    # 0.15f

    .line 707
    .line 708
    .line 709
    const v13, -0x421eb852    # -0.11f

    .line 710
    .line 711
    .line 712
    const v14, 0x3dcccccd    # 0.1f

    .line 713
    .line 714
    .line 715
    const v15, -0x418a3d71    # -0.24f

    .line 716
    .line 717
    .line 718
    const v16, 0x3e19999a    # 0.15f

    .line 719
    .line 720
    .line 721
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    const v0, 0x41875c29    # 16.92f

    .line 728
    .line 729
    .line 730
    const v2, 0x419f851f    # 19.94f

    .line 731
    .line 732
    .line 733
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const v17, -0x3fb9999a    # -3.1f

    .line 737
    .line 738
    .line 739
    const v18, -0x409c28f6    # -0.89f

    .line 740
    .line 741
    .line 742
    const v13, -0x4067ae14    # -1.19f

    .line 743
    .line 744
    .line 745
    const/4 v14, 0x0

    .line 746
    const v15, -0x3ff0a3d7    # -2.24f

    .line 747
    .line 748
    .line 749
    const v16, -0x41666666    # -0.3f

    .line 750
    .line 751
    .line 752
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 753
    .line 754
    .line 755
    const v17, -0x3fe7ae14    # -2.38f

    .line 756
    .line 757
    .line 758
    const v18, -0x3f73851f    # -4.39f

    .line 759
    .line 760
    .line 761
    const v13, -0x404147ae    # -1.49f

    .line 762
    .line 763
    .line 764
    const v14, -0x407eb852    # -1.01f

    .line 765
    .line 766
    .line 767
    const v15, -0x3fe7ae14    # -2.38f

    .line 768
    .line 769
    .line 770
    const v16, -0x3fd66666    # -2.65f

    .line 771
    .line 772
    .line 773
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 774
    .line 775
    .line 776
    const/high16 v17, 0x3f000000    # 0.5f

    .line 777
    .line 778
    const/high16 v18, -0x41000000    # -0.5f

    .line 779
    .line 780
    const/4 v13, 0x0

    .line 781
    const v14, -0x4170a3d7    # -0.28f

    .line 782
    .line 783
    .line 784
    const v15, 0x3e6147ae    # 0.22f

    .line 785
    .line 786
    .line 787
    const/high16 v16, -0x41000000    # -0.5f

    .line 788
    .line 789
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 790
    .line 791
    .line 792
    const v0, 0x3e6147ae    # 0.22f

    .line 793
    .line 794
    .line 795
    const/high16 v2, 0x3f000000    # 0.5f

    .line 796
    .line 797
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 798
    .line 799
    .line 800
    const v17, 0x3ff851ec    # 1.94f

    .line 801
    .line 802
    .line 803
    const v18, 0x4063d70a    # 3.56f

    .line 804
    .line 805
    .line 806
    const v14, 0x3fb47ae1    # 1.41f

    .line 807
    .line 808
    .line 809
    const v15, 0x3f3851ec    # 0.72f

    .line 810
    .line 811
    .line 812
    const v16, 0x402f5c29    # 2.74f

    .line 813
    .line 814
    .line 815
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 816
    .line 817
    .line 818
    const v17, 0x40228f5c    # 2.54f

    .line 819
    .line 820
    .line 821
    const v18, 0x3f35c28f    # 0.71f

    .line 822
    .line 823
    .line 824
    const v13, 0x3f35c28f    # 0.71f

    .line 825
    .line 826
    .line 827
    const v14, 0x3ef5c28f    # 0.48f

    .line 828
    .line 829
    .line 830
    const v15, 0x3fc51eb8    # 1.54f

    .line 831
    .line 832
    .line 833
    const v16, 0x3f35c28f    # 0.71f

    .line 834
    .line 835
    .line 836
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 837
    .line 838
    .line 839
    const v17, 0x3f851eb8    # 1.04f

    .line 840
    .line 841
    .line 842
    const v18, -0x42333333    # -0.1f

    .line 843
    .line 844
    .line 845
    const v13, 0x3e75c28f    # 0.24f

    .line 846
    .line 847
    .line 848
    const/4 v14, 0x0

    .line 849
    const v15, 0x3f23d70a    # 0.64f

    .line 850
    .line 851
    .line 852
    const v16, -0x430a3d71    # -0.03f

    .line 853
    .line 854
    .line 855
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 856
    .line 857
    .line 858
    const v17, 0x3f147ae1    # 0.58f

    .line 859
    .line 860
    .line 861
    const v18, 0x3ed1eb85    # 0.41f

    .line 862
    .line 863
    .line 864
    const v13, 0x3e8a3d71    # 0.27f

    .line 865
    .line 866
    .line 867
    const v14, -0x42b33333    # -0.05f

    .line 868
    .line 869
    .line 870
    const v15, 0x3f07ae14    # 0.53f

    .line 871
    .line 872
    .line 873
    const v16, 0x3e051eb8    # 0.13f

    .line 874
    .line 875
    .line 876
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 877
    .line 878
    .line 879
    const v17, -0x412e147b    # -0.41f

    .line 880
    .line 881
    .line 882
    const v18, 0x3f147ae1    # 0.58f

    .line 883
    .line 884
    .line 885
    const v13, 0x3d4ccccd    # 0.05f

    .line 886
    .line 887
    .line 888
    const v14, 0x3e8a3d71    # 0.27f

    .line 889
    .line 890
    .line 891
    const v15, -0x41fae148    # -0.13f

    .line 892
    .line 893
    .line 894
    const v16, 0x3f07ae14    # 0.53f

    .line 895
    .line 896
    .line 897
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 898
    .line 899
    .line 900
    const v17, -0x40651eb8    # -1.21f

    .line 901
    .line 902
    .line 903
    const v18, 0x3df5c28f    # 0.12f

    .line 904
    .line 905
    .line 906
    const v13, -0x40ee147b    # -0.57f

    .line 907
    .line 908
    .line 909
    const v14, 0x3de147ae    # 0.11f

    .line 910
    .line 911
    .line 912
    const v15, -0x40770a3d    # -1.07f

    .line 913
    .line 914
    .line 915
    const v16, 0x3df5c28f    # 0.12f

    .line 916
    .line 917
    .line 918
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 922
    .line 923
    .line 924
    const v0, 0x416e8f5c    # 14.91f

    .line 925
    .line 926
    .line 927
    const/high16 v2, 0x41b00000    # 22.0f

    .line 928
    .line 929
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 930
    .line 931
    .line 932
    const v17, -0x41fae148    # -0.13f

    .line 933
    .line 934
    .line 935
    const v18, -0x435c28f6    # -0.02f

    .line 936
    .line 937
    .line 938
    const v13, -0x42dc28f6    # -0.04f

    .line 939
    .line 940
    .line 941
    const/4 v14, 0x0

    .line 942
    const v15, -0x4247ae14    # -0.09f

    .line 943
    .line 944
    .line 945
    const v16, -0x43dc28f6    # -0.01f

    .line 946
    .line 947
    .line 948
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 949
    .line 950
    .line 951
    const v17, -0x3f91eb85    # -3.72f

    .line 952
    .line 953
    .line 954
    const v18, -0x3ff9999a    # -2.1f

    .line 955
    .line 956
    .line 957
    const v13, -0x40347ae1    # -1.59f

    .line 958
    .line 959
    .line 960
    const v14, -0x411eb852    # -0.44f

    .line 961
    .line 962
    .line 963
    const v15, -0x3fd7ae14    # -2.63f

    .line 964
    .line 965
    .line 966
    const v16, -0x407c28f6    # -1.03f

    .line 967
    .line 968
    .line 969
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 970
    .line 971
    .line 972
    const v17, -0x3ff51eb8    # -2.17f

    .line 973
    .line 974
    .line 975
    const v18, -0x3f58f5c3    # -5.22f

    .line 976
    .line 977
    .line 978
    const v13, -0x404ccccd    # -1.4f

    .line 979
    .line 980
    .line 981
    const v14, -0x404e147b    # -1.39f

    .line 982
    .line 983
    .line 984
    const v15, -0x3ff51eb8    # -2.17f

    .line 985
    .line 986
    .line 987
    const v16, -0x3fb0a3d7    # -3.24f

    .line 988
    .line 989
    .line 990
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 991
    .line 992
    .line 993
    const v17, 0x40451eb8    # 3.08f

    .line 994
    .line 995
    .line 996
    const v18, -0x3fc3d70a    # -2.94f

    .line 997
    .line 998
    .line 999
    const/4 v13, 0x0

    .line 1000
    const v14, -0x4030a3d7    # -1.62f

    .line 1001
    .line 1002
    .line 1003
    const v15, 0x3fb0a3d7    # 1.38f

    .line 1004
    .line 1005
    .line 1006
    const v16, -0x3fc3d70a    # -2.94f

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1010
    .line 1011
    .line 1012
    const v18, 0x403c28f6    # 2.94f

    .line 1013
    .line 1014
    .line 1015
    const v13, 0x3fd9999a    # 1.7f

    .line 1016
    .line 1017
    .line 1018
    const/4 v14, 0x0

    .line 1019
    const v15, 0x40451eb8    # 3.08f

    .line 1020
    .line 1021
    .line 1022
    const v16, 0x3fa8f5c3    # 1.32f

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1026
    .line 1027
    .line 1028
    const v17, 0x40051eb8    # 2.08f

    .line 1029
    .line 1030
    .line 1031
    const v18, 0x3ff851ec    # 1.94f

    .line 1032
    .line 1033
    .line 1034
    const/4 v13, 0x0

    .line 1035
    const v14, 0x3f88f5c3    # 1.07f

    .line 1036
    .line 1037
    .line 1038
    const v15, 0x3f6e147b    # 0.93f

    .line 1039
    .line 1040
    .line 1041
    const v16, 0x3ff851ec    # 1.94f

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1045
    .line 1046
    .line 1047
    const v0, -0x40a147ae    # -0.87f

    .line 1048
    .line 1049
    .line 1050
    const v2, -0x4007ae14    # -1.94f

    .line 1051
    .line 1052
    .line 1053
    const v4, 0x40051eb8    # 2.08f

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1057
    .line 1058
    .line 1059
    const/high16 v17, -0x3f180000    # -7.25f

    .line 1060
    .line 1061
    const v18, -0x3f2570a4    # -6.83f

    .line 1062
    .line 1063
    .line 1064
    const v14, -0x3f8eb852    # -3.77f

    .line 1065
    .line 1066
    .line 1067
    const/high16 v15, -0x3fb00000    # -3.25f

    .line 1068
    .line 1069
    const v16, -0x3f2570a4    # -6.83f

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1073
    .line 1074
    .line 1075
    const v17, -0x3f2c7ae1    # -6.61f

    .line 1076
    .line 1077
    .line 1078
    const v18, 0x4080f5c3    # 4.03f

    .line 1079
    .line 1080
    .line 1081
    const v13, -0x3fca3d71    # -2.84f

    .line 1082
    .line 1083
    .line 1084
    const/4 v14, 0x0

    .line 1085
    const v15, -0x3f51eb85    # -5.44f

    .line 1086
    .line 1087
    .line 1088
    const v16, 0x3fca3d71    # 1.58f

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1092
    .line 1093
    .line 1094
    const v17, -0x40e8f5c3    # -0.59f

    .line 1095
    .line 1096
    .line 1097
    const v18, 0x40333333    # 2.8f

    .line 1098
    .line 1099
    .line 1100
    const v13, -0x413851ec    # -0.39f

    .line 1101
    .line 1102
    .line 1103
    const v14, 0x3f4f5c29    # 0.81f

    .line 1104
    .line 1105
    .line 1106
    const v15, -0x40e8f5c3    # -0.59f

    .line 1107
    .line 1108
    .line 1109
    const v16, 0x3fe147ae    # 1.76f

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1113
    .line 1114
    .line 1115
    const v17, 0x3f2b851f    # 0.67f

    .line 1116
    .line 1117
    .line 1118
    const v18, 0x40670a3d    # 3.61f

    .line 1119
    .line 1120
    .line 1121
    const/4 v13, 0x0

    .line 1122
    const v14, 0x3f47ae14    # 0.78f

    .line 1123
    .line 1124
    .line 1125
    const v15, 0x3d8f5c29    # 0.07f

    .line 1126
    .line 1127
    .line 1128
    const v16, 0x4000a3d7    # 2.01f

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1132
    .line 1133
    .line 1134
    const v17, -0x416b851f    # -0.29f

    .line 1135
    .line 1136
    .line 1137
    const v18, 0x3f23d70a    # 0.64f

    .line 1138
    .line 1139
    .line 1140
    const v13, 0x3dcccccd    # 0.1f

    .line 1141
    .line 1142
    .line 1143
    const v14, 0x3e851eb8    # 0.26f

    .line 1144
    .line 1145
    .line 1146
    const v15, -0x430a3d71    # -0.03f

    .line 1147
    .line 1148
    .line 1149
    const v16, 0x3f0ccccd    # 0.55f

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1153
    .line 1154
    .line 1155
    const v17, -0x40dc28f6    # -0.64f

    .line 1156
    .line 1157
    .line 1158
    const v18, -0x416b851f    # -0.29f

    .line 1159
    .line 1160
    .line 1161
    const v13, -0x417ae148    # -0.26f

    .line 1162
    .line 1163
    .line 1164
    const v14, 0x3dcccccd    # 0.1f

    .line 1165
    .line 1166
    .line 1167
    const v15, -0x40f33333    # -0.55f

    .line 1168
    .line 1169
    .line 1170
    const v16, -0x42dc28f6    # -0.04f

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1174
    .line 1175
    .line 1176
    const v17, -0x40c51eb8    # -0.73f

    .line 1177
    .line 1178
    .line 1179
    const v18, -0x3f828f5c    # -3.96f

    .line 1180
    .line 1181
    .line 1182
    const v13, -0x41051eb8    # -0.49f

    .line 1183
    .line 1184
    .line 1185
    const v14, -0x405851ec    # -1.31f

    .line 1186
    .line 1187
    .line 1188
    const v15, -0x40c51eb8    # -0.73f

    .line 1189
    .line 1190
    .line 1191
    const v16, -0x3fd8f5c3    # -2.61f

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1195
    .line 1196
    .line 1197
    const v17, 0x3f2e147b    # 0.68f

    .line 1198
    .line 1199
    .line 1200
    const v18, -0x3fb0a3d7    # -3.24f

    .line 1201
    .line 1202
    .line 1203
    const/4 v13, 0x0

    .line 1204
    const v14, -0x40666666    # -1.2f

    .line 1205
    .line 1206
    .line 1207
    const v15, 0x3e6b851f    # 0.23f

    .line 1208
    .line 1209
    .line 1210
    const v16, -0x3fed70a4    # -2.29f

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1214
    .line 1215
    .line 1216
    const v17, 0x40f051ec    # 7.51f

    .line 1217
    .line 1218
    .line 1219
    const v18, -0x3f6ccccd    # -4.6f

    .line 1220
    .line 1221
    .line 1222
    const v13, 0x3faa3d71    # 1.33f

    .line 1223
    .line 1224
    .line 1225
    const v14, -0x3fcd70a4    # -2.79f

    .line 1226
    .line 1227
    .line 1228
    const v15, 0x4088f5c3    # 4.28f

    .line 1229
    .line 1230
    .line 1231
    const v16, -0x3f6ccccd    # -4.6f

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1235
    .line 1236
    .line 1237
    const/high16 v17, 0x41040000    # 8.25f

    .line 1238
    .line 1239
    const v18, 0x40fa8f5c    # 7.83f

    .line 1240
    .line 1241
    .line 1242
    const v13, 0x4091999a    # 4.55f

    .line 1243
    .line 1244
    .line 1245
    const/4 v14, 0x0

    .line 1246
    const/high16 v15, 0x41040000    # 8.25f

    .line 1247
    .line 1248
    const v16, 0x4060a3d7    # 3.51f

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1252
    .line 1253
    .line 1254
    const v17, -0x3fbae148    # -3.08f

    .line 1255
    .line 1256
    .line 1257
    const v18, 0x403c28f6    # 2.94f

    .line 1258
    .line 1259
    .line 1260
    const/4 v13, 0x0

    .line 1261
    const v14, 0x3fcf5c29    # 1.62f

    .line 1262
    .line 1263
    .line 1264
    const v15, -0x404f5c29    # -1.38f

    .line 1265
    .line 1266
    .line 1267
    const v16, 0x403c28f6    # 2.94f

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1271
    .line 1272
    .line 1273
    const v0, -0x40570a3d    # -1.32f

    .line 1274
    .line 1275
    .line 1276
    const v2, -0x3fc3d70a    # -2.94f

    .line 1277
    .line 1278
    .line 1279
    const v4, -0x3fbae148    # -3.08f

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1283
    .line 1284
    .line 1285
    const v17, -0x3ffae148    # -2.08f

    .line 1286
    .line 1287
    .line 1288
    const v18, -0x4007ae14    # -1.94f

    .line 1289
    .line 1290
    .line 1291
    const v14, -0x40770a3d    # -1.07f

    .line 1292
    .line 1293
    .line 1294
    const v15, -0x4091eb85    # -0.93f

    .line 1295
    .line 1296
    .line 1297
    const v16, -0x4007ae14    # -1.94f

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1301
    .line 1302
    .line 1303
    const v0, 0x3f5eb852    # 0.87f

    .line 1304
    .line 1305
    .line 1306
    const v2, 0x3ff851ec    # 1.94f

    .line 1307
    .line 1308
    .line 1309
    const v4, -0x3ffae148    # -2.08f

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1313
    .line 1314
    .line 1315
    const v17, 0x3fef5c29    # 1.87f

    .line 1316
    .line 1317
    .line 1318
    const v18, 0x409051ec    # 4.51f

    .line 1319
    .line 1320
    .line 1321
    const v14, 0x3fdae148    # 1.71f

    .line 1322
    .line 1323
    .line 1324
    const v15, 0x3f28f5c3    # 0.66f

    .line 1325
    .line 1326
    .line 1327
    const v16, 0x4053d70a    # 3.31f

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1331
    .line 1332
    .line 1333
    const v17, 0x405147ae    # 3.27f

    .line 1334
    .line 1335
    .line 1336
    const v18, 0x3feccccd    # 1.85f

    .line 1337
    .line 1338
    .line 1339
    const v13, 0x3f733333    # 0.95f

    .line 1340
    .line 1341
    .line 1342
    const v14, 0x3f70a3d7    # 0.94f

    .line 1343
    .line 1344
    .line 1345
    const v15, 0x3fee147b    # 1.86f

    .line 1346
    .line 1347
    .line 1348
    const v16, 0x3fbae148    # 1.46f

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1352
    .line 1353
    .line 1354
    const v17, 0x3eb33333    # 0.35f

    .line 1355
    .line 1356
    .line 1357
    const v18, 0x3f1c28f6    # 0.61f

    .line 1358
    .line 1359
    .line 1360
    const v13, 0x3e8a3d71    # 0.27f

    .line 1361
    .line 1362
    .line 1363
    const v14, 0x3d8f5c29    # 0.07f

    .line 1364
    .line 1365
    .line 1366
    const v15, 0x3ed70a3d    # 0.42f

    .line 1367
    .line 1368
    .line 1369
    const v16, 0x3eb33333    # 0.35f

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1373
    .line 1374
    .line 1375
    const v17, -0x410f5c29    # -0.47f

    .line 1376
    .line 1377
    .line 1378
    const v18, 0x3ec28f5c    # 0.38f

    .line 1379
    .line 1380
    .line 1381
    const v13, -0x42b33333    # -0.05f

    .line 1382
    .line 1383
    .line 1384
    const v14, 0x3e6b851f    # 0.23f

    .line 1385
    .line 1386
    .line 1387
    const v15, -0x417ae148    # -0.26f

    .line 1388
    .line 1389
    .line 1390
    const v16, 0x3ec28f5c    # 0.38f

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    const/16 v16, 0x3800

    .line 1404
    .line 1405
    const/16 v17, 0x0

    .line 1406
    .line 1407
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1408
    .line 1409
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1410
    .line 1411
    const/4 v7, 0x0

    .line 1412
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1413
    .line 1414
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1415
    .line 1416
    const/4 v13, 0x0

    .line 1417
    const/4 v14, 0x0

    .line 1418
    const/4 v15, 0x0

    .line 1419
    const-string v4, ""

    .line 1420
    .line 1421
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    sput-object v0, Landroidx/compose/material/icons/filled/FingerprintKt;->_fingerprint:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1430
    .line 1431
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    return-object v0
.end method
