.class public final Landroidx/compose/material/icons/outlined/BusAlertKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _busAlert:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBusAlert(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/BusAlertKt;->_busAlert:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.BusAlert"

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
    const/high16 v2, 0x40d00000    # 6.5f

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/high16 v6, -0x40400000    # -1.5f

    .line 69
    .line 70
    const/high16 v7, 0x41780000    # 15.5f

    .line 71
    .line 72
    invoke-static {v2, v7, v6, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const/high16 v26, 0x40400000    # 3.0f

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 81
    .line 82
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x1

    .line 87
    .line 88
    const/16 v25, 0x1

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 94
    .line 95
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/16 v16, 0x3800

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/high16 v6, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const/high16 v8, 0x3f800000    # 1.0f

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/high16 v9, 0x3f800000    # 1.0f

    .line 112
    .line 113
    const/high16 v12, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const-string v4, ""

    .line 119
    .line 120
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    const/high16 v2, 0x41580000    # 13.5f

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    const/high16 v6, -0x40400000    # -1.5f

    .line 149
    .line 150
    const/high16 v7, 0x41780000    # 15.5f

    .line 151
    .line 152
    invoke-static {v2, v7, v6, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object v20

    .line 156
    const/high16 v26, 0x40400000    # 3.0f

    .line 157
    .line 158
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 162
    .line 163
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/high16 v6, 0x3f800000    # 1.0f

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    const-string v4, ""

    .line 174
    .line 175
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 183
    .line 184
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 185
    .line 186
    .line 187
    move-result-wide v6

    .line 188
    const/4 v2, 0x0

    .line 189
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    const/high16 v2, 0x41300000    # 11.0f

    .line 201
    .line 202
    const v4, 0x40e947ae    # 7.29f

    .line 203
    .line 204
    .line 205
    const/high16 v6, 0x40800000    # 4.0f

    .line 206
    .line 207
    const/high16 v7, 0x41000000    # 8.0f

    .line 208
    .line 209
    invoke-static {v6, v2, v7, v4}, Lr/a;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    move-result-object v20

    .line 213
    const/high16 v25, 0x41300000    # 11.0f

    .line 214
    .line 215
    const/high16 v26, 0x40c00000    # 6.0f

    .line 216
    .line 217
    const v21, 0x4131999a    # 11.1f

    .line 218
    .line 219
    .line 220
    const v22, 0x40ebd70a    # 7.37f

    .line 221
    .line 222
    .line 223
    const/high16 v23, 0x41300000    # 11.0f

    .line 224
    .line 225
    const v24, 0x40d66666    # 6.7f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    move-object/from16 v2, v20

    .line 232
    .line 233
    const v4, 0x408dc28f    # 4.43f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v25, 0x40d4cccd    # 6.65f

    .line 240
    .line 241
    .line 242
    const v26, -0x40851eb8    # -0.98f

    .line 243
    .line 244
    .line 245
    const v21, 0x3f547ae1    # 0.83f

    .line 246
    .line 247
    .line 248
    const v22, -0x40ca3d71    # -0.71f

    .line 249
    .line 250
    .line 251
    const v23, 0x403eb852    # 2.98f

    .line 252
    .line 253
    .line 254
    const v24, -0x40747ae1    # -1.09f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v25, 0x3f170a3d    # 0.59f

    .line 261
    .line 262
    .line 263
    const v26, -0x400147ae    # -1.99f

    .line 264
    .line 265
    .line 266
    const v21, 0x3dcccccd    # 0.1f

    .line 267
    .line 268
    .line 269
    const v22, -0x40cccccd    # -0.7f

    .line 270
    .line 271
    .line 272
    const v23, 0x3e99999a    # 0.3f

    .line 273
    .line 274
    .line 275
    const v24, -0x4050a3d7    # -1.37f

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/high16 v25, 0x40000000    # 2.0f

    .line 282
    .line 283
    const/high16 v26, 0x40e00000    # 7.0f

    .line 284
    .line 285
    const v21, 0x403e147b    # 2.97f

    .line 286
    .line 287
    .line 288
    const v22, 0x402ae148    # 2.67f

    .line 289
    .line 290
    .line 291
    const/high16 v23, 0x40000000    # 2.0f

    .line 292
    .line 293
    const v24, 0x40a0a3d7    # 5.02f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v4, 0x41180000    # 9.5f

    .line 300
    .line 301
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v25, 0x3f800000    # 1.0f

    .line 305
    .line 306
    const v26, 0x401c28f6    # 2.44f

    .line 307
    .line 308
    .line 309
    const/16 v21, 0x0

    .line 310
    .line 311
    const v22, 0x3f733333    # 0.95f

    .line 312
    .line 313
    .line 314
    const v23, 0x3ec28f5c    # 0.38f

    .line 315
    .line 316
    .line 317
    const v24, 0x3fe7ae14    # 1.81f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v4, 0x41a80000    # 21.0f

    .line 324
    .line 325
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v26, 0x3f800000    # 1.0f

    .line 329
    .line 330
    const v22, 0x3f0ccccd    # 0.55f

    .line 331
    .line 332
    .line 333
    const v23, 0x3ee66666    # 0.45f

    .line 334
    .line 335
    .line 336
    const/high16 v24, 0x3f800000    # 1.0f

    .line 337
    .line 338
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const/high16 v4, 0x3f800000    # 1.0f

    .line 342
    .line 343
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const/high16 v26, -0x40800000    # -1.0f

    .line 347
    .line 348
    const v21, 0x3f0ccccd    # 0.55f

    .line 349
    .line 350
    .line 351
    const/16 v22, 0x0

    .line 352
    .line 353
    const/high16 v23, 0x3f800000    # 1.0f

    .line 354
    .line 355
    const v24, -0x4119999a    # -0.45f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v4, -0x40800000    # -1.0f

    .line 362
    .line 363
    const/high16 v6, 0x41000000    # 8.0f

    .line 364
    .line 365
    const/high16 v7, 0x3f800000    # 1.0f

    .line 366
    .line 367
    invoke-static {v2, v4, v6, v7}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 368
    .line 369
    .line 370
    const/high16 v26, 0x3f800000    # 1.0f

    .line 371
    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    const v22, 0x3f0ccccd    # 0.55f

    .line 375
    .line 376
    .line 377
    const v23, 0x3ee66666    # 0.45f

    .line 378
    .line 379
    .line 380
    const/high16 v24, 0x3f800000    # 1.0f

    .line 381
    .line 382
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v4, 0x3f800000    # 1.0f

    .line 386
    .line 387
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/high16 v26, -0x40800000    # -1.0f

    .line 391
    .line 392
    const v21, 0x3f0ccccd    # 0.55f

    .line 393
    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    const/high16 v23, 0x3f800000    # 1.0f

    .line 398
    .line 399
    const v24, -0x4119999a    # -0.45f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v4, -0x3ffc28f6    # -2.06f

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v26, -0x3fe3d70a    # -2.44f

    .line 412
    .line 413
    .line 414
    const v21, 0x3f1eb852    # 0.62f

    .line 415
    .line 416
    .line 417
    const v22, -0x40deb852    # -0.63f

    .line 418
    .line 419
    .line 420
    const v24, -0x404147ae    # -1.49f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const/high16 v4, 0x41500000    # 13.0f

    .line 427
    .line 428
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v25, -0x3f63851f    # -4.89f

    .line 432
    .line 433
    .line 434
    const/high16 v26, -0x40000000    # -2.0f

    .line 435
    .line 436
    const v21, -0x400b851f    # -1.91f

    .line 437
    .line 438
    .line 439
    const/16 v22, 0x0

    .line 440
    .line 441
    const v23, -0x3f97ae14    # -3.63f

    .line 442
    .line 443
    .line 444
    const v24, -0x40bd70a4    # -0.76f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const/high16 v4, 0x40800000    # 4.0f

    .line 451
    .line 452
    const/high16 v6, 0x41800000    # 16.0f

    .line 453
    .line 454
    invoke-static {v2, v4, v6, v6}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 455
    .line 456
    .line 457
    const/high16 v25, -0x40000000    # -2.0f

    .line 458
    .line 459
    const/high16 v26, 0x40000000    # 2.0f

    .line 460
    .line 461
    const/16 v21, 0x0

    .line 462
    .line 463
    const v22, 0x3f8ccccd    # 1.1f

    .line 464
    .line 465
    .line 466
    const v23, -0x4099999a    # -0.9f

    .line 467
    .line 468
    .line 469
    const/high16 v24, 0x40000000    # 2.0f

    .line 470
    .line 471
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const/high16 v4, 0x40c00000    # 6.0f

    .line 475
    .line 476
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/high16 v26, -0x40000000    # -2.0f

    .line 480
    .line 481
    const v21, -0x40733333    # -1.1f

    .line 482
    .line 483
    .line 484
    const/16 v22, 0x0

    .line 485
    .line 486
    const/high16 v23, -0x40000000    # -2.0f

    .line 487
    .line 488
    const v24, -0x4099999a    # -0.9f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 495
    .line 496
    const/high16 v6, 0x41400000    # 12.0f

    .line 497
    .line 498
    const/high16 v7, 0x41800000    # 16.0f

    .line 499
    .line 500
    invoke-static {v2, v4, v6, v7}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    const/high16 v6, 0x3f800000    # 1.0f

    .line 505
    .line 506
    const/4 v7, 0x0

    .line 507
    const-string v4, ""

    .line 508
    .line 509
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 510
    .line 511
    .line 512
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 517
    .line 518
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 519
    .line 520
    .line 521
    move-result-wide v6

    .line 522
    const/4 v0, 0x0

    .line 523
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 531
    .line 532
    .line 533
    move-result v11

    .line 534
    const/high16 v0, 0x41900000    # 18.0f

    .line 535
    .line 536
    const/high16 v2, 0x3f800000    # 1.0f

    .line 537
    .line 538
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    const/high16 v17, -0x3f600000    # -5.0f

    .line 543
    .line 544
    const/high16 v18, 0x40a00000    # 5.0f

    .line 545
    .line 546
    const v13, -0x3fcf5c29    # -2.76f

    .line 547
    .line 548
    .line 549
    const/high16 v15, -0x3f600000    # -5.0f

    .line 550
    .line 551
    const v16, 0x400f5c29    # 2.24f

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const v0, 0x400f5c29    # 2.24f

    .line 558
    .line 559
    .line 560
    const/high16 v2, 0x40a00000    # 5.0f

    .line 561
    .line 562
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const v0, -0x3ff0a3d7    # -2.24f

    .line 566
    .line 567
    .line 568
    const/high16 v2, -0x3f600000    # -5.0f

    .line 569
    .line 570
    const/high16 v4, 0x40a00000    # 5.0f

    .line 571
    .line 572
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v0, 0x41a6147b    # 20.76f

    .line 576
    .line 577
    .line 578
    const/high16 v2, 0x41900000    # 18.0f

    .line 579
    .line 580
    const/high16 v4, 0x3f800000    # 1.0f

    .line 581
    .line 582
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const/high16 v0, 0x41100000    # 9.0f

    .line 586
    .line 587
    const/high16 v2, 0x41940000    # 18.5f

    .line 588
    .line 589
    const/high16 v4, -0x40800000    # -1.0f

    .line 590
    .line 591
    const/high16 v6, 0x41000000    # 8.0f

    .line 592
    .line 593
    invoke-static {v12, v2, v0, v4, v6}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 594
    .line 595
    .line 596
    const/high16 v0, 0x40e00000    # 7.0f

    .line 597
    .line 598
    const/high16 v2, 0x41100000    # 9.0f

    .line 599
    .line 600
    const/high16 v4, 0x41940000    # 18.5f

    .line 601
    .line 602
    const/high16 v6, 0x3f800000    # 1.0f

    .line 603
    .line 604
    invoke-static {v12, v6, v2, v4, v0}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 605
    .line 606
    .line 607
    const/high16 v0, 0x40400000    # 3.0f

    .line 608
    .line 609
    const/high16 v2, 0x40e00000    # 7.0f

    .line 610
    .line 611
    const/high16 v4, -0x40800000    # -1.0f

    .line 612
    .line 613
    invoke-static {v12, v4, v0, v6, v2}, Lr/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    const/16 v16, 0x3800

    .line 618
    .line 619
    const/16 v17, 0x0

    .line 620
    .line 621
    const/4 v7, 0x0

    .line 622
    const/high16 v12, 0x3f800000    # 1.0f

    .line 623
    .line 624
    const/4 v13, 0x0

    .line 625
    const/4 v15, 0x0

    .line 626
    const-string v4, ""

    .line 627
    .line 628
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    sput-object v0, Landroidx/compose/material/icons/outlined/BusAlertKt;->_busAlert:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 637
    .line 638
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    return-object v0
.end method
