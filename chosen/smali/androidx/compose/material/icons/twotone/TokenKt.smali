.class public final Landroidx/compose/material/icons/twotone/TokenKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _token:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getToken(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/TokenKt;->_token:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Token"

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
    const v2, 0x4051eb85    # 3.28f

    .line 66
    .line 67
    .line 68
    const v4, 0x40bd1eb8    # 5.91f

    .line 69
    .line 70
    .line 71
    const v6, 0x408947ae    # 4.29f

    .line 72
    .line 73
    .line 74
    const/high16 v7, 0x41400000    # 12.0f

    .line 75
    .line 76
    invoke-static {v7, v6, v4, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v4, 0x416e6666    # 14.9f

    .line 81
    .line 82
    .line 83
    const v6, 0x4113d70a    # 9.24f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v25, 0x41400000    # 12.0f

    .line 90
    .line 91
    const/high16 v26, 0x41000000    # 8.0f

    .line 92
    .line 93
    const v21, 0x4162b852    # 14.17f

    .line 94
    .line 95
    .line 96
    const v22, 0x4107ae14    # 8.48f

    .line 97
    .line 98
    .line 99
    const v23, 0x41523d71    # 13.14f

    .line 100
    .line 101
    .line 102
    const/high16 v24, 0x41000000    # 8.0f

    .line 103
    .line 104
    move-object/from16 v20, v2

    .line 105
    .line 106
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v4, 0x4111999a    # 9.1f

    .line 110
    .line 111
    .line 112
    const v6, 0x4107ae14    # 8.48f

    .line 113
    .line 114
    .line 115
    const v7, 0x411d47ae    # 9.83f

    .line 116
    .line 117
    .line 118
    const v8, 0x4113d70a    # 9.24f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v7, v6, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v4, 0x40f23d71    # 7.57f

    .line 125
    .line 126
    .line 127
    const v6, 0x40c2e148    # 6.09f

    .line 128
    .line 129
    .line 130
    const v7, 0x408947ae    # 4.29f

    .line 131
    .line 132
    .line 133
    const/high16 v8, 0x41400000    # 12.0f

    .line 134
    .line 135
    invoke-static {v2, v6, v4, v8, v7}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 136
    .line 137
    .line 138
    const/high16 v4, 0x41300000    # 11.0f

    .line 139
    .line 140
    const v6, 0x419947ae    # 19.16f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v4, -0x3faae148    # -3.33f

    .line 147
    .line 148
    .line 149
    const/high16 v6, -0x3f400000    # -6.0f

    .line 150
    .line 151
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v4, 0x411428f6    # 9.26f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v4, 0x404851ec    # 3.13f

    .line 161
    .line 162
    .line 163
    const v6, 0x3fdeb852    # 1.74f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const/high16 v25, 0x41000000    # 8.0f

    .line 170
    .line 171
    const/high16 v26, 0x41400000    # 12.0f

    .line 172
    .line 173
    const v21, 0x4100a3d7    # 8.04f

    .line 174
    .line 175
    .line 176
    const v22, 0x4134f5c3    # 11.31f

    .line 177
    .line 178
    .line 179
    const/high16 v23, 0x41000000    # 8.0f

    .line 180
    .line 181
    const v24, 0x413a6666    # 11.65f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v25, 0x40400000    # 3.0f

    .line 188
    .line 189
    const v26, 0x4077ae14    # 3.87f

    .line 190
    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    const v22, 0x3fee147b    # 1.86f

    .line 195
    .line 196
    .line 197
    const v23, 0x3fa28f5c    # 1.27f

    .line 198
    .line 199
    .line 200
    const v24, 0x405b851f    # 3.43f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const/high16 v4, 0x41200000    # 10.0f

    .line 207
    .line 208
    const v6, 0x419947ae    # 19.16f

    .line 209
    .line 210
    .line 211
    const/high16 v7, 0x41400000    # 12.0f

    .line 212
    .line 213
    invoke-static {v2, v6, v4, v7}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 214
    .line 215
    .line 216
    const/high16 v25, 0x40000000    # 2.0f

    .line 217
    .line 218
    const/high16 v26, -0x40000000    # -2.0f

    .line 219
    .line 220
    const v22, -0x40733333    # -1.1f

    .line 221
    .line 222
    .line 223
    const v23, 0x3f666666    # 0.9f

    .line 224
    .line 225
    .line 226
    const/high16 v24, -0x40000000    # -2.0f

    .line 227
    .line 228
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v4, 0x3f666666    # 0.9f

    .line 232
    .line 233
    .line 234
    const/high16 v6, 0x40000000    # 2.0f

    .line 235
    .line 236
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v4, -0x4099999a    # -0.9f

    .line 240
    .line 241
    .line 242
    const/high16 v6, -0x40000000    # -2.0f

    .line 243
    .line 244
    const/high16 v7, 0x40000000    # 2.0f

    .line 245
    .line 246
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v4, 0x4151999a    # 13.1f

    .line 250
    .line 251
    .line 252
    const/high16 v6, 0x41200000    # 10.0f

    .line 253
    .line 254
    const/high16 v7, 0x41400000    # 12.0f

    .line 255
    .line 256
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v4, -0x3fae147b    # -3.28f

    .line 260
    .line 261
    .line 262
    const/high16 v6, 0x41500000    # 13.0f

    .line 263
    .line 264
    const v7, 0x419947ae    # 19.16f

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v6, v7, v4}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 268
    .line 269
    .line 270
    const/high16 v25, 0x40400000    # 3.0f

    .line 271
    .line 272
    const v26, -0x3f8851ec    # -3.87f

    .line 273
    .line 274
    .line 275
    const v21, 0x3fdd70a4    # 1.73f

    .line 276
    .line 277
    .line 278
    const v22, -0x411eb852    # -0.44f

    .line 279
    .line 280
    .line 281
    const/high16 v23, 0x40400000    # 3.0f

    .line 282
    .line 283
    const v24, -0x3fff5c29    # -2.01f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v25, -0x41fae148    # -0.13f

    .line 290
    .line 291
    .line 292
    const v26, -0x407eb852    # -1.01f

    .line 293
    .line 294
    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    const v22, -0x414ccccd    # -0.35f

    .line 298
    .line 299
    .line 300
    const v23, -0x42dc28f6    # -0.04f

    .line 301
    .line 302
    .line 303
    const v24, -0x40cf5c29    # -0.69f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v4, 0x41980000    # 19.0f

    .line 310
    .line 311
    const v6, 0x411428f6    # 9.26f

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const/4 v4, 0x0

    .line 318
    const v6, 0x40d23d71    # 6.57f

    .line 319
    .line 320
    .line 321
    const/high16 v7, 0x41500000    # 13.0f

    .line 322
    .line 323
    const v8, 0x419947ae    # 19.16f

    .line 324
    .line 325
    .line 326
    invoke-static {v2, v4, v6, v7, v8}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const/16 v16, 0x3800

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    const v6, 0x3e99999a    # 0.3f

    .line 335
    .line 336
    .line 337
    const v8, 0x3e99999a    # 0.3f

    .line 338
    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    const/high16 v9, 0x3f800000    # 1.0f

    .line 342
    .line 343
    const/high16 v12, 0x3f800000    # 1.0f

    .line 344
    .line 345
    const/4 v13, 0x0

    .line 346
    const/4 v14, 0x0

    .line 347
    const/4 v15, 0x0

    .line 348
    const-string v4, ""

    .line 349
    .line 350
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 351
    .line 352
    .line 353
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 358
    .line 359
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 360
    .line 361
    .line 362
    move-result-wide v6

    .line 363
    const/4 v0, 0x0

    .line 364
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 376
    .line 377
    const/high16 v2, -0x3f600000    # -5.0f

    .line 378
    .line 379
    const/high16 v4, 0x40e00000    # 7.0f

    .line 380
    .line 381
    const/high16 v6, 0x41a80000    # 21.0f

    .line 382
    .line 383
    invoke-static {v6, v4, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    const/high16 v0, 0x40400000    # 3.0f

    .line 388
    .line 389
    const/high16 v2, 0x40e00000    # 7.0f

    .line 390
    .line 391
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const/high16 v0, 0x41200000    # 10.0f

    .line 395
    .line 396
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const/high16 v0, 0x41100000    # 9.0f

    .line 400
    .line 401
    const/high16 v2, 0x40a00000    # 5.0f

    .line 402
    .line 403
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v0, -0x3f600000    # -5.0f

    .line 407
    .line 408
    const/high16 v2, 0x41a80000    # 21.0f

    .line 409
    .line 410
    const/high16 v6, 0x41100000    # 9.0f

    .line 411
    .line 412
    invoke-static {v12, v6, v0, v2, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 413
    .line 414
    .line 415
    const v0, 0x408947ae    # 4.29f

    .line 416
    .line 417
    .line 418
    const/high16 v2, 0x41400000    # 12.0f

    .line 419
    .line 420
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v0, 0x4051eb85    # 3.28f

    .line 424
    .line 425
    .line 426
    const v2, 0x40bd1eb8    # 5.91f

    .line 427
    .line 428
    .line 429
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v0, 0x416e6666    # 14.9f

    .line 433
    .line 434
    .line 435
    const v2, 0x4113d70a    # 9.24f

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/high16 v17, 0x41400000    # 12.0f

    .line 442
    .line 443
    const/high16 v18, 0x41000000    # 8.0f

    .line 444
    .line 445
    const v13, 0x4162b852    # 14.17f

    .line 446
    .line 447
    .line 448
    const v14, 0x4107ae14    # 8.48f

    .line 449
    .line 450
    .line 451
    const v15, 0x41523d71    # 13.14f

    .line 452
    .line 453
    .line 454
    const/high16 v16, 0x41000000    # 8.0f

    .line 455
    .line 456
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const v0, 0x4111999a    # 9.1f

    .line 460
    .line 461
    .line 462
    const v2, 0x4107ae14    # 8.48f

    .line 463
    .line 464
    .line 465
    const v4, 0x411d47ae    # 9.83f

    .line 466
    .line 467
    .line 468
    const v6, 0x4113d70a    # 9.24f

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12, v4, v2, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v0, 0x40f23d71    # 7.57f

    .line 475
    .line 476
    .line 477
    const v2, 0x40c2e148    # 6.09f

    .line 478
    .line 479
    .line 480
    const v4, 0x408947ae    # 4.29f

    .line 481
    .line 482
    .line 483
    const/high16 v6, 0x41400000    # 12.0f

    .line 484
    .line 485
    invoke-static {v12, v2, v0, v6, v4}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 486
    .line 487
    .line 488
    const/high16 v0, 0x41300000    # 11.0f

    .line 489
    .line 490
    const v2, 0x419947ae    # 19.16f

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v0, -0x3faae148    # -3.33f

    .line 497
    .line 498
    .line 499
    const/high16 v2, -0x3f400000    # -6.0f

    .line 500
    .line 501
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const v0, 0x411428f6    # 9.26f

    .line 505
    .line 506
    .line 507
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v0, 0x404851ec    # 3.13f

    .line 511
    .line 512
    .line 513
    const v2, 0x3fdeb852    # 1.74f

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const/high16 v17, 0x41000000    # 8.0f

    .line 520
    .line 521
    const/high16 v18, 0x41400000    # 12.0f

    .line 522
    .line 523
    const v13, 0x4100a3d7    # 8.04f

    .line 524
    .line 525
    .line 526
    const v14, 0x4134f5c3    # 11.31f

    .line 527
    .line 528
    .line 529
    const/high16 v15, 0x41000000    # 8.0f

    .line 530
    .line 531
    const v16, 0x413a6666    # 11.65f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const/high16 v17, 0x40400000    # 3.0f

    .line 538
    .line 539
    const v18, 0x4077ae14    # 3.87f

    .line 540
    .line 541
    .line 542
    const/4 v13, 0x0

    .line 543
    const v14, 0x3fee147b    # 1.86f

    .line 544
    .line 545
    .line 546
    const v15, 0x3fa28f5c    # 1.27f

    .line 547
    .line 548
    .line 549
    const v16, 0x405b851f    # 3.43f

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const/high16 v0, 0x41200000    # 10.0f

    .line 556
    .line 557
    const v2, 0x419947ae    # 19.16f

    .line 558
    .line 559
    .line 560
    const/high16 v4, 0x41400000    # 12.0f

    .line 561
    .line 562
    invoke-static {v12, v2, v0, v4}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 563
    .line 564
    .line 565
    const/high16 v17, 0x40000000    # 2.0f

    .line 566
    .line 567
    const/high16 v18, -0x40000000    # -2.0f

    .line 568
    .line 569
    const v14, -0x40733333    # -1.1f

    .line 570
    .line 571
    .line 572
    const v15, 0x3f666666    # 0.9f

    .line 573
    .line 574
    .line 575
    const/high16 v16, -0x40000000    # -2.0f

    .line 576
    .line 577
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v0, 0x3f666666    # 0.9f

    .line 581
    .line 582
    .line 583
    const/high16 v2, 0x40000000    # 2.0f

    .line 584
    .line 585
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const v0, -0x4099999a    # -0.9f

    .line 589
    .line 590
    .line 591
    const/high16 v2, -0x40000000    # -2.0f

    .line 592
    .line 593
    const/high16 v4, 0x40000000    # 2.0f

    .line 594
    .line 595
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const v0, 0x4151999a    # 13.1f

    .line 599
    .line 600
    .line 601
    const/high16 v2, 0x41200000    # 10.0f

    .line 602
    .line 603
    const/high16 v4, 0x41400000    # 12.0f

    .line 604
    .line 605
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const v0, -0x3fae147b    # -3.28f

    .line 609
    .line 610
    .line 611
    const/high16 v2, 0x41500000    # 13.0f

    .line 612
    .line 613
    const v4, 0x419947ae    # 19.16f

    .line 614
    .line 615
    .line 616
    invoke-static {v12, v2, v4, v0}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 617
    .line 618
    .line 619
    const/high16 v17, 0x40400000    # 3.0f

    .line 620
    .line 621
    const v18, -0x3f8851ec    # -3.87f

    .line 622
    .line 623
    .line 624
    const v13, 0x3fdd70a4    # 1.73f

    .line 625
    .line 626
    .line 627
    const v14, -0x411eb852    # -0.44f

    .line 628
    .line 629
    .line 630
    const/high16 v15, 0x40400000    # 3.0f

    .line 631
    .line 632
    const v16, -0x3fff5c29    # -2.01f

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const v17, -0x41fae148    # -0.13f

    .line 639
    .line 640
    .line 641
    const v18, -0x407eb852    # -1.01f

    .line 642
    .line 643
    .line 644
    const/4 v13, 0x0

    .line 645
    const v14, -0x414ccccd    # -0.35f

    .line 646
    .line 647
    .line 648
    const v15, -0x42dc28f6    # -0.04f

    .line 649
    .line 650
    .line 651
    const v16, -0x40cf5c29    # -0.69f

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const/high16 v0, 0x41980000    # 19.0f

    .line 658
    .line 659
    const v2, 0x411428f6    # 9.26f

    .line 660
    .line 661
    .line 662
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const/4 v0, 0x0

    .line 666
    const v2, 0x40d23d71    # 6.57f

    .line 667
    .line 668
    .line 669
    const/high16 v4, 0x41500000    # 13.0f

    .line 670
    .line 671
    const v6, 0x419947ae    # 19.16f

    .line 672
    .line 673
    .line 674
    invoke-static {v12, v0, v2, v4, v6}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    const/16 v16, 0x3800

    .line 679
    .line 680
    const/16 v17, 0x0

    .line 681
    .line 682
    const/high16 v6, 0x3f800000    # 1.0f

    .line 683
    .line 684
    const/high16 v8, 0x3f800000    # 1.0f

    .line 685
    .line 686
    const/4 v7, 0x0

    .line 687
    const/high16 v12, 0x3f800000    # 1.0f

    .line 688
    .line 689
    const/4 v14, 0x0

    .line 690
    const/4 v15, 0x0

    .line 691
    const-string v4, ""

    .line 692
    .line 693
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    sput-object v0, Landroidx/compose/material/icons/twotone/TokenKt;->_token:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 702
    .line 703
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    return-object v0
.end method
