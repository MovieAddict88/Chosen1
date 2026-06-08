.class public final Landroidx/compose/material/icons/rounded/NotAccessibleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _notAccessible:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNotAccessible(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/NotAccessibleKt;->_notAccessible:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.NotAccessible"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v2, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, 0x40000000    # 2.0f

    .line 76
    .line 77
    const v13, 0x3f8ccccd    # 1.1f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, 0x40000000    # 2.0f

    .line 82
    .line 83
    const v16, 0x3f666666    # 0.9f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, -0x4099999a    # -0.9f

    .line 90
    .line 91
    .line 92
    const/high16 v2, -0x40000000    # -2.0f

    .line 93
    .line 94
    const/high16 v4, 0x40000000    # 2.0f

    .line 95
    .line 96
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v0, 0x412e6666    # 10.9f

    .line 103
    .line 104
    .line 105
    const/high16 v2, 0x41400000    # 12.0f

    .line 106
    .line 107
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x41200000    # 10.0f

    .line 114
    .line 115
    const/high16 v2, 0x41a00000    # 20.0f

    .line 116
    .line 117
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 121
    .line 122
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 123
    .line 124
    const v13, -0x402b851f    # -1.66f

    .line 125
    .line 126
    .line 127
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 128
    .line 129
    const v16, -0x40547ae1    # -1.34f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v17, 0x40000000    # 2.0f

    .line 136
    .line 137
    const v18, -0x3fcae148    # -2.83f

    .line 138
    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const v14, -0x405851ec    # -1.31f

    .line 142
    .line 143
    .line 144
    const v15, 0x3f570a3d    # 0.84f

    .line 145
    .line 146
    .line 147
    const v16, -0x3fe5c28f    # -2.41f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v0, 0x4141999a    # 12.1f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v17, -0x3f800000    # -4.0f

    .line 160
    .line 161
    const v18, 0x409ccccd    # 4.9f

    .line 162
    .line 163
    .line 164
    const v13, -0x3fee147b    # -2.28f

    .line 165
    .line 166
    .line 167
    const v14, 0x3eeb851f    # 0.46f

    .line 168
    .line 169
    .line 170
    const/high16 v15, -0x3f800000    # -4.0f

    .line 171
    .line 172
    const v16, 0x401eb852    # 2.48f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v17, 0x40a00000    # 5.0f

    .line 179
    .line 180
    const/high16 v18, 0x40a00000    # 5.0f

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    const v14, 0x4030a3d7    # 2.76f

    .line 184
    .line 185
    .line 186
    const v15, 0x400f5c29    # 2.24f

    .line 187
    .line 188
    .line 189
    const/high16 v16, 0x40a00000    # 5.0f

    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v17, 0x409ccccd    # 4.9f

    .line 195
    .line 196
    .line 197
    const/high16 v18, -0x3f800000    # -4.0f

    .line 198
    .line 199
    const v13, 0x401ae148    # 2.42f

    .line 200
    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    const v15, 0x408e147b    # 4.44f

    .line 204
    .line 205
    .line 206
    const v16, -0x4023d70a    # -1.72f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v0, -0x3ffb851f    # -2.07f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/high16 v17, 0x41200000    # 10.0f

    .line 219
    .line 220
    const/high16 v18, 0x41a00000    # 20.0f

    .line 221
    .line 222
    const v13, 0x4146b852    # 12.42f

    .line 223
    .line 224
    .line 225
    const v14, 0x419947ae    # 19.16f

    .line 226
    .line 227
    .line 228
    const v15, 0x4134f5c3    # 11.31f

    .line 229
    .line 230
    .line 231
    const/high16 v16, 0x41a00000    # 20.0f

    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v0, 0x4060a3d7    # 3.51f

    .line 237
    .line 238
    .line 239
    const v2, 0x41a3eb85    # 20.49f

    .line 240
    .line 241
    .line 242
    invoke-static {v12, v2, v2, v0, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 243
    .line 244
    .line 245
    const v17, -0x404b851f    # -1.41f

    .line 246
    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    const v13, -0x413851ec    # -0.39f

    .line 251
    .line 252
    .line 253
    const v14, -0x413851ec    # -0.39f

    .line 254
    .line 255
    .line 256
    const v15, -0x407d70a4    # -1.02f

    .line 257
    .line 258
    .line 259
    const v16, -0x413851ec    # -0.39f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const v18, 0x3fb47ae1    # 1.41f

    .line 268
    .line 269
    .line 270
    const v14, 0x3ec7ae14    # 0.39f

    .line 271
    .line 272
    .line 273
    const v15, -0x413851ec    # -0.39f

    .line 274
    .line 275
    .line 276
    const v16, 0x3f828f5c    # 1.02f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v0, 0x40fccccd    # 7.9f

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const/high16 v0, 0x41700000    # 15.0f

    .line 289
    .line 290
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const/high16 v17, 0x40000000    # 2.0f

    .line 294
    .line 295
    const/high16 v18, 0x40000000    # 2.0f

    .line 296
    .line 297
    const/4 v13, 0x0

    .line 298
    const v14, 0x3f8ccccd    # 1.1f

    .line 299
    .line 300
    .line 301
    const v15, 0x3f666666    # 0.9f

    .line 302
    .line 303
    .line 304
    const/high16 v16, 0x40000000    # 2.0f

    .line 305
    .line 306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v0, 0x400ae148    # 2.17f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v0, 0x409ccccd    # 4.9f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v17, 0x3fb47ae1    # 1.41f

    .line 322
    .line 323
    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    const v13, 0x3ec7ae14    # 0.39f

    .line 327
    .line 328
    .line 329
    const v14, 0x3ec7ae14    # 0.39f

    .line 330
    .line 331
    .line 332
    const v15, 0x3f828f5c    # 1.02f

    .line 333
    .line 334
    .line 335
    const v16, 0x3ec7ae14    # 0.39f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v17, 0x41a3eb85    # 20.49f

    .line 342
    .line 343
    .line 344
    const v18, 0x41a3eb85    # 20.49f

    .line 345
    .line 346
    .line 347
    const v13, 0x41a70a3d    # 20.88f

    .line 348
    .line 349
    .line 350
    const v14, 0x41ac147b    # 21.51f

    .line 351
    .line 352
    .line 353
    const v15, 0x41a70a3d    # 20.88f

    .line 354
    .line 355
    .line 356
    const v16, 0x41a70a3d    # 20.88f

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v0, 0x419147ae    # 18.16f

    .line 366
    .line 367
    .line 368
    const v2, 0x412ee148    # 10.93f

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v17, -0x3fb147ae    # -3.23f

    .line 375
    .line 376
    .line 377
    const v18, -0x401eb852    # -1.76f

    .line 378
    .line 379
    .line 380
    const/high16 v13, -0x40600000    # -1.25f

    .line 381
    .line 382
    const v14, -0x41a8f5c3    # -0.21f

    .line 383
    .line 384
    .line 385
    const v15, -0x3fe47ae1    # -2.43f

    .line 386
    .line 387
    .line 388
    const v16, -0x409eb852    # -0.88f

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v0, -0x405ae148    # -1.29f

    .line 395
    .line 396
    .line 397
    const v2, -0x4048f5c3    # -1.43f

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v17, 0x415028f6    # 13.01f

    .line 404
    .line 405
    .line 406
    const v18, 0x40e8f5c3    # 7.28f

    .line 407
    .line 408
    .line 409
    const v13, 0x41566666    # 13.4f

    .line 410
    .line 411
    .line 412
    const/high16 v14, 0x40f00000    # 7.5f

    .line 413
    .line 414
    const v15, 0x41533333    # 13.2f

    .line 415
    .line 416
    .line 417
    const v16, 0x40ec28f6    # 7.38f

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v17, -0x40666666    # -1.2f

    .line 424
    .line 425
    .line 426
    const v18, -0x417ae148    # -0.26f

    .line 427
    .line 428
    .line 429
    const v13, -0x4147ae14    # -0.36f

    .line 430
    .line 431
    .line 432
    const v14, -0x41bd70a4    # -0.19f

    .line 433
    .line 434
    .line 435
    const v15, -0x40c7ae14    # -0.72f

    .line 436
    .line 437
    .line 438
    const v16, -0x41666666    # -0.3f

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const v17, -0x40628f5c    # -1.23f

    .line 445
    .line 446
    .line 447
    const v18, 0x3f1c28f6    # 0.61f

    .line 448
    .line 449
    .line 450
    const v13, -0x41051eb8    # -0.49f

    .line 451
    .line 452
    .line 453
    const v14, 0x3d23d70a    # 0.04f

    .line 454
    .line 455
    .line 456
    const v15, -0x40970a3d    # -0.91f

    .line 457
    .line 458
    .line 459
    const v16, 0x3e8a3d71    # 0.27f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const/high16 v0, 0x41600000    # 14.0f

    .line 466
    .line 467
    const v2, 0x4130cccd    # 11.05f

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const v17, 0x40733333    # 3.8f

    .line 474
    .line 475
    .line 476
    const v18, 0x3fe8f5c3    # 1.82f

    .line 477
    .line 478
    .line 479
    const/high16 v13, 0x3f800000    # 1.0f

    .line 480
    .line 481
    const v14, 0x3f547ae1    # 0.83f

    .line 482
    .line 483
    .line 484
    const v15, 0x4019999a    # 2.4f

    .line 485
    .line 486
    .line 487
    const v16, 0x3fc51eb8    # 1.54f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const/high16 v17, 0x41980000    # 19.0f

    .line 494
    .line 495
    const v18, 0x413e6666    # 11.9f

    .line 496
    .line 497
    .line 498
    const v13, 0x41935c29    # 18.42f

    .line 499
    .line 500
    .line 501
    const/high16 v14, 0x41500000    # 13.0f

    .line 502
    .line 503
    const/high16 v15, 0x41980000    # 19.0f

    .line 504
    .line 505
    const v16, 0x41487ae1    # 12.53f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v17, 0x419147ae    # 18.16f

    .line 512
    .line 513
    .line 514
    const v18, 0x412ee148    # 10.93f

    .line 515
    .line 516
    .line 517
    const/high16 v13, 0x41980000    # 19.0f

    .line 518
    .line 519
    const v14, 0x4136b852    # 11.42f

    .line 520
    .line 521
    .line 522
    const v15, 0x41951eb8    # 18.64f

    .line 523
    .line 524
    .line 525
    const v16, 0x413028f6    # 11.01f

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    const/16 v16, 0x3800

    .line 539
    .line 540
    const/16 v17, 0x0

    .line 541
    .line 542
    const/high16 v6, 0x3f800000    # 1.0f

    .line 543
    .line 544
    const/high16 v8, 0x3f800000    # 1.0f

    .line 545
    .line 546
    const/4 v7, 0x0

    .line 547
    const/high16 v9, 0x3f800000    # 1.0f

    .line 548
    .line 549
    const/high16 v12, 0x3f800000    # 1.0f

    .line 550
    .line 551
    const/4 v13, 0x0

    .line 552
    const/4 v14, 0x0

    .line 553
    const/4 v15, 0x0

    .line 554
    const-string v4, ""

    .line 555
    .line 556
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    sput-object v0, Landroidx/compose/material/icons/rounded/NotAccessibleKt;->_notAccessible:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 565
    .line 566
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    return-object v0
.end method
