.class public final Landroidx/compose/material/icons/twotone/WifiFindKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wifiFind:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWifiFind(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/WifiFindKt;->_wifiFind:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.WifiFind"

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
    const v2, 0x410fae14    # 8.98f

    .line 66
    .line 67
    .line 68
    const v4, 0x41263d71    # 10.39f

    .line 69
    .line 70
    .line 71
    const v6, 0x41b4b852    # 22.59f

    .line 72
    .line 73
    .line 74
    const/high16 v7, 0x41c00000    # 24.0f

    .line 75
    .line 76
    invoke-static {v6, v4, v7, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v20

    .line 80
    const/high16 v25, 0x41400000    # 12.0f

    .line 81
    .line 82
    const/high16 v26, 0x40800000    # 4.0f

    .line 83
    .line 84
    const v21, 0x41a770a4    # 20.93f

    .line 85
    .line 86
    .line 87
    const v22, 0x40bccccd    # 5.9f

    .line 88
    .line 89
    .line 90
    const v23, 0x4185851f    # 16.69f

    .line 91
    .line 92
    .line 93
    const/high16 v24, 0x40800000    # 4.0f

    .line 94
    .line 95
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v25, 0x0

    .line 99
    .line 100
    const v26, 0x410fae14    # 8.98f

    .line 101
    .line 102
    .line 103
    const v21, 0x40e9eb85    # 7.31f

    .line 104
    .line 105
    .line 106
    const/high16 v22, 0x40800000    # 4.0f

    .line 107
    .line 108
    const v23, 0x40447ae1    # 3.07f

    .line 109
    .line 110
    .line 111
    const v24, 0x40bccccd    # 5.9f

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
    const/high16 v4, 0x41400000    # 12.0f

    .line 120
    .line 121
    const/high16 v6, 0x41a80000    # 21.0f

    .line 122
    .line 123
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v4, 0x3fb47ae1    # 1.41f

    .line 127
    .line 128
    .line 129
    const v6, -0x404a3d71    # -1.42f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v4, 0x403b851f    # 2.93f

    .line 136
    .line 137
    .line 138
    const v6, 0x411147ae    # 9.08f

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const/high16 v25, 0x41400000    # 12.0f

    .line 145
    .line 146
    const/high16 v26, 0x40c00000    # 6.0f

    .line 147
    .line 148
    const v21, 0x40ae6666    # 5.45f

    .line 149
    .line 150
    .line 151
    const v22, 0x40e51eb8    # 7.16f

    .line 152
    .line 153
    .line 154
    const v23, 0x410970a4    # 8.59f

    .line 155
    .line 156
    .line 157
    const/high16 v24, 0x40c00000    # 6.0f

    .line 158
    .line 159
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v25, 0x41b4b852    # 22.59f

    .line 163
    .line 164
    .line 165
    const v26, 0x41263d71    # 10.39f

    .line 166
    .line 167
    .line 168
    const v21, 0x41810a3d    # 16.13f

    .line 169
    .line 170
    .line 171
    const/high16 v22, 0x40c00000    # 6.0f

    .line 172
    .line 173
    const v23, 0x419f0a3d    # 19.88f

    .line 174
    .line 175
    .line 176
    const v24, 0x40f5c28f    # 7.68f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const/16 v16, 0x3800

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const/high16 v6, 0x3f800000    # 1.0f

    .line 194
    .line 195
    const/high16 v8, 0x3f800000    # 1.0f

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    const/high16 v9, 0x3f800000    # 1.0f

    .line 199
    .line 200
    const/high16 v12, 0x3f800000    # 1.0f

    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    const/4 v14, 0x0

    .line 204
    const/4 v15, 0x0

    .line 205
    const-string v4, ""

    .line 206
    .line 207
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 208
    .line 209
    .line 210
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 217
    .line 218
    .line 219
    move-result-wide v6

    .line 220
    const/4 v2, 0x0

    .line 221
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    const v2, -0x3fdc28f6    # -2.56f

    .line 233
    .line 234
    .line 235
    const v4, 0x4194b852    # 18.59f

    .line 236
    .line 237
    .line 238
    const/high16 v6, 0x41b80000    # 23.0f

    .line 239
    .line 240
    invoke-static {v6, v4, v2, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    move-result-object v20

    .line 244
    const/high16 v25, 0x41a80000    # 21.0f

    .line 245
    .line 246
    const/high16 v26, 0x41600000    # 14.0f

    .line 247
    .line 248
    const v21, 0x41a651ec    # 20.79f

    .line 249
    .line 250
    .line 251
    const v22, 0x41770a3d    # 15.44f

    .line 252
    .line 253
    .line 254
    const/high16 v23, 0x41a80000    # 21.0f

    .line 255
    .line 256
    const/high16 v24, 0x416c0000    # 14.75f

    .line 257
    .line 258
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/high16 v25, -0x3f800000    # -4.0f

    .line 262
    .line 263
    const/high16 v26, -0x3f800000    # -4.0f

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    const v22, -0x3ff0a3d7    # -2.24f

    .line 268
    .line 269
    .line 270
    const v23, -0x401eb852    # -1.76f

    .line 271
    .line 272
    .line 273
    const/high16 v24, -0x3f800000    # -4.0f

    .line 274
    .line 275
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    move-object/from16 v2, v20

    .line 279
    .line 280
    const v4, 0x3fe147ae    # 1.76f

    .line 281
    .line 282
    .line 283
    const/high16 v6, 0x40800000    # 4.0f

    .line 284
    .line 285
    const/high16 v7, -0x3f800000    # -4.0f

    .line 286
    .line 287
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v25, 0x40800000    # 4.0f

    .line 291
    .line 292
    const/high16 v26, 0x40800000    # 4.0f

    .line 293
    .line 294
    const v22, 0x400f5c29    # 2.24f

    .line 295
    .line 296
    .line 297
    const v23, 0x3fe147ae    # 1.76f

    .line 298
    .line 299
    .line 300
    const/high16 v24, 0x40800000    # 4.0f

    .line 301
    .line 302
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v25, 0x4001eb85    # 2.03f

    .line 306
    .line 307
    .line 308
    const v26, -0x40f0a3d7    # -0.56f

    .line 309
    .line 310
    .line 311
    const/high16 v21, 0x3f400000    # 0.75f

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const v23, 0x3fb851ec    # 1.44f

    .line 316
    .line 317
    .line 318
    const v24, -0x41a8f5c3    # -0.21f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v4, 0x41acb852    # 21.59f

    .line 325
    .line 326
    .line 327
    const/high16 v6, 0x41a00000    # 20.0f

    .line 328
    .line 329
    const v7, 0x4194b852    # 18.59f

    .line 330
    .line 331
    .line 332
    const/high16 v8, 0x41b80000    # 23.0f

    .line 333
    .line 334
    invoke-static {v2, v4, v6, v8, v7}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 335
    .line 336
    .line 337
    const/high16 v4, 0x41600000    # 14.0f

    .line 338
    .line 339
    const/high16 v6, 0x41700000    # 15.0f

    .line 340
    .line 341
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const/high16 v25, 0x40000000    # 2.0f

    .line 345
    .line 346
    const/high16 v26, -0x40000000    # -2.0f

    .line 347
    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    const v22, -0x4070a3d7    # -1.12f

    .line 351
    .line 352
    .line 353
    const v23, 0x3f6147ae    # 0.88f

    .line 354
    .line 355
    .line 356
    const/high16 v24, -0x40000000    # -2.0f

    .line 357
    .line 358
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v4, 0x3f6147ae    # 0.88f

    .line 362
    .line 363
    .line 364
    const/high16 v6, 0x40000000    # 2.0f

    .line 365
    .line 366
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const/high16 v25, -0x40000000    # -2.0f

    .line 370
    .line 371
    const/high16 v26, 0x40000000    # 2.0f

    .line 372
    .line 373
    const v22, 0x3f8f5c29    # 1.12f

    .line 374
    .line 375
    .line 376
    const v23, -0x409eb852    # -0.88f

    .line 377
    .line 378
    .line 379
    const/high16 v24, 0x40000000    # 2.0f

    .line 380
    .line 381
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v4, 0x4171eb85    # 15.12f

    .line 385
    .line 386
    .line 387
    const/high16 v6, 0x41600000    # 14.0f

    .line 388
    .line 389
    const/high16 v7, 0x41700000    # 15.0f

    .line 390
    .line 391
    invoke-static {v2, v7, v4, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    const/high16 v6, 0x3f800000    # 1.0f

    .line 396
    .line 397
    const/high16 v8, 0x3f800000    # 1.0f

    .line 398
    .line 399
    const/4 v7, 0x0

    .line 400
    const-string v4, ""

    .line 401
    .line 402
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 403
    .line 404
    .line 405
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 410
    .line 411
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 412
    .line 413
    .line 414
    move-result-wide v6

    .line 415
    const/4 v0, 0x0

    .line 416
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 424
    .line 425
    .line 426
    move-result v11

    .line 427
    const v0, 0x41263d71    # 10.39f

    .line 428
    .line 429
    .line 430
    const v2, 0x41b4b852    # 22.59f

    .line 431
    .line 432
    .line 433
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    const/high16 v17, 0x41400000    # 12.0f

    .line 438
    .line 439
    const/high16 v18, 0x40c00000    # 6.0f

    .line 440
    .line 441
    const v13, 0x419f0a3d    # 19.88f

    .line 442
    .line 443
    .line 444
    const v14, 0x40f5c28f    # 7.68f

    .line 445
    .line 446
    .line 447
    const v15, 0x41810a3d    # 16.13f

    .line 448
    .line 449
    .line 450
    const/high16 v16, 0x40c00000    # 6.0f

    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v17, 0x403b851f    # 2.93f

    .line 456
    .line 457
    .line 458
    const v18, 0x411147ae    # 9.08f

    .line 459
    .line 460
    .line 461
    const v13, 0x410970a4    # 8.59f

    .line 462
    .line 463
    .line 464
    const/high16 v14, 0x40c00000    # 6.0f

    .line 465
    .line 466
    const v15, 0x40ae6666    # 5.45f

    .line 467
    .line 468
    .line 469
    const v16, 0x40e51eb8    # 7.16f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v0, 0x4010a3d7    # 2.26f

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v0, 0x4103d70a    # 8.24f

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v0, 0x3eeb851f    # 0.46f

    .line 488
    .line 489
    .line 490
    const v2, -0x41147ae1    # -0.46f

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const/high16 v17, 0x41300000    # 11.0f

    .line 497
    .line 498
    const/high16 v18, 0x41600000    # 14.0f

    .line 499
    .line 500
    const v13, 0x41426666    # 12.15f

    .line 501
    .line 502
    .line 503
    const v14, 0x4190b852    # 18.09f

    .line 504
    .line 505
    .line 506
    const/high16 v15, 0x41300000    # 11.0f

    .line 507
    .line 508
    const v16, 0x4181ae14    # 16.21f

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const/high16 v17, 0x3fe00000    # 1.75f

    .line 515
    .line 516
    const/high16 v18, -0x3f780000    # -4.25f

    .line 517
    .line 518
    const/4 v13, 0x0

    .line 519
    const v14, -0x4030a3d7    # -1.62f

    .line 520
    .line 521
    .line 522
    const v15, 0x3f1eb852    # 0.62f

    .line 523
    .line 524
    .line 525
    const v16, -0x3fb7ae14    # -3.13f

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v0, 0x4176147b    # 15.38f

    .line 532
    .line 533
    .line 534
    const/high16 v2, 0x41880000    # 17.0f

    .line 535
    .line 536
    const/high16 v4, 0x41000000    # 8.0f

    .line 537
    .line 538
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const v17, 0x40a428f6    # 5.13f

    .line 542
    .line 543
    .line 544
    const v18, 0x4038f5c3    # 2.89f

    .line 545
    .line 546
    .line 547
    const v13, 0x400d70a4    # 2.21f

    .line 548
    .line 549
    .line 550
    const/4 v14, 0x0

    .line 551
    const v15, 0x4082e148    # 4.09f

    .line 552
    .line 553
    .line 554
    const v16, 0x3f933333    # 1.15f

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const v0, 0x3efae148    # 0.49f

    .line 561
    .line 562
    .line 563
    const v2, -0x41051eb8    # -0.49f

    .line 564
    .line 565
    .line 566
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const v0, -0x435c28f6    # -0.02f

    .line 570
    .line 571
    .line 572
    const v2, 0x41263d71    # 10.39f

    .line 573
    .line 574
    .line 575
    const v4, 0x41b4b852    # 22.59f

    .line 576
    .line 577
    .line 578
    invoke-static {v12, v0, v0, v4, v2}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    const/16 v16, 0x3800

    .line 583
    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    const v6, 0x3e99999a    # 0.3f

    .line 587
    .line 588
    .line 589
    const v8, 0x3e99999a    # 0.3f

    .line 590
    .line 591
    .line 592
    const/4 v7, 0x0

    .line 593
    const/high16 v12, 0x3f800000    # 1.0f

    .line 594
    .line 595
    const/4 v13, 0x0

    .line 596
    const/4 v15, 0x0

    .line 597
    const-string v4, ""

    .line 598
    .line 599
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    sput-object v0, Landroidx/compose/material/icons/twotone/WifiFindKt;->_wifiFind:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 608
    .line 609
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    return-object v0
.end method
