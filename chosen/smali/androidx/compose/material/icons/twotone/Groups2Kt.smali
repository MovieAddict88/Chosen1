.class public final Landroidx/compose/material/icons/twotone/Groups2Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _groups2:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getGroups2(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/Groups2Kt;->_groups2:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Groups2"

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
    const v2, 0x4176e148    # 15.43f

    .line 66
    .line 67
    .line 68
    const v4, 0x4177ae14    # 15.48f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, -0x3fa47ae1    # -3.43f

    .line 76
    .line 77
    .line 78
    const v26, -0x40c51eb8    # -0.73f

    .line 79
    .line 80
    .line 81
    const v21, -0x40733333    # -1.1f

    .line 82
    .line 83
    .line 84
    const v22, -0x41051eb8    # -0.49f

    .line 85
    .line 86
    .line 87
    const v23, -0x3fef5c29    # -2.26f

    .line 88
    .line 89
    .line 90
    const v24, -0x40c51eb8    # -0.73f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v26, 0x3f3ae148    # 0.73f

    .line 97
    .line 98
    .line 99
    const v21, -0x4068f5c3    # -1.18f

    .line 100
    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const v23, -0x3feae148    # -2.33f

    .line 105
    .line 106
    .line 107
    const/high16 v24, 0x3e800000    # 0.25f

    .line 108
    .line 109
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v25, -0x41051eb8    # -0.49f

    .line 113
    .line 114
    .line 115
    const v26, 0x3f051eb8    # 0.52f

    .line 116
    .line 117
    .line 118
    const v21, -0x41947ae1    # -0.23f

    .line 119
    .line 120
    .line 121
    const v22, 0x3dcccccd    # 0.1f

    .line 122
    .line 123
    .line 124
    const v23, -0x41333333    # -0.4f

    .line 125
    .line 126
    .line 127
    const v24, 0x3e947ae1    # 0.29f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    move-object/from16 v2, v20

    .line 134
    .line 135
    const v4, 0x40fb3333    # 7.85f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v25, 0x4176e148    # 15.43f

    .line 142
    .line 143
    .line 144
    const v26, 0x4177ae14    # 15.48f

    .line 145
    .line 146
    .line 147
    const v21, 0x417d47ae    # 15.83f

    .line 148
    .line 149
    .line 150
    const v22, 0x417c51ec    # 15.77f

    .line 151
    .line 152
    .line 153
    const v23, 0x417a8f5c    # 15.66f

    .line 154
    .line 155
    .line 156
    const v24, 0x417947ae    # 15.58f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/16 v16, 0x3800

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const v6, 0x3e99999a    # 0.3f

    .line 174
    .line 175
    .line 176
    const v8, 0x3e99999a    # 0.3f

    .line 177
    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    const/high16 v9, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const/high16 v12, 0x3f800000    # 1.0f

    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    const-string v4, ""

    .line 188
    .line 189
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 190
    .line 191
    .line 192
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    const/4 v2, 0x0

    .line 203
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    const v2, 0x414f0a3d    # 12.94f

    .line 215
    .line 216
    .line 217
    const v4, 0x410ca3d7    # 8.79f

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    move-result-object v20

    .line 224
    const/high16 v25, 0x41400000    # 12.0f

    .line 225
    .line 226
    const/high16 v26, 0x41000000    # 8.0f

    .line 227
    .line 228
    const v21, 0x414dc28f    # 12.86f

    .line 229
    .line 230
    .line 231
    const v22, 0x410547ae    # 8.33f

    .line 232
    .line 233
    .line 234
    const v23, 0x4147851f    # 12.47f

    .line 235
    .line 236
    .line 237
    const/high16 v24, 0x41000000    # 8.0f

    .line 238
    .line 239
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    move-object/from16 v2, v20

    .line 243
    .line 244
    const v4, -0x40a3d70a    # -0.86f

    .line 245
    .line 246
    .line 247
    const v6, -0x408f5c29    # -0.94f

    .line 248
    .line 249
    .line 250
    const v7, 0x3f4a3d71    # 0.79f

    .line 251
    .line 252
    .line 253
    const v8, 0x3ea8f5c3    # 0.33f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v4, v8, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v4, 0x412dc28f    # 10.86f

    .line 260
    .line 261
    .line 262
    const/high16 v6, 0x41200000    # 10.0f

    .line 263
    .line 264
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v4, 0x4011eb85    # 2.28f

    .line 268
    .line 269
    .line 270
    const v6, 0x414f0a3d    # 12.94f

    .line 271
    .line 272
    .line 273
    const v7, 0x410ca3d7    # 8.79f

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v4, v6, v7}, Ln/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const v6, 0x3e99999a    # 0.3f

    .line 281
    .line 282
    .line 283
    const v8, 0x3e99999a    # 0.3f

    .line 284
    .line 285
    .line 286
    const/4 v7, 0x0

    .line 287
    const-string v4, ""

    .line 288
    .line 289
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 290
    .line 291
    .line 292
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 297
    .line 298
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 299
    .line 300
    .line 301
    move-result-wide v6

    .line 302
    const/4 v2, 0x0

    .line 303
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    const v2, 0x412451ec    # 10.27f

    .line 315
    .line 316
    .line 317
    const v4, 0x405d70a4    # 3.46f

    .line 318
    .line 319
    .line 320
    const/high16 v6, 0x41400000    # 12.0f

    .line 321
    .line 322
    invoke-static {v2, v6, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    move-result-object v20

    .line 326
    const v25, 0x3fbd70a4    # 1.48f

    .line 327
    .line 328
    .line 329
    const/high16 v26, -0x40200000    # -1.75f

    .line 330
    .line 331
    const v21, 0x3f6e147b    # 0.93f

    .line 332
    .line 333
    .line 334
    const/16 v22, 0x0

    .line 335
    .line 336
    const v23, 0x3fd0a3d7    # 1.63f

    .line 337
    .line 338
    .line 339
    const v24, -0x40ab851f    # -0.83f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    move-object/from16 v2, v20

    .line 346
    .line 347
    const v4, -0x401ae148    # -1.79f

    .line 348
    .line 349
    .line 350
    const v6, -0x41666666    # -0.3f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v25, 0x41400000    # 12.0f

    .line 357
    .line 358
    const/high16 v26, 0x40c00000    # 6.0f

    .line 359
    .line 360
    const v21, 0x416ab852    # 14.67f

    .line 361
    .line 362
    .line 363
    const v22, 0x40e147ae    # 7.04f

    .line 364
    .line 365
    .line 366
    const v23, 0x41570a3d    # 13.44f

    .line 367
    .line 368
    .line 369
    const/high16 v24, 0x40c00000    # 6.0f

    .line 370
    .line 371
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v4, 0x411170a4    # 9.09f

    .line 375
    .line 376
    .line 377
    const v6, 0x4107851f    # 8.47f

    .line 378
    .line 379
    .line 380
    const v7, 0x411547ae    # 9.33f

    .line 381
    .line 382
    .line 383
    const v8, 0x40e147ae    # 7.04f

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v4, 0x3fe51eb8    # 1.79f

    .line 390
    .line 391
    .line 392
    const v6, -0x41666666    # -0.3f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v25, 0x412451ec    # 10.27f

    .line 399
    .line 400
    .line 401
    const/high16 v26, 0x41400000    # 12.0f

    .line 402
    .line 403
    const v21, 0x410a3d71    # 8.64f

    .line 404
    .line 405
    .line 406
    const v22, 0x4132b852    # 11.17f

    .line 407
    .line 408
    .line 409
    const v23, 0x411570a4    # 9.34f

    .line 410
    .line 411
    .line 412
    const/high16 v24, 0x41400000    # 12.0f

    .line 413
    .line 414
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v4, 0x4130f5c3    # 11.06f

    .line 421
    .line 422
    .line 423
    const v6, 0x410ca3d7    # 8.79f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const/high16 v25, 0x41400000    # 12.0f

    .line 430
    .line 431
    const/high16 v26, 0x41000000    # 8.0f

    .line 432
    .line 433
    const v21, 0x41323d71    # 11.14f

    .line 434
    .line 435
    .line 436
    const v22, 0x410547ae    # 8.33f

    .line 437
    .line 438
    .line 439
    const v23, 0x41387ae1    # 11.53f

    .line 440
    .line 441
    .line 442
    const/high16 v24, 0x41000000    # 8.0f

    .line 443
    .line 444
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v4, 0x3f5c28f6    # 0.86f

    .line 448
    .line 449
    .line 450
    const v6, 0x3f70a3d7    # 0.94f

    .line 451
    .line 452
    .line 453
    const v7, 0x3f4a3d71    # 0.79f

    .line 454
    .line 455
    .line 456
    const v8, 0x3ea8f5c3    # 0.33f

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v4, v8, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v4, 0x3e4ccccd    # 0.2f

    .line 463
    .line 464
    .line 465
    const v6, 0x3f9ae148    # 1.21f

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const v4, -0x3fee147b    # -2.28f

    .line 472
    .line 473
    .line 474
    const v6, 0x4130f5c3    # 11.06f

    .line 475
    .line 476
    .line 477
    const v7, 0x410ca3d7    # 8.79f

    .line 478
    .line 479
    .line 480
    invoke-static {v2, v4, v6, v7}, Ln/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    const/high16 v6, 0x3f800000    # 1.0f

    .line 485
    .line 486
    const/high16 v8, 0x3f800000    # 1.0f

    .line 487
    .line 488
    const/4 v7, 0x0

    .line 489
    const-string v4, ""

    .line 490
    .line 491
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 492
    .line 493
    .line 494
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 499
    .line 500
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 501
    .line 502
    .line 503
    move-result-wide v6

    .line 504
    const/4 v2, 0x0

    .line 505
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    const v2, 0x3fd47ae1    # 1.66f

    .line 517
    .line 518
    .line 519
    const v4, 0x4131c28f    # 11.11f

    .line 520
    .line 521
    .line 522
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    move-result-object v20

    .line 526
    const v25, -0x42333333    # -0.1f

    .line 527
    .line 528
    .line 529
    const v26, 0x3f6147ae    # 0.88f

    .line 530
    .line 531
    .line 532
    const v21, -0x41fae148    # -0.13f

    .line 533
    .line 534
    .line 535
    const v22, 0x3e851eb8    # 0.26f

    .line 536
    .line 537
    .line 538
    const v23, -0x41c7ae14    # -0.18f

    .line 539
    .line 540
    .line 541
    const v24, 0x3f11eb85    # 0.57f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v25, 0x3fc3d70a    # 1.53f

    .line 548
    .line 549
    .line 550
    const/high16 v26, 0x3f800000    # 1.0f

    .line 551
    .line 552
    const v21, 0x3e23d70a    # 0.16f

    .line 553
    .line 554
    .line 555
    const v22, 0x3f30a3d7    # 0.69f

    .line 556
    .line 557
    .line 558
    const v23, 0x3f428f5c    # 0.76f

    .line 559
    .line 560
    .line 561
    const v24, 0x3f83d70a    # 1.03f

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v25, 0x3ff9999a    # 1.95f

    .line 568
    .line 569
    .line 570
    const/16 v26, 0x0

    .line 571
    .line 572
    const/16 v21, 0x0

    .line 573
    .line 574
    const/16 v22, 0x0

    .line 575
    .line 576
    const v23, 0x3fbeb852    # 1.49f

    .line 577
    .line 578
    .line 579
    const/16 v24, 0x0

    .line 580
    .line 581
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const v25, 0x3fc147ae    # 1.51f

    .line 585
    .line 586
    .line 587
    const v26, -0x405ae148    # -1.29f

    .line 588
    .line 589
    .line 590
    const v21, 0x3f547ae1    # 0.83f

    .line 591
    .line 592
    .line 593
    const v23, 0x3fc147ae    # 1.51f

    .line 594
    .line 595
    .line 596
    const v24, -0x40eb851f    # -0.58f

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const v25, -0x4270a3d7    # -0.07f

    .line 603
    .line 604
    .line 605
    const v26, -0x41333333    # -0.4f

    .line 606
    .line 607
    .line 608
    const/16 v21, 0x0

    .line 609
    .line 610
    const v22, -0x41f0a3d7    # -0.14f

    .line 611
    .line 612
    .line 613
    const v23, -0x430a3d71    # -0.03f

    .line 614
    .line 615
    .line 616
    const v24, -0x4175c28f    # -0.27f

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const v25, 0x3c23d70a    # 0.01f

    .line 623
    .line 624
    .line 625
    const v26, -0x425c28f6    # -0.08f

    .line 626
    .line 627
    .line 628
    const v21, -0x43dc28f6    # -0.01f

    .line 629
    .line 630
    .line 631
    const v22, -0x430a3d71    # -0.03f

    .line 632
    .line 633
    .line 634
    const v23, -0x43dc28f6    # -0.01f

    .line 635
    .line 636
    .line 637
    const v24, -0x42b33333    # -0.05f

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const v25, 0x3e0f5c29    # 0.14f

    .line 644
    .line 645
    .line 646
    const v26, -0x40f851ec    # -0.53f

    .line 647
    .line 648
    .line 649
    const v21, 0x3db851ec    # 0.09f

    .line 650
    .line 651
    .line 652
    const v22, -0x41dc28f6    # -0.16f

    .line 653
    .line 654
    .line 655
    const v23, 0x3e0f5c29    # 0.14f

    .line 656
    .line 657
    .line 658
    const v24, -0x4151eb85    # -0.34f

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const v25, -0x4147ae14    # -0.36f

    .line 665
    .line 666
    .line 667
    const v26, -0x40ae147b    # -0.82f

    .line 668
    .line 669
    .line 670
    const/16 v21, 0x0

    .line 671
    .line 672
    const v22, -0x416147ae    # -0.31f

    .line 673
    .line 674
    .line 675
    const v23, -0x41f0a3d7    # -0.14f

    .line 676
    .line 677
    .line 678
    const v24, -0x40e66666    # -0.6f

    .line 679
    .line 680
    .line 681
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    const v25, -0x435c28f6    # -0.02f

    .line 685
    .line 686
    .line 687
    const v26, -0x42333333    # -0.1f

    .line 688
    .line 689
    .line 690
    const v21, -0x430a3d71    # -0.03f

    .line 691
    .line 692
    .line 693
    const v22, -0x430a3d71    # -0.03f

    .line 694
    .line 695
    .line 696
    const v23, -0x430a3d71    # -0.03f

    .line 697
    .line 698
    .line 699
    const v24, -0x428a3d71    # -0.06f

    .line 700
    .line 701
    .line 702
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const v25, 0x3c23d70a    # 0.01f

    .line 706
    .line 707
    .line 708
    const v26, -0x40d9999a    # -0.65f

    .line 709
    .line 710
    .line 711
    const v21, 0x3d8f5c29    # 0.07f

    .line 712
    .line 713
    .line 714
    const v22, -0x41b33333    # -0.2f

    .line 715
    .line 716
    .line 717
    const v23, 0x3d8f5c29    # 0.07f

    .line 718
    .line 719
    .line 720
    const v24, -0x4123d70a    # -0.43f

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const v25, 0x40a8a3d7    # 5.27f

    .line 727
    .line 728
    .line 729
    const v26, 0x4106147b    # 8.38f

    .line 730
    .line 731
    .line 732
    const v21, 0x40c33333    # 6.1f

    .line 733
    .line 734
    .line 735
    const v22, 0x410b0a3d    # 8.69f

    .line 736
    .line 737
    .line 738
    const v23, 0x40b6b852    # 5.71f

    .line 739
    .line 740
    .line 741
    const v24, 0x41066666    # 8.4f

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 745
    .line 746
    .line 747
    const v25, -0x4270a3d7    # -0.07f

    .line 748
    .line 749
    .line 750
    const v26, -0x430a3d71    # -0.03f

    .line 751
    .line 752
    .line 753
    const v21, -0x430a3d71    # -0.03f

    .line 754
    .line 755
    .line 756
    const/16 v22, 0x0

    .line 757
    .line 758
    const v23, -0x42b33333    # -0.05f

    .line 759
    .line 760
    .line 761
    const v24, -0x43dc28f6    # -0.01f

    .line 762
    .line 763
    .line 764
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    const v25, 0x408bd70a    # 4.37f

    .line 768
    .line 769
    .line 770
    const/high16 v26, 0x41000000    # 8.0f

    .line 771
    .line 772
    const v21, 0x40a0f5c3    # 5.03f

    .line 773
    .line 774
    .line 775
    const v22, 0x41023d71    # 8.14f

    .line 776
    .line 777
    .line 778
    const v23, 0x40970a3d    # 4.72f

    .line 779
    .line 780
    .line 781
    const/high16 v24, 0x41000000    # 8.0f

    .line 782
    .line 783
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 784
    .line 785
    .line 786
    const v25, 0x4067ae14    # 3.62f

    .line 787
    .line 788
    .line 789
    const v26, 0x410428f6    # 8.26f

    .line 790
    .line 791
    .line 792
    const v21, 0x40823d71    # 4.07f

    .line 793
    .line 794
    .line 795
    const/high16 v22, 0x41000000    # 8.0f

    .line 796
    .line 797
    const v23, 0x40733333    # 3.8f

    .line 798
    .line 799
    .line 800
    const v24, 0x4101999a    # 8.1f

    .line 801
    .line 802
    .line 803
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 804
    .line 805
    .line 806
    const v25, 0x4061eb85    # 3.53f

    .line 807
    .line 808
    .line 809
    const v26, 0x41047ae1    # 8.28f

    .line 810
    .line 811
    .line 812
    const v21, 0x4065c28f    # 3.59f

    .line 813
    .line 814
    .line 815
    const v22, 0x4104a3d7    # 8.29f

    .line 816
    .line 817
    .line 818
    const v23, 0x4063d70a    # 3.56f

    .line 819
    .line 820
    .line 821
    const v24, 0x4104a3d7    # 8.29f

    .line 822
    .line 823
    .line 824
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 825
    .line 826
    .line 827
    const v25, -0x41147ae1    # -0.46f

    .line 828
    .line 829
    .line 830
    const v26, -0x4247ae14    # -0.09f

    .line 831
    .line 832
    .line 833
    const v21, -0x41f0a3d7    # -0.14f

    .line 834
    .line 835
    .line 836
    const v22, -0x428a3d71    # -0.06f

    .line 837
    .line 838
    .line 839
    const v23, -0x41666666    # -0.3f

    .line 840
    .line 841
    .line 842
    const v24, -0x4247ae14    # -0.09f

    .line 843
    .line 844
    .line 845
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 846
    .line 847
    .line 848
    const v25, -0x406147ae    # -1.24f

    .line 849
    .line 850
    .line 851
    const v26, 0x3f8f5c29    # 1.12f

    .line 852
    .line 853
    .line 854
    const v21, -0x40d9999a    # -0.65f

    .line 855
    .line 856
    .line 857
    const/16 v22, 0x0

    .line 858
    .line 859
    const v23, -0x4068f5c3    # -1.18f

    .line 860
    .line 861
    .line 862
    const v24, 0x3efae148    # 0.49f

    .line 863
    .line 864
    .line 865
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 866
    .line 867
    .line 868
    const v25, -0x430a3d71    # -0.03f

    .line 869
    .line 870
    .line 871
    const v26, 0x3d75c28f    # 0.06f

    .line 872
    .line 873
    .line 874
    const/16 v21, 0x0

    .line 875
    .line 876
    const v22, 0x3ca3d70a    # 0.02f

    .line 877
    .line 878
    .line 879
    const v23, -0x43dc28f6    # -0.01f

    .line 880
    .line 881
    .line 882
    const v24, 0x3d23d70a    # 0.04f

    .line 883
    .line 884
    .line 885
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 886
    .line 887
    .line 888
    const v25, -0x412e147b    # -0.41f

    .line 889
    .line 890
    .line 891
    const v26, 0x3f866666    # 1.05f

    .line 892
    .line 893
    .line 894
    const v21, -0x416b851f    # -0.29f

    .line 895
    .line 896
    .line 897
    const v22, 0x3e851eb8    # 0.26f

    .line 898
    .line 899
    .line 900
    const v23, -0x41147ae1    # -0.46f

    .line 901
    .line 902
    .line 903
    const v24, 0x3f266666    # 0.65f

    .line 904
    .line 905
    .line 906
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 907
    .line 908
    .line 909
    const/high16 v25, 0x3e800000    # 0.25f

    .line 910
    .line 911
    const v26, 0x3f19999a    # 0.6f

    .line 912
    .line 913
    .line 914
    const v21, 0x3cf5c28f    # 0.03f

    .line 915
    .line 916
    .line 917
    const v22, 0x3e6147ae    # 0.22f

    .line 918
    .line 919
    .line 920
    const v23, 0x3df5c28f    # 0.12f

    .line 921
    .line 922
    .line 923
    const v24, 0x3edc28f6    # 0.43f

    .line 924
    .line 925
    .line 926
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 927
    .line 928
    .line 929
    const v25, 0x3fd47ae1    # 1.66f

    .line 930
    .line 931
    .line 932
    const v26, 0x4131c28f    # 11.11f

    .line 933
    .line 934
    .line 935
    const v21, 0x3fd5c28f    # 1.67f

    .line 936
    .line 937
    .line 938
    const v22, 0x4130a3d7    # 11.04f

    .line 939
    .line 940
    .line 941
    const v23, 0x3fd5c28f    # 1.67f

    .line 942
    .line 943
    .line 944
    const v24, 0x413147ae    # 11.08f

    .line 945
    .line 946
    .line 947
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    const/high16 v6, 0x3f800000    # 1.0f

    .line 958
    .line 959
    const/4 v7, 0x0

    .line 960
    const-string v4, ""

    .line 961
    .line 962
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 963
    .line 964
    .line 965
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 970
    .line 971
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 972
    .line 973
    .line 974
    move-result-wide v6

    .line 975
    const/4 v2, 0x0

    .line 976
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 980
    .line 981
    .line 982
    move-result v10

    .line 983
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 984
    .line 985
    .line 986
    move-result v11

    .line 987
    const v2, 0x4181eb85    # 16.24f

    .line 988
    .line 989
    .line 990
    const v4, 0x415a6666    # 13.65f

    .line 991
    .line 992
    .line 993
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 994
    .line 995
    .line 996
    move-result-object v20

    .line 997
    const v25, -0x3f7851ec    # -4.24f

    .line 998
    .line 999
    .line 1000
    const v26, -0x4099999a    # -0.9f

    .line 1001
    .line 1002
    .line 1003
    const v21, -0x406a3d71    # -1.17f

    .line 1004
    .line 1005
    .line 1006
    const v22, -0x40fae148    # -0.52f

    .line 1007
    .line 1008
    .line 1009
    const v23, -0x3fd8f5c3    # -2.61f

    .line 1010
    .line 1011
    .line 1012
    const v24, -0x4099999a    # -0.9f

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1016
    .line 1017
    .line 1018
    const v26, 0x3f666666    # 0.9f

    .line 1019
    .line 1020
    .line 1021
    const v21, -0x402f5c29    # -1.63f

    .line 1022
    .line 1023
    .line 1024
    const/16 v22, 0x0

    .line 1025
    .line 1026
    const v23, -0x3fbb851f    # -3.07f

    .line 1027
    .line 1028
    .line 1029
    const v24, 0x3ec7ae14    # 0.39f

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1033
    .line 1034
    .line 1035
    const/high16 v25, 0x40c00000    # 6.0f

    .line 1036
    .line 1037
    const v26, 0x41831eb8    # 16.39f

    .line 1038
    .line 1039
    .line 1040
    const v21, 0x40d5c28f    # 6.68f

    .line 1041
    .line 1042
    .line 1043
    const v22, 0x4162147b    # 14.13f

    .line 1044
    .line 1045
    .line 1046
    const/high16 v23, 0x40c00000    # 6.0f

    .line 1047
    .line 1048
    const v24, 0x41735c29    # 15.21f

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1052
    .line 1053
    .line 1054
    move-object/from16 v2, v20

    .line 1055
    .line 1056
    const v4, -0x4031eb85    # -1.61f

    .line 1057
    .line 1058
    .line 1059
    const/high16 v6, 0x41400000    # 12.0f

    .line 1060
    .line 1061
    const/high16 v7, 0x41900000    # 18.0f

    .line 1062
    .line 1063
    invoke-static {v2, v7, v6, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1064
    .line 1065
    .line 1066
    const v25, 0x4181eb85    # 16.24f

    .line 1067
    .line 1068
    .line 1069
    const v26, 0x415a6666    # 13.65f

    .line 1070
    .line 1071
    .line 1072
    const/high16 v21, 0x41900000    # 18.0f

    .line 1073
    .line 1074
    const v22, 0x41735c29    # 15.21f

    .line 1075
    .line 1076
    .line 1077
    const v23, 0x418a8f5c    # 17.32f

    .line 1078
    .line 1079
    .line 1080
    const v24, 0x4162147b    # 14.13f

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1087
    .line 1088
    .line 1089
    const/high16 v4, 0x41800000    # 16.0f

    .line 1090
    .line 1091
    const v6, 0x41011eb8    # 8.07f

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1095
    .line 1096
    .line 1097
    const v25, 0x3efae148    # 0.49f

    .line 1098
    .line 1099
    .line 1100
    const v26, -0x40fae148    # -0.52f

    .line 1101
    .line 1102
    .line 1103
    const v21, 0x3db851ec    # 0.09f

    .line 1104
    .line 1105
    .line 1106
    const v22, -0x41947ae1    # -0.23f

    .line 1107
    .line 1108
    .line 1109
    const v23, 0x3e8a3d71    # 0.27f

    .line 1110
    .line 1111
    .line 1112
    const v24, -0x4128f5c3    # -0.42f

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1116
    .line 1117
    .line 1118
    const v25, 0x405b851f    # 3.43f

    .line 1119
    .line 1120
    .line 1121
    const v26, -0x40c51eb8    # -0.73f

    .line 1122
    .line 1123
    .line 1124
    const v21, 0x3f8ccccd    # 1.1f

    .line 1125
    .line 1126
    .line 1127
    const v22, -0x41051eb8    # -0.49f

    .line 1128
    .line 1129
    .line 1130
    const v23, 0x4010a3d7    # 2.26f

    .line 1131
    .line 1132
    .line 1133
    const v24, -0x40c51eb8    # -0.73f

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1137
    .line 1138
    .line 1139
    const v26, 0x3f3ae148    # 0.73f

    .line 1140
    .line 1141
    .line 1142
    const v21, 0x3f970a3d    # 1.18f

    .line 1143
    .line 1144
    .line 1145
    const/16 v22, 0x0

    .line 1146
    .line 1147
    const v23, 0x40151eb8    # 2.33f

    .line 1148
    .line 1149
    .line 1150
    const/high16 v24, 0x3e800000    # 0.25f

    .line 1151
    .line 1152
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1153
    .line 1154
    .line 1155
    const v25, 0x3efae148    # 0.49f

    .line 1156
    .line 1157
    .line 1158
    const v26, 0x3f051eb8    # 0.52f

    .line 1159
    .line 1160
    .line 1161
    const v21, 0x3e6b851f    # 0.23f

    .line 1162
    .line 1163
    .line 1164
    const v22, 0x3dcccccd    # 0.1f

    .line 1165
    .line 1166
    .line 1167
    const v23, 0x3ecccccd    # 0.4f

    .line 1168
    .line 1169
    .line 1170
    const v24, 0x3e947ae1    # 0.29f

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1174
    .line 1175
    .line 1176
    const v4, 0x41011eb8    # 8.07f

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v2, v4}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1184
    .line 1185
    const/4 v7, 0x0

    .line 1186
    const-string v4, ""

    .line 1187
    .line 1188
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1189
    .line 1190
    .line 1191
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1192
    .line 1193
    .line 1194
    move-result v3

    .line 1195
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1196
    .line 1197
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v6

    .line 1201
    const/4 v2, 0x0

    .line 1202
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1206
    .line 1207
    .line 1208
    move-result v10

    .line 1209
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1210
    .line 1211
    .line 1212
    move-result v11

    .line 1213
    const v2, 0x3f9c28f6    # 1.22f

    .line 1214
    .line 1215
    .line 1216
    const v4, 0x416947ae    # 14.58f

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v20

    .line 1223
    const/16 v25, 0x0

    .line 1224
    .line 1225
    const v26, 0x418370a4    # 16.43f

    .line 1226
    .line 1227
    .line 1228
    const v21, 0x3ef5c28f    # 0.48f

    .line 1229
    .line 1230
    .line 1231
    const v22, 0x416e6666    # 14.9f

    .line 1232
    .line 1233
    .line 1234
    const/16 v23, 0x0

    .line 1235
    .line 1236
    const v24, 0x4179eb85    # 15.62f

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1240
    .line 1241
    .line 1242
    move-object/from16 v2, v20

    .line 1243
    .line 1244
    const/4 v4, 0x0

    .line 1245
    const/high16 v6, 0x40900000    # 4.5f

    .line 1246
    .line 1247
    const v7, -0x4031eb85    # -1.61f

    .line 1248
    .line 1249
    .line 1250
    const/high16 v8, 0x41900000    # 18.0f

    .line 1251
    .line 1252
    invoke-static {v2, v8, v6, v4, v7}, Lq/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1253
    .line 1254
    .line 1255
    const v25, 0x3f2147ae    # 0.63f

    .line 1256
    .line 1257
    .line 1258
    const v26, -0x3fed70a4    # -2.29f

    .line 1259
    .line 1260
    .line 1261
    const/16 v21, 0x0

    .line 1262
    .line 1263
    const v22, -0x40ab851f    # -0.83f

    .line 1264
    .line 1265
    .line 1266
    const v23, 0x3e6b851f    # 0.23f

    .line 1267
    .line 1268
    .line 1269
    const v24, -0x4031eb85    # -1.61f

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1273
    .line 1274
    .line 1275
    const/high16 v25, 0x40800000    # 4.0f

    .line 1276
    .line 1277
    const/high16 v26, 0x41600000    # 14.0f

    .line 1278
    .line 1279
    const v21, 0x409851ec    # 4.76f

    .line 1280
    .line 1281
    .line 1282
    const v22, 0x4160a3d7    # 14.04f

    .line 1283
    .line 1284
    .line 1285
    const v23, 0x408c7ae1    # 4.39f

    .line 1286
    .line 1287
    .line 1288
    const/high16 v24, 0x41600000    # 14.0f

    .line 1289
    .line 1290
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1291
    .line 1292
    .line 1293
    const v25, 0x3f9c28f6    # 1.22f

    .line 1294
    .line 1295
    .line 1296
    const v26, 0x416947ae    # 14.58f

    .line 1297
    .line 1298
    .line 1299
    const v21, 0x4040a3d7    # 3.01f

    .line 1300
    .line 1301
    .line 1302
    const/high16 v22, 0x41600000    # 14.0f

    .line 1303
    .line 1304
    const v23, 0x40047ae1    # 2.07f

    .line 1305
    .line 1306
    .line 1307
    const v24, 0x41635c29    # 14.21f

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1321
    .line 1322
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1323
    .line 1324
    const/4 v7, 0x0

    .line 1325
    const-string v4, ""

    .line 1326
    .line 1327
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1328
    .line 1329
    .line 1330
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1331
    .line 1332
    .line 1333
    move-result v3

    .line 1334
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1335
    .line 1336
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v6

    .line 1340
    const/4 v2, 0x0

    .line 1341
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1345
    .line 1346
    .line 1347
    move-result v10

    .line 1348
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1349
    .line 1350
    .line 1351
    move-result v11

    .line 1352
    const v2, 0x41b63d71    # 22.78f

    .line 1353
    .line 1354
    .line 1355
    const v4, 0x416947ae    # 14.58f

    .line 1356
    .line 1357
    .line 1358
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v20

    .line 1362
    const/high16 v25, 0x41a00000    # 20.0f

    .line 1363
    .line 1364
    const/high16 v26, 0x41600000    # 14.0f

    .line 1365
    .line 1366
    const v21, 0x41af70a4    # 21.93f

    .line 1367
    .line 1368
    .line 1369
    const v22, 0x41635c29    # 14.21f

    .line 1370
    .line 1371
    .line 1372
    const v23, 0x41a7eb85    # 20.99f

    .line 1373
    .line 1374
    .line 1375
    const/high16 v24, 0x41600000    # 14.0f

    .line 1376
    .line 1377
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1378
    .line 1379
    .line 1380
    const v25, -0x406f5c29    # -1.13f

    .line 1381
    .line 1382
    .line 1383
    const v26, 0x3dcccccd    # 0.1f

    .line 1384
    .line 1385
    .line 1386
    const v21, -0x413851ec    # -0.39f

    .line 1387
    .line 1388
    .line 1389
    const/16 v22, 0x0

    .line 1390
    .line 1391
    const v23, -0x40bd70a4    # -0.76f

    .line 1392
    .line 1393
    .line 1394
    const v24, 0x3d23d70a    # 0.04f

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1398
    .line 1399
    .line 1400
    const v25, 0x3f2147ae    # 0.63f

    .line 1401
    .line 1402
    .line 1403
    const v26, 0x40128f5c    # 2.29f

    .line 1404
    .line 1405
    .line 1406
    const v21, 0x3ecccccd    # 0.4f

    .line 1407
    .line 1408
    .line 1409
    const v22, 0x3f2e147b    # 0.68f

    .line 1410
    .line 1411
    .line 1412
    const v23, 0x3f2147ae    # 0.63f

    .line 1413
    .line 1414
    .line 1415
    const v24, 0x3fbae148    # 1.46f

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1419
    .line 1420
    .line 1421
    move-object/from16 v2, v20

    .line 1422
    .line 1423
    const v4, -0x40370a3d    # -1.57f

    .line 1424
    .line 1425
    .line 1426
    const/4 v6, 0x0

    .line 1427
    const/high16 v7, 0x40900000    # 4.5f

    .line 1428
    .line 1429
    const/high16 v8, 0x41900000    # 18.0f

    .line 1430
    .line 1431
    invoke-static {v2, v8, v7, v6, v4}, Lq/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1432
    .line 1433
    .line 1434
    const v25, 0x41b63d71    # 22.78f

    .line 1435
    .line 1436
    .line 1437
    const v26, 0x416947ae    # 14.58f

    .line 1438
    .line 1439
    .line 1440
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1441
    .line 1442
    const v22, 0x4179eb85    # 15.62f

    .line 1443
    .line 1444
    .line 1445
    const v23, 0x41bc28f6    # 23.52f

    .line 1446
    .line 1447
    .line 1448
    const v24, 0x416e6666    # 14.9f

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1462
    .line 1463
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1464
    .line 1465
    const/4 v7, 0x0

    .line 1466
    const-string v4, ""

    .line 1467
    .line 1468
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1469
    .line 1470
    .line 1471
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1472
    .line 1473
    .line 1474
    move-result v3

    .line 1475
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1476
    .line 1477
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1478
    .line 1479
    .line 1480
    move-result-wide v6

    .line 1481
    const/4 v0, 0x0

    .line 1482
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1486
    .line 1487
    .line 1488
    move-result v10

    .line 1489
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1490
    .line 1491
    .line 1492
    move-result v11

    .line 1493
    const/high16 v0, -0x41000000    # -0.5f

    .line 1494
    .line 1495
    const/high16 v2, 0x41300000    # 11.0f

    .line 1496
    .line 1497
    const/high16 v4, 0x41b00000    # 22.0f

    .line 1498
    .line 1499
    invoke-static {v4, v2, v0}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v12

    .line 1503
    const/high16 v17, -0x40000000    # -2.0f

    .line 1504
    .line 1505
    const/high16 v18, -0x40000000    # -2.0f

    .line 1506
    .line 1507
    const v14, -0x40733333    # -1.1f

    .line 1508
    .line 1509
    .line 1510
    const v15, -0x4099999a    # -0.9f

    .line 1511
    .line 1512
    .line 1513
    const/high16 v16, -0x40000000    # -2.0f

    .line 1514
    .line 1515
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1516
    .line 1517
    .line 1518
    const/high16 v0, -0x40000000    # -2.0f

    .line 1519
    .line 1520
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1521
    .line 1522
    .line 1523
    const v17, -0x413851ec    # -0.39f

    .line 1524
    .line 1525
    .line 1526
    const v18, 0x3f4f5c29    # 0.81f

    .line 1527
    .line 1528
    .line 1529
    const v13, -0x4128f5c3    # -0.42f

    .line 1530
    .line 1531
    .line 1532
    const/4 v14, 0x0

    .line 1533
    const v15, -0x40d9999a    # -0.65f

    .line 1534
    .line 1535
    .line 1536
    const v16, 0x3ef5c28f    # 0.48f

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1540
    .line 1541
    .line 1542
    const v0, 0x3f333333    # 0.7f

    .line 1543
    .line 1544
    .line 1545
    const v2, 0x3f2147ae    # 0.63f

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1549
    .line 1550
    .line 1551
    const/high16 v17, 0x41900000    # 18.0f

    .line 1552
    .line 1553
    const/high16 v18, 0x41300000    # 11.0f

    .line 1554
    .line 1555
    const v13, 0x4190f5c3    # 18.12f

    .line 1556
    .line 1557
    .line 1558
    const/high16 v14, 0x41240000    # 10.25f

    .line 1559
    .line 1560
    const/high16 v15, 0x41900000    # 18.0f

    .line 1561
    .line 1562
    const v16, 0x4129c28f    # 10.61f

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1566
    .line 1567
    .line 1568
    const/high16 v17, 0x40000000    # 2.0f

    .line 1569
    .line 1570
    const/high16 v18, 0x40000000    # 2.0f

    .line 1571
    .line 1572
    const/4 v13, 0x0

    .line 1573
    const v14, 0x3f8ccccd    # 1.1f

    .line 1574
    .line 1575
    .line 1576
    const v15, 0x3f666666    # 0.9f

    .line 1577
    .line 1578
    .line 1579
    const/high16 v16, 0x40000000    # 2.0f

    .line 1580
    .line 1581
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1582
    .line 1583
    .line 1584
    const v0, 0x4141999a    # 12.1f

    .line 1585
    .line 1586
    .line 1587
    const/high16 v2, 0x41300000    # 11.0f

    .line 1588
    .line 1589
    invoke-static {v12, v4, v0, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    const/16 v16, 0x3800

    .line 1594
    .line 1595
    const/16 v17, 0x0

    .line 1596
    .line 1597
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1598
    .line 1599
    const/4 v7, 0x0

    .line 1600
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1601
    .line 1602
    const/4 v14, 0x0

    .line 1603
    const/4 v15, 0x0

    .line 1604
    const-string v4, ""

    .line 1605
    .line 1606
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    sput-object v0, Landroidx/compose/material/icons/twotone/Groups2Kt;->_groups2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1615
    .line 1616
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    return-object v0
.end method
