.class public final Landroidx/compose/material/icons/twotone/InterpreterModeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _interpreterMode:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getInterpreterMode(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/InterpreterModeKt;->_interpreterMode:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.InterpreterMode"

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
    const v2, 0x417851ec    # 15.52f

    .line 66
    .line 67
    .line 68
    const v4, 0x417028f6    # 15.01f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x41700000    # 15.0f

    .line 76
    .line 77
    const/high16 v26, 0x41700000    # 15.0f

    .line 78
    .line 79
    const v21, 0x4175999a    # 15.35f

    .line 80
    .line 81
    .line 82
    const/high16 v22, 0x41700000    # 15.0f

    .line 83
    .line 84
    const v23, 0x4172e148    # 15.18f

    .line 85
    .line 86
    .line 87
    const/high16 v24, 0x41700000    # 15.0f

    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v25, -0x3f50a3d7    # -5.48f

    .line 93
    .line 94
    .line 95
    const v26, 0x3fab851f    # 1.34f

    .line 96
    .line 97
    .line 98
    const v21, -0x3fe851ec    # -2.37f

    .line 99
    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    const v23, -0x3f76b852    # -4.29f

    .line 104
    .line 105
    .line 106
    const v24, 0x3f3ae148    # 0.73f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v25, 0x41100000    # 9.0f

    .line 113
    .line 114
    const v26, 0x4189c28f    # 17.22f

    .line 115
    .line 116
    .line 117
    const v21, 0x41133333    # 9.2f

    .line 118
    .line 119
    .line 120
    const/high16 v22, 0x41840000    # 16.5f

    .line 121
    .line 122
    const/high16 v23, 0x41100000    # 9.0f

    .line 123
    .line 124
    const v24, 0x4186b852    # 16.84f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    move-object/from16 v2, v20

    .line 131
    .line 132
    const/high16 v4, 0x41900000    # 18.0f

    .line 133
    .line 134
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    const v6, 0x40e570a4    # 7.17f

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const v25, 0x417851ec    # 15.52f

    .line 145
    .line 146
    .line 147
    const v26, 0x417028f6    # 15.01f

    .line 148
    .line 149
    .line 150
    const v21, 0x417bd70a    # 15.74f

    .line 151
    .line 152
    .line 153
    const v22, 0x418a147b    # 17.26f

    .line 154
    .line 155
    .line 156
    const v23, 0x41766666    # 15.4f

    .line 157
    .line 158
    .line 159
    const v24, 0x4181eb85    # 16.24f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/high16 v4, 0x41000000    # 8.0f

    .line 169
    .line 170
    const/high16 v6, 0x41500000    # 13.0f

    .line 171
    .line 172
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v25, 0x40000000    # 2.0f

    .line 176
    .line 177
    const/high16 v26, 0x40000000    # 2.0f

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const v22, 0x3f8ccccd    # 1.1f

    .line 182
    .line 183
    .line 184
    const v23, 0x3f666666    # 0.9f

    .line 185
    .line 186
    .line 187
    const/high16 v24, 0x40000000    # 2.0f

    .line 188
    .line 189
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const/high16 v4, -0x40000000    # -2.0f

    .line 193
    .line 194
    const v6, -0x4099999a    # -0.9f

    .line 195
    .line 196
    .line 197
    const/high16 v7, 0x40000000    # 2.0f

    .line 198
    .line 199
    invoke-virtual {v2, v7, v6, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const/high16 v25, -0x40000000    # -2.0f

    .line 203
    .line 204
    const/high16 v26, -0x40000000    # -2.0f

    .line 205
    .line 206
    const v22, -0x40733333    # -1.1f

    .line 207
    .line 208
    .line 209
    const v23, -0x4099999a    # -0.9f

    .line 210
    .line 211
    .line 212
    const/high16 v24, -0x40000000    # -2.0f

    .line 213
    .line 214
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v4, 0x40dccccd    # 6.9f

    .line 218
    .line 219
    .line 220
    const/high16 v6, 0x41000000    # 8.0f

    .line 221
    .line 222
    const/high16 v7, 0x41500000    # 13.0f

    .line 223
    .line 224
    invoke-static {v2, v7, v4, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const/16 v16, 0x3800

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const v6, 0x3e99999a    # 0.3f

    .line 233
    .line 234
    .line 235
    const v8, 0x3e99999a    # 0.3f

    .line 236
    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    const/high16 v9, 0x3f800000    # 1.0f

    .line 240
    .line 241
    const/high16 v12, 0x3f800000    # 1.0f

    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    const/4 v14, 0x0

    .line 245
    const/4 v15, 0x0

    .line 246
    const-string v4, ""

    .line 247
    .line 248
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 249
    .line 250
    .line 251
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 256
    .line 257
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    const/4 v0, 0x0

    .line 262
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    const/high16 v0, 0x41a40000    # 20.5f

    .line 274
    .line 275
    const/high16 v2, 0x41840000    # 16.5f

    .line 276
    .line 277
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    const/high16 v17, -0x40400000    # -1.5f

    .line 282
    .line 283
    const/high16 v18, -0x40400000    # -1.5f

    .line 284
    .line 285
    const v13, -0x40ab851f    # -0.83f

    .line 286
    .line 287
    .line 288
    const/high16 v15, -0x40400000    # -1.5f

    .line 289
    .line 290
    const v16, -0x40d47ae1    # -0.67f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 297
    .line 298
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    const v14, -0x40ab851f    # -0.83f

    .line 305
    .line 306
    .line 307
    const v15, 0x3f2b851f    # 0.67f

    .line 308
    .line 309
    .line 310
    const/high16 v16, -0x40400000    # -1.5f

    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v0, 0x3f2b851f    # 0.67f

    .line 316
    .line 317
    .line 318
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 319
    .line 320
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v0, 0x41700000    # 15.0f

    .line 324
    .line 325
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v17, 0x41a40000    # 20.5f

    .line 329
    .line 330
    const/high16 v18, 0x41840000    # 16.5f

    .line 331
    .line 332
    const/high16 v13, 0x41b00000    # 22.0f

    .line 333
    .line 334
    const v14, 0x417d47ae    # 15.83f

    .line 335
    .line 336
    .line 337
    const v15, 0x41aaa3d7    # 21.33f

    .line 338
    .line 339
    .line 340
    const/high16 v16, 0x41840000    # 16.5f

    .line 341
    .line 342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/high16 v0, 0x3f800000    # 1.0f

    .line 346
    .line 347
    const/high16 v2, 0x41a00000    # 20.0f

    .line 348
    .line 349
    invoke-static {v12, v2, v2, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 350
    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    const v18, -0x403ae148    # -1.54f

    .line 355
    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    const/4 v14, 0x0

    .line 359
    const/4 v15, 0x0

    .line 360
    const v16, -0x403ae148    # -1.54f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const/high16 v17, 0x40400000    # 3.0f

    .line 367
    .line 368
    const v18, -0x3fa28f5c    # -3.46f

    .line 369
    .line 370
    .line 371
    const v13, 0x3fd851ec    # 1.69f

    .line 372
    .line 373
    .line 374
    const v14, -0x418a3d71    # -0.24f

    .line 375
    .line 376
    .line 377
    const/high16 v15, 0x40400000    # 3.0f

    .line 378
    .line 379
    const v16, -0x40266666    # -1.7f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v0, -0x40800000    # -1.0f

    .line 386
    .line 387
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 391
    .line 392
    const/high16 v18, 0x40200000    # 2.5f

    .line 393
    .line 394
    const/4 v13, 0x0

    .line 395
    const v14, 0x3fb0a3d7    # 1.38f

    .line 396
    .line 397
    .line 398
    const v15, -0x4070a3d7    # -1.12f

    .line 399
    .line 400
    .line 401
    const/high16 v16, 0x40200000    # 2.5f

    .line 402
    .line 403
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v0, 0x41830a3d    # 16.38f

    .line 407
    .line 408
    .line 409
    const/high16 v2, 0x41700000    # 15.0f

    .line 410
    .line 411
    const/high16 v4, 0x41900000    # 18.0f

    .line 412
    .line 413
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/high16 v0, -0x40800000    # -1.0f

    .line 417
    .line 418
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const/high16 v17, 0x40400000    # 3.0f

    .line 422
    .line 423
    const v18, 0x405d70a4    # 3.46f

    .line 424
    .line 425
    .line 426
    const v14, 0x3fe147ae    # 1.76f

    .line 427
    .line 428
    .line 429
    const v15, 0x3fa7ae14    # 1.31f

    .line 430
    .line 431
    .line 432
    const v16, 0x404e147b    # 3.22f

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const/high16 v17, 0x41a00000    # 20.0f

    .line 439
    .line 440
    const/high16 v18, 0x41a00000    # 20.0f

    .line 441
    .line 442
    const/high16 v13, 0x41a00000    # 20.0f

    .line 443
    .line 444
    const v14, 0x4193ae14    # 18.46f

    .line 445
    .line 446
    .line 447
    const/high16 v15, 0x41a00000    # 20.0f

    .line 448
    .line 449
    const/high16 v16, 0x41a00000    # 20.0f

    .line 450
    .line 451
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const/high16 v0, 0x41100000    # 9.0f

    .line 458
    .line 459
    const/high16 v2, 0x41400000    # 12.0f

    .line 460
    .line 461
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const/high16 v17, -0x3f800000    # -4.0f

    .line 465
    .line 466
    const/high16 v18, -0x3f800000    # -4.0f

    .line 467
    .line 468
    const v13, -0x3ff28f5c    # -2.21f

    .line 469
    .line 470
    .line 471
    const/4 v14, 0x0

    .line 472
    const/high16 v15, -0x3f800000    # -4.0f

    .line 473
    .line 474
    const v16, -0x401ae148    # -1.79f

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const/high16 v17, 0x40800000    # 4.0f

    .line 481
    .line 482
    const/4 v13, 0x0

    .line 483
    const v14, -0x3ff28f5c    # -2.21f

    .line 484
    .line 485
    .line 486
    const v15, 0x3fe51eb8    # 1.79f

    .line 487
    .line 488
    .line 489
    const/high16 v16, -0x3f800000    # -4.0f

    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v17, 0x3fab851f    # 1.34f

    .line 495
    .line 496
    .line 497
    const v18, 0x3e6b851f    # 0.23f

    .line 498
    .line 499
    .line 500
    const v13, 0x3ef0a3d7    # 0.47f

    .line 501
    .line 502
    .line 503
    const/4 v14, 0x0

    .line 504
    const v15, 0x3f6b851f    # 0.92f

    .line 505
    .line 506
    .line 507
    const v16, 0x3da3d70a    # 0.08f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const/high16 v17, 0x41100000    # 9.0f

    .line 514
    .line 515
    const/high16 v18, 0x41000000    # 8.0f

    .line 516
    .line 517
    const/high16 v13, 0x41180000    # 9.5f

    .line 518
    .line 519
    const v14, 0x40a851ec    # 5.26f

    .line 520
    .line 521
    .line 522
    const/high16 v15, 0x41100000    # 9.0f

    .line 523
    .line 524
    const v16, 0x40d23d71    # 6.57f

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const v17, 0x3fab851f    # 1.34f

    .line 531
    .line 532
    .line 533
    const v18, 0x407147ae    # 3.77f

    .line 534
    .line 535
    .line 536
    const/4 v13, 0x0

    .line 537
    const v14, 0x3fb70a3d    # 1.43f

    .line 538
    .line 539
    .line 540
    const/high16 v15, 0x3f000000    # 0.5f

    .line 541
    .line 542
    const v16, 0x402f5c29    # 2.74f

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const/high16 v17, 0x41100000    # 9.0f

    .line 549
    .line 550
    const/high16 v18, 0x41400000    # 12.0f

    .line 551
    .line 552
    const v13, 0x411eb852    # 9.92f

    .line 553
    .line 554
    .line 555
    const v14, 0x413eb852    # 11.92f

    .line 556
    .line 557
    .line 558
    const v15, 0x4117851f    # 9.47f

    .line 559
    .line 560
    .line 561
    const/high16 v16, 0x41400000    # 12.0f

    .line 562
    .line 563
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const v0, 0x40e3851f    # 7.11f

    .line 570
    .line 571
    .line 572
    const v2, 0x4152147b    # 13.13f

    .line 573
    .line 574
    .line 575
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const/high16 v17, 0x40a00000    # 5.0f

    .line 579
    .line 580
    const v18, 0x4189c28f    # 17.22f

    .line 581
    .line 582
    .line 583
    const v13, 0x40b947ae    # 5.79f

    .line 584
    .line 585
    .line 586
    const v14, 0x4160cccd    # 14.05f

    .line 587
    .line 588
    .line 589
    const/high16 v15, 0x40a00000    # 5.0f

    .line 590
    .line 591
    const v16, 0x41791eb8    # 15.57f

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const v0, -0x3fce147b    # -2.78f

    .line 598
    .line 599
    .line 600
    const/high16 v2, 0x3f800000    # 1.0f

    .line 601
    .line 602
    const/high16 v4, 0x41a00000    # 20.0f

    .line 603
    .line 604
    invoke-static {v12, v4, v2, v0}, Lr/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 605
    .line 606
    .line 607
    const v17, 0x3fce147b    # 1.61f

    .line 608
    .line 609
    .line 610
    const v18, -0x3fd5c28f    # -2.66f

    .line 611
    .line 612
    .line 613
    const/4 v13, 0x0

    .line 614
    const v14, -0x4070a3d7    # -1.12f

    .line 615
    .line 616
    .line 617
    const v15, 0x3f1c28f6    # 0.61f

    .line 618
    .line 619
    .line 620
    const v16, -0x3ff66666    # -2.15f

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const v17, 0x40e3851f    # 7.11f

    .line 627
    .line 628
    .line 629
    const v18, 0x4152147b    # 13.13f

    .line 630
    .line 631
    .line 632
    const v13, 0x40766666    # 3.85f

    .line 633
    .line 634
    .line 635
    const v14, 0x415eb852    # 13.92f

    .line 636
    .line 637
    .line 638
    const v15, 0x40abd70a    # 5.37f

    .line 639
    .line 640
    .line 641
    const v16, 0x4155eb85    # 13.37f

    .line 642
    .line 643
    .line 644
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const/high16 v0, 0x41300000    # 11.0f

    .line 651
    .line 652
    const/high16 v2, 0x41000000    # 8.0f

    .line 653
    .line 654
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const/high16 v17, 0x40800000    # 4.0f

    .line 658
    .line 659
    const/high16 v18, -0x3f800000    # -4.0f

    .line 660
    .line 661
    const/4 v13, 0x0

    .line 662
    const v14, -0x3ff28f5c    # -2.21f

    .line 663
    .line 664
    .line 665
    const v15, 0x3fe51eb8    # 1.79f

    .line 666
    .line 667
    .line 668
    const/high16 v16, -0x3f800000    # -4.0f

    .line 669
    .line 670
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    const v0, 0x3fe51eb8    # 1.79f

    .line 674
    .line 675
    .line 676
    const/high16 v2, 0x40800000    # 4.0f

    .line 677
    .line 678
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const/high16 v17, -0x3f800000    # -4.0f

    .line 682
    .line 683
    const/high16 v18, 0x40800000    # 4.0f

    .line 684
    .line 685
    const v14, 0x400d70a4    # 2.21f

    .line 686
    .line 687
    .line 688
    const v15, -0x401ae148    # -1.79f

    .line 689
    .line 690
    .line 691
    const/high16 v16, 0x40800000    # 4.0f

    .line 692
    .line 693
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const v0, 0x41235c29    # 10.21f

    .line 697
    .line 698
    .line 699
    const/high16 v2, 0x41300000    # 11.0f

    .line 700
    .line 701
    const/high16 v4, 0x41000000    # 8.0f

    .line 702
    .line 703
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 707
    .line 708
    .line 709
    const/high16 v0, 0x41000000    # 8.0f

    .line 710
    .line 711
    const/high16 v2, 0x41500000    # 13.0f

    .line 712
    .line 713
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    const/high16 v17, 0x40000000    # 2.0f

    .line 717
    .line 718
    const/high16 v18, 0x40000000    # 2.0f

    .line 719
    .line 720
    const v14, 0x3f8ccccd    # 1.1f

    .line 721
    .line 722
    .line 723
    const v15, 0x3f666666    # 0.9f

    .line 724
    .line 725
    .line 726
    const/high16 v16, 0x40000000    # 2.0f

    .line 727
    .line 728
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    const/high16 v0, -0x40000000    # -2.0f

    .line 732
    .line 733
    const v2, -0x4099999a    # -0.9f

    .line 734
    .line 735
    .line 736
    const/high16 v4, 0x40000000    # 2.0f

    .line 737
    .line 738
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    const/high16 v17, -0x40000000    # -2.0f

    .line 742
    .line 743
    const/high16 v18, -0x40000000    # -2.0f

    .line 744
    .line 745
    const v14, -0x40733333    # -1.1f

    .line 746
    .line 747
    .line 748
    const v15, -0x4099999a    # -0.9f

    .line 749
    .line 750
    .line 751
    const/high16 v16, -0x40000000    # -2.0f

    .line 752
    .line 753
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 754
    .line 755
    .line 756
    const v0, 0x40dccccd    # 6.9f

    .line 757
    .line 758
    .line 759
    const/high16 v2, 0x41000000    # 8.0f

    .line 760
    .line 761
    const/high16 v4, 0x41500000    # 13.0f

    .line 762
    .line 763
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 767
    .line 768
    .line 769
    const/high16 v0, 0x41700000    # 15.0f

    .line 770
    .line 771
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 772
    .line 773
    .line 774
    const v17, -0x3f50a3d7    # -5.48f

    .line 775
    .line 776
    .line 777
    const v18, 0x3fab851f    # 1.34f

    .line 778
    .line 779
    .line 780
    const v13, -0x3fe851ec    # -2.37f

    .line 781
    .line 782
    .line 783
    const/4 v14, 0x0

    .line 784
    const v15, -0x3f76b852    # -4.29f

    .line 785
    .line 786
    .line 787
    const v16, 0x3f3ae148    # 0.73f

    .line 788
    .line 789
    .line 790
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    const/high16 v17, 0x41100000    # 9.0f

    .line 794
    .line 795
    const v18, 0x4189c28f    # 17.22f

    .line 796
    .line 797
    .line 798
    const v13, 0x41133333    # 9.2f

    .line 799
    .line 800
    .line 801
    const/high16 v14, 0x41840000    # 16.5f

    .line 802
    .line 803
    const/high16 v15, 0x41100000    # 9.0f

    .line 804
    .line 805
    const v16, 0x4186b852    # 16.84f

    .line 806
    .line 807
    .line 808
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 809
    .line 810
    .line 811
    const/high16 v0, 0x41900000    # 18.0f

    .line 812
    .line 813
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 814
    .line 815
    .line 816
    const/4 v0, 0x0

    .line 817
    const v2, 0x40e570a4    # 7.17f

    .line 818
    .line 819
    .line 820
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 821
    .line 822
    .line 823
    const v17, 0x4009999a    # 2.15f

    .line 824
    .line 825
    .line 826
    const/high16 v18, 0x40000000    # 2.0f

    .line 827
    .line 828
    const/high16 v13, 0x3f000000    # 0.5f

    .line 829
    .line 830
    const v14, 0x3f5c28f6    # 0.86f

    .line 831
    .line 832
    .line 833
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 834
    .line 835
    const v16, 0x3fc7ae14    # 1.56f

    .line 836
    .line 837
    .line 838
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 839
    .line 840
    .line 841
    const/high16 v0, 0x40e00000    # 7.0f

    .line 842
    .line 843
    const/high16 v2, 0x41a00000    # 20.0f

    .line 844
    .line 845
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 846
    .line 847
    .line 848
    const v0, -0x3fce147b    # -2.78f

    .line 849
    .line 850
    .line 851
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 852
    .line 853
    .line 854
    const v17, 0x3fce147b    # 1.61f

    .line 855
    .line 856
    .line 857
    const v18, -0x3fd5c28f    # -2.66f

    .line 858
    .line 859
    .line 860
    const/4 v13, 0x0

    .line 861
    const v14, -0x4070a3d7    # -1.12f

    .line 862
    .line 863
    .line 864
    const v15, 0x3f1c28f6    # 0.61f

    .line 865
    .line 866
    .line 867
    const v16, -0x3ff66666    # -2.15f

    .line 868
    .line 869
    .line 870
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 871
    .line 872
    .line 873
    const/high16 v17, 0x41700000    # 15.0f

    .line 874
    .line 875
    const/high16 v18, 0x41500000    # 13.0f

    .line 876
    .line 877
    const v13, 0x4124a3d7    # 10.29f

    .line 878
    .line 879
    .line 880
    const v14, 0x415b3333    # 13.7f

    .line 881
    .line 882
    .line 883
    const v15, 0x4147851f    # 12.47f

    .line 884
    .line 885
    .line 886
    const/high16 v16, 0x41500000    # 13.0f

    .line 887
    .line 888
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 889
    .line 890
    .line 891
    const v17, 0x3f91eb85    # 1.14f

    .line 892
    .line 893
    .line 894
    const v18, 0x3d4ccccd    # 0.05f

    .line 895
    .line 896
    .line 897
    const v13, 0x3ec7ae14    # 0.39f

    .line 898
    .line 899
    .line 900
    const/4 v14, 0x0

    .line 901
    const v15, 0x3f451eb8    # 0.77f

    .line 902
    .line 903
    .line 904
    const v16, 0x3ca3d70a    # 0.02f

    .line 905
    .line 906
    .line 907
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 908
    .line 909
    .line 910
    const v17, -0x40e147ae    # -0.62f

    .line 911
    .line 912
    .line 913
    const v18, 0x3ffae148    # 1.96f

    .line 914
    .line 915
    .line 916
    const v13, -0x41570a3d    # -0.33f

    .line 917
    .line 918
    .line 919
    const v14, 0x3f170a3d    # 0.59f

    .line 920
    .line 921
    .line 922
    const v15, -0x40f33333    # -0.55f

    .line 923
    .line 924
    .line 925
    const v16, 0x3fa147ae    # 1.26f

    .line 926
    .line 927
    .line 928
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 929
    .line 930
    .line 931
    const/high16 v17, 0x41700000    # 15.0f

    .line 932
    .line 933
    const/high16 v18, 0x41700000    # 15.0f

    .line 934
    .line 935
    const v13, 0x4175999a    # 15.35f

    .line 936
    .line 937
    .line 938
    const/high16 v14, 0x41700000    # 15.0f

    .line 939
    .line 940
    const v15, 0x4172e148    # 15.18f

    .line 941
    .line 942
    .line 943
    const/high16 v16, 0x41700000    # 15.0f

    .line 944
    .line 945
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    const/16 v16, 0x3800

    .line 956
    .line 957
    const/16 v17, 0x0

    .line 958
    .line 959
    const/high16 v6, 0x3f800000    # 1.0f

    .line 960
    .line 961
    const/high16 v8, 0x3f800000    # 1.0f

    .line 962
    .line 963
    const/4 v7, 0x0

    .line 964
    const/high16 v12, 0x3f800000    # 1.0f

    .line 965
    .line 966
    const/4 v13, 0x0

    .line 967
    const/4 v14, 0x0

    .line 968
    const/4 v15, 0x0

    .line 969
    const-string v4, ""

    .line 970
    .line 971
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    sput-object v0, Landroidx/compose/material/icons/twotone/InterpreterModeKt;->_interpreterMode:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 980
    .line 981
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    return-object v0
.end method
