.class public final Landroidx/compose/material/icons/twotone/RingVolumeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _ringVolume:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRingVolume(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/RingVolumeKt;->_ringVolume:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.RingVolume"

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
    const v2, 0x4194cccd    # 18.6f

    .line 66
    .line 67
    .line 68
    const v4, 0x4189c28f    # 17.22f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, 0x3fef5c29    # 1.87f

    .line 76
    .line 77
    .line 78
    const v26, 0x3fa28f5c    # 1.27f

    .line 79
    .line 80
    .line 81
    const v21, 0x3f28f5c3    # 0.66f

    .line 82
    .line 83
    .line 84
    const v22, 0x3ebd70a4    # 0.37f

    .line 85
    .line 86
    .line 87
    const v23, 0x3fa3d70a    # 1.28f

    .line 88
    .line 89
    .line 90
    const v24, 0x3f4a3d71    # 0.79f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    move-object/from16 v2, v20

    .line 97
    .line 98
    const v4, 0x3f88f5c3    # 1.07f

    .line 99
    .line 100
    .line 101
    const v6, -0x40770a3d    # -1.07f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v25, -0x3fc3d70a    # -2.94f

    .line 108
    .line 109
    .line 110
    const v26, -0x400ccccd    # -1.9f

    .line 111
    .line 112
    .line 113
    const v21, -0x40970a3d    # -0.91f

    .line 114
    .line 115
    .line 116
    const/high16 v22, -0x40c00000    # -0.75f

    .line 117
    .line 118
    const v23, -0x400ccccd    # -1.9f

    .line 119
    .line 120
    .line 121
    const v24, -0x404f5c29    # -1.38f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v4, 0x4061eb85    # 3.53f

    .line 128
    .line 129
    .line 130
    const/high16 v6, 0x41940000    # 18.5f

    .line 131
    .line 132
    const v7, 0x3fd9999a    # 1.7f

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v7, v4, v6}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 136
    .line 137
    .line 138
    const v25, 0x3fef5c29    # 1.87f

    .line 139
    .line 140
    .line 141
    const v26, -0x405d70a4    # -1.27f

    .line 142
    .line 143
    .line 144
    const v21, 0x3f147ae1    # 0.58f

    .line 145
    .line 146
    .line 147
    const v22, -0x410f5c29    # -0.47f

    .line 148
    .line 149
    .line 150
    const v23, 0x3f9ae148    # 1.21f

    .line 151
    .line 152
    .line 153
    const v24, -0x409c28f6    # -0.89f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v4, -0x40251eb8    # -1.71f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v25, -0x3fc33333    # -2.95f

    .line 166
    .line 167
    .line 168
    const v26, 0x3ff33333    # 1.9f

    .line 169
    .line 170
    .line 171
    const v21, -0x4079999a    # -1.05f

    .line 172
    .line 173
    .line 174
    const v22, 0x3f028f5c    # 0.51f

    .line 175
    .line 176
    .line 177
    const v23, -0x3ffe147b    # -2.03f

    .line 178
    .line 179
    .line 180
    const v24, 0x3f933333    # 1.15f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v4, 0x3f8a3d71    # 1.08f

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v4, v4}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/16 v16, 0x3800

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const v6, 0x3e99999a    # 0.3f

    .line 198
    .line 199
    .line 200
    const v8, 0x3e99999a    # 0.3f

    .line 201
    .line 202
    .line 203
    const/4 v7, 0x0

    .line 204
    const/high16 v9, 0x3f800000    # 1.0f

    .line 205
    .line 206
    const/high16 v12, 0x3f800000    # 1.0f

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    const-string v4, ""

    .line 212
    .line 213
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 223
    .line 224
    .line 225
    move-result-wide v6

    .line 226
    const/4 v0, 0x0

    .line 227
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    const/high16 v0, 0x41400000    # 12.0f

    .line 239
    .line 240
    invoke-static {v0, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    const v17, 0x3e947ae1    # 0.29f

    .line 245
    .line 246
    .line 247
    const v18, 0x41855c29    # 16.67f

    .line 248
    .line 249
    .line 250
    const v13, 0x40eeb852    # 7.46f

    .line 251
    .line 252
    .line 253
    const/high16 v14, 0x41400000    # 12.0f

    .line 254
    .line 255
    const v15, 0x4055c28f    # 3.34f

    .line 256
    .line 257
    .line 258
    const v16, 0x415c7ae1    # 13.78f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v17, -0x416b851f    # -0.29f

    .line 265
    .line 266
    .line 267
    const v18, 0x3f35c28f    # 0.71f

    .line 268
    .line 269
    .line 270
    const v13, -0x41c7ae14    # -0.18f

    .line 271
    .line 272
    .line 273
    const v14, 0x3e3851ec    # 0.18f

    .line 274
    .line 275
    .line 276
    const v15, -0x416b851f    # -0.29f

    .line 277
    .line 278
    .line 279
    const v16, 0x3edc28f6    # 0.43f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v17, 0x3e947ae1    # 0.29f

    .line 286
    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    const v14, 0x3e8f5c29    # 0.28f

    .line 290
    .line 291
    .line 292
    const v15, 0x3de147ae    # 0.11f

    .line 293
    .line 294
    .line 295
    const v16, 0x3f07ae14    # 0.53f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v0, 0x401eb852    # 2.48f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v17, 0x3f35c28f    # 0.71f

    .line 308
    .line 309
    .line 310
    const v18, 0x3e947ae1    # 0.29f

    .line 311
    .line 312
    .line 313
    const v13, 0x3e3851ec    # 0.18f

    .line 314
    .line 315
    .line 316
    const v14, 0x3e3851ec    # 0.18f

    .line 317
    .line 318
    .line 319
    const v15, 0x3edc28f6    # 0.43f

    .line 320
    .line 321
    .line 322
    const v16, 0x3e947ae1    # 0.29f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v17, 0x3f333333    # 0.7f

    .line 329
    .line 330
    .line 331
    const v18, -0x4170a3d7    # -0.28f

    .line 332
    .line 333
    .line 334
    const v13, 0x3e8a3d71    # 0.27f

    .line 335
    .line 336
    .line 337
    const/4 v14, 0x0

    .line 338
    const v15, 0x3f051eb8    # 0.52f

    .line 339
    .line 340
    .line 341
    const v16, -0x421eb852    # -0.11f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v17, 0x402a3d71    # 2.66f

    .line 348
    .line 349
    .line 350
    const v18, -0x40133333    # -1.85f

    .line 351
    .line 352
    .line 353
    const v13, 0x3f4a3d71    # 0.79f

    .line 354
    .line 355
    .line 356
    const v14, -0x40c28f5c    # -0.74f

    .line 357
    .line 358
    .line 359
    const v15, 0x3fd851ec    # 1.69f

    .line 360
    .line 361
    .line 362
    const v16, -0x4051eb85    # -1.36f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v17, 0x3f0f5c29    # 0.56f

    .line 369
    .line 370
    .line 371
    const v18, -0x4099999a    # -0.9f

    .line 372
    .line 373
    .line 374
    const v13, 0x3ea8f5c3    # 0.33f

    .line 375
    .line 376
    .line 377
    const v14, -0x41dc28f6    # -0.16f

    .line 378
    .line 379
    .line 380
    const v15, 0x3f0f5c29    # 0.56f

    .line 381
    .line 382
    .line 383
    const/high16 v16, -0x41000000    # -0.5f

    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v0, -0x3fb9999a    # -3.1f

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v17, 0x40933333    # 4.6f

    .line 395
    .line 396
    .line 397
    const v18, -0x40c51eb8    # -0.73f

    .line 398
    .line 399
    .line 400
    const v13, 0x3fb9999a    # 1.45f

    .line 401
    .line 402
    .line 403
    const v14, -0x410a3d71    # -0.48f

    .line 404
    .line 405
    .line 406
    const/high16 v15, 0x40400000    # 3.0f

    .line 407
    .line 408
    const v16, -0x40c51eb8    # -0.73f

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v18, 0x3f3851ec    # 0.72f

    .line 415
    .line 416
    .line 417
    const v13, 0x3fcccccd    # 1.6f

    .line 418
    .line 419
    .line 420
    const/4 v14, 0x0

    .line 421
    const v15, 0x4049999a    # 3.15f

    .line 422
    .line 423
    .line 424
    const/high16 v16, 0x3e800000    # 0.25f

    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v0, 0x40466666    # 3.1f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v17, 0x3f0f5c29    # 0.56f

    .line 436
    .line 437
    .line 438
    const v18, 0x3f666666    # 0.9f

    .line 439
    .line 440
    .line 441
    const/4 v13, 0x0

    .line 442
    const v14, 0x3ec7ae14    # 0.39f

    .line 443
    .line 444
    .line 445
    const v15, 0x3e6b851f    # 0.23f

    .line 446
    .line 447
    .line 448
    const v16, 0x3f3d70a4    # 0.74f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v17, 0x402a3d71    # 2.66f

    .line 455
    .line 456
    .line 457
    const v18, 0x3feccccd    # 1.85f

    .line 458
    .line 459
    .line 460
    const v13, 0x3f7ae148    # 0.98f

    .line 461
    .line 462
    .line 463
    const v14, 0x3efae148    # 0.49f

    .line 464
    .line 465
    .line 466
    const v15, 0x3fef5c29    # 1.87f

    .line 467
    .line 468
    .line 469
    const v16, 0x3f8f5c29    # 1.12f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v17, 0x3f333333    # 0.7f

    .line 476
    .line 477
    .line 478
    const v18, 0x3e8f5c29    # 0.28f

    .line 479
    .line 480
    .line 481
    const v13, 0x3e3851ec    # 0.18f

    .line 482
    .line 483
    .line 484
    const v14, 0x3e3851ec    # 0.18f

    .line 485
    .line 486
    .line 487
    const v15, 0x3edc28f6    # 0.43f

    .line 488
    .line 489
    .line 490
    const v16, 0x3e8f5c29    # 0.28f

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v17, 0x3f35c28f    # 0.71f

    .line 497
    .line 498
    .line 499
    const v18, -0x416b851f    # -0.29f

    .line 500
    .line 501
    .line 502
    const v13, 0x3e8f5c29    # 0.28f

    .line 503
    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    const v15, 0x3f07ae14    # 0.53f

    .line 507
    .line 508
    .line 509
    const v16, -0x421eb852    # -0.11f

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v0, -0x3fe147ae    # -2.48f

    .line 516
    .line 517
    .line 518
    const v2, 0x401eb852    # 2.48f

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const v17, 0x3e947ae1    # 0.29f

    .line 525
    .line 526
    .line 527
    const v18, -0x40ca3d71    # -0.71f

    .line 528
    .line 529
    .line 530
    const v13, 0x3e3851ec    # 0.18f

    .line 531
    .line 532
    .line 533
    const v14, -0x41c7ae14    # -0.18f

    .line 534
    .line 535
    .line 536
    const v15, 0x3e947ae1    # 0.29f

    .line 537
    .line 538
    .line 539
    const v16, -0x4123d70a    # -0.43f

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const v17, -0x416b851f    # -0.29f

    .line 546
    .line 547
    .line 548
    const v18, -0x40cccccd    # -0.7f

    .line 549
    .line 550
    .line 551
    const/4 v13, 0x0

    .line 552
    const v14, -0x4175c28f    # -0.27f

    .line 553
    .line 554
    .line 555
    const v15, -0x421eb852    # -0.11f

    .line 556
    .line 557
    .line 558
    const v16, -0x40fae148    # -0.52f

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const/high16 v17, 0x41400000    # 12.0f

    .line 565
    .line 566
    const/high16 v18, 0x41400000    # 12.0f

    .line 567
    .line 568
    const v13, 0x41a547ae    # 20.66f

    .line 569
    .line 570
    .line 571
    const v14, 0x415c7ae1    # 13.78f

    .line 572
    .line 573
    .line 574
    const v15, 0x418451ec    # 16.54f

    .line 575
    .line 576
    .line 577
    const/high16 v16, 0x41400000    # 12.0f

    .line 578
    .line 579
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const v0, 0x40accccd    # 5.4f

    .line 586
    .line 587
    .line 588
    const v2, 0x4189d70a    # 17.23f

    .line 589
    .line 590
    .line 591
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const v17, -0x4010a3d7    # -1.87f

    .line 595
    .line 596
    .line 597
    const v18, 0x3fa28f5c    # 1.27f

    .line 598
    .line 599
    .line 600
    const v13, -0x40d70a3d    # -0.66f

    .line 601
    .line 602
    .line 603
    const v14, 0x3ebd70a4    # 0.37f

    .line 604
    .line 605
    .line 606
    const v15, -0x405ae148    # -1.29f

    .line 607
    .line 608
    .line 609
    const v16, 0x3f4ccccd    # 0.8f

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v0, -0x40770a3d    # -1.07f

    .line 616
    .line 617
    .line 618
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const v17, 0x403ccccd    # 2.95f

    .line 622
    .line 623
    .line 624
    const v18, -0x400ccccd    # -1.9f

    .line 625
    .line 626
    .line 627
    const v13, 0x3f68f5c3    # 0.91f

    .line 628
    .line 629
    .line 630
    const/high16 v14, -0x40c00000    # -0.75f

    .line 631
    .line 632
    const v15, 0x3ff33333    # 1.9f

    .line 633
    .line 634
    .line 635
    const v16, -0x404e147b    # -1.39f

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const v0, 0x41a3c28f    # 20.47f

    .line 642
    .line 643
    .line 644
    const v2, 0x4193eb85    # 18.49f

    .line 645
    .line 646
    .line 647
    const v4, 0x3fd9999a    # 1.7f

    .line 648
    .line 649
    .line 650
    invoke-static {v12, v4, v0, v2}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 651
    .line 652
    .line 653
    const v17, -0x4010a3d7    # -1.87f

    .line 654
    .line 655
    .line 656
    const v18, -0x405d70a4    # -1.27f

    .line 657
    .line 658
    .line 659
    const v13, -0x40e8f5c3    # -0.59f

    .line 660
    .line 661
    .line 662
    const v14, -0x410a3d71    # -0.48f

    .line 663
    .line 664
    .line 665
    const v15, -0x40651eb8    # -1.21f

    .line 666
    .line 667
    .line 668
    const v16, -0x4099999a    # -0.9f

    .line 669
    .line 670
    .line 671
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    const v0, -0x40266666    # -1.7f

    .line 675
    .line 676
    .line 677
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 678
    .line 679
    .line 680
    const v17, 0x403c28f6    # 2.94f

    .line 681
    .line 682
    .line 683
    const v18, 0x3ff33333    # 1.9f

    .line 684
    .line 685
    .line 686
    const v13, 0x3f851eb8    # 1.04f

    .line 687
    .line 688
    .line 689
    const v14, 0x3f028f5c    # 0.51f

    .line 690
    .line 691
    .line 692
    const v15, 0x4001eb85    # 2.03f

    .line 693
    .line 694
    .line 695
    const v16, 0x3f933333    # 1.15f

    .line 696
    .line 697
    .line 698
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 699
    .line 700
    .line 701
    const v0, 0x4181851f    # 16.19f

    .line 702
    .line 703
    .line 704
    const v2, 0x41066666    # 8.4f

    .line 705
    .line 706
    .line 707
    const v4, 0x3f88f5c3    # 1.07f

    .line 708
    .line 709
    .line 710
    const v6, -0x40770a3d    # -1.07f

    .line 711
    .line 712
    .line 713
    invoke-static {v12, v6, v4, v0, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 714
    .line 715
    .line 716
    const v0, 0x3fb47ae1    # 1.41f

    .line 717
    .line 718
    .line 719
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    const v0, 0x4063d70a    # 3.56f

    .line 723
    .line 724
    .line 725
    const v2, -0x3f9ccccd    # -3.55f

    .line 726
    .line 727
    .line 728
    const v4, 0x405ccccd    # 3.45f

    .line 729
    .line 730
    .line 731
    const v6, -0x3f9eb852    # -3.52f

    .line 732
    .line 733
    .line 734
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    const v0, -0x3f9c28f6    # -3.56f

    .line 738
    .line 739
    .line 740
    const v2, 0x40633333    # 3.55f

    .line 741
    .line 742
    .line 743
    const v4, -0x404b851f    # -1.41f

    .line 744
    .line 745
    .line 746
    invoke-static {v12, v4, v4, v0, v2}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 747
    .line 748
    .line 749
    const/high16 v0, 0x41300000    # 11.0f

    .line 750
    .line 751
    const/high16 v2, 0x40a00000    # 5.0f

    .line 752
    .line 753
    const/high16 v4, 0x40000000    # 2.0f

    .line 754
    .line 755
    invoke-static {v12, v0, v4, v4, v2}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 756
    .line 757
    .line 758
    const v0, 0x40cccccd    # 6.4f

    .line 759
    .line 760
    .line 761
    const v2, 0x411cf5c3    # 9.81f

    .line 762
    .line 763
    .line 764
    const/high16 v4, -0x40000000    # -2.0f

    .line 765
    .line 766
    invoke-static {v12, v4, v0, v2}, Ln/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 767
    .line 768
    .line 769
    const v0, 0x40f9eb85    # 7.81f

    .line 770
    .line 771
    .line 772
    const v2, 0x41066666    # 8.4f

    .line 773
    .line 774
    .line 775
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 776
    .line 777
    .line 778
    const v0, 0x408851ec    # 4.26f

    .line 779
    .line 780
    .line 781
    const v2, 0x409ae148    # 4.84f

    .line 782
    .line 783
    .line 784
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 785
    .line 786
    .line 787
    const v0, 0x4035c28f    # 2.84f

    .line 788
    .line 789
    .line 790
    const v2, 0x40c851ec    # 6.26f

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    const v17, 0x4063d70a    # 3.56f

    .line 797
    .line 798
    .line 799
    const v18, 0x40633333    # 3.55f

    .line 800
    .line 801
    .line 802
    const v13, 0x3de147ae    # 0.11f

    .line 803
    .line 804
    .line 805
    const v14, 0x3cf5c28f    # 0.03f

    .line 806
    .line 807
    .line 808
    const v15, 0x4063d70a    # 3.56f

    .line 809
    .line 810
    .line 811
    const v16, 0x40633333    # 3.55f

    .line 812
    .line 813
    .line 814
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    const/16 v16, 0x3800

    .line 825
    .line 826
    const/16 v17, 0x0

    .line 827
    .line 828
    const/high16 v6, 0x3f800000    # 1.0f

    .line 829
    .line 830
    const/high16 v8, 0x3f800000    # 1.0f

    .line 831
    .line 832
    const/4 v7, 0x0

    .line 833
    const/high16 v12, 0x3f800000    # 1.0f

    .line 834
    .line 835
    const/4 v13, 0x0

    .line 836
    const/4 v14, 0x0

    .line 837
    const/4 v15, 0x0

    .line 838
    const-string v4, ""

    .line 839
    .line 840
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    sput-object v0, Landroidx/compose/material/icons/twotone/RingVolumeKt;->_ringVolume:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 849
    .line 850
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    return-object v0
.end method
