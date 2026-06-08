.class public final Landroidx/compose/material/icons/twotone/FireTruckKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _fireTruck:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFireTruck(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/FireTruckKt;->_fireTruck:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.FireTruck"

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
    const v2, 0x3fe3d70a    # 1.78f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41800000    # 16.0f

    .line 69
    .line 70
    const/high16 v6, 0x40400000    # 3.0f

    .line 71
    .line 72
    invoke-static {v6, v4, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const v25, 0x400e147b    # 2.22f

    .line 77
    .line 78
    .line 79
    const/high16 v26, -0x40800000    # -1.0f

    .line 80
    .line 81
    const v21, 0x3f0ccccd    # 0.55f

    .line 82
    .line 83
    .line 84
    const v22, -0x40e3d70a    # -0.61f

    .line 85
    .line 86
    .line 87
    const v23, 0x3fab851f    # 1.34f

    .line 88
    .line 89
    .line 90
    const/high16 v24, -0x40800000    # -1.0f

    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    move-object/from16 v2, v20

    .line 96
    .line 97
    const v4, 0x400e147b    # 2.22f

    .line 98
    .line 99
    .line 100
    const v6, 0x3fd5c28f    # 1.67f

    .line 101
    .line 102
    .line 103
    const v7, 0x3ec7ae14    # 0.39f

    .line 104
    .line 105
    .line 106
    const/high16 v8, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-virtual {v2, v6, v7, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const/high16 v4, 0x41400000    # 12.0f

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v4, 0x40400000    # 3.0f

    .line 122
    .line 123
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const/high16 v4, 0x41800000    # 16.0f

    .line 127
    .line 128
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/16 v16, 0x3800

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const v6, 0x3e99999a    # 0.3f

    .line 143
    .line 144
    .line 145
    const v8, 0x3e99999a    # 0.3f

    .line 146
    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    const/high16 v9, 0x3f800000    # 1.0f

    .line 150
    .line 151
    const/high16 v12, 0x3f800000    # 1.0f

    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    const-string v4, ""

    .line 157
    .line 158
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    const/4 v2, 0x0

    .line 172
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    const v2, 0x3f47ae14    # 0.78f

    .line 184
    .line 185
    .line 186
    const/high16 v4, 0x41600000    # 14.0f

    .line 187
    .line 188
    const/high16 v6, 0x41800000    # 16.0f

    .line 189
    .line 190
    invoke-static {v4, v6, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    move-result-object v20

    .line 194
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    move-object/from16 v2, v20

    .line 198
    .line 199
    const v4, 0x400e147b    # 2.22f

    .line 200
    .line 201
    .line 202
    const v6, 0x3fd5c28f    # 1.67f

    .line 203
    .line 204
    .line 205
    const v7, 0x3ec7ae14    # 0.39f

    .line 206
    .line 207
    .line 208
    const/high16 v8, 0x3f800000    # 1.0f

    .line 209
    .line 210
    invoke-virtual {v2, v6, v7, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const/high16 v4, -0x3f200000    # -7.0f

    .line 214
    .line 215
    const/high16 v6, 0x41a80000    # 21.0f

    .line 216
    .line 217
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 218
    .line 219
    const/high16 v8, 0x41800000    # 16.0f

    .line 220
    .line 221
    invoke-static {v2, v6, v7, v4, v8}, Ln/b;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const v6, 0x3e99999a    # 0.3f

    .line 226
    .line 227
    .line 228
    const v8, 0x3e99999a    # 0.3f

    .line 229
    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    const-string v4, ""

    .line 233
    .line 234
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 235
    .line 236
    .line 237
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 242
    .line 243
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 244
    .line 245
    .line 246
    move-result-wide v6

    .line 247
    const/4 v2, 0x0

    .line 248
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    const v2, -0x4047ae14    # -1.44f

    .line 260
    .line 261
    .line 262
    const v4, -0x3f75c28f    # -4.32f

    .line 263
    .line 264
    .line 265
    const v6, 0x41b73333    # 22.9f

    .line 266
    .line 267
    .line 268
    const v7, 0x412b0a3d    # 10.69f

    .line 269
    .line 270
    .line 271
    invoke-static {v6, v7, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    move-result-object v20

    .line 275
    const v25, 0x419c7ae1    # 19.56f

    .line 276
    .line 277
    .line 278
    const/high16 v26, 0x40a00000    # 5.0f

    .line 279
    .line 280
    const v21, 0x41a970a4    # 21.18f

    .line 281
    .line 282
    .line 283
    const v22, 0x40b1999a    # 5.55f

    .line 284
    .line 285
    .line 286
    const v23, 0x41a35c29    # 20.42f

    .line 287
    .line 288
    .line 289
    const/high16 v24, 0x40a00000    # 5.0f

    .line 290
    .line 291
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    move-object/from16 v2, v20

    .line 295
    .line 296
    const/high16 v4, 0x41980000    # 19.0f

    .line 297
    .line 298
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const/high16 v4, 0x40800000    # 4.0f

    .line 302
    .line 303
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v25, -0x40800000    # -1.0f

    .line 307
    .line 308
    const/high16 v26, -0x40800000    # -1.0f

    .line 309
    .line 310
    const/16 v21, 0x0

    .line 311
    .line 312
    const v22, -0x40f33333    # -0.55f

    .line 313
    .line 314
    .line 315
    const v23, -0x4119999a    # -0.45f

    .line 316
    .line 317
    .line 318
    const/high16 v24, -0x40800000    # -1.0f

    .line 319
    .line 320
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v4, -0x40800000    # -1.0f

    .line 324
    .line 325
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v26, 0x3f800000    # 1.0f

    .line 329
    .line 330
    const v21, -0x40f33333    # -0.55f

    .line 331
    .line 332
    .line 333
    const/16 v22, 0x0

    .line 334
    .line 335
    const/high16 v23, -0x40800000    # -1.0f

    .line 336
    .line 337
    const v24, 0x3ee66666    # 0.45f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const/high16 v4, 0x3f800000    # 1.0f

    .line 344
    .line 345
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v4, -0x40000000    # -2.0f

    .line 349
    .line 350
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/high16 v25, -0x40000000    # -2.0f

    .line 354
    .line 355
    const/high16 v26, 0x40000000    # 2.0f

    .line 356
    .line 357
    const v21, -0x40733333    # -1.1f

    .line 358
    .line 359
    .line 360
    const/high16 v23, -0x40000000    # -2.0f

    .line 361
    .line 362
    const v24, 0x3f666666    # 0.9f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const/high16 v4, 0x40a00000    # 5.0f

    .line 369
    .line 370
    const/high16 v6, 0x40800000    # 4.0f

    .line 371
    .line 372
    const/high16 v7, 0x3f800000    # 1.0f

    .line 373
    .line 374
    invoke-static {v2, v6, v7, v4}, Ln/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 375
    .line 376
    .line 377
    const/high16 v25, 0x40000000    # 2.0f

    .line 378
    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    const v22, 0x3f8ccccd    # 1.1f

    .line 382
    .line 383
    .line 384
    const v23, 0x3f666666    # 0.9f

    .line 385
    .line 386
    .line 387
    const/high16 v24, 0x40000000    # 2.0f

    .line 388
    .line 389
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/high16 v4, 0x3f800000    # 1.0f

    .line 393
    .line 394
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/high16 v25, 0x40400000    # 3.0f

    .line 398
    .line 399
    const/high16 v26, 0x40400000    # 3.0f

    .line 400
    .line 401
    const v22, 0x3fd47ae1    # 1.66f

    .line 402
    .line 403
    .line 404
    const v23, 0x3fab851f    # 1.34f

    .line 405
    .line 406
    .line 407
    const/high16 v24, 0x40400000    # 3.0f

    .line 408
    .line 409
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v4, -0x40547ae1    # -1.34f

    .line 413
    .line 414
    .line 415
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 416
    .line 417
    const/high16 v7, 0x40400000    # 3.0f

    .line 418
    .line 419
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v4, 0x40800000    # 4.0f

    .line 423
    .line 424
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v4, -0x40547ae1    # -1.34f

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const/high16 v4, 0x40400000    # 3.0f

    .line 437
    .line 438
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v4, -0x3f2a3d71    # -6.68f

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v25, 0x41b73333    # 22.9f

    .line 448
    .line 449
    .line 450
    const v26, 0x412b0a3d    # 10.69f

    .line 451
    .line 452
    .line 453
    const/high16 v21, 0x41b80000    # 23.0f

    .line 454
    .line 455
    const v22, 0x4131c28f    # 11.11f

    .line 456
    .line 457
    .line 458
    const v23, 0x41b7c28f    # 22.97f

    .line 459
    .line 460
    .line 461
    const v24, 0x412e6666    # 10.9f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/high16 v4, 0x40e00000    # 7.0f

    .line 471
    .line 472
    const/high16 v6, 0x41980000    # 19.0f

    .line 473
    .line 474
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v25, -0x40800000    # -1.0f

    .line 478
    .line 479
    const/high16 v26, -0x40800000    # -1.0f

    .line 480
    .line 481
    const v21, -0x40f33333    # -0.55f

    .line 482
    .line 483
    .line 484
    const/16 v22, 0x0

    .line 485
    .line 486
    const/high16 v23, -0x40800000    # -1.0f

    .line 487
    .line 488
    const v24, -0x4119999a    # -0.45f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v4, 0x3ee66666    # 0.45f

    .line 495
    .line 496
    .line 497
    const/high16 v6, -0x40800000    # -1.0f

    .line 498
    .line 499
    const/high16 v7, 0x3f800000    # 1.0f

    .line 500
    .line 501
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/high16 v6, 0x3f800000    # 1.0f

    .line 505
    .line 506
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v4, 0x40f1999a    # 7.55f

    .line 510
    .line 511
    .line 512
    const/high16 v6, 0x40e00000    # 7.0f

    .line 513
    .line 514
    const/high16 v7, 0x41980000    # 19.0f

    .line 515
    .line 516
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v4, 0x4113851f    # 9.22f

    .line 520
    .line 521
    .line 522
    const/high16 v6, 0x41400000    # 12.0f

    .line 523
    .line 524
    const/high16 v7, 0x41800000    # 16.0f

    .line 525
    .line 526
    invoke-static {v2, v6, v7, v4}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 527
    .line 528
    .line 529
    const/high16 v25, 0x40e00000    # 7.0f

    .line 530
    .line 531
    const/high16 v26, 0x41700000    # 15.0f

    .line 532
    .line 533
    const v21, 0x410ab852    # 8.67f

    .line 534
    .line 535
    .line 536
    const v22, 0x41763d71    # 15.39f

    .line 537
    .line 538
    .line 539
    const v23, 0x40fc7ae1    # 7.89f

    .line 540
    .line 541
    .line 542
    const/high16 v24, 0x41700000    # 15.0f

    .line 543
    .line 544
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v4, -0x3ff1eb85    # -2.22f

    .line 548
    .line 549
    .line 550
    const v6, -0x402a3d71    # -1.67f

    .line 551
    .line 552
    .line 553
    const v7, 0x3ec7ae14    # 0.39f

    .line 554
    .line 555
    .line 556
    const/high16 v8, 0x3f800000    # 1.0f

    .line 557
    .line 558
    invoke-virtual {v2, v6, v7, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const/high16 v4, 0x41100000    # 9.0f

    .line 562
    .line 563
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 564
    .line 565
    const/high16 v7, 0x41800000    # 16.0f

    .line 566
    .line 567
    const/high16 v8, 0x40400000    # 3.0f

    .line 568
    .line 569
    invoke-static {v2, v8, v6, v4, v7}, Lm/c;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 570
    .line 571
    .line 572
    const/high16 v4, 0x41600000    # 14.0f

    .line 573
    .line 574
    const/high16 v6, 0x40e00000    # 7.0f

    .line 575
    .line 576
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v4, 0x40b1eb85    # 5.56f

    .line 580
    .line 581
    .line 582
    const v6, 0x3faa3d71    # 1.33f

    .line 583
    .line 584
    .line 585
    const/high16 v7, 0x40800000    # 4.0f

    .line 586
    .line 587
    const/high16 v8, 0x41600000    # 14.0f

    .line 588
    .line 589
    invoke-static {v2, v4, v6, v7, v8}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 590
    .line 591
    .line 592
    const/high16 v4, 0x41880000    # 17.0f

    .line 593
    .line 594
    const/high16 v6, 0x40e00000    # 7.0f

    .line 595
    .line 596
    const/high16 v7, 0x41980000    # 19.0f

    .line 597
    .line 598
    invoke-static {v2, v6, v4, v7}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 599
    .line 600
    .line 601
    const/high16 v25, -0x40800000    # -1.0f

    .line 602
    .line 603
    const/high16 v26, -0x40800000    # -1.0f

    .line 604
    .line 605
    const v21, -0x40f33333    # -0.55f

    .line 606
    .line 607
    .line 608
    const/16 v22, 0x0

    .line 609
    .line 610
    const/high16 v23, -0x40800000    # -1.0f

    .line 611
    .line 612
    const v24, -0x4119999a    # -0.45f

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const v4, 0x3ee66666    # 0.45f

    .line 619
    .line 620
    .line 621
    const/high16 v6, -0x40800000    # -1.0f

    .line 622
    .line 623
    const/high16 v7, 0x3f800000    # 1.0f

    .line 624
    .line 625
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const/high16 v6, 0x3f800000    # 1.0f

    .line 629
    .line 630
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const v4, 0x418c6666    # 17.55f

    .line 634
    .line 635
    .line 636
    const/high16 v6, 0x41880000    # 17.0f

    .line 637
    .line 638
    const/high16 v7, 0x41980000    # 19.0f

    .line 639
    .line 640
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const v4, -0x401c28f6    # -1.78f

    .line 644
    .line 645
    .line 646
    const/high16 v6, 0x41a80000    # 21.0f

    .line 647
    .line 648
    const/high16 v7, 0x41800000    # 16.0f

    .line 649
    .line 650
    invoke-static {v2, v6, v7, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 651
    .line 652
    .line 653
    const v25, -0x3ff1eb85    # -2.22f

    .line 654
    .line 655
    .line 656
    const v22, -0x40e3d70a    # -0.61f

    .line 657
    .line 658
    .line 659
    const v23, -0x40547ae1    # -1.34f

    .line 660
    .line 661
    .line 662
    const/high16 v24, -0x40800000    # -1.0f

    .line 663
    .line 664
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const v4, -0x3ff1eb85    # -2.22f

    .line 668
    .line 669
    .line 670
    const v6, -0x402a3d71    # -1.67f

    .line 671
    .line 672
    .line 673
    const v7, 0x3ec7ae14    # 0.39f

    .line 674
    .line 675
    .line 676
    const/high16 v8, 0x3f800000    # 1.0f

    .line 677
    .line 678
    invoke-virtual {v2, v6, v7, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const/high16 v4, 0x41600000    # 14.0f

    .line 682
    .line 683
    const/high16 v6, 0x40e00000    # 7.0f

    .line 684
    .line 685
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 686
    .line 687
    const/high16 v8, 0x41800000    # 16.0f

    .line 688
    .line 689
    invoke-static {v2, v4, v7, v6, v8}, Ln/b;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    const/high16 v6, 0x3f800000    # 1.0f

    .line 694
    .line 695
    const/high16 v8, 0x3f800000    # 1.0f

    .line 696
    .line 697
    const/4 v7, 0x0

    .line 698
    const-string v4, ""

    .line 699
    .line 700
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 701
    .line 702
    .line 703
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 708
    .line 709
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 710
    .line 711
    .line 712
    move-result-wide v6

    .line 713
    const/4 v0, 0x0

    .line 714
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 718
    .line 719
    .line 720
    move-result v10

    .line 721
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 722
    .line 723
    .line 724
    move-result v11

    .line 725
    const/high16 v0, 0x41300000    # 11.0f

    .line 726
    .line 727
    const/high16 v2, -0x40000000    # -2.0f

    .line 728
    .line 729
    const/high16 v4, -0x40800000    # -1.0f

    .line 730
    .line 731
    const/high16 v6, 0x41080000    # 8.5f

    .line 732
    .line 733
    const/high16 v7, 0x3f800000    # 1.0f

    .line 734
    .line 735
    invoke-static {v0, v6, v4, v2, v7}, Lm/a;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 740
    .line 741
    const/high16 v4, 0x40a00000    # 5.0f

    .line 742
    .line 743
    const/high16 v6, 0x3f800000    # 1.0f

    .line 744
    .line 745
    invoke-static {v0, v4, v6, v2, v6}, Lm/c;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 746
    .line 747
    .line 748
    const/high16 v2, 0x41200000    # 10.0f

    .line 749
    .line 750
    const/high16 v4, 0x41200000    # 10.0f

    .line 751
    .line 752
    const/high16 v7, 0x40000000    # 2.0f

    .line 753
    .line 754
    invoke-static {v0, v7, v6, v2, v4}, Lm/e;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 755
    .line 756
    .line 757
    const/high16 v2, 0x40a80000    # 5.25f

    .line 758
    .line 759
    const/high16 v4, 0x40600000    # 3.5f

    .line 760
    .line 761
    const/high16 v6, 0x41080000    # 8.5f

    .line 762
    .line 763
    invoke-static {v0, v6, v2, v6, v4}, Lm/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 764
    .line 765
    .line 766
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 767
    .line 768
    const/high16 v4, -0x40000000    # -2.0f

    .line 769
    .line 770
    invoke-static {v0, v4, v2, v6}, Lm/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 771
    .line 772
    .line 773
    const/high16 v2, 0x40d80000    # 6.75f

    .line 774
    .line 775
    invoke-static {v0, v6, v6, v2, v4}, Lm/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 776
    .line 777
    .line 778
    const/high16 v2, 0x41080000    # 8.5f

    .line 779
    .line 780
    invoke-static {v0, v2, v2}, Lm/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    const/high16 v6, 0x3f800000    # 1.0f

    .line 785
    .line 786
    const/4 v7, 0x0

    .line 787
    const-string v4, ""

    .line 788
    .line 789
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    sput-object v0, Landroidx/compose/material/icons/twotone/FireTruckKt;->_fireTruck:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 798
    .line 799
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    return-object v0
.end method
