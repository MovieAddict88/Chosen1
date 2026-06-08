.class public final Landroidx/compose/material/icons/twotone/DarkModeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _darkMode:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDarkMode(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/DarkModeKt;->_darkMode:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.DarkMode"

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
    const v2, 0x40b051ec    # 5.51f

    .line 66
    .line 67
    .line 68
    const v4, 0x4115eb85    # 9.37f

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, 0x4111999a    # 9.1f

    .line 76
    .line 77
    .line 78
    const/high16 v26, 0x40f00000    # 7.5f

    .line 79
    .line 80
    const v21, 0x41130a3d    # 9.19f

    .line 81
    .line 82
    .line 83
    const v22, 0x40c4cccd    # 6.15f

    .line 84
    .line 85
    .line 86
    const v23, 0x4111999a    # 9.1f

    .line 87
    .line 88
    .line 89
    const v24, 0x40da3d71    # 6.82f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v25, 0x40eccccd    # 7.4f

    .line 96
    .line 97
    .line 98
    const v26, 0x40eccccd    # 7.4f

    .line 99
    .line 100
    .line 101
    const/16 v21, 0x0

    .line 102
    .line 103
    const v22, 0x40828f5c    # 4.08f

    .line 104
    .line 105
    .line 106
    const v23, 0x40547ae1    # 3.32f

    .line 107
    .line 108
    .line 109
    const v24, 0x40eccccd    # 7.4f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v25, 0x3ffeb852    # 1.99f

    .line 116
    .line 117
    .line 118
    const v26, -0x4175c28f    # -0.27f

    .line 119
    .line 120
    .line 121
    const v21, 0x3f2e147b    # 0.68f

    .line 122
    .line 123
    .line 124
    const/16 v22, 0x0

    .line 125
    .line 126
    const v23, 0x3faccccd    # 1.35f

    .line 127
    .line 128
    .line 129
    const v24, -0x4247ae14    # -0.09f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v25, 0x41400000    # 12.0f

    .line 136
    .line 137
    const/high16 v26, 0x41980000    # 19.0f

    .line 138
    .line 139
    const v21, 0x418b999a    # 17.45f

    .line 140
    .line 141
    .line 142
    const v22, 0x4189851f    # 17.19f

    .line 143
    .line 144
    .line 145
    const v23, 0x416ee148    # 14.93f

    .line 146
    .line 147
    .line 148
    const/high16 v24, 0x41980000    # 19.0f

    .line 149
    .line 150
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/high16 v25, -0x3f200000    # -7.0f

    .line 154
    .line 155
    const/high16 v26, -0x3f200000    # -7.0f

    .line 156
    .line 157
    const v21, -0x3f88f5c3    # -3.86f

    .line 158
    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const/high16 v23, -0x3f200000    # -7.0f

    .line 163
    .line 164
    const v24, -0x3fb70a3d    # -3.14f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v25, 0x4115eb85    # 9.37f

    .line 171
    .line 172
    .line 173
    const v26, 0x40b051ec    # 5.51f

    .line 174
    .line 175
    .line 176
    const/high16 v21, 0x40a00000    # 5.0f

    .line 177
    .line 178
    const v22, 0x41111eb8    # 9.07f

    .line 179
    .line 180
    .line 181
    const v23, 0x40d9eb85    # 6.81f

    .line 182
    .line 183
    .line 184
    const v24, 0x40d1999a    # 6.55f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const/16 v16, 0x3800

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const v6, 0x3e99999a    # 0.3f

    .line 202
    .line 203
    .line 204
    const v8, 0x3e99999a    # 0.3f

    .line 205
    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    const/high16 v9, 0x3f800000    # 1.0f

    .line 209
    .line 210
    const/high16 v12, 0x3f800000    # 1.0f

    .line 211
    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    const-string v4, ""

    .line 216
    .line 217
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 218
    .line 219
    .line 220
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    const/4 v0, 0x0

    .line 231
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    const v0, 0x40b051ec    # 5.51f

    .line 243
    .line 244
    .line 245
    const v2, 0x4115eb85    # 9.37f

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    const v17, 0x4111999a    # 9.1f

    .line 253
    .line 254
    .line 255
    const/high16 v18, 0x40f00000    # 7.5f

    .line 256
    .line 257
    const v13, 0x41130a3d    # 9.19f

    .line 258
    .line 259
    .line 260
    const v14, 0x40c4cccd    # 6.15f

    .line 261
    .line 262
    .line 263
    const v15, 0x4111999a    # 9.1f

    .line 264
    .line 265
    .line 266
    const v16, 0x40da3d71    # 6.82f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v17, 0x40eccccd    # 7.4f

    .line 273
    .line 274
    .line 275
    const v18, 0x40eccccd    # 7.4f

    .line 276
    .line 277
    .line 278
    const/4 v13, 0x0

    .line 279
    const v14, 0x40828f5c    # 4.08f

    .line 280
    .line 281
    .line 282
    const v15, 0x40547ae1    # 3.32f

    .line 283
    .line 284
    .line 285
    const v16, 0x40eccccd    # 7.4f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v17, 0x3ffeb852    # 1.99f

    .line 292
    .line 293
    .line 294
    const v18, -0x4175c28f    # -0.27f

    .line 295
    .line 296
    .line 297
    const v13, 0x3f2e147b    # 0.68f

    .line 298
    .line 299
    .line 300
    const/4 v14, 0x0

    .line 301
    const v15, 0x3faccccd    # 1.35f

    .line 302
    .line 303
    .line 304
    const v16, -0x4247ae14    # -0.09f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const/high16 v17, 0x41400000    # 12.0f

    .line 311
    .line 312
    const/high16 v18, 0x41980000    # 19.0f

    .line 313
    .line 314
    const v13, 0x418b999a    # 17.45f

    .line 315
    .line 316
    .line 317
    const v14, 0x4189851f    # 17.19f

    .line 318
    .line 319
    .line 320
    const v15, 0x416ee148    # 14.93f

    .line 321
    .line 322
    .line 323
    const/high16 v16, 0x41980000    # 19.0f

    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v17, -0x3f200000    # -7.0f

    .line 329
    .line 330
    const/high16 v18, -0x3f200000    # -7.0f

    .line 331
    .line 332
    const v13, -0x3f88f5c3    # -3.86f

    .line 333
    .line 334
    .line 335
    const/4 v14, 0x0

    .line 336
    const/high16 v15, -0x3f200000    # -7.0f

    .line 337
    .line 338
    const v16, -0x3fb70a3d    # -3.14f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v17, 0x4115eb85    # 9.37f

    .line 345
    .line 346
    .line 347
    const v18, 0x40b051ec    # 5.51f

    .line 348
    .line 349
    .line 350
    const/high16 v13, 0x40a00000    # 5.0f

    .line 351
    .line 352
    const v14, 0x41111eb8    # 9.07f

    .line 353
    .line 354
    .line 355
    const v15, 0x40d9eb85    # 6.81f

    .line 356
    .line 357
    .line 358
    const v16, 0x40d1999a    # 6.55f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const/high16 v0, 0x40400000    # 3.0f

    .line 368
    .line 369
    const/high16 v2, 0x41400000    # 12.0f

    .line 370
    .line 371
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 375
    .line 376
    const/high16 v18, 0x41100000    # 9.0f

    .line 377
    .line 378
    const v13, -0x3f60f5c3    # -4.97f

    .line 379
    .line 380
    .line 381
    const/4 v14, 0x0

    .line 382
    const/high16 v15, -0x3ef00000    # -9.0f

    .line 383
    .line 384
    const v16, 0x4080f5c3    # 4.03f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v0, 0x4080f5c3    # 4.03f

    .line 391
    .line 392
    .line 393
    const/high16 v2, 0x41100000    # 9.0f

    .line 394
    .line 395
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v0, -0x3f7f0a3d    # -4.03f

    .line 399
    .line 400
    .line 401
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 402
    .line 403
    const/high16 v4, 0x41100000    # 9.0f

    .line 404
    .line 405
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v17, -0x42333333    # -0.1f

    .line 409
    .line 410
    .line 411
    const v18, -0x4051eb85    # -1.36f

    .line 412
    .line 413
    .line 414
    const/4 v13, 0x0

    .line 415
    const v14, -0x41147ae1    # -0.46f

    .line 416
    .line 417
    .line 418
    const v15, -0x42dc28f6    # -0.04f

    .line 419
    .line 420
    .line 421
    const v16, -0x40947ae1    # -0.92f

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v17, -0x3f733333    # -4.4f

    .line 428
    .line 429
    .line 430
    const v18, 0x4010a3d7    # 2.26f

    .line 431
    .line 432
    .line 433
    const v13, -0x40851eb8    # -0.98f

    .line 434
    .line 435
    .line 436
    const v14, 0x3faf5c29    # 1.37f

    .line 437
    .line 438
    .line 439
    const v15, -0x3fdae148    # -2.58f

    .line 440
    .line 441
    .line 442
    const v16, 0x4010a3d7    # 2.26f

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v17, -0x3f533333    # -5.4f

    .line 449
    .line 450
    .line 451
    const v18, -0x3f533333    # -5.4f

    .line 452
    .line 453
    .line 454
    const v13, -0x3fc147ae    # -2.98f

    .line 455
    .line 456
    .line 457
    const/4 v14, 0x0

    .line 458
    const v15, -0x3f533333    # -5.4f

    .line 459
    .line 460
    .line 461
    const v16, -0x3fe51eb8    # -2.42f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v17, 0x4010a3d7    # 2.26f

    .line 468
    .line 469
    .line 470
    const v18, -0x3f733333    # -4.4f

    .line 471
    .line 472
    .line 473
    const/4 v13, 0x0

    .line 474
    const v14, -0x401851ec    # -1.81f

    .line 475
    .line 476
    .line 477
    const v15, 0x3f63d70a    # 0.89f

    .line 478
    .line 479
    .line 480
    const v16, -0x3fa51eb8    # -3.42f

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const/high16 v17, 0x41400000    # 12.0f

    .line 487
    .line 488
    const/high16 v18, 0x40400000    # 3.0f

    .line 489
    .line 490
    const v13, 0x414eb852    # 12.92f

    .line 491
    .line 492
    .line 493
    const v14, 0x40428f5c    # 3.04f

    .line 494
    .line 495
    .line 496
    const v15, 0x41475c29    # 12.46f

    .line 497
    .line 498
    .line 499
    const/high16 v16, 0x40400000    # 3.0f

    .line 500
    .line 501
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/high16 v0, 0x40400000    # 3.0f

    .line 505
    .line 506
    const/high16 v2, 0x41400000    # 12.0f

    .line 507
    .line 508
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    const/16 v16, 0x3800

    .line 513
    .line 514
    const/16 v17, 0x0

    .line 515
    .line 516
    const/high16 v6, 0x3f800000    # 1.0f

    .line 517
    .line 518
    const/high16 v8, 0x3f800000    # 1.0f

    .line 519
    .line 520
    const/4 v7, 0x0

    .line 521
    const/high16 v12, 0x3f800000    # 1.0f

    .line 522
    .line 523
    const/4 v13, 0x0

    .line 524
    const/4 v14, 0x0

    .line 525
    const/4 v15, 0x0

    .line 526
    const-string v4, ""

    .line 527
    .line 528
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    sput-object v0, Landroidx/compose/material/icons/twotone/DarkModeKt;->_darkMode:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 537
    .line 538
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    return-object v0
.end method
