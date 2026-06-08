.class public final Landroidx/compose/material/icons/twotone/WavingHandKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wavingHand:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWavingHand(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/WavingHandKt;->_wavingHand:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.WavingHand"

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
    const v2, 0x40cbd70a    # 6.37f

    .line 66
    .line 67
    .line 68
    const v4, 0x41070a3d    # 8.44f

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, 0x3f35c28f    # 0.71f

    .line 76
    .line 77
    .line 78
    const/16 v26, 0x0

    .line 79
    .line 80
    const v21, 0x3e4ccccd    # 0.2f

    .line 81
    .line 82
    .line 83
    const v22, -0x41b33333    # -0.2f

    .line 84
    .line 85
    .line 86
    const v23, 0x3f028f5c    # 0.51f

    .line 87
    .line 88
    .line 89
    const v24, -0x41b33333    # -0.2f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/16 v25, 0x0

    .line 96
    .line 97
    const v26, 0x3f35c28f    # 0.71f

    .line 98
    .line 99
    .line 100
    const v22, 0x3e4ccccd    # 0.2f

    .line 101
    .line 102
    .line 103
    const v23, 0x3e4ccccd    # 0.2f

    .line 104
    .line 105
    .line 106
    const v24, 0x3f028f5c    # 0.51f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    move-object/from16 v2, v20

    .line 113
    .line 114
    const v4, 0x404b851f    # 3.18f

    .line 115
    .line 116
    .line 117
    const v6, -0x3fb47ae1    # -3.18f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v26, 0x4087ae14    # 4.24f

    .line 124
    .line 125
    .line 126
    const v21, 0x3f95c28f    # 1.17f

    .line 127
    .line 128
    .line 129
    const v22, 0x3f95c28f    # 1.17f

    .line 130
    .line 131
    .line 132
    const v23, 0x3f95c28f    # 1.17f

    .line 133
    .line 134
    .line 135
    const v24, 0x40447ae1    # 3.07f

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v4, 0x3fb47ae1    # 1.41f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v25, 0x3f8f5c29    # 1.12f

    .line 148
    .line 149
    .line 150
    const v26, -0x3f547ae1    # -5.36f

    .line 151
    .line 152
    .line 153
    const v21, 0x3fb9999a    # 1.45f

    .line 154
    .line 155
    .line 156
    const v22, -0x40466666    # -1.45f

    .line 157
    .line 158
    .line 159
    const v23, 0x3fe8f5c3    # 1.82f

    .line 160
    .line 161
    .line 162
    const v24, -0x3f9b851f    # -3.57f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v4, -0x3f366666    # -6.3f

    .line 169
    .line 170
    .line 171
    const v6, 0x40c9999a    # 6.3f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v25, 0x3f35c28f    # 0.71f

    .line 178
    .line 179
    .line 180
    const/16 v26, 0x0

    .line 181
    .line 182
    const v21, 0x3e4ccccd    # 0.2f

    .line 183
    .line 184
    .line 185
    const v22, -0x41b33333    # -0.2f

    .line 186
    .line 187
    .line 188
    const v23, 0x3f028f5c    # 0.51f

    .line 189
    .line 190
    .line 191
    const v24, -0x41b33333    # -0.2f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v4, 0x3f35c28f    # 0.71f

    .line 198
    .line 199
    .line 200
    const v6, 0x3f028f5c    # 0.51f

    .line 201
    .line 202
    .line 203
    const v7, 0x3e4ccccd    # 0.2f

    .line 204
    .line 205
    .line 206
    const/4 v8, 0x0

    .line 207
    invoke-virtual {v2, v7, v6, v8, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v4, 0x40933333    # 4.6f

    .line 211
    .line 212
    .line 213
    const v6, -0x3f6ccccd    # -4.6f

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v4, 0x3fb47ae1    # 1.41f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v4, -0x3f3fae14    # -6.01f

    .line 226
    .line 227
    .line 228
    const v6, 0x40c051ec    # 6.01f

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/16 v25, 0x0

    .line 238
    .line 239
    const v26, 0x3f35c28f    # 0.71f

    .line 240
    .line 241
    .line 242
    const v22, 0x3e4ccccd    # 0.2f

    .line 243
    .line 244
    .line 245
    const v23, 0x3e4ccccd    # 0.2f

    .line 246
    .line 247
    .line 248
    const v24, 0x3f028f5c    # 0.51f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v4, 0x3fb47ae1    # 1.41f

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v4, -0x3f61999a    # -4.95f

    .line 264
    .line 265
    .line 266
    const v6, 0x409e6666    # 4.95f

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v25, 0x3f35c28f    # 0.71f

    .line 273
    .line 274
    .line 275
    const/16 v26, 0x0

    .line 276
    .line 277
    const v22, -0x41b33333    # -0.2f

    .line 278
    .line 279
    .line 280
    const v23, 0x3f028f5c    # 0.51f

    .line 281
    .line 282
    .line 283
    const v24, -0x41b33333    # -0.2f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const/16 v25, 0x0

    .line 290
    .line 291
    const v26, 0x3f35c28f    # 0.71f

    .line 292
    .line 293
    .line 294
    const v22, 0x3e4ccccd    # 0.2f

    .line 295
    .line 296
    .line 297
    const v23, 0x3e4ccccd    # 0.2f

    .line 298
    .line 299
    .line 300
    const v24, 0x3f028f5c    # 0.51f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v4, 0x40b51eb8    # 5.66f

    .line 307
    .line 308
    .line 309
    const v6, -0x3f4ae148    # -5.66f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v4, 0x3fb47ae1    # 1.41f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v4, -0x3f9d70a4    # -3.54f

    .line 322
    .line 323
    .line 324
    const v6, 0x40628f5c    # 3.54f

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v25, 0x3f35c28f    # 0.71f

    .line 331
    .line 332
    .line 333
    const/16 v26, 0x0

    .line 334
    .line 335
    const v22, -0x41b33333    # -0.2f

    .line 336
    .line 337
    .line 338
    const v23, 0x3f028f5c    # 0.51f

    .line 339
    .line 340
    .line 341
    const v24, -0x41b33333    # -0.2f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const/16 v25, 0x0

    .line 348
    .line 349
    const v26, 0x3f35c28f    # 0.71f

    .line 350
    .line 351
    .line 352
    const v22, 0x3e4ccccd    # 0.2f

    .line 353
    .line 354
    .line 355
    const v23, 0x3e4ccccd    # 0.2f

    .line 356
    .line 357
    .line 358
    const v24, 0x3f028f5c    # 0.51f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v4, 0x4161999a    # 14.1f

    .line 365
    .line 366
    .line 367
    const v6, 0x4198cccd    # 19.1f

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v25, -0x3eecf5c3    # -9.19f

    .line 374
    .line 375
    .line 376
    const/16 v26, 0x0

    .line 377
    .line 378
    const v21, -0x3fdd70a4    # -2.54f

    .line 379
    .line 380
    .line 381
    const v22, 0x40228f5c    # 2.54f

    .line 382
    .line 383
    .line 384
    const v23, -0x3f2b3333    # -6.65f

    .line 385
    .line 386
    .line 387
    const v24, 0x40228f5c    # 2.54f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v4, -0x3f2b3333    # -6.65f

    .line 394
    .line 395
    .line 396
    const v6, -0x3eecf5c3    # -9.19f

    .line 397
    .line 398
    .line 399
    const/4 v7, 0x0

    .line 400
    const v8, -0x3fdd70a4    # -2.54f

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v8, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v4, 0x40cbd70a    # 6.37f

    .line 407
    .line 408
    .line 409
    const v6, 0x41070a3d    # 8.44f

    .line 410
    .line 411
    .line 412
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const/16 v16, 0x3800

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    const v6, 0x3e99999a    # 0.3f

    .line 421
    .line 422
    .line 423
    const v8, 0x3e99999a    # 0.3f

    .line 424
    .line 425
    .line 426
    const/4 v7, 0x0

    .line 427
    const/high16 v9, 0x3f800000    # 1.0f

    .line 428
    .line 429
    const/high16 v12, 0x3f800000    # 1.0f

    .line 430
    .line 431
    const/4 v13, 0x0

    .line 432
    const/4 v14, 0x0

    .line 433
    const/4 v15, 0x0

    .line 434
    const-string v4, ""

    .line 435
    .line 436
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 437
    .line 438
    .line 439
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 444
    .line 445
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 446
    .line 447
    .line 448
    move-result-wide v6

    .line 449
    const/4 v0, 0x0

    .line 450
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 458
    .line 459
    .line 460
    move-result v11

    .line 461
    const v0, 0x405f5c29    # 3.49f

    .line 462
    .line 463
    .line 464
    const v2, 0x4107d70a    # 8.49f

    .line 465
    .line 466
    .line 467
    const v4, 0x409e6666    # 4.95f

    .line 468
    .line 469
    .line 470
    const v6, 0x40e0f5c3    # 7.03f

    .line 471
    .line 472
    .line 473
    invoke-static {v6, v4, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    const/16 v17, 0x0

    .line 478
    .line 479
    const v18, 0x414051ec    # 12.02f

    .line 480
    .line 481
    .line 482
    const v13, -0x3fab851f    # -3.32f

    .line 483
    .line 484
    .line 485
    const v14, 0x40547ae1    # 3.32f

    .line 486
    .line 487
    .line 488
    const v15, -0x3fab851f    # -3.32f

    .line 489
    .line 490
    .line 491
    const v16, 0x410b3333    # 8.7f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v0, 0x40547ae1    # 3.32f

    .line 498
    .line 499
    .line 500
    const v2, 0x414051ec    # 12.02f

    .line 501
    .line 502
    .line 503
    const/4 v4, 0x0

    .line 504
    const v6, 0x410b3333    # 8.7f

    .line 505
    .line 506
    .line 507
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v0, -0x3f3fae14    # -6.01f

    .line 511
    .line 512
    .line 513
    const v2, 0x40c051ec    # 6.01f

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v18, -0x3f9d70a4    # -3.54f

    .line 520
    .line 521
    .line 522
    const v13, 0x3f7851ec    # 0.97f

    .line 523
    .line 524
    .line 525
    const v14, -0x4087ae14    # -0.97f

    .line 526
    .line 527
    .line 528
    const v15, 0x3f7851ec    # 0.97f

    .line 529
    .line 530
    .line 531
    const v16, -0x3fdc28f6    # -2.56f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const v17, -0x413851ec    # -0.39f

    .line 538
    .line 539
    .line 540
    const v18, -0x415c28f6    # -0.32f

    .line 541
    .line 542
    .line 543
    const v13, -0x420a3d71    # -0.12f

    .line 544
    .line 545
    .line 546
    const v14, -0x420a3d71    # -0.12f

    .line 547
    .line 548
    .line 549
    const/high16 v15, -0x41800000    # -0.25f

    .line 550
    .line 551
    const v16, -0x41947ae1    # -0.23f

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const v0, 0x3ec7ae14    # 0.39f

    .line 558
    .line 559
    .line 560
    const v2, -0x413851ec    # -0.39f

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const/16 v17, 0x0

    .line 567
    .line 568
    const v18, -0x3f9d70a4    # -3.54f

    .line 569
    .line 570
    .line 571
    const v13, 0x3f7851ec    # 0.97f

    .line 572
    .line 573
    .line 574
    const v14, -0x4087ae14    # -0.97f

    .line 575
    .line 576
    .line 577
    const v15, 0x3f7851ec    # 0.97f

    .line 578
    .line 579
    .line 580
    const v16, -0x3fdc28f6    # -2.56f

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const v17, -0x40f5c28f    # -0.54f

    .line 587
    .line 588
    .line 589
    const v18, -0x412e147b    # -0.41f

    .line 590
    .line 591
    .line 592
    const v13, -0x41dc28f6    # -0.16f

    .line 593
    .line 594
    .line 595
    const v14, -0x41dc28f6    # -0.16f

    .line 596
    .line 597
    .line 598
    const v15, -0x414ccccd    # -0.35f

    .line 599
    .line 600
    .line 601
    const v16, -0x41666666    # -0.3f

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const v17, -0x40fae148    # -0.52f

    .line 608
    .line 609
    .line 610
    const v18, -0x3fceb852    # -2.77f

    .line 611
    .line 612
    .line 613
    const v13, 0x3ecccccd    # 0.4f

    .line 614
    .line 615
    .line 616
    const v14, -0x40947ae1    # -0.92f

    .line 617
    .line 618
    .line 619
    const v15, 0x3e6b851f    # 0.23f

    .line 620
    .line 621
    .line 622
    const v16, -0x3ffeb852    # -2.02f

    .line 623
    .line 624
    .line 625
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const v17, -0x3fb33333    # -3.2f

    .line 629
    .line 630
    .line 631
    const v18, -0x4170a3d7    # -0.28f

    .line 632
    .line 633
    .line 634
    const v13, -0x40a147ae    # -0.87f

    .line 635
    .line 636
    .line 637
    const v14, -0x40a147ae    # -0.87f

    .line 638
    .line 639
    .line 640
    const v15, -0x3ff1eb85    # -2.22f

    .line 641
    .line 642
    .line 643
    const v16, -0x408a3d71    # -0.96f

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const v17, -0x4151eb85    # -0.34f

    .line 650
    .line 651
    .line 652
    const v18, -0x4128f5c3    # -0.42f

    .line 653
    .line 654
    .line 655
    const v13, -0x42333333    # -0.1f

    .line 656
    .line 657
    .line 658
    const v14, -0x41e66666    # -0.15f

    .line 659
    .line 660
    .line 661
    const v15, -0x41a8f5c3    # -0.21f

    .line 662
    .line 663
    .line 664
    const v16, -0x416b851f    # -0.29f

    .line 665
    .line 666
    .line 667
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    const v17, -0x3f9d70a4    # -3.54f

    .line 671
    .line 672
    .line 673
    const/16 v18, 0x0

    .line 674
    .line 675
    const v13, -0x4087ae14    # -0.97f

    .line 676
    .line 677
    .line 678
    const v14, -0x4087ae14    # -0.97f

    .line 679
    .line 680
    .line 681
    const v15, -0x3fdc28f6    # -2.56f

    .line 682
    .line 683
    .line 684
    const v16, -0x4087ae14    # -0.97f

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    const v0, -0x3fdf5c29    # -2.51f

    .line 691
    .line 692
    .line 693
    const v2, 0x4020a3d7    # 2.51f

    .line 694
    .line 695
    .line 696
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    const v17, -0x415c28f6    # -0.32f

    .line 700
    .line 701
    .line 702
    const v18, -0x413851ec    # -0.39f

    .line 703
    .line 704
    .line 705
    const v13, -0x4247ae14    # -0.09f

    .line 706
    .line 707
    .line 708
    const v14, -0x41f0a3d7    # -0.14f

    .line 709
    .line 710
    .line 711
    const v15, -0x41b33333    # -0.2f

    .line 712
    .line 713
    .line 714
    const v16, -0x4175c28f    # -0.27f

    .line 715
    .line 716
    .line 717
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const v17, 0x40e0f5c3    # 7.03f

    .line 721
    .line 722
    .line 723
    const v18, 0x409e6666    # 4.95f

    .line 724
    .line 725
    .line 726
    const v13, 0x411947ae    # 9.58f

    .line 727
    .line 728
    .line 729
    const v14, 0x407eb852    # 3.98f

    .line 730
    .line 731
    .line 732
    const/high16 v15, 0x41000000    # 8.0f

    .line 733
    .line 734
    const v16, 0x407eb852    # 3.98f

    .line 735
    .line 736
    .line 737
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 741
    .line 742
    .line 743
    const v0, 0x40cbd70a    # 6.37f

    .line 744
    .line 745
    .line 746
    const v2, 0x41070a3d    # 8.44f

    .line 747
    .line 748
    .line 749
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 750
    .line 751
    .line 752
    const v17, 0x3f35c28f    # 0.71f

    .line 753
    .line 754
    .line 755
    const/16 v18, 0x0

    .line 756
    .line 757
    const v13, 0x3e4ccccd    # 0.2f

    .line 758
    .line 759
    .line 760
    const v14, -0x41b33333    # -0.2f

    .line 761
    .line 762
    .line 763
    const v15, 0x3f028f5c    # 0.51f

    .line 764
    .line 765
    .line 766
    const v16, -0x41b33333    # -0.2f

    .line 767
    .line 768
    .line 769
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 770
    .line 771
    .line 772
    const/16 v17, 0x0

    .line 773
    .line 774
    const v18, 0x3f35c28f    # 0.71f

    .line 775
    .line 776
    .line 777
    const v14, 0x3e4ccccd    # 0.2f

    .line 778
    .line 779
    .line 780
    const v15, 0x3e4ccccd    # 0.2f

    .line 781
    .line 782
    .line 783
    const v16, 0x3f028f5c    # 0.51f

    .line 784
    .line 785
    .line 786
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 787
    .line 788
    .line 789
    const v0, 0x404b851f    # 3.18f

    .line 790
    .line 791
    .line 792
    const v2, -0x3fb47ae1    # -3.18f

    .line 793
    .line 794
    .line 795
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 796
    .line 797
    .line 798
    const v18, 0x4087ae14    # 4.24f

    .line 799
    .line 800
    .line 801
    const v13, 0x3f95c28f    # 1.17f

    .line 802
    .line 803
    .line 804
    const v14, 0x3f95c28f    # 1.17f

    .line 805
    .line 806
    .line 807
    const v15, 0x3f95c28f    # 1.17f

    .line 808
    .line 809
    .line 810
    const v16, 0x40447ae1    # 3.07f

    .line 811
    .line 812
    .line 813
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 814
    .line 815
    .line 816
    const v0, 0x3fb47ae1    # 1.41f

    .line 817
    .line 818
    .line 819
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 820
    .line 821
    .line 822
    const v17, 0x3f8f5c29    # 1.12f

    .line 823
    .line 824
    .line 825
    const v18, -0x3f547ae1    # -5.36f

    .line 826
    .line 827
    .line 828
    const v13, 0x3fb9999a    # 1.45f

    .line 829
    .line 830
    .line 831
    const v14, -0x40466666    # -1.45f

    .line 832
    .line 833
    .line 834
    const v15, 0x3fe8f5c3    # 1.82f

    .line 835
    .line 836
    .line 837
    const v16, -0x3f9b851f    # -3.57f

    .line 838
    .line 839
    .line 840
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 841
    .line 842
    .line 843
    const v0, -0x3f366666    # -6.3f

    .line 844
    .line 845
    .line 846
    const v2, 0x40c9999a    # 6.3f

    .line 847
    .line 848
    .line 849
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 850
    .line 851
    .line 852
    const v17, 0x3f35c28f    # 0.71f

    .line 853
    .line 854
    .line 855
    const/16 v18, 0x0

    .line 856
    .line 857
    const v13, 0x3e4ccccd    # 0.2f

    .line 858
    .line 859
    .line 860
    const v14, -0x41b33333    # -0.2f

    .line 861
    .line 862
    .line 863
    const v15, 0x3f028f5c    # 0.51f

    .line 864
    .line 865
    .line 866
    const v16, -0x41b33333    # -0.2f

    .line 867
    .line 868
    .line 869
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 870
    .line 871
    .line 872
    const v0, 0x3f35c28f    # 0.71f

    .line 873
    .line 874
    .line 875
    const v2, 0x3f028f5c    # 0.51f

    .line 876
    .line 877
    .line 878
    const v4, 0x3e4ccccd    # 0.2f

    .line 879
    .line 880
    .line 881
    const/4 v6, 0x0

    .line 882
    invoke-virtual {v12, v4, v2, v6, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 883
    .line 884
    .line 885
    const v0, 0x40933333    # 4.6f

    .line 886
    .line 887
    .line 888
    const v2, -0x3f6ccccd    # -4.6f

    .line 889
    .line 890
    .line 891
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 892
    .line 893
    .line 894
    const v0, 0x3fb47ae1    # 1.41f

    .line 895
    .line 896
    .line 897
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 898
    .line 899
    .line 900
    const v0, -0x3f3fae14    # -6.01f

    .line 901
    .line 902
    .line 903
    const v2, 0x40c051ec    # 6.01f

    .line 904
    .line 905
    .line 906
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 910
    .line 911
    .line 912
    const/16 v17, 0x0

    .line 913
    .line 914
    const v18, 0x3f35c28f    # 0.71f

    .line 915
    .line 916
    .line 917
    const v14, 0x3e4ccccd    # 0.2f

    .line 918
    .line 919
    .line 920
    const v15, 0x3e4ccccd    # 0.2f

    .line 921
    .line 922
    .line 923
    const v16, 0x3f028f5c    # 0.51f

    .line 924
    .line 925
    .line 926
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 930
    .line 931
    .line 932
    const v0, 0x3fb47ae1    # 1.41f

    .line 933
    .line 934
    .line 935
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 936
    .line 937
    .line 938
    const v0, -0x3f61999a    # -4.95f

    .line 939
    .line 940
    .line 941
    const v2, 0x409e6666    # 4.95f

    .line 942
    .line 943
    .line 944
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 945
    .line 946
    .line 947
    const v17, 0x3f35c28f    # 0.71f

    .line 948
    .line 949
    .line 950
    const/16 v18, 0x0

    .line 951
    .line 952
    const v14, -0x41b33333    # -0.2f

    .line 953
    .line 954
    .line 955
    const v15, 0x3f028f5c    # 0.51f

    .line 956
    .line 957
    .line 958
    const v16, -0x41b33333    # -0.2f

    .line 959
    .line 960
    .line 961
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 962
    .line 963
    .line 964
    const/16 v17, 0x0

    .line 965
    .line 966
    const v18, 0x3f35c28f    # 0.71f

    .line 967
    .line 968
    .line 969
    const v14, 0x3e4ccccd    # 0.2f

    .line 970
    .line 971
    .line 972
    const v15, 0x3e4ccccd    # 0.2f

    .line 973
    .line 974
    .line 975
    const v16, 0x3f028f5c    # 0.51f

    .line 976
    .line 977
    .line 978
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 979
    .line 980
    .line 981
    const v0, 0x40b51eb8    # 5.66f

    .line 982
    .line 983
    .line 984
    const v2, -0x3f4ae148    # -5.66f

    .line 985
    .line 986
    .line 987
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 988
    .line 989
    .line 990
    const v0, 0x3fb47ae1    # 1.41f

    .line 991
    .line 992
    .line 993
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 994
    .line 995
    .line 996
    const v0, -0x3f9d70a4    # -3.54f

    .line 997
    .line 998
    .line 999
    const v2, 0x40628f5c    # 3.54f

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1003
    .line 1004
    .line 1005
    const v17, 0x3f35c28f    # 0.71f

    .line 1006
    .line 1007
    .line 1008
    const/16 v18, 0x0

    .line 1009
    .line 1010
    const v14, -0x41b33333    # -0.2f

    .line 1011
    .line 1012
    .line 1013
    const v15, 0x3f028f5c    # 0.51f

    .line 1014
    .line 1015
    .line 1016
    const v16, -0x41b33333    # -0.2f

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1020
    .line 1021
    .line 1022
    const/16 v17, 0x0

    .line 1023
    .line 1024
    const v18, 0x3f35c28f    # 0.71f

    .line 1025
    .line 1026
    .line 1027
    const v14, 0x3e4ccccd    # 0.2f

    .line 1028
    .line 1029
    .line 1030
    const v15, 0x3e4ccccd    # 0.2f

    .line 1031
    .line 1032
    .line 1033
    const v16, 0x3f028f5c    # 0.51f

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1037
    .line 1038
    .line 1039
    const v0, 0x4161999a    # 14.1f

    .line 1040
    .line 1041
    .line 1042
    const v2, 0x4198cccd    # 19.1f

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1046
    .line 1047
    .line 1048
    const v17, -0x3eecf5c3    # -9.19f

    .line 1049
    .line 1050
    .line 1051
    const/16 v18, 0x0

    .line 1052
    .line 1053
    const v13, -0x3fdd70a4    # -2.54f

    .line 1054
    .line 1055
    .line 1056
    const v14, 0x40228f5c    # 2.54f

    .line 1057
    .line 1058
    .line 1059
    const v15, -0x3f2b3333    # -6.65f

    .line 1060
    .line 1061
    .line 1062
    const v16, 0x40228f5c    # 2.54f

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1066
    .line 1067
    .line 1068
    const v0, -0x3f2b3333    # -6.65f

    .line 1069
    .line 1070
    .line 1071
    const v2, -0x3eecf5c3    # -9.19f

    .line 1072
    .line 1073
    .line 1074
    const/4 v4, 0x0

    .line 1075
    const v6, -0x3fdd70a4    # -2.54f

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1079
    .line 1080
    .line 1081
    const/high16 v0, 0x41b80000    # 23.0f

    .line 1082
    .line 1083
    const/high16 v2, 0x41880000    # 17.0f

    .line 1084
    .line 1085
    const v4, 0x40cbd70a    # 6.37f

    .line 1086
    .line 1087
    .line 1088
    const v6, 0x41070a3d    # 8.44f

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1092
    .line 1093
    .line 1094
    const/high16 v17, -0x3f400000    # -6.0f

    .line 1095
    .line 1096
    const/high16 v18, 0x40c00000    # 6.0f

    .line 1097
    .line 1098
    const/4 v13, 0x0

    .line 1099
    const v14, 0x4053d70a    # 3.31f

    .line 1100
    .line 1101
    .line 1102
    const v15, -0x3fd3d70a    # -2.69f

    .line 1103
    .line 1104
    .line 1105
    const/high16 v16, 0x40c00000    # 6.0f

    .line 1106
    .line 1107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1108
    .line 1109
    .line 1110
    const/high16 v0, -0x40400000    # -1.5f

    .line 1111
    .line 1112
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1113
    .line 1114
    .line 1115
    const/high16 v17, 0x40900000    # 4.5f

    .line 1116
    .line 1117
    const/high16 v18, -0x3f700000    # -4.5f

    .line 1118
    .line 1119
    const v13, 0x401eb852    # 2.48f

    .line 1120
    .line 1121
    .line 1122
    const/4 v14, 0x0

    .line 1123
    const/high16 v15, 0x40900000    # 4.5f

    .line 1124
    .line 1125
    const v16, -0x3ffeb852    # -2.02f

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1129
    .line 1130
    .line 1131
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1132
    .line 1133
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1134
    .line 1135
    const/high16 v4, 0x41b80000    # 23.0f

    .line 1136
    .line 1137
    invoke-static {v12, v4, v0, v2}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1138
    .line 1139
    .line 1140
    const/high16 v17, 0x40c00000    # 6.0f

    .line 1141
    .line 1142
    const/high16 v18, -0x3f400000    # -6.0f

    .line 1143
    .line 1144
    const/4 v13, 0x0

    .line 1145
    const v14, -0x3fac28f6    # -3.31f

    .line 1146
    .line 1147
    .line 1148
    const v15, 0x402c28f6    # 2.69f

    .line 1149
    .line 1150
    .line 1151
    const/high16 v16, -0x3f400000    # -6.0f

    .line 1152
    .line 1153
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1154
    .line 1155
    .line 1156
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 1157
    .line 1158
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1159
    .line 1160
    .line 1161
    const/high16 v17, 0x40200000    # 2.5f

    .line 1162
    .line 1163
    const/high16 v18, 0x40e00000    # 7.0f

    .line 1164
    .line 1165
    const v13, 0x4090a3d7    # 4.52f

    .line 1166
    .line 1167
    .line 1168
    const/high16 v14, 0x40200000    # 2.5f

    .line 1169
    .line 1170
    const/high16 v15, 0x40200000    # 2.5f

    .line 1171
    .line 1172
    const v16, 0x4090a3d7    # 4.52f

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1176
    .line 1177
    .line 1178
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1179
    .line 1180
    invoke-static {v12, v0}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    const/16 v16, 0x3800

    .line 1185
    .line 1186
    const/16 v17, 0x0

    .line 1187
    .line 1188
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1189
    .line 1190
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1191
    .line 1192
    const/4 v7, 0x0

    .line 1193
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1194
    .line 1195
    const/4 v13, 0x0

    .line 1196
    const/4 v14, 0x0

    .line 1197
    const/4 v15, 0x0

    .line 1198
    const-string v4, ""

    .line 1199
    .line 1200
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    sput-object v0, Landroidx/compose/material/icons/twotone/WavingHandKt;->_wavingHand:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1209
    .line 1210
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    return-object v0
.end method
