.class public final Landroidx/compose/material/icons/twotone/DoNotTouchKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _doNotTouch:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDoNotTouch(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/DoNotTouchKt;->_doNotTouch:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.DoNotTouch"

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
    const v2, -0x3ff51eb8    # -2.17f

    .line 66
    .line 67
    .line 68
    const v4, 0x4172b852    # 15.17f

    .line 69
    .line 70
    .line 71
    const/high16 v6, 0x41900000    # 18.0f

    .line 72
    .line 73
    const/high16 v7, 0x41500000    # 13.0f

    .line 74
    .line 75
    invoke-static {v6, v4, v7, v2}, Lr/a;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v4, 0x413d47ae    # 11.83f

    .line 80
    .line 81
    .line 82
    const v6, 0x4172b852    # 15.17f

    .line 83
    .line 84
    .line 85
    const/high16 v7, 0x41900000    # 18.0f

    .line 86
    .line 87
    const/high16 v8, 0x41100000    # 9.0f

    .line 88
    .line 89
    invoke-static {v2, v7, v6, v8, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 90
    .line 91
    .line 92
    const v4, 0x41023d71    # 8.14f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/high16 v25, 0x41880000    # 17.0f

    .line 99
    .line 100
    const/high16 v26, 0x41a00000    # 20.0f

    .line 101
    .line 102
    const v21, 0x4188b852    # 17.09f

    .line 103
    .line 104
    .line 105
    const v22, 0x419fd70a    # 19.98f

    .line 106
    .line 107
    .line 108
    const v23, 0x41886666    # 17.05f

    .line 109
    .line 110
    .line 111
    const/high16 v24, 0x41a00000    # 20.0f

    .line 112
    .line 113
    move-object/from16 v20, v2

    .line 114
    .line 115
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const/high16 v4, -0x3f400000    # -6.0f

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const/high16 v25, -0x40c00000    # -0.75f

    .line 124
    .line 125
    const v26, -0x4147ae14    # -0.36f

    .line 126
    .line 127
    .line 128
    const v21, -0x413851ec    # -0.39f

    .line 129
    .line 130
    .line 131
    const/16 v22, 0x0

    .line 132
    .line 133
    const v23, -0x40dc28f6    # -0.64f

    .line 134
    .line 135
    .line 136
    const v24, -0x41947ae1    # -0.23f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/high16 v4, 0x41800000    # 16.0f

    .line 143
    .line 144
    const v6, 0x40dbd70a    # 6.87f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v4, 0x413d47ae    # 11.83f

    .line 151
    .line 152
    .line 153
    const/high16 v6, 0x41100000    # 9.0f

    .line 154
    .line 155
    invoke-static {v2, v6, v6, v4}, Ln/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/16 v16, 0x3800

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const v6, 0x3e99999a    # 0.3f

    .line 164
    .line 165
    .line 166
    const v8, 0x3e99999a    # 0.3f

    .line 167
    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const/high16 v9, 0x3f800000    # 1.0f

    .line 171
    .line 172
    const/high16 v12, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v14, 0x0

    .line 176
    const/4 v15, 0x0

    .line 177
    const-string v4, ""

    .line 178
    .line 179
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    const/4 v0, 0x0

    .line 193
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    const v0, 0x3fb1eb85    # 1.39f

    .line 205
    .line 206
    .line 207
    const v2, 0x40870a3d    # 4.22f

    .line 208
    .line 209
    .line 210
    const v4, 0x4033d70a    # 2.81f

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v4, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    const/high16 v0, 0x40e00000    # 7.0f

    .line 218
    .line 219
    const v2, 0x411d47ae    # 9.83f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v0, 0x4089999a    # 4.3f

    .line 226
    .line 227
    .line 228
    const/4 v2, 0x0

    .line 229
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v0, -0x3fd9999a    # -2.6f

    .line 233
    .line 234
    .line 235
    const v2, -0x40428f5c    # -1.48f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v17, -0x40f5c28f    # -0.54f

    .line 242
    .line 243
    .line 244
    const v18, -0x41f0a3d7    # -0.14f

    .line 245
    .line 246
    .line 247
    const v13, -0x41d1eb85    # -0.17f

    .line 248
    .line 249
    .line 250
    const v14, -0x4247ae14    # -0.09f

    .line 251
    .line 252
    .line 253
    const v15, -0x4151eb85    # -0.34f

    .line 254
    .line 255
    .line 256
    const v16, -0x41f0a3d7    # -0.14f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v17, -0x40cccccd    # -0.7f

    .line 263
    .line 264
    .line 265
    const v18, 0x3e851eb8    # 0.26f

    .line 266
    .line 267
    .line 268
    const v13, -0x417ae148    # -0.26f

    .line 269
    .line 270
    .line 271
    const/4 v14, 0x0

    .line 272
    const/high16 v15, -0x41000000    # -0.5f

    .line 273
    .line 274
    const v16, 0x3db851ec    # 0.09f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const/high16 v0, 0x40000000    # 2.0f

    .line 281
    .line 282
    const v2, 0x415e147b    # 13.88f

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v0, 0x40d9999a    # 6.8f

    .line 289
    .line 290
    .line 291
    const v2, 0x40e5c28f    # 7.18f

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v17, 0x400b851f    # 2.18f

    .line 298
    .line 299
    .line 300
    const v18, 0x3f70a3d7    # 0.94f

    .line 301
    .line 302
    .line 303
    const v13, 0x3f11eb85    # 0.57f

    .line 304
    .line 305
    .line 306
    const v14, 0x3f19999a    # 0.6f

    .line 307
    .line 308
    .line 309
    const v15, 0x3faccccd    # 1.35f

    .line 310
    .line 311
    .line 312
    const v16, 0x3f70a3d7    # 0.94f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v0, 0x41880000    # 17.0f

    .line 319
    .line 320
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v17, 0x3fd47ae1    # 1.66f

    .line 324
    .line 325
    .line 326
    const v18, -0x40fae148    # -0.52f

    .line 327
    .line 328
    .line 329
    const v13, 0x3f1eb852    # 0.62f

    .line 330
    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    const v15, 0x3f970a3d    # 1.18f

    .line 334
    .line 335
    .line 336
    const v16, -0x41bd70a4    # -0.19f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v0, 0x3f8f5c29    # 1.12f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v0, 0x3fb47ae1    # 1.41f

    .line 349
    .line 350
    .line 351
    const v2, -0x404b851f    # -1.41f

    .line 352
    .line 353
    .line 354
    invoke-static {v12, v0, v2, v4, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 355
    .line 356
    .line 357
    const/high16 v0, 0x41880000    # 17.0f

    .line 358
    .line 359
    const/high16 v2, 0x41a00000    # 20.0f

    .line 360
    .line 361
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v0, -0x3f400000    # -6.0f

    .line 365
    .line 366
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const/high16 v17, -0x40c00000    # -0.75f

    .line 370
    .line 371
    const v18, -0x4147ae14    # -0.36f

    .line 372
    .line 373
    .line 374
    const v13, -0x413851ec    # -0.39f

    .line 375
    .line 376
    .line 377
    const v15, -0x40dc28f6    # -0.64f

    .line 378
    .line 379
    .line 380
    const v16, -0x41947ae1    # -0.23f

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const/high16 v0, 0x41800000    # 16.0f

    .line 387
    .line 388
    const v2, 0x40dbd70a    # 6.87f

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const/high16 v0, 0x41100000    # 9.0f

    .line 395
    .line 396
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v0, -0x3f7a8f5c    # -4.17f

    .line 400
    .line 401
    .line 402
    const/4 v2, 0x0

    .line 403
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v0, 0x41023d71    # 8.14f

    .line 407
    .line 408
    .line 409
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/high16 v17, 0x41880000    # 17.0f

    .line 413
    .line 414
    const/high16 v18, 0x41a00000    # 20.0f

    .line 415
    .line 416
    const v13, 0x4188b852    # 17.09f

    .line 417
    .line 418
    .line 419
    const v14, 0x419fd70a    # 19.98f

    .line 420
    .line 421
    .line 422
    const v15, 0x41886666    # 17.05f

    .line 423
    .line 424
    .line 425
    const/high16 v16, 0x41a00000    # 20.0f

    .line 426
    .line 427
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const/high16 v0, 0x41600000    # 14.0f

    .line 431
    .line 432
    const/high16 v2, 0x40500000    # 3.25f

    .line 433
    .line 434
    const v4, 0x415d47ae    # 13.83f

    .line 435
    .line 436
    .line 437
    const/high16 v6, 0x41300000    # 11.0f

    .line 438
    .line 439
    invoke-static {v12, v4, v6, v0, v2}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 440
    .line 441
    .line 442
    const/high16 v17, 0x41740000    # 15.25f

    .line 443
    .line 444
    const/high16 v18, 0x40000000    # 2.0f

    .line 445
    .line 446
    const/high16 v13, 0x41600000    # 14.0f

    .line 447
    .line 448
    const v14, 0x4023d70a    # 2.56f

    .line 449
    .line 450
    .line 451
    const v15, 0x4168f5c3    # 14.56f

    .line 452
    .line 453
    .line 454
    const/high16 v16, 0x40000000    # 2.0f

    .line 455
    .line 456
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const v0, 0x3f0f5c29    # 0.56f

    .line 460
    .line 461
    .line 462
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 463
    .line 464
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v0, 0x3f800000    # 1.0f

    .line 468
    .line 469
    const/high16 v2, 0x40a80000    # 5.25f

    .line 470
    .line 471
    const/high16 v4, 0x41300000    # 11.0f

    .line 472
    .line 473
    invoke-static {v12, v4, v0, v2}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 474
    .line 475
    .line 476
    const/high16 v17, 0x41960000    # 18.75f

    .line 477
    .line 478
    const/high16 v18, 0x40800000    # 4.0f

    .line 479
    .line 480
    const/high16 v13, 0x418c0000    # 17.5f

    .line 481
    .line 482
    const v14, 0x4091eb85    # 4.56f

    .line 483
    .line 484
    .line 485
    const v15, 0x41907ae1    # 18.06f

    .line 486
    .line 487
    .line 488
    const/high16 v16, 0x40800000    # 4.0f

    .line 489
    .line 490
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v0, 0x4091eb85    # 4.56f

    .line 494
    .line 495
    .line 496
    const/high16 v4, 0x41a00000    # 20.0f

    .line 497
    .line 498
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v0, 0x413eb852    # 11.92f

    .line 502
    .line 503
    .line 504
    const/high16 v2, -0x40000000    # -2.0f

    .line 505
    .line 506
    const/high16 v4, 0x41500000    # 13.0f

    .line 507
    .line 508
    invoke-static {v12, v0, v2, v2, v4}, Lq/a;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 509
    .line 510
    .line 511
    const v0, 0x415d47ae    # 13.83f

    .line 512
    .line 513
    .line 514
    const v2, -0x3ff51eb8    # -2.17f

    .line 515
    .line 516
    .line 517
    const/high16 v4, 0x41300000    # 11.0f

    .line 518
    .line 519
    invoke-static {v12, v2, v0, v4}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 520
    .line 521
    .line 522
    const v0, 0x4122b852    # 10.17f

    .line 523
    .line 524
    .line 525
    const/high16 v2, 0x41500000    # 13.0f

    .line 526
    .line 527
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const/high16 v0, 0x40100000    # 2.25f

    .line 531
    .line 532
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const/high16 v17, 0x413c0000    # 11.75f

    .line 536
    .line 537
    const/high16 v18, 0x3f800000    # 1.0f

    .line 538
    .line 539
    const/high16 v13, 0x41500000    # 13.0f

    .line 540
    .line 541
    const v14, 0x3fc7ae14    # 1.56f

    .line 542
    .line 543
    .line 544
    const v15, 0x41470a3d    # 12.44f

    .line 545
    .line 546
    .line 547
    const/high16 v16, 0x3f800000    # 1.0f

    .line 548
    .line 549
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const/high16 v0, 0x41280000    # 10.5f

    .line 553
    .line 554
    const/high16 v2, 0x40100000    # 2.25f

    .line 555
    .line 556
    const/high16 v4, 0x41280000    # 10.5f

    .line 557
    .line 558
    const v6, 0x3fc7ae14    # 1.56f

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const v0, 0x40ad70a4    # 5.42f

    .line 565
    .line 566
    .line 567
    const v2, 0x4122b852    # 10.17f

    .line 568
    .line 569
    .line 570
    const/high16 v4, 0x41500000    # 13.0f

    .line 571
    .line 572
    invoke-static {v12, v0, v4, v2}, Lq/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 573
    .line 574
    .line 575
    const/high16 v0, 0x41180000    # 9.5f

    .line 576
    .line 577
    const v2, 0x40d570a4    # 6.67f

    .line 578
    .line 579
    .line 580
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const/high16 v0, 0x40880000    # 4.25f

    .line 584
    .line 585
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const/high16 v17, 0x41040000    # 8.25f

    .line 589
    .line 590
    const/high16 v18, 0x40400000    # 3.0f

    .line 591
    .line 592
    const/high16 v13, 0x41180000    # 9.5f

    .line 593
    .line 594
    const v14, 0x4063d70a    # 3.56f

    .line 595
    .line 596
    .line 597
    const v15, 0x410f0a3d    # 8.94f

    .line 598
    .line 599
    .line 600
    const/high16 v16, 0x40400000    # 3.0f

    .line 601
    .line 602
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const v17, -0x406147ae    # -1.24f

    .line 606
    .line 607
    .line 608
    const v18, 0x3f970a3d    # 1.18f

    .line 609
    .line 610
    .line 611
    const v13, -0x40d47ae1    # -0.67f

    .line 612
    .line 613
    .line 614
    const/4 v14, 0x0

    .line 615
    const v15, -0x40666666    # -1.2f

    .line 616
    .line 617
    .line 618
    const v16, 0x3f07ae14    # 0.53f

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const/high16 v0, 0x41180000    # 9.5f

    .line 625
    .line 626
    const/4 v4, 0x0

    .line 627
    invoke-static {v12, v4, v0, v2}, Lm/c;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    const/16 v16, 0x3800

    .line 632
    .line 633
    const/16 v17, 0x0

    .line 634
    .line 635
    const/high16 v6, 0x3f800000    # 1.0f

    .line 636
    .line 637
    const/high16 v8, 0x3f800000    # 1.0f

    .line 638
    .line 639
    const/4 v7, 0x0

    .line 640
    const/high16 v12, 0x3f800000    # 1.0f

    .line 641
    .line 642
    const/4 v13, 0x0

    .line 643
    const/4 v15, 0x0

    .line 644
    const-string v4, ""

    .line 645
    .line 646
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    sput-object v0, Landroidx/compose/material/icons/twotone/DoNotTouchKt;->_doNotTouch:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 655
    .line 656
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    return-object v0
.end method
