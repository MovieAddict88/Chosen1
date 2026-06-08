.class public final Landroidx/compose/material/icons/rounded/NoiseAwareKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _noiseAware:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNoiseAware(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/NoiseAwareKt;->_noiseAware:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.NoiseAware"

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
    const v2, 0x4179eb85    # 15.62f

    .line 66
    .line 67
    .line 68
    const v4, 0x4183999a    # 16.45f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, -0x4099999a    # -0.9f

    .line 76
    .line 77
    .line 78
    const v26, -0x40466666    # -1.45f

    .line 79
    .line 80
    .line 81
    const v21, 0x3eb851ec    # 0.36f

    .line 82
    .line 83
    .line 84
    const v22, -0x40d9999a    # -0.65f

    .line 85
    .line 86
    .line 87
    const v23, -0x41e66666    # -0.15f

    .line 88
    .line 89
    .line 90
    const v24, -0x40466666    # -1.45f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v25, -0x40a8f5c3    # -0.84f

    .line 97
    .line 98
    .line 99
    const v26, 0x3ef0a3d7    # 0.47f

    .line 100
    .line 101
    .line 102
    const v21, -0x4151eb85    # -0.34f

    .line 103
    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const v23, -0x40d1eb85    # -0.68f

    .line 108
    .line 109
    .line 110
    const v24, 0x3e23d70a    # 0.16f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v25, 0x41500000    # 13.0f

    .line 117
    .line 118
    const/high16 v26, 0x41800000    # 16.0f

    .line 119
    .line 120
    const v21, 0x415b851f    # 13.72f

    .line 121
    .line 122
    .line 123
    const v22, 0x417c7ae1    # 15.78f

    .line 124
    .line 125
    .line 126
    const v23, 0x4156147b    # 13.38f

    .line 127
    .line 128
    .line 129
    const/high16 v24, 0x41800000    # 16.0f

    .line 130
    .line 131
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v25, -0x408ccccd    # -0.95f

    .line 135
    .line 136
    .line 137
    const v26, -0x40d1eb85    # -0.68f

    .line 138
    .line 139
    .line 140
    const v21, -0x4123d70a    # -0.43f

    .line 141
    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    const v23, -0x40b0a3d7    # -0.81f

    .line 146
    .line 147
    .line 148
    const v24, -0x4175c28f    # -0.27f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v25, -0x4091eb85    # -0.93f

    .line 155
    .line 156
    .line 157
    const v26, -0x4031eb85    # -1.61f

    .line 158
    .line 159
    .line 160
    const v21, -0x41e66666    # -0.15f

    .line 161
    .line 162
    .line 163
    const v22, -0x411eb852    # -0.44f

    .line 164
    .line 165
    .line 166
    const v23, -0x41333333    # -0.4f

    .line 167
    .line 168
    .line 169
    const v24, -0x4075c28f    # -1.08f

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    move-object/from16 v2, v20

    .line 176
    .line 177
    const v4, -0x4051eb85    # -1.36f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v25, 0x41100000    # 9.0f

    .line 184
    .line 185
    const/high16 v26, 0x41280000    # 10.5f

    .line 186
    .line 187
    const v21, 0x41147ae1    # 9.28f

    .line 188
    .line 189
    .line 190
    const v22, 0x413deb85    # 11.87f

    .line 191
    .line 192
    .line 193
    const/high16 v23, 0x41100000    # 9.0f

    .line 194
    .line 195
    const v24, 0x41330a3d    # 11.19f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const/high16 v25, 0x41380000    # 11.5f

    .line 202
    .line 203
    const/high16 v26, 0x41000000    # 8.0f

    .line 204
    .line 205
    const/high16 v21, 0x41100000    # 9.0f

    .line 206
    .line 207
    const v22, 0x4111eb85    # 9.12f

    .line 208
    .line 209
    .line 210
    const v23, 0x4121eb85    # 10.12f

    .line 211
    .line 212
    .line 213
    const/high16 v24, 0x41000000    # 8.0f

    .line 214
    .line 215
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v25, 0x400f5c29    # 2.24f

    .line 219
    .line 220
    .line 221
    const v26, 0x3fb33333    # 1.4f

    .line 222
    .line 223
    .line 224
    const v21, 0x3f7ae148    # 0.98f

    .line 225
    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    const v23, 0x3feb851f    # 1.84f

    .line 230
    .line 231
    .line 232
    const v24, 0x3f11eb85    # 0.57f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v25, 0x3f68f5c3    # 0.91f

    .line 239
    .line 240
    .line 241
    const v26, 0x3f19999a    # 0.6f

    .line 242
    .line 243
    .line 244
    const v21, 0x3e3851ec    # 0.18f

    .line 245
    .line 246
    .line 247
    const v22, 0x3eb851ec    # 0.36f

    .line 248
    .line 249
    .line 250
    const v23, 0x3f051eb8    # 0.52f

    .line 251
    .line 252
    .line 253
    const v24, 0x3f19999a    # 0.6f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v25, 0x3f63d70a    # 0.89f

    .line 260
    .line 261
    .line 262
    const v26, -0x40451eb8    # -1.46f

    .line 263
    .line 264
    .line 265
    const/high16 v21, 0x3f400000    # 0.75f

    .line 266
    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    const v23, 0x3f9c28f6    # 1.22f

    .line 270
    .line 271
    .line 272
    const v24, -0x40b5c28f    # -0.79f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v25, 0x41380000    # 11.5f

    .line 279
    .line 280
    const/high16 v26, 0x40c00000    # 6.0f

    .line 281
    .line 282
    const v21, 0x416d1eb8    # 14.82f

    .line 283
    .line 284
    .line 285
    const v22, 0x40e147ae    # 7.04f

    .line 286
    .line 287
    .line 288
    const v23, 0x41547ae1    # 13.28f

    .line 289
    .line 290
    .line 291
    const/high16 v24, 0x40c00000    # 6.0f

    .line 292
    .line 293
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v25, -0x3f7570a4    # -4.33f

    .line 297
    .line 298
    .line 299
    const v26, 0x40b851ec    # 5.76f

    .line 300
    .line 301
    .line 302
    const v21, -0x3fc70a3d    # -2.89f

    .line 303
    .line 304
    .line 305
    const/16 v22, 0x0

    .line 306
    .line 307
    const v23, -0x3f5b3333    # -5.15f

    .line 308
    .line 309
    .line 310
    const v24, 0x402f5c29    # 2.74f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v25, 0x3fa28f5c    # 1.27f

    .line 317
    .line 318
    .line 319
    const v26, 0x40066666    # 2.1f

    .line 320
    .line 321
    .line 322
    const v21, 0x3e6147ae    # 0.22f

    .line 323
    .line 324
    .line 325
    const v22, 0x3f4ccccd    # 0.8f

    .line 326
    .line 327
    .line 328
    const v23, 0x3f2e147b    # 0.68f

    .line 329
    .line 330
    .line 331
    const v24, 0x3fc147ae    # 1.51f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v4, 0x3fa28f5c    # 1.27f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v25, 0x3ecccccd    # 0.4f

    .line 344
    .line 345
    .line 346
    const v26, 0x3f35c28f    # 0.71f

    .line 347
    .line 348
    .line 349
    const v21, 0x3e19999a    # 0.15f

    .line 350
    .line 351
    .line 352
    const v22, 0x3e23d70a    # 0.16f

    .line 353
    .line 354
    .line 355
    const v23, 0x3e8f5c29    # 0.28f

    .line 356
    .line 357
    .line 358
    const v24, 0x3ec28f5c    # 0.38f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v25, 0x40251eb8    # 2.58f

    .line 365
    .line 366
    .line 367
    const v26, 0x400a3d71    # 2.16f

    .line 368
    .line 369
    .line 370
    const v21, 0x3ed1eb85    # 0.41f

    .line 371
    .line 372
    .line 373
    const v22, 0x3f90a3d7    # 1.13f

    .line 374
    .line 375
    .line 376
    const v23, 0x3fb0a3d7    # 1.38f

    .line 377
    .line 378
    .line 379
    const v24, 0x40028f5c    # 2.04f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v25, 0x4179eb85    # 15.62f

    .line 386
    .line 387
    .line 388
    const v26, 0x4183999a    # 16.45f

    .line 389
    .line 390
    .line 391
    const v21, 0x415f3333    # 13.95f

    .line 392
    .line 393
    .line 394
    const v22, 0x4190e148    # 18.11f

    .line 395
    .line 396
    .line 397
    const v23, 0x41711eb8    # 15.07f

    .line 398
    .line 399
    .line 400
    const v24, 0x418bae14    # 17.46f

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    const/16 v16, 0x3800

    .line 414
    .line 415
    const/16 v17, 0x0

    .line 416
    .line 417
    const/high16 v6, 0x3f800000    # 1.0f

    .line 418
    .line 419
    const/high16 v8, 0x3f800000    # 1.0f

    .line 420
    .line 421
    const/4 v7, 0x0

    .line 422
    const/high16 v9, 0x3f800000    # 1.0f

    .line 423
    .line 424
    const/high16 v12, 0x3f800000    # 1.0f

    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    const/4 v14, 0x0

    .line 428
    const/4 v15, 0x0

    .line 429
    const-string v4, ""

    .line 430
    .line 431
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 432
    .line 433
    .line 434
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 439
    .line 440
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 441
    .line 442
    .line 443
    move-result-wide v6

    .line 444
    const/4 v2, 0x0

    .line 445
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    const/high16 v2, 0x41480000    # 12.5f

    .line 457
    .line 458
    const/high16 v4, -0x40400000    # -1.5f

    .line 459
    .line 460
    const/4 v6, 0x0

    .line 461
    const/high16 v7, 0x41580000    # 13.5f

    .line 462
    .line 463
    invoke-static {v7, v2, v4, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    move-result-object v20

    .line 467
    const/high16 v26, 0x40400000    # 3.0f

    .line 468
    .line 469
    const/16 v27, 0x0

    .line 470
    .line 471
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 472
    .line 473
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 474
    .line 475
    const/16 v23, 0x0

    .line 476
    .line 477
    const/16 v24, 0x1

    .line 478
    .line 479
    const/16 v25, 0x1

    .line 480
    .line 481
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 485
    .line 486
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    const/high16 v6, 0x3f800000    # 1.0f

    .line 494
    .line 495
    const/4 v7, 0x0

    .line 496
    const-string v4, ""

    .line 497
    .line 498
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 499
    .line 500
    .line 501
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 506
    .line 507
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 508
    .line 509
    .line 510
    move-result-wide v6

    .line 511
    const/4 v2, 0x0

    .line 512
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 520
    .line 521
    .line 522
    move-result v11

    .line 523
    const/high16 v2, -0x40800000    # -1.0f

    .line 524
    .line 525
    const/high16 v4, 0x40400000    # 3.0f

    .line 526
    .line 527
    const/high16 v6, 0x41400000    # 12.0f

    .line 528
    .line 529
    const/4 v7, 0x0

    .line 530
    invoke-static {v6, v4, v2, v7}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    move-result-object v20

    .line 534
    const/high16 v26, 0x40000000    # 2.0f

    .line 535
    .line 536
    const/high16 v21, 0x3f800000    # 1.0f

    .line 537
    .line 538
    const/high16 v22, 0x3f800000    # 1.0f

    .line 539
    .line 540
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const/high16 v26, -0x40000000    # -2.0f

    .line 544
    .line 545
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    const/high16 v6, 0x3f800000    # 1.0f

    .line 553
    .line 554
    const/4 v7, 0x0

    .line 555
    const-string v4, ""

    .line 556
    .line 557
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 558
    .line 559
    .line 560
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 565
    .line 566
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 567
    .line 568
    .line 569
    move-result-wide v6

    .line 570
    const/4 v2, 0x0

    .line 571
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 579
    .line 580
    .line 581
    move-result v11

    .line 582
    const/high16 v2, 0x41a80000    # 21.0f

    .line 583
    .line 584
    const/high16 v4, -0x40800000    # -1.0f

    .line 585
    .line 586
    const/high16 v6, 0x41400000    # 12.0f

    .line 587
    .line 588
    const/4 v7, 0x0

    .line 589
    invoke-static {v6, v2, v4, v7}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    move-result-object v20

    .line 593
    const/high16 v26, 0x40000000    # 2.0f

    .line 594
    .line 595
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const/high16 v26, -0x40000000    # -2.0f

    .line 599
    .line 600
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    const/high16 v6, 0x3f800000    # 1.0f

    .line 608
    .line 609
    const/4 v7, 0x0

    .line 610
    const-string v4, ""

    .line 611
    .line 612
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 613
    .line 614
    .line 615
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 620
    .line 621
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 622
    .line 623
    .line 624
    move-result-wide v6

    .line 625
    const/4 v2, 0x0

    .line 626
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 634
    .line 635
    .line 636
    move-result v11

    .line 637
    const/high16 v2, 0x40b80000    # 5.75f

    .line 638
    .line 639
    const v4, 0x40e051ec    # 7.01f

    .line 640
    .line 641
    .line 642
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 643
    .line 644
    .line 645
    move-result-object v20

    .line 646
    const v25, -0x41dc28f6    # -0.16f

    .line 647
    .line 648
    .line 649
    const v26, -0x404b851f    # -1.41f

    .line 650
    .line 651
    .line 652
    const v21, 0x3eae147b    # 0.34f

    .line 653
    .line 654
    .line 655
    const v22, -0x4123d70a    # -0.43f

    .line 656
    .line 657
    .line 658
    const v23, 0x3e8a3d71    # 0.27f

    .line 659
    .line 660
    .line 661
    const v24, -0x407851ec    # -1.06f

    .line 662
    .line 663
    .line 664
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const v25, 0x4085c28f    # 4.18f

    .line 668
    .line 669
    .line 670
    const v26, 0x40b8a3d7    # 5.77f

    .line 671
    .line 672
    .line 673
    const v21, 0x40a51eb8    # 5.16f

    .line 674
    .line 675
    .line 676
    const v22, 0x40a851ec    # 5.26f

    .line 677
    .line 678
    .line 679
    const v23, 0x4090f5c3    # 4.53f

    .line 680
    .line 681
    .line 682
    const v24, 0x40aa8f5c    # 5.33f

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const v25, 0x408ae148    # 4.34f

    .line 689
    .line 690
    .line 691
    const v26, 0x40e570a4    # 7.17f

    .line 692
    .line 693
    .line 694
    const v21, 0x4075c28f    # 3.84f

    .line 695
    .line 696
    .line 697
    const v22, 0x40c66666    # 6.2f

    .line 698
    .line 699
    .line 700
    const v23, 0x407a3d71    # 3.91f

    .line 701
    .line 702
    .line 703
    const v24, 0x40da8f5c    # 6.83f

    .line 704
    .line 705
    .line 706
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 707
    .line 708
    .line 709
    const/high16 v25, 0x40b80000    # 5.75f

    .line 710
    .line 711
    const v26, 0x40e051ec    # 7.01f

    .line 712
    .line 713
    .line 714
    const v21, 0x4098a3d7    # 4.77f

    .line 715
    .line 716
    .line 717
    const v22, 0x40f051ec    # 7.51f

    .line 718
    .line 719
    .line 720
    const v23, 0x40accccd    # 5.4f

    .line 721
    .line 722
    .line 723
    const v24, 0x40ee147b    # 7.44f

    .line 724
    .line 725
    .line 726
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    const/high16 v6, 0x3f800000    # 1.0f

    .line 737
    .line 738
    const/4 v7, 0x0

    .line 739
    const-string v4, ""

    .line 740
    .line 741
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 742
    .line 743
    .line 744
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 749
    .line 750
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 751
    .line 752
    .line 753
    move-result-wide v6

    .line 754
    const/4 v2, 0x0

    .line 755
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 759
    .line 760
    .line 761
    move-result v10

    .line 762
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 763
    .line 764
    .line 765
    move-result v11

    .line 766
    const/high16 v2, 0x41920000    # 18.25f

    .line 767
    .line 768
    const v4, 0x4187eb85    # 16.99f

    .line 769
    .line 770
    .line 771
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 772
    .line 773
    .line 774
    move-result-object v20

    .line 775
    const v25, 0x3e23d70a    # 0.16f

    .line 776
    .line 777
    .line 778
    const v26, 0x3fb47ae1    # 1.41f

    .line 779
    .line 780
    .line 781
    const v21, -0x4151eb85    # -0.34f

    .line 782
    .line 783
    .line 784
    const v22, 0x3edc28f6    # 0.43f

    .line 785
    .line 786
    .line 787
    const v23, -0x4175c28f    # -0.27f

    .line 788
    .line 789
    .line 790
    const v24, 0x3f87ae14    # 1.06f

    .line 791
    .line 792
    .line 793
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    move-object/from16 v2, v20

    .line 797
    .line 798
    const v4, 0x3e8a3d71    # 0.27f

    .line 799
    .line 800
    .line 801
    const v6, 0x3fb47ae1    # 1.41f

    .line 802
    .line 803
    .line 804
    const v7, -0x41dc28f6    # -0.16f

    .line 805
    .line 806
    .line 807
    const v8, 0x3f87ae14    # 1.06f

    .line 808
    .line 809
    .line 810
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 811
    .line 812
    .line 813
    const v25, -0x41dc28f6    # -0.16f

    .line 814
    .line 815
    .line 816
    const v26, -0x404b851f    # -1.41f

    .line 817
    .line 818
    .line 819
    const v21, 0x3eae147b    # 0.34f

    .line 820
    .line 821
    .line 822
    const v22, -0x4123d70a    # -0.43f

    .line 823
    .line 824
    .line 825
    const v23, 0x3e8a3d71    # 0.27f

    .line 826
    .line 827
    .line 828
    const v24, -0x407851ec    # -1.06f

    .line 829
    .line 830
    .line 831
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 832
    .line 833
    .line 834
    const/high16 v25, 0x41920000    # 18.25f

    .line 835
    .line 836
    const v26, 0x4187eb85    # 16.99f

    .line 837
    .line 838
    .line 839
    const v21, 0x4199d70a    # 19.23f

    .line 840
    .line 841
    .line 842
    const v22, 0x4183eb85    # 16.49f

    .line 843
    .line 844
    .line 845
    const v23, 0x4194cccd    # 18.6f

    .line 846
    .line 847
    .line 848
    const v24, 0x41847ae1    # 16.56f

    .line 849
    .line 850
    .line 851
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    const/high16 v6, 0x3f800000    # 1.0f

    .line 862
    .line 863
    const/high16 v8, 0x3f800000    # 1.0f

    .line 864
    .line 865
    const/4 v7, 0x0

    .line 866
    const-string v4, ""

    .line 867
    .line 868
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 869
    .line 870
    .line 871
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 876
    .line 877
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 878
    .line 879
    .line 880
    move-result-wide v6

    .line 881
    const/4 v2, 0x0

    .line 882
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 886
    .line 887
    .line 888
    move-result v10

    .line 889
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 890
    .line 891
    .line 892
    move-result v11

    .line 893
    const v2, 0x40866666    # 4.2f

    .line 894
    .line 895
    .line 896
    const v4, 0x415c7ae1    # 13.78f

    .line 897
    .line 898
    .line 899
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 900
    .line 901
    .line 902
    move-result-object v20

    .line 903
    const v25, -0x40666666    # -1.2f

    .line 904
    .line 905
    .line 906
    const/high16 v26, -0x40c00000    # -0.75f

    .line 907
    .line 908
    const v21, -0x420a3d71    # -0.12f

    .line 909
    .line 910
    .line 911
    const v22, -0x40f5c28f    # -0.54f

    .line 912
    .line 913
    .line 914
    const v23, -0x40d70a3d    # -0.66f

    .line 915
    .line 916
    .line 917
    const v24, -0x409eb852    # -0.88f

    .line 918
    .line 919
    .line 920
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 921
    .line 922
    .line 923
    move-object/from16 v2, v20

    .line 924
    .line 925
    const v4, 0x3f28f5c3    # 0.66f

    .line 926
    .line 927
    .line 928
    const v6, 0x3f99999a    # 1.2f

    .line 929
    .line 930
    .line 931
    const/high16 v7, -0x40c00000    # -0.75f

    .line 932
    .line 933
    const v8, -0x409eb852    # -0.88f

    .line 934
    .line 935
    .line 936
    invoke-virtual {v2, v8, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 937
    .line 938
    .line 939
    const v25, 0x3f99999a    # 1.2f

    .line 940
    .line 941
    .line 942
    const/high16 v26, 0x3f400000    # 0.75f

    .line 943
    .line 944
    const v21, 0x3df5c28f    # 0.12f

    .line 945
    .line 946
    .line 947
    const v22, 0x3f0a3d71    # 0.54f

    .line 948
    .line 949
    .line 950
    const v23, 0x3f28f5c3    # 0.66f

    .line 951
    .line 952
    .line 953
    const v24, 0x3f6147ae    # 0.88f

    .line 954
    .line 955
    .line 956
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 957
    .line 958
    .line 959
    const v25, 0x40866666    # 4.2f

    .line 960
    .line 961
    .line 962
    const v26, 0x415c7ae1    # 13.78f

    .line 963
    .line 964
    .line 965
    const v21, 0x407f5c29    # 3.99f

    .line 966
    .line 967
    .line 968
    const v22, 0x416dc28f    # 14.86f

    .line 969
    .line 970
    .line 971
    const v23, 0x408a3d71    # 4.32f

    .line 972
    .line 973
    .line 974
    const v24, 0x41651eb8    # 14.32f

    .line 975
    .line 976
    .line 977
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    const/high16 v6, 0x3f800000    # 1.0f

    .line 988
    .line 989
    const/high16 v8, 0x3f800000    # 1.0f

    .line 990
    .line 991
    const/4 v7, 0x0

    .line 992
    const-string v4, ""

    .line 993
    .line 994
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 995
    .line 996
    .line 997
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1002
    .line 1003
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v6

    .line 1007
    const/4 v2, 0x0

    .line 1008
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1012
    .line 1013
    .line 1014
    move-result v10

    .line 1015
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1016
    .line 1017
    .line 1018
    move-result v11

    .line 1019
    const v2, 0x419e6666    # 19.8f

    .line 1020
    .line 1021
    .line 1022
    const v4, 0x4123851f    # 10.22f

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v20

    .line 1029
    const v25, 0x3f99999a    # 1.2f

    .line 1030
    .line 1031
    .line 1032
    const/high16 v26, 0x3f400000    # 0.75f

    .line 1033
    .line 1034
    const v21, 0x3df5c28f    # 0.12f

    .line 1035
    .line 1036
    .line 1037
    const v22, 0x3f0a3d71    # 0.54f

    .line 1038
    .line 1039
    .line 1040
    const v23, 0x3f28f5c3    # 0.66f

    .line 1041
    .line 1042
    .line 1043
    const v24, 0x3f6147ae    # 0.88f

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v2, v20

    .line 1050
    .line 1051
    const v4, 0x3f6147ae    # 0.88f

    .line 1052
    .line 1053
    .line 1054
    const/high16 v6, 0x3f400000    # 0.75f

    .line 1055
    .line 1056
    const v7, -0x40d70a3d    # -0.66f

    .line 1057
    .line 1058
    .line 1059
    const v8, -0x40666666    # -1.2f

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v2, v4, v7, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1063
    .line 1064
    .line 1065
    const v4, -0x40d70a3d    # -0.66f

    .line 1066
    .line 1067
    .line 1068
    const/high16 v6, -0x40c00000    # -0.75f

    .line 1069
    .line 1070
    const v7, -0x409eb852    # -0.88f

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v2, v4, v7, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1074
    .line 1075
    .line 1076
    const v25, 0x419e6666    # 19.8f

    .line 1077
    .line 1078
    .line 1079
    const v26, 0x4123851f    # 10.22f

    .line 1080
    .line 1081
    .line 1082
    const v21, 0x41a0147b    # 20.01f

    .line 1083
    .line 1084
    .line 1085
    const v22, 0x41123d71    # 9.14f

    .line 1086
    .line 1087
    .line 1088
    const v23, 0x419d70a4    # 19.68f

    .line 1089
    .line 1090
    .line 1091
    const v24, 0x411ae148    # 9.68f

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1105
    .line 1106
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1107
    .line 1108
    const/4 v7, 0x0

    .line 1109
    const-string v4, ""

    .line 1110
    .line 1111
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1112
    .line 1113
    .line 1114
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1115
    .line 1116
    .line 1117
    move-result v3

    .line 1118
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1119
    .line 1120
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v6

    .line 1124
    const/4 v2, 0x0

    .line 1125
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1129
    .line 1130
    .line 1131
    move-result v10

    .line 1132
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1133
    .line 1134
    .line 1135
    move-result v11

    .line 1136
    const v2, 0x4199ae14    # 19.21f

    .line 1137
    .line 1138
    .line 1139
    const v4, 0x41087ae1    # 8.53f

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v20

    .line 1146
    const v25, -0x4055c28f    # -1.33f

    .line 1147
    .line 1148
    .line 1149
    const v26, 0x3ef0a3d7    # 0.47f

    .line 1150
    .line 1151
    .line 1152
    const/high16 v21, -0x41000000    # -0.5f

    .line 1153
    .line 1154
    const v22, -0x418a3d71    # -0.24f

    .line 1155
    .line 1156
    .line 1157
    const v23, -0x40733333    # -1.1f

    .line 1158
    .line 1159
    .line 1160
    const v24, -0x430a3d71    # -0.03f

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1164
    .line 1165
    .line 1166
    const v25, 0x3ef0a3d7    # 0.47f

    .line 1167
    .line 1168
    .line 1169
    const v26, 0x3faa3d71    # 1.33f

    .line 1170
    .line 1171
    .line 1172
    const v21, -0x418a3d71    # -0.24f

    .line 1173
    .line 1174
    .line 1175
    const/high16 v22, 0x3f000000    # 0.5f

    .line 1176
    .line 1177
    const v23, -0x430a3d71    # -0.03f

    .line 1178
    .line 1179
    .line 1180
    const v24, 0x3f8ccccd    # 1.1f

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1184
    .line 1185
    .line 1186
    const v25, 0x3faa3d71    # 1.33f

    .line 1187
    .line 1188
    .line 1189
    const v26, -0x410f5c29    # -0.47f

    .line 1190
    .line 1191
    .line 1192
    const/high16 v21, 0x3f000000    # 0.5f

    .line 1193
    .line 1194
    const v22, 0x3e75c28f    # 0.24f

    .line 1195
    .line 1196
    .line 1197
    const v23, 0x3f8ccccd    # 1.1f

    .line 1198
    .line 1199
    .line 1200
    const v24, 0x3cf5c28f    # 0.03f

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1204
    .line 1205
    .line 1206
    const v25, 0x41087ae1    # 8.53f

    .line 1207
    .line 1208
    .line 1209
    const v26, 0x4199ae14    # 19.21f

    .line 1210
    .line 1211
    .line 1212
    const v21, 0x4113d70a    # 9.24f

    .line 1213
    .line 1214
    .line 1215
    const v22, 0x41a06666    # 20.05f

    .line 1216
    .line 1217
    .line 1218
    const v23, 0x41107ae1    # 9.03f

    .line 1219
    .line 1220
    .line 1221
    const v24, 0x419b999a    # 19.45f

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1235
    .line 1236
    const/4 v7, 0x0

    .line 1237
    const-string v4, ""

    .line 1238
    .line 1239
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1240
    .line 1241
    .line 1242
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1243
    .line 1244
    .line 1245
    move-result v3

    .line 1246
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1247
    .line 1248
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v6

    .line 1252
    const/4 v2, 0x0

    .line 1253
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1257
    .line 1258
    .line 1259
    move-result v10

    .line 1260
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1261
    .line 1262
    .line 1263
    move-result v11

    .line 1264
    const v2, 0x4177851f    # 15.47f

    .line 1265
    .line 1266
    .line 1267
    const v4, 0x409947ae    # 4.79f

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v20

    .line 1274
    const v25, 0x3faa3d71    # 1.33f

    .line 1275
    .line 1276
    .line 1277
    const v26, -0x410f5c29    # -0.47f

    .line 1278
    .line 1279
    .line 1280
    const/high16 v21, 0x3f000000    # 0.5f

    .line 1281
    .line 1282
    const v22, 0x3e75c28f    # 0.24f

    .line 1283
    .line 1284
    .line 1285
    const v23, 0x3f8ccccd    # 1.1f

    .line 1286
    .line 1287
    .line 1288
    const v24, 0x3cf5c28f    # 0.03f

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1292
    .line 1293
    .line 1294
    const v25, -0x410f5c29    # -0.47f

    .line 1295
    .line 1296
    .line 1297
    const v26, -0x4055c28f    # -1.33f

    .line 1298
    .line 1299
    .line 1300
    const v21, 0x3e75c28f    # 0.24f

    .line 1301
    .line 1302
    .line 1303
    const/high16 v22, -0x41000000    # -0.5f

    .line 1304
    .line 1305
    const v23, 0x3cf5c28f    # 0.03f

    .line 1306
    .line 1307
    .line 1308
    const v24, -0x40733333    # -1.1f

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1312
    .line 1313
    .line 1314
    const v25, -0x4055c28f    # -1.33f

    .line 1315
    .line 1316
    .line 1317
    const v26, 0x3ef0a3d7    # 0.47f

    .line 1318
    .line 1319
    .line 1320
    const/high16 v21, -0x41000000    # -0.5f

    .line 1321
    .line 1322
    const v22, -0x418a3d71    # -0.24f

    .line 1323
    .line 1324
    .line 1325
    const v23, -0x40733333    # -1.1f

    .line 1326
    .line 1327
    .line 1328
    const v24, -0x430a3d71    # -0.03f

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1332
    .line 1333
    .line 1334
    const v25, 0x4177851f    # 15.47f

    .line 1335
    .line 1336
    .line 1337
    const v26, 0x409947ae    # 4.79f

    .line 1338
    .line 1339
    .line 1340
    const v21, 0x416c28f6    # 14.76f

    .line 1341
    .line 1342
    .line 1343
    const v22, 0x407ccccd    # 3.95f

    .line 1344
    .line 1345
    .line 1346
    const v23, 0x416f851f    # 14.97f

    .line 1347
    .line 1348
    .line 1349
    const v24, 0x4091999a    # 4.55f

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1363
    .line 1364
    const/4 v7, 0x0

    .line 1365
    const-string v4, ""

    .line 1366
    .line 1367
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1368
    .line 1369
    .line 1370
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1371
    .line 1372
    .line 1373
    move-result v3

    .line 1374
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1375
    .line 1376
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1377
    .line 1378
    .line 1379
    move-result-wide v6

    .line 1380
    const/4 v2, 0x0

    .line 1381
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1385
    .line 1386
    .line 1387
    move-result v10

    .line 1388
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1389
    .line 1390
    .line 1391
    move-result v11

    .line 1392
    const v2, 0x4177851f    # 15.47f

    .line 1393
    .line 1394
    .line 1395
    const v4, 0x4199ae14    # 19.21f

    .line 1396
    .line 1397
    .line 1398
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v20

    .line 1402
    const v25, -0x410f5c29    # -0.47f

    .line 1403
    .line 1404
    .line 1405
    const v26, 0x3faa3d71    # 1.33f

    .line 1406
    .line 1407
    .line 1408
    const/high16 v21, -0x41000000    # -0.5f

    .line 1409
    .line 1410
    const v22, 0x3e75c28f    # 0.24f

    .line 1411
    .line 1412
    .line 1413
    const v23, -0x40ca3d71    # -0.71f

    .line 1414
    .line 1415
    .line 1416
    const v24, 0x3f570a3d    # 0.84f

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1420
    .line 1421
    .line 1422
    move-object/from16 v2, v20

    .line 1423
    .line 1424
    const v4, 0x3faa3d71    # 1.33f

    .line 1425
    .line 1426
    .line 1427
    const v6, 0x3ef0a3d7    # 0.47f

    .line 1428
    .line 1429
    .line 1430
    const v7, 0x3f570a3d    # 0.84f

    .line 1431
    .line 1432
    .line 1433
    const v8, 0x3f35c28f    # 0.71f

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1437
    .line 1438
    .line 1439
    const v25, 0x3ef0a3d7    # 0.47f

    .line 1440
    .line 1441
    .line 1442
    const v26, -0x4055c28f    # -1.33f

    .line 1443
    .line 1444
    .line 1445
    const/high16 v21, 0x3f000000    # 0.5f

    .line 1446
    .line 1447
    const v22, -0x418a3d71    # -0.24f

    .line 1448
    .line 1449
    .line 1450
    const v23, 0x3f35c28f    # 0.71f

    .line 1451
    .line 1452
    .line 1453
    const v24, -0x40a8f5c3    # -0.84f

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1457
    .line 1458
    .line 1459
    const v25, 0x4177851f    # 15.47f

    .line 1460
    .line 1461
    .line 1462
    const v26, 0x4199ae14    # 19.21f

    .line 1463
    .line 1464
    .line 1465
    const v21, 0x41848f5c    # 16.57f

    .line 1466
    .line 1467
    .line 1468
    const v22, 0x419970a4    # 19.18f

    .line 1469
    .line 1470
    .line 1471
    const v23, 0x417f851f    # 15.97f

    .line 1472
    .line 1473
    .line 1474
    const v24, 0x4197c28f    # 18.97f

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1488
    .line 1489
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1490
    .line 1491
    const/4 v7, 0x0

    .line 1492
    const-string v4, ""

    .line 1493
    .line 1494
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1495
    .line 1496
    .line 1497
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1498
    .line 1499
    .line 1500
    move-result v3

    .line 1501
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1502
    .line 1503
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1504
    .line 1505
    .line 1506
    move-result-wide v6

    .line 1507
    const/4 v2, 0x0

    .line 1508
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1512
    .line 1513
    .line 1514
    move-result v10

    .line 1515
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1516
    .line 1517
    .line 1518
    move-result v11

    .line 1519
    const v2, 0x409947ae    # 4.79f

    .line 1520
    .line 1521
    .line 1522
    const v4, 0x41087ae1    # 8.53f

    .line 1523
    .line 1524
    .line 1525
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v20

    .line 1529
    const/high16 v25, 0x41100000    # 9.0f

    .line 1530
    .line 1531
    const v26, 0x405d70a4    # 3.46f

    .line 1532
    .line 1533
    .line 1534
    const v21, 0x41107ae1    # 9.03f

    .line 1535
    .line 1536
    .line 1537
    const v22, 0x4091999a    # 4.55f

    .line 1538
    .line 1539
    .line 1540
    const v23, 0x4113ae14    # 9.23f

    .line 1541
    .line 1542
    .line 1543
    const v24, 0x407d70a4    # 3.96f

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1547
    .line 1548
    .line 1549
    const v25, -0x4055c28f    # -1.33f

    .line 1550
    .line 1551
    .line 1552
    const v26, -0x410f5c29    # -0.47f

    .line 1553
    .line 1554
    .line 1555
    const v21, -0x418a3d71    # -0.24f

    .line 1556
    .line 1557
    .line 1558
    const/high16 v22, -0x41000000    # -0.5f

    .line 1559
    .line 1560
    const v23, -0x40a8f5c3    # -0.84f

    .line 1561
    .line 1562
    .line 1563
    const v24, -0x40ca3d71    # -0.71f

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1567
    .line 1568
    .line 1569
    move-object/from16 v2, v20

    .line 1570
    .line 1571
    const v4, 0x40e6147b    # 7.19f

    .line 1572
    .line 1573
    .line 1574
    const v6, 0x408a8f5c    # 4.33f

    .line 1575
    .line 1576
    .line 1577
    const v7, 0x40de6666    # 6.95f

    .line 1578
    .line 1579
    .line 1580
    const v8, 0x40751eb8    # 3.83f

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1584
    .line 1585
    .line 1586
    const v4, 0x41007ae1    # 8.03f

    .line 1587
    .line 1588
    .line 1589
    const v6, 0x40a0f5c3    # 5.03f

    .line 1590
    .line 1591
    .line 1592
    const v7, 0x409947ae    # 4.79f

    .line 1593
    .line 1594
    .line 1595
    const v8, 0x41087ae1    # 8.53f

    .line 1596
    .line 1597
    .line 1598
    invoke-static {v2, v4, v6, v8, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1603
    .line 1604
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1605
    .line 1606
    const/4 v7, 0x0

    .line 1607
    const-string v4, ""

    .line 1608
    .line 1609
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1610
    .line 1611
    .line 1612
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1613
    .line 1614
    .line 1615
    move-result v3

    .line 1616
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1617
    .line 1618
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1619
    .line 1620
    .line 1621
    move-result-wide v6

    .line 1622
    const/4 v2, 0x0

    .line 1623
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1627
    .line 1628
    .line 1629
    move-result v10

    .line 1630
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1631
    .line 1632
    .line 1633
    move-result v11

    .line 1634
    const v2, 0x41507ae1    # 13.03f

    .line 1635
    .line 1636
    .line 1637
    const/high16 v4, 0x41a80000    # 21.0f

    .line 1638
    .line 1639
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v20

    .line 1643
    const v25, -0x40666666    # -1.2f

    .line 1644
    .line 1645
    .line 1646
    const/high16 v26, 0x3f400000    # 0.75f

    .line 1647
    .line 1648
    const v21, -0x40f5c28f    # -0.54f

    .line 1649
    .line 1650
    .line 1651
    const v22, -0x420a3d71    # -0.12f

    .line 1652
    .line 1653
    .line 1654
    const v23, -0x40770a3d    # -1.07f

    .line 1655
    .line 1656
    .line 1657
    const v24, 0x3e570a3d    # 0.21f

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1661
    .line 1662
    .line 1663
    const/high16 v25, 0x3f400000    # 0.75f

    .line 1664
    .line 1665
    const v26, 0x3f99999a    # 1.2f

    .line 1666
    .line 1667
    .line 1668
    const v21, -0x420a3d71    # -0.12f

    .line 1669
    .line 1670
    .line 1671
    const v22, 0x3f0a3d71    # 0.54f

    .line 1672
    .line 1673
    .line 1674
    const v23, 0x3e570a3d    # 0.21f

    .line 1675
    .line 1676
    .line 1677
    const v24, 0x3f88f5c3    # 1.07f

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1681
    .line 1682
    .line 1683
    const v25, 0x3f99999a    # 1.2f

    .line 1684
    .line 1685
    .line 1686
    const/high16 v26, -0x40c00000    # -0.75f

    .line 1687
    .line 1688
    const v21, 0x3f0a3d71    # 0.54f

    .line 1689
    .line 1690
    .line 1691
    const v22, 0x3df5c28f    # 0.12f

    .line 1692
    .line 1693
    .line 1694
    const v23, 0x3f88f5c3    # 1.07f

    .line 1695
    .line 1696
    .line 1697
    const v24, -0x41a8f5c3    # -0.21f

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1701
    .line 1702
    .line 1703
    const/high16 v25, 0x41a80000    # 21.0f

    .line 1704
    .line 1705
    const v26, 0x41507ae1    # 13.03f

    .line 1706
    .line 1707
    .line 1708
    const v21, 0x41aef5c3    # 21.87f

    .line 1709
    .line 1710
    .line 1711
    const v22, 0x415b0a3d    # 13.69f

    .line 1712
    .line 1713
    .line 1714
    const v23, 0x41ac51ec    # 21.54f

    .line 1715
    .line 1716
    .line 1717
    const v24, 0x41526666    # 13.15f

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v2

    .line 1730
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1731
    .line 1732
    const/4 v7, 0x0

    .line 1733
    const-string v4, ""

    .line 1734
    .line 1735
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1736
    .line 1737
    .line 1738
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1739
    .line 1740
    .line 1741
    move-result v3

    .line 1742
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1743
    .line 1744
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1745
    .line 1746
    .line 1747
    move-result-wide v6

    .line 1748
    const/4 v2, 0x0

    .line 1749
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1753
    .line 1754
    .line 1755
    move-result v10

    .line 1756
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1757
    .line 1758
    .line 1759
    move-result v11

    .line 1760
    const v2, 0x412f851f    # 10.97f

    .line 1761
    .line 1762
    .line 1763
    const/high16 v4, 0x40400000    # 3.0f

    .line 1764
    .line 1765
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v20

    .line 1769
    const v25, 0x3f99999a    # 1.2f

    .line 1770
    .line 1771
    .line 1772
    const/high16 v26, -0x40c00000    # -0.75f

    .line 1773
    .line 1774
    const v21, 0x3f0a3d71    # 0.54f

    .line 1775
    .line 1776
    .line 1777
    const v22, 0x3df5c28f    # 0.12f

    .line 1778
    .line 1779
    .line 1780
    const v23, 0x3f88f5c3    # 1.07f

    .line 1781
    .line 1782
    .line 1783
    const v24, -0x41a8f5c3    # -0.21f

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1787
    .line 1788
    .line 1789
    const/high16 v25, -0x40c00000    # -0.75f

    .line 1790
    .line 1791
    const v26, -0x40666666    # -1.2f

    .line 1792
    .line 1793
    .line 1794
    const v21, 0x3df5c28f    # 0.12f

    .line 1795
    .line 1796
    .line 1797
    const v22, -0x40f5c28f    # -0.54f

    .line 1798
    .line 1799
    .line 1800
    const v23, -0x41a8f5c3    # -0.21f

    .line 1801
    .line 1802
    .line 1803
    const v24, -0x40770a3d    # -1.07f

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1807
    .line 1808
    .line 1809
    move-object/from16 v2, v20

    .line 1810
    .line 1811
    const v4, -0x40770a3d    # -1.07f

    .line 1812
    .line 1813
    .line 1814
    const v6, 0x3e570a3d    # 0.21f

    .line 1815
    .line 1816
    .line 1817
    const/high16 v7, 0x3f400000    # 0.75f

    .line 1818
    .line 1819
    const v8, -0x40666666    # -1.2f

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v2, v4, v6, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1823
    .line 1824
    .line 1825
    const/high16 v25, 0x40400000    # 3.0f

    .line 1826
    .line 1827
    const v26, 0x412f851f    # 10.97f

    .line 1828
    .line 1829
    .line 1830
    const v21, 0x400851ec    # 2.13f

    .line 1831
    .line 1832
    .line 1833
    const v22, 0x4124f5c3    # 10.31f

    .line 1834
    .line 1835
    .line 1836
    const v23, 0x401d70a4    # 2.46f

    .line 1837
    .line 1838
    .line 1839
    const v24, 0x412d999a    # 10.85f

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v2

    .line 1852
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1853
    .line 1854
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1855
    .line 1856
    const/4 v7, 0x0

    .line 1857
    const-string v4, ""

    .line 1858
    .line 1859
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1860
    .line 1861
    .line 1862
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1863
    .line 1864
    .line 1865
    move-result v3

    .line 1866
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1867
    .line 1868
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1869
    .line 1870
    .line 1871
    move-result-wide v6

    .line 1872
    const/4 v2, 0x0

    .line 1873
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1877
    .line 1878
    .line 1879
    move-result v10

    .line 1880
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1881
    .line 1882
    .line 1883
    move-result v11

    .line 1884
    const v2, 0x419d47ae    # 19.66f

    .line 1885
    .line 1886
    .line 1887
    const v4, 0x40e570a4    # 7.17f

    .line 1888
    .line 1889
    .line 1890
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v20

    .line 1894
    const v25, 0x3e23d70a    # 0.16f

    .line 1895
    .line 1896
    .line 1897
    const v26, -0x404b851f    # -1.41f

    .line 1898
    .line 1899
    .line 1900
    const v21, 0x3edc28f6    # 0.43f

    .line 1901
    .line 1902
    .line 1903
    const v22, -0x4151eb85    # -0.34f

    .line 1904
    .line 1905
    .line 1906
    const/high16 v23, 0x3f000000    # 0.5f

    .line 1907
    .line 1908
    const v24, -0x4087ae14    # -0.97f

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1912
    .line 1913
    .line 1914
    move-object/from16 v2, v20

    .line 1915
    .line 1916
    const/high16 v4, -0x41000000    # -0.5f

    .line 1917
    .line 1918
    const v6, -0x404b851f    # -1.41f

    .line 1919
    .line 1920
    .line 1921
    const v7, -0x41dc28f6    # -0.16f

    .line 1922
    .line 1923
    .line 1924
    const v8, -0x4087ae14    # -0.97f

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1928
    .line 1929
    .line 1930
    const v25, -0x41dc28f6    # -0.16f

    .line 1931
    .line 1932
    .line 1933
    const v26, 0x3fb47ae1    # 1.41f

    .line 1934
    .line 1935
    .line 1936
    const v21, -0x4123d70a    # -0.43f

    .line 1937
    .line 1938
    .line 1939
    const v22, 0x3eae147b    # 0.34f

    .line 1940
    .line 1941
    .line 1942
    const/high16 v23, -0x41000000    # -0.5f

    .line 1943
    .line 1944
    const v24, 0x3f7851ec    # 0.97f

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1948
    .line 1949
    .line 1950
    const v25, 0x419d47ae    # 19.66f

    .line 1951
    .line 1952
    .line 1953
    const v26, 0x40e570a4    # 7.17f

    .line 1954
    .line 1955
    .line 1956
    const v21, 0x4194cccd    # 18.6f

    .line 1957
    .line 1958
    .line 1959
    const v22, 0x40ee147b    # 7.44f

    .line 1960
    .line 1961
    .line 1962
    const v23, 0x4199d70a    # 19.23f

    .line 1963
    .line 1964
    .line 1965
    const v24, 0x40f051ec    # 7.51f

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v2

    .line 1978
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1979
    .line 1980
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1981
    .line 1982
    const/4 v7, 0x0

    .line 1983
    const-string v4, ""

    .line 1984
    .line 1985
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1986
    .line 1987
    .line 1988
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1989
    .line 1990
    .line 1991
    move-result v3

    .line 1992
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1993
    .line 1994
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1995
    .line 1996
    .line 1997
    move-result-wide v6

    .line 1998
    const/4 v0, 0x0

    .line 1999
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 2003
    .line 2004
    .line 2005
    move-result v10

    .line 2006
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 2007
    .line 2008
    .line 2009
    move-result v11

    .line 2010
    const v0, 0x4186a3d7    # 16.83f

    .line 2011
    .line 2012
    .line 2013
    const v2, 0x408ae148    # 4.34f

    .line 2014
    .line 2015
    .line 2016
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v12

    .line 2020
    const v17, -0x41dc28f6    # -0.16f

    .line 2021
    .line 2022
    .line 2023
    const v18, 0x3fb47ae1    # 1.41f

    .line 2024
    .line 2025
    .line 2026
    const v13, -0x4123d70a    # -0.43f

    .line 2027
    .line 2028
    .line 2029
    const v14, 0x3eae147b    # 0.34f

    .line 2030
    .line 2031
    .line 2032
    const/high16 v15, -0x41000000    # -0.5f

    .line 2033
    .line 2034
    const v16, 0x3f7851ec    # 0.97f

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2038
    .line 2039
    .line 2040
    const v17, 0x3fb47ae1    # 1.41f

    .line 2041
    .line 2042
    .line 2043
    const v18, 0x3e23d70a    # 0.16f

    .line 2044
    .line 2045
    .line 2046
    const v13, 0x3eae147b    # 0.34f

    .line 2047
    .line 2048
    .line 2049
    const v14, 0x3edc28f6    # 0.43f

    .line 2050
    .line 2051
    .line 2052
    const v15, 0x3f7851ec    # 0.97f

    .line 2053
    .line 2054
    .line 2055
    const/high16 v16, 0x3f000000    # 0.5f

    .line 2056
    .line 2057
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2058
    .line 2059
    .line 2060
    const v17, 0x3e23d70a    # 0.16f

    .line 2061
    .line 2062
    .line 2063
    const v18, -0x404b851f    # -1.41f

    .line 2064
    .line 2065
    .line 2066
    const v13, 0x3edc28f6    # 0.43f

    .line 2067
    .line 2068
    .line 2069
    const v14, -0x4151eb85    # -0.34f

    .line 2070
    .line 2071
    .line 2072
    const/high16 v15, 0x3f000000    # 0.5f

    .line 2073
    .line 2074
    const v16, -0x4087ae14    # -0.97f

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2078
    .line 2079
    .line 2080
    const v0, 0x4098a3d7    # 4.77f

    .line 2081
    .line 2082
    .line 2083
    const v2, 0x4183eb85    # 16.49f

    .line 2084
    .line 2085
    .line 2086
    const v4, 0x4186a3d7    # 16.83f

    .line 2087
    .line 2088
    .line 2089
    const v6, 0x408ae148    # 4.34f

    .line 2090
    .line 2091
    .line 2092
    invoke-static {v12, v0, v2, v6, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v2

    .line 2096
    const/16 v16, 0x3800

    .line 2097
    .line 2098
    const/16 v17, 0x0

    .line 2099
    .line 2100
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2101
    .line 2102
    const/4 v7, 0x0

    .line 2103
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2104
    .line 2105
    const/4 v13, 0x0

    .line 2106
    const/4 v14, 0x0

    .line 2107
    const/4 v15, 0x0

    .line 2108
    const-string v4, ""

    .line 2109
    .line 2110
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v0

    .line 2114
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v0

    .line 2118
    sput-object v0, Landroidx/compose/material/icons/rounded/NoiseAwareKt;->_noiseAware:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2119
    .line 2120
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2121
    .line 2122
    .line 2123
    return-object v0
.end method
