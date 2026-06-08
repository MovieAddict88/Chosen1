.class public final Landroidx/compose/material/icons/twotone/BackHandKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _backHand:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBackHand(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/BackHandKt;->_backHand:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.BackHand"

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
    const/high16 v2, 0x41800000    # 16.0f

    .line 66
    .line 67
    const/high16 v4, 0x41980000    # 19.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x3f400000    # -6.0f

    .line 74
    .line 75
    const/high16 v26, 0x40c00000    # 6.0f

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const v22, 0x4053d70a    # 3.31f

    .line 80
    .line 81
    .line 82
    const v23, -0x3fd3d70a    # -2.69f

    .line 83
    .line 84
    .line 85
    const/high16 v24, 0x40c00000    # 6.0f

    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v25, -0x3f42e148    # -5.91f

    .line 97
    .line 98
    .line 99
    const v26, -0x3f7fae14    # -4.01f

    .line 100
    .line 101
    .line 102
    const v21, -0x3fd8f5c3    # -2.61f

    .line 103
    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const v23, -0x3f61999a    # -4.95f

    .line 108
    .line 109
    .line 110
    const v24, -0x40347ae1    # -1.59f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v4, -0x3f2eb852    # -6.54f

    .line 117
    .line 118
    .line 119
    const v6, -0x3fd9999a    # -2.6f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v4, 0x3e0f5c29    # 0.14f

    .line 126
    .line 127
    .line 128
    const v6, 0x3f07ae14    # 0.53f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v25, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const v26, 0x3f666666    # 0.9f

    .line 137
    .line 138
    .line 139
    const v21, 0x3eeb851f    # 0.46f

    .line 140
    .line 141
    .line 142
    const v22, 0x3df5c28f    # 0.12f

    .line 143
    .line 144
    .line 145
    const v23, 0x3f547ae1    # 0.83f

    .line 146
    .line 147
    .line 148
    const v24, 0x3eeb851f    # 0.46f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const/high16 v4, 0x41700000    # 15.0f

    .line 155
    .line 156
    const/high16 v6, 0x40900000    # 4.5f

    .line 157
    .line 158
    const/high16 v7, 0x40000000    # 2.0f

    .line 159
    .line 160
    const/high16 v8, 0x40e00000    # 7.0f

    .line 161
    .line 162
    invoke-static {v2, v8, v4, v7, v6}, Lm/e;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 163
    .line 164
    .line 165
    const/high16 v25, 0x41180000    # 9.5f

    .line 166
    .line 167
    const/high16 v26, 0x40800000    # 4.0f

    .line 168
    .line 169
    const/high16 v21, 0x41100000    # 9.0f

    .line 170
    .line 171
    const v22, 0x40870a3d    # 4.22f

    .line 172
    .line 173
    .line 174
    const v23, 0x4113851f    # 9.22f

    .line 175
    .line 176
    .line 177
    const/high16 v24, 0x40800000    # 4.0f

    .line 178
    .line 179
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v4, 0x40870a3d    # 4.22f

    .line 183
    .line 184
    .line 185
    const/high16 v6, 0x41200000    # 10.0f

    .line 186
    .line 187
    const/high16 v7, 0x40900000    # 4.5f

    .line 188
    .line 189
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const/high16 v4, 0x40200000    # 2.5f

    .line 193
    .line 194
    const/high16 v6, 0x41400000    # 12.0f

    .line 195
    .line 196
    const/high16 v7, 0x40000000    # 2.0f

    .line 197
    .line 198
    invoke-static {v2, v6, v7, v4}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 199
    .line 200
    .line 201
    const/high16 v25, 0x41480000    # 12.5f

    .line 202
    .line 203
    const/high16 v26, 0x40000000    # 2.0f

    .line 204
    .line 205
    const/high16 v21, 0x41400000    # 12.0f

    .line 206
    .line 207
    const v22, 0x400e147b    # 2.22f

    .line 208
    .line 209
    .line 210
    const v23, 0x4143851f    # 12.22f

    .line 211
    .line 212
    .line 213
    const/high16 v24, 0x40000000    # 2.0f

    .line 214
    .line 215
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v4, 0x400e147b    # 2.22f

    .line 219
    .line 220
    .line 221
    const/high16 v6, 0x41500000    # 13.0f

    .line 222
    .line 223
    const/high16 v7, 0x40200000    # 2.5f

    .line 224
    .line 225
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/high16 v4, 0x41400000    # 12.0f

    .line 229
    .line 230
    const/high16 v6, 0x40800000    # 4.0f

    .line 231
    .line 232
    const/high16 v7, 0x40000000    # 2.0f

    .line 233
    .line 234
    invoke-static {v2, v4, v7, v6}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 235
    .line 236
    .line 237
    const/high16 v25, 0x3f000000    # 0.5f

    .line 238
    .line 239
    const/high16 v26, -0x41000000    # -0.5f

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const v22, -0x4170a3d7    # -0.28f

    .line 244
    .line 245
    .line 246
    const v23, 0x3e6147ae    # 0.22f

    .line 247
    .line 248
    .line 249
    const/high16 v24, -0x41000000    # -0.5f

    .line 250
    .line 251
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v4, 0x406e147b    # 3.72f

    .line 255
    .line 256
    .line 257
    const/high16 v7, 0x41800000    # 16.0f

    .line 258
    .line 259
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/high16 v4, 0x41000000    # 8.0f

    .line 263
    .line 264
    const/high16 v6, 0x40000000    # 2.0f

    .line 265
    .line 266
    const/high16 v7, 0x40e00000    # 7.0f

    .line 267
    .line 268
    invoke-static {v2, v4, v6, v7}, Ln/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v4, 0x40d70a3d    # 6.72f

    .line 275
    .line 276
    .line 277
    const/high16 v6, 0x40e00000    # 7.0f

    .line 278
    .line 279
    const/high16 v7, 0x41980000    # 19.0f

    .line 280
    .line 281
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v4, 0x41800000    # 16.0f

    .line 285
    .line 286
    const/high16 v6, 0x41980000    # 19.0f

    .line 287
    .line 288
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const/16 v16, 0x3800

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    const v6, 0x3e99999a    # 0.3f

    .line 297
    .line 298
    .line 299
    const v8, 0x3e99999a    # 0.3f

    .line 300
    .line 301
    .line 302
    const/4 v7, 0x0

    .line 303
    const/high16 v9, 0x3f800000    # 1.0f

    .line 304
    .line 305
    const/high16 v12, 0x3f800000    # 1.0f

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    const/4 v14, 0x0

    .line 309
    const/4 v15, 0x0

    .line 310
    const-string v4, ""

    .line 311
    .line 312
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 313
    .line 314
    .line 315
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 320
    .line 321
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 322
    .line 323
    .line 324
    move-result-wide v6

    .line 325
    const/4 v0, 0x0

    .line 326
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    const/high16 v0, 0x41a80000    # 21.0f

    .line 338
    .line 339
    const/high16 v2, 0x40e00000    # 7.0f

    .line 340
    .line 341
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 346
    .line 347
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 348
    .line 349
    const v14, -0x404f5c29    # -1.38f

    .line 350
    .line 351
    .line 352
    const v15, -0x4070a3d7    # -1.12f

    .line 353
    .line 354
    .line 355
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const/high16 v17, -0x41000000    # -0.5f

    .line 361
    .line 362
    const v18, 0x3d4ccccd    # 0.05f

    .line 363
    .line 364
    .line 365
    const v13, -0x41d1eb85    # -0.17f

    .line 366
    .line 367
    .line 368
    const/4 v14, 0x0

    .line 369
    const v15, -0x4151eb85    # -0.34f

    .line 370
    .line 371
    .line 372
    const v16, 0x3ca3d70a    # 0.02f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const/high16 v0, 0x40800000    # 4.0f

    .line 379
    .line 380
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 384
    .line 385
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    const v14, -0x404f5c29    # -1.38f

    .line 389
    .line 390
    .line 391
    const v15, -0x4070a3d7    # -1.12f

    .line 392
    .line 393
    .line 394
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v17, -0x40d47ae1    # -0.67f

    .line 400
    .line 401
    .line 402
    const v18, 0x3db851ec    # 0.09f

    .line 403
    .line 404
    .line 405
    const v13, -0x41947ae1    # -0.23f

    .line 406
    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    const v15, -0x41147ae1    # -0.46f

    .line 410
    .line 411
    .line 412
    const v16, 0x3cf5c28f    # 0.03f

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const/high16 v17, 0x41480000    # 12.5f

    .line 419
    .line 420
    const/16 v18, 0x0

    .line 421
    .line 422
    const v13, 0x41675c29    # 14.46f

    .line 423
    .line 424
    .line 425
    const v14, 0x3f28f5c3    # 0.66f

    .line 426
    .line 427
    .line 428
    const v15, 0x4158f5c3    # 13.56f

    .line 429
    .line 430
    .line 431
    const/16 v16, 0x0

    .line 432
    .line 433
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const v17, -0x3fe28f5c    # -2.46f

    .line 437
    .line 438
    .line 439
    const v18, 0x4003d70a    # 2.06f

    .line 440
    .line 441
    .line 442
    const v13, -0x40628f5c    # -1.23f

    .line 443
    .line 444
    .line 445
    const/4 v14, 0x0

    .line 446
    const/high16 v15, -0x3ff00000    # -2.25f

    .line 447
    .line 448
    const v16, 0x3f63d70a    # 0.89f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const/high16 v17, 0x41180000    # 9.5f

    .line 455
    .line 456
    const/high16 v18, 0x40000000    # 2.0f

    .line 457
    .line 458
    const v13, 0x411deb85    # 9.87f

    .line 459
    .line 460
    .line 461
    const v14, 0x400147ae    # 2.02f

    .line 462
    .line 463
    .line 464
    const v15, 0x411b0a3d    # 9.69f

    .line 465
    .line 466
    .line 467
    const/high16 v16, 0x40000000    # 2.0f

    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v17, 0x40e00000    # 7.0f

    .line 473
    .line 474
    const/high16 v18, 0x40900000    # 4.5f

    .line 475
    .line 476
    const v13, 0x4101eb85    # 8.12f

    .line 477
    .line 478
    .line 479
    const/high16 v14, 0x40000000    # 2.0f

    .line 480
    .line 481
    const/high16 v15, 0x40e00000    # 7.0f

    .line 482
    .line 483
    const v16, 0x4047ae14    # 3.12f

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const v0, 0x40bc7ae1    # 5.89f

    .line 490
    .line 491
    .line 492
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v17, -0x4063d70a    # -1.22f

    .line 496
    .line 497
    .line 498
    const v18, -0x40d70a3d    # -0.66f

    .line 499
    .line 500
    .line 501
    const v13, -0x4151eb85    # -0.34f

    .line 502
    .line 503
    .line 504
    const v14, -0x416147ae    # -0.31f

    .line 505
    .line 506
    .line 507
    const v15, -0x40bd70a4    # -0.76f

    .line 508
    .line 509
    .line 510
    const v16, -0x40f5c28f    # -0.54f

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const v0, 0x40a051ec    # 5.01f

    .line 517
    .line 518
    .line 519
    const v2, 0x411851ec    # 9.52f

    .line 520
    .line 521
    .line 522
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const v17, -0x3ff3d70a    # -2.19f

    .line 526
    .line 527
    .line 528
    const v18, 0x3f547ae1    # 0.83f

    .line 529
    .line 530
    .line 531
    const v13, -0x40ab851f    # -0.83f

    .line 532
    .line 533
    .line 534
    const v14, -0x41947ae1    # -0.23f

    .line 535
    .line 536
    .line 537
    const v15, -0x40266666    # -1.7f

    .line 538
    .line 539
    .line 540
    const v16, 0x3db851ec    # 0.09f

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const v17, -0x41e66666    # -0.15f

    .line 547
    .line 548
    .line 549
    const v18, 0x3ff9999a    # 1.95f

    .line 550
    .line 551
    .line 552
    const v13, -0x413d70a4    # -0.38f

    .line 553
    .line 554
    .line 555
    const v14, 0x3f11eb85    # 0.57f

    .line 556
    .line 557
    .line 558
    const v15, -0x41333333    # -0.4f

    .line 559
    .line 560
    .line 561
    const v16, 0x3fa7ae14    # 1.31f

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v0, 0x4023d70a    # 2.56f

    .line 568
    .line 569
    .line 570
    const v2, 0x40cdc28f    # 6.43f

    .line 571
    .line 572
    .line 573
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const/high16 v17, 0x41500000    # 13.0f

    .line 577
    .line 578
    const/high16 v18, 0x41c00000    # 24.0f

    .line 579
    .line 580
    const v13, 0x40cfae14    # 6.49f

    .line 581
    .line 582
    .line 583
    const v14, 0x41af47ae    # 21.91f

    .line 584
    .line 585
    .line 586
    const v15, 0x41191eb8    # 9.57f

    .line 587
    .line 588
    .line 589
    const/high16 v16, 0x41c00000    # 24.0f

    .line 590
    .line 591
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const/4 v0, 0x0

    .line 595
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const/high16 v17, 0x41000000    # 8.0f

    .line 599
    .line 600
    const/high16 v18, -0x3f000000    # -8.0f

    .line 601
    .line 602
    const v13, 0x408d70a4    # 4.42f

    .line 603
    .line 604
    .line 605
    const/4 v14, 0x0

    .line 606
    const/high16 v15, 0x41000000    # 8.0f

    .line 607
    .line 608
    const v16, -0x3f9ae148    # -3.58f

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const/high16 v0, 0x40e00000    # 7.0f

    .line 615
    .line 616
    const/high16 v2, 0x41800000    # 16.0f

    .line 617
    .line 618
    const/high16 v4, 0x41980000    # 19.0f

    .line 619
    .line 620
    invoke-static {v12, v0, v4, v2}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 621
    .line 622
    .line 623
    const/high16 v17, -0x3f400000    # -6.0f

    .line 624
    .line 625
    const/high16 v18, 0x40c00000    # 6.0f

    .line 626
    .line 627
    const/4 v13, 0x0

    .line 628
    const v14, 0x4053d70a    # 3.31f

    .line 629
    .line 630
    .line 631
    const v15, -0x3fd3d70a    # -2.69f

    .line 632
    .line 633
    .line 634
    const/high16 v16, 0x40c00000    # 6.0f

    .line 635
    .line 636
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const/4 v0, 0x0

    .line 640
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const v17, -0x3f42e148    # -5.91f

    .line 644
    .line 645
    .line 646
    const v18, -0x3f7fae14    # -4.01f

    .line 647
    .line 648
    .line 649
    const v13, -0x3fd8f5c3    # -2.61f

    .line 650
    .line 651
    .line 652
    const/4 v14, 0x0

    .line 653
    const v15, -0x3f61999a    # -4.95f

    .line 654
    .line 655
    .line 656
    const v16, -0x40347ae1    # -1.59f

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const v0, -0x3f2eb852    # -6.54f

    .line 663
    .line 664
    .line 665
    const v2, -0x3fd9999a    # -2.6f

    .line 666
    .line 667
    .line 668
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const v0, 0x3e0f5c29    # 0.14f

    .line 672
    .line 673
    .line 674
    const v2, 0x3f07ae14    # 0.53f

    .line 675
    .line 676
    .line 677
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 678
    .line 679
    .line 680
    const/high16 v17, 0x3f800000    # 1.0f

    .line 681
    .line 682
    const v18, 0x3f666666    # 0.9f

    .line 683
    .line 684
    .line 685
    const v13, 0x3eeb851f    # 0.46f

    .line 686
    .line 687
    .line 688
    const v14, 0x3df5c28f    # 0.12f

    .line 689
    .line 690
    .line 691
    const v15, 0x3f547ae1    # 0.83f

    .line 692
    .line 693
    .line 694
    const v16, 0x3eeb851f    # 0.46f

    .line 695
    .line 696
    .line 697
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    const/high16 v0, 0x41700000    # 15.0f

    .line 701
    .line 702
    const/high16 v2, 0x40900000    # 4.5f

    .line 703
    .line 704
    const/high16 v4, 0x40000000    # 2.0f

    .line 705
    .line 706
    const/high16 v6, 0x40e00000    # 7.0f

    .line 707
    .line 708
    invoke-static {v12, v6, v0, v4, v2}, Lm/e;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 709
    .line 710
    .line 711
    const/high16 v17, 0x41180000    # 9.5f

    .line 712
    .line 713
    const/high16 v18, 0x40800000    # 4.0f

    .line 714
    .line 715
    const/high16 v13, 0x41100000    # 9.0f

    .line 716
    .line 717
    const v14, 0x40870a3d    # 4.22f

    .line 718
    .line 719
    .line 720
    const v15, 0x4113851f    # 9.22f

    .line 721
    .line 722
    .line 723
    const/high16 v16, 0x40800000    # 4.0f

    .line 724
    .line 725
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    const v0, 0x40870a3d    # 4.22f

    .line 729
    .line 730
    .line 731
    const/high16 v2, 0x41200000    # 10.0f

    .line 732
    .line 733
    const/high16 v4, 0x40900000    # 4.5f

    .line 734
    .line 735
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const/high16 v0, 0x40200000    # 2.5f

    .line 739
    .line 740
    const/high16 v2, 0x41400000    # 12.0f

    .line 741
    .line 742
    const/high16 v4, 0x40000000    # 2.0f

    .line 743
    .line 744
    invoke-static {v12, v2, v4, v0}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 745
    .line 746
    .line 747
    const/high16 v17, 0x41480000    # 12.5f

    .line 748
    .line 749
    const/high16 v18, 0x40000000    # 2.0f

    .line 750
    .line 751
    const/high16 v13, 0x41400000    # 12.0f

    .line 752
    .line 753
    const v14, 0x400e147b    # 2.22f

    .line 754
    .line 755
    .line 756
    const v15, 0x4143851f    # 12.22f

    .line 757
    .line 758
    .line 759
    const/high16 v16, 0x40000000    # 2.0f

    .line 760
    .line 761
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    const v0, 0x400e147b    # 2.22f

    .line 765
    .line 766
    .line 767
    const/high16 v2, 0x41500000    # 13.0f

    .line 768
    .line 769
    const/high16 v4, 0x40200000    # 2.5f

    .line 770
    .line 771
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 772
    .line 773
    .line 774
    const/high16 v0, 0x41400000    # 12.0f

    .line 775
    .line 776
    const/high16 v2, 0x40800000    # 4.0f

    .line 777
    .line 778
    const/high16 v4, 0x40000000    # 2.0f

    .line 779
    .line 780
    invoke-static {v12, v0, v4, v2}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 781
    .line 782
    .line 783
    const/high16 v17, 0x3f000000    # 0.5f

    .line 784
    .line 785
    const/high16 v18, -0x41000000    # -0.5f

    .line 786
    .line 787
    const/4 v13, 0x0

    .line 788
    const v14, -0x4170a3d7    # -0.28f

    .line 789
    .line 790
    .line 791
    const v15, 0x3e6147ae    # 0.22f

    .line 792
    .line 793
    .line 794
    const/high16 v16, -0x41000000    # -0.5f

    .line 795
    .line 796
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 797
    .line 798
    .line 799
    const v0, 0x406e147b    # 3.72f

    .line 800
    .line 801
    .line 802
    const/high16 v4, 0x41800000    # 16.0f

    .line 803
    .line 804
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 805
    .line 806
    .line 807
    const/high16 v0, 0x41000000    # 8.0f

    .line 808
    .line 809
    const/high16 v2, 0x40000000    # 2.0f

    .line 810
    .line 811
    const/high16 v4, 0x40e00000    # 7.0f

    .line 812
    .line 813
    invoke-static {v12, v0, v2, v4}, Ln/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 814
    .line 815
    .line 816
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 817
    .line 818
    .line 819
    const v0, 0x40d70a3d    # 6.72f

    .line 820
    .line 821
    .line 822
    const/high16 v2, 0x40e00000    # 7.0f

    .line 823
    .line 824
    const/high16 v4, 0x41980000    # 19.0f

    .line 825
    .line 826
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 827
    .line 828
    .line 829
    const/high16 v0, 0x41800000    # 16.0f

    .line 830
    .line 831
    const/high16 v2, 0x41980000    # 19.0f

    .line 832
    .line 833
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    const/16 v16, 0x3800

    .line 838
    .line 839
    const/16 v17, 0x0

    .line 840
    .line 841
    const/high16 v6, 0x3f800000    # 1.0f

    .line 842
    .line 843
    const/high16 v8, 0x3f800000    # 1.0f

    .line 844
    .line 845
    const/4 v7, 0x0

    .line 846
    const/high16 v12, 0x3f800000    # 1.0f

    .line 847
    .line 848
    const/4 v14, 0x0

    .line 849
    const/4 v15, 0x0

    .line 850
    const-string v4, ""

    .line 851
    .line 852
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    sput-object v0, Landroidx/compose/material/icons/twotone/BackHandKt;->_backHand:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 861
    .line 862
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    return-object v0
.end method
