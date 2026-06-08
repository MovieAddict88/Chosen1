.class public final Landroidx/compose/material/icons/sharp/AssistWalkerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _assistWalker:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAssistWalker(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/AssistWalkerKt;->_assistWalker:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.AssistWalker"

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
    const/high16 v2, 0x40900000    # 4.5f

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/high16 v6, -0x40000000    # -2.0f

    .line 69
    .line 70
    const/high16 v7, 0x41480000    # 12.5f

    .line 71
    .line 72
    invoke-static {v7, v2, v6, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const/high16 v26, 0x40800000    # 4.0f

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const/high16 v21, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/high16 v22, 0x40000000    # 2.0f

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
    const/high16 v26, -0x3f800000    # -4.0f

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
    const/4 v0, 0x0

    .line 134
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    const/high16 v0, 0x41200000    # 10.0f

    .line 146
    .line 147
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 148
    .line 149
    const v4, 0x419e28f6    # 19.77f

    .line 150
    .line 151
    .line 152
    const v6, 0x418dc28f    # 17.72f

    .line 153
    .line 154
    .line 155
    const/high16 v7, 0x41980000    # 19.0f

    .line 156
    .line 157
    invoke-static {v4, v6, v7, v0, v2}, Ln/b;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    const v17, -0x3f8f5c29    # -3.76f

    .line 162
    .line 163
    .line 164
    const v18, -0x4047ae14    # -1.44f

    .line 165
    .line 166
    .line 167
    const/high16 v13, -0x40400000    # -1.5f

    .line 168
    .line 169
    const v14, -0x435c28f6    # -0.02f

    .line 170
    .line 171
    .line 172
    const v15, -0x3fc8f5c3    # -2.86f

    .line 173
    .line 174
    .line 175
    const v16, -0x40f5c28f    # -0.54f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v0, -0x40028f5c    # -1.98f

    .line 182
    .line 183
    .line 184
    const/high16 v2, -0x40000000    # -2.0f

    .line 185
    .line 186
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v17, 0x410d47ae    # 8.83f

    .line 190
    .line 191
    .line 192
    const/high16 v18, 0x40c00000    # 6.0f

    .line 193
    .line 194
    const v13, 0x412147ae    # 10.08f

    .line 195
    .line 196
    .line 197
    const v14, 0x40cd70a4    # 6.42f

    .line 198
    .line 199
    .line 200
    const v15, 0x4119eb85    # 9.62f

    .line 201
    .line 202
    .line 203
    const/high16 v16, 0x40c00000    # 6.0f

    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v17, 0x40ed70a4    # 7.42f

    .line 209
    .line 210
    .line 211
    const v18, 0x40d2e148    # 6.59f

    .line 212
    .line 213
    .line 214
    const v13, 0x41051eb8    # 8.32f

    .line 215
    .line 216
    .line 217
    const/high16 v14, 0x40c00000    # 6.0f

    .line 218
    .line 219
    const v15, 0x40f9eb85    # 7.81f

    .line 220
    .line 221
    .line 222
    const v16, 0x40c66666    # 6.2f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v0, -0x3f79999a    # -4.2f

    .line 229
    .line 230
    .line 231
    const v2, 0x408570a4    # 4.17f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v0, 0x40051eb8    # 2.08f

    .line 238
    .line 239
    .line 240
    const v2, 0x40823d71    # 4.07f

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v0, -0x3fb66666    # -3.15f

    .line 247
    .line 248
    .line 249
    const v2, 0x4081999a    # 4.05f

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v0, 0x3fc8f5c3    # 1.57f

    .line 256
    .line 257
    .line 258
    const v2, 0x3f9eb852    # 1.24f

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v0, 0x406b851f    # 3.68f

    .line 265
    .line 266
    .line 267
    const v2, -0x3f68a3d7    # -4.73f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v0, -0x41d1eb85    # -0.17f

    .line 274
    .line 275
    .line 276
    const v2, -0x4051eb85    # -1.36f

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const/high16 v0, 0x41000000    # 8.0f

    .line 283
    .line 284
    const/high16 v2, 0x416c0000    # 14.75f

    .line 285
    .line 286
    const/high16 v4, 0x40000000    # 2.0f

    .line 287
    .line 288
    const/high16 v6, 0x41a00000    # 20.0f

    .line 289
    .line 290
    invoke-static {v12, v0, v2, v6, v4}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 291
    .line 292
    .line 293
    const v0, -0x3f3c28f6    # -6.12f

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v0, -0x3ff851ec    # -2.12f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v0, 0x40170a3d    # 2.36f

    .line 306
    .line 307
    .line 308
    const v2, -0x3fe8f5c3    # -2.36f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v17, 0x4065c28f    # 3.59f

    .line 315
    .line 316
    .line 317
    const v18, 0x40147ae1    # 2.32f

    .line 318
    .line 319
    .line 320
    const v13, 0x3f70a3d7    # 0.94f

    .line 321
    .line 322
    .line 323
    const v14, 0x3f70a3d7    # 0.94f

    .line 324
    .line 325
    .line 326
    const v15, 0x3fdc28f6    # 1.72f

    .line 327
    .line 328
    .line 329
    const v16, 0x3fe8f5c3    # 1.82f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const/high16 v0, 0x41500000    # 13.0f

    .line 336
    .line 337
    const/high16 v2, 0x41a00000    # 20.0f

    .line 338
    .line 339
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v0, 0x404b851f    # 3.18f

    .line 343
    .line 344
    .line 345
    const/high16 v2, -0x3fa00000    # -3.5f

    .line 346
    .line 347
    const v4, 0x3ed1eb85    # 0.41f

    .line 348
    .line 349
    .line 350
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 351
    .line 352
    invoke-static {v12, v6, v4, v2, v0}, Lm/e;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 353
    .line 354
    .line 355
    const v0, 0x3e0f5c29    # 0.14f

    .line 356
    .line 357
    .line 358
    const v2, 0x3f9c28f6    # 1.22f

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v17, -0x40c51eb8    # -0.73f

    .line 365
    .line 366
    .line 367
    const v18, 0x3fa3d70a    # 1.28f

    .line 368
    .line 369
    .line 370
    const v13, -0x411eb852    # -0.44f

    .line 371
    .line 372
    .line 373
    const v14, 0x3e851eb8    # 0.26f

    .line 374
    .line 375
    .line 376
    const v15, -0x40c51eb8    # -0.73f

    .line 377
    .line 378
    .line 379
    const v16, 0x3f3d70a4    # 0.74f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 386
    .line 387
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    const v14, 0x3f547ae1    # 0.83f

    .line 391
    .line 392
    .line 393
    const v15, 0x3f2b851f    # 0.67f

    .line 394
    .line 395
    .line 396
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v0, -0x40d47ae1    # -0.67f

    .line 402
    .line 403
    .line 404
    const/high16 v2, -0x40400000    # -1.5f

    .line 405
    .line 406
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 407
    .line 408
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v17, 0x419e28f6    # 19.77f

    .line 412
    .line 413
    .line 414
    const v18, 0x418dc28f    # 17.72f

    .line 415
    .line 416
    .line 417
    const/high16 v13, 0x41a40000    # 20.5f

    .line 418
    .line 419
    const v14, 0x4193ae14    # 18.46f

    .line 420
    .line 421
    .line 422
    const v15, 0x41a1ae14    # 20.21f

    .line 423
    .line 424
    .line 425
    const v16, 0x418fd70a    # 17.98f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/high16 v0, 0x41700000    # 15.0f

    .line 432
    .line 433
    const v2, 0x417170a4    # 15.09f

    .line 434
    .line 435
    .line 436
    const/high16 v4, -0x3fa00000    # -3.5f

    .line 437
    .line 438
    const v6, 0x3ed1eb85    # 0.41f

    .line 439
    .line 440
    .line 441
    invoke-static {v12, v2, v0, v6, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 442
    .line 443
    .line 444
    const/high16 v0, 0x40600000    # 3.5f

    .line 445
    .line 446
    const/high16 v4, 0x40000000    # 2.0f

    .line 447
    .line 448
    invoke-static {v12, v4, v6, v0, v2}, Lq/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const/16 v16, 0x3800

    .line 453
    .line 454
    const/16 v17, 0x0

    .line 455
    .line 456
    const/high16 v6, 0x3f800000    # 1.0f

    .line 457
    .line 458
    const/4 v7, 0x0

    .line 459
    const/high16 v12, 0x3f800000    # 1.0f

    .line 460
    .line 461
    const/4 v13, 0x0

    .line 462
    const/4 v14, 0x0

    .line 463
    const/4 v15, 0x0

    .line 464
    const-string v4, ""

    .line 465
    .line 466
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    sput-object v0, Landroidx/compose/material/icons/sharp/AssistWalkerKt;->_assistWalker:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 475
    .line 476
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    return-object v0
.end method
