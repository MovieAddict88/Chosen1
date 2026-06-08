.class public final Landroidx/compose/material/icons/rounded/SpatialAudioKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _spatialAudio:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSpatialAudio(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SpatialAudioKt;->_spatialAudio:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SpatialAudio"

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
    const v2, 0x41b0e148    # 22.11f

    .line 66
    .line 67
    .line 68
    const v4, 0x40fe6666    # 7.95f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, -0x3f3d1eb8    # -6.09f

    .line 76
    .line 77
    .line 78
    const v26, -0x3f3d1eb8    # -6.09f

    .line 79
    .line 80
    .line 81
    const v21, -0x400e147b    # -1.89f

    .line 82
    .line 83
    .line 84
    const v22, -0x41947ae1    # -0.23f

    .line 85
    .line 86
    .line 87
    const v23, -0x3f4dc28f    # -5.57f

    .line 88
    .line 89
    .line 90
    const v24, -0x4015c28f    # -1.83f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v25, 0x4170a3d7    # 15.04f

    .line 97
    .line 98
    .line 99
    const/high16 v26, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const v21, 0x417f5c29    # 15.96f

    .line 102
    .line 103
    .line 104
    const v22, 0x3fae147b    # 1.36f

    .line 105
    .line 106
    .line 107
    const v23, 0x4178a3d7    # 15.54f

    .line 108
    .line 109
    .line 110
    const/high16 v24, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    move-object/from16 v2, v20

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v25, -0x40800000    # -1.0f

    .line 122
    .line 123
    const v26, 0x3f90a3d7    # 1.13f

    .line 124
    .line 125
    .line 126
    const v21, -0x40e66666    # -0.6f

    .line 127
    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    const v23, -0x40770a3d    # -1.07f

    .line 132
    .line 133
    .line 134
    const v24, 0x3f07ae14    # 0.53f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v25, 0x40f9999a    # 7.8f

    .line 141
    .line 142
    .line 143
    const v26, 0x40f9999a    # 7.8f

    .line 144
    .line 145
    .line 146
    const v21, 0x3e9eb852    # 0.31f

    .line 147
    .line 148
    .line 149
    const v22, 0x401b851f    # 2.43f

    .line 150
    .line 151
    .line 152
    const v23, 0x401851ec    # 2.38f

    .line 153
    .line 154
    .line 155
    const v24, 0x40e3d70a    # 7.12f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v25, 0x3f90a3d7    # 1.13f

    .line 162
    .line 163
    .line 164
    const/high16 v26, -0x40800000    # -1.0f

    .line 165
    .line 166
    const v21, 0x3f19999a    # 0.6f

    .line 167
    .line 168
    .line 169
    const v22, 0x3da3d70a    # 0.08f

    .line 170
    .line 171
    .line 172
    const v23, 0x3f90a3d7    # 1.13f

    .line 173
    .line 174
    .line 175
    const v24, -0x41333333    # -0.4f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v25, 0x41b0e148    # 22.11f

    .line 185
    .line 186
    .line 187
    const v26, 0x40fe6666    # 7.95f

    .line 188
    .line 189
    .line 190
    const v21, 0x41b7c28f    # 22.97f

    .line 191
    .line 192
    .line 193
    const v22, 0x4106e148    # 8.43f

    .line 194
    .line 195
    .line 196
    const v23, 0x41b4cccd    # 22.6f

    .line 197
    .line 198
    .line 199
    const v24, 0x410028f6    # 8.01f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const/16 v16, 0x3800

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    const/high16 v6, 0x3f800000    # 1.0f

    .line 217
    .line 218
    const/high16 v8, 0x3f800000    # 1.0f

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    const/high16 v9, 0x3f800000    # 1.0f

    .line 222
    .line 223
    const/high16 v12, 0x3f800000    # 1.0f

    .line 224
    .line 225
    const/4 v13, 0x0

    .line 226
    const/4 v14, 0x0

    .line 227
    const/4 v15, 0x0

    .line 228
    const-string v4, ""

    .line 229
    .line 230
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 231
    .line 232
    .line 233
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 238
    .line 239
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 240
    .line 241
    .line 242
    move-result-wide v6

    .line 243
    const/4 v2, 0x0

    .line 244
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    const v2, 0x41adae14    # 21.71f

    .line 256
    .line 257
    .line 258
    const v4, 0x40ba8f5c    # 5.83f

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    move-result-object v20

    .line 265
    const v25, 0x3fa147ae    # 1.26f

    .line 266
    .line 267
    .line 268
    const v26, -0x4087ae14    # -0.97f

    .line 269
    .line 270
    .line 271
    const v21, 0x3f23d70a    # 0.64f

    .line 272
    .line 273
    .line 274
    const v22, 0x3e2e147b    # 0.17f

    .line 275
    .line 276
    .line 277
    const v23, 0x3fa147ae    # 1.26f

    .line 278
    .line 279
    .line 280
    const v24, -0x416147ae    # -0.31f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v25, -0x40b5c28f    # -0.79f

    .line 287
    .line 288
    .line 289
    const/16 v21, 0x0

    .line 290
    .line 291
    const v22, -0x410f5c29    # -0.47f

    .line 292
    .line 293
    .line 294
    const v23, -0x4151eb85    # -0.34f

    .line 295
    .line 296
    .line 297
    const v24, -0x40a66666    # -0.85f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v25, -0x3ff8f5c3    # -2.11f

    .line 304
    .line 305
    .line 306
    const v26, -0x3ff7ae14    # -2.13f

    .line 307
    .line 308
    .line 309
    const v21, -0x41051eb8    # -0.49f

    .line 310
    .line 311
    .line 312
    const v22, -0x41f0a3d7    # -0.14f

    .line 313
    .line 314
    .line 315
    const v23, -0x4023d70a    # -1.72f

    .line 316
    .line 317
    .line 318
    const v24, -0x40d1eb85    # -0.68f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v25, 0x4198e148    # 19.11f

    .line 325
    .line 326
    .line 327
    const/high16 v26, 0x3f800000    # 1.0f

    .line 328
    .line 329
    const v21, 0x419f999a    # 19.95f

    .line 330
    .line 331
    .line 332
    const v22, 0x3fa8f5c3    # 1.32f

    .line 333
    .line 334
    .line 335
    const v23, 0x419c8f5c    # 19.57f

    .line 336
    .line 337
    .line 338
    const/high16 v24, 0x3f800000    # 1.0f

    .line 339
    .line 340
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    move-object/from16 v2, v20

    .line 344
    .line 345
    const v4, 0x4198cccd    # 19.1f

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v25, -0x408a3d71    # -0.96f

    .line 352
    .line 353
    .line 354
    const v26, 0x3fa3d70a    # 1.28f

    .line 355
    .line 356
    .line 357
    const v21, -0x40d70a3d    # -0.66f

    .line 358
    .line 359
    .line 360
    const/16 v22, 0x0

    .line 361
    .line 362
    const v23, -0x406e147b    # -1.14f

    .line 363
    .line 364
    .line 365
    const v24, 0x3f23d70a    # 0.64f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v25, 0x41adae14    # 21.71f

    .line 372
    .line 373
    .line 374
    const v26, 0x40ba8f5c    # 5.83f

    .line 375
    .line 376
    .line 377
    const v21, 0x4195eb85    # 18.74f

    .line 378
    .line 379
    .line 380
    const/high16 v22, 0x40900000    # 4.5f

    .line 381
    .line 382
    const v23, 0x41a4a3d7    # 20.58f

    .line 383
    .line 384
    .line 385
    const v24, 0x40b0f5c3    # 5.53f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const/high16 v6, 0x3f800000    # 1.0f

    .line 399
    .line 400
    const/4 v7, 0x0

    .line 401
    const-string v4, ""

    .line 402
    .line 403
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 404
    .line 405
    .line 406
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 411
    .line 412
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 413
    .line 414
    .line 415
    move-result-wide v6

    .line 416
    const/4 v2, 0x0

    .line 417
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    const/high16 v2, 0x41100000    # 9.0f

    .line 429
    .line 430
    const/high16 v4, -0x3f800000    # -4.0f

    .line 431
    .line 432
    const/4 v6, 0x0

    .line 433
    const/high16 v7, 0x41200000    # 10.0f

    .line 434
    .line 435
    invoke-static {v7, v2, v4, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    move-result-object v20

    .line 439
    const/high16 v26, 0x41000000    # 8.0f

    .line 440
    .line 441
    const/16 v27, 0x0

    .line 442
    .line 443
    const/high16 v21, 0x40800000    # 4.0f

    .line 444
    .line 445
    const/high16 v22, 0x40800000    # 4.0f

    .line 446
    .line 447
    const/16 v23, 0x0

    .line 448
    .line 449
    const/16 v24, 0x1

    .line 450
    .line 451
    const/16 v25, 0x1

    .line 452
    .line 453
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const/high16 v26, -0x3f000000    # -8.0f

    .line 457
    .line 458
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    const/high16 v6, 0x3f800000    # 1.0f

    .line 466
    .line 467
    const/4 v7, 0x0

    .line 468
    const-string v4, ""

    .line 469
    .line 470
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 471
    .line 472
    .line 473
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 478
    .line 479
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 480
    .line 481
    .line 482
    move-result-wide v6

    .line 483
    const/4 v0, 0x0

    .line 484
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    const v0, 0x41831eb8    # 16.39f

    .line 496
    .line 497
    .line 498
    const v2, 0x4178f5c3    # 15.56f

    .line 499
    .line 500
    .line 501
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    const/high16 v17, 0x41200000    # 10.0f

    .line 506
    .line 507
    const/high16 v18, 0x41600000    # 14.0f

    .line 508
    .line 509
    const v13, 0x416b5c29    # 14.71f

    .line 510
    .line 511
    .line 512
    const v14, 0x416b3333    # 14.7f

    .line 513
    .line 514
    .line 515
    const v15, 0x41487ae1    # 12.53f

    .line 516
    .line 517
    .line 518
    const/high16 v16, 0x41600000    # 14.0f

    .line 519
    .line 520
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v17, -0x3f33851f    # -6.39f

    .line 524
    .line 525
    .line 526
    const v18, 0x3fc7ae14    # 1.56f

    .line 527
    .line 528
    .line 529
    const v13, -0x3fde147b    # -2.53f

    .line 530
    .line 531
    .line 532
    const/4 v14, 0x0

    .line 533
    const v15, -0x3f6947ae    # -4.71f

    .line 534
    .line 535
    .line 536
    const v16, 0x3f333333    # 0.7f

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const/high16 v17, 0x40000000    # 2.0f

    .line 543
    .line 544
    const v18, 0x4191c28f    # 18.22f

    .line 545
    .line 546
    .line 547
    const v13, 0x40270a3d    # 2.61f

    .line 548
    .line 549
    .line 550
    const v14, 0x41808f5c    # 16.07f

    .line 551
    .line 552
    .line 553
    const/high16 v15, 0x40000000    # 2.0f

    .line 554
    .line 555
    const v16, 0x4188cccd    # 17.1f

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const/high16 v0, 0x41800000    # 16.0f

    .line 562
    .line 563
    const v2, -0x3fce147b    # -2.78f

    .line 564
    .line 565
    .line 566
    const/high16 v4, 0x41a80000    # 21.0f

    .line 567
    .line 568
    invoke-static {v12, v4, v0, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 569
    .line 570
    .line 571
    const v17, 0x41831eb8    # 16.39f

    .line 572
    .line 573
    .line 574
    const v18, 0x4178f5c3    # 15.56f

    .line 575
    .line 576
    .line 577
    const/high16 v13, 0x41900000    # 18.0f

    .line 578
    .line 579
    const v14, 0x4188cccd    # 17.1f

    .line 580
    .line 581
    .line 582
    const v15, 0x418b1eb8    # 17.39f

    .line 583
    .line 584
    .line 585
    const v16, 0x41808f5c    # 16.07f

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    const/16 v16, 0x3800

    .line 599
    .line 600
    const/16 v17, 0x0

    .line 601
    .line 602
    const/high16 v6, 0x3f800000    # 1.0f

    .line 603
    .line 604
    const/4 v7, 0x0

    .line 605
    const/high16 v12, 0x3f800000    # 1.0f

    .line 606
    .line 607
    const/4 v13, 0x0

    .line 608
    const/4 v14, 0x0

    .line 609
    const/4 v15, 0x0

    .line 610
    const-string v4, ""

    .line 611
    .line 612
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    sput-object v0, Landroidx/compose/material/icons/rounded/SpatialAudioKt;->_spatialAudio:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 621
    .line 622
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    return-object v0
.end method
