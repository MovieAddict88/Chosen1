.class public final Landroidx/compose/material/icons/twotone/VapeFreeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _vapeFree:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getVapeFree(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/VapeFreeKt;->_vapeFree:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.VapeFree"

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
    const/high16 v2, -0x41000000    # -0.5f

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/high16 v6, 0x418c0000    # 17.5f

    .line 69
    .line 70
    const/high16 v7, 0x41280000    # 10.5f

    .line 71
    .line 72
    invoke-static {v7, v6, v2, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const/high16 v26, 0x3f800000    # 1.0f

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const/high16 v21, 0x3f000000    # 0.5f

    .line 81
    .line 82
    const/high16 v22, 0x3f000000    # 0.5f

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
    const/high16 v26, -0x40800000    # -1.0f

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
    const v6, 0x3e99999a    # 0.3f

    .line 107
    .line 108
    .line 109
    const v8, 0x3e99999a    # 0.3f

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/high16 v9, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const/high16 v12, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const-string v4, ""

    .line 121
    .line 122
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    const/4 v0, 0x0

    .line 136
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    const/high16 v0, 0x3f800000    # 1.0f

    .line 148
    .line 149
    const/high16 v2, 0x41840000    # 16.5f

    .line 150
    .line 151
    const/high16 v4, 0x40000000    # 2.0f

    .line 152
    .line 153
    invoke-static {v4, v2, v0}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    const/high16 v17, 0x40800000    # 4.0f

    .line 158
    .line 159
    const/high16 v18, -0x41000000    # -0.5f

    .line 160
    .line 161
    const v13, 0x3faa3d71    # 1.33f

    .line 162
    .line 163
    .line 164
    const v15, 0x402d70a4    # 2.71f

    .line 165
    .line 166
    .line 167
    const v16, -0x41c7ae14    # -0.18f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/high16 v0, 0x40400000    # 3.0f

    .line 174
    .line 175
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v17, -0x3f800000    # -4.0f

    .line 179
    .line 180
    const v13, -0x405ae148    # -1.29f

    .line 181
    .line 182
    .line 183
    const v14, -0x415c28f6    # -0.32f

    .line 184
    .line 185
    .line 186
    const v15, -0x3fd51eb8    # -2.67f

    .line 187
    .line 188
    .line 189
    const/high16 v16, -0x41000000    # -0.5f

    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v0, 0x41980000    # 19.0f

    .line 195
    .line 196
    const v2, 0x41815c29    # 16.17f

    .line 197
    .line 198
    .line 199
    const/high16 v4, 0x41840000    # 16.5f

    .line 200
    .line 201
    const/high16 v6, 0x40000000    # 2.0f

    .line 202
    .line 203
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 204
    .line 205
    .line 206
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 207
    .line 208
    const v2, 0x40a570a4    # 5.17f

    .line 209
    .line 210
    .line 211
    const/high16 v4, 0x41000000    # 8.0f

    .line 212
    .line 213
    invoke-static {v12, v4, v0, v2}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 214
    .line 215
    .line 216
    const v0, 0x3fb1eb85    # 1.39f

    .line 217
    .line 218
    .line 219
    const v2, 0x40870a3d    # 4.22f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v0, -0x404b851f    # -1.41f

    .line 226
    .line 227
    .line 228
    const v2, 0x3fb47ae1    # 1.41f

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v0, 0x41930a3d    # 18.38f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v0, -0x404b851f    # -1.41f

    .line 241
    .line 242
    .line 243
    const/high16 v4, 0x41980000    # 19.0f

    .line 244
    .line 245
    const v6, 0x41815c29    # 16.17f

    .line 246
    .line 247
    .line 248
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 249
    .line 250
    .line 251
    const/high16 v0, 0x41b00000    # 22.0f

    .line 252
    .line 253
    const/high16 v2, 0x41800000    # 16.0f

    .line 254
    .line 255
    const v4, 0x4196a3d7    # 18.83f

    .line 256
    .line 257
    .line 258
    const/high16 v6, 0x40400000    # 3.0f

    .line 259
    .line 260
    invoke-static {v12, v4, v2, v0, v6}, Lm/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 261
    .line 262
    .line 263
    const v0, -0x41d1eb85    # -0.17f

    .line 264
    .line 265
    .line 266
    invoke-static {v12, v0, v4, v2}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 267
    .line 268
    .line 269
    const/high16 v0, 0x41300000    # 11.0f

    .line 270
    .line 271
    const/high16 v2, 0x418c0000    # 17.5f

    .line 272
    .line 273
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const/high16 v17, -0x41000000    # -0.5f

    .line 277
    .line 278
    const/4 v13, 0x0

    .line 279
    const v14, -0x4170a3d7    # -0.28f

    .line 280
    .line 281
    .line 282
    const v15, -0x419eb852    # -0.22f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v0, 0x4189c28f    # 17.22f

    .line 289
    .line 290
    .line 291
    const/high16 v2, 0x41200000    # 10.0f

    .line 292
    .line 293
    const/high16 v4, 0x418c0000    # 17.5f

    .line 294
    .line 295
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v17, 0x3f000000    # 0.5f

    .line 299
    .line 300
    const/high16 v18, 0x3f000000    # 0.5f

    .line 301
    .line 302
    const v14, 0x3e8f5c29    # 0.28f

    .line 303
    .line 304
    .line 305
    const v15, 0x3e6147ae    # 0.22f

    .line 306
    .line 307
    .line 308
    const/high16 v16, 0x3f000000    # 0.5f

    .line 309
    .line 310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v0, 0x418e3d71    # 17.78f

    .line 314
    .line 315
    .line 316
    const/high16 v2, 0x41300000    # 11.0f

    .line 317
    .line 318
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v0, 0x414c28f6    # 12.76f

    .line 322
    .line 323
    .line 324
    const/high16 v2, -0x40400000    # -1.5f

    .line 325
    .line 326
    const/high16 v4, 0x41700000    # 15.0f

    .line 327
    .line 328
    const/high16 v6, 0x41b00000    # 22.0f

    .line 329
    .line 330
    invoke-static {v12, v6, v0, v4, v2}, Lr/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 331
    .line 332
    .line 333
    const v0, -0x3ff147ae    # -2.23f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/high16 v17, -0x3f800000    # -4.0f

    .line 340
    .line 341
    const v18, -0x3f7dc28f    # -4.07f

    .line 342
    .line 343
    .line 344
    const v14, -0x3ff0a3d7    # -2.24f

    .line 345
    .line 346
    .line 347
    const v15, -0x401eb852    # -1.76f

    .line 348
    .line 349
    .line 350
    const v16, -0x3f7dc28f    # -4.07f

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v0, 0x40e66666    # 7.2f

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v17, 0x3feccccd    # 1.85f

    .line 363
    .line 364
    .line 365
    const v18, -0x40133333    # -1.85f

    .line 366
    .line 367
    .line 368
    const v13, 0x3f828f5c    # 1.02f

    .line 369
    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    const v15, 0x3feccccd    # 1.85f

    .line 373
    .line 374
    .line 375
    const v16, -0x40ab851f    # -0.83f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v0, 0x418c28f6    # 17.52f

    .line 382
    .line 383
    .line 384
    const/high16 v2, 0x40600000    # 3.5f

    .line 385
    .line 386
    const/high16 v4, 0x41840000    # 16.5f

    .line 387
    .line 388
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v0, 0x40000000    # 2.0f

    .line 392
    .line 393
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v17, 0x40566666    # 3.35f

    .line 397
    .line 398
    .line 399
    const v18, 0x40566666    # 3.35f

    .line 400
    .line 401
    .line 402
    const v13, 0x3feccccd    # 1.85f

    .line 403
    .line 404
    .line 405
    const v15, 0x40566666    # 3.35f

    .line 406
    .line 407
    .line 408
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const/high16 v17, -0x40800000    # -1.0f

    .line 414
    .line 415
    const v18, 0x401851ec    # 2.38f

    .line 416
    .line 417
    .line 418
    const/4 v13, 0x0

    .line 419
    const v14, 0x3f6e147b    # 0.93f

    .line 420
    .line 421
    .line 422
    const v15, -0x413d70a4    # -0.38f

    .line 423
    .line 424
    .line 425
    const v16, 0x3fe28f5c    # 1.77f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/high16 v17, 0x41b00000    # 22.0f

    .line 432
    .line 433
    const v18, 0x414c28f6    # 12.76f

    .line 434
    .line 435
    .line 436
    const v13, 0x41a5c28f    # 20.72f

    .line 437
    .line 438
    .line 439
    const v14, 0x4109eb85    # 8.62f

    .line 440
    .line 441
    .line 442
    const/high16 v15, 0x41b00000    # 22.0f

    .line 443
    .line 444
    const v16, 0x4128a3d7    # 10.54f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v0, 0x41051eb8    # 8.32f

    .line 454
    .line 455
    .line 456
    const v2, 0x41326666    # 11.15f

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/16 v17, 0x0

    .line 463
    .line 464
    const v18, -0x435c28f6    # -0.02f

    .line 465
    .line 466
    .line 467
    const/4 v13, 0x0

    .line 468
    const v14, -0x43dc28f6    # -0.01f

    .line 469
    .line 470
    .line 471
    const/4 v15, 0x0

    .line 472
    const v16, -0x43dc28f6    # -0.01f

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v17, 0x40566666    # 3.35f

    .line 479
    .line 480
    .line 481
    const v18, -0x3fa9999a    # -3.35f

    .line 482
    .line 483
    .line 484
    const v14, -0x40133333    # -1.85f

    .line 485
    .line 486
    .line 487
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 488
    .line 489
    const v16, -0x3fa9999a    # -3.35f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 496
    .line 497
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const v17, -0x40133333    # -1.85f

    .line 501
    .line 502
    .line 503
    const/high16 v18, 0x3fe00000    # 1.75f

    .line 504
    .line 505
    const v13, -0x407d70a4    # -1.02f

    .line 506
    .line 507
    .line 508
    const/4 v14, 0x0

    .line 509
    const v15, -0x40133333    # -1.85f

    .line 510
    .line 511
    .line 512
    const v16, 0x3f3ae148    # 0.73f

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const v0, 0x3f547ae1    # 0.83f

    .line 519
    .line 520
    .line 521
    const v2, 0x3feccccd    # 1.85f

    .line 522
    .line 523
    .line 524
    const/high16 v4, 0x40000000    # 2.0f

    .line 525
    .line 526
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v0, 0x3fc3d70a    # 1.53f

    .line 530
    .line 531
    .line 532
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const v17, 0x405e147b    # 3.47f

    .line 536
    .line 537
    .line 538
    const v18, 0x404a3d71    # 3.16f

    .line 539
    .line 540
    .line 541
    const v13, 0x3fef5c29    # 1.87f

    .line 542
    .line 543
    .line 544
    const v15, 0x405e147b    # 3.47f

    .line 545
    .line 546
    .line 547
    const v16, 0x3faccccd    # 1.35f

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const/high16 v0, 0x41900000    # 18.0f

    .line 554
    .line 555
    const v2, -0x4059999a    # -1.3f

    .line 556
    .line 557
    .line 558
    const/high16 v4, 0x41700000    # 15.0f

    .line 559
    .line 560
    invoke-static {v12, v4, v0, v2}, Lr/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 561
    .line 562
    .line 563
    const v17, -0x4003d70a    # -1.97f

    .line 564
    .line 565
    .line 566
    const v18, -0x3ffccccd    # -2.05f

    .line 567
    .line 568
    .line 569
    const/4 v13, 0x0

    .line 570
    const v14, -0x405851ec    # -1.31f

    .line 571
    .line 572
    .line 573
    const v15, -0x40947ae1    # -0.92f

    .line 574
    .line 575
    .line 576
    const v16, -0x3ffccccd    # -2.05f

    .line 577
    .line 578
    .line 579
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const/high16 v0, 0x41680000    # 14.5f

    .line 583
    .line 584
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v17, -0x435c28f6    # -0.02f

    .line 588
    .line 589
    .line 590
    const/16 v18, 0x0

    .line 591
    .line 592
    const v13, -0x43dc28f6    # -0.01f

    .line 593
    .line 594
    .line 595
    const/4 v14, 0x0

    .line 596
    const v15, -0x43dc28f6    # -0.01f

    .line 597
    .line 598
    .line 599
    const/16 v16, 0x0

    .line 600
    .line 601
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const v0, 0x41051eb8    # 8.32f

    .line 605
    .line 606
    .line 607
    const v2, 0x41326666    # 11.15f

    .line 608
    .line 609
    .line 610
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    const/16 v16, 0x3800

    .line 615
    .line 616
    const/16 v17, 0x0

    .line 617
    .line 618
    const/high16 v6, 0x3f800000    # 1.0f

    .line 619
    .line 620
    const/high16 v8, 0x3f800000    # 1.0f

    .line 621
    .line 622
    const/4 v7, 0x0

    .line 623
    const/high16 v12, 0x3f800000    # 1.0f

    .line 624
    .line 625
    const/4 v13, 0x0

    .line 626
    const/4 v15, 0x0

    .line 627
    const-string v4, ""

    .line 628
    .line 629
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    sput-object v0, Landroidx/compose/material/icons/twotone/VapeFreeKt;->_vapeFree:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 638
    .line 639
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    return-object v0
.end method
