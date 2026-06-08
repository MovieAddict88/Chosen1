.class public final Landroidx/compose/material/icons/twotone/NoTransferKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _noTransfer:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNoTransfer(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/NoTransferKt;->_noTransfer:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.NoTransfer"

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
    const v2, 0x404ae148    # 3.17f

    .line 66
    .line 67
    .line 68
    const v4, 0x416d47ae    # 14.83f

    .line 69
    .line 70
    .line 71
    const/high16 v6, 0x41900000    # 18.0f

    .line 72
    .line 73
    const/high16 v7, 0x41400000    # 12.0f

    .line 74
    .line 75
    invoke-static {v4, v7, v6, v2}, Ln/a;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v4, 0x4112b852    # 9.17f

    .line 80
    .line 81
    .line 82
    const v6, 0x416d47ae    # 14.83f

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v6, v7, v4, v7}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v4, 0x40a00000    # 5.0f

    .line 89
    .line 90
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v4, 0x40d428f6    # 6.63f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const v4, -0x416b851f    # -0.29f

    .line 100
    .line 101
    .line 102
    const v6, -0x4175c28f    # -0.27f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const/high16 v25, 0x40c00000    # 6.0f

    .line 109
    .line 110
    const/high16 v26, 0x41800000    # 16.0f

    .line 111
    .line 112
    const v21, 0x40c6b852    # 6.21f

    .line 113
    .line 114
    .line 115
    const v22, 0x4184f5c3    # 16.62f

    .line 116
    .line 117
    .line 118
    const/high16 v23, 0x40c00000    # 6.0f

    .line 119
    .line 120
    const v24, 0x4182f5c3    # 16.37f

    .line 121
    .line 122
    .line 123
    move-object/from16 v20, v2

    .line 124
    .line 125
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const/high16 v4, -0x3f800000    # -4.0f

    .line 129
    .line 130
    const v6, 0x4112b852    # 9.17f

    .line 131
    .line 132
    .line 133
    const/high16 v7, 0x41680000    # 14.5f

    .line 134
    .line 135
    const/high16 v8, 0x41200000    # 10.0f

    .line 136
    .line 137
    invoke-static {v2, v4, v6, v8, v7}, Lm/d;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 138
    .line 139
    .line 140
    const/high16 v25, -0x40400000    # -1.5f

    .line 141
    .line 142
    const/high16 v26, -0x40400000    # -1.5f

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    const v22, -0x40ab851f    # -0.83f

    .line 147
    .line 148
    .line 149
    const v23, -0x40d47ae1    # -0.67f

    .line 150
    .line 151
    .line 152
    const/high16 v24, -0x40400000    # -1.5f

    .line 153
    .line 154
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v4, 0x415ab852    # 13.67f

    .line 158
    .line 159
    .line 160
    const/high16 v6, 0x40e00000    # 7.0f

    .line 161
    .line 162
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const/high16 v25, 0x41080000    # 8.5f

    .line 166
    .line 167
    const/high16 v26, 0x41800000    # 16.0f

    .line 168
    .line 169
    const/high16 v21, 0x40e00000    # 7.0f

    .line 170
    .line 171
    const v22, 0x417547ae    # 15.33f

    .line 172
    .line 173
    .line 174
    const v23, 0x40f570a4    # 7.67f

    .line 175
    .line 176
    .line 177
    const/high16 v24, 0x41800000    # 16.0f

    .line 178
    .line 179
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v4, 0x417547ae    # 15.33f

    .line 183
    .line 184
    .line 185
    const/high16 v6, 0x41680000    # 14.5f

    .line 186
    .line 187
    const/high16 v7, 0x41200000    # 10.0f

    .line 188
    .line 189
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const v4, 0x411d47ae    # 9.83f

    .line 193
    .line 194
    .line 195
    const v6, 0x409fae14    # 4.99f

    .line 196
    .line 197
    .line 198
    const v7, 0x40fa3d71    # 7.82f

    .line 199
    .line 200
    .line 201
    invoke-static {v2, v7, v6, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 202
    .line 203
    .line 204
    const/high16 v25, 0x41400000    # 12.0f

    .line 205
    .line 206
    const/high16 v26, 0x40800000    # 4.0f

    .line 207
    .line 208
    const v21, 0x4188e148    # 17.11f

    .line 209
    .line 210
    .line 211
    const v22, 0x408eb852    # 4.46f

    .line 212
    .line 213
    .line 214
    const v23, 0x417b0a3d    # 15.69f

    .line 215
    .line 216
    .line 217
    const/high16 v24, 0x40800000    # 4.0f

    .line 218
    .line 219
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v25, 0x40e9eb85    # 7.31f

    .line 223
    .line 224
    .line 225
    const v26, 0x408f5c29    # 4.48f

    .line 226
    .line 227
    .line 228
    const v21, 0x4119999a    # 9.6f

    .line 229
    .line 230
    .line 231
    const/high16 v22, 0x40800000    # 4.0f

    .line 232
    .line 233
    const v23, 0x4102b852    # 8.17f

    .line 234
    .line 235
    .line 236
    const v24, 0x40866666    # 4.2f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v4, 0x409fae14    # 4.99f

    .line 243
    .line 244
    .line 245
    const v6, 0x40fa3d71    # 7.82f

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const/16 v16, 0x3800

    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    const v6, 0x3e99999a    # 0.3f

    .line 257
    .line 258
    .line 259
    const v8, 0x3e99999a    # 0.3f

    .line 260
    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    const/high16 v9, 0x3f800000    # 1.0f

    .line 264
    .line 265
    const/high16 v12, 0x3f800000    # 1.0f

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    const/4 v14, 0x0

    .line 269
    const/4 v15, 0x0

    .line 270
    const-string v4, ""

    .line 271
    .line 272
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 273
    .line 274
    .line 275
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 280
    .line 281
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 282
    .line 283
    .line 284
    move-result-wide v6

    .line 285
    const/4 v0, 0x0

    .line 286
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    const/high16 v0, 0x41500000    # 13.0f

    .line 298
    .line 299
    const/high16 v2, 0x41080000    # 8.5f

    .line 300
    .line 301
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 306
    .line 307
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 308
    .line 309
    const v13, 0x3f547ae1    # 0.83f

    .line 310
    .line 311
    .line 312
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 313
    .line 314
    const v16, 0x3f2b851f    # 0.67f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v0, 0x411547ae    # 9.33f

    .line 321
    .line 322
    .line 323
    const/high16 v2, 0x41800000    # 16.0f

    .line 324
    .line 325
    const/high16 v4, 0x41080000    # 8.5f

    .line 326
    .line 327
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v0, 0x417547ae    # 15.33f

    .line 331
    .line 332
    .line 333
    const/high16 v2, 0x40e00000    # 7.0f

    .line 334
    .line 335
    const/high16 v4, 0x41680000    # 14.5f

    .line 336
    .line 337
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v0, 0x40f570a4    # 7.67f

    .line 341
    .line 342
    .line 343
    const/high16 v2, 0x41500000    # 13.0f

    .line 344
    .line 345
    const/high16 v4, 0x41080000    # 8.5f

    .line 346
    .line 347
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v0, 0x408f5c29    # 4.48f

    .line 354
    .line 355
    .line 356
    const v2, 0x40e9eb85    # 7.31f

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const/high16 v17, 0x41400000    # 12.0f

    .line 363
    .line 364
    const/high16 v18, 0x40800000    # 4.0f

    .line 365
    .line 366
    const v13, 0x4102b852    # 8.17f

    .line 367
    .line 368
    .line 369
    const v14, 0x40866666    # 4.2f

    .line 370
    .line 371
    .line 372
    const v15, 0x4119999a    # 9.6f

    .line 373
    .line 374
    .line 375
    const/high16 v16, 0x40800000    # 4.0f

    .line 376
    .line 377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v17, 0x40b51eb8    # 5.66f

    .line 381
    .line 382
    .line 383
    const v18, 0x3f7d70a4    # 0.99f

    .line 384
    .line 385
    .line 386
    const v13, 0x406c28f6    # 3.69f

    .line 387
    .line 388
    .line 389
    const/4 v14, 0x0

    .line 390
    const v15, 0x40a3851f    # 5.11f

    .line 391
    .line 392
    .line 393
    const v16, 0x3eeb851f    # 0.46f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v0, 0x40fa3d71    # 7.82f

    .line 400
    .line 401
    .line 402
    const/high16 v2, 0x41900000    # 18.0f

    .line 403
    .line 404
    const/high16 v4, 0x40000000    # 2.0f

    .line 405
    .line 406
    invoke-static {v12, v0, v4, v4, v2}, Lr/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 407
    .line 408
    .line 409
    const v0, -0x3f5a8f5c    # -5.17f

    .line 410
    .line 411
    .line 412
    const/high16 v2, 0x40000000    # 2.0f

    .line 413
    .line 414
    const/high16 v4, 0x41200000    # 10.0f

    .line 415
    .line 416
    invoke-static {v12, v4, v0, v2, v2}, Lr/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 417
    .line 418
    .line 419
    const v0, 0x3fe7ae14    # 1.81f

    .line 420
    .line 421
    .line 422
    const v2, 0x3fe7ae14    # 1.81f

    .line 423
    .line 424
    .line 425
    const v4, 0x404ae148    # 3.17f

    .line 426
    .line 427
    .line 428
    const/high16 v6, 0x41900000    # 18.0f

    .line 429
    .line 430
    invoke-static {v12, v6, v4, v0, v2}, Lq/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 431
    .line 432
    .line 433
    const/high16 v17, 0x41a00000    # 20.0f

    .line 434
    .line 435
    const/high16 v18, 0x41800000    # 16.0f

    .line 436
    .line 437
    const v13, 0x419f5c29    # 19.92f

    .line 438
    .line 439
    .line 440
    const v14, 0x41855c29    # 16.67f

    .line 441
    .line 442
    .line 443
    const/high16 v15, 0x41a00000    # 20.0f

    .line 444
    .line 445
    const v16, 0x4182cccd    # 16.35f

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const/high16 v0, 0x40c00000    # 6.0f

    .line 452
    .line 453
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const/high16 v17, -0x3f000000    # -8.0f

    .line 457
    .line 458
    const/high16 v18, -0x3f800000    # -4.0f

    .line 459
    .line 460
    const/4 v13, 0x0

    .line 461
    const/high16 v14, -0x3fa00000    # -3.5f

    .line 462
    .line 463
    const v15, -0x3f9ae148    # -3.58f

    .line 464
    .line 465
    .line 466
    const/high16 v16, -0x3f800000    # -4.0f

    .line 467
    .line 468
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const v17, 0x40b8f5c3    # 5.78f

    .line 472
    .line 473
    .line 474
    const v18, 0x403ccccd    # 2.95f

    .line 475
    .line 476
    .line 477
    const v13, 0x4117ae14    # 9.48f

    .line 478
    .line 479
    .line 480
    const/high16 v14, 0x40000000    # 2.0f

    .line 481
    .line 482
    const v15, 0x40e7ae14    # 7.24f

    .line 483
    .line 484
    .line 485
    const v16, 0x400a3d71    # 2.16f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const v0, 0x419e3d71    # 19.78f

    .line 492
    .line 493
    .line 494
    const v2, 0x41b4e148    # 22.61f

    .line 495
    .line 496
    .line 497
    const v4, 0x408f5c29    # 4.48f

    .line 498
    .line 499
    .line 500
    const v6, 0x40e9eb85    # 7.31f

    .line 501
    .line 502
    .line 503
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 504
    .line 505
    .line 506
    const v0, -0x402e147b    # -1.64f

    .line 507
    .line 508
    .line 509
    const v2, -0x402e147b    # -1.64f

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const/high16 v17, 0x41900000    # 18.0f

    .line 516
    .line 517
    const/high16 v18, 0x41a80000    # 21.0f

    .line 518
    .line 519
    const v13, 0x4190b852    # 18.09f

    .line 520
    .line 521
    .line 522
    const v14, 0x41a7d70a    # 20.98f

    .line 523
    .line 524
    .line 525
    const v15, 0x41906666    # 18.05f

    .line 526
    .line 527
    .line 528
    const/high16 v16, 0x41a80000    # 21.0f

    .line 529
    .line 530
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const/high16 v0, -0x40800000    # -1.0f

    .line 534
    .line 535
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const/high16 v17, -0x40800000    # -1.0f

    .line 539
    .line 540
    const/high16 v18, -0x40800000    # -1.0f

    .line 541
    .line 542
    const v13, -0x40f33333    # -0.55f

    .line 543
    .line 544
    .line 545
    const/4 v14, 0x0

    .line 546
    const/high16 v15, -0x40800000    # -1.0f

    .line 547
    .line 548
    const v16, -0x4119999a    # -0.45f

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const/high16 v0, 0x41000000    # 8.0f

    .line 555
    .line 556
    const/high16 v2, 0x3f800000    # 1.0f

    .line 557
    .line 558
    const/high16 v4, -0x40800000    # -1.0f

    .line 559
    .line 560
    invoke-static {v12, v4, v0, v2}, Ln/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 561
    .line 562
    .line 563
    const/high16 v18, 0x3f800000    # 1.0f

    .line 564
    .line 565
    const/4 v13, 0x0

    .line 566
    const v14, 0x3f0ccccd    # 0.55f

    .line 567
    .line 568
    .line 569
    const v15, -0x4119999a    # -0.45f

    .line 570
    .line 571
    .line 572
    const/high16 v16, 0x3f800000    # 1.0f

    .line 573
    .line 574
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const/high16 v0, 0x40c00000    # 6.0f

    .line 578
    .line 579
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const/high16 v18, -0x40800000    # -1.0f

    .line 583
    .line 584
    const v13, -0x40f33333    # -0.55f

    .line 585
    .line 586
    .line 587
    const/4 v14, 0x0

    .line 588
    const/high16 v15, -0x40800000    # -1.0f

    .line 589
    .line 590
    const v16, -0x4119999a    # -0.45f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v0, -0x401c28f6    # -1.78f

    .line 597
    .line 598
    .line 599
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const/high16 v17, 0x40800000    # 4.0f

    .line 603
    .line 604
    const/high16 v18, 0x41800000    # 16.0f

    .line 605
    .line 606
    const v13, 0x408c7ae1    # 4.39f

    .line 607
    .line 608
    .line 609
    const v14, 0x418d5c29    # 17.67f

    .line 610
    .line 611
    .line 612
    const/high16 v15, 0x40800000    # 4.0f

    .line 613
    .line 614
    const v16, 0x41870a3d    # 16.88f

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const v0, 0x40da8f5c    # 6.83f

    .line 621
    .line 622
    .line 623
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const v0, 0x3fb1eb85    # 1.39f

    .line 627
    .line 628
    .line 629
    const v2, 0x40870a3d    # 4.22f

    .line 630
    .line 631
    .line 632
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const v0, 0x3fb47ae1    # 1.41f

    .line 636
    .line 637
    .line 638
    const v2, -0x404b851f    # -1.41f

    .line 639
    .line 640
    .line 641
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const v0, 0x419e3d71    # 19.78f

    .line 645
    .line 646
    .line 647
    const v2, 0x41b4e148    # 22.61f

    .line 648
    .line 649
    .line 650
    const v4, 0x41930a3d    # 18.38f

    .line 651
    .line 652
    .line 653
    const v6, 0x41930a3d    # 18.38f

    .line 654
    .line 655
    .line 656
    invoke-static {v12, v4, v6, v0, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 657
    .line 658
    .line 659
    const v0, 0x410d47ae    # 8.83f

    .line 660
    .line 661
    .line 662
    const v2, 0x3f95c28f    # 1.17f

    .line 663
    .line 664
    .line 665
    const/high16 v4, 0x40c00000    # 6.0f

    .line 666
    .line 667
    const/high16 v6, 0x41200000    # 10.0f

    .line 668
    .line 669
    invoke-static {v12, v4, v0, v6, v2}, Lm/e;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 670
    .line 671
    .line 672
    const v0, 0x4162b852    # 14.17f

    .line 673
    .line 674
    .line 675
    const/high16 v2, 0x41880000    # 17.0f

    .line 676
    .line 677
    const v6, 0x410d47ae    # 8.83f

    .line 678
    .line 679
    .line 680
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 681
    .line 682
    .line 683
    const/high16 v0, -0x3f600000    # -5.0f

    .line 684
    .line 685
    const/high16 v2, 0x40800000    # 4.0f

    .line 686
    .line 687
    const/high16 v6, -0x3f600000    # -5.0f

    .line 688
    .line 689
    invoke-static {v12, v6, v0, v4, v2}, Lm/d;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 690
    .line 691
    .line 692
    const v17, 0x3eae147b    # 0.34f

    .line 693
    .line 694
    .line 695
    const v18, 0x3f3ae148    # 0.73f

    .line 696
    .line 697
    .line 698
    const/4 v13, 0x0

    .line 699
    const v14, 0x3ebd70a4    # 0.37f

    .line 700
    .line 701
    .line 702
    const v15, 0x3e570a3d    # 0.21f

    .line 703
    .line 704
    .line 705
    const v16, 0x3f1eb852    # 0.62f

    .line 706
    .line 707
    .line 708
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    const/high16 v0, 0x41880000    # 17.0f

    .line 712
    .line 713
    const v2, 0x40d428f6    # 6.63f

    .line 714
    .line 715
    .line 716
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    const/high16 v0, 0x41000000    # 8.0f

    .line 720
    .line 721
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    const v0, 0x4162b852    # 14.17f

    .line 725
    .line 726
    .line 727
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    const/16 v16, 0x3800

    .line 738
    .line 739
    const/16 v17, 0x0

    .line 740
    .line 741
    const/high16 v6, 0x3f800000    # 1.0f

    .line 742
    .line 743
    const/high16 v8, 0x3f800000    # 1.0f

    .line 744
    .line 745
    const/4 v7, 0x0

    .line 746
    const/high16 v12, 0x3f800000    # 1.0f

    .line 747
    .line 748
    const/4 v14, 0x0

    .line 749
    const/4 v15, 0x0

    .line 750
    const-string v4, ""

    .line 751
    .line 752
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    sput-object v0, Landroidx/compose/material/icons/twotone/NoTransferKt;->_noTransfer:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 761
    .line 762
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    return-object v0
.end method
