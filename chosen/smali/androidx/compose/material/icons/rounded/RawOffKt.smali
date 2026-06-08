.class public final Landroidx/compose/material/icons/rounded/RawOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _rawOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRawOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/RawOffKt;->_rawOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.RawOff"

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
    const v2, 0x41a46666    # 20.55f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41100000    # 9.0f

    .line 69
    .line 70
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const v25, -0x40ca3d71    # -0.71f

    .line 75
    .line 76
    .line 77
    const v26, 0x3f0ccccd    # 0.55f

    .line 78
    .line 79
    .line 80
    const v21, -0x41570a3d    # -0.33f

    .line 81
    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const v23, -0x40deb852    # -0.63f

    .line 86
    .line 87
    .line 88
    const v24, 0x3e6b851f    # 0.23f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    move-object/from16 v2, v20

    .line 95
    .line 96
    const v4, 0x4199eb85    # 19.24f

    .line 97
    .line 98
    .line 99
    const/high16 v6, 0x41400000    # 12.0f

    .line 100
    .line 101
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v4, -0x40f0a3d7    # -0.56f

    .line 105
    .line 106
    .line 107
    const v6, -0x3fef5c29    # -2.26f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v25, 0x418deb85    # 17.74f

    .line 114
    .line 115
    .line 116
    const/high16 v26, 0x41100000    # 9.0f

    .line 117
    .line 118
    const v21, 0x4194a3d7    # 18.58f

    .line 119
    .line 120
    .line 121
    const v22, 0x4114cccd    # 9.3f

    .line 122
    .line 123
    .line 124
    const v23, 0x4191851f    # 18.19f

    .line 125
    .line 126
    .line 127
    const/high16 v24, 0x41100000    # 9.0f

    .line 128
    .line 129
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v4, 0x41866666    # 16.8f

    .line 133
    .line 134
    .line 135
    const v6, 0x411bd70a    # 9.74f

    .line 136
    .line 137
    .line 138
    const v7, 0x41873333    # 16.9f

    .line 139
    .line 140
    .line 141
    const v8, 0x4114cccd    # 9.3f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v4, 0x4181eb85    # 16.24f

    .line 148
    .line 149
    .line 150
    const/high16 v6, 0x41400000    # 12.0f

    .line 151
    .line 152
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v4, -0x40e66666    # -0.6f

    .line 156
    .line 157
    .line 158
    const v6, -0x3fe33333    # -2.45f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v25, 0x416ee148    # 14.93f

    .line 165
    .line 166
    .line 167
    const v21, 0x4178f5c3    # 15.56f

    .line 168
    .line 169
    .line 170
    const v22, 0x4113ae14    # 9.23f

    .line 171
    .line 172
    .line 173
    const v23, 0x417451ec    # 15.27f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v25, -0x40ca3d71    # -0.71f

    .line 180
    .line 181
    .line 182
    const v26, 0x3f666666    # 0.9f

    .line 183
    .line 184
    .line 185
    const v21, -0x410f5c29    # -0.47f

    .line 186
    .line 187
    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    const v23, -0x40ae147b    # -0.82f

    .line 191
    .line 192
    .line 193
    const v24, 0x3ee147ae    # 0.44f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/high16 v4, 0x3f000000    # 0.5f

    .line 200
    .line 201
    const v6, 0x3ffeb852    # 1.99f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v4, 0x401ae148    # 2.42f

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v25, 0x3c23d70a    # 0.01f

    .line 214
    .line 215
    .line 216
    const v26, -0x430a3d71    # -0.03f

    .line 217
    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    const v22, -0x43dc28f6    # -0.01f

    .line 222
    .line 223
    .line 224
    const v23, 0x3c23d70a    # 0.01f

    .line 225
    .line 226
    .line 227
    const v24, -0x435c28f6    # -0.02f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v4, -0x3feb851f    # -2.32f

    .line 234
    .line 235
    .line 236
    const v6, 0x3f147ae1    # 0.58f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v4, 0x40147ae1    # 2.32f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v25, 0x4199eb85    # 19.24f

    .line 249
    .line 250
    .line 251
    const/high16 v26, 0x41700000    # 15.0f

    .line 252
    .line 253
    const v21, 0x419370a4    # 18.43f

    .line 254
    .line 255
    .line 256
    const v22, 0x416b3333    # 14.7f

    .line 257
    .line 258
    .line 259
    const v23, 0x41967ae1    # 18.81f

    .line 260
    .line 261
    .line 262
    const/high16 v24, 0x41700000    # 15.0f

    .line 263
    .line 264
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v4, 0x3f6b851f    # 0.92f

    .line 268
    .line 269
    .line 270
    const v6, -0x40c7ae14    # -0.72f

    .line 271
    .line 272
    .line 273
    const v7, 0x3f4f5c29    # 0.81f

    .line 274
    .line 275
    .line 276
    const v8, -0x41666666    # -0.3f

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v4, 0x3f8b851f    # 1.09f

    .line 283
    .line 284
    .line 285
    const v6, -0x3f73d70a    # -4.38f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v25, 0x41a46666    # 20.55f

    .line 292
    .line 293
    .line 294
    const/high16 v26, 0x41100000    # 9.0f

    .line 295
    .line 296
    const v21, 0x41aaf5c3    # 21.37f

    .line 297
    .line 298
    .line 299
    const v22, 0x41170a3d    # 9.44f

    .line 300
    .line 301
    .line 302
    const v23, 0x41a828f6    # 21.02f

    .line 303
    .line 304
    .line 305
    const/high16 v24, 0x41100000    # 9.0f

    .line 306
    .line 307
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const/16 v16, 0x3800

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const/high16 v6, 0x3f800000    # 1.0f

    .line 322
    .line 323
    const/high16 v8, 0x3f800000    # 1.0f

    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    const/high16 v9, 0x3f800000    # 1.0f

    .line 327
    .line 328
    const/high16 v12, 0x3f800000    # 1.0f

    .line 329
    .line 330
    const/4 v13, 0x0

    .line 331
    const/4 v14, 0x0

    .line 332
    const/4 v15, 0x0

    .line 333
    const-string v4, ""

    .line 334
    .line 335
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 336
    .line 337
    .line 338
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 343
    .line 344
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 345
    .line 346
    .line 347
    move-result-wide v6

    .line 348
    const/4 v0, 0x0

    .line 349
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    const v0, 0x4060a3d7    # 3.51f

    .line 361
    .line 362
    .line 363
    invoke-static {v0, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    const v17, -0x404b851f    # -1.41f

    .line 368
    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    const v13, -0x413851ec    # -0.39f

    .line 373
    .line 374
    .line 375
    const v14, -0x413851ec    # -0.39f

    .line 376
    .line 377
    .line 378
    const v15, -0x407d70a4    # -1.02f

    .line 379
    .line 380
    .line 381
    const v16, -0x413851ec    # -0.39f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    const v18, 0x3fb47ae1    # 1.41f

    .line 390
    .line 391
    .line 392
    const v14, 0x3ec7ae14    # 0.39f

    .line 393
    .line 394
    .line 395
    const v15, -0x413851ec    # -0.39f

    .line 396
    .line 397
    .line 398
    const v16, 0x3f828f5c    # 1.02f

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v0, 0x40c570a4    # 6.17f

    .line 405
    .line 406
    .line 407
    const/high16 v2, 0x41100000    # 9.0f

    .line 408
    .line 409
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/high16 v0, 0x40800000    # 4.0f

    .line 413
    .line 414
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v17, -0x40800000    # -1.0f

    .line 418
    .line 419
    const/high16 v18, 0x3f800000    # 1.0f

    .line 420
    .line 421
    const v13, -0x40f33333    # -0.55f

    .line 422
    .line 423
    .line 424
    const/4 v14, 0x0

    .line 425
    const/high16 v15, -0x40800000    # -1.0f

    .line 426
    .line 427
    const v16, 0x3ee66666    # 0.45f

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v0, 0x4089eb85    # 4.31f

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v17, 0x406c28f6    # 3.69f

    .line 440
    .line 441
    .line 442
    const/high16 v18, 0x41700000    # 15.0f

    .line 443
    .line 444
    const/high16 v13, 0x40400000    # 3.0f

    .line 445
    .line 446
    const v14, 0x416b0a3d    # 14.69f

    .line 447
    .line 448
    .line 449
    const v15, 0x4053d70a    # 3.31f

    .line 450
    .line 451
    .line 452
    const/high16 v16, 0x41700000    # 15.0f

    .line 453
    .line 454
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v0, 0x3de147ae    # 0.11f

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v17, 0x3f30a3d7    # 0.69f

    .line 464
    .line 465
    .line 466
    const v18, -0x40cf5c29    # -0.69f

    .line 467
    .line 468
    .line 469
    const v13, 0x3ec28f5c    # 0.38f

    .line 470
    .line 471
    .line 472
    const/4 v14, 0x0

    .line 473
    const v15, 0x3f30a3d7    # 0.69f

    .line 474
    .line 475
    .line 476
    const v16, -0x416147ae    # -0.31f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v0, 0x3f3851ec    # 0.72f

    .line 483
    .line 484
    .line 485
    const v2, 0x3fcb851f    # 1.59f

    .line 486
    .line 487
    .line 488
    const/high16 v4, 0x41500000    # 13.0f

    .line 489
    .line 490
    const v6, 0x3f8ccccd    # 1.1f

    .line 491
    .line 492
    .line 493
    invoke-static {v12, v4, v6, v0, v2}, Lr/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 494
    .line 495
    .line 496
    const v17, 0x40de6666    # 6.95f

    .line 497
    .line 498
    .line 499
    const/high16 v18, 0x41700000    # 15.0f

    .line 500
    .line 501
    const v13, 0x40cdc28f    # 6.43f

    .line 502
    .line 503
    .line 504
    const v14, 0x416d70a4    # 14.84f

    .line 505
    .line 506
    .line 507
    const v15, 0x40d5c28f    # 6.68f

    .line 508
    .line 509
    .line 510
    const/high16 v16, 0x41700000    # 15.0f

    .line 511
    .line 512
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v17, 0x3f23d70a    # 0.64f

    .line 516
    .line 517
    .line 518
    const v18, -0x4087ae14    # -0.97f

    .line 519
    .line 520
    .line 521
    const/high16 v13, 0x3f000000    # 0.5f

    .line 522
    .line 523
    const/4 v14, 0x0

    .line 524
    const v15, 0x3f547ae1    # 0.83f

    .line 525
    .line 526
    .line 527
    const v16, -0x40fd70a4    # -0.51f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v0, 0x40e33333    # 7.1f

    .line 534
    .line 535
    .line 536
    const v2, 0x414e6666    # 12.9f

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const/high16 v17, 0x41000000    # 8.0f

    .line 543
    .line 544
    const/high16 v18, 0x41380000    # 11.5f

    .line 545
    .line 546
    const v13, 0x40f33333    # 7.6f

    .line 547
    .line 548
    .line 549
    const v14, 0x4149999a    # 12.6f

    .line 550
    .line 551
    .line 552
    const/high16 v15, 0x41000000    # 8.0f

    .line 553
    .line 554
    const v16, 0x4141999a    # 12.1f

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const v0, -0x40d47ae1    # -0.67f

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v0, 0x3fb70a3d    # 1.43f

    .line 567
    .line 568
    .line 569
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const v0, 0x410fae14    # 8.98f

    .line 573
    .line 574
    .line 575
    const v2, 0x4161999a    # 14.1f

    .line 576
    .line 577
    .line 578
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const v17, 0x411ae148    # 9.68f

    .line 582
    .line 583
    .line 584
    const/high16 v18, 0x41700000    # 15.0f

    .line 585
    .line 586
    const v13, 0x410dc28f    # 8.86f

    .line 587
    .line 588
    .line 589
    const v14, 0x4168f5c3    # 14.56f

    .line 590
    .line 591
    .line 592
    const v15, 0x41135c29    # 9.21f

    .line 593
    .line 594
    .line 595
    const/high16 v16, 0x41700000    # 15.0f

    .line 596
    .line 597
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const/4 v0, 0x0

    .line 601
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const v17, 0x3f333333    # 0.7f

    .line 605
    .line 606
    .line 607
    const v18, -0x40f33333    # -0.55f

    .line 608
    .line 609
    .line 610
    const v13, 0x3ea8f5c3    # 0.33f

    .line 611
    .line 612
    .line 613
    const/4 v14, 0x0

    .line 614
    const v15, 0x3f1eb852    # 0.62f

    .line 615
    .line 616
    .line 617
    const v16, -0x41947ae1    # -0.23f

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v0, 0x3e75c28f    # 0.24f

    .line 624
    .line 625
    .line 626
    const v2, -0x408ccccd    # -0.95f

    .line 627
    .line 628
    .line 629
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const v0, 0x3d23d70a    # 0.04f

    .line 633
    .line 634
    .line 635
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const v0, 0x41066666    # 8.4f

    .line 639
    .line 640
    .line 641
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const v17, 0x3fb47ae1    # 1.41f

    .line 645
    .line 646
    .line 647
    const/16 v18, 0x0

    .line 648
    .line 649
    const v13, 0x3ec7ae14    # 0.39f

    .line 650
    .line 651
    .line 652
    const v14, 0x3ec7ae14    # 0.39f

    .line 653
    .line 654
    .line 655
    const v15, 0x3f828f5c    # 1.02f

    .line 656
    .line 657
    .line 658
    const v16, 0x3ec7ae14    # 0.39f

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const/16 v17, 0x0

    .line 665
    .line 666
    const v18, -0x404b851f    # -1.41f

    .line 667
    .line 668
    .line 669
    const v14, -0x413851ec    # -0.39f

    .line 670
    .line 671
    .line 672
    const v15, 0x3ec7ae14    # 0.39f

    .line 673
    .line 674
    .line 675
    const v16, -0x407d70a4    # -1.02f

    .line 676
    .line 677
    .line 678
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const/high16 v0, 0x40d00000    # 6.5f

    .line 682
    .line 683
    const/high16 v2, 0x41380000    # 11.5f

    .line 684
    .line 685
    const v4, 0x4060a3d7    # 3.51f

    .line 686
    .line 687
    .line 688
    invoke-static {v12, v4, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 689
    .line 690
    .line 691
    const/high16 v0, -0x40800000    # -1.0f

    .line 692
    .line 693
    const/high16 v2, 0x40000000    # 2.0f

    .line 694
    .line 695
    const/high16 v4, 0x41380000    # 11.5f

    .line 696
    .line 697
    const/high16 v6, -0x40000000    # -2.0f

    .line 698
    .line 699
    invoke-static {v12, v6, v0, v2, v4}, Lm/d;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    const/16 v16, 0x3800

    .line 704
    .line 705
    const/16 v17, 0x0

    .line 706
    .line 707
    const/high16 v6, 0x3f800000    # 1.0f

    .line 708
    .line 709
    const/4 v7, 0x0

    .line 710
    const/high16 v12, 0x3f800000    # 1.0f

    .line 711
    .line 712
    const/4 v13, 0x0

    .line 713
    const/4 v14, 0x0

    .line 714
    const/4 v15, 0x0

    .line 715
    const-string v4, ""

    .line 716
    .line 717
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    sput-object v0, Landroidx/compose/material/icons/rounded/RawOffKt;->_rawOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 726
    .line 727
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    return-object v0
.end method
