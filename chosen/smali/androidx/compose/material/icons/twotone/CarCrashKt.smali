.class public final Landroidx/compose/material/icons/twotone/CarCrashKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _carCrash:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCarCrash(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/CarCrashKt;->_carCrash:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.CarCrash"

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
    const/high16 v2, 0x41500000    # 13.0f

    .line 66
    .line 67
    const v4, 0x418f47ae    # 17.91f

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const v25, 0x3db851ec    # 0.09f

    .line 75
    .line 76
    .line 77
    const/high16 v26, 0x3f000000    # 0.5f

    .line 78
    .line 79
    const v21, 0x3d75c28f    # 0.06f

    .line 80
    .line 81
    .line 82
    const v22, 0x3e23d70a    # 0.16f

    .line 83
    .line 84
    .line 85
    const v23, 0x3db851ec    # 0.09f

    .line 86
    .line 87
    .line 88
    const v24, 0x3ea8f5c3    # 0.33f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const/high16 v25, -0x40400000    # -1.5f

    .line 95
    .line 96
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const v22, 0x3f547ae1    # 0.83f

    .line 101
    .line 102
    .line 103
    const v23, -0x40d47ae1    # -0.67f

    .line 104
    .line 105
    .line 106
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 107
    .line 108
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    move-object/from16 v2, v20

    .line 112
    .line 113
    const v4, 0x416547ae    # 14.33f

    .line 114
    .line 115
    .line 116
    const/high16 v6, 0x41580000    # 13.5f

    .line 117
    .line 118
    const/high16 v7, 0x41700000    # 15.0f

    .line 119
    .line 120
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v25, 0x3ec7ae14    # 0.39f

    .line 124
    .line 125
    .line 126
    const/high16 v26, -0x40800000    # -1.0f

    .line 127
    .line 128
    const v22, -0x413851ec    # -0.39f

    .line 129
    .line 130
    .line 131
    const v23, 0x3e19999a    # 0.15f

    .line 132
    .line 133
    .line 134
    const v24, -0x40c28f5c    # -0.74f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v25, -0x3fed70a4    # -2.29f

    .line 141
    .line 142
    .line 143
    const/high16 v26, -0x40400000    # -1.5f

    .line 144
    .line 145
    const v21, -0x40a3d70a    # -0.86f

    .line 146
    .line 147
    .line 148
    const v22, -0x414ccccd    # -0.35f

    .line 149
    .line 150
    .line 151
    const v23, -0x402f5c29    # -1.63f

    .line 152
    .line 153
    .line 154
    const v24, -0x40a3d70a    # -0.86f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v4, -0x3fbb851f    # -3.07f

    .line 161
    .line 162
    .line 163
    const/high16 v6, 0x41600000    # 14.0f

    .line 164
    .line 165
    const/high16 v7, 0x40a00000    # 5.0f

    .line 166
    .line 167
    invoke-static {v2, v7, v7, v6, v4}, Lm/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 168
    .line 169
    .line 170
    const v25, 0x418f47ae    # 17.91f

    .line 171
    .line 172
    .line 173
    const/high16 v26, 0x41500000    # 13.0f

    .line 174
    .line 175
    const v21, 0x41955c29    # 18.67f

    .line 176
    .line 177
    .line 178
    const v22, 0x414fae14    # 12.98f

    .line 179
    .line 180
    .line 181
    const v23, 0x41931eb8    # 18.39f

    .line 182
    .line 183
    .line 184
    const/high16 v24, 0x41500000    # 13.0f

    .line 185
    .line 186
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const/high16 v4, 0x40f00000    # 7.5f

    .line 193
    .line 194
    const/high16 v6, 0x41700000    # 15.0f

    .line 195
    .line 196
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/high16 v25, 0x40c00000    # 6.0f

    .line 200
    .line 201
    const/high16 v26, 0x41580000    # 13.5f

    .line 202
    .line 203
    const v21, 0x40d570a4    # 6.67f

    .line 204
    .line 205
    .line 206
    const/high16 v22, 0x41700000    # 15.0f

    .line 207
    .line 208
    const/high16 v23, 0x40c00000    # 6.0f

    .line 209
    .line 210
    const v24, 0x416547ae    # 14.33f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v4, 0x40d570a4    # 6.67f

    .line 217
    .line 218
    .line 219
    const/high16 v6, 0x41400000    # 12.0f

    .line 220
    .line 221
    const/high16 v7, 0x40f00000    # 7.5f

    .line 222
    .line 223
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v4, 0x414ab852    # 12.67f

    .line 227
    .line 228
    .line 229
    const/high16 v6, 0x41100000    # 9.0f

    .line 230
    .line 231
    const/high16 v7, 0x41580000    # 13.5f

    .line 232
    .line 233
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v4, 0x410547ae    # 8.33f

    .line 237
    .line 238
    .line 239
    const/high16 v6, 0x40f00000    # 7.5f

    .line 240
    .line 241
    const/high16 v7, 0x41700000    # 15.0f

    .line 242
    .line 243
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const/16 v16, 0x3800

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const v6, 0x3e99999a    # 0.3f

    .line 252
    .line 253
    .line 254
    const v8, 0x3e99999a    # 0.3f

    .line 255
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
    const/4 v0, 0x0

    .line 281
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    const/high16 v0, 0x41900000    # 18.0f

    .line 293
    .line 294
    const/high16 v2, 0x3f800000    # 1.0f

    .line 295
    .line 296
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    const/high16 v17, -0x3f600000    # -5.0f

    .line 301
    .line 302
    const/high16 v18, 0x40a00000    # 5.0f

    .line 303
    .line 304
    const v13, -0x3fcf5c29    # -2.76f

    .line 305
    .line 306
    .line 307
    const/high16 v15, -0x3f600000    # -5.0f

    .line 308
    .line 309
    const v16, 0x400f5c29    # 2.24f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v0, 0x400f5c29    # 2.24f

    .line 316
    .line 317
    .line 318
    const/high16 v2, 0x40a00000    # 5.0f

    .line 319
    .line 320
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v0, -0x3ff0a3d7    # -2.24f

    .line 324
    .line 325
    .line 326
    const/high16 v2, -0x3f600000    # -5.0f

    .line 327
    .line 328
    const/high16 v4, 0x40a00000    # 5.0f

    .line 329
    .line 330
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v0, 0x41a6147b    # 20.76f

    .line 334
    .line 335
    .line 336
    const/high16 v2, 0x41900000    # 18.0f

    .line 337
    .line 338
    const/high16 v4, 0x3f800000    # 1.0f

    .line 339
    .line 340
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const/high16 v0, 0x40400000    # 3.0f

    .line 344
    .line 345
    const/high16 v2, 0x40e00000    # 7.0f

    .line 346
    .line 347
    const/high16 v4, 0x41940000    # 18.5f

    .line 348
    .line 349
    const/high16 v6, -0x40800000    # -1.0f

    .line 350
    .line 351
    invoke-static {v12, v4, v2, v6, v0}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 352
    .line 353
    .line 354
    const/high16 v0, 0x41000000    # 8.0f

    .line 355
    .line 356
    const/high16 v6, 0x3f800000    # 1.0f

    .line 357
    .line 358
    invoke-static {v12, v6, v2, v4, v0}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 359
    .line 360
    .line 361
    const/high16 v2, 0x41940000    # 18.5f

    .line 362
    .line 363
    const/high16 v4, -0x40800000    # -1.0f

    .line 364
    .line 365
    invoke-static {v12, v6, v4, v0, v2}, Lr/a;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 366
    .line 367
    .line 368
    const/high16 v0, 0x40c00000    # 6.0f

    .line 369
    .line 370
    const/high16 v2, 0x41580000    # 13.5f

    .line 371
    .line 372
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const/high16 v17, 0x40f00000    # 7.5f

    .line 376
    .line 377
    const/high16 v18, 0x41400000    # 12.0f

    .line 378
    .line 379
    const/high16 v13, 0x40c00000    # 6.0f

    .line 380
    .line 381
    const v14, 0x414ab852    # 12.67f

    .line 382
    .line 383
    .line 384
    const v15, 0x40d570a4    # 6.67f

    .line 385
    .line 386
    .line 387
    const/high16 v16, 0x41400000    # 12.0f

    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v0, 0x414ab852    # 12.67f

    .line 393
    .line 394
    .line 395
    const/high16 v2, 0x41100000    # 9.0f

    .line 396
    .line 397
    const/high16 v4, 0x41580000    # 13.5f

    .line 398
    .line 399
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v0, 0x410547ae    # 8.33f

    .line 403
    .line 404
    .line 405
    const/high16 v2, 0x40f00000    # 7.5f

    .line 406
    .line 407
    const/high16 v4, 0x41700000    # 15.0f

    .line 408
    .line 409
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v0, 0x416547ae    # 14.33f

    .line 413
    .line 414
    .line 415
    const/high16 v2, 0x40c00000    # 6.0f

    .line 416
    .line 417
    const/high16 v4, 0x41580000    # 13.5f

    .line 418
    .line 419
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v0, 0x414ee148    # 12.93f

    .line 426
    .line 427
    .line 428
    const/high16 v2, 0x41980000    # 19.0f

    .line 429
    .line 430
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const/high16 v17, 0x40000000    # 2.0f

    .line 434
    .line 435
    const v18, -0x40e66666    # -0.6f

    .line 436
    .line 437
    .line 438
    const v13, 0x3f266666    # 0.65f

    .line 439
    .line 440
    .line 441
    const v14, -0x4247ae14    # -0.09f

    .line 442
    .line 443
    .line 444
    const v15, 0x3fab851f    # 1.34f

    .line 445
    .line 446
    .line 447
    const v16, -0x4170a3d7    # -0.28f

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const/4 v0, 0x0

    .line 454
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const/high16 v0, 0x41980000    # 19.0f

    .line 458
    .line 459
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v17, -0x40800000    # -1.0f

    .line 463
    .line 464
    const/high16 v18, 0x3f800000    # 1.0f

    .line 465
    .line 466
    const/4 v13, 0x0

    .line 467
    const v14, 0x3f0ccccd    # 0.55f

    .line 468
    .line 469
    .line 470
    const v15, -0x4119999a    # -0.45f

    .line 471
    .line 472
    .line 473
    const/high16 v16, 0x3f800000    # 1.0f

    .line 474
    .line 475
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v0, -0x40800000    # -1.0f

    .line 479
    .line 480
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const/high16 v18, -0x40800000    # -1.0f

    .line 484
    .line 485
    const v13, -0x40f33333    # -0.55f

    .line 486
    .line 487
    .line 488
    const/4 v14, 0x0

    .line 489
    const/high16 v15, -0x40800000    # -1.0f

    .line 490
    .line 491
    const v16, -0x4119999a    # -0.45f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const/high16 v0, 0x40c00000    # 6.0f

    .line 498
    .line 499
    const/high16 v2, -0x40800000    # -1.0f

    .line 500
    .line 501
    const/high16 v4, 0x3f800000    # 1.0f

    .line 502
    .line 503
    invoke-static {v12, v2, v0, v4}, Ln/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 504
    .line 505
    .line 506
    const/high16 v18, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const/4 v13, 0x0

    .line 509
    const v14, 0x3f0ccccd    # 0.55f

    .line 510
    .line 511
    .line 512
    const v15, -0x4119999a    # -0.45f

    .line 513
    .line 514
    .line 515
    const/high16 v16, 0x3f800000    # 1.0f

    .line 516
    .line 517
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const/high16 v0, 0x40800000    # 4.0f

    .line 521
    .line 522
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const/high16 v18, -0x40800000    # -1.0f

    .line 526
    .line 527
    const v13, -0x40f33333    # -0.55f

    .line 528
    .line 529
    .line 530
    const/4 v14, 0x0

    .line 531
    const/high16 v15, -0x40800000    # -1.0f

    .line 532
    .line 533
    const v16, -0x4119999a    # -0.45f

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const/high16 v0, -0x3f000000    # -8.0f

    .line 540
    .line 541
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const v0, 0x40051eb8    # 2.08f

    .line 545
    .line 546
    .line 547
    const v2, -0x3f4051ec    # -5.99f

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const/high16 v17, 0x40d00000    # 6.5f

    .line 554
    .line 555
    const/high16 v18, 0x40800000    # 4.0f

    .line 556
    .line 557
    const v13, 0x40a947ae    # 5.29f

    .line 558
    .line 559
    .line 560
    const v14, 0x408d70a4    # 4.42f

    .line 561
    .line 562
    .line 563
    const v15, 0x40bae148    # 5.84f

    .line 564
    .line 565
    .line 566
    const/high16 v16, 0x40800000    # 4.0f

    .line 567
    .line 568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v0, 0x409947ae    # 4.79f

    .line 572
    .line 573
    .line 574
    const/4 v2, 0x0

    .line 575
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const/high16 v17, 0x41300000    # 11.0f

    .line 579
    .line 580
    const/high16 v18, 0x40c00000    # 6.0f

    .line 581
    .line 582
    const v13, 0x4131999a    # 11.1f

    .line 583
    .line 584
    .line 585
    const v14, 0x409428f6    # 4.63f

    .line 586
    .line 587
    .line 588
    const/high16 v15, 0x41300000    # 11.0f

    .line 589
    .line 590
    const v16, 0x40a9eb85    # 5.31f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v0, 0x40db3333    # 6.85f

    .line 597
    .line 598
    .line 599
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const v0, 0x40b9eb85    # 5.81f

    .line 603
    .line 604
    .line 605
    const/high16 v2, 0x41100000    # 9.0f

    .line 606
    .line 607
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v0, 0x40bb851f    # 5.86f

    .line 611
    .line 612
    .line 613
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const/4 v0, 0x0

    .line 617
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const v17, 0x3fb70a3d    # 1.43f

    .line 621
    .line 622
    .line 623
    const/high16 v18, 0x40000000    # 2.0f

    .line 624
    .line 625
    const v13, 0x3eb851ec    # 0.36f

    .line 626
    .line 627
    .line 628
    const/high16 v14, 0x3f400000    # 0.75f

    .line 629
    .line 630
    const v15, 0x3f570a3d    # 0.84f

    .line 631
    .line 632
    .line 633
    const v16, 0x3fb70a3d    # 1.43f

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const/high16 v0, 0x41300000    # 11.0f

    .line 640
    .line 641
    const/high16 v2, 0x41600000    # 14.0f

    .line 642
    .line 643
    const/high16 v4, 0x40a00000    # 5.0f

    .line 644
    .line 645
    invoke-static {v12, v4, v0, v4, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 646
    .line 647
    .line 648
    const v0, 0x414ee148    # 12.93f

    .line 649
    .line 650
    .line 651
    const/high16 v2, 0x41500000    # 13.0f

    .line 652
    .line 653
    const v4, 0x418f47ae    # 17.91f

    .line 654
    .line 655
    .line 656
    const/high16 v6, 0x41980000    # 19.0f

    .line 657
    .line 658
    invoke-static {v12, v6, v0, v4, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 659
    .line 660
    .line 661
    const v17, -0x3fde147b    # -2.53f

    .line 662
    .line 663
    .line 664
    const v18, -0x40fd70a4    # -0.51f

    .line 665
    .line 666
    .line 667
    const v13, -0x409c28f6    # -0.89f

    .line 668
    .line 669
    .line 670
    const v14, -0x43dc28f6    # -0.01f

    .line 671
    .line 672
    .line 673
    const v15, -0x402147ae    # -1.74f

    .line 674
    .line 675
    .line 676
    const v16, -0x41bd70a4    # -0.19f

    .line 677
    .line 678
    .line 679
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 680
    .line 681
    .line 682
    const/high16 v17, 0x41700000    # 15.0f

    .line 683
    .line 684
    const/high16 v18, 0x41580000    # 13.5f

    .line 685
    .line 686
    const v13, 0x41726666    # 15.15f

    .line 687
    .line 688
    .line 689
    const v14, 0x414c28f6    # 12.76f

    .line 690
    .line 691
    .line 692
    const/high16 v15, 0x41700000    # 15.0f

    .line 693
    .line 694
    const v16, 0x4151c28f    # 13.11f

    .line 695
    .line 696
    .line 697
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 701
    .line 702
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 703
    .line 704
    const/4 v13, 0x0

    .line 705
    const v14, 0x3f547ae1    # 0.83f

    .line 706
    .line 707
    .line 708
    const v15, 0x3f2b851f    # 0.67f

    .line 709
    .line 710
    .line 711
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 712
    .line 713
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 717
    .line 718
    const/high16 v2, -0x40400000    # -1.5f

    .line 719
    .line 720
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 721
    .line 722
    const v6, -0x40d47ae1    # -0.67f

    .line 723
    .line 724
    .line 725
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    const v17, 0x418f47ae    # 17.91f

    .line 729
    .line 730
    .line 731
    const/high16 v18, 0x41500000    # 13.0f

    .line 732
    .line 733
    const/high16 v13, 0x41900000    # 18.0f

    .line 734
    .line 735
    const v14, 0x41551eb8    # 13.32f

    .line 736
    .line 737
    .line 738
    const v15, 0x418fc28f    # 17.97f

    .line 739
    .line 740
    .line 741
    const v16, 0x41528f5c    # 13.16f

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    const/16 v16, 0x3800

    .line 755
    .line 756
    const/16 v17, 0x0

    .line 757
    .line 758
    const/high16 v6, 0x3f800000    # 1.0f

    .line 759
    .line 760
    const/high16 v8, 0x3f800000    # 1.0f

    .line 761
    .line 762
    const/4 v7, 0x0

    .line 763
    const/high16 v12, 0x3f800000    # 1.0f

    .line 764
    .line 765
    const/4 v13, 0x0

    .line 766
    const/4 v14, 0x0

    .line 767
    const/4 v15, 0x0

    .line 768
    const-string v4, ""

    .line 769
    .line 770
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    sput-object v0, Landroidx/compose/material/icons/twotone/CarCrashKt;->_carCrash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 779
    .line 780
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    return-object v0
.end method
