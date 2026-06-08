.class public final Landroidx/compose/material/icons/twotone/SurroundSoundKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _surroundSound:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSurroundSound(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SurroundSoundKt;->_surroundSound:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SurroundSound"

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
    const/high16 v2, 0x40c00000    # 6.0f

    .line 66
    .line 67
    const/high16 v4, 0x41800000    # 16.0f

    .line 68
    .line 69
    const/high16 v6, 0x41900000    # 18.0f

    .line 70
    .line 71
    const/high16 v7, 0x40800000    # 4.0f

    .line 72
    .line 73
    invoke-static {v7, v6, v4, v2, v7}, Lq/a;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const v4, 0x40e1eb85    # 7.06f

    .line 78
    .line 79
    .line 80
    const v6, 0x4187851f    # 16.94f

    .line 81
    .line 82
    .line 83
    const/high16 v7, 0x41900000    # 18.0f

    .line 84
    .line 85
    invoke-static {v2, v7, v6, v4}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v25, 0x41980000    # 19.0f

    .line 89
    .line 90
    const/high16 v26, 0x41400000    # 12.0f

    .line 91
    .line 92
    const v21, 0x41928f5c    # 18.32f

    .line 93
    .line 94
    .line 95
    const v22, 0x41068f5c    # 8.41f

    .line 96
    .line 97
    .line 98
    const/high16 v23, 0x41980000    # 19.0f

    .line 99
    .line 100
    const v24, 0x41235c29    # 10.21f

    .line 101
    .line 102
    .line 103
    move-object/from16 v20, v2

    .line 104
    .line 105
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v4, -0x3ffccccd    # -2.05f

    .line 109
    .line 110
    .line 111
    const v6, 0x409e6666    # 4.95f

    .line 112
    .line 113
    .line 114
    const v7, 0x4065c28f    # 3.59f

    .line 115
    .line 116
    .line 117
    const v8, -0x40d1eb85    # -0.68f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v8, v7, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v4, -0x40628f5c    # -1.23f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v25, 0x3fc3d70a    # 1.53f

    .line 130
    .line 131
    .line 132
    const v26, -0x3f91eb85    # -3.72f

    .line 133
    .line 134
    .line 135
    const v21, 0x3f828f5c    # 1.02f

    .line 136
    .line 137
    .line 138
    const v22, -0x407c28f6    # -1.03f

    .line 139
    .line 140
    .line 141
    const v23, 0x3fc3d70a    # 1.53f

    .line 142
    .line 143
    .line 144
    const v24, -0x3fe851ec    # -2.37f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v25, -0x403ae148    # -1.54f

    .line 151
    .line 152
    .line 153
    const v26, -0x3f928f5c    # -3.71f

    .line 154
    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    const v22, -0x40533333    # -1.35f

    .line 159
    .line 160
    .line 161
    const v23, -0x40fae148    # -0.52f

    .line 162
    .line 163
    .line 164
    const v24, -0x3fd3d70a    # -2.69f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v4, 0x41080000    # 8.5f

    .line 171
    .line 172
    const v6, 0x40e1eb85    # 7.06f

    .line 173
    .line 174
    .line 175
    const v7, 0x4187851f    # 16.94f

    .line 176
    .line 177
    .line 178
    const/high16 v8, 0x41400000    # 12.0f

    .line 179
    .line 180
    invoke-static {v2, v7, v6, v8, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 181
    .line 182
    .line 183
    const/high16 v25, 0x40600000    # 3.5f

    .line 184
    .line 185
    const/high16 v26, 0x40600000    # 3.5f

    .line 186
    .line 187
    const v21, 0x3ff70a3d    # 1.93f

    .line 188
    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const/high16 v23, 0x40600000    # 3.5f

    .line 193
    .line 194
    const v24, 0x3fc8f5c3    # 1.57f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const/high16 v25, -0x3fa00000    # -3.5f

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    const v22, 0x3ff70a3d    # 1.93f

    .line 205
    .line 206
    .line 207
    const v23, -0x40370a3d    # -1.57f

    .line 208
    .line 209
    .line 210
    const/high16 v24, 0x40600000    # 3.5f

    .line 211
    .line 212
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v26, -0x3fa00000    # -3.5f

    .line 216
    .line 217
    const v21, -0x4008f5c3    # -1.93f

    .line 218
    .line 219
    .line 220
    const/16 v22, 0x0

    .line 221
    .line 222
    const/high16 v23, -0x3fa00000    # -3.5f

    .line 223
    .line 224
    const v24, -0x40370a3d    # -1.57f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const/high16 v25, 0x41400000    # 12.0f

    .line 231
    .line 232
    const/high16 v26, 0x41080000    # 8.5f

    .line 233
    .line 234
    const/high16 v21, 0x41080000    # 8.5f

    .line 235
    .line 236
    const v22, 0x41211eb8    # 10.07f

    .line 237
    .line 238
    .line 239
    const v23, 0x41211eb8    # 10.07f

    .line 240
    .line 241
    .line 242
    const/high16 v24, 0x41080000    # 8.5f

    .line 243
    .line 244
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v4, 0x3f9d70a4    # 1.23f

    .line 248
    .line 249
    .line 250
    const v6, 0x40e1999a    # 7.05f

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v6, v6, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 254
    .line 255
    .line 256
    const/high16 v25, 0x40d80000    # 6.75f

    .line 257
    .line 258
    const/high16 v26, 0x41400000    # 12.0f

    .line 259
    .line 260
    const v21, 0x40e8a3d7    # 7.27f

    .line 261
    .line 262
    .line 263
    const v22, 0x4114f5c3    # 9.31f

    .line 264
    .line 265
    .line 266
    const/high16 v23, 0x40d80000    # 6.75f

    .line 267
    .line 268
    const v24, 0x412a6666    # 10.65f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v25, 0x3fc51eb8    # 1.54f

    .line 275
    .line 276
    .line 277
    const v26, 0x406d70a4    # 3.71f

    .line 278
    .line 279
    .line 280
    const/16 v21, 0x0

    .line 281
    .line 282
    const v22, 0x3faccccd    # 1.35f

    .line 283
    .line 284
    .line 285
    const v23, 0x3f051eb8    # 0.52f

    .line 286
    .line 287
    .line 288
    const v24, 0x402c28f6    # 2.69f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v4, -0x40628f5c    # -1.23f

    .line 295
    .line 296
    .line 297
    const v6, 0x3f9d70a4    # 1.23f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const/high16 v25, 0x40a00000    # 5.0f

    .line 304
    .line 305
    const/high16 v26, 0x41400000    # 12.0f

    .line 306
    .line 307
    const v21, 0x40b5c28f    # 5.68f

    .line 308
    .line 309
    .line 310
    const v22, 0x417970a4    # 15.59f

    .line 311
    .line 312
    .line 313
    const/high16 v23, 0x40a00000    # 5.0f

    .line 314
    .line 315
    const v24, 0x415ca3d7    # 13.79f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v4, 0x40b5c28f    # 5.68f

    .line 322
    .line 323
    .line 324
    const v6, 0x41068f5c    # 8.41f

    .line 325
    .line 326
    .line 327
    const v7, 0x40e1999a    # 7.05f

    .line 328
    .line 329
    .line 330
    invoke-static {v2, v4, v6, v7, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const/16 v16, 0x3800

    .line 335
    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    const v6, 0x3e99999a    # 0.3f

    .line 339
    .line 340
    .line 341
    const v8, 0x3e99999a    # 0.3f

    .line 342
    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    const/high16 v9, 0x3f800000    # 1.0f

    .line 346
    .line 347
    const/high16 v12, 0x3f800000    # 1.0f

    .line 348
    .line 349
    const/4 v13, 0x0

    .line 350
    const/4 v14, 0x0

    .line 351
    const/4 v15, 0x0

    .line 352
    const-string v4, ""

    .line 353
    .line 354
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 355
    .line 356
    .line 357
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 362
    .line 363
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 364
    .line 365
    .line 366
    move-result-wide v6

    .line 367
    const/4 v2, 0x0

    .line 368
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    const/high16 v2, 0x41a00000    # 20.0f

    .line 380
    .line 381
    const/high16 v4, 0x40800000    # 4.0f

    .line 382
    .line 383
    invoke-static {v2, v4, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    move-result-object v20

    .line 387
    const/high16 v25, 0x40000000    # 2.0f

    .line 388
    .line 389
    const/high16 v26, 0x40c00000    # 6.0f

    .line 390
    .line 391
    const v21, 0x4039999a    # 2.9f

    .line 392
    .line 393
    .line 394
    const/high16 v22, 0x40800000    # 4.0f

    .line 395
    .line 396
    const/high16 v23, 0x40000000    # 2.0f

    .line 397
    .line 398
    const v24, 0x409ccccd    # 4.9f

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    move-object/from16 v2, v20

    .line 405
    .line 406
    const/high16 v4, 0x41400000    # 12.0f

    .line 407
    .line 408
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const/high16 v26, 0x40000000    # 2.0f

    .line 412
    .line 413
    const/16 v21, 0x0

    .line 414
    .line 415
    const v22, 0x3f8ccccd    # 1.1f

    .line 416
    .line 417
    .line 418
    const v23, 0x3f666666    # 0.9f

    .line 419
    .line 420
    .line 421
    const/high16 v24, 0x40000000    # 2.0f

    .line 422
    .line 423
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const/high16 v4, 0x41800000    # 16.0f

    .line 427
    .line 428
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/high16 v26, -0x40000000    # -2.0f

    .line 432
    .line 433
    const v21, 0x3f8ccccd    # 1.1f

    .line 434
    .line 435
    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    const/high16 v23, 0x40000000    # 2.0f

    .line 439
    .line 440
    const v24, -0x4099999a    # -0.9f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/high16 v4, 0x40c00000    # 6.0f

    .line 447
    .line 448
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const/high16 v25, 0x41a00000    # 20.0f

    .line 452
    .line 453
    const/high16 v26, 0x40800000    # 4.0f

    .line 454
    .line 455
    const/high16 v21, 0x41b00000    # 22.0f

    .line 456
    .line 457
    const v22, 0x409ccccd    # 4.9f

    .line 458
    .line 459
    .line 460
    const v23, 0x41a8cccd    # 21.1f

    .line 461
    .line 462
    .line 463
    const/high16 v24, 0x40800000    # 4.0f

    .line 464
    .line 465
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const/high16 v4, 0x41a00000    # 20.0f

    .line 469
    .line 470
    const/high16 v6, 0x40c00000    # 6.0f

    .line 471
    .line 472
    const/high16 v7, 0x41900000    # 18.0f

    .line 473
    .line 474
    const/high16 v8, 0x40800000    # 4.0f

    .line 475
    .line 476
    invoke-static {v2, v4, v7, v8, v6}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 477
    .line 478
    .line 479
    const/high16 v4, 0x41800000    # 16.0f

    .line 480
    .line 481
    const/high16 v6, 0x41900000    # 18.0f

    .line 482
    .line 483
    invoke-static {v2, v4, v6}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    const/high16 v6, 0x3f800000    # 1.0f

    .line 488
    .line 489
    const/high16 v8, 0x3f800000    # 1.0f

    .line 490
    .line 491
    const/4 v7, 0x0

    .line 492
    const-string v4, ""

    .line 493
    .line 494
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 495
    .line 496
    .line 497
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 502
    .line 503
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 504
    .line 505
    .line 506
    move-result-wide v6

    .line 507
    const/4 v2, 0x0

    .line 508
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 516
    .line 517
    .line 518
    move-result v11

    .line 519
    const v2, 0x417b5c29    # 15.71f

    .line 520
    .line 521
    .line 522
    const v4, 0x4104a3d7    # 8.29f

    .line 523
    .line 524
    .line 525
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    move-result-object v20

    .line 529
    const/high16 v25, 0x40d80000    # 6.75f

    .line 530
    .line 531
    const/high16 v26, 0x41400000    # 12.0f

    .line 532
    .line 533
    const v21, 0x40e8a3d7    # 7.27f

    .line 534
    .line 535
    .line 536
    const v22, 0x416b0a3d    # 14.69f

    .line 537
    .line 538
    .line 539
    const/high16 v23, 0x40d80000    # 6.75f

    .line 540
    .line 541
    const v24, 0x4155999a    # 13.35f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v25, 0x3fc3d70a    # 1.53f

    .line 548
    .line 549
    .line 550
    const v26, -0x3f91eb85    # -3.72f

    .line 551
    .line 552
    .line 553
    const/16 v21, 0x0

    .line 554
    .line 555
    const v22, -0x40533333    # -1.35f

    .line 556
    .line 557
    .line 558
    const v23, 0x3f051eb8    # 0.52f

    .line 559
    .line 560
    .line 561
    const v24, -0x3fd3d70a    # -2.69f

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    move-object/from16 v2, v20

    .line 568
    .line 569
    const v4, 0x40e1999a    # 7.05f

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const/high16 v25, 0x40a00000    # 5.0f

    .line 576
    .line 577
    const/high16 v26, 0x41400000    # 12.0f

    .line 578
    .line 579
    const v21, 0x40b5c28f    # 5.68f

    .line 580
    .line 581
    .line 582
    const v22, 0x41068f5c    # 8.41f

    .line 583
    .line 584
    .line 585
    const/high16 v23, 0x40a00000    # 5.0f

    .line 586
    .line 587
    const v24, 0x41235c29    # 10.21f

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const v4, 0x4003d70a    # 2.06f

    .line 594
    .line 595
    .line 596
    const v6, 0x409e147b    # 4.94f

    .line 597
    .line 598
    .line 599
    const v7, 0x4065c28f    # 3.59f

    .line 600
    .line 601
    .line 602
    const v8, 0x3f2e147b    # 0.68f

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2, v8, v7, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const v4, 0x417b5c29    # 15.71f

    .line 609
    .line 610
    .line 611
    const v6, 0x4104a3d7    # 8.29f

    .line 612
    .line 613
    .line 614
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    const/high16 v6, 0x3f800000    # 1.0f

    .line 619
    .line 620
    const/high16 v8, 0x3f800000    # 1.0f

    .line 621
    .line 622
    const/4 v7, 0x0

    .line 623
    const-string v4, ""

    .line 624
    .line 625
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 626
    .line 627
    .line 628
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 633
    .line 634
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 635
    .line 636
    .line 637
    move-result-wide v6

    .line 638
    const/4 v2, 0x0

    .line 639
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 643
    .line 644
    .line 645
    move-result v10

    .line 646
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 647
    .line 648
    .line 649
    move-result v11

    .line 650
    const/high16 v2, 0x41780000    # 15.5f

    .line 651
    .line 652
    const/high16 v4, 0x41400000    # 12.0f

    .line 653
    .line 654
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    move-result-object v20

    .line 658
    const/high16 v25, 0x40600000    # 3.5f

    .line 659
    .line 660
    const/high16 v26, -0x3fa00000    # -3.5f

    .line 661
    .line 662
    const v21, 0x3ff70a3d    # 1.93f

    .line 663
    .line 664
    .line 665
    const/16 v22, 0x0

    .line 666
    .line 667
    const/high16 v23, 0x40600000    # 3.5f

    .line 668
    .line 669
    const v24, -0x40370a3d    # -1.57f

    .line 670
    .line 671
    .line 672
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    const/high16 v25, -0x3fa00000    # -3.5f

    .line 676
    .line 677
    const/16 v21, 0x0

    .line 678
    .line 679
    const v22, -0x4008f5c3    # -1.93f

    .line 680
    .line 681
    .line 682
    const v23, -0x40370a3d    # -1.57f

    .line 683
    .line 684
    .line 685
    const/high16 v24, -0x3fa00000    # -3.5f

    .line 686
    .line 687
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    const/high16 v26, 0x40600000    # 3.5f

    .line 691
    .line 692
    const v21, -0x4008f5c3    # -1.93f

    .line 693
    .line 694
    .line 695
    const/16 v22, 0x0

    .line 696
    .line 697
    const/high16 v23, -0x3fa00000    # -3.5f

    .line 698
    .line 699
    const v24, 0x3fc8f5c3    # 1.57f

    .line 700
    .line 701
    .line 702
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const/high16 v25, 0x41400000    # 12.0f

    .line 706
    .line 707
    const/high16 v26, 0x41780000    # 15.5f

    .line 708
    .line 709
    const/high16 v21, 0x41080000    # 8.5f

    .line 710
    .line 711
    const v22, 0x415ee148    # 13.93f

    .line 712
    .line 713
    .line 714
    const v23, 0x41211eb8    # 10.07f

    .line 715
    .line 716
    .line 717
    const/high16 v24, 0x41780000    # 15.5f

    .line 718
    .line 719
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    move-object/from16 v2, v20

    .line 723
    .line 724
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    const/high16 v4, 0x41280000    # 10.5f

    .line 728
    .line 729
    const/high16 v6, 0x41400000    # 12.0f

    .line 730
    .line 731
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 732
    .line 733
    .line 734
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 735
    .line 736
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 737
    .line 738
    const v21, 0x3f547ae1    # 0.83f

    .line 739
    .line 740
    .line 741
    const/16 v22, 0x0

    .line 742
    .line 743
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 744
    .line 745
    const v24, 0x3f2b851f    # 0.67f

    .line 746
    .line 747
    .line 748
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 752
    .line 753
    const v6, -0x40d47ae1    # -0.67f

    .line 754
    .line 755
    .line 756
    const/high16 v7, -0x40400000    # -1.5f

    .line 757
    .line 758
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 759
    .line 760
    .line 761
    const v4, -0x40d47ae1    # -0.67f

    .line 762
    .line 763
    .line 764
    const/high16 v6, -0x40400000    # -1.5f

    .line 765
    .line 766
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 767
    .line 768
    .line 769
    const v4, 0x4132b852    # 11.17f

    .line 770
    .line 771
    .line 772
    const/high16 v6, 0x41280000    # 10.5f

    .line 773
    .line 774
    const/high16 v7, 0x41400000    # 12.0f

    .line 775
    .line 776
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    const/high16 v6, 0x3f800000    # 1.0f

    .line 781
    .line 782
    const/4 v7, 0x0

    .line 783
    const-string v4, ""

    .line 784
    .line 785
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 786
    .line 787
    .line 788
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 793
    .line 794
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 795
    .line 796
    .line 797
    move-result-wide v6

    .line 798
    const/4 v0, 0x0

    .line 799
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 803
    .line 804
    .line 805
    move-result v10

    .line 806
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 807
    .line 808
    .line 809
    move-result v11

    .line 810
    const v0, 0x417b851f    # 15.72f

    .line 811
    .line 812
    .line 813
    const v2, 0x3f9d70a4    # 1.23f

    .line 814
    .line 815
    .line 816
    invoke-static {v0, v0, v2, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 817
    .line 818
    .line 819
    move-result-object v12

    .line 820
    const/high16 v17, 0x41980000    # 19.0f

    .line 821
    .line 822
    const/high16 v18, 0x41400000    # 12.0f

    .line 823
    .line 824
    const v13, 0x41928f5c    # 18.32f

    .line 825
    .line 826
    .line 827
    const v14, 0x417970a4    # 15.59f

    .line 828
    .line 829
    .line 830
    const/high16 v15, 0x41980000    # 19.0f

    .line 831
    .line 832
    const v16, 0x415ca3d7    # 13.79f

    .line 833
    .line 834
    .line 835
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 836
    .line 837
    .line 838
    const v0, -0x3ffc28f6    # -2.06f

    .line 839
    .line 840
    .line 841
    const v2, -0x3f61eb85    # -4.94f

    .line 842
    .line 843
    .line 844
    const v4, -0x40d1eb85    # -0.68f

    .line 845
    .line 846
    .line 847
    const v6, -0x3f9a3d71    # -3.59f

    .line 848
    .line 849
    .line 850
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 851
    .line 852
    .line 853
    const v0, -0x40628f5c    # -1.23f

    .line 854
    .line 855
    .line 856
    const v2, 0x3f9d70a4    # 1.23f

    .line 857
    .line 858
    .line 859
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 860
    .line 861
    .line 862
    const v17, 0x3fc51eb8    # 1.54f

    .line 863
    .line 864
    .line 865
    const v18, 0x406d70a4    # 3.71f

    .line 866
    .line 867
    .line 868
    const v13, 0x3f828f5c    # 1.02f

    .line 869
    .line 870
    .line 871
    const v14, 0x3f828f5c    # 1.02f

    .line 872
    .line 873
    .line 874
    const v15, 0x3fc51eb8    # 1.54f

    .line 875
    .line 876
    .line 877
    const v16, 0x40170a3d    # 2.36f

    .line 878
    .line 879
    .line 880
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 881
    .line 882
    .line 883
    const v17, 0x417b851f    # 15.72f

    .line 884
    .line 885
    .line 886
    const v18, 0x417b851f    # 15.72f

    .line 887
    .line 888
    .line 889
    const/high16 v13, 0x418a0000    # 17.25f

    .line 890
    .line 891
    const v14, 0x4155999a    # 13.35f

    .line 892
    .line 893
    .line 894
    const v15, 0x4185d70a    # 16.73f

    .line 895
    .line 896
    .line 897
    const v16, 0x416b0a3d    # 14.69f

    .line 898
    .line 899
    .line 900
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    const/16 v16, 0x3800

    .line 911
    .line 912
    const/16 v17, 0x0

    .line 913
    .line 914
    const/high16 v6, 0x3f800000    # 1.0f

    .line 915
    .line 916
    const/4 v7, 0x0

    .line 917
    const/high16 v12, 0x3f800000    # 1.0f

    .line 918
    .line 919
    const/4 v13, 0x0

    .line 920
    const/4 v14, 0x0

    .line 921
    const/4 v15, 0x0

    .line 922
    const-string v4, ""

    .line 923
    .line 924
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    sput-object v0, Landroidx/compose/material/icons/twotone/SurroundSoundKt;->_surroundSound:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 933
    .line 934
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    return-object v0
.end method
