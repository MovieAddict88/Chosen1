.class public final Landroidx/compose/material/icons/twotone/NoFlashKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _noFlash:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNoFlash(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/NoFlashKt;->_noFlash:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.NoFlash"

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
    const v2, 0x4156b852    # 13.42f

    .line 66
    .line 67
    .line 68
    const v4, 0x4181eb85    # 16.24f

    .line 69
    .line 70
    .line 71
    const v6, 0x40233333    # 2.55f

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v4, v6, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const v4, -0x3ef66666    # -8.6f

    .line 79
    .line 80
    .line 81
    const/high16 v6, 0x40800000    # 4.0f

    .line 82
    .line 83
    const/high16 v7, 0x41a00000    # 20.0f

    .line 84
    .line 85
    const v8, 0x417f5c29    # 15.96f

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v8, v7, v6, v4}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 89
    .line 90
    .line 91
    const v4, 0x404147ae    # 3.02f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v4, -0x40d9999a    # -0.65f

    .line 98
    .line 99
    .line 100
    const v6, 0x3f170a3d    # 0.59f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const v4, -0x41dc28f6    # -0.16f

    .line 107
    .line 108
    .line 109
    const v6, 0x3e19999a    # 0.15f

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 116
    .line 117
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v25, 0x40d00000    # 6.5f

    .line 121
    .line 122
    const/high16 v26, 0x41780000    # 15.5f

    .line 123
    .line 124
    const v21, 0x40f5c28f    # 7.68f

    .line 125
    .line 126
    .line 127
    const v22, 0x4146e148    # 12.43f

    .line 128
    .line 129
    .line 130
    const/high16 v23, 0x40d00000    # 6.5f

    .line 131
    .line 132
    const v24, 0x415d1eb8    # 13.82f

    .line 133
    .line 134
    .line 135
    move-object/from16 v20, v2

    .line 136
    .line 137
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v25, 0x40600000    # 3.5f

    .line 141
    .line 142
    const/high16 v26, 0x40600000    # 3.5f

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    const v22, 0x3ff70a3d    # 1.93f

    .line 147
    .line 148
    .line 149
    const v23, 0x3fc8f5c3    # 1.57f

    .line 150
    .line 151
    .line 152
    const/high16 v24, 0x40600000    # 3.5f

    .line 153
    .line 154
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v25, 0x4156b852    # 13.42f

    .line 158
    .line 159
    .line 160
    const v26, 0x4181eb85    # 16.24f

    .line 161
    .line 162
    .line 163
    const v21, 0x413ae148    # 11.68f

    .line 164
    .line 165
    .line 166
    const/high16 v22, 0x41980000    # 19.0f

    .line 167
    .line 168
    const v23, 0x41511eb8    # 13.07f

    .line 169
    .line 170
    .line 171
    const v24, 0x418e8f5c    # 17.82f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    const v6, -0x401d70a4    # -1.77f

    .line 179
    .line 180
    .line 181
    const v7, 0x4152b852    # 13.17f

    .line 182
    .line 183
    .line 184
    const/high16 v8, 0x41800000    # 16.0f

    .line 185
    .line 186
    invoke-static {v2, v8, v7, v4, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 187
    .line 188
    .line 189
    const v4, -0x401d70a4    # -1.77f

    .line 190
    .line 191
    .line 192
    const v6, 0x4152b852    # 13.17f

    .line 193
    .line 194
    .line 195
    const/high16 v7, 0x41800000    # 16.0f

    .line 196
    .line 197
    invoke-static {v2, v4, v7, v6}, Ln/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const/16 v16, 0x3800

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const v6, 0x3e99999a    # 0.3f

    .line 206
    .line 207
    .line 208
    const v8, 0x3e99999a    # 0.3f

    .line 209
    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    const/high16 v9, 0x3f800000    # 1.0f

    .line 213
    .line 214
    const/high16 v12, 0x3f800000    # 1.0f

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    const/4 v14, 0x0

    .line 218
    const/4 v15, 0x0

    .line 219
    const-string v4, ""

    .line 220
    .line 221
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 222
    .line 223
    .line 224
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 229
    .line 230
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 231
    .line 232
    .line 233
    move-result-wide v6

    .line 234
    const/4 v0, 0x0

    .line 235
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    const/high16 v0, 0x41b00000    # 22.0f

    .line 247
    .line 248
    const/high16 v2, 0x41980000    # 19.0f

    .line 249
    .line 250
    const/high16 v4, 0x41300000    # 11.0f

    .line 251
    .line 252
    const v6, 0x40b33333    # 5.6f

    .line 253
    .line 254
    .line 255
    const v7, 0x41a33333    # 20.4f

    .line 256
    .line 257
    .line 258
    invoke-static {v7, v6, v0, v2, v4}, Ln/b;->w(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    const/high16 v0, 0x40e00000    # 7.0f

    .line 263
    .line 264
    const/high16 v2, -0x40800000    # -1.0f

    .line 265
    .line 266
    const/high16 v4, 0x40000000    # 2.0f

    .line 267
    .line 268
    const/high16 v6, 0x40800000    # 4.0f

    .line 269
    .line 270
    invoke-static {v12, v0, v2, v4, v6}, Lm/d;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 271
    .line 272
    .line 273
    const v0, 0x41366666    # 11.4f

    .line 274
    .line 275
    .line 276
    const v2, 0x40b33333    # 5.6f

    .line 277
    .line 278
    .line 279
    const v4, 0x41a33333    # 20.4f

    .line 280
    .line 281
    .line 282
    const/high16 v6, 0x41800000    # 16.0f

    .line 283
    .line 284
    invoke-static {v12, v4, v2, v6, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 285
    .line 286
    .line 287
    const v0, 0x3fe28f5c    # 1.77f

    .line 288
    .line 289
    .line 290
    const/high16 v2, 0x41300000    # 11.0f

    .line 291
    .line 292
    const/high16 v4, 0x40000000    # 2.0f

    .line 293
    .line 294
    invoke-static {v12, v0, v4, v4, v2}, Lq/a;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 295
    .line 296
    .line 297
    const v17, -0x40333333    # -1.6f

    .line 298
    .line 299
    .line 300
    const v18, -0x40333333    # -1.6f

    .line 301
    .line 302
    .line 303
    const v14, -0x409eb852    # -0.88f

    .line 304
    .line 305
    .line 306
    const v15, -0x40c7ae14    # -0.72f

    .line 307
    .line 308
    .line 309
    const v16, -0x40333333    # -1.6f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/high16 v0, 0x41000000    # 8.0f

    .line 316
    .line 317
    const/high16 v2, -0x40200000    # -1.75f

    .line 318
    .line 319
    const v4, -0x3fdd70a4    # -2.54f

    .line 320
    .line 321
    .line 322
    const v6, 0x414947ae    # 12.58f

    .line 323
    .line 324
    .line 325
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 326
    .line 327
    .line 328
    const v0, 0x4059999a    # 3.4f

    .line 329
    .line 330
    .line 331
    const v2, 0x4059999a    # 3.4f

    .line 332
    .line 333
    .line 334
    const/high16 v4, 0x41800000    # 16.0f

    .line 335
    .line 336
    invoke-static {v12, v0, v2, v4}, Ln/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 337
    .line 338
    .line 339
    const v0, 0x418fc28f    # 17.97f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v0, 0x40066666    # 2.1f

    .line 346
    .line 347
    .line 348
    const v2, 0x40066666    # 2.1f

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v0, 0x3f30a3d7    # 0.69f

    .line 355
    .line 356
    .line 357
    const v2, 0x4060a3d7    # 3.51f

    .line 358
    .line 359
    .line 360
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v0, 0x40b51eb8    # 5.66f

    .line 364
    .line 365
    .line 366
    const v2, 0x40b51eb8    # 5.66f

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v0, 0x40c47ae1    # 6.14f

    .line 373
    .line 374
    .line 375
    const v2, 0x41166666    # 9.4f

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v0, 0x40666666    # 3.6f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/high16 v17, 0x40000000    # 2.0f

    .line 388
    .line 389
    const/high16 v18, 0x41300000    # 11.0f

    .line 390
    .line 391
    const v13, 0x402e147b    # 2.72f

    .line 392
    .line 393
    .line 394
    const v14, 0x41166666    # 9.4f

    .line 395
    .line 396
    .line 397
    const/high16 v15, 0x40000000    # 2.0f

    .line 398
    .line 399
    const v16, 0x4121eb85    # 10.12f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v0, 0x41166666    # 9.4f

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v17, 0x40666666    # 3.6f

    .line 412
    .line 413
    .line 414
    const/high16 v18, 0x41b00000    # 22.0f

    .line 415
    .line 416
    const/high16 v13, 0x40000000    # 2.0f

    .line 417
    .line 418
    const v14, 0x41aa3d71    # 21.28f

    .line 419
    .line 420
    .line 421
    const v15, 0x402e147b    # 2.72f

    .line 422
    .line 423
    .line 424
    const/high16 v16, 0x41b00000    # 22.0f

    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v0, 0x414ccccd    # 12.8f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v17, 0x3fc66666    # 1.55f

    .line 436
    .line 437
    .line 438
    const v18, -0x4063d70a    # -1.22f

    .line 439
    .line 440
    .line 441
    const/high16 v13, 0x3f400000    # 0.75f

    .line 442
    .line 443
    const/4 v14, 0x0

    .line 444
    const v15, 0x3fb0a3d7    # 1.38f

    .line 445
    .line 446
    .line 447
    const v16, -0x40fae148    # -0.52f

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v0, 0x40228f5c    # 2.54f

    .line 454
    .line 455
    .line 456
    const v2, 0x40228f5c    # 2.54f

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v0, 0x3fb47ae1    # 1.41f

    .line 463
    .line 464
    .line 465
    const v2, -0x404b851f    # -1.41f

    .line 466
    .line 467
    .line 468
    const v4, 0x418fc28f    # 17.97f

    .line 469
    .line 470
    .line 471
    invoke-static {v12, v0, v2, v4, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 472
    .line 473
    .line 474
    const/high16 v0, 0x41780000    # 15.5f

    .line 475
    .line 476
    const/high16 v2, 0x41380000    # 11.5f

    .line 477
    .line 478
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const/high16 v17, -0x40400000    # -1.5f

    .line 482
    .line 483
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 484
    .line 485
    const/4 v13, 0x0

    .line 486
    const v14, 0x3f547ae1    # 0.83f

    .line 487
    .line 488
    .line 489
    const v15, -0x40d47ae1    # -0.67f

    .line 490
    .line 491
    .line 492
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v0, -0x40d47ae1    # -0.67f

    .line 498
    .line 499
    .line 500
    const/high16 v2, -0x40400000    # -1.5f

    .line 501
    .line 502
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const/high16 v0, 0x41200000    # 10.0f

    .line 506
    .line 507
    const/high16 v2, 0x41600000    # 14.0f

    .line 508
    .line 509
    const v4, 0x4112b852    # 9.17f

    .line 510
    .line 511
    .line 512
    const/high16 v6, 0x41600000    # 14.0f

    .line 513
    .line 514
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const v0, 0x416ab852    # 14.67f

    .line 518
    .line 519
    .line 520
    const/high16 v2, 0x41780000    # 15.5f

    .line 521
    .line 522
    const/high16 v4, 0x41380000    # 11.5f

    .line 523
    .line 524
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v0, -0x3ef66666    # -8.6f

    .line 528
    .line 529
    .line 530
    const/high16 v2, 0x40800000    # 4.0f

    .line 531
    .line 532
    const/high16 v4, 0x41a00000    # 20.0f

    .line 533
    .line 534
    const v6, 0x417f5c29    # 15.96f

    .line 535
    .line 536
    .line 537
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 538
    .line 539
    .line 540
    const v0, 0x4008f5c3    # 2.14f

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const v0, 0x3f6147ae    # 0.88f

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v0, -0x40d9999a    # -0.65f

    .line 553
    .line 554
    .line 555
    const v2, 0x3f170a3d    # 0.59f

    .line 556
    .line 557
    .line 558
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const v0, -0x41dc28f6    # -0.16f

    .line 562
    .line 563
    .line 564
    const v2, 0x3e19999a    # 0.15f

    .line 565
    .line 566
    .line 567
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 571
    .line 572
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const/high16 v17, 0x40d00000    # 6.5f

    .line 576
    .line 577
    const/high16 v18, 0x41780000    # 15.5f

    .line 578
    .line 579
    const v13, 0x40f5c28f    # 7.68f

    .line 580
    .line 581
    .line 582
    const v14, 0x4146e148    # 12.43f

    .line 583
    .line 584
    .line 585
    const/high16 v15, 0x40d00000    # 6.5f

    .line 586
    .line 587
    const v16, 0x415d1eb8    # 13.82f

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const/high16 v17, 0x40600000    # 3.5f

    .line 594
    .line 595
    const/high16 v18, 0x40600000    # 3.5f

    .line 596
    .line 597
    const/4 v13, 0x0

    .line 598
    const v14, 0x3ff70a3d    # 1.93f

    .line 599
    .line 600
    .line 601
    const v15, 0x3fc8f5c3    # 1.57f

    .line 602
    .line 603
    .line 604
    const/high16 v16, 0x40600000    # 3.5f

    .line 605
    .line 606
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const v17, 0x405ae148    # 3.42f

    .line 610
    .line 611
    .line 612
    const v18, -0x3fcf5c29    # -2.76f

    .line 613
    .line 614
    .line 615
    const v13, 0x3fd70a3d    # 1.68f

    .line 616
    .line 617
    .line 618
    const/4 v14, 0x0

    .line 619
    const v15, 0x40447ae1    # 3.07f

    .line 620
    .line 621
    .line 622
    const v16, -0x4068f5c3    # -1.18f

    .line 623
    .line 624
    .line 625
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const/high16 v0, 0x41a00000    # 20.0f

    .line 629
    .line 630
    const v2, 0x417f5c29    # 15.96f

    .line 631
    .line 632
    .line 633
    const v4, 0x40233333    # 2.55f

    .line 634
    .line 635
    .line 636
    invoke-static {v12, v4, v4, v2, v0}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    const/16 v16, 0x3800

    .line 641
    .line 642
    const/16 v17, 0x0

    .line 643
    .line 644
    const/high16 v6, 0x3f800000    # 1.0f

    .line 645
    .line 646
    const/high16 v8, 0x3f800000    # 1.0f

    .line 647
    .line 648
    const/4 v7, 0x0

    .line 649
    const/high16 v12, 0x3f800000    # 1.0f

    .line 650
    .line 651
    const/4 v13, 0x0

    .line 652
    const/4 v15, 0x0

    .line 653
    const-string v4, ""

    .line 654
    .line 655
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    sput-object v0, Landroidx/compose/material/icons/twotone/NoFlashKt;->_noFlash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 664
    .line 665
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    return-object v0
.end method
