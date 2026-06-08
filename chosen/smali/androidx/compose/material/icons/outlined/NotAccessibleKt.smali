.class public final Landroidx/compose/material/icons/outlined/NotAccessibleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _notAccessible:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNotAccessible(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/NotAccessibleKt;->_notAccessible:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.NotAccessible"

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
    const/4 v0, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const/high16 v0, 0x40800000    # 4.0f

    .line 66
    .line 67
    const/high16 v2, 0x41200000    # 10.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, -0x40000000    # -2.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, -0x40733333    # -1.1f

    .line 79
    .line 80
    .line 81
    const v15, 0x3f666666    # 0.9f

    .line 82
    .line 83
    .line 84
    const/high16 v16, -0x40000000    # -2.0f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, 0x3f666666    # 0.9f

    .line 90
    .line 91
    .line 92
    const/high16 v2, 0x40000000    # 2.0f

    .line 93
    .line 94
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v0, -0x4099999a    # -0.9f

    .line 98
    .line 99
    .line 100
    const/high16 v2, -0x40000000    # -2.0f

    .line 101
    .line 102
    const/high16 v4, 0x40000000    # 2.0f

    .line 103
    .line 104
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v0, 0x40a33333    # 5.1f

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x40800000    # 4.0f

    .line 111
    .line 112
    const/high16 v4, 0x41200000    # 10.0f

    .line 113
    .line 114
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const/high16 v0, 0x41980000    # 19.0f

    .line 118
    .line 119
    const/high16 v2, 0x41500000    # 13.0f

    .line 120
    .line 121
    const/high16 v4, -0x40000000    # -2.0f

    .line 122
    .line 123
    invoke-static {v12, v0, v2, v4}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 124
    .line 125
    .line 126
    const v17, -0x3f7dc28f    # -4.07f

    .line 127
    .line 128
    .line 129
    const v18, -0x4015c28f    # -1.83f

    .line 130
    .line 131
    .line 132
    const v13, -0x403ae148    # -1.54f

    .line 133
    .line 134
    .line 135
    const v14, 0x3ca3d70a    # 0.02f

    .line 136
    .line 137
    .line 138
    const v15, -0x3fba3d71    # -3.09f

    .line 139
    .line 140
    .line 141
    const/high16 v16, -0x40c00000    # -0.75f

    .line 142
    .line 143
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v0, -0x405ae148    # -1.29f

    .line 147
    .line 148
    .line 149
    const v2, -0x4048f5c3    # -1.43f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v17, 0x415028f6    # 13.01f

    .line 156
    .line 157
    .line 158
    const v18, 0x40e8f5c3    # 7.28f

    .line 159
    .line 160
    .line 161
    const v13, 0x41566666    # 13.4f

    .line 162
    .line 163
    .line 164
    const/high16 v14, 0x40f00000    # 7.5f

    .line 165
    .line 166
    const v15, 0x41533333    # 13.2f

    .line 167
    .line 168
    .line 169
    const v16, 0x40ec28f6    # 7.38f

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const v17, -0x40666666    # -1.2f

    .line 176
    .line 177
    .line 178
    const v18, -0x417ae148    # -0.26f

    .line 179
    .line 180
    .line 181
    const v13, -0x4147ae14    # -0.36f

    .line 182
    .line 183
    .line 184
    const v14, -0x41bd70a4    # -0.19f

    .line 185
    .line 186
    .line 187
    const v15, -0x40c7ae14    # -0.72f

    .line 188
    .line 189
    .line 190
    const v16, -0x41666666    # -0.3f

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const v17, -0x40628f5c    # -1.23f

    .line 197
    .line 198
    .line 199
    const v18, 0x3f1c28f6    # 0.61f

    .line 200
    .line 201
    .line 202
    const v13, -0x41051eb8    # -0.49f

    .line 203
    .line 204
    .line 205
    const v14, 0x3d23d70a    # 0.04f

    .line 206
    .line 207
    .line 208
    const v15, -0x40970a3d    # -0.91f

    .line 209
    .line 210
    .line 211
    const v16, 0x3e8a3d71    # 0.27f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/high16 v0, 0x41600000    # 14.0f

    .line 218
    .line 219
    const v2, 0x4130cccd    # 11.05f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v17, 0x41980000    # 19.0f

    .line 226
    .line 227
    const/high16 v18, 0x41500000    # 13.0f

    .line 228
    .line 229
    const v13, 0x4174a3d7    # 15.29f

    .line 230
    .line 231
    .line 232
    const v14, 0x4141eb85    # 12.12f

    .line 233
    .line 234
    .line 235
    const/high16 v15, 0x418a0000    # 17.25f

    .line 236
    .line 237
    const v16, 0x414fd70a    # 12.99f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/high16 v0, 0x41a00000    # 20.0f

    .line 247
    .line 248
    const/high16 v2, 0x41200000    # 10.0f

    .line 249
    .line 250
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 254
    .line 255
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 256
    .line 257
    const v13, -0x402b851f    # -1.66f

    .line 258
    .line 259
    .line 260
    const/4 v14, 0x0

    .line 261
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 262
    .line 263
    const v16, -0x40547ae1    # -1.34f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const/high16 v17, 0x40000000    # 2.0f

    .line 270
    .line 271
    const v18, -0x3fcae148    # -2.83f

    .line 272
    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    const v14, -0x405851ec    # -1.31f

    .line 276
    .line 277
    .line 278
    const v15, 0x3f570a3d    # 0.84f

    .line 279
    .line 280
    .line 281
    const v16, -0x3fe5c28f    # -2.41f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v0, 0x4141999a    # 12.1f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const/high16 v17, -0x3f800000    # -4.0f

    .line 294
    .line 295
    const v18, 0x409ccccd    # 4.9f

    .line 296
    .line 297
    .line 298
    const v13, -0x3fee147b    # -2.28f

    .line 299
    .line 300
    .line 301
    const v14, 0x3eeb851f    # 0.46f

    .line 302
    .line 303
    .line 304
    const/high16 v15, -0x3f800000    # -4.0f

    .line 305
    .line 306
    const v16, 0x401eb852    # 2.48f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const/high16 v17, 0x40a00000    # 5.0f

    .line 313
    .line 314
    const/high16 v18, 0x40a00000    # 5.0f

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    const v14, 0x4030a3d7    # 2.76f

    .line 318
    .line 319
    .line 320
    const v15, 0x400f5c29    # 2.24f

    .line 321
    .line 322
    .line 323
    const/high16 v16, 0x40a00000    # 5.0f

    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v17, 0x409ccccd    # 4.9f

    .line 329
    .line 330
    .line 331
    const/high16 v18, -0x3f800000    # -4.0f

    .line 332
    .line 333
    const v13, 0x401ae148    # 2.42f

    .line 334
    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    const v15, 0x408e147b    # 4.44f

    .line 338
    .line 339
    .line 340
    const v16, -0x4023d70a    # -1.72f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v0, -0x3ffb851f    # -2.07f

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const/high16 v17, 0x41200000    # 10.0f

    .line 353
    .line 354
    const/high16 v18, 0x41a00000    # 20.0f

    .line 355
    .line 356
    const v13, 0x4146b852    # 12.42f

    .line 357
    .line 358
    .line 359
    const v14, 0x419947ae    # 19.16f

    .line 360
    .line 361
    .line 362
    const v15, 0x4134f5c3    # 11.31f

    .line 363
    .line 364
    .line 365
    const/high16 v16, 0x41a00000    # 20.0f

    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v0, 0x3fb1eb85    # 1.39f

    .line 371
    .line 372
    .line 373
    const v2, 0x40870a3d    # 4.22f

    .line 374
    .line 375
    .line 376
    const v4, 0x4033d70a    # 2.81f

    .line 377
    .line 378
    .line 379
    invoke-static {v12, v4, v4, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 380
    .line 381
    .line 382
    const v0, 0x414d47ae    # 12.83f

    .line 383
    .line 384
    .line 385
    const/high16 v2, 0x41200000    # 10.0f

    .line 386
    .line 387
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/high16 v0, 0x41700000    # 15.0f

    .line 391
    .line 392
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const/high16 v17, 0x40000000    # 2.0f

    .line 396
    .line 397
    const/high16 v18, 0x40000000    # 2.0f

    .line 398
    .line 399
    const/4 v13, 0x0

    .line 400
    const v14, 0x3f8ccccd    # 1.1f

    .line 401
    .line 402
    .line 403
    const v15, 0x3f666666    # 0.9f

    .line 404
    .line 405
    .line 406
    const/high16 v16, 0x40000000    # 2.0f

    .line 407
    .line 408
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v0, 0x400ae148    # 2.17f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v0, 0x40b3851f    # 5.61f

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v0, 0x3fb47ae1    # 1.41f

    .line 424
    .line 425
    .line 426
    const v2, -0x404b851f    # -1.41f

    .line 427
    .line 428
    .line 429
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    const/16 v16, 0x3800

    .line 434
    .line 435
    const/16 v17, 0x0

    .line 436
    .line 437
    const/high16 v6, 0x3f800000    # 1.0f

    .line 438
    .line 439
    const/high16 v8, 0x3f800000    # 1.0f

    .line 440
    .line 441
    const/4 v7, 0x0

    .line 442
    const/high16 v9, 0x3f800000    # 1.0f

    .line 443
    .line 444
    const/high16 v12, 0x3f800000    # 1.0f

    .line 445
    .line 446
    const/4 v14, 0x0

    .line 447
    const/4 v15, 0x0

    .line 448
    const-string v4, ""

    .line 449
    .line 450
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    sput-object v0, Landroidx/compose/material/icons/outlined/NotAccessibleKt;->_notAccessible:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 459
    .line 460
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    return-object v0
.end method
