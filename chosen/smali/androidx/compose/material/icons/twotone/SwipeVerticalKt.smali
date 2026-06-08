.class public final Landroidx/compose/material/icons/twotone/SwipeVerticalKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _swipeVertical:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSwipeVertical(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SwipeVerticalKt;->_swipeVertical:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SwipeVertical"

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
    const/high16 v2, 0x41a00000    # 20.0f

    .line 66
    .line 67
    const/high16 v4, 0x41780000    # 15.5f

    .line 68
    .line 69
    const v6, 0x418ab852    # 17.34f

    .line 70
    .line 71
    .line 72
    const v7, 0x41abeb85    # 21.49f

    .line 73
    .line 74
    .line 75
    invoke-static {v7, v6, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v4, -0x40051eb8    # -1.96f

    .line 80
    .line 81
    .line 82
    const v6, -0x3f628f5c    # -4.92f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 86
    .line 87
    .line 88
    const v4, -0x409eb852    # -0.88f

    .line 89
    .line 90
    .line 91
    const v6, 0x4085c28f    # 4.18f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v4, -0x3ee4cccd    # -9.7f

    .line 98
    .line 99
    .line 100
    const v6, -0x3f766666    # -4.3f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const/high16 v25, 0x3e800000    # 0.25f

    .line 107
    .line 108
    const v26, -0x40d70a3d    # -0.66f

    .line 109
    .line 110
    .line 111
    const v21, -0x421eb852    # -0.11f

    .line 112
    .line 113
    .line 114
    const/high16 v22, -0x41800000    # -0.25f

    .line 115
    .line 116
    const/16 v23, 0x0

    .line 117
    .line 118
    const v24, -0x40f33333    # -0.55f

    .line 119
    .line 120
    .line 121
    move-object/from16 v20, v2

    .line 122
    .line 123
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v25, 0x3f28f5c3    # 0.66f

    .line 127
    .line 128
    .line 129
    const/high16 v26, 0x3e800000    # 0.25f

    .line 130
    .line 131
    const/high16 v21, 0x3e800000    # 0.25f

    .line 132
    .line 133
    const v22, -0x421eb852    # -0.11f

    .line 134
    .line 135
    .line 136
    const v23, 0x3f0ccccd    # 0.55f

    .line 137
    .line 138
    .line 139
    const/16 v24, 0x0

    .line 140
    .line 141
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const v4, 0x40b4cccd    # 5.65f

    .line 145
    .line 146
    .line 147
    const/high16 v6, 0x40200000    # 2.5f

    .line 148
    .line 149
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v4, -0x40ca3d71    # -0.71f

    .line 153
    .line 154
    .line 155
    const v6, 0x3fce147b    # 1.61f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v4, 0x41400000    # 12.0f

    .line 162
    .line 163
    const v6, 0x41a10a3d    # 20.13f

    .line 164
    .line 165
    .line 166
    const v7, 0x418ab852    # 17.34f

    .line 167
    .line 168
    .line 169
    const v8, 0x41abeb85    # 21.49f

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v6, v4, v8, v7}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const/16 v16, 0x3800

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const v6, 0x3e99999a    # 0.3f

    .line 181
    .line 182
    .line 183
    const v8, 0x3e99999a    # 0.3f

    .line 184
    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const/high16 v9, 0x3f800000    # 1.0f

    .line 188
    .line 189
    const/high16 v12, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v15, 0x0

    .line 194
    const-string v4, ""

    .line 195
    .line 196
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 197
    .line 198
    .line 199
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 204
    .line 205
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    const/4 v0, 0x0

    .line 210
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    new-instance v12, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    invoke-direct {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const/high16 v0, 0x40000000    # 2.0f

    .line 227
    .line 228
    const/high16 v2, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v0, 0x40600000    # 3.5f

    .line 234
    .line 235
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const/high16 v0, 0x40c00000    # 6.0f

    .line 239
    .line 240
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 244
    .line 245
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v0, 0x40900000    # 4.5f

    .line 249
    .line 250
    const v2, 0x4082e148    # 4.09f

    .line 251
    .line 252
    .line 253
    const/high16 v4, 0x40e00000    # 7.0f

    .line 254
    .line 255
    invoke-static {v12, v4, v0, v2}, Lr/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 256
    .line 257
    .line 258
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 259
    .line 260
    const v18, 0x40fd1eb8    # 7.91f

    .line 261
    .line 262
    .line 263
    const v13, -0x4011eb85    # -1.86f

    .line 264
    .line 265
    .line 266
    const v14, 0x40070a3d    # 2.11f

    .line 267
    .line 268
    .line 269
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 270
    .line 271
    const v16, 0x409c28f6    # 4.88f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v0, 0x40400000    # 3.0f

    .line 278
    .line 279
    const v2, 0x40fd1eb8    # 7.91f

    .line 280
    .line 281
    .line 282
    const v4, 0x3f91eb85    # 1.14f

    .line 283
    .line 284
    .line 285
    const v6, 0x40b947ae    # 5.79f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const/high16 v0, 0x41880000    # 17.0f

    .line 292
    .line 293
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const/high16 v0, 0x40c00000    # 6.0f

    .line 297
    .line 298
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const/high16 v0, 0x40600000    # 3.5f

    .line 302
    .line 303
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v0, 0x41b00000    # 22.0f

    .line 307
    .line 308
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v0, 0x40900000    # 4.5f

    .line 312
    .line 313
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const/high16 v0, 0x3f800000    # 1.0f

    .line 317
    .line 318
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v0, -0x40400000    # -1.5f

    .line 322
    .line 323
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v0, 0x400147ae    # 2.02f

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    const/high16 v18, 0x41400000    # 12.0f

    .line 335
    .line 336
    const v13, 0x3f90a3d7    # 1.13f

    .line 337
    .line 338
    .line 339
    const v14, 0x419170a4    # 18.18f

    .line 340
    .line 341
    .line 342
    const/4 v15, 0x0

    .line 343
    const v16, 0x4173851f    # 15.22f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v0, 0x404147ae    # 3.02f

    .line 350
    .line 351
    .line 352
    const/high16 v2, -0x3ef80000    # -8.5f

    .line 353
    .line 354
    const v4, 0x3f90a3d7    # 1.13f

    .line 355
    .line 356
    .line 357
    const v6, -0x3f3a3d71    # -6.18f

    .line 358
    .line 359
    .line 360
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v0, 0x41a1c28f    # 20.22f

    .line 364
    .line 365
    .line 366
    const/high16 v2, 0x41200000    # 10.0f

    .line 367
    .line 368
    const/high16 v4, 0x40000000    # 2.0f

    .line 369
    .line 370
    const/high16 v6, 0x3f800000    # 1.0f

    .line 371
    .line 372
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 373
    .line 374
    .line 375
    const v0, -0x3f7b3333    # -4.15f

    .line 376
    .line 377
    .line 378
    const v2, 0x3c23d70a    # 0.01f

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v17, -0x4119999a    # -0.45f

    .line 385
    .line 386
    .line 387
    const v18, 0x3da3d70a    # 0.08f

    .line 388
    .line 389
    .line 390
    const v13, -0x41dc28f6    # -0.16f

    .line 391
    .line 392
    .line 393
    const v14, -0x43dc28f6    # -0.01f

    .line 394
    .line 395
    .line 396
    const v15, -0x416147ae    # -0.31f

    .line 397
    .line 398
    .line 399
    const v16, 0x3ca3d70a    # 0.02f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v0, -0x40e8f5c3    # -0.59f

    .line 406
    .line 407
    .line 408
    const v2, 0x3e851eb8    # 0.26f

    .line 409
    .line 410
    .line 411
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v0, 0x41533333    # 13.2f

    .line 415
    .line 416
    .line 417
    const/high16 v2, 0x40c80000    # 6.25f

    .line 418
    .line 419
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v17, -0x3faccccd    # -3.3f

    .line 423
    .line 424
    .line 425
    const v18, -0x405d70a4    # -1.27f

    .line 426
    .line 427
    .line 428
    const v13, -0x40f0a3d7    # -0.56f

    .line 429
    .line 430
    .line 431
    const v14, -0x405eb852    # -1.26f

    .line 432
    .line 433
    .line 434
    const v15, -0x3ffd70a4    # -2.04f

    .line 435
    .line 436
    .line 437
    const v16, -0x4015c28f    # -1.83f

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v0, -0x405d70a4    # -1.27f

    .line 444
    .line 445
    .line 446
    const v2, 0x40533333    # 3.3f

    .line 447
    .line 448
    .line 449
    const v4, -0x4015c28f    # -1.83f

    .line 450
    .line 451
    .line 452
    const v6, 0x40028f5c    # 2.04f

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v0, 0x40533333    # 3.3f

    .line 459
    .line 460
    .line 461
    const v2, 0x40ee6666    # 7.45f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v0, -0x4010a3d7    # -1.87f

    .line 468
    .line 469
    .line 470
    const v2, 0x3ec7ae14    # 0.39f

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v17, -0x4051eb85    # -1.36f

    .line 477
    .line 478
    .line 479
    const v18, 0x3f9ae148    # 1.21f

    .line 480
    .line 481
    .line 482
    const v13, -0x41bd70a4    # -0.19f

    .line 483
    .line 484
    .line 485
    const v14, 0x3d4ccccd    # 0.05f

    .line 486
    .line 487
    .line 488
    const v15, -0x40828f5c    # -0.99f

    .line 489
    .line 490
    .line 491
    const v16, 0x3e8a3d71    # 0.27f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const/high16 v0, 0x41000000    # 8.0f

    .line 498
    .line 499
    const v2, 0x4199851f    # 19.19f

    .line 500
    .line 501
    .line 502
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const v0, 0x40d8f5c3    # 6.78f

    .line 506
    .line 507
    .line 508
    const v2, 0x402ae148    # 2.67f

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const v17, 0x3fc3d70a    # 1.53f

    .line 515
    .line 516
    .line 517
    const v18, -0x42dc28f6    # -0.04f

    .line 518
    .line 519
    .line 520
    const v13, 0x3efae148    # 0.49f

    .line 521
    .line 522
    .line 523
    const v14, 0x3e428f5c    # 0.19f

    .line 524
    .line 525
    .line 526
    const v15, 0x3f866666    # 1.05f

    .line 527
    .line 528
    .line 529
    const v16, 0x3e3851ec    # 0.18f

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const v0, 0x40bfae14    # 5.99f

    .line 536
    .line 537
    .line 538
    const v2, -0x3fd66666    # -2.65f

    .line 539
    .line 540
    .line 541
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const v17, 0x3f90a3d7    # 1.13f

    .line 545
    .line 546
    .line 547
    const v18, -0x3feb851f    # -2.32f

    .line 548
    .line 549
    .line 550
    const v13, 0x3f63d70a    # 0.89f

    .line 551
    .line 552
    .line 553
    const v14, -0x41333333    # -0.4f

    .line 554
    .line 555
    .line 556
    const v15, 0x3faf5c29    # 1.37f

    .line 557
    .line 558
    .line 559
    const v16, -0x404f5c29    # -1.38f

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const v0, -0x4051eb85    # -1.36f

    .line 566
    .line 567
    .line 568
    const v2, -0x3f551eb8    # -5.34f

    .line 569
    .line 570
    .line 571
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const v17, 0x41a1c28f    # 20.22f

    .line 575
    .line 576
    .line 577
    const/high16 v18, 0x41200000    # 10.0f

    .line 578
    .line 579
    const v13, 0x41aecccd    # 21.85f

    .line 580
    .line 581
    .line 582
    const v14, 0x412a6666    # 10.65f

    .line 583
    .line 584
    .line 585
    const v15, 0x41a8cccd    # 21.1f

    .line 586
    .line 587
    .line 588
    const v16, 0x4120a3d7    # 10.04f

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const/high16 v0, 0x41a00000    # 20.0f

    .line 595
    .line 596
    const/high16 v2, 0x41780000    # 15.5f

    .line 597
    .line 598
    const v4, 0x418ab852    # 17.34f

    .line 599
    .line 600
    .line 601
    const v6, 0x41abeb85    # 21.49f

    .line 602
    .line 603
    .line 604
    invoke-static {v12, v6, v4, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 605
    .line 606
    .line 607
    const v0, -0x40051eb8    # -1.96f

    .line 608
    .line 609
    .line 610
    const v2, -0x3f628f5c    # -4.92f

    .line 611
    .line 612
    .line 613
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const v0, -0x409eb852    # -0.88f

    .line 617
    .line 618
    .line 619
    const v2, 0x4085c28f    # 4.18f

    .line 620
    .line 621
    .line 622
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const v0, -0x3ee4cccd    # -9.7f

    .line 626
    .line 627
    .line 628
    const v2, -0x3f766666    # -4.3f

    .line 629
    .line 630
    .line 631
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const/high16 v17, 0x3e800000    # 0.25f

    .line 635
    .line 636
    const v18, -0x40d70a3d    # -0.66f

    .line 637
    .line 638
    .line 639
    const v13, -0x421eb852    # -0.11f

    .line 640
    .line 641
    .line 642
    const/high16 v14, -0x41800000    # -0.25f

    .line 643
    .line 644
    const/4 v15, 0x0

    .line 645
    const v16, -0x40f33333    # -0.55f

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const v17, 0x3f28f5c3    # 0.66f

    .line 652
    .line 653
    .line 654
    const/high16 v18, 0x3e800000    # 0.25f

    .line 655
    .line 656
    const/high16 v13, 0x3e800000    # 0.25f

    .line 657
    .line 658
    const v14, -0x421eb852    # -0.11f

    .line 659
    .line 660
    .line 661
    const v15, 0x3f0ccccd    # 0.55f

    .line 662
    .line 663
    .line 664
    const/16 v16, 0x0

    .line 665
    .line 666
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const v0, 0x40b4cccd    # 5.65f

    .line 670
    .line 671
    .line 672
    const/high16 v2, 0x40200000    # 2.5f

    .line 673
    .line 674
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const v0, -0x40ca3d71    # -0.71f

    .line 678
    .line 679
    .line 680
    const v2, 0x3fce147b    # 1.61f

    .line 681
    .line 682
    .line 683
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const/high16 v0, 0x41400000    # 12.0f

    .line 687
    .line 688
    const v2, 0x41a10a3d    # 20.13f

    .line 689
    .line 690
    .line 691
    invoke-static {v12, v2, v0, v6, v4}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    const/16 v16, 0x3800

    .line 696
    .line 697
    const/16 v17, 0x0

    .line 698
    .line 699
    const/high16 v6, 0x3f800000    # 1.0f

    .line 700
    .line 701
    const/high16 v8, 0x3f800000    # 1.0f

    .line 702
    .line 703
    const/4 v7, 0x0

    .line 704
    const/high16 v12, 0x3f800000    # 1.0f

    .line 705
    .line 706
    const/4 v13, 0x0

    .line 707
    const/4 v14, 0x0

    .line 708
    const/4 v15, 0x0

    .line 709
    const-string v4, ""

    .line 710
    .line 711
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    sput-object v0, Landroidx/compose/material/icons/twotone/SwipeVerticalKt;->_swipeVertical:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 720
    .line 721
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    return-object v0
.end method
