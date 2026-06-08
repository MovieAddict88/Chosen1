.class public final Landroidx/compose/material/icons/outlined/WifiCallingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wifiCalling:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWifiCalling(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/WifiCallingKt;->_wifiCalling:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.WifiCalling"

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
    const/high16 v2, 0x41a00000    # 20.0f

    .line 66
    .line 67
    const v4, 0x417828f6    # 15.51f

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const v25, -0x3f9b851f    # -3.57f

    .line 75
    .line 76
    .line 77
    const v26, -0x40ee147b    # -0.57f

    .line 78
    .line 79
    .line 80
    const v21, -0x406147ae    # -1.24f

    .line 81
    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const v23, -0x3fe33333    # -2.45f

    .line 86
    .line 87
    .line 88
    const v24, -0x41b33333    # -0.2f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v25, -0x416147ae    # -0.31f

    .line 95
    .line 96
    .line 97
    const v26, -0x42b33333    # -0.05f

    .line 98
    .line 99
    .line 100
    const v21, -0x42333333    # -0.1f

    .line 101
    .line 102
    .line 103
    const v22, -0x42dc28f6    # -0.04f

    .line 104
    .line 105
    .line 106
    const v23, -0x41a8f5c3    # -0.21f

    .line 107
    .line 108
    .line 109
    const v24, -0x42b33333    # -0.05f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v25, -0x40ca3d71    # -0.71f

    .line 116
    .line 117
    .line 118
    const v26, 0x3e947ae1    # 0.29f

    .line 119
    .line 120
    .line 121
    const v21, -0x417ae148    # -0.26f

    .line 122
    .line 123
    .line 124
    const/16 v22, 0x0

    .line 125
    .line 126
    const v23, -0x40fd70a4    # -0.51f

    .line 127
    .line 128
    .line 129
    const v24, 0x3dcccccd    # 0.1f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    move-object/from16 v2, v20

    .line 136
    .line 137
    const v4, 0x400ccccd    # 2.2f

    .line 138
    .line 139
    .line 140
    const v6, -0x3ff33333    # -2.2f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v25, -0x3f2d1eb8    # -6.59f

    .line 147
    .line 148
    .line 149
    const v26, -0x3f2d1eb8    # -6.59f

    .line 150
    .line 151
    .line 152
    const v21, -0x3fcae148    # -2.83f

    .line 153
    .line 154
    .line 155
    const v22, -0x40466666    # -1.45f

    .line 156
    .line 157
    .line 158
    const v23, -0x3f5b3333    # -5.15f

    .line 159
    .line 160
    .line 161
    const v24, -0x3f8f5c29    # -3.76f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v25, 0x41111eb8    # 9.07f

    .line 171
    .line 172
    .line 173
    const v26, 0x40f23d71    # 7.57f

    .line 174
    .line 175
    .line 176
    const v21, 0x4111999a    # 9.1f

    .line 177
    .line 178
    .line 179
    const v22, 0x4104f5c3    # 8.31f

    .line 180
    .line 181
    .line 182
    const v23, 0x4112e148    # 9.18f

    .line 183
    .line 184
    .line 185
    const v24, 0x40fd70a4    # 7.92f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v25, 0x41080000    # 8.5f

    .line 192
    .line 193
    const/high16 v26, 0x40800000    # 4.0f

    .line 194
    .line 195
    const v21, 0x410b3333    # 8.7f

    .line 196
    .line 197
    .line 198
    const v22, 0x40ce6666    # 6.45f

    .line 199
    .line 200
    .line 201
    const/high16 v23, 0x41080000    # 8.5f

    .line 202
    .line 203
    const/high16 v24, 0x40a80000    # 5.25f

    .line 204
    .line 205
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const/high16 v25, -0x40800000    # -1.0f

    .line 209
    .line 210
    const/high16 v26, -0x40800000    # -1.0f

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const v22, -0x40f33333    # -0.55f

    .line 215
    .line 216
    .line 217
    const v23, -0x4119999a    # -0.45f

    .line 218
    .line 219
    .line 220
    const/high16 v24, -0x40800000    # -1.0f

    .line 221
    .line 222
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v4, 0x40800000    # 4.0f

    .line 226
    .line 227
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const/high16 v25, 0x40400000    # 3.0f

    .line 231
    .line 232
    const/high16 v26, 0x40800000    # 4.0f

    .line 233
    .line 234
    const v21, 0x405ccccd    # 3.45f

    .line 235
    .line 236
    .line 237
    const/high16 v22, 0x40400000    # 3.0f

    .line 238
    .line 239
    const/high16 v23, 0x40400000    # 3.0f

    .line 240
    .line 241
    const v24, 0x405ccccd    # 3.45f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/high16 v25, 0x41880000    # 17.0f

    .line 248
    .line 249
    const/high16 v26, 0x41880000    # 17.0f

    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    const v22, 0x41163d71    # 9.39f

    .line 254
    .line 255
    .line 256
    const v23, 0x40f3851f    # 7.61f

    .line 257
    .line 258
    .line 259
    const/high16 v24, 0x41880000    # 17.0f

    .line 260
    .line 261
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const/high16 v25, 0x3f800000    # 1.0f

    .line 265
    .line 266
    const/high16 v26, -0x40800000    # -1.0f

    .line 267
    .line 268
    const v21, 0x3f0ccccd    # 0.55f

    .line 269
    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    const/high16 v23, 0x3f800000    # 1.0f

    .line 274
    .line 275
    const v24, -0x4119999a    # -0.45f

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const v4, -0x3fa0a3d7    # -3.49f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const/high16 v25, 0x41a00000    # 20.0f

    .line 288
    .line 289
    const v26, 0x417828f6    # 15.51f

    .line 290
    .line 291
    .line 292
    const/high16 v21, 0x41a80000    # 21.0f

    .line 293
    .line 294
    const v22, 0x417f5c29    # 15.96f

    .line 295
    .line 296
    .line 297
    const v23, 0x41a46666    # 20.55f

    .line 298
    .line 299
    .line 300
    const v24, 0x417828f6    # 15.51f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v4, 0x40a00000    # 5.0f

    .line 307
    .line 308
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 309
    .line 310
    const v7, 0x40a0f5c3    # 5.03f

    .line 311
    .line 312
    .line 313
    invoke-static {v2, v7, v4, v6}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 314
    .line 315
    .line 316
    const v25, 0x40dfae14    # 6.99f

    .line 317
    .line 318
    .line 319
    const v26, 0x40f2e148    # 7.59f

    .line 320
    .line 321
    .line 322
    const v21, 0x40d33333    # 6.6f

    .line 323
    .line 324
    .line 325
    const v22, 0x40bc7ae1    # 5.89f

    .line 326
    .line 327
    .line 328
    const/high16 v23, 0x40d80000    # 6.75f

    .line 329
    .line 330
    const v24, 0x40d851ec    # 6.76f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v4, -0x40666666    # -1.2f

    .line 337
    .line 338
    .line 339
    const v6, 0x3f99999a    # 1.2f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v25, 0x40a0f5c3    # 5.03f

    .line 346
    .line 347
    .line 348
    const/high16 v26, 0x40a00000    # 5.0f

    .line 349
    .line 350
    const v21, 0x40ac28f6    # 5.38f

    .line 351
    .line 352
    .line 353
    const v22, 0x40f2e148    # 7.59f

    .line 354
    .line 355
    .line 356
    const v23, 0x40a3d70a    # 5.12f

    .line 357
    .line 358
    .line 359
    const v24, 0x40ca3d71    # 6.32f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const/high16 v4, 0x41980000    # 19.0f

    .line 369
    .line 370
    const v6, 0x4197c28f    # 18.97f

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v25, -0x3f8ccccd    # -3.8f

    .line 377
    .line 378
    .line 379
    const/high16 v26, -0x40c00000    # -0.75f

    .line 380
    .line 381
    const v21, -0x40570a3d    # -1.32f

    .line 382
    .line 383
    .line 384
    const v22, -0x4247ae14    # -0.09f

    .line 385
    .line 386
    .line 387
    const v23, -0x3fda3d71    # -2.59f

    .line 388
    .line 389
    .line 390
    const v24, -0x414ccccd    # -0.35f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v4, 0x3f9851ec    # 1.19f

    .line 397
    .line 398
    .line 399
    const v6, -0x4067ae14    # -1.19f

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v25, 0x40266666    # 2.6f

    .line 406
    .line 407
    .line 408
    const v26, 0x3ee66666    # 0.45f

    .line 409
    .line 410
    .line 411
    const v21, 0x3f59999a    # 0.85f

    .line 412
    .line 413
    .line 414
    const v22, 0x3e75c28f    # 0.24f

    .line 415
    .line 416
    .line 417
    const v23, 0x3fdc28f6    # 1.72f

    .line 418
    .line 419
    .line 420
    const v24, 0x3ec7ae14    # 0.39f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v4, 0x4197c28f    # 18.97f

    .line 427
    .line 428
    .line 429
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    const/16 v16, 0x3800

    .line 434
    .line 435
    const/16 v17, 0x0

    .line 436
    .line 437
    const/high16 v6, 0x3f800000    # 1.0f

    .line 438
    .line 439
    const/high16 v8, 0x3f800000    # 1.0f

    .line 440
    .line 441
    const/4 v7, 0x0

    .line 442
    const/high16 v9, 0x3f800000    # 1.0f

    .line 443
    .line 444
    const/high16 v12, 0x3f800000    # 1.0f

    .line 445
    .line 446
    const/4 v13, 0x0

    .line 447
    const/4 v14, 0x0

    .line 448
    const/4 v15, 0x0

    .line 449
    const-string v4, ""

    .line 450
    .line 451
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 452
    .line 453
    .line 454
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 459
    .line 460
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 461
    .line 462
    .line 463
    move-result-wide v6

    .line 464
    const/4 v0, 0x0

    .line 465
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 473
    .line 474
    .line 475
    move-result v11

    .line 476
    const v0, 0x409e6666    # 4.95f

    .line 477
    .line 478
    .line 479
    const/high16 v2, 0x41b00000    # 22.0f

    .line 480
    .line 481
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    const/high16 v17, 0x41840000    # 16.5f

    .line 486
    .line 487
    const/high16 v18, 0x40400000    # 3.0f

    .line 488
    .line 489
    const v13, 0x41ae51ec    # 21.79f

    .line 490
    .line 491
    .line 492
    const v14, 0x4098f5c3    # 4.78f

    .line 493
    .line 494
    .line 495
    const v15, 0x419d5c29    # 19.67f

    .line 496
    .line 497
    .line 498
    const/high16 v16, 0x40400000    # 3.0f

    .line 499
    .line 500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const/high16 v17, -0x3f500000    # -5.5f

    .line 504
    .line 505
    const v18, 0x3ff9999a    # 1.95f

    .line 506
    .line 507
    .line 508
    const v13, -0x3fb47ae1    # -3.18f

    .line 509
    .line 510
    .line 511
    const/4 v14, 0x0

    .line 512
    const v15, -0x3f56b852    # -5.29f

    .line 513
    .line 514
    .line 515
    const v16, 0x3fe3d70a    # 1.78f

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const/high16 v0, 0x41840000    # 16.5f

    .line 522
    .line 523
    const/high16 v2, 0x41400000    # 12.0f

    .line 524
    .line 525
    const v4, 0x409e6666    # 4.95f

    .line 526
    .line 527
    .line 528
    const/high16 v6, 0x41b00000    # 22.0f

    .line 529
    .line 530
    invoke-static {v12, v0, v2, v6, v4}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    const/16 v16, 0x3800

    .line 535
    .line 536
    const/16 v17, 0x0

    .line 537
    .line 538
    const/high16 v6, 0x3f800000    # 1.0f

    .line 539
    .line 540
    const/4 v7, 0x0

    .line 541
    const/high16 v12, 0x3f800000    # 1.0f

    .line 542
    .line 543
    const/4 v13, 0x0

    .line 544
    const/4 v15, 0x0

    .line 545
    const-string v4, ""

    .line 546
    .line 547
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    sput-object v0, Landroidx/compose/material/icons/outlined/WifiCallingKt;->_wifiCalling:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 556
    .line 557
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    return-object v0
.end method
