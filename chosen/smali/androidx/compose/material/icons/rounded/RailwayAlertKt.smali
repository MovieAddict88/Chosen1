.class public final Landroidx/compose/material/icons/rounded/RailwayAlertKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _railwayAlert:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRailwayAlert(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/RailwayAlertKt;->_railwayAlert:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.RailwayAlert"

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
    const/high16 v2, 0x41000000    # 8.0f

    .line 66
    .line 67
    const v4, 0x40e947ae    # 7.29f

    .line 68
    .line 69
    .line 70
    const/high16 v6, 0x40800000    # 4.0f

    .line 71
    .line 72
    const/high16 v7, 0x41300000    # 11.0f

    .line 73
    .line 74
    invoke-static {v6, v7, v2, v4}, Lr/a;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const/high16 v25, 0x40b00000    # 5.5f

    .line 125
    .line 126
    const/high16 v26, 0x41a00000    # 20.0f

    .line 127
    .line 128
    const/high16 v21, 0x40000000    # 2.0f

    .line 129
    .line 130
    const v22, 0x419370a4    # 18.43f

    .line 131
    .line 132
    .line 133
    const v23, 0x40647ae1    # 3.57f

    .line 134
    .line 135
    .line 136
    const/high16 v24, 0x41a00000    # 20.0f

    .line 137
    .line 138
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v4, -0x40651eb8    # -1.21f

    .line 142
    .line 143
    .line 144
    const v6, 0x3f4f5c29    # 0.81f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const/high16 v25, 0x40800000    # 4.0f

    .line 151
    .line 152
    const v26, 0x41aacccd    # 21.35f

    .line 153
    .line 154
    .line 155
    const v21, 0x4083851f    # 4.11f

    .line 156
    .line 157
    .line 158
    const v22, 0x41a770a4    # 20.93f

    .line 159
    .line 160
    .line 161
    const/high16 v23, 0x40800000    # 4.0f

    .line 162
    .line 163
    const v24, 0x41a90a3d    # 21.13f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v25, 0x4094cccd    # 4.65f

    .line 174
    .line 175
    .line 176
    const/high16 v26, 0x41b00000    # 22.0f

    .line 177
    .line 178
    const/high16 v21, 0x40800000    # 4.0f

    .line 179
    .line 180
    const v22, 0x41adae14    # 21.71f

    .line 181
    .line 182
    .line 183
    const v23, 0x408947ae    # 4.29f

    .line 184
    .line 185
    .line 186
    const/high16 v24, 0x41b00000    # 22.0f

    .line 187
    .line 188
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v4, 0x412b3333    # 10.7f

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v25, 0x3f266666    # 0.65f

    .line 198
    .line 199
    .line 200
    const v26, -0x40d9999a    # -0.65f

    .line 201
    .line 202
    .line 203
    const v21, 0x3eb851ec    # 0.36f

    .line 204
    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    const v23, 0x3f266666    # 0.65f

    .line 209
    .line 210
    .line 211
    const v24, -0x416b851f    # -0.29f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v25, -0x416b851f    # -0.29f

    .line 222
    .line 223
    .line 224
    const v26, -0x40f5c28f    # -0.54f

    .line 225
    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const v22, -0x419eb852    # -0.22f

    .line 230
    .line 231
    .line 232
    const v23, -0x421eb852    # -0.11f

    .line 233
    .line 234
    .line 235
    const v24, -0x4128f5c3    # -0.42f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v4, 0x41680000    # 14.5f

    .line 242
    .line 243
    const/high16 v6, 0x41a00000    # 20.0f

    .line 244
    .line 245
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v25, 0x40600000    # 3.5f

    .line 249
    .line 250
    const/high16 v26, -0x3fa00000    # -3.5f

    .line 251
    .line 252
    const v21, 0x3ff70a3d    # 1.93f

    .line 253
    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    const/high16 v23, 0x40600000    # 3.5f

    .line 258
    .line 259
    const v24, -0x40370a3d    # -1.57f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const/high16 v4, 0x41500000    # 13.0f

    .line 266
    .line 267
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v25, -0x3f63851f    # -4.89f

    .line 271
    .line 272
    .line 273
    const/high16 v26, -0x40000000    # -2.0f

    .line 274
    .line 275
    const v21, -0x400b851f    # -1.91f

    .line 276
    .line 277
    .line 278
    const v23, -0x3f97ae14    # -3.63f

    .line 279
    .line 280
    .line 281
    const v24, -0x40bd70a4    # -0.76f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const/high16 v4, 0x41200000    # 10.0f

    .line 288
    .line 289
    const/high16 v6, 0x41880000    # 17.0f

    .line 290
    .line 291
    const/high16 v7, 0x40800000    # 4.0f

    .line 292
    .line 293
    invoke-static {v2, v7, v4, v6}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 294
    .line 295
    .line 296
    const/high16 v25, -0x40400000    # -1.5f

    .line 297
    .line 298
    const/high16 v26, -0x40400000    # -1.5f

    .line 299
    .line 300
    const v21, -0x40ab851f    # -0.83f

    .line 301
    .line 302
    .line 303
    const/high16 v23, -0x40400000    # -1.5f

    .line 304
    .line 305
    const v24, -0x40d47ae1    # -0.67f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    const v22, -0x40ab851f    # -0.83f

    .line 316
    .line 317
    .line 318
    const v23, 0x3f2b851f    # 0.67f

    .line 319
    .line 320
    .line 321
    const/high16 v24, -0x40400000    # -1.5f

    .line 322
    .line 323
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v4, 0x3f2b851f    # 0.67f

    .line 327
    .line 328
    .line 329
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 330
    .line 331
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v25, 0x41200000    # 10.0f

    .line 335
    .line 336
    const/high16 v26, 0x41880000    # 17.0f

    .line 337
    .line 338
    const/high16 v21, 0x41380000    # 11.5f

    .line 339
    .line 340
    const v22, 0x4182a3d7    # 16.33f

    .line 341
    .line 342
    .line 343
    const v23, 0x412d47ae    # 10.83f

    .line 344
    .line 345
    .line 346
    const/high16 v24, 0x41880000    # 17.0f

    .line 347
    .line 348
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const/16 v16, 0x3800

    .line 359
    .line 360
    const/16 v17, 0x0

    .line 361
    .line 362
    const/high16 v6, 0x3f800000    # 1.0f

    .line 363
    .line 364
    const/high16 v8, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    const/high16 v9, 0x3f800000    # 1.0f

    .line 368
    .line 369
    const/high16 v12, 0x3f800000    # 1.0f

    .line 370
    .line 371
    const/4 v13, 0x0

    .line 372
    const/4 v14, 0x0

    .line 373
    const/4 v15, 0x0

    .line 374
    const-string v4, ""

    .line 375
    .line 376
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 377
    .line 378
    .line 379
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 384
    .line 385
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 386
    .line 387
    .line 388
    move-result-wide v6

    .line 389
    const/4 v0, 0x0

    .line 390
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    const/high16 v0, 0x3f800000    # 1.0f

    .line 402
    .line 403
    const/high16 v2, 0x41900000    # 18.0f

    .line 404
    .line 405
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    const/high16 v17, -0x3f600000    # -5.0f

    .line 410
    .line 411
    const/high16 v18, 0x40a00000    # 5.0f

    .line 412
    .line 413
    const v13, -0x3fcf5c29    # -2.76f

    .line 414
    .line 415
    .line 416
    const/high16 v15, -0x3f600000    # -5.0f

    .line 417
    .line 418
    const v16, 0x400f5c29    # 2.24f

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v0, 0x400f5c29    # 2.24f

    .line 425
    .line 426
    .line 427
    const/high16 v2, 0x40a00000    # 5.0f

    .line 428
    .line 429
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v0, -0x3ff0a3d7    # -2.24f

    .line 433
    .line 434
    .line 435
    const/high16 v2, -0x3f600000    # -5.0f

    .line 436
    .line 437
    const/high16 v4, 0x40a00000    # 5.0f

    .line 438
    .line 439
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const v0, 0x41a6147b    # 20.76f

    .line 443
    .line 444
    .line 445
    const/high16 v2, 0x3f800000    # 1.0f

    .line 446
    .line 447
    const/high16 v4, 0x41900000    # 18.0f

    .line 448
    .line 449
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const/high16 v0, 0x41100000    # 9.0f

    .line 456
    .line 457
    const/high16 v2, 0x41900000    # 18.0f

    .line 458
    .line 459
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v17, -0x41000000    # -0.5f

    .line 463
    .line 464
    const/high16 v18, -0x41000000    # -0.5f

    .line 465
    .line 466
    const v13, -0x4170a3d7    # -0.28f

    .line 467
    .line 468
    .line 469
    const/high16 v15, -0x41000000    # -0.5f

    .line 470
    .line 471
    const v16, -0x419eb852    # -0.22f

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v17, 0x41900000    # 18.0f

    .line 478
    .line 479
    const/high16 v18, 0x41000000    # 8.0f

    .line 480
    .line 481
    const/high16 v13, 0x418c0000    # 17.5f

    .line 482
    .line 483
    const v14, 0x4103851f    # 8.22f

    .line 484
    .line 485
    .line 486
    const v15, 0x418dc28f    # 17.72f

    .line 487
    .line 488
    .line 489
    const/high16 v16, 0x41000000    # 8.0f

    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v0, 0x3e6147ae    # 0.22f

    .line 495
    .line 496
    .line 497
    const/high16 v2, 0x3f000000    # 0.5f

    .line 498
    .line 499
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const/high16 v18, 0x41100000    # 9.0f

    .line 503
    .line 504
    const/high16 v13, 0x41940000    # 18.5f

    .line 505
    .line 506
    const v14, 0x410c7ae1    # 8.78f

    .line 507
    .line 508
    .line 509
    const v15, 0x41923d71    # 18.28f

    .line 510
    .line 511
    .line 512
    const/high16 v16, 0x41100000    # 9.0f

    .line 513
    .line 514
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const/high16 v0, 0x41940000    # 18.5f

    .line 521
    .line 522
    const/high16 v2, 0x40d00000    # 6.5f

    .line 523
    .line 524
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const/high16 v18, 0x40e00000    # 7.0f

    .line 528
    .line 529
    const v14, 0x40d8f5c3    # 6.78f

    .line 530
    .line 531
    .line 532
    const/high16 v16, 0x40e00000    # 7.0f

    .line 533
    .line 534
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const v0, -0x419eb852    # -0.22f

    .line 538
    .line 539
    .line 540
    const/high16 v2, -0x41000000    # -0.5f

    .line 541
    .line 542
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 546
    .line 547
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const/high16 v18, 0x40400000    # 3.0f

    .line 551
    .line 552
    const/high16 v13, 0x418c0000    # 17.5f

    .line 553
    .line 554
    const v14, 0x404e147b    # 3.22f

    .line 555
    .line 556
    .line 557
    const v15, 0x418dc28f    # 17.72f

    .line 558
    .line 559
    .line 560
    const/high16 v16, 0x40400000    # 3.0f

    .line 561
    .line 562
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const v0, 0x3e6147ae    # 0.22f

    .line 566
    .line 567
    .line 568
    const/high16 v2, 0x3f000000    # 0.5f

    .line 569
    .line 570
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const/high16 v0, 0x40d00000    # 6.5f

    .line 574
    .line 575
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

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
    sput-object v0, Landroidx/compose/material/icons/rounded/RailwayAlertKt;->_railwayAlert:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 602
    .line 603
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    return-object v0
.end method
