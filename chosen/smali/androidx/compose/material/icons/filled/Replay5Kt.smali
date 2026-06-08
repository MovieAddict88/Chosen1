.class public final Landroidx/compose/material/icons/filled/Replay5Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _replay5:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getReplay5(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/Replay5Kt;->_replay5:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Replay5"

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
    const/high16 v2, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const/high16 v4, 0x40e00000    # 7.0f

    .line 68
    .line 69
    const/high16 v6, 0x41400000    # 12.0f

    .line 70
    .line 71
    const/high16 v7, 0x40c00000    # 6.0f

    .line 72
    .line 73
    const/high16 v8, 0x40a00000    # 5.0f

    .line 74
    .line 75
    invoke-static {v6, v8, v2, v4, v7}, Lq/a;->v(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/high16 v4, 0x40a00000    # 5.0f

    .line 80
    .line 81
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 82
    .line 83
    .line 84
    const/high16 v4, 0x40e00000    # 7.0f

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v25, 0x40c00000    # 6.0f

    .line 90
    .line 91
    const/high16 v26, 0x40c00000    # 6.0f

    .line 92
    .line 93
    const v21, 0x4053d70a    # 3.31f

    .line 94
    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    const/high16 v23, 0x40c00000    # 6.0f

    .line 99
    .line 100
    const v24, 0x402c28f6    # 2.69f

    .line 101
    .line 102
    .line 103
    move-object/from16 v20, v2

    .line 104
    .line 105
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v4, -0x3fd3d70a    # -2.69f

    .line 109
    .line 110
    .line 111
    const/high16 v6, 0x40c00000    # 6.0f

    .line 112
    .line 113
    const/high16 v7, -0x3f400000    # -6.0f

    .line 114
    .line 115
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const/high16 v6, -0x3f400000    # -6.0f

    .line 119
    .line 120
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const/high16 v4, 0x40800000    # 4.0f

    .line 124
    .line 125
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const/high16 v25, 0x41000000    # 8.0f

    .line 129
    .line 130
    const/high16 v26, 0x41000000    # 8.0f

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const v22, 0x408d70a4    # 4.42f

    .line 135
    .line 136
    .line 137
    const v23, 0x40651eb8    # 3.58f

    .line 138
    .line 139
    .line 140
    const/high16 v24, 0x41000000    # 8.0f

    .line 141
    .line 142
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v4, -0x3f9ae148    # -3.58f

    .line 146
    .line 147
    .line 148
    const/high16 v6, -0x3f000000    # -8.0f

    .line 149
    .line 150
    const/high16 v7, 0x41000000    # 8.0f

    .line 151
    .line 152
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v4, 0x41835c29    # 16.42f

    .line 156
    .line 157
    .line 158
    const/high16 v6, 0x41400000    # 12.0f

    .line 159
    .line 160
    const/high16 v7, 0x40a00000    # 5.0f

    .line 161
    .line 162
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const/16 v16, 0x3800

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/high16 v6, 0x3f800000    # 1.0f

    .line 171
    .line 172
    const/high16 v8, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    const/high16 v9, 0x3f800000    # 1.0f

    .line 176
    .line 177
    const/high16 v12, 0x3f800000    # 1.0f

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    const/4 v14, 0x0

    .line 181
    const/4 v15, 0x0

    .line 182
    const-string v4, ""

    .line 183
    .line 184
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 194
    .line 195
    .line 196
    move-result-wide v6

    .line 197
    const/4 v0, 0x0

    .line 198
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    const v0, -0x3ff51eb8    # -2.17f

    .line 210
    .line 211
    .line 212
    const v2, 0x4018f5c3    # 2.39f

    .line 213
    .line 214
    .line 215
    const v4, 0x415e6666    # 13.9f

    .line 216
    .line 217
    .line 218
    const v6, 0x412b0a3d    # 10.69f

    .line 219
    .line 220
    .line 221
    const/high16 v7, 0x3e800000    # 0.25f

    .line 222
    .line 223
    invoke-static {v6, v4, v7, v0, v2}, Lm/e;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    const v0, -0x40266666    # -1.7f

    .line 228
    .line 229
    .line 230
    const v2, 0x3f6b851f    # 0.92f

    .line 231
    .line 232
    .line 233
    const v4, -0x421eb852    # -0.11f

    .line 234
    .line 235
    .line 236
    const v6, 0x3f35c28f    # 0.71f

    .line 237
    .line 238
    .line 239
    invoke-static {v12, v6, v0, v4, v2}, Lm/d;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 240
    .line 241
    .line 242
    const v17, 0x3de147ae    # 0.11f

    .line 243
    .line 244
    .line 245
    const v18, -0x42b33333    # -0.05f

    .line 246
    .line 247
    .line 248
    const v13, 0x3cf5c28f    # 0.03f

    .line 249
    .line 250
    .line 251
    const v14, -0x435c28f6    # -0.02f

    .line 252
    .line 253
    .line 254
    const v15, 0x3d8f5c29    # 0.07f

    .line 255
    .line 256
    .line 257
    const v16, -0x430a3d71    # -0.03f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v0, -0x42b33333    # -0.05f

    .line 264
    .line 265
    .line 266
    const v2, 0x3e19999a    # 0.15f

    .line 267
    .line 268
    .line 269
    const v4, -0x42dc28f6    # -0.04f

    .line 270
    .line 271
    .line 272
    const v6, 0x3db851ec    # 0.09f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v6, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v0, -0x430a3d71    # -0.03f

    .line 279
    .line 280
    .line 281
    const v2, 0x3e3851ec    # 0.18f

    .line 282
    .line 283
    .line 284
    const v4, 0x3df5c28f    # 0.12f

    .line 285
    .line 286
    .line 287
    const v6, -0x42dc28f6    # -0.04f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v4, v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v0, 0x3e4ccccd    # 0.2f

    .line 294
    .line 295
    .line 296
    const v2, -0x435c28f6    # -0.02f

    .line 297
    .line 298
    .line 299
    const v4, 0x3e051eb8    # 0.13f

    .line 300
    .line 301
    .line 302
    const v6, -0x435c28f6    # -0.02f

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v17, 0x3f0ccccd    # 0.55f

    .line 309
    .line 310
    .line 311
    const v18, 0x3dcccccd    # 0.1f

    .line 312
    .line 313
    .line 314
    const v13, 0x3e570a3d    # 0.21f

    .line 315
    .line 316
    .line 317
    const/4 v14, 0x0

    .line 318
    const v15, 0x3ec7ae14    # 0.39f

    .line 319
    .line 320
    .line 321
    const v16, 0x3cf5c28f    # 0.03f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v0, 0x3ed1eb85    # 0.41f

    .line 328
    .line 329
    .line 330
    const v2, 0x3e8f5c29    # 0.28f

    .line 331
    .line 332
    .line 333
    const v4, 0x3e99999a    # 0.3f

    .line 334
    .line 335
    .line 336
    const v6, 0x3e23d70a    # 0.16f

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v0, 0x3e8a3d71    # 0.27f

    .line 343
    .line 344
    .line 345
    const v2, 0x3ee66666    # 0.45f

    .line 346
    .line 347
    .line 348
    const/high16 v4, 0x3e800000    # 0.25f

    .line 349
    .line 350
    const v6, 0x3e4ccccd    # 0.2f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v0, 0x3ec28f5c    # 0.38f

    .line 357
    .line 358
    .line 359
    const v2, 0x3f19999a    # 0.6f

    .line 360
    .line 361
    .line 362
    const v4, 0x3db851ec    # 0.09f

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v17, -0x4247ae14    # -0.09f

    .line 369
    .line 370
    .line 371
    const v18, 0x3f0a3d71    # 0.54f

    .line 372
    .line 373
    .line 374
    const/4 v13, 0x0

    .line 375
    const v14, 0x3e428f5c    # 0.19f

    .line 376
    .line 377
    .line 378
    const v15, -0x430a3d71    # -0.03f

    .line 379
    .line 380
    .line 381
    const v16, 0x3ebd70a4    # 0.37f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v0, -0x4175c28f    # -0.27f

    .line 388
    .line 389
    .line 390
    const v2, 0x3ee66666    # 0.45f

    .line 391
    .line 392
    .line 393
    const v4, -0x41e66666    # -0.15f

    .line 394
    .line 395
    .line 396
    const v6, 0x3ea3d70a    # 0.32f

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v0, -0x4119999a    # -0.45f

    .line 403
    .line 404
    .line 405
    const v2, 0x3e9eb852    # 0.31f

    .line 406
    .line 407
    .line 408
    const v4, -0x4175c28f    # -0.27f

    .line 409
    .line 410
    .line 411
    const v6, 0x3e75c28f    # 0.24f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v0, -0x413851ec    # -0.39f

    .line 418
    .line 419
    .line 420
    const v2, -0x40dc28f6    # -0.64f

    .line 421
    .line 422
    .line 423
    const v4, 0x3df5c28f    # 0.12f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v17, -0x40f851ec    # -0.53f

    .line 430
    .line 431
    .line 432
    const v18, -0x425c28f6    # -0.08f

    .line 433
    .line 434
    .line 435
    const v13, -0x41c7ae14    # -0.18f

    .line 436
    .line 437
    .line 438
    const/4 v14, 0x0

    .line 439
    const v15, -0x4147ae14    # -0.36f

    .line 440
    .line 441
    .line 442
    const v16, -0x430a3d71    # -0.03f

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v0, -0x41f0a3d7    # -0.14f

    .line 449
    .line 450
    .line 451
    const v2, -0x41147ae1    # -0.46f

    .line 452
    .line 453
    .line 454
    const v4, -0x418a3d71    # -0.24f

    .line 455
    .line 456
    .line 457
    const v6, -0x415c28f6    # -0.32f

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v0, -0x415c28f6    # -0.32f

    .line 464
    .line 465
    .line 466
    const v2, -0x413851ec    # -0.39f

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v4, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v0, -0x41570a3d    # -0.33f

    .line 473
    .line 474
    .line 475
    const v2, -0x40f851ec    # -0.53f

    .line 476
    .line 477
    .line 478
    const v4, -0x41fae148    # -0.13f

    .line 479
    .line 480
    .line 481
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v0, 0x3f570a3d    # 0.84f

    .line 485
    .line 486
    .line 487
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const v17, 0x3e428f5c    # 0.19f

    .line 491
    .line 492
    .line 493
    const v18, 0x3ed1eb85    # 0.41f

    .line 494
    .line 495
    .line 496
    const v13, 0x3ca3d70a    # 0.02f

    .line 497
    .line 498
    .line 499
    const v14, 0x3e3851ec    # 0.18f

    .line 500
    .line 501
    .line 502
    const v15, 0x3da3d70a    # 0.08f

    .line 503
    .line 504
    .line 505
    const v16, 0x3ea3d70a    # 0.32f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v0, 0x3ed70a3d    # 0.42f

    .line 512
    .line 513
    .line 514
    const v2, 0x3e19999a    # 0.15f

    .line 515
    .line 516
    .line 517
    const/high16 v4, 0x3e800000    # 0.25f

    .line 518
    .line 519
    invoke-virtual {v12, v4, v2, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v17, 0x3e8a3d71    # 0.27f

    .line 523
    .line 524
    .line 525
    const v18, -0x428a3d71    # -0.06f

    .line 526
    .line 527
    .line 528
    const v13, 0x3de147ae    # 0.11f

    .line 529
    .line 530
    .line 531
    const/4 v14, 0x0

    .line 532
    const v15, 0x3e4ccccd    # 0.2f

    .line 533
    .line 534
    .line 535
    const v16, -0x435c28f6    # -0.02f

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const v0, 0x3e3851ec    # 0.18f

    .line 542
    .line 543
    .line 544
    const v2, -0x41d1eb85    # -0.17f

    .line 545
    .line 546
    .line 547
    const v4, 0x3e0f5c29    # 0.14f

    .line 548
    .line 549
    .line 550
    const v6, -0x42333333    # -0.1f

    .line 551
    .line 552
    .line 553
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const v0, 0x3de147ae    # 0.11f

    .line 557
    .line 558
    .line 559
    const/high16 v2, -0x41800000    # -0.25f

    .line 560
    .line 561
    const v4, -0x41e66666    # -0.15f

    .line 562
    .line 563
    .line 564
    const v6, 0x3da3d70a    # 0.08f

    .line 565
    .line 566
    .line 567
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const v0, -0x41b33333    # -0.2f

    .line 571
    .line 572
    .line 573
    const v2, -0x416147ae    # -0.31f

    .line 574
    .line 575
    .line 576
    const v4, 0x3cf5c28f    # 0.03f

    .line 577
    .line 578
    .line 579
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const v0, -0x41a8f5c3    # -0.21f

    .line 583
    .line 584
    .line 585
    const v4, -0x42dc28f6    # -0.04f

    .line 586
    .line 587
    .line 588
    const v6, -0x43dc28f6    # -0.01f

    .line 589
    .line 590
    .line 591
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const v0, -0x4270a3d7    # -0.07f

    .line 595
    .line 596
    .line 597
    const v2, -0x41d1eb85    # -0.17f

    .line 598
    .line 599
    .line 600
    const v4, -0x41fae148    # -0.13f

    .line 601
    .line 602
    .line 603
    const v6, -0x418a3d71    # -0.24f

    .line 604
    .line 605
    .line 606
    invoke-virtual {v12, v0, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const v0, -0x420a3d71    # -0.12f

    .line 610
    .line 611
    .line 612
    const v2, -0x41a8f5c3    # -0.21f

    .line 613
    .line 614
    .line 615
    const v6, -0x41e66666    # -0.15f

    .line 616
    .line 617
    .line 618
    invoke-virtual {v12, v4, v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const v0, -0x41bd70a4    # -0.19f

    .line 622
    .line 623
    .line 624
    const v2, -0x41666666    # -0.3f

    .line 625
    .line 626
    .line 627
    const v4, -0x42b33333    # -0.05f

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const v17, -0x41b33333    # -0.2f

    .line 634
    .line 635
    .line 636
    const v18, 0x3ca3d70a    # 0.02f

    .line 637
    .line 638
    .line 639
    const v13, -0x425c28f6    # -0.08f

    .line 640
    .line 641
    .line 642
    const v15, -0x41e66666    # -0.15f

    .line 643
    .line 644
    .line 645
    const v16, 0x3c23d70a    # 0.01f

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const v0, 0x3d4ccccd    # 0.05f

    .line 652
    .line 653
    .line 654
    const v2, -0x421eb852    # -0.11f

    .line 655
    .line 656
    .line 657
    const v4, 0x3cf5c28f    # 0.03f

    .line 658
    .line 659
    .line 660
    invoke-virtual {v12, v2, v4, v6, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    const v0, -0x420a3d71    # -0.12f

    .line 664
    .line 665
    .line 666
    const v2, 0x3d8f5c29    # 0.07f

    .line 667
    .line 668
    .line 669
    const v4, -0x425c28f6    # -0.08f

    .line 670
    .line 671
    .line 672
    const v6, 0x3d4ccccd    # 0.05f

    .line 673
    .line 674
    .line 675
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const v0, 0x3d75c28f    # 0.06f

    .line 679
    .line 680
    .line 681
    const v2, -0x42333333    # -0.1f

    .line 682
    .line 683
    .line 684
    const v4, 0x3db851ec    # 0.09f

    .line 685
    .line 686
    .line 687
    const v6, -0x4270a3d7    # -0.07f

    .line 688
    .line 689
    .line 690
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 691
    .line 692
    .line 693
    const v0, 0x415e6666    # 13.9f

    .line 694
    .line 695
    .line 696
    const v2, 0x412b0a3d    # 10.69f

    .line 697
    .line 698
    .line 699
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    const/16 v16, 0x3800

    .line 704
    .line 705
    const/16 v17, 0x0

    .line 706
    .line 707
    const/high16 v6, 0x3f800000    # 1.0f

    .line 708
    .line 709
    const/4 v7, 0x0

    .line 710
    const/high16 v12, 0x3f800000    # 1.0f

    .line 711
    .line 712
    const/4 v13, 0x0

    .line 713
    const/4 v15, 0x0

    .line 714
    const-string v4, ""

    .line 715
    .line 716
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    sput-object v0, Landroidx/compose/material/icons/filled/Replay5Kt;->_replay5:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 725
    .line 726
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    return-object v0
.end method
