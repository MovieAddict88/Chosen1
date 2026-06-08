.class public final Landroidx/compose/material/icons/twotone/LoyaltyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _loyalty:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLoyalty(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/LoyaltyKt;->_loyalty:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Loyalty"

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
    const/high16 v2, 0x41300000    # 11.0f

    .line 66
    .line 67
    const/high16 v4, 0x40e00000    # 7.0f

    .line 68
    .line 69
    const/high16 v6, 0x40800000    # 4.0f

    .line 70
    .line 71
    invoke-static {v2, v6, v6, v6, v4}, Lm/c;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const v4, 0x411028f6    # 9.01f

    .line 76
    .line 77
    .line 78
    const/high16 v6, 0x41100000    # 9.0f

    .line 79
    .line 80
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 81
    .line 82
    .line 83
    const/high16 v4, 0x41a00000    # 20.0f

    .line 84
    .line 85
    const/high16 v6, -0x3ef00000    # -9.0f

    .line 86
    .line 87
    const/high16 v7, 0x41500000    # 13.0f

    .line 88
    .line 89
    invoke-static {v2, v4, v7, v6, v6}, Lm/c;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 90
    .line 91
    .line 92
    const/high16 v4, 0x41000000    # 8.0f

    .line 93
    .line 94
    const/high16 v6, 0x40d00000    # 6.5f

    .line 95
    .line 96
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v25, 0x40a00000    # 5.0f

    .line 100
    .line 101
    const/high16 v26, 0x40d00000    # 6.5f

    .line 102
    .line 103
    const v21, 0x40b570a4    # 5.67f

    .line 104
    .line 105
    .line 106
    const/high16 v22, 0x41000000    # 8.0f

    .line 107
    .line 108
    const/high16 v23, 0x40a00000    # 5.0f

    .line 109
    .line 110
    const v24, 0x40ea8f5c    # 7.33f

    .line 111
    .line 112
    .line 113
    move-object/from16 v20, v2

    .line 114
    .line 115
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const/high16 v4, 0x40a00000    # 5.0f

    .line 119
    .line 120
    const v6, 0x40b570a4    # 5.67f

    .line 121
    .line 122
    .line 123
    const/high16 v7, 0x40d00000    # 6.5f

    .line 124
    .line 125
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v4, 0x40b570a4    # 5.67f

    .line 129
    .line 130
    .line 131
    const/high16 v6, 0x41000000    # 8.0f

    .line 132
    .line 133
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v4, 0x40ea8f5c    # 7.33f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v4, 0x413b3333    # 11.7f

    .line 143
    .line 144
    .line 145
    const v6, -0x40e66666    # -0.6f

    .line 146
    .line 147
    .line 148
    const v7, 0x3f19999a    # 0.6f

    .line 149
    .line 150
    .line 151
    const/high16 v8, 0x41500000    # 13.0f

    .line 152
    .line 153
    invoke-static {v2, v8, v4, v7, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 154
    .line 155
    .line 156
    const v25, 0x3fb9999a    # 1.45f

    .line 157
    .line 158
    .line 159
    const v26, -0x40e66666    # -0.6f

    .line 160
    .line 161
    .line 162
    const v21, 0x3ebd70a4    # 0.37f

    .line 163
    .line 164
    .line 165
    const v22, -0x41428f5c    # -0.37f

    .line 166
    .line 167
    .line 168
    const v23, 0x3f63d70a    # 0.89f

    .line 169
    .line 170
    .line 171
    const v24, -0x40e66666    # -0.6f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v25, 0x40033333    # 2.05f

    .line 178
    .line 179
    .line 180
    const v26, 0x40033333    # 2.05f

    .line 181
    .line 182
    .line 183
    const v21, 0x3f90a3d7    # 1.13f

    .line 184
    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    const v23, 0x40033333    # 2.05f

    .line 189
    .line 190
    .line 191
    const v24, 0x3f6b851f    # 0.92f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v25, -0x40e66666    # -0.6f

    .line 198
    .line 199
    .line 200
    const v26, 0x3fb9999a    # 1.45f

    .line 201
    .line 202
    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    const v22, 0x3f11eb85    # 0.57f

    .line 206
    .line 207
    .line 208
    const v23, -0x41947ae1    # -0.23f

    .line 209
    .line 210
    .line 211
    const v24, 0x3f8a3d71    # 1.08f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/high16 v4, 0x418c0000    # 17.5f

    .line 218
    .line 219
    const/high16 v6, 0x41500000    # 13.0f

    .line 220
    .line 221
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v4, 0x41180000    # 9.5f

    .line 225
    .line 226
    const/high16 v6, 0x41600000    # 14.0f

    .line 227
    .line 228
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v26, -0x40466666    # -1.45f

    .line 232
    .line 233
    .line 234
    const v21, -0x41428f5c    # -0.37f

    .line 235
    .line 236
    .line 237
    const v22, -0x413d70a4    # -0.38f

    .line 238
    .line 239
    .line 240
    const v23, -0x40e66666    # -0.6f

    .line 241
    .line 242
    .line 243
    const v24, -0x409c28f6    # -0.89f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v25, 0x40033333    # 2.05f

    .line 250
    .line 251
    .line 252
    const v26, -0x3ffccccd    # -2.05f

    .line 253
    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    const v22, -0x406f5c29    # -1.13f

    .line 258
    .line 259
    .line 260
    const v23, 0x3f6b851f    # 0.92f

    .line 261
    .line 262
    .line 263
    const v24, -0x3ffccccd    # -2.05f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v25, 0x3fb9999a    # 1.45f

    .line 270
    .line 271
    .line 272
    const v26, 0x3f1c28f6    # 0.61f

    .line 273
    .line 274
    .line 275
    const v21, 0x3f11eb85    # 0.57f

    .line 276
    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const v23, 0x3f8a3d71    # 1.08f

    .line 281
    .line 282
    .line 283
    const v24, 0x3e6b851f    # 0.23f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v4, 0x3f170a3d    # 0.59f

    .line 290
    .line 291
    .line 292
    const v6, 0x3f19999a    # 0.6f

    .line 293
    .line 294
    .line 295
    invoke-static {v2, v6, v4}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const/16 v16, 0x3800

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    const v6, 0x3e99999a    # 0.3f

    .line 304
    .line 305
    .line 306
    const v8, 0x3e99999a    # 0.3f

    .line 307
    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    const/high16 v9, 0x3f800000    # 1.0f

    .line 311
    .line 312
    const/high16 v12, 0x3f800000    # 1.0f

    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    const/4 v14, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    const-string v4, ""

    .line 318
    .line 319
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 320
    .line 321
    .line 322
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 327
    .line 328
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 329
    .line 330
    .line 331
    move-result-wide v6

    .line 332
    const/4 v2, 0x0

    .line 333
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    const v2, 0x41ab47ae    # 21.41f

    .line 345
    .line 346
    .line 347
    const v4, 0x413947ae    # 11.58f

    .line 348
    .line 349
    .line 350
    const/high16 v6, -0x3ef00000    # -9.0f

    .line 351
    .line 352
    invoke-static {v2, v4, v6, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    move-result-object v20

    .line 356
    const/high16 v25, 0x41300000    # 11.0f

    .line 357
    .line 358
    const/high16 v26, 0x40000000    # 2.0f

    .line 359
    .line 360
    const v21, 0x4140cccd    # 12.05f

    .line 361
    .line 362
    .line 363
    const v22, 0x400e147b    # 2.22f

    .line 364
    .line 365
    .line 366
    const v23, 0x4138cccd    # 11.55f

    .line 367
    .line 368
    .line 369
    const/high16 v24, 0x40000000    # 2.0f

    .line 370
    .line 371
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    move-object/from16 v2, v20

    .line 375
    .line 376
    const/high16 v4, 0x40800000    # 4.0f

    .line 377
    .line 378
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const/high16 v25, -0x40000000    # -2.0f

    .line 382
    .line 383
    const v21, -0x40733333    # -1.1f

    .line 384
    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    const/high16 v23, -0x40000000    # -2.0f

    .line 389
    .line 390
    const v24, 0x3f666666    # 0.9f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v4, 0x40e00000    # 7.0f

    .line 397
    .line 398
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v25, 0x3f170a3d    # 0.59f

    .line 402
    .line 403
    .line 404
    const v26, 0x3fb5c28f    # 1.42f

    .line 405
    .line 406
    .line 407
    const/16 v21, 0x0

    .line 408
    .line 409
    const v22, 0x3f0ccccd    # 0.55f

    .line 410
    .line 411
    .line 412
    const v23, 0x3e6147ae    # 0.22f

    .line 413
    .line 414
    .line 415
    const v24, 0x3f866666    # 1.05f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const/high16 v4, 0x41100000    # 9.0f

    .line 422
    .line 423
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v25, 0x3fb47ae1    # 1.41f

    .line 427
    .line 428
    .line 429
    const v26, 0x3f147ae1    # 0.58f

    .line 430
    .line 431
    .line 432
    const v21, 0x3eb851ec    # 0.36f

    .line 433
    .line 434
    .line 435
    const v22, 0x3eb851ec    # 0.36f

    .line 436
    .line 437
    .line 438
    const v23, 0x3f5c28f6    # 0.86f

    .line 439
    .line 440
    .line 441
    const v24, 0x3f147ae1    # 0.58f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v4, -0x419eb852    # -0.22f

    .line 448
    .line 449
    .line 450
    const v6, 0x3fb47ae1    # 1.41f

    .line 451
    .line 452
    .line 453
    const v7, -0x40e8f5c3    # -0.59f

    .line 454
    .line 455
    .line 456
    const v8, 0x3f866666    # 1.05f

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v4, -0x3f200000    # -7.0f

    .line 463
    .line 464
    const/high16 v6, 0x40e00000    # 7.0f

    .line 465
    .line 466
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v25, 0x3f170a3d    # 0.59f

    .line 470
    .line 471
    .line 472
    const v26, -0x404b851f    # -1.41f

    .line 473
    .line 474
    .line 475
    const v21, 0x3ebd70a4    # 0.37f

    .line 476
    .line 477
    .line 478
    const v22, -0x4147ae14    # -0.36f

    .line 479
    .line 480
    .line 481
    const v23, 0x3f170a3d    # 0.59f

    .line 482
    .line 483
    .line 484
    const v24, -0x40a3d70a    # -0.86f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const v4, -0x407851ec    # -1.06f

    .line 491
    .line 492
    .line 493
    const v6, -0x404a3d71    # -1.42f

    .line 494
    .line 495
    .line 496
    const v8, -0x41947ae1    # -0.23f

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v8, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v4, 0x41a0147b    # 20.01f

    .line 503
    .line 504
    .line 505
    const/high16 v6, 0x41300000    # 11.0f

    .line 506
    .line 507
    const/high16 v7, 0x41500000    # 13.0f

    .line 508
    .line 509
    const/high16 v8, 0x40800000    # 4.0f

    .line 510
    .line 511
    invoke-static {v2, v7, v4, v8, v6}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 512
    .line 513
    .line 514
    const v4, -0x43dc28f6    # -0.01f

    .line 515
    .line 516
    .line 517
    const/high16 v6, 0x40e00000    # 7.0f

    .line 518
    .line 519
    const/high16 v7, 0x40800000    # 4.0f

    .line 520
    .line 521
    invoke-static {v2, v7, v6, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 522
    .line 523
    .line 524
    const v4, 0x40e0a3d7    # 7.02f

    .line 525
    .line 526
    .line 527
    const/high16 v6, -0x3f200000    # -7.0f

    .line 528
    .line 529
    const/high16 v7, 0x41100000    # 9.0f

    .line 530
    .line 531
    invoke-static {v2, v7, v7, v6, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    const/high16 v6, 0x3f800000    # 1.0f

    .line 536
    .line 537
    const/high16 v8, 0x3f800000    # 1.0f

    .line 538
    .line 539
    const/4 v7, 0x0

    .line 540
    const-string v4, ""

    .line 541
    .line 542
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 543
    .line 544
    .line 545
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 550
    .line 551
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 552
    .line 553
    .line 554
    move-result-wide v6

    .line 555
    const/4 v2, 0x0

    .line 556
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 564
    .line 565
    .line 566
    move-result v11

    .line 567
    const/high16 v2, -0x40400000    # -1.5f

    .line 568
    .line 569
    const/4 v4, 0x0

    .line 570
    const/high16 v6, 0x40d00000    # 6.5f

    .line 571
    .line 572
    invoke-static {v6, v6, v2, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    move-result-object v20

    .line 576
    const/high16 v26, 0x40400000    # 3.0f

    .line 577
    .line 578
    const/16 v27, 0x0

    .line 579
    .line 580
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 581
    .line 582
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 583
    .line 584
    const/16 v23, 0x0

    .line 585
    .line 586
    const/16 v24, 0x1

    .line 587
    .line 588
    const/16 v25, 0x1

    .line 589
    .line 590
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 594
    .line 595
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    const/high16 v6, 0x3f800000    # 1.0f

    .line 603
    .line 604
    const/4 v7, 0x0

    .line 605
    const-string v4, ""

    .line 606
    .line 607
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 608
    .line 609
    .line 610
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 615
    .line 616
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 617
    .line 618
    .line 619
    move-result-wide v6

    .line 620
    const/4 v0, 0x0

    .line 621
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 625
    .line 626
    .line 627
    move-result v10

    .line 628
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 629
    .line 630
    .line 631
    move-result v11

    .line 632
    const v0, 0x410e6666    # 8.9f

    .line 633
    .line 634
    .line 635
    const v2, 0x4148cccd    # 12.55f

    .line 636
    .line 637
    .line 638
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    move-result-object v12

    .line 642
    const v17, 0x3f19999a    # 0.6f

    .line 643
    .line 644
    .line 645
    const v18, 0x3fb9999a    # 1.45f

    .line 646
    .line 647
    .line 648
    const v14, 0x3f11eb85    # 0.57f

    .line 649
    .line 650
    .line 651
    const v15, 0x3e6b851f    # 0.23f

    .line 652
    .line 653
    .line 654
    const v16, 0x3f88f5c3    # 1.07f

    .line 655
    .line 656
    .line 657
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 658
    .line 659
    .line 660
    const/high16 v0, 0x40600000    # 3.5f

    .line 661
    .line 662
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 666
    .line 667
    const/high16 v2, 0x40600000    # 3.5f

    .line 668
    .line 669
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const v18, -0x40466666    # -1.45f

    .line 673
    .line 674
    .line 675
    const v13, 0x3ebd70a4    # 0.37f

    .line 676
    .line 677
    .line 678
    const v14, -0x41428f5c    # -0.37f

    .line 679
    .line 680
    .line 681
    const v15, 0x3f19999a    # 0.6f

    .line 682
    .line 683
    .line 684
    const v16, -0x409c28f6    # -0.89f

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    const v17, -0x3ffccccd    # -2.05f

    .line 691
    .line 692
    .line 693
    const v18, -0x3ffccccd    # -2.05f

    .line 694
    .line 695
    .line 696
    const/4 v13, 0x0

    .line 697
    const v14, -0x406f5c29    # -1.13f

    .line 698
    .line 699
    .line 700
    const v15, -0x40947ae1    # -0.92f

    .line 701
    .line 702
    .line 703
    const v16, -0x3ffccccd    # -2.05f

    .line 704
    .line 705
    .line 706
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 707
    .line 708
    .line 709
    const v17, -0x40466666    # -1.45f

    .line 710
    .line 711
    .line 712
    const v18, 0x3f19999a    # 0.6f

    .line 713
    .line 714
    .line 715
    const v13, -0x40ee147b    # -0.57f

    .line 716
    .line 717
    .line 718
    const/4 v14, 0x0

    .line 719
    const v15, -0x4075c28f    # -1.08f

    .line 720
    .line 721
    .line 722
    const v16, 0x3e6b851f    # 0.23f

    .line 723
    .line 724
    .line 725
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    const v0, -0x40e66666    # -0.6f

    .line 729
    .line 730
    .line 731
    const v2, 0x3f19999a    # 0.6f

    .line 732
    .line 733
    .line 734
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    const v0, -0x40e8f5c3    # -0.59f

    .line 738
    .line 739
    .line 740
    const v2, -0x40e66666    # -0.6f

    .line 741
    .line 742
    .line 743
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const v18, -0x40e3d70a    # -0.61f

    .line 747
    .line 748
    .line 749
    const v13, -0x41428f5c    # -0.37f

    .line 750
    .line 751
    .line 752
    const v14, -0x413d70a4    # -0.38f

    .line 753
    .line 754
    .line 755
    const v15, -0x409c28f6    # -0.89f

    .line 756
    .line 757
    .line 758
    const v16, -0x40e3d70a    # -0.61f

    .line 759
    .line 760
    .line 761
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    const v17, -0x3ffccccd    # -2.05f

    .line 765
    .line 766
    .line 767
    const v18, 0x40033333    # 2.05f

    .line 768
    .line 769
    .line 770
    const v13, -0x406f5c29    # -1.13f

    .line 771
    .line 772
    .line 773
    const/4 v14, 0x0

    .line 774
    const v15, -0x3ffccccd    # -2.05f

    .line 775
    .line 776
    .line 777
    const v16, 0x3f6b851f    # 0.92f

    .line 778
    .line 779
    .line 780
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    const/16 v16, 0x3800

    .line 791
    .line 792
    const/16 v17, 0x0

    .line 793
    .line 794
    const/high16 v6, 0x3f800000    # 1.0f

    .line 795
    .line 796
    const/4 v7, 0x0

    .line 797
    const/high16 v12, 0x3f800000    # 1.0f

    .line 798
    .line 799
    const/4 v13, 0x0

    .line 800
    const/4 v15, 0x0

    .line 801
    const-string v4, ""

    .line 802
    .line 803
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    sput-object v0, Landroidx/compose/material/icons/twotone/LoyaltyKt;->_loyalty:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 812
    .line 813
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    return-object v0
.end method
