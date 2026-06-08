.class public final Landroidx/compose/material/icons/filled/NotAccessibleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _notAccessible:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNotAccessible(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/NotAccessibleKt;->_notAccessible:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.NotAccessible"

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
    const/high16 v0, 0x41600000    # 14.0f

    .line 66
    .line 67
    const v2, 0x4130cccd    # 11.05f

    .line 68
    .line 69
    .line 70
    const v4, -0x3fa51eb8    # -3.42f

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2, v4, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const v17, 0x3f9d70a4    # 1.23f

    .line 78
    .line 79
    .line 80
    const v18, -0x40e3d70a    # -0.61f

    .line 81
    .line 82
    .line 83
    const v13, 0x3ea3d70a    # 0.32f

    .line 84
    .line 85
    .line 86
    const v14, -0x4151eb85    # -0.34f

    .line 87
    .line 88
    .line 89
    const v15, 0x3f3d70a4    # 0.74f

    .line 90
    .line 91
    .line 92
    const v16, -0x40ee147b    # -0.57f

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v17, 0x3f99999a    # 1.2f

    .line 99
    .line 100
    .line 101
    const v18, 0x3e851eb8    # 0.26f

    .line 102
    .line 103
    .line 104
    const v13, 0x3ef5c28f    # 0.48f

    .line 105
    .line 106
    .line 107
    const v14, -0x42dc28f6    # -0.04f

    .line 108
    .line 109
    .line 110
    const v15, 0x3f570a3d    # 0.84f

    .line 111
    .line 112
    .line 113
    const v16, 0x3d8f5c29    # 0.07f

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const v17, 0x3f2147ae    # 0.63f

    .line 120
    .line 121
    .line 122
    const v18, 0x3eeb851f    # 0.46f

    .line 123
    .line 124
    .line 125
    const v13, 0x3e428f5c    # 0.19f

    .line 126
    .line 127
    .line 128
    const v14, 0x3dcccccd    # 0.1f

    .line 129
    .line 130
    .line 131
    const v15, 0x3ec7ae14    # 0.39f

    .line 132
    .line 133
    .line 134
    const v16, 0x3e6147ae    # 0.22f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v0, 0x3fa51eb8    # 1.29f

    .line 141
    .line 142
    .line 143
    const v2, 0x3fb70a3d    # 1.43f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v17, 0x40823d71    # 4.07f

    .line 150
    .line 151
    .line 152
    const v18, 0x3fea3d71    # 1.83f

    .line 153
    .line 154
    .line 155
    const v13, 0x3f7ae148    # 0.98f

    .line 156
    .line 157
    .line 158
    const v14, 0x3f8a3d71    # 1.08f

    .line 159
    .line 160
    .line 161
    const v15, 0x4021eb85    # 2.53f

    .line 162
    .line 163
    .line 164
    const v16, 0x3feccccd    # 1.85f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v0, 0x40000000    # 2.0f

    .line 171
    .line 172
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v17, 0x41600000    # 14.0f

    .line 176
    .line 177
    const v18, 0x4130cccd    # 11.05f

    .line 178
    .line 179
    .line 180
    const/high16 v13, 0x418a0000    # 17.25f

    .line 181
    .line 182
    const v14, 0x414fd70a    # 12.99f

    .line 183
    .line 184
    .line 185
    const v15, 0x4174a3d7    # 15.29f

    .line 186
    .line 187
    .line 188
    const v16, 0x4141eb85    # 12.12f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const/high16 v0, 0x41400000    # 12.0f

    .line 198
    .line 199
    const/high16 v2, 0x40c00000    # 6.0f

    .line 200
    .line 201
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/high16 v17, 0x40000000    # 2.0f

    .line 205
    .line 206
    const/high16 v18, -0x40000000    # -2.0f

    .line 207
    .line 208
    const v13, 0x3f8ccccd    # 1.1f

    .line 209
    .line 210
    .line 211
    const/4 v14, 0x0

    .line 212
    const/high16 v15, 0x40000000    # 2.0f

    .line 213
    .line 214
    const v16, -0x4099999a    # -0.9f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v0, -0x4099999a    # -0.9f

    .line 221
    .line 222
    .line 223
    const/high16 v2, -0x40000000    # -2.0f

    .line 224
    .line 225
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/high16 v17, -0x40000000    # -2.0f

    .line 229
    .line 230
    const/high16 v18, 0x40000000    # 2.0f

    .line 231
    .line 232
    const v13, -0x40733333    # -1.1f

    .line 233
    .line 234
    .line 235
    const/high16 v15, -0x40000000    # -2.0f

    .line 236
    .line 237
    const v16, 0x3f666666    # 0.9f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v0, 0x412e6666    # 10.9f

    .line 244
    .line 245
    .line 246
    const/high16 v2, 0x41400000    # 12.0f

    .line 247
    .line 248
    const/high16 v4, 0x40c00000    # 6.0f

    .line 249
    .line 250
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v0, 0x3fb1eb85    # 1.39f

    .line 254
    .line 255
    .line 256
    const v2, 0x40870a3d    # 4.22f

    .line 257
    .line 258
    .line 259
    const v4, 0x4033d70a    # 2.81f

    .line 260
    .line 261
    .line 262
    invoke-static {v12, v4, v4, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 263
    .line 264
    .line 265
    const v0, 0x414d47ae    # 12.83f

    .line 266
    .line 267
    .line 268
    const/high16 v2, 0x41200000    # 10.0f

    .line 269
    .line 270
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v0, 0x41700000    # 15.0f

    .line 274
    .line 275
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v17, 0x40000000    # 2.0f

    .line 279
    .line 280
    const/4 v13, 0x0

    .line 281
    const v14, 0x3f8ccccd    # 1.1f

    .line 282
    .line 283
    .line 284
    const v15, 0x3f666666    # 0.9f

    .line 285
    .line 286
    .line 287
    const/high16 v16, 0x40000000    # 2.0f

    .line 288
    .line 289
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v0, 0x400ae148    # 2.17f

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v0, 0x40b3851f    # 5.61f

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v0, 0x3fb47ae1    # 1.41f

    .line 305
    .line 306
    .line 307
    const v2, -0x404b851f    # -1.41f

    .line 308
    .line 309
    .line 310
    invoke-static {v12, v0, v2, v4, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 311
    .line 312
    .line 313
    const/high16 v0, 0x41a00000    # 20.0f

    .line 314
    .line 315
    const/high16 v2, 0x41200000    # 10.0f

    .line 316
    .line 317
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 321
    .line 322
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 323
    .line 324
    const v13, -0x402b851f    # -1.66f

    .line 325
    .line 326
    .line 327
    const/4 v14, 0x0

    .line 328
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 329
    .line 330
    const v16, -0x40547ae1    # -1.34f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v17, 0x40000000    # 2.0f

    .line 337
    .line 338
    const v18, -0x3fcae148    # -2.83f

    .line 339
    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    const v14, -0x405851ec    # -1.31f

    .line 343
    .line 344
    .line 345
    const v15, 0x3f570a3d    # 0.84f

    .line 346
    .line 347
    .line 348
    const v16, -0x3fe5c28f    # -2.41f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v0, 0x4141999a    # 12.1f

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const/high16 v17, -0x3f800000    # -4.0f

    .line 361
    .line 362
    const v18, 0x409ccccd    # 4.9f

    .line 363
    .line 364
    .line 365
    const v13, -0x3fee147b    # -2.28f

    .line 366
    .line 367
    .line 368
    const v14, 0x3eeb851f    # 0.46f

    .line 369
    .line 370
    .line 371
    const/high16 v15, -0x3f800000    # -4.0f

    .line 372
    .line 373
    const v16, 0x401eb852    # 2.48f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const/high16 v17, 0x40a00000    # 5.0f

    .line 380
    .line 381
    const/high16 v18, 0x40a00000    # 5.0f

    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    const v14, 0x4030a3d7    # 2.76f

    .line 385
    .line 386
    .line 387
    const v15, 0x400f5c29    # 2.24f

    .line 388
    .line 389
    .line 390
    const/high16 v16, 0x40a00000    # 5.0f

    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v17, 0x409ccccd    # 4.9f

    .line 396
    .line 397
    .line 398
    const/high16 v18, -0x3f800000    # -4.0f

    .line 399
    .line 400
    const v13, 0x401ae148    # 2.42f

    .line 401
    .line 402
    .line 403
    const/4 v14, 0x0

    .line 404
    const v15, 0x408e147b    # 4.44f

    .line 405
    .line 406
    .line 407
    const v16, -0x4023d70a    # -1.72f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v0, -0x3ffb851f    # -2.07f

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const/high16 v17, 0x41200000    # 10.0f

    .line 420
    .line 421
    const/high16 v18, 0x41a00000    # 20.0f

    .line 422
    .line 423
    const v13, 0x4146b852    # 12.42f

    .line 424
    .line 425
    .line 426
    const v14, 0x419947ae    # 19.16f

    .line 427
    .line 428
    .line 429
    const v15, 0x4134f5c3    # 11.31f

    .line 430
    .line 431
    .line 432
    const/high16 v16, 0x41a00000    # 20.0f

    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    const/16 v16, 0x3800

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    const/high16 v6, 0x3f800000    # 1.0f

    .line 449
    .line 450
    const/high16 v8, 0x3f800000    # 1.0f

    .line 451
    .line 452
    const/4 v7, 0x0

    .line 453
    const/high16 v9, 0x3f800000    # 1.0f

    .line 454
    .line 455
    const/high16 v12, 0x3f800000    # 1.0f

    .line 456
    .line 457
    const/4 v13, 0x0

    .line 458
    const/4 v14, 0x0

    .line 459
    const/4 v15, 0x0

    .line 460
    const-string v4, ""

    .line 461
    .line 462
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    sput-object v0, Landroidx/compose/material/icons/filled/NotAccessibleKt;->_notAccessible:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 471
    .line 472
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    return-object v0
.end method
