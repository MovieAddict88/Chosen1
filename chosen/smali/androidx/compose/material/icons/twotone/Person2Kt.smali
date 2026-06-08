.class public final Landroidx/compose/material/icons/twotone/Person2Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _person2:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPerson2(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/Person2Kt;->_person2:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Person2"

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
    const v2, 0x415e6666    # 13.9f

    .line 66
    .line 67
    .line 68
    const v4, 0x40f2e148    # 7.59f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x41400000    # 12.0f

    .line 76
    .line 77
    const/high16 v26, 0x40c00000    # 6.0f

    .line 78
    .line 79
    const v21, 0x415bd70a    # 13.74f

    .line 80
    .line 81
    .line 82
    const v22, 0x40d570a4    # 6.67f

    .line 83
    .line 84
    .line 85
    const v23, 0x414f0a3d    # 12.94f

    .line 86
    .line 87
    .line 88
    const/high16 v24, 0x40c00000    # 6.0f

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    move-object/from16 v2, v20

    .line 94
    .line 95
    const v4, -0x402147ae    # -1.74f

    .line 96
    .line 97
    .line 98
    const v6, -0x400ccccd    # -1.9f

    .line 99
    .line 100
    .line 101
    const v7, 0x3fcb851f    # 1.59f

    .line 102
    .line 103
    .line 104
    const v8, 0x3f2b851f    # 0.67f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v4, v8, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/high16 v4, 0x41200000    # 10.0f

    .line 111
    .line 112
    const v6, 0x411c7ae1    # 9.78f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const v4, 0x408e147b    # 4.44f

    .line 119
    .line 120
    .line 121
    const v6, 0x415e6666    # 13.9f

    .line 122
    .line 123
    .line 124
    const v7, 0x40f2e148    # 7.59f

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v4, v6, v7}, Ln/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/16 v16, 0x3800

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const v6, 0x3e99999a    # 0.3f

    .line 136
    .line 137
    .line 138
    const v8, 0x3e99999a    # 0.3f

    .line 139
    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    const/high16 v9, 0x3f800000    # 1.0f

    .line 143
    .line 144
    const/high16 v12, 0x3f800000    # 1.0f

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    const/4 v15, 0x0

    .line 149
    const-string v4, ""

    .line 150
    .line 151
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    const/4 v2, 0x0

    .line 165
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    const v2, 0x418bd70a    # 17.48f

    .line 177
    .line 178
    .line 179
    const v4, 0x4182b852    # 16.34f

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object v20

    .line 186
    const/high16 v26, 0x41700000    # 15.0f

    .line 187
    .line 188
    const v21, 0x418251ec    # 16.29f

    .line 189
    .line 190
    .line 191
    const v22, 0x417bae14    # 15.73f

    .line 192
    .line 193
    .line 194
    const v23, 0x4165eb85    # 14.37f

    .line 195
    .line 196
    .line 197
    const/high16 v24, 0x41700000    # 15.0f

    .line 198
    .line 199
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v25, -0x3f50a3d7    # -5.48f

    .line 203
    .line 204
    .line 205
    const v26, 0x3fab851f    # 1.34f

    .line 206
    .line 207
    .line 208
    const v21, -0x3fe851ec    # -2.37f

    .line 209
    .line 210
    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    const v23, -0x3f76b852    # -4.29f

    .line 214
    .line 215
    .line 216
    const v24, 0x3f3ae148    # 0.73f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const/high16 v25, 0x40c00000    # 6.0f

    .line 223
    .line 224
    const v26, 0x4189c28f    # 17.22f

    .line 225
    .line 226
    .line 227
    const v21, 0x40c66666    # 6.2f

    .line 228
    .line 229
    .line 230
    const/high16 v22, 0x41840000    # 16.5f

    .line 231
    .line 232
    const/high16 v23, 0x40c00000    # 6.0f

    .line 233
    .line 234
    const v24, 0x4186b852    # 16.84f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    move-object/from16 v2, v20

    .line 241
    .line 242
    const v4, -0x40b851ec    # -0.78f

    .line 243
    .line 244
    .line 245
    const/high16 v6, 0x41400000    # 12.0f

    .line 246
    .line 247
    const/high16 v7, 0x41900000    # 18.0f

    .line 248
    .line 249
    invoke-static {v2, v7, v6, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 250
    .line 251
    .line 252
    const v25, 0x418bd70a    # 17.48f

    .line 253
    .line 254
    .line 255
    const v26, 0x4182b852    # 16.34f

    .line 256
    .line 257
    .line 258
    const/high16 v21, 0x41900000    # 18.0f

    .line 259
    .line 260
    const v22, 0x4186b852    # 16.84f

    .line 261
    .line 262
    .line 263
    const v23, 0x418e6666    # 17.8f

    .line 264
    .line 265
    .line 266
    const/high16 v24, 0x41840000    # 16.5f

    .line 267
    .line 268
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const v6, 0x3e99999a    # 0.3f

    .line 279
    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    const-string v4, ""

    .line 283
    .line 284
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 285
    .line 286
    .line 287
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 292
    .line 293
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 294
    .line 295
    .line 296
    move-result-wide v6

    .line 297
    const/4 v2, 0x0

    .line 298
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    const v2, 0x41931eb8    # 18.39f

    .line 310
    .line 311
    .line 312
    const v4, 0x4168f5c3    # 14.56f

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    move-result-object v20

    .line 319
    const/high16 v25, 0x41400000    # 12.0f

    .line 320
    .line 321
    const/high16 v26, 0x41500000    # 13.0f

    .line 322
    .line 323
    const v21, 0x4185ae14    # 16.71f

    .line 324
    .line 325
    .line 326
    const v22, 0x415b3333    # 13.7f

    .line 327
    .line 328
    .line 329
    const v23, 0x41687ae1    # 14.53f

    .line 330
    .line 331
    .line 332
    const/high16 v24, 0x41500000    # 13.0f

    .line 333
    .line 334
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v25, -0x3f33851f    # -6.39f

    .line 338
    .line 339
    .line 340
    const v26, 0x3fc7ae14    # 1.56f

    .line 341
    .line 342
    .line 343
    const v21, -0x3fde147b    # -2.53f

    .line 344
    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    const v23, -0x3f6947ae    # -4.71f

    .line 349
    .line 350
    .line 351
    const v24, 0x3f333333    # 0.7f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const/high16 v25, 0x40800000    # 4.0f

    .line 358
    .line 359
    const v26, 0x4189c28f    # 17.22f

    .line 360
    .line 361
    .line 362
    const v21, 0x4093851f    # 4.61f

    .line 363
    .line 364
    .line 365
    const v22, 0x41711eb8    # 15.07f

    .line 366
    .line 367
    .line 368
    const/high16 v23, 0x40800000    # 4.0f

    .line 369
    .line 370
    const v24, 0x4180cccd    # 16.1f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    move-object/from16 v2, v20

    .line 377
    .line 378
    const/high16 v4, 0x41800000    # 16.0f

    .line 379
    .line 380
    const v6, -0x3fce147b    # -2.78f

    .line 381
    .line 382
    .line 383
    const/high16 v7, 0x41a00000    # 20.0f

    .line 384
    .line 385
    invoke-static {v2, v7, v4, v6}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 386
    .line 387
    .line 388
    const v25, 0x41931eb8    # 18.39f

    .line 389
    .line 390
    .line 391
    const v26, 0x4168f5c3    # 14.56f

    .line 392
    .line 393
    .line 394
    const/high16 v21, 0x41a00000    # 20.0f

    .line 395
    .line 396
    const v22, 0x4180cccd    # 16.1f

    .line 397
    .line 398
    .line 399
    const v23, 0x419b1eb8    # 19.39f

    .line 400
    .line 401
    .line 402
    const v24, 0x41711eb8    # 15.07f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const/high16 v4, 0x40c00000    # 6.0f

    .line 409
    .line 410
    const v6, -0x40b851ec    # -0.78f

    .line 411
    .line 412
    .line 413
    const/high16 v7, 0x41900000    # 18.0f

    .line 414
    .line 415
    invoke-static {v2, v7, v7, v4, v6}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 416
    .line 417
    .line 418
    const v25, 0x3f051eb8    # 0.52f

    .line 419
    .line 420
    .line 421
    const v26, -0x409eb852    # -0.88f

    .line 422
    .line 423
    .line 424
    const/16 v21, 0x0

    .line 425
    .line 426
    const v22, -0x413d70a4    # -0.38f

    .line 427
    .line 428
    .line 429
    const v23, 0x3e4ccccd    # 0.2f

    .line 430
    .line 431
    .line 432
    const v24, -0x40c7ae14    # -0.72f

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const/high16 v25, 0x41400000    # 12.0f

    .line 439
    .line 440
    const/high16 v26, 0x41700000    # 15.0f

    .line 441
    .line 442
    const v21, 0x40f6b852    # 7.71f

    .line 443
    .line 444
    .line 445
    const v22, 0x417bae14    # 15.73f

    .line 446
    .line 447
    .line 448
    const v23, 0x411a147b    # 9.63f

    .line 449
    .line 450
    .line 451
    const/high16 v24, 0x41700000    # 15.0f

    .line 452
    .line 453
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const v25, 0x40af5c29    # 5.48f

    .line 457
    .line 458
    .line 459
    const v26, 0x3fab851f    # 1.34f

    .line 460
    .line 461
    .line 462
    const v21, 0x4017ae14    # 2.37f

    .line 463
    .line 464
    .line 465
    const/16 v22, 0x0

    .line 466
    .line 467
    const v23, 0x408947ae    # 4.29f

    .line 468
    .line 469
    .line 470
    const v24, 0x3f3ae148    # 0.73f

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const/high16 v25, 0x41900000    # 18.0f

    .line 477
    .line 478
    const v26, 0x4189c28f    # 17.22f

    .line 479
    .line 480
    .line 481
    const v21, 0x418e6666    # 17.8f

    .line 482
    .line 483
    .line 484
    const/high16 v22, 0x41840000    # 16.5f

    .line 485
    .line 486
    const/high16 v23, 0x41900000    # 18.0f

    .line 487
    .line 488
    const v24, 0x4186b852    # 16.84f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/high16 v4, 0x41900000    # 18.0f

    .line 495
    .line 496
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const/high16 v6, 0x3f800000    # 1.0f

    .line 501
    .line 502
    const/high16 v8, 0x3f800000    # 1.0f

    .line 503
    .line 504
    const/4 v7, 0x0

    .line 505
    const-string v4, ""

    .line 506
    .line 507
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 508
    .line 509
    .line 510
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 515
    .line 516
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 517
    .line 518
    .line 519
    move-result-wide v6

    .line 520
    const/4 v0, 0x0

    .line 521
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 529
    .line 530
    .line 531
    move-result v11

    .line 532
    const/high16 v0, 0x41400000    # 12.0f

    .line 533
    .line 534
    const v2, 0x408e147b    # 4.44f

    .line 535
    .line 536
    .line 537
    const v4, 0x411c7ae1    # 9.78f

    .line 538
    .line 539
    .line 540
    invoke-static {v4, v0, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    const v17, 0x3ffd70a4    # 1.98f

    .line 545
    .line 546
    .line 547
    const v18, -0x3fef5c29    # -2.26f

    .line 548
    .line 549
    .line 550
    const v13, 0x3f9ae148    # 1.21f

    .line 551
    .line 552
    .line 553
    const v15, 0x4008f5c3    # 2.14f

    .line 554
    .line 555
    .line 556
    const v16, -0x407851ec    # -1.06f

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const v0, -0x415c28f6    # -0.32f

    .line 563
    .line 564
    .line 565
    const v2, -0x3fe33333    # -2.45f

    .line 566
    .line 567
    .line 568
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const/high16 v17, 0x41400000    # 12.0f

    .line 572
    .line 573
    const/high16 v18, 0x40800000    # 4.0f

    .line 574
    .line 575
    const v13, 0x41791eb8    # 15.57f

    .line 576
    .line 577
    .line 578
    const v14, 0x40ac7ae1    # 5.39f

    .line 579
    .line 580
    .line 581
    const v15, 0x415eb852    # 13.92f

    .line 582
    .line 583
    .line 584
    const/high16 v16, 0x40800000    # 4.0f

    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v0, 0x4101eb85    # 8.12f

    .line 590
    .line 591
    .line 592
    const v2, 0x40e947ae    # 7.29f

    .line 593
    .line 594
    .line 595
    const v4, 0x4106e148    # 8.43f

    .line 596
    .line 597
    .line 598
    const v6, 0x40ac7ae1    # 5.39f

    .line 599
    .line 600
    .line 601
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const v0, 0x40f9999a    # 7.8f

    .line 605
    .line 606
    .line 607
    const v2, 0x411bd70a    # 9.74f

    .line 608
    .line 609
    .line 610
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const v17, 0x411c7ae1    # 9.78f

    .line 614
    .line 615
    .line 616
    const/high16 v18, 0x41400000    # 12.0f

    .line 617
    .line 618
    const v13, 0x40f47ae1    # 7.64f

    .line 619
    .line 620
    .line 621
    const v14, 0x412f0a3d    # 10.94f

    .line 622
    .line 623
    .line 624
    const v15, 0x41091eb8    # 8.57f

    .line 625
    .line 626
    .line 627
    const/high16 v16, 0x41400000    # 12.0f

    .line 628
    .line 629
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const v0, 0x4121999a    # 10.1f

    .line 636
    .line 637
    .line 638
    const v2, 0x40f2e148    # 7.59f

    .line 639
    .line 640
    .line 641
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const/high16 v17, 0x41400000    # 12.0f

    .line 645
    .line 646
    const/high16 v18, 0x40c00000    # 6.0f

    .line 647
    .line 648
    const v13, 0x412428f6    # 10.26f

    .line 649
    .line 650
    .line 651
    const v14, 0x40d570a4    # 6.67f

    .line 652
    .line 653
    .line 654
    const v15, 0x4130f5c3    # 11.06f

    .line 655
    .line 656
    .line 657
    const/high16 v16, 0x40c00000    # 6.0f

    .line 658
    .line 659
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const v0, 0x3fdeb852    # 1.74f

    .line 663
    .line 664
    .line 665
    const v2, 0x3ff33333    # 1.9f

    .line 666
    .line 667
    .line 668
    const v4, 0x3fcb851f    # 1.59f

    .line 669
    .line 670
    .line 671
    const v6, 0x3f2b851f    # 0.67f

    .line 672
    .line 673
    .line 674
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const v0, 0x4163851f    # 14.22f

    .line 678
    .line 679
    .line 680
    const/high16 v2, 0x41200000    # 10.0f

    .line 681
    .line 682
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    const v0, 0x4121999a    # 10.1f

    .line 686
    .line 687
    .line 688
    const v2, 0x411c7ae1    # 9.78f

    .line 689
    .line 690
    .line 691
    const v4, 0x40f2e148    # 7.59f

    .line 692
    .line 693
    .line 694
    invoke-static {v12, v2, v0, v4}, Ln/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    const/16 v16, 0x3800

    .line 699
    .line 700
    const/16 v17, 0x0

    .line 701
    .line 702
    const/high16 v6, 0x3f800000    # 1.0f

    .line 703
    .line 704
    const/4 v7, 0x0

    .line 705
    const/high16 v12, 0x3f800000    # 1.0f

    .line 706
    .line 707
    const/4 v13, 0x0

    .line 708
    const/4 v14, 0x0

    .line 709
    const/4 v15, 0x0

    .line 710
    const-string v4, ""

    .line 711
    .line 712
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    sput-object v0, Landroidx/compose/material/icons/twotone/Person2Kt;->_person2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 721
    .line 722
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    return-object v0
.end method
