.class public final Landroidx/compose/material/icons/outlined/NoiseControlOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _noiseControlOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNoiseControlOff(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/NoiseControlOffKt;->_noiseControlOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.NoiseControlOff"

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
    const/high16 v2, 0x40800000    # 4.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const v25, 0x407ccccd    # 3.95f

    .line 74
    .line 75
    .line 76
    const v26, 0x3f866666    # 1.05f

    .line 77
    .line 78
    .line 79
    const v21, 0x3fb851ec    # 1.44f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const v23, 0x40328f5c    # 2.79f

    .line 85
    .line 86
    .line 87
    const v24, 0x3ec28f5c    # 0.38f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    move-object/from16 v2, v20

    .line 94
    .line 95
    const v4, -0x40466666    # -1.45f

    .line 96
    .line 97
    .line 98
    const v6, 0x3fb9999a    # 1.45f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const/high16 v25, 0x41400000    # 12.0f

    .line 105
    .line 106
    const/high16 v26, 0x40000000    # 2.0f

    .line 107
    .line 108
    const v21, 0x417d999a    # 15.85f

    .line 109
    .line 110
    .line 111
    const v22, 0x4025c28f    # 2.59f

    .line 112
    .line 113
    .line 114
    const v23, 0x415fd70a    # 13.99f

    .line 115
    .line 116
    .line 117
    const/high16 v24, 0x40000000    # 2.0f

    .line 118
    .line 119
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v4, 0x41026666    # 8.15f

    .line 123
    .line 124
    .line 125
    const v6, 0x4025c28f    # 2.59f

    .line 126
    .line 127
    .line 128
    const v7, 0x4065c28f    # 3.59f

    .line 129
    .line 130
    .line 131
    const v8, 0x40d2e148    # 6.59f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v4, v6, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v4, 0x3fb9999a    # 1.45f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const/high16 v26, 0x40800000    # 4.0f

    .line 144
    .line 145
    const v21, 0x41135c29    # 9.21f

    .line 146
    .line 147
    .line 148
    const v22, 0x408c28f6    # 4.38f

    .line 149
    .line 150
    .line 151
    const v23, 0x4128f5c3    # 10.56f

    .line 152
    .line 153
    .line 154
    const/high16 v24, 0x40800000    # 4.0f

    .line 155
    .line 156
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const/16 v16, 0x3800

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/high16 v6, 0x3f800000    # 1.0f

    .line 171
    .line 172
    const/high16 v8, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    const/high16 v9, 0x3f800000    # 1.0f

    .line 176
    .line 177
    const/high16 v12, 0x3f800000    # 1.0f

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    const/4 v14, 0x0

    .line 181
    const/4 v15, 0x0

    .line 182
    const-string v4, ""

    .line 183
    .line 184
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 194
    .line 195
    .line 196
    move-result-wide v6

    .line 197
    const/4 v2, 0x0

    .line 198
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    const/high16 v2, 0x41a00000    # 20.0f

    .line 210
    .line 211
    const/high16 v4, 0x41400000    # 12.0f

    .line 212
    .line 213
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    move-result-object v20

    .line 217
    const v25, -0x4079999a    # -1.05f

    .line 218
    .line 219
    .line 220
    const v26, 0x407ccccd    # 3.95f

    .line 221
    .line 222
    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    const v22, 0x3fb851ec    # 1.44f

    .line 226
    .line 227
    .line 228
    const v23, -0x413d70a4    # -0.38f

    .line 229
    .line 230
    .line 231
    const v24, 0x40328f5c    # 2.79f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    move-object/from16 v2, v20

    .line 238
    .line 239
    const v4, 0x3fb9999a    # 1.45f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const/high16 v25, 0x41b00000    # 22.0f

    .line 246
    .line 247
    const/high16 v26, 0x41400000    # 12.0f

    .line 248
    .line 249
    const v21, 0x41ab47ae    # 21.41f

    .line 250
    .line 251
    .line 252
    const v22, 0x417d999a    # 15.85f

    .line 253
    .line 254
    .line 255
    const/high16 v23, 0x41b00000    # 22.0f

    .line 256
    .line 257
    const v24, 0x415fd70a    # 13.99f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v4, -0x3f89999a    # -3.85f

    .line 264
    .line 265
    .line 266
    const v6, -0x3f52e148    # -5.41f

    .line 267
    .line 268
    .line 269
    const v7, -0x40347ae1    # -1.59f

    .line 270
    .line 271
    .line 272
    const v8, -0x40e8f5c3    # -0.59f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v8, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v4, -0x40466666    # -1.45f

    .line 279
    .line 280
    .line 281
    const v6, 0x3fb9999a    # 1.45f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const/high16 v25, 0x41a00000    # 20.0f

    .line 288
    .line 289
    const v21, 0x419cf5c3    # 19.62f

    .line 290
    .line 291
    .line 292
    const v22, 0x41135c29    # 9.21f

    .line 293
    .line 294
    .line 295
    const/high16 v23, 0x41a00000    # 20.0f

    .line 296
    .line 297
    const v24, 0x4128f5c3    # 10.56f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const/high16 v6, 0x3f800000    # 1.0f

    .line 311
    .line 312
    const/high16 v8, 0x3f800000    # 1.0f

    .line 313
    .line 314
    const/4 v7, 0x0

    .line 315
    const-string v4, ""

    .line 316
    .line 317
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 318
    .line 319
    .line 320
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 325
    .line 326
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 327
    .line 328
    .line 329
    move-result-wide v6

    .line 330
    const/4 v2, 0x0

    .line 331
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    const/high16 v2, 0x41a00000    # 20.0f

    .line 343
    .line 344
    const/high16 v4, 0x41400000    # 12.0f

    .line 345
    .line 346
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    move-result-object v20

    .line 350
    const v25, -0x3f833333    # -3.95f

    .line 351
    .line 352
    .line 353
    const v26, -0x4079999a    # -1.05f

    .line 354
    .line 355
    .line 356
    const v21, -0x4047ae14    # -1.44f

    .line 357
    .line 358
    .line 359
    const/16 v22, 0x0

    .line 360
    .line 361
    const v23, -0x3fcd70a4    # -2.79f

    .line 362
    .line 363
    .line 364
    const v24, -0x413d70a4    # -0.38f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    move-object/from16 v2, v20

    .line 371
    .line 372
    const v4, -0x40466666    # -1.45f

    .line 373
    .line 374
    .line 375
    const v6, 0x3fb9999a    # 1.45f

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const/high16 v25, 0x41400000    # 12.0f

    .line 382
    .line 383
    const/high16 v26, 0x41b00000    # 22.0f

    .line 384
    .line 385
    const v21, 0x41026666    # 8.15f

    .line 386
    .line 387
    .line 388
    const v22, 0x41ab47ae    # 21.41f

    .line 389
    .line 390
    .line 391
    const v23, 0x412028f6    # 10.01f

    .line 392
    .line 393
    .line 394
    const/high16 v24, 0x41b00000    # 22.0f

    .line 395
    .line 396
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v4, 0x40ad1eb8    # 5.41f

    .line 400
    .line 401
    .line 402
    const v6, 0x40766666    # 3.85f

    .line 403
    .line 404
    .line 405
    const v7, -0x40347ae1    # -1.59f

    .line 406
    .line 407
    .line 408
    const v8, -0x40e8f5c3    # -0.59f

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v4, -0x40466666    # -1.45f

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const/high16 v26, 0x41a00000    # 20.0f

    .line 421
    .line 422
    const v21, 0x416ca3d7    # 14.79f

    .line 423
    .line 424
    .line 425
    const v22, 0x419cf5c3    # 19.62f

    .line 426
    .line 427
    .line 428
    const v23, 0x41570a3d    # 13.44f

    .line 429
    .line 430
    .line 431
    const/high16 v24, 0x41a00000    # 20.0f

    .line 432
    .line 433
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const/high16 v6, 0x3f800000    # 1.0f

    .line 444
    .line 445
    const/high16 v8, 0x3f800000    # 1.0f

    .line 446
    .line 447
    const/4 v7, 0x0

    .line 448
    const-string v4, ""

    .line 449
    .line 450
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 451
    .line 452
    .line 453
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 458
    .line 459
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 460
    .line 461
    .line 462
    move-result-wide v6

    .line 463
    const/4 v2, 0x0

    .line 464
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 472
    .line 473
    .line 474
    move-result v11

    .line 475
    const/high16 v2, 0x40800000    # 4.0f

    .line 476
    .line 477
    const/high16 v4, 0x41400000    # 12.0f

    .line 478
    .line 479
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    move-result-object v20

    .line 483
    const v25, 0x3f866666    # 1.05f

    .line 484
    .line 485
    .line 486
    const v26, -0x3f833333    # -3.95f

    .line 487
    .line 488
    .line 489
    const/16 v21, 0x0

    .line 490
    .line 491
    const v22, -0x4047ae14    # -1.44f

    .line 492
    .line 493
    .line 494
    const v23, 0x3ec28f5c    # 0.38f

    .line 495
    .line 496
    .line 497
    const v24, -0x3fcd70a4    # -2.79f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    move-object/from16 v2, v20

    .line 504
    .line 505
    const v4, 0x4065c28f    # 3.59f

    .line 506
    .line 507
    .line 508
    const v6, 0x40d2e148    # 6.59f

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const/high16 v25, 0x40000000    # 2.0f

    .line 515
    .line 516
    const/high16 v26, 0x41400000    # 12.0f

    .line 517
    .line 518
    const v21, 0x4025c28f    # 2.59f

    .line 519
    .line 520
    .line 521
    const v22, 0x41026666    # 8.15f

    .line 522
    .line 523
    .line 524
    const/high16 v23, 0x40000000    # 2.0f

    .line 525
    .line 526
    const v24, 0x412028f6    # 10.01f

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v4, 0x3f170a3d    # 0.59f

    .line 533
    .line 534
    .line 535
    const v6, 0x3fcb851f    # 1.59f

    .line 536
    .line 537
    .line 538
    const v7, 0x40ad1eb8    # 5.41f

    .line 539
    .line 540
    .line 541
    const v8, 0x40766666    # 3.85f

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v4, v8, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v4, -0x40466666    # -1.45f

    .line 548
    .line 549
    .line 550
    const v6, 0x3fb9999a    # 1.45f

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const/high16 v25, 0x40800000    # 4.0f

    .line 557
    .line 558
    const v21, 0x408c28f6    # 4.38f

    .line 559
    .line 560
    .line 561
    const v22, 0x416ca3d7    # 14.79f

    .line 562
    .line 563
    .line 564
    const/high16 v23, 0x40800000    # 4.0f

    .line 565
    .line 566
    const v24, 0x41570a3d    # 13.44f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    const/high16 v6, 0x3f800000    # 1.0f

    .line 580
    .line 581
    const/high16 v8, 0x3f800000    # 1.0f

    .line 582
    .line 583
    const/4 v7, 0x0

    .line 584
    const-string v4, ""

    .line 585
    .line 586
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 587
    .line 588
    .line 589
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 594
    .line 595
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 596
    .line 597
    .line 598
    move-result-wide v6

    .line 599
    const/4 v2, 0x0

    .line 600
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 608
    .line 609
    .line 610
    move-result v11

    .line 611
    const/high16 v2, 0x41380000    # 11.5f

    .line 612
    .line 613
    const/high16 v4, 0x40c00000    # 6.0f

    .line 614
    .line 615
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    move-result-object v20

    .line 619
    const/high16 v25, 0x40e00000    # 7.0f

    .line 620
    .line 621
    const/high16 v26, 0x41280000    # 10.5f

    .line 622
    .line 623
    const v21, 0x411051ec    # 9.02f

    .line 624
    .line 625
    .line 626
    const/high16 v22, 0x40c00000    # 6.0f

    .line 627
    .line 628
    const/high16 v23, 0x40e00000    # 7.0f

    .line 629
    .line 630
    const v24, 0x410051ec    # 8.02f

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const v25, 0x3faccccd    # 1.35f

    .line 637
    .line 638
    .line 639
    const v26, 0x405147ae    # 3.27f

    .line 640
    .line 641
    .line 642
    const/16 v21, 0x0

    .line 643
    .line 644
    const v22, 0x3f9c28f6    # 1.22f

    .line 645
    .line 646
    .line 647
    const v23, 0x3efae148    # 0.49f

    .line 648
    .line 649
    .line 650
    const v24, 0x401a3d71    # 2.41f

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    move-object/from16 v2, v20

    .line 657
    .line 658
    const v4, 0x3fae147b    # 1.36f

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const v25, 0x3ee147ae    # 0.44f

    .line 665
    .line 666
    .line 667
    const v26, 0x3f51eb85    # 0.82f

    .line 668
    .line 669
    .line 670
    const v21, 0x3e2e147b    # 0.17f

    .line 671
    .line 672
    .line 673
    const v22, 0x3e2e147b    # 0.17f

    .line 674
    .line 675
    .line 676
    const v23, 0x3e9eb852    # 0.31f

    .line 677
    .line 678
    .line 679
    const v24, 0x3ee147ae    # 0.44f

    .line 680
    .line 681
    .line 682
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    const/high16 v25, 0x41500000    # 13.0f

    .line 686
    .line 687
    const/high16 v26, 0x41900000    # 18.0f

    .line 688
    .line 689
    const v21, 0x4128f5c3    # 10.56f

    .line 690
    .line 691
    .line 692
    const v22, 0x41895c29    # 17.17f

    .line 693
    .line 694
    .line 695
    const v23, 0x413b5c29    # 11.71f

    .line 696
    .line 697
    .line 698
    const/high16 v24, 0x41900000    # 18.0f

    .line 699
    .line 700
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    const/high16 v25, 0x40400000    # 3.0f

    .line 704
    .line 705
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 706
    .line 707
    const v21, 0x3fd33333    # 1.65f

    .line 708
    .line 709
    .line 710
    const/16 v22, 0x0

    .line 711
    .line 712
    const/high16 v23, 0x40400000    # 3.0f

    .line 713
    .line 714
    const v24, -0x40533333    # -1.35f

    .line 715
    .line 716
    .line 717
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const/high16 v4, -0x40000000    # -2.0f

    .line 721
    .line 722
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const/high16 v25, -0x40800000    # -1.0f

    .line 726
    .line 727
    const/high16 v26, 0x3f800000    # 1.0f

    .line 728
    .line 729
    const/16 v21, 0x0

    .line 730
    .line 731
    const v22, 0x3f0ccccd    # 0.55f

    .line 732
    .line 733
    .line 734
    const v23, -0x4119999a    # -0.45f

    .line 735
    .line 736
    .line 737
    const/high16 v24, 0x3f800000    # 1.0f

    .line 738
    .line 739
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 740
    .line 741
    .line 742
    const v25, -0x408ccccd    # -0.95f

    .line 743
    .line 744
    .line 745
    const v26, -0x40d1eb85    # -0.68f

    .line 746
    .line 747
    .line 748
    const v21, -0x4123d70a    # -0.43f

    .line 749
    .line 750
    .line 751
    const/16 v22, 0x0

    .line 752
    .line 753
    const v23, -0x40b0a3d7    # -0.81f

    .line 754
    .line 755
    .line 756
    const v24, -0x4175c28f    # -0.27f

    .line 757
    .line 758
    .line 759
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 760
    .line 761
    .line 762
    const v25, -0x4091eb85    # -0.93f

    .line 763
    .line 764
    .line 765
    const v26, -0x4031eb85    # -1.61f

    .line 766
    .line 767
    .line 768
    const v21, -0x41e66666    # -0.15f

    .line 769
    .line 770
    .line 771
    const v22, -0x411eb852    # -0.44f

    .line 772
    .line 773
    .line 774
    const v23, -0x41333333    # -0.4f

    .line 775
    .line 776
    .line 777
    const v24, -0x4075c28f    # -1.08f

    .line 778
    .line 779
    .line 780
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 781
    .line 782
    .line 783
    const v4, -0x4051eb85    # -1.36f

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 787
    .line 788
    .line 789
    const/high16 v25, 0x41100000    # 9.0f

    .line 790
    .line 791
    const/high16 v26, 0x41280000    # 10.5f

    .line 792
    .line 793
    const v21, 0x41147ae1    # 9.28f

    .line 794
    .line 795
    .line 796
    const v22, 0x413deb85    # 11.87f

    .line 797
    .line 798
    .line 799
    const/high16 v23, 0x41100000    # 9.0f

    .line 800
    .line 801
    const v24, 0x41330a3d    # 11.19f

    .line 802
    .line 803
    .line 804
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 805
    .line 806
    .line 807
    const/high16 v25, 0x41380000    # 11.5f

    .line 808
    .line 809
    const/high16 v26, 0x41000000    # 8.0f

    .line 810
    .line 811
    const/high16 v21, 0x41100000    # 9.0f

    .line 812
    .line 813
    const v22, 0x4111eb85    # 9.12f

    .line 814
    .line 815
    .line 816
    const v23, 0x4121eb85    # 10.12f

    .line 817
    .line 818
    .line 819
    const/high16 v24, 0x41000000    # 8.0f

    .line 820
    .line 821
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 822
    .line 823
    .line 824
    const v25, 0x401ccccd    # 2.45f

    .line 825
    .line 826
    .line 827
    const/high16 v26, 0x40000000    # 2.0f

    .line 828
    .line 829
    const v21, 0x3f9ae148    # 1.21f

    .line 830
    .line 831
    .line 832
    const/16 v22, 0x0

    .line 833
    .line 834
    const v23, 0x400e147b    # 2.22f

    .line 835
    .line 836
    .line 837
    const v24, 0x3f5c28f6    # 0.86f

    .line 838
    .line 839
    .line 840
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 841
    .line 842
    .line 843
    const v4, 0x400147ae    # 2.02f

    .line 844
    .line 845
    .line 846
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 847
    .line 848
    .line 849
    const/high16 v25, 0x41380000    # 11.5f

    .line 850
    .line 851
    const/high16 v26, 0x40c00000    # 6.0f

    .line 852
    .line 853
    const v21, 0x417b851f    # 15.72f

    .line 854
    .line 855
    .line 856
    const/high16 v22, 0x40f80000    # 7.75f

    .line 857
    .line 858
    const v23, 0x415cf5c3    # 13.81f

    .line 859
    .line 860
    .line 861
    const/high16 v24, 0x40c00000    # 6.0f

    .line 862
    .line 863
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    const/high16 v6, 0x3f800000    # 1.0f

    .line 874
    .line 875
    const/4 v7, 0x0

    .line 876
    const-string v4, ""

    .line 877
    .line 878
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 879
    .line 880
    .line 881
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 886
    .line 887
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 888
    .line 889
    .line 890
    move-result-wide v6

    .line 891
    const/4 v0, 0x0

    .line 892
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 896
    .line 897
    .line 898
    move-result v10

    .line 899
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 900
    .line 901
    .line 902
    move-result v11

    .line 903
    const/high16 v0, -0x40400000    # -1.5f

    .line 904
    .line 905
    const/4 v2, 0x0

    .line 906
    const/high16 v4, 0x41580000    # 13.5f

    .line 907
    .line 908
    const/high16 v6, 0x41480000    # 12.5f

    .line 909
    .line 910
    invoke-static {v4, v6, v0, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 911
    .line 912
    .line 913
    move-result-object v12

    .line 914
    const/high16 v18, 0x40400000    # 3.0f

    .line 915
    .line 916
    const/16 v19, 0x0

    .line 917
    .line 918
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 919
    .line 920
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 921
    .line 922
    const/16 v16, 0x1

    .line 923
    .line 924
    const/16 v17, 0x1

    .line 925
    .line 926
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 927
    .line 928
    .line 929
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 930
    .line 931
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    const/16 v16, 0x3800

    .line 939
    .line 940
    const/16 v17, 0x0

    .line 941
    .line 942
    const/high16 v6, 0x3f800000    # 1.0f

    .line 943
    .line 944
    const/4 v7, 0x0

    .line 945
    const/high16 v12, 0x3f800000    # 1.0f

    .line 946
    .line 947
    const/4 v13, 0x0

    .line 948
    const/4 v14, 0x0

    .line 949
    const-string v4, ""

    .line 950
    .line 951
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    sput-object v0, Landroidx/compose/material/icons/outlined/NoiseControlOffKt;->_noiseControlOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 960
    .line 961
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    return-object v0
.end method
