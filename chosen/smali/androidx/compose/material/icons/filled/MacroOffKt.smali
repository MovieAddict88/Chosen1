.class public final Landroidx/compose/material/icons/filled/MacroOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _macroOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMacroOff(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/MacroOffKt;->_macroOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.MacroOff"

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
    const v2, 0x41893333    # 17.15f

    .line 66
    .line 67
    .line 68
    const v4, 0x419fd70a    # 19.98f

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x41a80000    # 21.0f

    .line 76
    .line 77
    const/high16 v26, 0x41500000    # 13.0f

    .line 78
    .line 79
    const v21, 0x41a50a3d    # 20.63f

    .line 80
    .line 81
    .line 82
    const v22, 0x417e8f5c    # 15.91f

    .line 83
    .line 84
    .line 85
    const/high16 v23, 0x41a80000    # 21.0f

    .line 86
    .line 87
    const/high16 v24, 0x41680000    # 14.5f

    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v25, -0x3f7b3333    # -4.15f

    .line 93
    .line 94
    .line 95
    const v26, 0x3f828f5c    # 1.02f

    .line 96
    .line 97
    .line 98
    const/high16 v21, -0x40400000    # -1.5f

    .line 99
    .line 100
    const/16 v22, 0x0

    .line 101
    .line 102
    const v23, -0x3fc5c28f    # -2.91f

    .line 103
    .line 104
    .line 105
    const v24, 0x3ebd70a4    # 0.37f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    move-object/from16 v2, v20

    .line 112
    .line 113
    const v4, 0x41893333    # 17.15f

    .line 114
    .line 115
    .line 116
    const v6, 0x419fd70a    # 19.98f

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const/16 v16, 0x3800

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    const/high16 v6, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const/high16 v8, 0x3f800000    # 1.0f

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/high16 v9, 0x3f800000    # 1.0f

    .line 133
    .line 134
    const/high16 v12, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    const-string v4, ""

    .line 140
    .line 141
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    const/4 v2, 0x0

    .line 155
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    const/high16 v2, 0x40400000    # 3.0f

    .line 167
    .line 168
    const/high16 v4, 0x41500000    # 13.0f

    .line 169
    .line 170
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object v20

    .line 174
    const/high16 v25, 0x41100000    # 9.0f

    .line 175
    .line 176
    const/high16 v26, 0x41100000    # 9.0f

    .line 177
    .line 178
    const/16 v21, 0x0

    .line 179
    .line 180
    const v22, 0x409f0a3d    # 4.97f

    .line 181
    .line 182
    .line 183
    const v23, 0x4080f5c3    # 4.03f

    .line 184
    .line 185
    .line 186
    const/high16 v24, 0x41100000    # 9.0f

    .line 187
    .line 188
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v25, 0x40400000    # 3.0f

    .line 192
    .line 193
    const/high16 v26, 0x41500000    # 13.0f

    .line 194
    .line 195
    const/high16 v21, 0x41400000    # 12.0f

    .line 196
    .line 197
    const v22, 0x41883d71    # 17.03f

    .line 198
    .line 199
    .line 200
    const v23, 0x40ff0a3d    # 7.97f

    .line 201
    .line 202
    .line 203
    const/high16 v24, 0x41500000    # 13.0f

    .line 204
    .line 205
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const/high16 v6, 0x3f800000    # 1.0f

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    const-string v4, ""

    .line 219
    .line 220
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 221
    .line 222
    .line 223
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 230
    .line 231
    .line 232
    move-result-wide v6

    .line 233
    const/4 v2, 0x0

    .line 234
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    const/high16 v2, 0x41400000    # 12.0f

    .line 246
    .line 247
    const/high16 v4, 0x40b00000    # 5.5f

    .line 248
    .line 249
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    move-result-object v20

    .line 253
    const/high16 v25, 0x40200000    # 2.5f

    .line 254
    .line 255
    const/high16 v26, 0x40200000    # 2.5f

    .line 256
    .line 257
    const v21, 0x3fb0a3d7    # 1.38f

    .line 258
    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    const/high16 v23, 0x40200000    # 2.5f

    .line 263
    .line 264
    const v24, 0x3f8f5c29    # 1.12f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v25, -0x404a3d71    # -1.42f

    .line 271
    .line 272
    .line 273
    const/high16 v26, 0x40100000    # 2.25f

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    const v22, 0x3f7d70a4    # 0.99f

    .line 278
    .line 279
    .line 280
    const v23, -0x40eb851f    # -0.58f

    .line 281
    .line 282
    .line 283
    const v24, 0x3feb851f    # 1.84f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    move-object/from16 v2, v20

    .line 290
    .line 291
    const v4, 0x401eb852    # 2.48f

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v25, 0x3eb33333    # 0.35f

    .line 298
    .line 299
    .line 300
    const v26, 0x3cf5c28f    # 0.03f

    .line 301
    .line 302
    .line 303
    const v21, 0x3de147ae    # 0.11f

    .line 304
    .line 305
    .line 306
    const v22, 0x3ca3d70a    # 0.02f

    .line 307
    .line 308
    .line 309
    const v23, 0x3e6b851f    # 0.23f

    .line 310
    .line 311
    .line 312
    const v24, 0x3cf5c28f    # 0.03f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v25, 0x40200000    # 2.5f

    .line 319
    .line 320
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 321
    .line 322
    const v21, 0x3fb0a3d7    # 1.38f

    .line 323
    .line 324
    .line 325
    const/16 v22, 0x0

    .line 326
    .line 327
    const/high16 v23, 0x40200000    # 2.5f

    .line 328
    .line 329
    const v24, -0x4070a3d7    # -1.12f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v25, -0x4048f5c3    # -1.43f

    .line 336
    .line 337
    .line 338
    const/high16 v26, -0x3ff00000    # -2.25f

    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    const/high16 v22, -0x40800000    # -1.0f

    .line 343
    .line 344
    const v23, -0x40e8f5c3    # -0.59f

    .line 345
    .line 346
    .line 347
    const v24, -0x40133333    # -1.85f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v25, 0x3fb70a3d    # 1.43f

    .line 354
    .line 355
    .line 356
    const v21, 0x3f570a3d    # 0.84f

    .line 357
    .line 358
    .line 359
    const v22, -0x41333333    # -0.4f

    .line 360
    .line 361
    .line 362
    const v23, 0x3fb70a3d    # 1.43f

    .line 363
    .line 364
    .line 365
    const/high16 v24, -0x40600000    # -1.25f

    .line 366
    .line 367
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const/high16 v25, -0x3fe00000    # -2.5f

    .line 371
    .line 372
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 373
    .line 374
    const/16 v21, 0x0

    .line 375
    .line 376
    const v22, -0x404f5c29    # -1.38f

    .line 377
    .line 378
    .line 379
    const v23, -0x4070a3d7    # -1.12f

    .line 380
    .line 381
    .line 382
    const/high16 v24, -0x3fe00000    # -2.5f

    .line 383
    .line 384
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v25, -0x404a3d71    # -1.42f

    .line 388
    .line 389
    .line 390
    const v26, 0x3ee147ae    # 0.44f

    .line 391
    .line 392
    .line 393
    const v21, -0x40f851ec    # -0.53f

    .line 394
    .line 395
    .line 396
    const/16 v22, 0x0

    .line 397
    .line 398
    const v23, -0x407eb852    # -1.01f

    .line 399
    .line 400
    .line 401
    const v24, 0x3e23d70a    # 0.16f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/high16 v4, 0x41680000    # 14.5f

    .line 408
    .line 409
    const/high16 v6, 0x40600000    # 3.5f

    .line 410
    .line 411
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const/high16 v25, 0x41400000    # 12.0f

    .line 415
    .line 416
    const/high16 v26, 0x3f800000    # 1.0f

    .line 417
    .line 418
    const/high16 v21, 0x41680000    # 14.5f

    .line 419
    .line 420
    const v22, 0x4007ae14    # 2.12f

    .line 421
    .line 422
    .line 423
    const v23, 0x4156147b    # 13.38f

    .line 424
    .line 425
    .line 426
    const/high16 v24, 0x3f800000    # 1.0f

    .line 427
    .line 428
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v4, 0x4007ae14    # 2.12f

    .line 432
    .line 433
    .line 434
    const/high16 v7, 0x41180000    # 9.5f

    .line 435
    .line 436
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v4, 0x3e428f5c    # 0.19f

    .line 440
    .line 441
    .line 442
    const v6, 0x3ca3d70a    # 0.02f

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v25, 0x4101999a    # 8.1f

    .line 449
    .line 450
    .line 451
    const/high16 v26, 0x40500000    # 3.25f

    .line 452
    .line 453
    const v21, 0x4111eb85    # 9.12f

    .line 454
    .line 455
    .line 456
    const v22, 0x405a3d71    # 3.41f

    .line 457
    .line 458
    .line 459
    const v23, 0x410a147b    # 8.63f

    .line 460
    .line 461
    .line 462
    const/high16 v24, 0x40500000    # 3.25f

    .line 463
    .line 464
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v25, -0x403eb852    # -1.51f

    .line 468
    .line 469
    .line 470
    const v26, 0x3f051eb8    # 0.52f

    .line 471
    .line 472
    .line 473
    const v21, -0x40ee147b    # -0.57f

    .line 474
    .line 475
    .line 476
    const/16 v22, 0x0

    .line 477
    .line 478
    const v23, -0x40747ae1    # -1.09f

    .line 479
    .line 480
    .line 481
    const v24, 0x3e4ccccd    # 0.2f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v4, 0x404a3d71    # 3.16f

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const/high16 v25, 0x41400000    # 12.0f

    .line 494
    .line 495
    const/high16 v26, 0x40b00000    # 5.5f

    .line 496
    .line 497
    const v21, 0x41228f5c    # 10.16f

    .line 498
    .line 499
    .line 500
    const v22, 0x40c28f5c    # 6.08f

    .line 501
    .line 502
    .line 503
    const v23, 0x413028f6    # 11.01f

    .line 504
    .line 505
    .line 506
    const/high16 v24, 0x40b00000    # 5.5f

    .line 507
    .line 508
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    const/high16 v6, 0x3f800000    # 1.0f

    .line 519
    .line 520
    const/4 v7, 0x0

    .line 521
    const-string v4, ""

    .line 522
    .line 523
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 524
    .line 525
    .line 526
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 531
    .line 532
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 533
    .line 534
    .line 535
    move-result-wide v6

    .line 536
    const/4 v0, 0x0

    .line 537
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 545
    .line 546
    .line 547
    move-result v11

    .line 548
    const v0, 0x3fb1eb85    # 1.39f

    .line 549
    .line 550
    .line 551
    const v2, 0x40870a3d    # 4.22f

    .line 552
    .line 553
    .line 554
    const v4, 0x4033d70a    # 2.81f

    .line 555
    .line 556
    .line 557
    invoke-static {v4, v4, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    const v0, 0x40947ae1    # 4.64f

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v17, 0x40b33333    # 5.6f

    .line 568
    .line 569
    .line 570
    const/high16 v18, 0x41240000    # 10.25f

    .line 571
    .line 572
    const v13, 0x40b851ec    # 5.76f

    .line 573
    .line 574
    .line 575
    const v14, 0x411428f6    # 9.26f

    .line 576
    .line 577
    .line 578
    const v15, 0x40b33333    # 5.6f

    .line 579
    .line 580
    .line 581
    const v16, 0x411bae14    # 9.73f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const/high16 v17, 0x40200000    # 2.5f

    .line 588
    .line 589
    const/high16 v18, 0x40200000    # 2.5f

    .line 590
    .line 591
    const/4 v13, 0x0

    .line 592
    const v14, 0x3fb0a3d7    # 1.38f

    .line 593
    .line 594
    .line 595
    const v15, 0x3f8f5c29    # 1.12f

    .line 596
    .line 597
    .line 598
    const/high16 v16, 0x40200000    # 2.5f

    .line 599
    .line 600
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const v17, 0x3fb33333    # 1.4f

    .line 604
    .line 605
    .line 606
    const v18, -0x4123d70a    # -0.43f

    .line 607
    .line 608
    .line 609
    const v13, 0x3f051eb8    # 0.52f

    .line 610
    .line 611
    .line 612
    const/4 v14, 0x0

    .line 613
    const v15, 0x3f7d70a4    # 0.99f

    .line 614
    .line 615
    .line 616
    const v16, -0x41dc28f6    # -0.16f

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const v0, 0x3ca3d70a    # 0.02f

    .line 623
    .line 624
    .line 625
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const/high16 v0, 0x41480000    # 12.5f

    .line 629
    .line 630
    const/high16 v2, 0x41180000    # 9.5f

    .line 631
    .line 632
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const/high16 v17, 0x40200000    # 2.5f

    .line 636
    .line 637
    const/high16 v18, 0x40200000    # 2.5f

    .line 638
    .line 639
    const/4 v13, 0x0

    .line 640
    const v14, 0x3fb0a3d7    # 1.38f

    .line 641
    .line 642
    .line 643
    const v15, 0x3f8f5c29    # 1.12f

    .line 644
    .line 645
    .line 646
    const/high16 v16, 0x40200000    # 2.5f

    .line 647
    .line 648
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const v17, 0x3e23d70a    # 0.16f

    .line 652
    .line 653
    .line 654
    const v18, -0x435c28f6    # -0.02f

    .line 655
    .line 656
    .line 657
    const v13, 0x3d4ccccd    # 0.05f

    .line 658
    .line 659
    .line 660
    const/4 v14, 0x0

    .line 661
    const v15, 0x3dcccccd    # 0.1f

    .line 662
    .line 663
    .line 664
    const v16, -0x43dc28f6    # -0.01f

    .line 665
    .line 666
    .line 667
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    const v0, 0x3fd1eb85    # 1.64f

    .line 671
    .line 672
    .line 673
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const/high16 v17, 0x41400000    # 12.0f

    .line 677
    .line 678
    const/high16 v18, 0x41b00000    # 22.0f

    .line 679
    .line 680
    const v13, 0x414ab852    # 12.67f

    .line 681
    .line 682
    .line 683
    const v14, 0x4190f5c3    # 18.12f

    .line 684
    .line 685
    .line 686
    const/high16 v15, 0x41400000    # 12.0f

    .line 687
    .line 688
    const v16, 0x419fd70a    # 19.98f

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    const v17, 0x40ac28f6    # 5.38f

    .line 695
    .line 696
    .line 697
    const v18, -0x4019999a    # -1.8f

    .line 698
    .line 699
    .line 700
    const v13, 0x400147ae    # 2.02f

    .line 701
    .line 702
    .line 703
    const/4 v14, 0x0

    .line 704
    const v15, 0x407851ec    # 3.88f

    .line 705
    .line 706
    .line 707
    const v16, -0x40d47ae1    # -0.67f

    .line 708
    .line 709
    .line 710
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    const v0, 0x4019999a    # 2.4f

    .line 714
    .line 715
    .line 716
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    const v0, 0x3fb47ae1    # 1.41f

    .line 720
    .line 721
    .line 722
    const v2, -0x404b851f    # -1.41f

    .line 723
    .line 724
    .line 725
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    const/16 v16, 0x3800

    .line 730
    .line 731
    const/16 v17, 0x0

    .line 732
    .line 733
    const/high16 v6, 0x3f800000    # 1.0f

    .line 734
    .line 735
    const/4 v7, 0x0

    .line 736
    const/high16 v12, 0x3f800000    # 1.0f

    .line 737
    .line 738
    const/4 v13, 0x0

    .line 739
    const/4 v15, 0x0

    .line 740
    const-string v4, ""

    .line 741
    .line 742
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    sput-object v0, Landroidx/compose/material/icons/filled/MacroOffKt;->_macroOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 751
    .line 752
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    return-object v0
.end method
