.class public final Landroidx/compose/material/icons/outlined/BathtubKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _bathtub:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBathtub(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/BathtubKt;->_bathtub:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Bathtub"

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
    const/high16 v2, -0x40000000    # -2.0f

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/high16 v6, 0x40e00000    # 7.0f

    .line 69
    .line 70
    invoke-static {v6, v6, v2, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const/high16 v26, 0x40800000    # 4.0f

    .line 75
    .line 76
    const/16 v27, 0x0

    .line 77
    .line 78
    const/high16 v21, 0x40000000    # 2.0f

    .line 79
    .line 80
    const/high16 v22, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    const/16 v24, 0x1

    .line 85
    .line 86
    const/16 v25, 0x1

    .line 87
    .line 88
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v26, -0x3f800000    # -4.0f

    .line 92
    .line 93
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/16 v16, 0x3800

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/high16 v6, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const/high16 v8, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/high16 v9, 0x3f800000    # 1.0f

    .line 110
    .line 111
    const/high16 v12, 0x3f800000    # 1.0f

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const-string v4, ""

    .line 117
    .line 118
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    const v0, 0x409a8f5c    # 4.83f

    .line 144
    .line 145
    .line 146
    const/high16 v2, 0x41500000    # 13.0f

    .line 147
    .line 148
    const/high16 v4, 0x41a00000    # 20.0f

    .line 149
    .line 150
    invoke-static {v4, v2, v0}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    const v17, 0x41895c29    # 17.17f

    .line 155
    .line 156
    .line 157
    const/high16 v18, 0x40000000    # 2.0f

    .line 158
    .line 159
    const/high16 v13, 0x41a00000    # 20.0f

    .line 160
    .line 161
    const v14, 0x405147ae    # 3.27f

    .line 162
    .line 163
    .line 164
    const v15, 0x4195d70a    # 18.73f

    .line 165
    .line 166
    .line 167
    const/high16 v16, 0x40000000    # 2.0f

    .line 168
    .line 169
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const/high16 v17, -0x40000000    # -2.0f

    .line 173
    .line 174
    const v18, 0x3f547ae1    # 0.83f

    .line 175
    .line 176
    .line 177
    const/high16 v13, -0x40c00000    # -0.75f

    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    const v15, -0x4043d70a    # -1.47f

    .line 181
    .line 182
    .line 183
    const v16, 0x3e99999a    # 0.3f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 190
    .line 191
    const/high16 v2, -0x40600000    # -1.25f

    .line 192
    .line 193
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const v17, 0x41568f5c    # 13.41f

    .line 197
    .line 198
    .line 199
    const/high16 v18, 0x40800000    # 4.0f

    .line 200
    .line 201
    const v13, 0x415c28f6    # 13.76f

    .line 202
    .line 203
    .line 204
    const v14, 0x4080f5c3    # 4.03f

    .line 205
    .line 206
    .line 207
    const v15, 0x415970a4    # 13.59f

    .line 208
    .line 209
    .line 210
    const/high16 v16, 0x40800000    # 4.0f

    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v17, -0x4075c28f    # -1.08f

    .line 216
    .line 217
    .line 218
    const v18, 0x3ea3d70a    # 0.32f

    .line 219
    .line 220
    .line 221
    const v13, -0x41333333    # -0.4f

    .line 222
    .line 223
    .line 224
    const/4 v14, 0x0

    .line 225
    const v15, -0x40bae148    # -0.77f

    .line 226
    .line 227
    .line 228
    const v16, 0x3df5c28f    # 0.12f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v0, 0x4030a3d7    # 2.76f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v17, 0x3ea3d70a    # 0.32f

    .line 241
    .line 242
    .line 243
    const v18, -0x4075c28f    # -1.08f

    .line 244
    .line 245
    .line 246
    const v13, 0x3e4ccccd    # 0.2f

    .line 247
    .line 248
    .line 249
    const v14, -0x416147ae    # -0.31f

    .line 250
    .line 251
    .line 252
    const v15, 0x3ea3d70a    # 0.32f

    .line 253
    .line 254
    .line 255
    const v16, -0x40d1eb85    # -0.68f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v17, -0x4270a3d7    # -0.07f

    .line 262
    .line 263
    .line 264
    const v18, -0x40fd70a4    # -0.51f

    .line 265
    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    const v14, -0x41c7ae14    # -0.18f

    .line 269
    .line 270
    .line 271
    const v15, -0x430a3d71    # -0.03f

    .line 272
    .line 273
    .line 274
    const v16, -0x4151eb85    # -0.34f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 281
    .line 282
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v17, 0x41895c29    # 17.17f

    .line 286
    .line 287
    .line 288
    const/high16 v18, 0x40800000    # 4.0f

    .line 289
    .line 290
    const v13, 0x4185eb85    # 16.74f

    .line 291
    .line 292
    .line 293
    const v14, 0x4082e148    # 4.09f

    .line 294
    .line 295
    .line 296
    const v15, 0x4187999a    # 16.95f

    .line 297
    .line 298
    .line 299
    const/high16 v16, 0x40800000    # 4.0f

    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v17, 0x41900000    # 18.0f

    .line 305
    .line 306
    const v18, 0x409a8f5c    # 4.83f

    .line 307
    .line 308
    .line 309
    const v13, 0x418d0a3d    # 17.63f

    .line 310
    .line 311
    .line 312
    const/high16 v14, 0x40800000    # 4.0f

    .line 313
    .line 314
    const/high16 v15, 0x41900000    # 18.0f

    .line 315
    .line 316
    const v16, 0x408bd70a    # 4.37f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const/high16 v0, 0x41500000    # 13.0f

    .line 323
    .line 324
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v0, -0x3f24cccd    # -6.85f

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v17, -0x40ae147b    # -0.82f

    .line 334
    .line 335
    .line 336
    const v18, -0x40c7ae14    # -0.72f

    .line 337
    .line 338
    .line 339
    const v13, -0x41666666    # -0.3f

    .line 340
    .line 341
    .line 342
    const v14, -0x41a8f5c3    # -0.21f

    .line 343
    .line 344
    .line 345
    const v15, -0x40ee147b    # -0.57f

    .line 346
    .line 347
    .line 348
    const v16, -0x4119999a    # -0.45f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v0, -0x404ccccd    # -1.4f

    .line 355
    .line 356
    .line 357
    const v2, -0x4039999a    # -1.55f

    .line 358
    .line 359
    .line 360
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v17, -0x40cf5c29    # -0.69f

    .line 364
    .line 365
    .line 366
    const/high16 v18, -0x41000000    # -0.5f

    .line 367
    .line 368
    const v13, -0x41bd70a4    # -0.19f

    .line 369
    .line 370
    .line 371
    const v15, -0x4123d70a    # -0.43f

    .line 372
    .line 373
    .line 374
    const v16, -0x413d70a4    # -0.38f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v17, 0x40e7ae14    # 7.24f

    .line 381
    .line 382
    .line 383
    const/high16 v18, 0x41200000    # 10.0f

    .line 384
    .line 385
    const v13, 0x40fdc28f    # 7.93f

    .line 386
    .line 387
    .line 388
    const v14, 0x412147ae    # 10.08f

    .line 389
    .line 390
    .line 391
    const v15, 0x40f2e148    # 7.59f

    .line 392
    .line 393
    .line 394
    const/high16 v16, 0x41200000    # 10.0f

    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const/high16 v17, 0x40a00000    # 5.0f

    .line 400
    .line 401
    const/high16 v18, 0x41440000    # 12.25f

    .line 402
    .line 403
    const/high16 v13, 0x40c00000    # 6.0f

    .line 404
    .line 405
    const v14, 0x412028f6    # 10.01f

    .line 406
    .line 407
    .line 408
    const/high16 v15, 0x40a00000    # 5.0f

    .line 409
    .line 410
    const v16, 0x413028f6    # 11.01f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/high16 v0, 0x40000000    # 2.0f

    .line 417
    .line 418
    const/high16 v2, 0x40c00000    # 6.0f

    .line 419
    .line 420
    const/high16 v4, 0x41500000    # 13.0f

    .line 421
    .line 422
    invoke-static {v12, v4, v0, v2}, Lr/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 423
    .line 424
    .line 425
    const/high16 v17, 0x40000000    # 2.0f

    .line 426
    .line 427
    const/high16 v18, 0x40000000    # 2.0f

    .line 428
    .line 429
    const/4 v13, 0x0

    .line 430
    const v14, 0x3f8ccccd    # 1.1f

    .line 431
    .line 432
    .line 433
    const v15, 0x3f666666    # 0.9f

    .line 434
    .line 435
    .line 436
    const/high16 v16, 0x40000000    # 2.0f

    .line 437
    .line 438
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/high16 v17, 0x3f800000    # 1.0f

    .line 442
    .line 443
    const/high16 v18, 0x3f800000    # 1.0f

    .line 444
    .line 445
    const v14, 0x3f0ccccd    # 0.55f

    .line 446
    .line 447
    .line 448
    const v15, 0x3ee66666    # 0.45f

    .line 449
    .line 450
    .line 451
    const/high16 v16, 0x3f800000    # 1.0f

    .line 452
    .line 453
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const/high16 v0, 0x41600000    # 14.0f

    .line 457
    .line 458
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const/high16 v18, -0x40800000    # -1.0f

    .line 462
    .line 463
    const v13, 0x3f0ccccd    # 0.55f

    .line 464
    .line 465
    .line 466
    const/4 v14, 0x0

    .line 467
    const/high16 v15, 0x3f800000    # 1.0f

    .line 468
    .line 469
    const v16, -0x4119999a    # -0.45f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const/high16 v17, 0x40000000    # 2.0f

    .line 476
    .line 477
    const/high16 v18, -0x40000000    # -2.0f

    .line 478
    .line 479
    const v13, 0x3f8ccccd    # 1.1f

    .line 480
    .line 481
    .line 482
    const/high16 v15, 0x40000000    # 2.0f

    .line 483
    .line 484
    const v16, -0x4099999a    # -0.9f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const/high16 v0, -0x3f400000    # -6.0f

    .line 491
    .line 492
    const/high16 v2, 0x41980000    # 19.0f

    .line 493
    .line 494
    const/high16 v4, 0x41a00000    # 20.0f

    .line 495
    .line 496
    invoke-static {v12, v0, v4, v4, v2}, Lm/d;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 497
    .line 498
    .line 499
    const/high16 v0, -0x3f800000    # -4.0f

    .line 500
    .line 501
    const/high16 v2, 0x41800000    # 16.0f

    .line 502
    .line 503
    const/high16 v4, 0x41980000    # 19.0f

    .line 504
    .line 505
    const/high16 v6, 0x40800000    # 4.0f

    .line 506
    .line 507
    invoke-static {v12, v6, v0, v2, v4}, Ln/b;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    const/16 v16, 0x3800

    .line 512
    .line 513
    const/16 v17, 0x0

    .line 514
    .line 515
    const/high16 v6, 0x3f800000    # 1.0f

    .line 516
    .line 517
    const/4 v7, 0x0

    .line 518
    const/high16 v12, 0x3f800000    # 1.0f

    .line 519
    .line 520
    const/4 v13, 0x0

    .line 521
    const/4 v15, 0x0

    .line 522
    const-string v4, ""

    .line 523
    .line 524
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    sput-object v0, Landroidx/compose/material/icons/outlined/BathtubKt;->_bathtub:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 533
    .line 534
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    return-object v0
.end method
