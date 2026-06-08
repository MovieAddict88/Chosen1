.class public final Landroidx/compose/material/icons/twotone/Person3Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _person3:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPerson3(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/Person3Kt;->_person3:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Person3"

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
    const/high16 v2, 0x40800000    # 4.0f

    .line 66
    .line 67
    const/high16 v4, 0x41200000    # 10.0f

    .line 68
    .line 69
    invoke-static {v4, v4, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const v25, 0x3f428f5c    # 0.76f

    .line 74
    .line 75
    .line 76
    const v26, -0x402f5c29    # -1.63f

    .line 77
    .line 78
    .line 79
    const v21, 0x3f4ccccd    # 0.8f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const v23, 0x3fab851f    # 1.34f

    .line 85
    .line 86
    .line 87
    const v24, -0x408f5c29    # -0.94f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v25, -0x417ae148    # -0.26f

    .line 94
    .line 95
    .line 96
    const v26, -0x3fe851ec    # -2.37f

    .line 97
    .line 98
    .line 99
    const v21, -0x40a147ae    # -0.87f

    .line 100
    .line 101
    .line 102
    const v22, -0x407ae148    # -1.04f

    .line 103
    .line 104
    .line 105
    const v23, -0x417ae148    # -0.26f

    .line 106
    .line 107
    .line 108
    const/high16 v24, -0x40000000    # -2.0f

    .line 109
    .line 110
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v25, -0x40e147ae    # -0.62f

    .line 114
    .line 115
    .line 116
    const v26, -0x40947ae1    # -0.92f

    .line 117
    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    const v22, -0x412e147b    # -0.41f

    .line 122
    .line 123
    .line 124
    const v23, -0x418a3d71    # -0.24f

    .line 125
    .line 126
    .line 127
    const v24, -0x40bae148    # -0.77f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v25, -0x40c00000    # -0.75f

    .line 134
    .line 135
    const v26, -0x40f5c28f    # -0.54f

    .line 136
    .line 137
    .line 138
    const v21, -0x416b851f    # -0.29f

    .line 139
    .line 140
    .line 141
    const v22, -0x420a3d71    # -0.12f

    .line 142
    .line 143
    .line 144
    const v23, -0x40f33333    # -0.55f

    .line 145
    .line 146
    .line 147
    const v24, -0x416147ae    # -0.31f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/high16 v25, 0x41400000    # 12.0f

    .line 154
    .line 155
    const/high16 v26, 0x40800000    # 4.0f

    .line 156
    .line 157
    const v21, 0x414f5c29    # 12.96f

    .line 158
    .line 159
    .line 160
    const v22, 0x408a8f5c    # 4.33f

    .line 161
    .line 162
    .line 163
    const v23, 0x414947ae    # 12.58f

    .line 164
    .line 165
    .line 166
    const/high16 v24, 0x40800000    # 4.0f

    .line 167
    .line 168
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    move-object/from16 v2, v20

    .line 172
    .line 173
    const v4, -0x408a3d71    # -0.96f

    .line 174
    .line 175
    .line 176
    const v6, -0x406f5c29    # -1.13f

    .line 177
    .line 178
    .line 179
    const v7, 0x3f07ae14    # 0.53f

    .line 180
    .line 181
    .line 182
    const v8, 0x3ea8f5c3    # 0.33f

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v4, v8, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v25, -0x40c00000    # -0.75f

    .line 189
    .line 190
    const v26, 0x3f0a3d71    # 0.54f

    .line 191
    .line 192
    .line 193
    const v21, -0x41b33333    # -0.2f

    .line 194
    .line 195
    .line 196
    const v22, 0x3e75c28f    # 0.24f

    .line 197
    .line 198
    .line 199
    const v23, -0x41147ae1    # -0.46f

    .line 200
    .line 201
    .line 202
    const v24, 0x3ed70a3d    # 0.42f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const/high16 v25, 0x41180000    # 9.5f

    .line 209
    .line 210
    const/high16 v26, 0x40c00000    # 6.0f

    .line 211
    .line 212
    const v21, 0x411bd70a    # 9.74f

    .line 213
    .line 214
    .line 215
    const v22, 0x40a75c29    # 5.23f

    .line 216
    .line 217
    .line 218
    const/high16 v23, 0x41180000    # 9.5f

    .line 219
    .line 220
    const v24, 0x40b2e148    # 5.59f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v25, -0x417ae148    # -0.26f

    .line 227
    .line 228
    .line 229
    const v26, 0x4017ae14    # 2.37f

    .line 230
    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    const v22, 0x3ebd70a4    # 0.37f

    .line 235
    .line 236
    .line 237
    const v23, 0x3f1c28f6    # 0.61f

    .line 238
    .line 239
    .line 240
    const v24, 0x3faa3d71    # 1.33f

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/high16 v25, 0x41200000    # 10.0f

    .line 247
    .line 248
    const/high16 v26, 0x41200000    # 10.0f

    .line 249
    .line 250
    const v21, 0x410a8f5c    # 8.66f

    .line 251
    .line 252
    .line 253
    const v22, 0x4110f5c3    # 9.06f

    .line 254
    .line 255
    .line 256
    const v23, 0x41133333    # 9.2f

    .line 257
    .line 258
    .line 259
    const/high16 v24, 0x41200000    # 10.0f

    .line 260
    .line 261
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const/16 v16, 0x3800

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const v6, 0x3e99999a    # 0.3f

    .line 276
    .line 277
    .line 278
    const v8, 0x3e99999a    # 0.3f

    .line 279
    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    const/high16 v9, 0x3f800000    # 1.0f

    .line 283
    .line 284
    const/high16 v12, 0x3f800000    # 1.0f

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    const/4 v14, 0x0

    .line 288
    const/4 v15, 0x0

    .line 289
    const-string v4, ""

    .line 290
    .line 291
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 292
    .line 293
    .line 294
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 299
    .line 300
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 301
    .line 302
    .line 303
    move-result-wide v6

    .line 304
    const/4 v2, 0x0

    .line 305
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    const v2, 0x418bd70a    # 17.48f

    .line 317
    .line 318
    .line 319
    const v4, 0x4182b852    # 16.34f

    .line 320
    .line 321
    .line 322
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    move-result-object v20

    .line 326
    const/high16 v25, 0x41400000    # 12.0f

    .line 327
    .line 328
    const/high16 v26, 0x41700000    # 15.0f

    .line 329
    .line 330
    const v21, 0x418251ec    # 16.29f

    .line 331
    .line 332
    .line 333
    const v22, 0x417bae14    # 15.73f

    .line 334
    .line 335
    .line 336
    const v23, 0x4165eb85    # 14.37f

    .line 337
    .line 338
    .line 339
    const/high16 v24, 0x41700000    # 15.0f

    .line 340
    .line 341
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v25, -0x3f50a3d7    # -5.48f

    .line 345
    .line 346
    .line 347
    const v26, 0x3fab851f    # 1.34f

    .line 348
    .line 349
    .line 350
    const v21, -0x3fe851ec    # -2.37f

    .line 351
    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    const v23, -0x3f76b852    # -4.29f

    .line 356
    .line 357
    .line 358
    const v24, 0x3f3ae148    # 0.73f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v25, 0x40c00000    # 6.0f

    .line 365
    .line 366
    const v26, 0x4189c28f    # 17.22f

    .line 367
    .line 368
    .line 369
    const v21, 0x40c66666    # 6.2f

    .line 370
    .line 371
    .line 372
    const/high16 v22, 0x41840000    # 16.5f

    .line 373
    .line 374
    const/high16 v23, 0x40c00000    # 6.0f

    .line 375
    .line 376
    const v24, 0x4186b852    # 16.84f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    move-object/from16 v2, v20

    .line 383
    .line 384
    const v4, -0x40b851ec    # -0.78f

    .line 385
    .line 386
    .line 387
    const/high16 v6, 0x41400000    # 12.0f

    .line 388
    .line 389
    const/high16 v7, 0x41900000    # 18.0f

    .line 390
    .line 391
    invoke-static {v2, v7, v6, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 392
    .line 393
    .line 394
    const v25, 0x418bd70a    # 17.48f

    .line 395
    .line 396
    .line 397
    const v26, 0x4182b852    # 16.34f

    .line 398
    .line 399
    .line 400
    const/high16 v21, 0x41900000    # 18.0f

    .line 401
    .line 402
    const v22, 0x4186b852    # 16.84f

    .line 403
    .line 404
    .line 405
    const v23, 0x418e6666    # 17.8f

    .line 406
    .line 407
    .line 408
    const/high16 v24, 0x41840000    # 16.5f

    .line 409
    .line 410
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const v6, 0x3e99999a    # 0.3f

    .line 421
    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    const-string v4, ""

    .line 425
    .line 426
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 427
    .line 428
    .line 429
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 434
    .line 435
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 436
    .line 437
    .line 438
    move-result-wide v6

    .line 439
    const/4 v2, 0x0

    .line 440
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    const v2, 0x41931eb8    # 18.39f

    .line 452
    .line 453
    .line 454
    const v4, 0x4168f5c3    # 14.56f

    .line 455
    .line 456
    .line 457
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    move-result-object v20

    .line 461
    const/high16 v25, 0x41400000    # 12.0f

    .line 462
    .line 463
    const/high16 v26, 0x41500000    # 13.0f

    .line 464
    .line 465
    const v21, 0x4185ae14    # 16.71f

    .line 466
    .line 467
    .line 468
    const v22, 0x415b3333    # 13.7f

    .line 469
    .line 470
    .line 471
    const v23, 0x41687ae1    # 14.53f

    .line 472
    .line 473
    .line 474
    const/high16 v24, 0x41500000    # 13.0f

    .line 475
    .line 476
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v25, -0x3f33851f    # -6.39f

    .line 480
    .line 481
    .line 482
    const v26, 0x3fc7ae14    # 1.56f

    .line 483
    .line 484
    .line 485
    const v21, -0x3fde147b    # -2.53f

    .line 486
    .line 487
    .line 488
    const/16 v22, 0x0

    .line 489
    .line 490
    const v23, -0x3f6947ae    # -4.71f

    .line 491
    .line 492
    .line 493
    const v24, 0x3f333333    # 0.7f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const/high16 v25, 0x40800000    # 4.0f

    .line 500
    .line 501
    const v26, 0x4189c28f    # 17.22f

    .line 502
    .line 503
    .line 504
    const v21, 0x4093851f    # 4.61f

    .line 505
    .line 506
    .line 507
    const v22, 0x41711eb8    # 15.07f

    .line 508
    .line 509
    .line 510
    const/high16 v23, 0x40800000    # 4.0f

    .line 511
    .line 512
    const v24, 0x4180cccd    # 16.1f

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    move-object/from16 v2, v20

    .line 519
    .line 520
    const/high16 v4, 0x41800000    # 16.0f

    .line 521
    .line 522
    const v6, -0x3fce147b    # -2.78f

    .line 523
    .line 524
    .line 525
    const/high16 v7, 0x41a00000    # 20.0f

    .line 526
    .line 527
    invoke-static {v2, v7, v4, v6}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 528
    .line 529
    .line 530
    const v25, 0x41931eb8    # 18.39f

    .line 531
    .line 532
    .line 533
    const v26, 0x4168f5c3    # 14.56f

    .line 534
    .line 535
    .line 536
    const/high16 v21, 0x41a00000    # 20.0f

    .line 537
    .line 538
    const v22, 0x4180cccd    # 16.1f

    .line 539
    .line 540
    .line 541
    const v23, 0x419b1eb8    # 19.39f

    .line 542
    .line 543
    .line 544
    const v24, 0x41711eb8    # 15.07f

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const/high16 v4, 0x40c00000    # 6.0f

    .line 551
    .line 552
    const v6, -0x40b851ec    # -0.78f

    .line 553
    .line 554
    .line 555
    const/high16 v7, 0x41900000    # 18.0f

    .line 556
    .line 557
    invoke-static {v2, v7, v7, v4, v6}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 558
    .line 559
    .line 560
    const v25, 0x3f051eb8    # 0.52f

    .line 561
    .line 562
    .line 563
    const v26, -0x409eb852    # -0.88f

    .line 564
    .line 565
    .line 566
    const/16 v21, 0x0

    .line 567
    .line 568
    const v22, -0x413d70a4    # -0.38f

    .line 569
    .line 570
    .line 571
    const v23, 0x3e4ccccd    # 0.2f

    .line 572
    .line 573
    .line 574
    const v24, -0x40c7ae14    # -0.72f

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const/high16 v25, 0x41400000    # 12.0f

    .line 581
    .line 582
    const/high16 v26, 0x41700000    # 15.0f

    .line 583
    .line 584
    const v21, 0x40f6b852    # 7.71f

    .line 585
    .line 586
    .line 587
    const v22, 0x417bae14    # 15.73f

    .line 588
    .line 589
    .line 590
    const v23, 0x411a147b    # 9.63f

    .line 591
    .line 592
    .line 593
    const/high16 v24, 0x41700000    # 15.0f

    .line 594
    .line 595
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const v25, 0x40af5c29    # 5.48f

    .line 599
    .line 600
    .line 601
    const v26, 0x3fab851f    # 1.34f

    .line 602
    .line 603
    .line 604
    const v21, 0x4017ae14    # 2.37f

    .line 605
    .line 606
    .line 607
    const/16 v22, 0x0

    .line 608
    .line 609
    const v23, 0x408947ae    # 4.29f

    .line 610
    .line 611
    .line 612
    const v24, 0x3f3ae148    # 0.73f

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const/high16 v25, 0x41900000    # 18.0f

    .line 619
    .line 620
    const v26, 0x4189c28f    # 17.22f

    .line 621
    .line 622
    .line 623
    const v21, 0x418e6666    # 17.8f

    .line 624
    .line 625
    .line 626
    const/high16 v22, 0x41840000    # 16.5f

    .line 627
    .line 628
    const/high16 v23, 0x41900000    # 18.0f

    .line 629
    .line 630
    const v24, 0x4186b852    # 16.84f

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const/high16 v4, 0x41900000    # 18.0f

    .line 637
    .line 638
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    const/high16 v6, 0x3f800000    # 1.0f

    .line 643
    .line 644
    const/high16 v8, 0x3f800000    # 1.0f

    .line 645
    .line 646
    const/4 v7, 0x0

    .line 647
    const-string v4, ""

    .line 648
    .line 649
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 650
    .line 651
    .line 652
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 657
    .line 658
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 659
    .line 660
    .line 661
    move-result-wide v6

    .line 662
    const/4 v0, 0x0

    .line 663
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 667
    .line 668
    .line 669
    move-result v10

    .line 670
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 671
    .line 672
    .line 673
    move-result v11

    .line 674
    const/high16 v0, 0x41400000    # 12.0f

    .line 675
    .line 676
    const/high16 v2, 0x41200000    # 10.0f

    .line 677
    .line 678
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    const/high16 v17, 0x40800000    # 4.0f

    .line 683
    .line 684
    const/16 v18, 0x0

    .line 685
    .line 686
    const v13, 0x3e2e147b    # 0.17f

    .line 687
    .line 688
    .line 689
    const v15, 0x40751eb8    # 3.83f

    .line 690
    .line 691
    .line 692
    const/16 v16, 0x0

    .line 693
    .line 694
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    const/high16 v17, 0x40400000    # 3.0f

    .line 698
    .line 699
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 700
    .line 701
    const v13, 0x3fd47ae1    # 1.66f

    .line 702
    .line 703
    .line 704
    const/high16 v15, 0x40400000    # 3.0f

    .line 705
    .line 706
    const v16, -0x40547ae1    # -1.34f

    .line 707
    .line 708
    .line 709
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    const v17, -0x40ca3d71    # -0.71f

    .line 713
    .line 714
    .line 715
    const v18, -0x400a3d71    # -1.92f

    .line 716
    .line 717
    .line 718
    const/4 v13, 0x0

    .line 719
    const v14, -0x40c51eb8    # -0.73f

    .line 720
    .line 721
    .line 722
    const v15, -0x4175c28f    # -0.27f

    .line 723
    .line 724
    .line 725
    const v16, -0x404ccccd    # -1.4f

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    const/high16 v17, 0x41840000    # 16.5f

    .line 732
    .line 733
    const/high16 v18, 0x40c00000    # 6.0f

    .line 734
    .line 735
    const v13, 0x41835c29    # 16.42f

    .line 736
    .line 737
    .line 738
    const/high16 v14, 0x40d80000    # 6.75f

    .line 739
    .line 740
    const/high16 v15, 0x41840000    # 16.5f

    .line 741
    .line 742
    const v16, 0x40cc28f6    # 6.38f

    .line 743
    .line 744
    .line 745
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 746
    .line 747
    .line 748
    const v17, -0x4011eb85    # -1.86f

    .line 749
    .line 750
    .line 751
    const v18, -0x3fceb852    # -2.77f

    .line 752
    .line 753
    .line 754
    const/4 v13, 0x0

    .line 755
    const/high16 v14, -0x40600000    # -1.25f

    .line 756
    .line 757
    const v15, -0x40bae148    # -0.77f

    .line 758
    .line 759
    .line 760
    const v16, -0x3feb851f    # -2.32f

    .line 761
    .line 762
    .line 763
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 764
    .line 765
    .line 766
    const/high16 v17, 0x41400000    # 12.0f

    .line 767
    .line 768
    const/high16 v18, 0x40000000    # 2.0f

    .line 769
    .line 770
    const/high16 v13, 0x41600000    # 14.0f

    .line 771
    .line 772
    const v14, 0x401eb852    # 2.48f

    .line 773
    .line 774
    .line 775
    const v15, 0x4150f5c3    # 13.06f

    .line 776
    .line 777
    .line 778
    const/high16 v16, 0x40000000    # 2.0f

    .line 779
    .line 780
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 781
    .line 782
    .line 783
    const v0, -0x3fd70a3d    # -2.64f

    .line 784
    .line 785
    .line 786
    const v2, 0x3f9d70a4    # 1.23f

    .line 787
    .line 788
    .line 789
    const/high16 v4, -0x40000000    # -2.0f

    .line 790
    .line 791
    const v6, 0x3ef5c28f    # 0.48f

    .line 792
    .line 793
    .line 794
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 795
    .line 796
    .line 797
    const/high16 v17, 0x40f00000    # 7.5f

    .line 798
    .line 799
    const/high16 v18, 0x40c00000    # 6.0f

    .line 800
    .line 801
    const v13, 0x410451ec    # 8.27f

    .line 802
    .line 803
    .line 804
    const v14, 0x406b851f    # 3.68f

    .line 805
    .line 806
    .line 807
    const/high16 v15, 0x40f00000    # 7.5f

    .line 808
    .line 809
    const/high16 v16, 0x40980000    # 4.75f

    .line 810
    .line 811
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 812
    .line 813
    .line 814
    const v17, 0x3e570a3d    # 0.21f

    .line 815
    .line 816
    .line 817
    const v18, 0x3f8a3d71    # 1.08f

    .line 818
    .line 819
    .line 820
    const/4 v13, 0x0

    .line 821
    const v14, 0x3ec28f5c    # 0.38f

    .line 822
    .line 823
    .line 824
    const v15, 0x3da3d70a    # 0.08f

    .line 825
    .line 826
    .line 827
    const/high16 v16, 0x3f400000    # 0.75f

    .line 828
    .line 829
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 830
    .line 831
    .line 832
    const/high16 v17, 0x40e00000    # 7.0f

    .line 833
    .line 834
    const/high16 v18, 0x41100000    # 9.0f

    .line 835
    .line 836
    const v13, 0x40e8a3d7    # 7.27f

    .line 837
    .line 838
    .line 839
    const v14, 0x40f33333    # 7.6f

    .line 840
    .line 841
    .line 842
    const/high16 v15, 0x40e00000    # 7.0f

    .line 843
    .line 844
    const v16, 0x410451ec    # 8.27f

    .line 845
    .line 846
    .line 847
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 848
    .line 849
    .line 850
    const/high16 v17, 0x41200000    # 10.0f

    .line 851
    .line 852
    const/high16 v18, 0x41400000    # 12.0f

    .line 853
    .line 854
    const/high16 v13, 0x40e00000    # 7.0f

    .line 855
    .line 856
    const v14, 0x412a8f5c    # 10.66f

    .line 857
    .line 858
    .line 859
    const v15, 0x410570a4    # 8.34f

    .line 860
    .line 861
    .line 862
    const/high16 v16, 0x41400000    # 12.0f

    .line 863
    .line 864
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 868
    .line 869
    .line 870
    const v0, 0x4113d70a    # 9.24f

    .line 871
    .line 872
    .line 873
    const v2, 0x4105eb85    # 8.37f

    .line 874
    .line 875
    .line 876
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 877
    .line 878
    .line 879
    const/high16 v17, 0x41180000    # 9.5f

    .line 880
    .line 881
    const/high16 v18, 0x40c00000    # 6.0f

    .line 882
    .line 883
    const v13, 0x4121c28f    # 10.11f

    .line 884
    .line 885
    .line 886
    const v14, 0x40ea8f5c    # 7.33f

    .line 887
    .line 888
    .line 889
    const/high16 v15, 0x41180000    # 9.5f

    .line 890
    .line 891
    const v16, 0x40cbd70a    # 6.37f

    .line 892
    .line 893
    .line 894
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 895
    .line 896
    .line 897
    const v17, 0x3f1eb852    # 0.62f

    .line 898
    .line 899
    .line 900
    const v18, -0x40947ae1    # -0.92f

    .line 901
    .line 902
    .line 903
    const/4 v13, 0x0

    .line 904
    const v14, -0x412e147b    # -0.41f

    .line 905
    .line 906
    .line 907
    const v15, 0x3e75c28f    # 0.24f

    .line 908
    .line 909
    .line 910
    const v16, -0x40bae148    # -0.77f

    .line 911
    .line 912
    .line 913
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 914
    .line 915
    .line 916
    const/high16 v17, 0x3f400000    # 0.75f

    .line 917
    .line 918
    const v18, -0x40f5c28f    # -0.54f

    .line 919
    .line 920
    .line 921
    const v13, 0x3e947ae1    # 0.29f

    .line 922
    .line 923
    .line 924
    const v14, -0x420a3d71    # -0.12f

    .line 925
    .line 926
    .line 927
    const v15, 0x3f0ccccd    # 0.55f

    .line 928
    .line 929
    .line 930
    const v16, -0x416147ae    # -0.31f

    .line 931
    .line 932
    .line 933
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 934
    .line 935
    .line 936
    const/high16 v17, 0x41400000    # 12.0f

    .line 937
    .line 938
    const/high16 v18, 0x40800000    # 4.0f

    .line 939
    .line 940
    const v13, 0x4130a3d7    # 11.04f

    .line 941
    .line 942
    .line 943
    const v14, 0x408a8f5c    # 4.33f

    .line 944
    .line 945
    .line 946
    const v15, 0x4136b852    # 11.42f

    .line 947
    .line 948
    .line 949
    const/high16 v16, 0x40800000    # 4.0f

    .line 950
    .line 951
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 952
    .line 953
    .line 954
    const v0, 0x3f75c28f    # 0.96f

    .line 955
    .line 956
    .line 957
    const v2, 0x3f90a3d7    # 1.13f

    .line 958
    .line 959
    .line 960
    const v4, 0x3f07ae14    # 0.53f

    .line 961
    .line 962
    .line 963
    const v6, 0x3ea8f5c3    # 0.33f

    .line 964
    .line 965
    .line 966
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 967
    .line 968
    .line 969
    const/high16 v17, 0x3f400000    # 0.75f

    .line 970
    .line 971
    const v18, 0x3f0a3d71    # 0.54f

    .line 972
    .line 973
    .line 974
    const v13, 0x3e4ccccd    # 0.2f

    .line 975
    .line 976
    .line 977
    const v14, 0x3e75c28f    # 0.24f

    .line 978
    .line 979
    .line 980
    const v15, 0x3eeb851f    # 0.46f

    .line 981
    .line 982
    .line 983
    const v16, 0x3ed70a3d    # 0.42f

    .line 984
    .line 985
    .line 986
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 987
    .line 988
    .line 989
    const/high16 v17, 0x41680000    # 14.5f

    .line 990
    .line 991
    const/high16 v18, 0x40c00000    # 6.0f

    .line 992
    .line 993
    const v13, 0x416428f6    # 14.26f

    .line 994
    .line 995
    .line 996
    const v14, 0x40a75c29    # 5.23f

    .line 997
    .line 998
    .line 999
    const/high16 v15, 0x41680000    # 14.5f

    .line 1000
    .line 1001
    const v16, 0x40b2e148    # 5.59f

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1005
    .line 1006
    .line 1007
    const v17, 0x3e851eb8    # 0.26f

    .line 1008
    .line 1009
    .line 1010
    const v18, 0x4017ae14    # 2.37f

    .line 1011
    .line 1012
    .line 1013
    const/4 v13, 0x0

    .line 1014
    const v14, 0x3ebd70a4    # 0.37f

    .line 1015
    .line 1016
    .line 1017
    const v15, -0x40e3d70a    # -0.61f

    .line 1018
    .line 1019
    .line 1020
    const v16, 0x3faa3d71    # 1.33f

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1024
    .line 1025
    .line 1026
    const/high16 v17, 0x41600000    # 14.0f

    .line 1027
    .line 1028
    const/high16 v18, 0x41200000    # 10.0f

    .line 1029
    .line 1030
    const v13, 0x417570a4    # 15.34f

    .line 1031
    .line 1032
    .line 1033
    const v14, 0x4110f5c3    # 9.06f

    .line 1034
    .line 1035
    .line 1036
    const v15, 0x416ccccd    # 14.8f

    .line 1037
    .line 1038
    .line 1039
    const/high16 v16, 0x41200000    # 10.0f

    .line 1040
    .line 1041
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1042
    .line 1043
    .line 1044
    const/high16 v0, -0x3f800000    # -4.0f

    .line 1045
    .line 1046
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1047
    .line 1048
    .line 1049
    const v17, 0x4113d70a    # 9.24f

    .line 1050
    .line 1051
    .line 1052
    const v18, 0x4105eb85    # 8.37f

    .line 1053
    .line 1054
    .line 1055
    const v13, 0x41133333    # 9.2f

    .line 1056
    .line 1057
    .line 1058
    const/high16 v14, 0x41200000    # 10.0f

    .line 1059
    .line 1060
    const v15, 0x410a8f5c    # 8.66f

    .line 1061
    .line 1062
    .line 1063
    const v16, 0x4110f5c3    # 9.06f

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    const/16 v16, 0x3800

    .line 1077
    .line 1078
    const/16 v17, 0x0

    .line 1079
    .line 1080
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1081
    .line 1082
    const/4 v7, 0x0

    .line 1083
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1084
    .line 1085
    const/4 v13, 0x0

    .line 1086
    const/4 v14, 0x0

    .line 1087
    const/4 v15, 0x0

    .line 1088
    const-string v4, ""

    .line 1089
    .line 1090
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    sput-object v0, Landroidx/compose/material/icons/twotone/Person3Kt;->_person3:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1099
    .line 1100
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    return-object v0
.end method
