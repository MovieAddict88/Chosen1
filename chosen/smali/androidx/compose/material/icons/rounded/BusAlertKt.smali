.class public final Landroidx/compose/material/icons/rounded/BusAlertKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _busAlert:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBusAlert(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/BusAlertKt;->_busAlert:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.BusAlert"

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
    const/high16 v2, 0x41300000    # 11.0f

    .line 66
    .line 67
    const v4, 0x40e947ae    # 7.29f

    .line 68
    .line 69
    .line 70
    const/high16 v6, 0x40800000    # 4.0f

    .line 71
    .line 72
    const/high16 v7, 0x41000000    # 8.0f

    .line 73
    .line 74
    invoke-static {v6, v2, v7, v4}, Lr/a;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v20

    .line 78
    const v25, 0x3ebd70a4    # 0.37f

    .line 79
    .line 80
    .line 81
    const v26, -0x3f60f5c3    # -4.97f

    .line 82
    .line 83
    .line 84
    const v21, -0x40bae148    # -0.77f

    .line 85
    .line 86
    .line 87
    const v22, -0x3fd9999a    # -2.6f

    .line 88
    .line 89
    .line 90
    const v23, 0x3e570a3d    # 0.21f

    .line 91
    .line 92
    .line 93
    const v24, -0x3f6c7ae1    # -4.61f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v25, 0x40000000    # 2.0f

    .line 100
    .line 101
    const/high16 v26, 0x40e00000    # 7.0f

    .line 102
    .line 103
    const v21, 0x403e147b    # 2.97f

    .line 104
    .line 105
    .line 106
    const v22, 0x402ae148    # 2.67f

    .line 107
    .line 108
    .line 109
    const/high16 v23, 0x40000000    # 2.0f

    .line 110
    .line 111
    const v24, 0x40a0a3d7    # 5.02f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    move-object/from16 v2, v20

    .line 118
    .line 119
    const/high16 v4, 0x41180000    # 9.5f

    .line 120
    .line 121
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const/high16 v25, 0x3f800000    # 1.0f

    .line 125
    .line 126
    const v26, 0x401c28f6    # 2.44f

    .line 127
    .line 128
    .line 129
    const/16 v21, 0x0

    .line 130
    .line 131
    const v22, 0x3f733333    # 0.95f

    .line 132
    .line 133
    .line 134
    const v23, 0x3ec28f5c    # 0.38f

    .line 135
    .line 136
    .line 137
    const v24, 0x3fe7ae14    # 1.81f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v4, 0x3fc7ae14    # 1.56f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const/high16 v25, 0x40900000    # 4.5f

    .line 150
    .line 151
    const/high16 v26, 0x41b00000    # 22.0f

    .line 152
    .line 153
    const/high16 v21, 0x40400000    # 3.0f

    .line 154
    .line 155
    const v22, 0x41aaa3d7    # 21.33f

    .line 156
    .line 157
    .line 158
    const v23, 0x406ae148    # 3.67f

    .line 159
    .line 160
    .line 161
    const/high16 v24, 0x41b00000    # 22.0f

    .line 162
    .line 163
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v25, 0x40c00000    # 6.0f

    .line 171
    .line 172
    const/high16 v26, 0x41a40000    # 20.5f

    .line 173
    .line 174
    const v21, 0x40aa8f5c    # 5.33f

    .line 175
    .line 176
    .line 177
    const/high16 v22, 0x41b00000    # 22.0f

    .line 178
    .line 179
    const/high16 v23, 0x40c00000    # 6.0f

    .line 180
    .line 181
    const v24, 0x41aaa3d7    # 21.33f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v4, 0x41a00000    # 20.0f

    .line 188
    .line 189
    const/high16 v6, 0x3f000000    # 0.5f

    .line 190
    .line 191
    invoke-static {v2, v4, v7, v6}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 192
    .line 193
    .line 194
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 195
    .line 196
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    const v22, 0x3f51eb85    # 0.82f

    .line 201
    .line 202
    .line 203
    const v23, 0x3f2b851f    # 0.67f

    .line 204
    .line 205
    .line 206
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 207
    .line 208
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const/4 v4, 0x0

    .line 212
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v26, -0x40400000    # -1.5f

    .line 216
    .line 217
    const v21, 0x3f51eb85    # 0.82f

    .line 218
    .line 219
    .line 220
    const/16 v22, 0x0

    .line 221
    .line 222
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 223
    .line 224
    const v24, -0x40d47ae1    # -0.67f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v4, -0x403851ec    # -1.56f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const/high16 v25, 0x3f800000    # 1.0f

    .line 237
    .line 238
    const v26, -0x3fe3d70a    # -2.44f

    .line 239
    .line 240
    .line 241
    const v21, 0x3f1eb852    # 0.62f

    .line 242
    .line 243
    .line 244
    const v22, -0x40deb852    # -0.63f

    .line 245
    .line 246
    .line 247
    const/high16 v23, 0x3f800000    # 1.0f

    .line 248
    .line 249
    const v24, -0x404147ae    # -1.49f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const/high16 v4, 0x41500000    # 13.0f

    .line 256
    .line 257
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v25, -0x3f63851f    # -4.89f

    .line 261
    .line 262
    .line 263
    const/high16 v26, -0x40000000    # -2.0f

    .line 264
    .line 265
    const v21, -0x400b851f    # -1.91f

    .line 266
    .line 267
    .line 268
    const/16 v22, 0x0

    .line 269
    .line 270
    const v23, -0x3f97ae14    # -3.63f

    .line 271
    .line 272
    .line 273
    const v24, -0x40bd70a4    # -0.76f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/high16 v4, 0x40800000    # 4.0f

    .line 280
    .line 281
    const/high16 v6, 0x41880000    # 17.0f

    .line 282
    .line 283
    const/high16 v7, 0x40d00000    # 6.5f

    .line 284
    .line 285
    invoke-static {v2, v4, v7, v6}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 286
    .line 287
    .line 288
    const/high16 v25, 0x40a00000    # 5.0f

    .line 289
    .line 290
    const/high16 v26, 0x41780000    # 15.5f

    .line 291
    .line 292
    const v21, 0x40b570a4    # 5.67f

    .line 293
    .line 294
    .line 295
    const/high16 v22, 0x41880000    # 17.0f

    .line 296
    .line 297
    const/high16 v23, 0x40a00000    # 5.0f

    .line 298
    .line 299
    const v24, 0x4182a3d7    # 16.33f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v4, 0x40b570a4    # 5.67f

    .line 306
    .line 307
    .line 308
    const/high16 v6, 0x41600000    # 14.0f

    .line 309
    .line 310
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v4, 0x416ab852    # 14.67f

    .line 314
    .line 315
    .line 316
    const/high16 v6, 0x41780000    # 15.5f

    .line 317
    .line 318
    const/high16 v7, 0x41000000    # 8.0f

    .line 319
    .line 320
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v4, 0x40ea8f5c    # 7.33f

    .line 324
    .line 325
    .line 326
    const/high16 v6, 0x41880000    # 17.0f

    .line 327
    .line 328
    const/high16 v7, 0x40d00000    # 6.5f

    .line 329
    .line 330
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v4, 0x41700000    # 15.0f

    .line 337
    .line 338
    const/high16 v6, 0x41780000    # 15.5f

    .line 339
    .line 340
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const/high16 v25, -0x40400000    # -1.5f

    .line 344
    .line 345
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    const v22, 0x3f547ae1    # 0.83f

    .line 350
    .line 351
    .line 352
    const v23, -0x40d47ae1    # -0.67f

    .line 353
    .line 354
    .line 355
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 356
    .line 357
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v4, 0x4182a3d7    # 16.33f

    .line 361
    .line 362
    .line 363
    const/high16 v6, 0x41400000    # 12.0f

    .line 364
    .line 365
    const/high16 v7, 0x41780000    # 15.5f

    .line 366
    .line 367
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v4, 0x3f2b851f    # 0.67f

    .line 371
    .line 372
    .line 373
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 374
    .line 375
    const/high16 v7, -0x40400000    # -1.5f

    .line 376
    .line 377
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v4, 0x416ab852    # 14.67f

    .line 381
    .line 382
    .line 383
    const/high16 v6, 0x41700000    # 15.0f

    .line 384
    .line 385
    const/high16 v7, 0x41780000    # 15.5f

    .line 386
    .line 387
    invoke-static {v2, v6, v4, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    const/16 v16, 0x3800

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    const/high16 v6, 0x3f800000    # 1.0f

    .line 396
    .line 397
    const/high16 v8, 0x3f800000    # 1.0f

    .line 398
    .line 399
    const/4 v7, 0x0

    .line 400
    const/high16 v9, 0x3f800000    # 1.0f

    .line 401
    .line 402
    const/high16 v12, 0x3f800000    # 1.0f

    .line 403
    .line 404
    const/4 v13, 0x0

    .line 405
    const/4 v14, 0x0

    .line 406
    const/4 v15, 0x0

    .line 407
    const-string v4, ""

    .line 408
    .line 409
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 410
    .line 411
    .line 412
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 417
    .line 418
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 419
    .line 420
    .line 421
    move-result-wide v6

    .line 422
    const/4 v0, 0x0

    .line 423
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    const/high16 v0, 0x3f800000    # 1.0f

    .line 435
    .line 436
    const/high16 v2, 0x41900000    # 18.0f

    .line 437
    .line 438
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    const/high16 v17, -0x3f600000    # -5.0f

    .line 443
    .line 444
    const/high16 v18, 0x40a00000    # 5.0f

    .line 445
    .line 446
    const v13, -0x3fcf5c29    # -2.76f

    .line 447
    .line 448
    .line 449
    const/high16 v15, -0x3f600000    # -5.0f

    .line 450
    .line 451
    const v16, 0x400f5c29    # 2.24f

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v0, 0x400f5c29    # 2.24f

    .line 458
    .line 459
    .line 460
    const/high16 v2, 0x40a00000    # 5.0f

    .line 461
    .line 462
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v0, -0x3ff0a3d7    # -2.24f

    .line 466
    .line 467
    .line 468
    const/high16 v2, -0x3f600000    # -5.0f

    .line 469
    .line 470
    const/high16 v4, 0x40a00000    # 5.0f

    .line 471
    .line 472
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v0, 0x41a6147b    # 20.76f

    .line 476
    .line 477
    .line 478
    const/high16 v2, 0x3f800000    # 1.0f

    .line 479
    .line 480
    const/high16 v4, 0x41900000    # 18.0f

    .line 481
    .line 482
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const/high16 v0, 0x41940000    # 18.5f

    .line 489
    .line 490
    const/high16 v2, 0x40d00000    # 6.5f

    .line 491
    .line 492
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const/high16 v17, 0x41900000    # 18.0f

    .line 496
    .line 497
    const/high16 v18, 0x40e00000    # 7.0f

    .line 498
    .line 499
    const/high16 v13, 0x41940000    # 18.5f

    .line 500
    .line 501
    const v14, 0x40d8f5c3    # 6.78f

    .line 502
    .line 503
    .line 504
    const v15, 0x41923d71    # 18.28f

    .line 505
    .line 506
    .line 507
    const/high16 v16, 0x40e00000    # 7.0f

    .line 508
    .line 509
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v0, -0x419eb852    # -0.22f

    .line 513
    .line 514
    .line 515
    const/high16 v2, -0x41000000    # -0.5f

    .line 516
    .line 517
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 521
    .line 522
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const/high16 v18, 0x40400000    # 3.0f

    .line 526
    .line 527
    const/high16 v13, 0x418c0000    # 17.5f

    .line 528
    .line 529
    const v14, 0x404e147b    # 3.22f

    .line 530
    .line 531
    .line 532
    const v15, 0x418dc28f    # 17.72f

    .line 533
    .line 534
    .line 535
    const/high16 v16, 0x40400000    # 3.0f

    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v0, 0x3e6147ae    # 0.22f

    .line 541
    .line 542
    .line 543
    const/high16 v2, 0x3f000000    # 0.5f

    .line 544
    .line 545
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const/high16 v0, 0x41080000    # 8.5f

    .line 549
    .line 550
    const/high16 v2, 0x41940000    # 18.5f

    .line 551
    .line 552
    const/high16 v4, 0x40d00000    # 6.5f

    .line 553
    .line 554
    invoke-static {v12, v4, v2, v0}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 555
    .line 556
    .line 557
    const/high16 v18, 0x41100000    # 9.0f

    .line 558
    .line 559
    const/high16 v13, 0x41940000    # 18.5f

    .line 560
    .line 561
    const v14, 0x410c7ae1    # 8.78f

    .line 562
    .line 563
    .line 564
    const v15, 0x41923d71    # 18.28f

    .line 565
    .line 566
    .line 567
    const/high16 v16, 0x41100000    # 9.0f

    .line 568
    .line 569
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const v0, -0x419eb852    # -0.22f

    .line 573
    .line 574
    .line 575
    const/high16 v2, -0x41000000    # -0.5f

    .line 576
    .line 577
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v0, 0x418dc28f    # 17.72f

    .line 581
    .line 582
    .line 583
    const/high16 v2, 0x41900000    # 18.0f

    .line 584
    .line 585
    const/high16 v4, 0x41000000    # 8.0f

    .line 586
    .line 587
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const v0, 0x4103851f    # 8.22f

    .line 591
    .line 592
    .line 593
    const/high16 v2, 0x41080000    # 8.5f

    .line 594
    .line 595
    const/high16 v4, 0x41940000    # 18.5f

    .line 596
    .line 597
    invoke-static {v12, v4, v0, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    const/16 v16, 0x3800

    .line 602
    .line 603
    const/16 v17, 0x0

    .line 604
    .line 605
    const/high16 v6, 0x3f800000    # 1.0f

    .line 606
    .line 607
    const/4 v7, 0x0

    .line 608
    const/high16 v12, 0x3f800000    # 1.0f

    .line 609
    .line 610
    const/4 v13, 0x0

    .line 611
    const/4 v14, 0x0

    .line 612
    const/4 v15, 0x0

    .line 613
    const-string v4, ""

    .line 614
    .line 615
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    sput-object v0, Landroidx/compose/material/icons/rounded/BusAlertKt;->_busAlert:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 624
    .line 625
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    return-object v0
.end method
