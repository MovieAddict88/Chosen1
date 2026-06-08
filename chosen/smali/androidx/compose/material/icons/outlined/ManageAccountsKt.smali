.class public final Landroidx/compose/material/icons/outlined/ManageAccountsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _manageAccounts:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getManageAccounts(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/ManageAccountsKt;->_manageAccounts:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.ManageAccounts"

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
    const v2, -0x40d9999a    # -0.65f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x40800000    # 4.0f

    .line 69
    .line 70
    const/high16 v6, 0x41900000    # 18.0f

    .line 71
    .line 72
    invoke-static {v4, v6, v2}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const v25, 0x3ed1eb85    # 0.41f

    .line 77
    .line 78
    .line 79
    const v26, -0x40b0a3d7    # -0.81f

    .line 80
    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const v22, -0x4151eb85    # -0.34f

    .line 85
    .line 86
    .line 87
    const v23, 0x3e23d70a    # 0.16f

    .line 88
    .line 89
    .line 90
    const v24, -0x40d70a3d    # -0.66f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v25, 0x41200000    # 10.0f

    .line 97
    .line 98
    const/high16 v26, 0x41700000    # 15.0f

    .line 99
    .line 100
    const v21, 0x40c33333    # 6.1f

    .line 101
    .line 102
    .line 103
    const v22, 0x41787ae1    # 15.53f

    .line 104
    .line 105
    .line 106
    const v23, 0x41007ae1    # 8.03f

    .line 107
    .line 108
    .line 109
    const/high16 v24, 0x41700000    # 15.0f

    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v25, 0x3da3d70a    # 0.08f

    .line 115
    .line 116
    .line 117
    const v26, 0x3c23d70a    # 0.01f

    .line 118
    .line 119
    .line 120
    const v21, 0x3cf5c28f    # 0.03f

    .line 121
    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    const v23, 0x3d4ccccd    # 0.05f

    .line 126
    .line 127
    .line 128
    const/16 v24, 0x0

    .line 129
    .line 130
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v25, 0x3f170a3d    # 0.59f

    .line 134
    .line 135
    .line 136
    const v26, -0x40028f5c    # -1.98f

    .line 137
    .line 138
    .line 139
    const v21, 0x3dcccccd    # 0.1f

    .line 140
    .line 141
    .line 142
    const v22, -0x40cccccd    # -0.7f

    .line 143
    .line 144
    .line 145
    const v23, 0x3e99999a    # 0.3f

    .line 146
    .line 147
    .line 148
    const v24, -0x4050a3d7    # -1.37f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const/high16 v25, 0x41200000    # 10.0f

    .line 155
    .line 156
    const/high16 v26, 0x41500000    # 13.0f

    .line 157
    .line 158
    const v21, 0x41273333    # 10.45f

    .line 159
    .line 160
    .line 161
    const v22, 0x415028f6    # 13.01f

    .line 162
    .line 163
    .line 164
    const v23, 0x4123ae14    # 10.23f

    .line 165
    .line 166
    .line 167
    const/high16 v24, 0x41500000    # 13.0f

    .line 168
    .line 169
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v25, -0x3f2c7ae1    # -6.61f

    .line 173
    .line 174
    .line 175
    const v26, 0x3fe8f5c3    # 1.82f

    .line 176
    .line 177
    .line 178
    const v21, -0x3fe51eb8    # -2.42f

    .line 179
    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const v23, -0x3f6a3d71    # -4.68f

    .line 184
    .line 185
    .line 186
    const v24, 0x3f2b851f    # 0.67f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const/high16 v25, 0x40000000    # 2.0f

    .line 193
    .line 194
    const v26, 0x418acccd    # 17.35f

    .line 195
    .line 196
    .line 197
    const v21, 0x4020a3d7    # 2.51f

    .line 198
    .line 199
    .line 200
    const v22, 0x417570a4    # 15.34f

    .line 201
    .line 202
    .line 203
    const/high16 v23, 0x40000000    # 2.0f

    .line 204
    .line 205
    const v24, 0x41828f5c    # 16.32f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    move-object/from16 v2, v20

    .line 212
    .line 213
    const/high16 v4, 0x41a00000    # 20.0f

    .line 214
    .line 215
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v4, 0x411428f6    # 9.26f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v25, -0x4087ae14    # -0.97f

    .line 225
    .line 226
    .line 227
    const/high16 v26, -0x40000000    # -2.0f

    .line 228
    .line 229
    const v21, -0x4128f5c3    # -0.42f

    .line 230
    .line 231
    .line 232
    const v22, -0x40e66666    # -0.6f

    .line 233
    .line 234
    .line 235
    const/high16 v23, -0x40c00000    # -0.75f

    .line 236
    .line 237
    const v24, -0x405c28f6    # -1.28f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v4, 0x40800000    # 4.0f

    .line 244
    .line 245
    invoke-static {v2, v4}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const/16 v16, 0x3800

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    const/high16 v6, 0x3f800000    # 1.0f

    .line 254
    .line 255
    const/high16 v8, 0x3f800000    # 1.0f

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    const/high16 v9, 0x3f800000    # 1.0f

    .line 259
    .line 260
    const/high16 v12, 0x3f800000    # 1.0f

    .line 261
    .line 262
    const/4 v13, 0x0

    .line 263
    const/4 v14, 0x0

    .line 264
    const/4 v15, 0x0

    .line 265
    const-string v4, ""

    .line 266
    .line 267
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 268
    .line 269
    .line 270
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 275
    .line 276
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 277
    .line 278
    .line 279
    move-result-wide v6

    .line 280
    const/4 v2, 0x0

    .line 281
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    const/high16 v2, 0x41400000    # 12.0f

    .line 293
    .line 294
    const/high16 v4, 0x41200000    # 10.0f

    .line 295
    .line 296
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    move-result-object v20

    .line 300
    const/high16 v25, 0x40800000    # 4.0f

    .line 301
    .line 302
    const/high16 v26, -0x3f800000    # -4.0f

    .line 303
    .line 304
    const v21, 0x400d70a4    # 2.21f

    .line 305
    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    const/high16 v23, 0x40800000    # 4.0f

    .line 310
    .line 311
    const v24, -0x401ae148    # -1.79f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    move-object/from16 v2, v20

    .line 318
    .line 319
    const v4, -0x401ae148    # -1.79f

    .line 320
    .line 321
    .line 322
    const/high16 v6, -0x3f800000    # -4.0f

    .line 323
    .line 324
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v25, 0x40c00000    # 6.0f

    .line 328
    .line 329
    const/high16 v26, 0x41000000    # 8.0f

    .line 330
    .line 331
    const v21, 0x40f947ae    # 7.79f

    .line 332
    .line 333
    .line 334
    const/high16 v22, 0x40800000    # 4.0f

    .line 335
    .line 336
    const/high16 v23, 0x40c00000    # 6.0f

    .line 337
    .line 338
    const v24, 0x40b947ae    # 5.79f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v4, 0x40f947ae    # 7.79f

    .line 345
    .line 346
    .line 347
    const/high16 v6, 0x41400000    # 12.0f

    .line 348
    .line 349
    const/high16 v7, 0x41200000    # 10.0f

    .line 350
    .line 351
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const/high16 v4, 0x40c00000    # 6.0f

    .line 358
    .line 359
    const/high16 v6, 0x41200000    # 10.0f

    .line 360
    .line 361
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v25, 0x40000000    # 2.0f

    .line 365
    .line 366
    const/high16 v26, 0x40000000    # 2.0f

    .line 367
    .line 368
    const v21, 0x3f8ccccd    # 1.1f

    .line 369
    .line 370
    .line 371
    const/16 v22, 0x0

    .line 372
    .line 373
    const/high16 v23, 0x40000000    # 2.0f

    .line 374
    .line 375
    const v24, 0x3f666666    # 0.9f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v4, -0x4099999a    # -0.9f

    .line 382
    .line 383
    .line 384
    const/high16 v6, -0x40000000    # -2.0f

    .line 385
    .line 386
    const/high16 v7, 0x40000000    # 2.0f

    .line 387
    .line 388
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v25, -0x40000000    # -2.0f

    .line 392
    .line 393
    const/high16 v26, -0x40000000    # -2.0f

    .line 394
    .line 395
    const v21, -0x40733333    # -1.1f

    .line 396
    .line 397
    .line 398
    const/high16 v23, -0x40000000    # -2.0f

    .line 399
    .line 400
    const v24, -0x4099999a    # -0.9f

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v4, 0x410e6666    # 8.9f

    .line 407
    .line 408
    .line 409
    const/high16 v6, 0x40c00000    # 6.0f

    .line 410
    .line 411
    const/high16 v7, 0x41200000    # 10.0f

    .line 412
    .line 413
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const/high16 v6, 0x3f800000    # 1.0f

    .line 418
    .line 419
    const/4 v7, 0x0

    .line 420
    const-string v4, ""

    .line 421
    .line 422
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 423
    .line 424
    .line 425
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 430
    .line 431
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 432
    .line 433
    .line 434
    move-result-wide v6

    .line 435
    const/4 v0, 0x0

    .line 436
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    const/high16 v0, 0x41a60000    # 20.75f

    .line 448
    .line 449
    const/high16 v2, 0x41800000    # 16.0f

    .line 450
    .line 451
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    const v17, -0x428a3d71    # -0.06f

    .line 456
    .line 457
    .line 458
    const v18, -0x40deb852    # -0.63f

    .line 459
    .line 460
    .line 461
    const v14, -0x419eb852    # -0.22f

    .line 462
    .line 463
    .line 464
    const v15, -0x430a3d71    # -0.03f

    .line 465
    .line 466
    .line 467
    const v16, -0x4128f5c3    # -0.42f

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const v0, -0x407eb852    # -1.01f

    .line 474
    .line 475
    .line 476
    const v2, 0x3f91eb85    # 1.14f

    .line 477
    .line 478
    .line 479
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v0, -0x40228f5c    # -1.73f

    .line 483
    .line 484
    .line 485
    const/high16 v2, -0x40800000    # -1.0f

    .line 486
    .line 487
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const v0, 0x3efae148    # 0.49f

    .line 491
    .line 492
    .line 493
    const v2, -0x40466666    # -1.45f

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v17, -0x4075c28f    # -1.08f

    .line 500
    .line 501
    .line 502
    const v13, -0x415c28f6    # -0.32f

    .line 503
    .line 504
    .line 505
    const v14, -0x4175c28f    # -0.27f

    .line 506
    .line 507
    .line 508
    const v15, -0x40d1eb85    # -0.68f

    .line 509
    .line 510
    .line 511
    const v16, -0x410a3d71    # -0.48f

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const/high16 v0, 0x41300000    # 11.0f

    .line 518
    .line 519
    const/high16 v2, 0x41900000    # 18.0f

    .line 520
    .line 521
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const/high16 v0, -0x40000000    # -2.0f

    .line 525
    .line 526
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v0, -0x41666666    # -0.3f

    .line 530
    .line 531
    .line 532
    const v2, 0x3fbeb852    # 1.49f

    .line 533
    .line 534
    .line 535
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const v18, 0x3f2147ae    # 0.63f

    .line 539
    .line 540
    .line 541
    const v13, -0x41333333    # -0.4f

    .line 542
    .line 543
    .line 544
    const v14, 0x3e19999a    # 0.15f

    .line 545
    .line 546
    .line 547
    const v15, -0x40bd70a4    # -0.76f

    .line 548
    .line 549
    .line 550
    const v16, 0x3eb851ec    # 0.36f

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const v0, -0x41051eb8    # -0.49f

    .line 557
    .line 558
    .line 559
    const v2, -0x40466666    # -1.45f

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const v0, 0x3fdd70a4    # 1.73f

    .line 566
    .line 567
    .line 568
    const/high16 v2, -0x40800000    # -1.0f

    .line 569
    .line 570
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const v0, 0x3f8147ae    # 1.01f

    .line 574
    .line 575
    .line 576
    const v2, 0x3f91eb85    # 1.14f

    .line 577
    .line 578
    .line 579
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const v17, -0x428a3d71    # -0.06f

    .line 583
    .line 584
    .line 585
    const v13, -0x430a3d71    # -0.03f

    .line 586
    .line 587
    .line 588
    const v14, 0x3e570a3d    # 0.21f

    .line 589
    .line 590
    .line 591
    const v15, -0x428a3d71    # -0.06f

    .line 592
    .line 593
    .line 594
    const v16, 0x3ed1eb85    # 0.41f

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const v0, 0x3d75c28f    # 0.06f

    .line 601
    .line 602
    .line 603
    const v2, 0x3f2147ae    # 0.63f

    .line 604
    .line 605
    .line 606
    const v4, 0x3cf5c28f    # 0.03f

    .line 607
    .line 608
    .line 609
    const v6, 0x3ed70a3d    # 0.42f

    .line 610
    .line 611
    .line 612
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v0, -0x406e147b    # -1.14f

    .line 616
    .line 617
    .line 618
    const v2, 0x3f8147ae    # 1.01f

    .line 619
    .line 620
    .line 621
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const/high16 v0, 0x3f800000    # 1.0f

    .line 625
    .line 626
    const v2, 0x3fdd70a4    # 1.73f

    .line 627
    .line 628
    .line 629
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const v0, 0x3fb9999a    # 1.45f

    .line 633
    .line 634
    .line 635
    const v2, -0x41051eb8    # -0.49f

    .line 636
    .line 637
    .line 638
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const v17, 0x3f8a3d71    # 1.08f

    .line 642
    .line 643
    .line 644
    const v13, 0x3ea3d70a    # 0.32f

    .line 645
    .line 646
    .line 647
    const v14, 0x3e8a3d71    # 0.27f

    .line 648
    .line 649
    .line 650
    const v15, 0x3f2e147b    # 0.68f

    .line 651
    .line 652
    .line 653
    const v16, 0x3ef5c28f    # 0.48f

    .line 654
    .line 655
    .line 656
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const/high16 v0, 0x41a80000    # 21.0f

    .line 660
    .line 661
    const/high16 v2, 0x41800000    # 16.0f

    .line 662
    .line 663
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const/high16 v0, 0x40000000    # 2.0f

    .line 667
    .line 668
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const v0, 0x3e99999a    # 0.3f

    .line 672
    .line 673
    .line 674
    const v2, -0x404147ae    # -1.49f

    .line 675
    .line 676
    .line 677
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 678
    .line 679
    .line 680
    const v18, -0x40deb852    # -0.63f

    .line 681
    .line 682
    .line 683
    const v13, 0x3ecccccd    # 0.4f

    .line 684
    .line 685
    .line 686
    const v14, -0x41e66666    # -0.15f

    .line 687
    .line 688
    .line 689
    const v15, 0x3f428f5c    # 0.76f

    .line 690
    .line 691
    .line 692
    const v16, -0x4147ae14    # -0.36f

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const v0, 0x3fb9999a    # 1.45f

    .line 699
    .line 700
    .line 701
    const v2, 0x3efae148    # 0.49f

    .line 702
    .line 703
    .line 704
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 705
    .line 706
    .line 707
    const/high16 v0, 0x3f800000    # 1.0f

    .line 708
    .line 709
    const v2, -0x40228f5c    # -1.73f

    .line 710
    .line 711
    .line 712
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    const v0, -0x406e147b    # -1.14f

    .line 716
    .line 717
    .line 718
    const v2, -0x407eb852    # -1.01f

    .line 719
    .line 720
    .line 721
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    const/high16 v17, 0x41a60000    # 20.75f

    .line 725
    .line 726
    const/high16 v18, 0x41800000    # 16.0f

    .line 727
    .line 728
    const v13, 0x41a5c28f    # 20.72f

    .line 729
    .line 730
    .line 731
    const v14, 0x41835c29    # 16.42f

    .line 732
    .line 733
    .line 734
    const/high16 v15, 0x41a60000    # 20.75f

    .line 735
    .line 736
    const v16, 0x4181c28f    # 16.22f

    .line 737
    .line 738
    .line 739
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 743
    .line 744
    .line 745
    const/high16 v0, 0x41880000    # 17.0f

    .line 746
    .line 747
    const/high16 v2, 0x41900000    # 18.0f

    .line 748
    .line 749
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 750
    .line 751
    .line 752
    const/high16 v17, -0x40000000    # -2.0f

    .line 753
    .line 754
    const/high16 v18, -0x40000000    # -2.0f

    .line 755
    .line 756
    const v13, -0x40733333    # -1.1f

    .line 757
    .line 758
    .line 759
    const/4 v14, 0x0

    .line 760
    const/high16 v15, -0x40000000    # -2.0f

    .line 761
    .line 762
    const v16, -0x4099999a    # -0.9f

    .line 763
    .line 764
    .line 765
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 766
    .line 767
    .line 768
    const v0, 0x3f666666    # 0.9f

    .line 769
    .line 770
    .line 771
    const/high16 v2, -0x40000000    # -2.0f

    .line 772
    .line 773
    const/high16 v4, 0x40000000    # 2.0f

    .line 774
    .line 775
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 776
    .line 777
    .line 778
    const/high16 v2, 0x40000000    # 2.0f

    .line 779
    .line 780
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 781
    .line 782
    .line 783
    const v0, 0x4190cccd    # 18.1f

    .line 784
    .line 785
    .line 786
    const/high16 v2, 0x41880000    # 17.0f

    .line 787
    .line 788
    const/high16 v4, 0x41900000    # 18.0f

    .line 789
    .line 790
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    const/16 v16, 0x3800

    .line 795
    .line 796
    const/16 v17, 0x0

    .line 797
    .line 798
    const/high16 v6, 0x3f800000    # 1.0f

    .line 799
    .line 800
    const/4 v7, 0x0

    .line 801
    const/high16 v12, 0x3f800000    # 1.0f

    .line 802
    .line 803
    const/4 v13, 0x0

    .line 804
    const/4 v15, 0x0

    .line 805
    const-string v4, ""

    .line 806
    .line 807
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    sput-object v0, Landroidx/compose/material/icons/outlined/ManageAccountsKt;->_manageAccounts:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 816
    .line 817
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    return-object v0
.end method
