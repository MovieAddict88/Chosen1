.class public final Landroidx/compose/material/icons/twotone/WifiCallingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wifiCalling:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWifiCalling(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/WifiCallingKt;->_wifiCalling:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.WifiCalling"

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
    const v2, 0x4191ae14    # 18.21f

    .line 66
    .line 67
    .line 68
    const v4, 0x41733333    # 15.2f

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, 0x40733333    # 3.8f

    .line 76
    .line 77
    .line 78
    const/high16 v26, 0x3f400000    # 0.75f

    .line 79
    .line 80
    const v21, 0x3f99999a    # 1.2f

    .line 81
    .line 82
    .line 83
    const v22, 0x3ed1eb85    # 0.41f

    .line 84
    .line 85
    .line 86
    const v23, 0x401eb852    # 2.48f

    .line 87
    .line 88
    .line 89
    const v24, 0x3f2b851f    # 0.67f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    move-object/from16 v2, v20

    .line 96
    .line 97
    const v4, -0x404147ae    # -1.49f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v25, -0x3fd9999a    # -2.6f

    .line 104
    .line 105
    .line 106
    const v26, -0x4119999a    # -0.45f

    .line 107
    .line 108
    .line 109
    const v21, -0x409eb852    # -0.88f

    .line 110
    .line 111
    .line 112
    const v22, -0x4270a3d7    # -0.07f

    .line 113
    .line 114
    .line 115
    const/high16 v23, -0x40200000    # -1.75f

    .line 116
    .line 117
    const v24, -0x419eb852    # -0.22f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v4, 0x4191ae14    # 18.21f

    .line 124
    .line 125
    .line 126
    const v6, 0x41733333    # 15.2f

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/16 v16, 0x3800

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const v6, 0x3e99999a    # 0.3f

    .line 138
    .line 139
    .line 140
    const v8, 0x3e99999a    # 0.3f

    .line 141
    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    const/high16 v9, 0x3f800000    # 1.0f

    .line 145
    .line 146
    const/high16 v12, 0x3f800000    # 1.0f

    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v14, 0x0

    .line 150
    const/4 v15, 0x0

    .line 151
    const-string v4, ""

    .line 152
    .line 153
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 154
    .line 155
    .line 156
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    const/4 v2, 0x0

    .line 167
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    const v2, 0x40d147ae    # 6.54f

    .line 179
    .line 180
    .line 181
    const/high16 v4, -0x40400000    # -1.5f

    .line 182
    .line 183
    const/high16 v6, 0x40a00000    # 5.0f

    .line 184
    .line 185
    invoke-static {v2, v6, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    move-result-object v20

    .line 189
    const/high16 v25, 0x3f400000    # 0.75f

    .line 190
    .line 191
    const v26, 0x40733333    # 3.8f

    .line 192
    .line 193
    .line 194
    const v21, 0x3db851ec    # 0.09f

    .line 195
    .line 196
    .line 197
    const v22, 0x3fa8f5c3    # 1.32f

    .line 198
    .line 199
    .line 200
    const v23, 0x3eb33333    # 0.35f

    .line 201
    .line 202
    .line 203
    const v24, 0x4025c28f    # 2.59f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    move-object/from16 v2, v20

    .line 210
    .line 211
    const v4, -0x40666666    # -1.2f

    .line 212
    .line 213
    .line 214
    const v6, 0x3f99999a    # 1.2f

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v25, 0x40d147ae    # 6.54f

    .line 221
    .line 222
    .line 223
    const/high16 v26, 0x40a00000    # 5.0f

    .line 224
    .line 225
    const/high16 v21, 0x40d80000    # 6.75f

    .line 226
    .line 227
    const v22, 0x40d851ec    # 6.76f

    .line 228
    .line 229
    .line 230
    const v23, 0x40d33333    # 6.6f

    .line 231
    .line 232
    .line 233
    const v24, 0x40bc7ae1    # 5.89f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const v6, 0x3e99999a    # 0.3f

    .line 247
    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    const-string v4, ""

    .line 251
    .line 252
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 253
    .line 254
    .line 255
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 262
    .line 263
    .line 264
    move-result-wide v6

    .line 265
    const/4 v2, 0x0

    .line 266
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    const/high16 v2, 0x41a00000    # 20.0f

    .line 278
    .line 279
    const v4, 0x417828f6    # 15.51f

    .line 280
    .line 281
    .line 282
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    move-result-object v20

    .line 286
    const v25, -0x3f9b851f    # -3.57f

    .line 287
    .line 288
    .line 289
    const v26, -0x40ee147b    # -0.57f

    .line 290
    .line 291
    .line 292
    const v21, -0x406147ae    # -1.24f

    .line 293
    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    const v23, -0x3fe33333    # -2.45f

    .line 298
    .line 299
    .line 300
    const v24, -0x41b33333    # -0.2f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v25, -0x416147ae    # -0.31f

    .line 307
    .line 308
    .line 309
    const v26, -0x42b33333    # -0.05f

    .line 310
    .line 311
    .line 312
    const v21, -0x42333333    # -0.1f

    .line 313
    .line 314
    .line 315
    const v22, -0x42dc28f6    # -0.04f

    .line 316
    .line 317
    .line 318
    const v23, -0x41a8f5c3    # -0.21f

    .line 319
    .line 320
    .line 321
    const v24, -0x42b33333    # -0.05f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v25, -0x40ca3d71    # -0.71f

    .line 328
    .line 329
    .line 330
    const v26, 0x3e947ae1    # 0.29f

    .line 331
    .line 332
    .line 333
    const v21, -0x417ae148    # -0.26f

    .line 334
    .line 335
    .line 336
    const/16 v22, 0x0

    .line 337
    .line 338
    const v23, -0x40fd70a4    # -0.51f

    .line 339
    .line 340
    .line 341
    const v24, 0x3dcccccd    # 0.1f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    move-object/from16 v2, v20

    .line 348
    .line 349
    const v4, 0x400ccccd    # 2.2f

    .line 350
    .line 351
    .line 352
    const v6, -0x3ff33333    # -2.2f

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v25, -0x3f2d1eb8    # -6.59f

    .line 359
    .line 360
    .line 361
    const v26, -0x3f2d1eb8    # -6.59f

    .line 362
    .line 363
    .line 364
    const v21, -0x3fcae148    # -2.83f

    .line 365
    .line 366
    .line 367
    const v22, -0x40466666    # -1.45f

    .line 368
    .line 369
    .line 370
    const v23, -0x3f5b3333    # -5.15f

    .line 371
    .line 372
    .line 373
    const v24, -0x3f8f5c29    # -3.76f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v25, 0x41111eb8    # 9.07f

    .line 383
    .line 384
    .line 385
    const v26, 0x40f23d71    # 7.57f

    .line 386
    .line 387
    .line 388
    const v21, 0x4111999a    # 9.1f

    .line 389
    .line 390
    .line 391
    const v22, 0x4104f5c3    # 8.31f

    .line 392
    .line 393
    .line 394
    const v23, 0x4112e148    # 9.18f

    .line 395
    .line 396
    .line 397
    const v24, 0x40fd70a4    # 7.92f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const/high16 v25, 0x41080000    # 8.5f

    .line 404
    .line 405
    const/high16 v26, 0x40800000    # 4.0f

    .line 406
    .line 407
    const v21, 0x410b3333    # 8.7f

    .line 408
    .line 409
    .line 410
    const v22, 0x40ce6666    # 6.45f

    .line 411
    .line 412
    .line 413
    const/high16 v23, 0x41080000    # 8.5f

    .line 414
    .line 415
    const/high16 v24, 0x40a80000    # 5.25f

    .line 416
    .line 417
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const/high16 v25, -0x40800000    # -1.0f

    .line 421
    .line 422
    const/high16 v26, -0x40800000    # -1.0f

    .line 423
    .line 424
    const/16 v21, 0x0

    .line 425
    .line 426
    const v22, -0x40f33333    # -0.55f

    .line 427
    .line 428
    .line 429
    const v23, -0x4119999a    # -0.45f

    .line 430
    .line 431
    .line 432
    const/high16 v24, -0x40800000    # -1.0f

    .line 433
    .line 434
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v4, 0x40800000    # 4.0f

    .line 438
    .line 439
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const/high16 v25, 0x40400000    # 3.0f

    .line 443
    .line 444
    const/high16 v26, 0x40800000    # 4.0f

    .line 445
    .line 446
    const v21, 0x405ccccd    # 3.45f

    .line 447
    .line 448
    .line 449
    const/high16 v22, 0x40400000    # 3.0f

    .line 450
    .line 451
    const/high16 v23, 0x40400000    # 3.0f

    .line 452
    .line 453
    const v24, 0x405ccccd    # 3.45f

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const/high16 v25, 0x41880000    # 17.0f

    .line 460
    .line 461
    const/high16 v26, 0x41880000    # 17.0f

    .line 462
    .line 463
    const/16 v21, 0x0

    .line 464
    .line 465
    const v22, 0x41163d71    # 9.39f

    .line 466
    .line 467
    .line 468
    const v23, 0x40f3851f    # 7.61f

    .line 469
    .line 470
    .line 471
    const/high16 v24, 0x41880000    # 17.0f

    .line 472
    .line 473
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const/high16 v25, 0x3f800000    # 1.0f

    .line 477
    .line 478
    const/high16 v26, -0x40800000    # -1.0f

    .line 479
    .line 480
    const v21, 0x3f0ccccd    # 0.55f

    .line 481
    .line 482
    .line 483
    const/16 v22, 0x0

    .line 484
    .line 485
    const/high16 v23, 0x3f800000    # 1.0f

    .line 486
    .line 487
    const v24, -0x4119999a    # -0.45f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v4, -0x3fa0a3d7    # -3.49f

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const/high16 v25, 0x41a00000    # 20.0f

    .line 500
    .line 501
    const v26, 0x417828f6    # 15.51f

    .line 502
    .line 503
    .line 504
    const/high16 v21, 0x41a80000    # 21.0f

    .line 505
    .line 506
    const v22, 0x417f5c29    # 15.96f

    .line 507
    .line 508
    .line 509
    const v23, 0x41a46666    # 20.55f

    .line 510
    .line 511
    .line 512
    const v24, 0x417828f6    # 15.51f

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const v4, 0x40a0f5c3    # 5.03f

    .line 519
    .line 520
    .line 521
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 522
    .line 523
    const/high16 v7, 0x40a00000    # 5.0f

    .line 524
    .line 525
    invoke-static {v2, v4, v7, v6}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 526
    .line 527
    .line 528
    const v25, 0x40dfae14    # 6.99f

    .line 529
    .line 530
    .line 531
    const v26, 0x40f2e148    # 7.59f

    .line 532
    .line 533
    .line 534
    const v21, 0x40d33333    # 6.6f

    .line 535
    .line 536
    .line 537
    const v22, 0x40bc7ae1    # 5.89f

    .line 538
    .line 539
    .line 540
    const/high16 v23, 0x40d80000    # 6.75f

    .line 541
    .line 542
    const v24, 0x40d851ec    # 6.76f

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v4, -0x40666666    # -1.2f

    .line 549
    .line 550
    .line 551
    const v6, 0x3f99999a    # 1.2f

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const v25, 0x40a0f5c3    # 5.03f

    .line 558
    .line 559
    .line 560
    const/high16 v26, 0x40a00000    # 5.0f

    .line 561
    .line 562
    const v21, 0x40ac28f6    # 5.38f

    .line 563
    .line 564
    .line 565
    const v22, 0x40f2e148    # 7.59f

    .line 566
    .line 567
    .line 568
    const v23, 0x40a3d70a    # 5.12f

    .line 569
    .line 570
    .line 571
    const v24, 0x40ca3d71    # 6.32f

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const/high16 v4, 0x41980000    # 19.0f

    .line 581
    .line 582
    const v6, 0x4197c28f    # 18.97f

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const v25, -0x3f8ccccd    # -3.8f

    .line 589
    .line 590
    .line 591
    const/high16 v26, -0x40c00000    # -0.75f

    .line 592
    .line 593
    const v21, -0x40570a3d    # -1.32f

    .line 594
    .line 595
    .line 596
    const v22, -0x4247ae14    # -0.09f

    .line 597
    .line 598
    .line 599
    const v23, -0x3fda3d71    # -2.59f

    .line 600
    .line 601
    .line 602
    const v24, -0x414ccccd    # -0.35f

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const v4, 0x3f9851ec    # 1.19f

    .line 609
    .line 610
    .line 611
    const v6, -0x4067ae14    # -1.19f

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const v25, 0x40266666    # 2.6f

    .line 618
    .line 619
    .line 620
    const v26, 0x3ee66666    # 0.45f

    .line 621
    .line 622
    .line 623
    const v21, 0x3f59999a    # 0.85f

    .line 624
    .line 625
    .line 626
    const v22, 0x3e75c28f    # 0.24f

    .line 627
    .line 628
    .line 629
    const v23, 0x3fdc28f6    # 1.72f

    .line 630
    .line 631
    .line 632
    const v24, 0x3ec7ae14    # 0.39f

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const v4, 0x4197c28f    # 18.97f

    .line 639
    .line 640
    .line 641
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    const/high16 v6, 0x3f800000    # 1.0f

    .line 646
    .line 647
    const/high16 v8, 0x3f800000    # 1.0f

    .line 648
    .line 649
    const/4 v7, 0x0

    .line 650
    const-string v4, ""

    .line 651
    .line 652
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 653
    .line 654
    .line 655
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 660
    .line 661
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 662
    .line 663
    .line 664
    move-result-wide v6

    .line 665
    const/4 v0, 0x0

    .line 666
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 670
    .line 671
    .line 672
    move-result v10

    .line 673
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 674
    .line 675
    .line 676
    move-result v11

    .line 677
    const v0, 0x409e6666    # 4.95f

    .line 678
    .line 679
    .line 680
    const/high16 v2, 0x41b00000    # 22.0f

    .line 681
    .line 682
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    move-result-object v12

    .line 686
    const/high16 v17, 0x41840000    # 16.5f

    .line 687
    .line 688
    const/high16 v18, 0x40400000    # 3.0f

    .line 689
    .line 690
    const v13, 0x41ae51ec    # 21.79f

    .line 691
    .line 692
    .line 693
    const v14, 0x4098f5c3    # 4.78f

    .line 694
    .line 695
    .line 696
    const v15, 0x419d5c29    # 19.67f

    .line 697
    .line 698
    .line 699
    const/high16 v16, 0x40400000    # 3.0f

    .line 700
    .line 701
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const/high16 v17, -0x3f500000    # -5.5f

    .line 705
    .line 706
    const v18, 0x3ff9999a    # 1.95f

    .line 707
    .line 708
    .line 709
    const v13, -0x3fb47ae1    # -3.18f

    .line 710
    .line 711
    .line 712
    const/4 v14, 0x0

    .line 713
    const v15, -0x3f56b852    # -5.29f

    .line 714
    .line 715
    .line 716
    const v16, 0x3fe3d70a    # 1.78f

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    const/high16 v0, 0x41840000    # 16.5f

    .line 723
    .line 724
    const/high16 v2, 0x41400000    # 12.0f

    .line 725
    .line 726
    const v4, 0x409e6666    # 4.95f

    .line 727
    .line 728
    .line 729
    const/high16 v6, 0x41b00000    # 22.0f

    .line 730
    .line 731
    invoke-static {v12, v0, v2, v6, v4}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    const/16 v16, 0x3800

    .line 736
    .line 737
    const/16 v17, 0x0

    .line 738
    .line 739
    const/high16 v6, 0x3f800000    # 1.0f

    .line 740
    .line 741
    const/4 v7, 0x0

    .line 742
    const/high16 v12, 0x3f800000    # 1.0f

    .line 743
    .line 744
    const/4 v13, 0x0

    .line 745
    const/4 v15, 0x0

    .line 746
    const-string v4, ""

    .line 747
    .line 748
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    sput-object v0, Landroidx/compose/material/icons/twotone/WifiCallingKt;->_wifiCalling:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 757
    .line 758
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    return-object v0
.end method
