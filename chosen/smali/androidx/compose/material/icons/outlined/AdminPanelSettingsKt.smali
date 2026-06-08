.class public final Landroidx/compose/material/icons/outlined/AdminPanelSettingsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _adminPanelSettings:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAdminPanelSettings(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 29

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/AdminPanelSettingsKt;->_adminPanelSettings:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.AdminPanelSettings"

    .line 33
    .line 34
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Landroidx/compose/ui/graphics/PathFillType;->Companion:Landroidx/compose/ui/graphics/PathFillType$Companion;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getEvenOdd-Rg-k1Os()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 44
    .line 45
    sget-object v18, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 46
    .line 47
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    sget-object v19, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 56
    .line 57
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    sget-object v20, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 62
    .line 63
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    const v2, -0x4070a3d7    # -1.12f

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/high16 v6, 0x41880000    # 17.0f

    .line 72
    .line 73
    const/high16 v7, 0x41780000    # 15.5f

    .line 74
    .line 75
    invoke-static {v6, v7, v2, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v21

    .line 79
    const v27, 0x400f5c29    # 2.24f

    .line 80
    .line 81
    .line 82
    const/16 v28, 0x0

    .line 83
    .line 84
    const v22, 0x3f8f5c29    # 1.12f

    .line 85
    .line 86
    .line 87
    const v23, 0x3f8f5c29    # 1.12f

    .line 88
    .line 89
    .line 90
    const/16 v24, 0x0

    .line 91
    .line 92
    const/16 v25, 0x1

    .line 93
    .line 94
    const/16 v26, 0x1

    .line 95
    .line 96
    invoke-virtual/range {v21 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const v27, -0x3ff0a3d7    # -2.24f

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v21 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/16 v16, 0x3800

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/high16 v6, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const/high16 v8, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    const/high16 v9, 0x3f800000    # 1.0f

    .line 119
    .line 120
    const/high16 v12, 0x3f800000    # 1.0f

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    const-string v4, ""

    .line 126
    .line 127
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getEvenOdd-Rg-k1Os()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 135
    .line 136
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    const/4 v2, 0x0

    .line 141
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    const/high16 v2, 0x418c0000    # 17.5f

    .line 153
    .line 154
    const/high16 v4, 0x41880000    # 17.0f

    .line 155
    .line 156
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    move-result-object v21

    .line 160
    const v26, -0x3ff0a3d7    # -2.24f

    .line 161
    .line 162
    .line 163
    const v27, 0x3f8a3d71    # 1.08f

    .line 164
    .line 165
    .line 166
    const v22, -0x40c51eb8    # -0.73f

    .line 167
    .line 168
    .line 169
    const/16 v23, 0x0

    .line 170
    .line 171
    const v24, -0x3ff3d70a    # -2.19f

    .line 172
    .line 173
    .line 174
    const v25, 0x3eb851ec    # 0.36f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v26, 0x400f5c29    # 2.24f

    .line 181
    .line 182
    .line 183
    const v27, 0x3f95c28f    # 1.17f

    .line 184
    .line 185
    .line 186
    const/high16 v22, 0x3f000000    # 0.5f

    .line 187
    .line 188
    const v23, 0x3f35c28f    # 0.71f

    .line 189
    .line 190
    .line 191
    const v24, 0x3fa8f5c3    # 1.32f

    .line 192
    .line 193
    .line 194
    const v25, 0x3f95c28f    # 1.17f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    move-object/from16 v2, v21

    .line 201
    .line 202
    const v4, 0x400f5c29    # 2.24f

    .line 203
    .line 204
    .line 205
    const v6, -0x406a3d71    # -1.17f

    .line 206
    .line 207
    .line 208
    const v7, 0x3fdeb852    # 1.74f

    .line 209
    .line 210
    .line 211
    const v8, -0x41147ae1    # -0.46f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/high16 v26, 0x41880000    # 17.0f

    .line 218
    .line 219
    const/high16 v27, 0x418c0000    # 17.5f

    .line 220
    .line 221
    const v22, 0x4199851f    # 19.19f

    .line 222
    .line 223
    .line 224
    const v23, 0x418ee148    # 17.86f

    .line 225
    .line 226
    .line 227
    const v24, 0x418dd70a    # 17.73f

    .line 228
    .line 229
    .line 230
    const/high16 v25, 0x418c0000    # 17.5f

    .line 231
    .line 232
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const/high16 v6, 0x3f800000    # 1.0f

    .line 243
    .line 244
    const/high16 v8, 0x3f800000    # 1.0f

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    const-string v4, ""

    .line 248
    .line 249
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getEvenOdd-Rg-k1Os()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 257
    .line 258
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 259
    .line 260
    .line 261
    move-result-wide v6

    .line 262
    const/4 v0, 0x0

    .line 263
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    const v0, 0x413170a4    # 11.09f

    .line 275
    .line 276
    .line 277
    const/high16 v2, 0x41280000    # 10.5f

    .line 278
    .line 279
    const/high16 v4, 0x40400000    # 3.0f

    .line 280
    .line 281
    const v6, 0x40c8a3d7    # 6.27f

    .line 282
    .line 283
    .line 284
    const/high16 v7, 0x41900000    # 18.0f

    .line 285
    .line 286
    invoke-static {v7, v0, v6, v2, v4}, Lq/a;->v(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    const/high16 v0, 0x40400000    # 3.0f

    .line 291
    .line 292
    const v2, 0x40c8a3d7    # 6.27f

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v0, 0x409d1eb8    # 4.91f

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v17, 0x40f00000    # 7.5f

    .line 305
    .line 306
    const v18, 0x411d1eb8    # 9.82f

    .line 307
    .line 308
    .line 309
    const v14, 0x409147ae    # 4.54f

    .line 310
    .line 311
    .line 312
    const v15, 0x404ccccd    # 3.2f

    .line 313
    .line 314
    .line 315
    const v16, 0x410ca3d7    # 8.79f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v17, 0x3fcccccd    # 1.6f

    .line 322
    .line 323
    .line 324
    const v18, -0x40f33333    # -0.55f

    .line 325
    .line 326
    .line 327
    const v13, 0x3f0ccccd    # 0.55f

    .line 328
    .line 329
    .line 330
    const v14, -0x41fae148    # -0.13f

    .line 331
    .line 332
    .line 333
    const v15, 0x3f8a3d71    # 1.08f

    .line 334
    .line 335
    .line 336
    const v16, -0x415c28f6    # -0.32f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/high16 v17, 0x41880000    # 17.0f

    .line 343
    .line 344
    const/high16 v18, 0x41b80000    # 23.0f

    .line 345
    .line 346
    const v13, 0x4152e148    # 13.18f

    .line 347
    .line 348
    .line 349
    const v14, 0x41afeb85    # 21.99f

    .line 350
    .line 351
    .line 352
    const v15, 0x416f851f    # 14.97f

    .line 353
    .line 354
    .line 355
    const/high16 v16, 0x41b80000    # 23.0f

    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const/high16 v17, 0x40c00000    # 6.0f

    .line 361
    .line 362
    const/high16 v18, -0x3f400000    # -6.0f

    .line 363
    .line 364
    const v13, 0x4053d70a    # 3.31f

    .line 365
    .line 366
    .line 367
    const/4 v14, 0x0

    .line 368
    const/high16 v15, 0x40c00000    # 6.0f

    .line 369
    .line 370
    const v16, -0x3fd3d70a    # -2.69f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const/high16 v17, 0x41900000    # 18.0f

    .line 377
    .line 378
    const v18, 0x413170a4    # 11.09f

    .line 379
    .line 380
    .line 381
    const/high16 v13, 0x41b80000    # 23.0f

    .line 382
    .line 383
    const v14, 0x41607ae1    # 14.03f

    .line 384
    .line 385
    .line 386
    const v15, 0x41a6b852    # 20.84f

    .line 387
    .line 388
    .line 389
    const v16, 0x41391eb8    # 11.57f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const/high16 v0, 0x41300000    # 11.0f

    .line 399
    .line 400
    const/high16 v2, 0x41880000    # 17.0f

    .line 401
    .line 402
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v17, 0x3e6b851f    # 0.23f

    .line 406
    .line 407
    .line 408
    const v18, 0x3fcf5c29    # 1.62f

    .line 409
    .line 410
    .line 411
    const/4 v13, 0x0

    .line 412
    const v14, 0x3f0f5c29    # 0.56f

    .line 413
    .line 414
    .line 415
    const v15, 0x3da3d70a    # 0.08f

    .line 416
    .line 417
    .line 418
    const v16, 0x3f8e147b    # 1.11f

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v17, -0x40c51eb8    # -0.73f

    .line 425
    .line 426
    .line 427
    const v18, 0x3e99999a    # 0.3f

    .line 428
    .line 429
    .line 430
    const v13, -0x418a3d71    # -0.24f

    .line 431
    .line 432
    .line 433
    const v14, 0x3de147ae    # 0.11f

    .line 434
    .line 435
    .line 436
    const v15, -0x410a3d71    # -0.48f

    .line 437
    .line 438
    .line 439
    const v16, 0x3e6147ae    # 0.22f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/high16 v17, -0x3f500000    # -5.5f

    .line 446
    .line 447
    const v18, -0x3f0851ec    # -7.74f

    .line 448
    .line 449
    .line 450
    const v13, -0x3fb51eb8    # -3.17f

    .line 451
    .line 452
    .line 453
    const/high16 v14, -0x40800000    # -1.0f

    .line 454
    .line 455
    const/high16 v15, -0x3f500000    # -5.5f

    .line 456
    .line 457
    const v16, -0x3f7851ec    # -4.24f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v0, -0x3f99999a    # -3.6f

    .line 464
    .line 465
    .line 466
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v0, -0x3fe66666    # -2.4f

    .line 470
    .line 471
    .line 472
    const/high16 v2, 0x40b00000    # 5.5f

    .line 473
    .line 474
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v0, 0x4019999a    # 2.4f

    .line 478
    .line 479
    .line 480
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const v0, 0x4060a3d7    # 3.51f

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/high16 v17, 0x41300000    # 11.0f

    .line 490
    .line 491
    const/high16 v18, 0x41880000    # 17.0f

    .line 492
    .line 493
    const v13, 0x41528f5c    # 13.16f

    .line 494
    .line 495
    .line 496
    const v14, 0x41391eb8    # 11.57f

    .line 497
    .line 498
    .line 499
    const/high16 v15, 0x41300000    # 11.0f

    .line 500
    .line 501
    const v16, 0x41607ae1    # 14.03f

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const/high16 v0, 0x41a80000    # 21.0f

    .line 511
    .line 512
    const/high16 v2, 0x41880000    # 17.0f

    .line 513
    .line 514
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const/high16 v17, -0x3f800000    # -4.0f

    .line 518
    .line 519
    const/high16 v18, -0x3f800000    # -4.0f

    .line 520
    .line 521
    const v13, -0x3ff28f5c    # -2.21f

    .line 522
    .line 523
    .line 524
    const/4 v14, 0x0

    .line 525
    const/high16 v15, -0x3f800000    # -4.0f

    .line 526
    .line 527
    const v16, -0x401ae148    # -1.79f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const/high16 v17, 0x40800000    # 4.0f

    .line 534
    .line 535
    const/4 v13, 0x0

    .line 536
    const v14, -0x3ff28f5c    # -2.21f

    .line 537
    .line 538
    .line 539
    const v15, 0x3fe51eb8    # 1.79f

    .line 540
    .line 541
    .line 542
    const/high16 v16, -0x3f800000    # -4.0f

    .line 543
    .line 544
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v0, 0x3fe51eb8    # 1.79f

    .line 548
    .line 549
    .line 550
    const/high16 v2, 0x40800000    # 4.0f

    .line 551
    .line 552
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const/high16 v17, 0x41880000    # 17.0f

    .line 556
    .line 557
    const/high16 v18, 0x41a80000    # 21.0f

    .line 558
    .line 559
    const/high16 v13, 0x41a80000    # 21.0f

    .line 560
    .line 561
    const v14, 0x4199ae14    # 19.21f

    .line 562
    .line 563
    .line 564
    const v15, 0x4199ae14    # 19.21f

    .line 565
    .line 566
    .line 567
    const/high16 v16, 0x41a80000    # 21.0f

    .line 568
    .line 569
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    const/16 v16, 0x3800

    .line 580
    .line 581
    const/16 v17, 0x0

    .line 582
    .line 583
    const/high16 v6, 0x3f800000    # 1.0f

    .line 584
    .line 585
    const/4 v7, 0x0

    .line 586
    const/high16 v12, 0x3f800000    # 1.0f

    .line 587
    .line 588
    const/4 v13, 0x0

    .line 589
    const/4 v14, 0x0

    .line 590
    const/4 v15, 0x0

    .line 591
    const-string v4, ""

    .line 592
    .line 593
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    sput-object v0, Landroidx/compose/material/icons/outlined/AdminPanelSettingsKt;->_adminPanelSettings:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 602
    .line 603
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    return-object v0
.end method
