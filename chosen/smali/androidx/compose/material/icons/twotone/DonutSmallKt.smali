.class public final Landroidx/compose/material/icons/twotone/DonutSmallKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _donutSmall:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDonutSmall(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/DonutSmallKt;->_donutSmall:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.DonutSmall"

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
    const/high16 v2, 0x41100000    # 9.0f

    .line 66
    .line 67
    const v4, 0x417fd70a    # 15.99f

    .line 68
    .line 69
    .line 70
    const v6, 0x405b851f    # 3.43f

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v2, v6}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const/high16 v25, 0x41700000    # 15.0f

    .line 78
    .line 79
    const v26, 0x40928f5c    # 4.58f

    .line 80
    .line 81
    .line 82
    const v21, 0x4194cccd    # 18.6f

    .line 83
    .line 84
    .line 85
    const/high16 v22, 0x40e00000    # 7.0f

    .line 86
    .line 87
    const/high16 v23, 0x41880000    # 17.0f

    .line 88
    .line 89
    const v24, 0x40accccd    # 5.4f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    move-object/from16 v2, v20

    .line 96
    .line 97
    const v4, 0x405b851f    # 3.43f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v25, 0x3f7d70a4    # 0.99f

    .line 104
    .line 105
    .line 106
    const v26, 0x3f7d70a4    # 0.99f

    .line 107
    .line 108
    .line 109
    const v21, 0x3ebd70a4    # 0.37f

    .line 110
    .line 111
    .line 112
    const v22, 0x3e8f5c29    # 0.28f

    .line 113
    .line 114
    .line 115
    const v23, 0x3f35c28f    # 0.71f

    .line 116
    .line 117
    .line 118
    const v24, 0x3f1eb852    # 0.62f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v4, 0x40800000    # 4.0f

    .line 128
    .line 129
    const/high16 v6, 0x41400000    # 12.0f

    .line 130
    .line 131
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v25, 0x40a00000    # 5.0f

    .line 135
    .line 136
    const v26, 0x40ed70a4    # 7.42f

    .line 137
    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const v22, 0x40566666    # 3.35f

    .line 142
    .line 143
    .line 144
    const v23, 0x40028f5c    # 2.04f

    .line 145
    .line 146
    .line 147
    const v24, 0x40c7ae14    # 6.24f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v4, -0x3fa3d70a    # -3.44f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v25, -0x40000000    # -2.0f

    .line 160
    .line 161
    const v26, -0x3f80a3d7    # -3.99f

    .line 162
    .line 163
    .line 164
    const v21, -0x40628f5c    # -1.23f

    .line 165
    .line 166
    .line 167
    const v22, -0x4091eb85    # -0.93f

    .line 168
    .line 169
    .line 170
    const/high16 v23, -0x40000000    # -2.0f

    .line 171
    .line 172
    const v24, -0x3fe66666    # -2.4f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v25, 0x41100000    # 9.0f

    .line 179
    .line 180
    const/high16 v26, 0x41000000    # 8.0f

    .line 181
    .line 182
    const/high16 v21, 0x40e00000    # 7.0f

    .line 183
    .line 184
    const v22, 0x41266666    # 10.4f

    .line 185
    .line 186
    .line 187
    const v23, 0x40f8a3d7    # 7.77f

    .line 188
    .line 189
    .line 190
    const v24, 0x410ee148    # 8.93f

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v4, 0x41100000    # 9.0f

    .line 197
    .line 198
    const v6, 0x40928f5c    # 4.58f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/high16 v25, 0x40800000    # 4.0f

    .line 205
    .line 206
    const/high16 v26, 0x41400000    # 12.0f

    .line 207
    .line 208
    const v21, 0x40c147ae    # 6.04f

    .line 209
    .line 210
    .line 211
    const v22, 0x40b851ec    # 5.76f

    .line 212
    .line 213
    .line 214
    const/high16 v23, 0x40800000    # 4.0f

    .line 215
    .line 216
    const v24, 0x410a6666    # 8.65f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v4, 0x417fd70a    # 15.99f

    .line 223
    .line 224
    .line 225
    const/high16 v6, 0x41700000    # 15.0f

    .line 226
    .line 227
    const v7, 0x405b851f    # 3.43f

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v6, v4, v7}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 231
    .line 232
    .line 233
    const v25, 0x408d70a4    # 4.42f

    .line 234
    .line 235
    .line 236
    const v26, -0x3f728f5c    # -4.42f

    .line 237
    .line 238
    .line 239
    const/high16 v21, 0x40000000    # 2.0f

    .line 240
    .line 241
    const v22, -0x40ae147b    # -0.82f

    .line 242
    .line 243
    .line 244
    const v23, 0x40666666    # 3.6f

    .line 245
    .line 246
    .line 247
    const v24, -0x3fe51eb8    # -2.42f

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v4, -0x3fa47ae1    # -3.43f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v25, -0x40828f5c    # -0.99f

    .line 260
    .line 261
    .line 262
    const v26, 0x3f7d70a4    # 0.99f

    .line 263
    .line 264
    .line 265
    const v21, -0x4170a3d7    # -0.28f

    .line 266
    .line 267
    .line 268
    const v22, 0x3ebd70a4    # 0.37f

    .line 269
    .line 270
    .line 271
    const v23, -0x40e147ae    # -0.62f

    .line 272
    .line 273
    .line 274
    const v24, 0x3f35c28f    # 0.71f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const/16 v16, 0x3800

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    const v6, 0x3e99999a    # 0.3f

    .line 292
    .line 293
    .line 294
    const v8, 0x3e99999a    # 0.3f

    .line 295
    .line 296
    .line 297
    const/4 v7, 0x0

    .line 298
    const/high16 v9, 0x3f800000    # 1.0f

    .line 299
    .line 300
    const/high16 v12, 0x3f800000    # 1.0f

    .line 301
    .line 302
    const/4 v13, 0x0

    .line 303
    const/4 v14, 0x0

    .line 304
    const/4 v15, 0x0

    .line 305
    const-string v4, ""

    .line 306
    .line 307
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 308
    .line 309
    .line 310
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 315
    .line 316
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 317
    .line 318
    .line 319
    move-result-wide v6

    .line 320
    const/4 v0, 0x0

    .line 321
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    const/high16 v0, 0x41300000    # 11.0f

    .line 333
    .line 334
    const v2, 0x416d1eb8    # 14.82f

    .line 335
    .line 336
    .line 337
    const v4, 0x40e428f6    # 7.13f

    .line 338
    .line 339
    .line 340
    invoke-static {v2, v0, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    const v17, -0x3ef0cccd    # -8.95f

    .line 345
    .line 346
    .line 347
    const v18, -0x3ef0cccd    # -8.95f

    .line 348
    .line 349
    .line 350
    const v13, -0x410f5c29    # -0.47f

    .line 351
    .line 352
    .line 353
    const v14, -0x3f68f5c3    # -4.72f

    .line 354
    .line 355
    .line 356
    const v15, -0x3f78a3d7    # -4.23f

    .line 357
    .line 358
    .line 359
    const v16, -0x3ef851ec    # -8.48f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v0, 0x40e428f6    # 7.13f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v17, 0x3fe8f5c3    # 1.82f

    .line 372
    .line 373
    .line 374
    const v18, 0x3fe8f5c3    # 1.82f

    .line 375
    .line 376
    .line 377
    const v13, 0x3f59999a    # 0.85f

    .line 378
    .line 379
    .line 380
    const v14, 0x3e9eb852    # 0.31f

    .line 381
    .line 382
    .line 383
    const v15, 0x3fc147ae    # 1.51f

    .line 384
    .line 385
    .line 386
    const v16, 0x3f7851ec    # 0.97f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const/high16 v0, 0x41700000    # 15.0f

    .line 396
    .line 397
    const v2, 0x40928f5c    # 4.58f

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v17, 0x419b5c29    # 19.42f

    .line 404
    .line 405
    .line 406
    const/high16 v18, 0x41100000    # 9.0f

    .line 407
    .line 408
    const/high16 v13, 0x41880000    # 17.0f

    .line 409
    .line 410
    const v14, 0x40accccd    # 5.4f

    .line 411
    .line 412
    .line 413
    const v15, 0x4194cccd    # 18.6f

    .line 414
    .line 415
    .line 416
    const/high16 v16, 0x40e00000    # 7.0f

    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v0, -0x3fa47ae1    # -3.43f

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v17, -0x40828f5c    # -0.99f

    .line 428
    .line 429
    .line 430
    const v18, -0x40828f5c    # -0.99f

    .line 431
    .line 432
    .line 433
    const v13, -0x4170a3d7    # -0.28f

    .line 434
    .line 435
    .line 436
    const v14, -0x41428f5c    # -0.37f

    .line 437
    .line 438
    .line 439
    const v15, -0x40e147ae    # -0.62f

    .line 440
    .line 441
    .line 442
    const v16, -0x40ca3d71    # -0.71f

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v0, 0x40000000    # 2.0f

    .line 449
    .line 450
    const/high16 v2, 0x41400000    # 12.0f

    .line 451
    .line 452
    const/high16 v4, 0x41700000    # 15.0f

    .line 453
    .line 454
    const v6, 0x40928f5c    # 4.58f

    .line 455
    .line 456
    .line 457
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 458
    .line 459
    .line 460
    const/high16 v17, 0x41100000    # 9.0f

    .line 461
    .line 462
    const v18, 0x411f3333    # 9.95f

    .line 463
    .line 464
    .line 465
    const/4 v13, 0x0

    .line 466
    const v14, 0x40a6147b    # 5.19f

    .line 467
    .line 468
    .line 469
    const v15, 0x407ccccd    # 3.95f

    .line 470
    .line 471
    .line 472
    const v16, 0x41173333    # 9.45f

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v0, -0x3f1bd70a    # -7.13f

    .line 479
    .line 480
    .line 481
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/high16 v18, 0x41400000    # 12.0f

    .line 485
    .line 486
    const v13, 0x411d70a4    # 9.84f

    .line 487
    .line 488
    .line 489
    const v14, 0x41666666    # 14.4f

    .line 490
    .line 491
    .line 492
    const/high16 v15, 0x41100000    # 9.0f

    .line 493
    .line 494
    const v16, 0x4154cccd    # 13.3f

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const/high16 v17, 0x40000000    # 2.0f

    .line 501
    .line 502
    const v18, -0x3fcb851f    # -2.82f

    .line 503
    .line 504
    .line 505
    const/4 v13, 0x0

    .line 506
    const v14, -0x4059999a    # -1.3f

    .line 507
    .line 508
    .line 509
    const v15, 0x3f570a3d    # 0.84f

    .line 510
    .line 511
    .line 512
    const v16, -0x3fe66666    # -2.4f

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const v0, 0x40033333    # 2.05f

    .line 519
    .line 520
    .line 521
    const/high16 v2, 0x41300000    # 11.0f

    .line 522
    .line 523
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 527
    .line 528
    const v18, 0x411f3333    # 9.95f

    .line 529
    .line 530
    .line 531
    const v13, -0x3f5e6666    # -5.05f

    .line 532
    .line 533
    .line 534
    const/high16 v14, 0x3f000000    # 0.5f

    .line 535
    .line 536
    const/high16 v15, -0x3ef00000    # -9.0f

    .line 537
    .line 538
    const v16, 0x409851ec    # 4.76f

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const v0, 0x405c28f6    # 3.44f

    .line 545
    .line 546
    .line 547
    const/high16 v2, 0x41100000    # 9.0f

    .line 548
    .line 549
    const v4, 0x40928f5c    # 4.58f

    .line 550
    .line 551
    .line 552
    invoke-static {v12, v2, v4, v0}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 553
    .line 554
    .line 555
    const/high16 v17, -0x40000000    # -2.0f

    .line 556
    .line 557
    const v18, 0x407eb852    # 3.98f

    .line 558
    .line 559
    .line 560
    const v13, -0x40628f5c    # -1.23f

    .line 561
    .line 562
    .line 563
    const v14, 0x3f6b851f    # 0.92f

    .line 564
    .line 565
    .line 566
    const/high16 v15, -0x40000000    # -2.0f

    .line 567
    .line 568
    const v16, 0x4018f5c3    # 2.39f

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const/high16 v17, 0x40000000    # 2.0f

    .line 575
    .line 576
    const v18, 0x407f5c29    # 3.99f

    .line 577
    .line 578
    .line 579
    const/4 v13, 0x0

    .line 580
    const v14, 0x3fcb851f    # 1.59f

    .line 581
    .line 582
    .line 583
    const v15, 0x3f451eb8    # 0.77f

    .line 584
    .line 585
    .line 586
    const v16, 0x4043d70a    # 3.06f

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const/high16 v17, 0x40800000    # 4.0f

    .line 596
    .line 597
    const/high16 v18, 0x41400000    # 12.0f

    .line 598
    .line 599
    const v13, 0x40c147ae    # 6.04f

    .line 600
    .line 601
    .line 602
    const v14, 0x4191eb85    # 18.24f

    .line 603
    .line 604
    .line 605
    const/high16 v15, 0x40800000    # 4.0f

    .line 606
    .line 607
    const v16, 0x4175999a    # 15.35f

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const/high16 v17, 0x40a00000    # 5.0f

    .line 614
    .line 615
    const v18, -0x3f128f5c    # -7.42f

    .line 616
    .line 617
    .line 618
    const/4 v13, 0x0

    .line 619
    const v14, -0x3fa9999a    # -3.35f

    .line 620
    .line 621
    .line 622
    const v15, 0x40028f5c    # 2.04f

    .line 623
    .line 624
    .line 625
    const v16, -0x3f3851ec    # -6.24f

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const/high16 v0, 0x41500000    # 13.0f

    .line 632
    .line 633
    const v2, 0x416d1eb8    # 14.82f

    .line 634
    .line 635
    .line 636
    const v4, 0x40e428f6    # 7.13f

    .line 637
    .line 638
    .line 639
    invoke-static {v12, v0, v2, v4}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 640
    .line 641
    .line 642
    const v17, 0x410f3333    # 8.95f

    .line 643
    .line 644
    .line 645
    const v18, -0x3ef0cccd    # -8.95f

    .line 646
    .line 647
    .line 648
    const v13, 0x40970a3d    # 4.72f

    .line 649
    .line 650
    .line 651
    const v14, -0x410f5c29    # -0.47f

    .line 652
    .line 653
    .line 654
    const v15, 0x4107ae14    # 8.48f

    .line 655
    .line 656
    .line 657
    const v16, -0x3f78a3d7    # -4.23f

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    const v0, -0x3f1bd70a    # -7.13f

    .line 664
    .line 665
    .line 666
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const v17, -0x40170a3d    # -1.82f

    .line 670
    .line 671
    .line 672
    const v18, 0x3fe8f5c3    # 1.82f

    .line 673
    .line 674
    .line 675
    const v13, -0x416147ae    # -0.31f

    .line 676
    .line 677
    .line 678
    const v14, 0x3f59999a    # 0.85f

    .line 679
    .line 680
    .line 681
    const v15, -0x4087ae14    # -0.97f

    .line 682
    .line 683
    .line 684
    const v16, 0x3fc147ae    # 1.51f

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 691
    .line 692
    .line 693
    const v0, 0x417fd70a    # 15.99f

    .line 694
    .line 695
    .line 696
    const/high16 v2, 0x41700000    # 15.0f

    .line 697
    .line 698
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 699
    .line 700
    .line 701
    const v17, 0x3f7d70a4    # 0.99f

    .line 702
    .line 703
    .line 704
    const v18, -0x40828f5c    # -0.99f

    .line 705
    .line 706
    .line 707
    const v13, 0x3ebd70a4    # 0.37f

    .line 708
    .line 709
    .line 710
    const v14, -0x4170a3d7    # -0.28f

    .line 711
    .line 712
    .line 713
    const v15, 0x3f35c28f    # 0.71f

    .line 714
    .line 715
    .line 716
    const v16, -0x40e3d70a    # -0.61f

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    const v0, 0x405b851f    # 3.43f

    .line 723
    .line 724
    .line 725
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    const/high16 v17, 0x41700000    # 15.0f

    .line 729
    .line 730
    const v18, 0x419b5c29    # 19.42f

    .line 731
    .line 732
    .line 733
    const v13, 0x4194cccd    # 18.6f

    .line 734
    .line 735
    .line 736
    const/high16 v14, 0x41880000    # 17.0f

    .line 737
    .line 738
    const/high16 v15, 0x41880000    # 17.0f

    .line 739
    .line 740
    const v16, 0x4194cccd    # 18.6f

    .line 741
    .line 742
    .line 743
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const v0, -0x3fa47ae1    # -3.43f

    .line 747
    .line 748
    .line 749
    invoke-static {v12, v0}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    const/16 v16, 0x3800

    .line 754
    .line 755
    const/16 v17, 0x0

    .line 756
    .line 757
    const/high16 v6, 0x3f800000    # 1.0f

    .line 758
    .line 759
    const/high16 v8, 0x3f800000    # 1.0f

    .line 760
    .line 761
    const/4 v7, 0x0

    .line 762
    const/high16 v12, 0x3f800000    # 1.0f

    .line 763
    .line 764
    const/4 v13, 0x0

    .line 765
    const/4 v14, 0x0

    .line 766
    const/4 v15, 0x0

    .line 767
    const-string v4, ""

    .line 768
    .line 769
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    sput-object v0, Landroidx/compose/material/icons/twotone/DonutSmallKt;->_donutSmall:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 778
    .line 779
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    return-object v0
.end method
