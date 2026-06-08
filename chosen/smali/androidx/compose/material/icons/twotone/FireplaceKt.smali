.class public final Landroidx/compose/material/icons/twotone/FireplaceKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _fireplace:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFireplace(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/FireplaceKt;->_fireplace:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Fireplace"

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
    const v2, 0x400eb852    # 2.23f

    .line 66
    .line 67
    .line 68
    const/high16 v4, -0x40000000    # -2.0f

    .line 69
    .line 70
    const/high16 v6, 0x40800000    # 4.0f

    .line 71
    .line 72
    const/high16 v7, 0x41a00000    # 20.0f

    .line 73
    .line 74
    const/high16 v8, 0x40000000    # 2.0f

    .line 75
    .line 76
    invoke-static {v6, v7, v8, v4, v2}, Lm/a;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v20

    .line 80
    const v25, -0x40628f5c    # -1.23f

    .line 81
    .line 82
    .line 83
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 84
    .line 85
    const/high16 v21, -0x40c00000    # -0.75f

    .line 86
    .line 87
    const v22, -0x4091eb85    # -0.93f

    .line 88
    .line 89
    .line 90
    const v23, -0x40666666    # -1.2f

    .line 91
    .line 92
    .line 93
    const v24, -0x3ffd70a4    # -2.04f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v25, 0x40c00000    # 6.0f

    .line 100
    .line 101
    const/high16 v26, -0x3f000000    # -8.0f

    .line 102
    .line 103
    const v21, -0x435c28f6    # -0.02f

    .line 104
    .line 105
    .line 106
    const v22, -0x40f851ec    # -0.53f

    .line 107
    .line 108
    .line 109
    const v23, -0x40c51eb8    # -0.73f

    .line 110
    .line 111
    .line 112
    const v24, -0x3f723d71    # -4.43f

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const v25, 0x4009999a    # 2.15f

    .line 119
    .line 120
    .line 121
    const v26, 0x409428f6    # 4.63f

    .line 122
    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const v23, -0x40b33333    # -0.8f

    .line 129
    .line 130
    .line 131
    const v24, 0x40270a3d    # 2.61f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const/high16 v25, 0x41880000    # 17.0f

    .line 138
    .line 139
    const/high16 v26, 0x41700000    # 15.0f

    .line 140
    .line 141
    const v21, 0x417e8f5c    # 15.91f

    .line 142
    .line 143
    .line 144
    const v22, 0x41426666    # 12.15f

    .line 145
    .line 146
    .line 147
    const/high16 v23, 0x41880000    # 17.0f

    .line 148
    .line 149
    const v24, 0x4151c28f    # 13.11f

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v25, -0x407d70a4    # -1.02f

    .line 156
    .line 157
    .line 158
    const/high16 v26, 0x40400000    # 3.0f

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const v22, 0x3f90a3d7    # 1.13f

    .line 163
    .line 164
    .line 165
    const v23, -0x413851ec    # -0.39f

    .line 166
    .line 167
    .line 168
    const v24, 0x400a3d71    # 2.16f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    move-object/from16 v2, v20

    .line 175
    .line 176
    const/high16 v4, 0x41900000    # 18.0f

    .line 177
    .line 178
    const/high16 v7, 0x40000000    # 2.0f

    .line 179
    .line 180
    invoke-static {v2, v4, v7, v7, v6}, Lq/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 181
    .line 182
    .line 183
    const/high16 v4, 0x40800000    # 4.0f

    .line 184
    .line 185
    const/high16 v6, 0x41a00000    # 20.0f

    .line 186
    .line 187
    invoke-static {v2, v4, v6}, Lm/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const/16 v16, 0x3800

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const v6, 0x3e99999a    # 0.3f

    .line 196
    .line 197
    .line 198
    const v8, 0x3e99999a    # 0.3f

    .line 199
    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    const/high16 v9, 0x3f800000    # 1.0f

    .line 203
    .line 204
    const/high16 v12, 0x3f800000    # 1.0f

    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    const/4 v15, 0x0

    .line 209
    const-string v4, ""

    .line 210
    .line 211
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 221
    .line 222
    .line 223
    move-result-wide v6

    .line 224
    const/4 v2, 0x0

    .line 225
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    const v2, 0x414028f6    # 12.01f

    .line 237
    .line 238
    .line 239
    const v4, 0x41475c29    # 12.46f

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    move-result-object v20

    .line 246
    const v25, -0x425c28f6    # -0.08f

    .line 247
    .line 248
    .line 249
    const v26, 0x3fa3d70a    # 1.28f

    .line 250
    .line 251
    .line 252
    const v21, -0x41e66666    # -0.15f

    .line 253
    .line 254
    .line 255
    const v22, 0x3ed70a3d    # 0.42f

    .line 256
    .line 257
    .line 258
    const v23, -0x41e66666    # -0.15f

    .line 259
    .line 260
    .line 261
    const v24, 0x3f51eb85    # 0.82f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v25, 0x3e4ccccd    # 0.2f

    .line 268
    .line 269
    .line 270
    const v26, 0x3fcccccd    # 1.6f

    .line 271
    .line 272
    .line 273
    const v21, 0x3dcccccd    # 0.1f

    .line 274
    .line 275
    .line 276
    const v22, 0x3f0ccccd    # 0.55f

    .line 277
    .line 278
    .line 279
    const v23, 0x3ea8f5c3    # 0.33f

    .line 280
    .line 281
    .line 282
    const v24, 0x3f851eb8    # 1.04f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v25, -0x403c28f6    # -1.53f

    .line 289
    .line 290
    .line 291
    const v26, 0x3fd0a3d7    # 1.63f

    .line 292
    .line 293
    .line 294
    const v21, -0x41fae148    # -0.13f

    .line 295
    .line 296
    .line 297
    const v22, 0x3f170a3d    # 0.59f

    .line 298
    .line 299
    .line 300
    const v23, -0x40bae148    # -0.77f

    .line 301
    .line 302
    .line 303
    const v24, 0x3fb0a3d7    # 1.38f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v25, 0x4058f5c3    # 3.39f

    .line 310
    .line 311
    .line 312
    const v26, -0x40570a3d    # -1.32f

    .line 313
    .line 314
    .line 315
    const v21, 0x3fa3d70a    # 1.28f

    .line 316
    .line 317
    .line 318
    const v22, 0x3f866666    # 1.05f

    .line 319
    .line 320
    .line 321
    const v23, 0x404ccccd    # 3.2f

    .line 322
    .line 323
    .line 324
    const v24, 0x3ebd70a4    # 0.37f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v25, 0x414028f6    # 12.01f

    .line 331
    .line 332
    .line 333
    const v26, 0x41475c29    # 12.46f

    .line 334
    .line 335
    .line 336
    const v21, 0x41628f5c    # 14.16f

    .line 337
    .line 338
    .line 339
    const v22, 0x4161c28f    # 14.11f

    .line 340
    .line 341
    .line 342
    const v23, 0x4148cccd    # 12.55f

    .line 343
    .line 344
    .line 345
    const v24, 0x415ab852    # 13.67f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const/high16 v6, 0x3f800000    # 1.0f

    .line 359
    .line 360
    const/high16 v8, 0x3f800000    # 1.0f

    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    const-string v4, ""

    .line 364
    .line 365
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 366
    .line 367
    .line 368
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 373
    .line 374
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    const/4 v0, 0x0

    .line 379
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    const/high16 v0, 0x41a00000    # 20.0f

    .line 391
    .line 392
    const/high16 v2, 0x40000000    # 2.0f

    .line 393
    .line 394
    invoke-static {v2, v2, v0, v0, v2}, Ln/a;->q(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    const/high16 v0, 0x41400000    # 12.0f

    .line 399
    .line 400
    const/high16 v2, 0x41900000    # 18.0f

    .line 401
    .line 402
    const/high16 v4, 0x40000000    # 2.0f

    .line 403
    .line 404
    invoke-static {v12, v4, v0, v2}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 405
    .line 406
    .line 407
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 408
    .line 409
    const v18, -0x3fbc28f6    # -3.06f

    .line 410
    .line 411
    .line 412
    const v13, -0x4035c28f    # -1.58f

    .line 413
    .line 414
    .line 415
    const v15, -0x3fc1eb85    # -2.97f

    .line 416
    .line 417
    .line 418
    const v16, -0x400f5c29    # -1.88f

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v17, -0x43dc28f6    # -0.01f

    .line 425
    .line 426
    .line 427
    const v18, -0x419eb852    # -0.22f

    .line 428
    .line 429
    .line 430
    const/4 v13, 0x0

    .line 431
    const v14, -0x42b33333    # -0.05f

    .line 432
    .line 433
    .line 434
    const v15, -0x43dc28f6    # -0.01f

    .line 435
    .line 436
    .line 437
    const v16, -0x41fae148    # -0.13f

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v17, 0x401e147b    # 2.47f

    .line 444
    .line 445
    .line 446
    const v18, -0x3f7428f6    # -4.37f

    .line 447
    .line 448
    .line 449
    const v13, -0x41fae148    # -0.13f

    .line 450
    .line 451
    .line 452
    const v14, -0x40228f5c    # -1.73f

    .line 453
    .line 454
    .line 455
    const/high16 v15, 0x3f800000    # 1.0f

    .line 456
    .line 457
    const v16, -0x3fb33333    # -3.2f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v17, 0x40247ae1    # 2.57f

    .line 464
    .line 465
    .line 466
    const v18, 0x403ae148    # 2.92f

    .line 467
    .line 468
    .line 469
    const v13, 0x3ef0a3d7    # 0.47f

    .line 470
    .line 471
    .line 472
    const v14, 0x3f8147ae    # 1.01f

    .line 473
    .line 474
    .line 475
    const v15, 0x3fa28f5c    # 1.27f

    .line 476
    .line 477
    .line 478
    const v16, 0x4001eb85    # 2.03f

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/high16 v17, 0x41700000    # 15.0f

    .line 485
    .line 486
    const/high16 v18, 0x41700000    # 15.0f

    .line 487
    .line 488
    const v13, 0x4169c28f    # 14.61f

    .line 489
    .line 490
    .line 491
    const v14, 0x415b0a3d    # 13.69f

    .line 492
    .line 493
    .line 494
    const/high16 v15, 0x41700000    # 15.0f

    .line 495
    .line 496
    const v16, 0x4162147b    # 14.13f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const/high16 v17, 0x41400000    # 12.0f

    .line 503
    .line 504
    const/high16 v18, 0x41900000    # 18.0f

    .line 505
    .line 506
    const/high16 v13, 0x41700000    # 15.0f

    .line 507
    .line 508
    const v14, 0x41853333    # 16.65f

    .line 509
    .line 510
    .line 511
    const v15, 0x415a6666    # 13.65f

    .line 512
    .line 513
    .line 514
    const/high16 v16, 0x41900000    # 18.0f

    .line 515
    .line 516
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const/high16 v0, -0x40000000    # -2.0f

    .line 520
    .line 521
    const/high16 v2, 0x41a00000    # 20.0f

    .line 522
    .line 523
    invoke-static {v12, v2, v2, v0, v0}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 524
    .line 525
    .line 526
    const v0, -0x3ffeb852    # -2.02f

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v17, 0x3f828f5c    # 1.02f

    .line 533
    .line 534
    .line 535
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 536
    .line 537
    const v13, 0x3f2147ae    # 0.63f

    .line 538
    .line 539
    .line 540
    const v14, -0x40a8f5c3    # -0.84f

    .line 541
    .line 542
    .line 543
    const v15, 0x3f828f5c    # 1.02f

    .line 544
    .line 545
    .line 546
    const v16, -0x4010a3d7    # -1.87f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v17, -0x40133333    # -1.85f

    .line 553
    .line 554
    .line 555
    const v18, -0x3fa851ec    # -3.37f

    .line 556
    .line 557
    .line 558
    const/4 v13, 0x0

    .line 559
    const v14, -0x400e147b    # -1.89f

    .line 560
    .line 561
    .line 562
    const v15, -0x40747ae1    # -1.09f

    .line 563
    .line 564
    .line 565
    const v16, -0x3fc9999a    # -2.85f

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const/high16 v17, 0x41500000    # 13.0f

    .line 572
    .line 573
    const/high16 v18, 0x40e00000    # 7.0f

    .line 574
    .line 575
    const v13, 0x41433333    # 12.2f

    .line 576
    .line 577
    .line 578
    const v14, 0x4119c28f    # 9.61f

    .line 579
    .line 580
    .line 581
    const/high16 v15, 0x41500000    # 13.0f

    .line 582
    .line 583
    const/high16 v16, 0x40e00000    # 7.0f

    .line 584
    .line 585
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const/high16 v17, -0x3f400000    # -6.0f

    .line 589
    .line 590
    const/high16 v18, 0x41000000    # 8.0f

    .line 591
    .line 592
    const v13, -0x3f28a3d7    # -6.73f

    .line 593
    .line 594
    .line 595
    const v14, 0x40647ae1    # 3.57f

    .line 596
    .line 597
    .line 598
    const v15, -0x3f3f5c29    # -6.02f

    .line 599
    .line 600
    .line 601
    const v16, 0x40ef0a3d    # 7.47f

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const v17, 0x3f9d70a4    # 1.23f

    .line 608
    .line 609
    .line 610
    const/high16 v18, 0x40400000    # 3.0f

    .line 611
    .line 612
    const v13, 0x3cf5c28f    # 0.03f

    .line 613
    .line 614
    .line 615
    const v14, 0x3f75c28f    # 0.96f

    .line 616
    .line 617
    .line 618
    const v15, 0x3efae148    # 0.49f

    .line 619
    .line 620
    .line 621
    const v16, 0x40047ae1    # 2.07f

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const/high16 v0, 0x40c00000    # 6.0f

    .line 628
    .line 629
    const/high16 v2, 0x40800000    # 4.0f

    .line 630
    .line 631
    invoke-static {v12, v0, v4, v2, v2}, Lr/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 632
    .line 633
    .line 634
    const/high16 v0, 0x41800000    # 16.0f

    .line 635
    .line 636
    const/high16 v2, 0x41a00000    # 20.0f

    .line 637
    .line 638
    invoke-static {v12, v0, v2}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    const/16 v16, 0x3800

    .line 643
    .line 644
    const/16 v17, 0x0

    .line 645
    .line 646
    const/high16 v6, 0x3f800000    # 1.0f

    .line 647
    .line 648
    const/4 v7, 0x0

    .line 649
    const/high16 v12, 0x3f800000    # 1.0f

    .line 650
    .line 651
    const/4 v13, 0x0

    .line 652
    const/4 v14, 0x0

    .line 653
    const/4 v15, 0x0

    .line 654
    const-string v4, ""

    .line 655
    .line 656
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    sput-object v0, Landroidx/compose/material/icons/twotone/FireplaceKt;->_fireplace:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 665
    .line 666
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    return-object v0
.end method
