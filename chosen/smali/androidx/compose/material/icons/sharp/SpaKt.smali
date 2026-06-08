.class public final Landroidx/compose/material/icons/sharp/SpaKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _spa:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSpa(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/SpaKt;->_spa:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.Spa"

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
    const v0, 0x4108cccd    # 8.55f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41400000    # 12.0f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, -0x3f9e147b    # -3.53f

    .line 75
    .line 76
    .line 77
    const v18, -0x4031eb85    # -1.61f

    .line 78
    .line 79
    .line 80
    const v13, -0x40770a3d    # -1.07f

    .line 81
    .line 82
    .line 83
    const v14, -0x40ca3d71    # -0.71f

    .line 84
    .line 85
    .line 86
    const/high16 v15, -0x3ff00000    # -2.25f

    .line 87
    .line 88
    const v16, -0x405d70a4    # -1.27f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v17, 0x4061eb85    # 3.53f

    .line 95
    .line 96
    .line 97
    const v18, 0x3fce147b    # 1.61f

    .line 98
    .line 99
    .line 100
    const v13, 0x3fa3d70a    # 1.28f

    .line 101
    .line 102
    .line 103
    const v14, 0x3eae147b    # 0.34f

    .line 104
    .line 105
    .line 106
    const v15, 0x401d70a4    # 2.46f

    .line 107
    .line 108
    .line 109
    const v16, 0x3f666666    # 0.9f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const v0, 0x4197d70a    # 18.98f

    .line 119
    .line 120
    .line 121
    const v2, 0x41263d71    # 10.39f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v17, -0x3f9b851f    # -3.57f

    .line 128
    .line 129
    .line 130
    const v18, 0x3fd1eb85    # 1.64f

    .line 131
    .line 132
    .line 133
    const v13, -0x405ae148    # -1.29f

    .line 134
    .line 135
    .line 136
    const v15, -0x3fe0a3d7    # -2.49f

    .line 137
    .line 138
    .line 139
    const v16, 0x3f68f5c3    # 0.91f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v17, 0x40647ae1    # 3.57f

    .line 146
    .line 147
    .line 148
    const v18, -0x402e147b    # -1.64f

    .line 149
    .line 150
    .line 151
    const v13, 0x3f8a3d71    # 1.08f

    .line 152
    .line 153
    .line 154
    const v14, -0x40c51eb8    # -0.73f

    .line 155
    .line 156
    .line 157
    const v15, 0x4011eb85    # 2.28f

    .line 158
    .line 159
    .line 160
    const v16, -0x4059999a    # -1.3f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v0, 0x4177d70a    # 15.49f

    .line 170
    .line 171
    .line 172
    const v2, 0x411a147b    # 9.63f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v17, -0x3fa47ae1    # -3.43f

    .line 179
    .line 180
    .line 181
    const v18, -0x3f0bd70a    # -7.63f

    .line 182
    .line 183
    .line 184
    const v13, -0x41c7ae14    # -0.18f

    .line 185
    .line 186
    .line 187
    const v14, -0x3fcd70a4    # -2.79f

    .line 188
    .line 189
    .line 190
    const v15, -0x405851ec    # -1.31f

    .line 191
    .line 192
    .line 193
    const v16, -0x3f4fae14    # -5.51f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v17, -0x3f9ccccd    # -3.55f

    .line 200
    .line 201
    .line 202
    const v18, 0x40f428f6    # 7.63f

    .line 203
    .line 204
    .line 205
    const v13, -0x3ff70a3d    # -2.14f

    .line 206
    .line 207
    .line 208
    const v14, 0x4008f5c3    # 2.14f

    .line 209
    .line 210
    .line 211
    const v15, -0x3fab851f    # -3.32f

    .line 212
    .line 213
    .line 214
    const v16, 0x409b851f    # 4.86f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v17, 0x405f5c29    # 3.49f

    .line 221
    .line 222
    .line 223
    const v18, 0x402851ec    # 2.63f

    .line 224
    .line 225
    .line 226
    const v13, 0x3fa3d70a    # 1.28f

    .line 227
    .line 228
    .line 229
    const v14, 0x3f2e147b    # 0.68f

    .line 230
    .line 231
    .line 232
    const v15, 0x401d70a4    # 2.46f

    .line 233
    .line 234
    .line 235
    const v16, 0x3fc7ae14    # 1.56f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v18, -0x3fd7ae14    # -2.63f

    .line 242
    .line 243
    .line 244
    const v13, 0x3f83d70a    # 1.03f

    .line 245
    .line 246
    .line 247
    const v14, -0x407851ec    # -1.06f

    .line 248
    .line 249
    .line 250
    const v15, 0x400d70a4    # 2.21f

    .line 251
    .line 252
    .line 253
    const v16, -0x4007ae14    # -1.94f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v0, 0x410fd70a    # 8.99f

    .line 263
    .line 264
    .line 265
    const v2, 0x41447ae1    # 12.28f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v17, -0x4119999a    # -0.45f

    .line 272
    .line 273
    .line 274
    const v18, -0x416b851f    # -0.29f

    .line 275
    .line 276
    .line 277
    const v13, -0x41f0a3d7    # -0.14f

    .line 278
    .line 279
    .line 280
    const v14, -0x42333333    # -0.1f

    .line 281
    .line 282
    .line 283
    const v15, -0x41666666    # -0.3f

    .line 284
    .line 285
    .line 286
    const v16, -0x41bd70a4    # -0.19f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v17, 0x3ee66666    # 0.45f

    .line 293
    .line 294
    .line 295
    const v18, 0x3e947ae1    # 0.29f

    .line 296
    .line 297
    .line 298
    const v13, 0x3e19999a    # 0.15f

    .line 299
    .line 300
    .line 301
    const v14, 0x3de147ae    # 0.11f

    .line 302
    .line 303
    .line 304
    const v15, 0x3e9eb852    # 0.31f

    .line 305
    .line 306
    .line 307
    const v16, 0x3e428f5c    # 0.19f

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v0, 0x41768f5c    # 15.41f

    .line 317
    .line 318
    .line 319
    const v2, 0x41407ae1    # 12.03f

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v17, -0x41333333    # -0.4f

    .line 326
    .line 327
    .line 328
    const v18, 0x3e851eb8    # 0.26f

    .line 329
    .line 330
    .line 331
    const v13, -0x41fae148    # -0.13f

    .line 332
    .line 333
    .line 334
    const v14, 0x3db851ec    # 0.09f

    .line 335
    .line 336
    .line 337
    const v15, -0x4175c28f    # -0.27f

    .line 338
    .line 339
    .line 340
    const v16, 0x3e23d70a    # 0.16f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v17, 0x3ecccccd    # 0.4f

    .line 347
    .line 348
    .line 349
    const v18, -0x417ae148    # -0.26f

    .line 350
    .line 351
    .line 352
    const v13, 0x3e051eb8    # 0.13f

    .line 353
    .line 354
    .line 355
    const v14, -0x42333333    # -0.1f

    .line 356
    .line 357
    .line 358
    const v15, 0x3e8a3d71    # 0.27f

    .line 359
    .line 360
    .line 361
    const v16, -0x41d1eb85    # -0.17f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v0, 0x41773333    # 15.45f

    .line 371
    .line 372
    .line 373
    const/high16 v2, 0x41400000    # 12.0f

    .line 374
    .line 375
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const/high16 v17, 0x40000000    # 2.0f

    .line 379
    .line 380
    const/high16 v18, 0x41200000    # 10.0f

    .line 381
    .line 382
    const v13, 0x411d999a    # 9.85f

    .line 383
    .line 384
    .line 385
    const v14, 0x4142b852    # 12.17f

    .line 386
    .line 387
    .line 388
    const v15, 0x40c5c28f    # 6.18f

    .line 389
    .line 390
    .line 391
    const/high16 v16, 0x41200000    # 10.0f

    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v17, 0x41007ae1    # 8.03f

    .line 397
    .line 398
    .line 399
    const v18, 0x4137d70a    # 11.49f

    .line 400
    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    const v14, 0x40aa3d71    # 5.32f

    .line 404
    .line 405
    .line 406
    const v15, 0x40570a3d    # 3.36f

    .line 407
    .line 408
    .line 409
    const v16, 0x411d1eb8    # 9.82f

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v17, 0x3ffc28f6    # 1.97f

    .line 416
    .line 417
    .line 418
    const v18, 0x3f028f5c    # 0.51f

    .line 419
    .line 420
    .line 421
    const v13, 0x3f2147ae    # 0.63f

    .line 422
    .line 423
    .line 424
    const v14, 0x3e6b851f    # 0.23f

    .line 425
    .line 426
    .line 427
    const v15, 0x3fa51eb8    # 1.29f

    .line 428
    .line 429
    .line 430
    const v16, 0x3ecccccd    # 0.4f

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const v18, -0x40fd70a4    # -0.51f

    .line 437
    .line 438
    .line 439
    const v13, 0x3f2e147b    # 0.68f

    .line 440
    .line 441
    .line 442
    const v14, -0x420a3d71    # -0.12f

    .line 443
    .line 444
    .line 445
    const v15, 0x3faa3d71    # 1.33f

    .line 446
    .line 447
    .line 448
    const v16, -0x416b851f    # -0.29f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const/high16 v17, 0x41b00000    # 22.0f

    .line 455
    .line 456
    const/high16 v18, 0x41200000    # 10.0f

    .line 457
    .line 458
    const v13, 0x41951eb8    # 18.64f

    .line 459
    .line 460
    .line 461
    const v14, 0x419e8f5c    # 19.82f

    .line 462
    .line 463
    .line 464
    const/high16 v15, 0x41b00000    # 22.0f

    .line 465
    .line 466
    const v16, 0x41751eb8    # 15.32f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v17, -0x3ee00000    # -10.0f

    .line 473
    .line 474
    const v18, 0x40ae6666    # 5.45f

    .line 475
    .line 476
    .line 477
    const v13, -0x3f7a3d71    # -4.18f

    .line 478
    .line 479
    .line 480
    const/4 v14, 0x0

    .line 481
    const v15, -0x3f04cccd    # -7.85f

    .line 482
    .line 483
    .line 484
    const v16, 0x400ae148    # 2.17f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    const/16 v16, 0x3800

    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    const/high16 v6, 0x3f800000    # 1.0f

    .line 502
    .line 503
    const/high16 v8, 0x3f800000    # 1.0f

    .line 504
    .line 505
    const/4 v7, 0x0

    .line 506
    const/high16 v9, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const/high16 v12, 0x3f800000    # 1.0f

    .line 509
    .line 510
    const/4 v13, 0x0

    .line 511
    const/4 v15, 0x0

    .line 512
    const-string v4, ""

    .line 513
    .line 514
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    sput-object v0, Landroidx/compose/material/icons/sharp/SpaKt;->_spa:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 523
    .line 524
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    return-object v0
.end method
