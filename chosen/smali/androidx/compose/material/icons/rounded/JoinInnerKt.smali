.class public final Landroidx/compose/material/icons/rounded/JoinInnerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _joinInner:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getJoinInner(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/JoinInnerKt;->_joinInner:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.JoinInner"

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
    const v2, 0x414ae148    # 12.68f

    .line 66
    .line 67
    .line 68
    const v4, 0x40d9999a    # 6.8f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, -0x4050a3d7    # -1.37f

    .line 76
    .line 77
    .line 78
    const/16 v26, 0x0

    .line 79
    .line 80
    const v21, -0x413851ec    # -0.39f

    .line 81
    .line 82
    .line 83
    const v22, -0x414ccccd    # -0.35f

    .line 84
    .line 85
    .line 86
    const v23, -0x40851eb8    # -0.98f

    .line 87
    .line 88
    .line 89
    const v24, -0x414ccccd    # -0.35f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v25, 0x41100000    # 9.0f

    .line 96
    .line 97
    const/high16 v26, 0x41400000    # 12.0f

    .line 98
    .line 99
    const v21, 0x4115999a    # 9.35f

    .line 100
    .line 101
    .line 102
    const v22, 0x4108f5c3    # 8.56f

    .line 103
    .line 104
    .line 105
    const/high16 v23, 0x41100000    # 9.0f

    .line 106
    .line 107
    const v24, 0x412d70a4    # 10.84f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v25, 0x40147ae1    # 2.32f

    .line 114
    .line 115
    .line 116
    const v26, 0x40a66666    # 5.2f

    .line 117
    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    const v22, 0x3f933333    # 1.15f

    .line 122
    .line 123
    .line 124
    const v23, 0x3eb33333    # 0.35f

    .line 125
    .line 126
    .line 127
    const v24, 0x405c28f6    # 3.44f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v25, 0x3faf5c29    # 1.37f

    .line 134
    .line 135
    .line 136
    const/16 v26, 0x0

    .line 137
    .line 138
    const v21, 0x3ec7ae14    # 0.39f

    .line 139
    .line 140
    .line 141
    const v22, 0x3eb33333    # 0.35f

    .line 142
    .line 143
    .line 144
    const v23, 0x3f7ae148    # 0.98f

    .line 145
    .line 146
    .line 147
    const v24, 0x3eb33333    # 0.35f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/high16 v25, 0x41700000    # 15.0f

    .line 154
    .line 155
    const/high16 v26, 0x41400000    # 12.0f

    .line 156
    .line 157
    const v21, 0x416a6666    # 14.65f

    .line 158
    .line 159
    .line 160
    const v22, 0x41770a3d    # 15.44f

    .line 161
    .line 162
    .line 163
    const/high16 v23, 0x41700000    # 15.0f

    .line 164
    .line 165
    const v24, 0x41528f5c    # 13.16f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v25, 0x414ae148    # 12.68f

    .line 172
    .line 173
    .line 174
    const v26, 0x40d9999a    # 6.8f

    .line 175
    .line 176
    .line 177
    const/high16 v21, 0x41700000    # 15.0f

    .line 178
    .line 179
    const v22, 0x412d999a    # 10.85f

    .line 180
    .line 181
    .line 182
    const v23, 0x416a6666    # 14.65f

    .line 183
    .line 184
    .line 185
    const v24, 0x4108f5c3    # 8.56f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const/16 v16, 0x3800

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/high16 v6, 0x3f800000    # 1.0f

    .line 203
    .line 204
    const/high16 v8, 0x3f800000    # 1.0f

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    const/high16 v9, 0x3f800000    # 1.0f

    .line 208
    .line 209
    const/high16 v12, 0x3f800000    # 1.0f

    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v14, 0x0

    .line 213
    const/4 v15, 0x0

    .line 214
    const-string v4, ""

    .line 215
    .line 216
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 217
    .line 218
    .line 219
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 224
    .line 225
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    const/4 v2, 0x0

    .line 230
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    const v2, 0x4110a3d7    # 9.04f

    .line 242
    .line 243
    .line 244
    const v4, 0x4186f5c3    # 16.87f

    .line 245
    .line 246
    .line 247
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    move-result-object v20

    .line 251
    const/high16 v25, 0x41000000    # 8.0f

    .line 252
    .line 253
    const/high16 v26, 0x41880000    # 17.0f

    .line 254
    .line 255
    const v21, 0x410b5c29    # 8.71f

    .line 256
    .line 257
    .line 258
    const v22, 0x4187999a    # 16.95f

    .line 259
    .line 260
    .line 261
    const v23, 0x4105c28f    # 8.36f

    .line 262
    .line 263
    .line 264
    const/high16 v24, 0x41880000    # 17.0f

    .line 265
    .line 266
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const/high16 v25, -0x3f600000    # -5.0f

    .line 270
    .line 271
    const/high16 v26, -0x3f600000    # -5.0f

    .line 272
    .line 273
    const v21, -0x3fcf5c29    # -2.76f

    .line 274
    .line 275
    .line 276
    const/16 v22, 0x0

    .line 277
    .line 278
    const/high16 v23, -0x3f600000    # -5.0f

    .line 279
    .line 280
    const v24, -0x3ff0a3d7    # -2.24f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    move-object/from16 v2, v20

    .line 287
    .line 288
    const v4, 0x400f5c29    # 2.24f

    .line 289
    .line 290
    .line 291
    const/high16 v6, -0x3f600000    # -5.0f

    .line 292
    .line 293
    const/high16 v7, 0x40a00000    # 5.0f

    .line 294
    .line 295
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v25, 0x3f851eb8    # 1.04f

    .line 299
    .line 300
    .line 301
    const v26, 0x3e051eb8    # 0.13f

    .line 302
    .line 303
    .line 304
    const v21, 0x3eb851ec    # 0.36f

    .line 305
    .line 306
    .line 307
    const v23, 0x3f35c28f    # 0.71f

    .line 308
    .line 309
    .line 310
    const v24, 0x3d4ccccd    # 0.05f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v25, 0x3fbeb852    # 1.49f

    .line 317
    .line 318
    .line 319
    const v26, -0x402f5c29    # -1.63f

    .line 320
    .line 321
    .line 322
    const v21, 0x3ec7ae14    # 0.39f

    .line 323
    .line 324
    .line 325
    const v22, -0x40f0a3d7    # -0.56f

    .line 326
    .line 327
    .line 328
    const v23, 0x3f6147ae    # 0.88f

    .line 329
    .line 330
    .line 331
    const v24, -0x4070a3d7    # -1.12f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v25, 0x41000000    # 8.0f

    .line 338
    .line 339
    const/high16 v26, 0x40a00000    # 5.0f

    .line 340
    .line 341
    const/high16 v21, 0x411c0000    # 9.75f

    .line 342
    .line 343
    const v22, 0x40a6147b    # 5.19f

    .line 344
    .line 345
    .line 346
    const v23, 0x410e6666    # 8.9f

    .line 347
    .line 348
    .line 349
    const/high16 v24, 0x40a00000    # 5.0f

    .line 350
    .line 351
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v25, -0x3f200000    # -7.0f

    .line 355
    .line 356
    const/high16 v26, 0x40e00000    # 7.0f

    .line 357
    .line 358
    const v21, -0x3f88f5c3    # -3.86f

    .line 359
    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    const/high16 v23, -0x3f200000    # -7.0f

    .line 364
    .line 365
    const v24, 0x4048f5c3    # 3.14f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v4, 0x4048f5c3    # 3.14f

    .line 372
    .line 373
    .line 374
    const/high16 v6, 0x40e00000    # 7.0f

    .line 375
    .line 376
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v25, 0x4021eb85    # 2.53f

    .line 380
    .line 381
    .line 382
    const/high16 v26, -0x41000000    # -0.5f

    .line 383
    .line 384
    const v21, 0x3f666666    # 0.9f

    .line 385
    .line 386
    .line 387
    const/high16 v23, 0x3fe00000    # 1.75f

    .line 388
    .line 389
    const v24, -0x41bd70a4    # -0.19f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v25, 0x4110a3d7    # 9.04f

    .line 396
    .line 397
    .line 398
    const v26, 0x4186f5c3    # 16.87f

    .line 399
    .line 400
    .line 401
    const v21, 0x411eb852    # 9.92f

    .line 402
    .line 403
    .line 404
    const v22, 0x418feb85    # 17.99f

    .line 405
    .line 406
    .line 407
    const v23, 0x4116e148    # 9.43f

    .line 408
    .line 409
    .line 410
    const v24, 0x418b70a4    # 17.43f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    const/high16 v6, 0x3f800000    # 1.0f

    .line 424
    .line 425
    const/4 v7, 0x0

    .line 426
    const-string v4, ""

    .line 427
    .line 428
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 429
    .line 430
    .line 431
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 436
    .line 437
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 438
    .line 439
    .line 440
    move-result-wide v6

    .line 441
    const/4 v0, 0x0

    .line 442
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    const/high16 v0, 0x41800000    # 16.0f

    .line 454
    .line 455
    const/high16 v2, 0x40a00000    # 5.0f

    .line 456
    .line 457
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    const v17, -0x3fde147b    # -2.53f

    .line 462
    .line 463
    .line 464
    const/high16 v18, 0x3f000000    # 0.5f

    .line 465
    .line 466
    const v13, -0x4099999a    # -0.9f

    .line 467
    .line 468
    .line 469
    const/high16 v15, -0x40200000    # -1.75f

    .line 470
    .line 471
    const v16, 0x3e428f5c    # 0.19f

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v17, 0x3fbeb852    # 1.49f

    .line 478
    .line 479
    .line 480
    const v18, 0x3fd0a3d7    # 1.63f

    .line 481
    .line 482
    .line 483
    const v13, 0x3f1c28f6    # 0.61f

    .line 484
    .line 485
    .line 486
    const v14, 0x3f028f5c    # 0.51f

    .line 487
    .line 488
    .line 489
    const v15, 0x3f8ccccd    # 1.1f

    .line 490
    .line 491
    .line 492
    const v16, 0x3f88f5c3    # 1.07f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const/high16 v17, 0x41800000    # 16.0f

    .line 499
    .line 500
    const/high16 v18, 0x40e00000    # 7.0f

    .line 501
    .line 502
    const v13, 0x4174a3d7    # 15.29f

    .line 503
    .line 504
    .line 505
    const v14, 0x40e1999a    # 7.05f

    .line 506
    .line 507
    .line 508
    const v15, 0x417a3d71    # 15.64f

    .line 509
    .line 510
    .line 511
    const/high16 v16, 0x40e00000    # 7.0f

    .line 512
    .line 513
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const/high16 v17, 0x40a00000    # 5.0f

    .line 517
    .line 518
    const/high16 v18, 0x40a00000    # 5.0f

    .line 519
    .line 520
    const v13, 0x4030a3d7    # 2.76f

    .line 521
    .line 522
    .line 523
    const/4 v14, 0x0

    .line 524
    const/high16 v15, 0x40a00000    # 5.0f

    .line 525
    .line 526
    const v16, 0x400f5c29    # 2.24f

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v0, -0x3ff0a3d7    # -2.24f

    .line 533
    .line 534
    .line 535
    const/high16 v2, -0x3f600000    # -5.0f

    .line 536
    .line 537
    const/high16 v4, 0x40a00000    # 5.0f

    .line 538
    .line 539
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const v17, -0x407ae148    # -1.04f

    .line 543
    .line 544
    .line 545
    const v18, -0x41fae148    # -0.13f

    .line 546
    .line 547
    .line 548
    const v13, -0x4147ae14    # -0.36f

    .line 549
    .line 550
    .line 551
    const v15, -0x40ca3d71    # -0.71f

    .line 552
    .line 553
    .line 554
    const v16, -0x42b33333    # -0.05f

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const v17, -0x404147ae    # -1.49f

    .line 561
    .line 562
    .line 563
    const v18, 0x3fd0a3d7    # 1.63f

    .line 564
    .line 565
    .line 566
    const v13, -0x413851ec    # -0.39f

    .line 567
    .line 568
    .line 569
    const v14, 0x3f0f5c29    # 0.56f

    .line 570
    .line 571
    .line 572
    const v15, -0x409eb852    # -0.88f

    .line 573
    .line 574
    .line 575
    const v16, 0x3f8f5c29    # 1.12f

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const/high16 v17, 0x41800000    # 16.0f

    .line 582
    .line 583
    const/high16 v18, 0x41980000    # 19.0f

    .line 584
    .line 585
    const/high16 v13, 0x41640000    # 14.25f

    .line 586
    .line 587
    const v14, 0x41967ae1    # 18.81f

    .line 588
    .line 589
    .line 590
    const v15, 0x4171999a    # 15.1f

    .line 591
    .line 592
    .line 593
    const/high16 v16, 0x41980000    # 19.0f

    .line 594
    .line 595
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const/high16 v17, 0x40e00000    # 7.0f

    .line 599
    .line 600
    const/high16 v18, -0x3f200000    # -7.0f

    .line 601
    .line 602
    const v13, 0x40770a3d    # 3.86f

    .line 603
    .line 604
    .line 605
    const/4 v14, 0x0

    .line 606
    const/high16 v15, 0x40e00000    # 7.0f

    .line 607
    .line 608
    const v16, -0x3fb70a3d    # -3.14f

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const v0, 0x419ee148    # 19.86f

    .line 615
    .line 616
    .line 617
    const/high16 v2, 0x41800000    # 16.0f

    .line 618
    .line 619
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    const/16 v16, 0x3800

    .line 624
    .line 625
    const/16 v17, 0x0

    .line 626
    .line 627
    const/high16 v6, 0x3f800000    # 1.0f

    .line 628
    .line 629
    const/4 v7, 0x0

    .line 630
    const/high16 v12, 0x3f800000    # 1.0f

    .line 631
    .line 632
    const/4 v13, 0x0

    .line 633
    const/4 v15, 0x0

    .line 634
    const-string v4, ""

    .line 635
    .line 636
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    sput-object v0, Landroidx/compose/material/icons/rounded/JoinInnerKt;->_joinInner:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 645
    .line 646
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    return-object v0
.end method
