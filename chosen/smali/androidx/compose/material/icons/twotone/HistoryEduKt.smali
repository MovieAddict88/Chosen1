.class public final Landroidx/compose/material/icons/twotone/HistoryEduKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _historyEdu:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHistoryEdu(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/HistoryEduKt;->_historyEdu:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.HistoryEdu"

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
    const v2, 0x411ee148    # 9.93f

    .line 66
    .line 67
    .line 68
    const v4, 0x410570a4    # 8.34f

    .line 69
    .line 70
    .line 71
    const v6, 0x411c28f6    # 9.76f

    .line 72
    .line 73
    .line 74
    const v7, 0x413570a4    # 11.34f

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v6, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    const v25, 0x40cc7ae1    # 6.39f

    .line 82
    .line 83
    .line 84
    const v26, 0x40dc28f6    # 6.88f

    .line 85
    .line 86
    .line 87
    const v21, 0x410fae14    # 8.98f

    .line 88
    .line 89
    .line 90
    const v22, 0x40eccccd    # 7.4f

    .line 91
    .line 92
    .line 93
    const v23, 0x40f75c29    # 7.73f

    .line 94
    .line 95
    .line 96
    const v24, 0x40dc28f6    # 6.88f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v25, 0x40923d71    # 4.57f

    .line 103
    .line 104
    .line 105
    const v26, 0x40e70a3d    # 7.22f

    .line 106
    .line 107
    .line 108
    const v21, 0x40b851ec    # 5.76f

    .line 109
    .line 110
    .line 111
    const v22, 0x40dc28f6    # 6.88f

    .line 112
    .line 113
    .line 114
    const v23, 0x40a47ae1    # 5.14f

    .line 115
    .line 116
    .line 117
    const/high16 v24, 0x40e00000    # 7.0f

    .line 118
    .line 119
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    move-object/from16 v2, v20

    .line 123
    .line 124
    const v4, 0x4011eb85    # 2.28f

    .line 125
    .line 126
    .line 127
    const v6, 0x4008f5c3    # 2.14f

    .line 128
    .line 129
    .line 130
    const v7, 0x3f851eb8    # 1.04f

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v7, v7, v4, v6}, Lr/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 134
    .line 135
    .line 136
    const v25, 0x3faa3d71    # 1.33f

    .line 137
    .line 138
    .line 139
    const v26, 0x3eb33333    # 0.35f

    .line 140
    .line 141
    .line 142
    const v21, 0x3ecccccd    # 0.4f

    .line 143
    .line 144
    .line 145
    const v22, 0x3e6b851f    # 0.23f

    .line 146
    .line 147
    .line 148
    const v23, 0x3f5c28f6    # 0.86f

    .line 149
    .line 150
    .line 151
    const v24, 0x3eb33333    # 0.35f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v25, 0x3ff5c28f    # 1.92f

    .line 158
    .line 159
    .line 160
    const v26, -0x40b33333    # -0.8f

    .line 161
    .line 162
    .line 163
    const v21, 0x3f3ae148    # 0.73f

    .line 164
    .line 165
    .line 166
    const/16 v22, 0x0

    .line 167
    .line 168
    const v23, 0x3fb47ae1    # 1.41f

    .line 169
    .line 170
    .line 171
    const v24, -0x4170a3d7    # -0.28f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v4, 0x411c28f6    # 9.76f

    .line 178
    .line 179
    .line 180
    const v6, 0x413570a4    # 11.34f

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const/16 v16, 0x3800

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const v6, 0x3e99999a    # 0.3f

    .line 192
    .line 193
    .line 194
    const v8, 0x3e99999a    # 0.3f

    .line 195
    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    const/high16 v9, 0x3f800000    # 1.0f

    .line 199
    .line 200
    const/high16 v12, 0x3f800000    # 1.0f

    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    const/4 v14, 0x0

    .line 204
    const/4 v15, 0x0

    .line 205
    const-string v4, ""

    .line 206
    .line 207
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 208
    .line 209
    .line 210
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 217
    .line 218
    .line 219
    move-result-wide v6

    .line 220
    const/4 v2, 0x0

    .line 221
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    const/high16 v2, 0x41300000    # 11.0f

    .line 233
    .line 234
    const v4, 0x40bf0a3d    # 5.97f

    .line 235
    .line 236
    .line 237
    const/high16 v6, 0x41600000    # 14.0f

    .line 238
    .line 239
    const v7, 0x40d3d70a    # 6.62f

    .line 240
    .line 241
    .line 242
    const/high16 v8, 0x40c00000    # 6.0f

    .line 243
    .line 244
    invoke-static {v2, v7, v8, v4, v6}, Ln/a;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const v4, -0x404b851f    # -1.41f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v4, -0x3fcae148    # -2.83f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v4, 0x3e4ccccd    # 0.2f

    .line 261
    .line 262
    .line 263
    const v6, -0x41b33333    # -0.2f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v25, -0x403851ec    # -1.56f

    .line 270
    .line 271
    .line 272
    const v26, 0x3f83d70a    # 1.03f

    .line 273
    .line 274
    .line 275
    const v21, -0x41147ae1    # -0.46f

    .line 276
    .line 277
    .line 278
    const v22, 0x3eeb851f    # 0.46f

    .line 279
    .line 280
    .line 281
    const v23, -0x40828f5c    # -0.99f

    .line 282
    .line 283
    .line 284
    const v24, 0x3f4ccccd    # 0.8f

    .line 285
    .line 286
    .line 287
    move-object/from16 v20, v2

    .line 288
    .line 289
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const/high16 v4, 0x40000000    # 2.0f

    .line 293
    .line 294
    const/high16 v6, 0x41700000    # 15.0f

    .line 295
    .line 296
    const/high16 v7, 0x40c00000    # 6.0f

    .line 297
    .line 298
    invoke-static {v2, v6, v7, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 299
    .line 300
    .line 301
    const/high16 v25, 0x3f800000    # 1.0f

    .line 302
    .line 303
    const/high16 v26, 0x3f800000    # 1.0f

    .line 304
    .line 305
    const/16 v21, 0x0

    .line 306
    .line 307
    const v22, 0x3f0ccccd    # 0.55f

    .line 308
    .line 309
    .line 310
    const v23, 0x3ee66666    # 0.45f

    .line 311
    .line 312
    .line 313
    const/high16 v24, 0x3f800000    # 1.0f

    .line 314
    .line 315
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v4, -0x4119999a    # -0.45f

    .line 319
    .line 320
    .line 321
    const/high16 v6, 0x3f800000    # 1.0f

    .line 322
    .line 323
    const/high16 v7, -0x40800000    # -1.0f

    .line 324
    .line 325
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v4, -0x3f000000    # -8.0f

    .line 329
    .line 330
    const v6, 0x40d3d70a    # 6.62f

    .line 331
    .line 332
    .line 333
    const/high16 v7, 0x40c00000    # 6.0f

    .line 334
    .line 335
    invoke-static {v2, v7, v4, v6}, Ln/a;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const v6, 0x3e99999a    # 0.3f

    .line 340
    .line 341
    .line 342
    const v8, 0x3e99999a    # 0.3f

    .line 343
    .line 344
    .line 345
    const/4 v7, 0x0

    .line 346
    const-string v4, ""

    .line 347
    .line 348
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 349
    .line 350
    .line 351
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 356
    .line 357
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 358
    .line 359
    .line 360
    move-result-wide v6

    .line 361
    const/4 v0, 0x0

    .line 362
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    const v0, 0x3fb0a3d7    # 1.38f

    .line 374
    .line 375
    .line 376
    const/high16 v2, 0x40800000    # 4.0f

    .line 377
    .line 378
    const/high16 v4, 0x41100000    # 9.0f

    .line 379
    .line 380
    invoke-static {v4, v2, v0}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    const v17, -0x3fd8f5c3    # -2.61f

    .line 385
    .line 386
    .line 387
    const/high16 v18, -0x41000000    # -0.5f

    .line 388
    .line 389
    const v13, -0x40ab851f    # -0.83f

    .line 390
    .line 391
    .line 392
    const v14, -0x41570a3d    # -0.33f

    .line 393
    .line 394
    .line 395
    const v15, -0x4023d70a    # -1.72f

    .line 396
    .line 397
    .line 398
    const/high16 v16, -0x41000000    # -0.5f

    .line 399
    .line 400
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v17, -0x3f61999a    # -4.95f

    .line 404
    .line 405
    .line 406
    const v18, 0x40033333    # 2.05f

    .line 407
    .line 408
    .line 409
    const v13, -0x401ae148    # -1.79f

    .line 410
    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    const v15, -0x3f9ae148    # -3.58f

    .line 414
    .line 415
    .line 416
    const v16, 0x3f2e147b    # 0.68f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v0, 0x3f8e147b    # 1.11f

    .line 423
    .line 424
    .line 425
    const v2, 0x40551eb8    # 3.33f

    .line 426
    .line 427
    .line 428
    invoke-static {v12, v2, v2, v0, v0}, Lr/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 429
    .line 430
    .line 431
    const v17, 0x40470a3d    # 3.11f

    .line 432
    .line 433
    .line 434
    const v18, 0x3fae147b    # 1.36f

    .line 435
    .line 436
    .line 437
    const v13, 0x3f5c28f6    # 0.86f

    .line 438
    .line 439
    .line 440
    const v14, 0x3f5c28f6    # 0.86f

    .line 441
    .line 442
    .line 443
    const v15, 0x3ffd70a4    # 1.98f

    .line 444
    .line 445
    .line 446
    const v16, 0x3fa7ae14    # 1.31f

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const/high16 v0, 0x40400000    # 3.0f

    .line 453
    .line 454
    const/high16 v2, 0x41700000    # 15.0f

    .line 455
    .line 456
    const/high16 v4, 0x40c00000    # 6.0f

    .line 457
    .line 458
    invoke-static {v12, v2, v4, v0}, Lr/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 459
    .line 460
    .line 461
    const/high16 v17, 0x40000000    # 2.0f

    .line 462
    .line 463
    const/high16 v18, 0x40000000    # 2.0f

    .line 464
    .line 465
    const/4 v13, 0x0

    .line 466
    const v14, 0x3f8ccccd    # 1.1f

    .line 467
    .line 468
    .line 469
    const v15, 0x3f666666    # 0.9f

    .line 470
    .line 471
    .line 472
    const/high16 v16, 0x40000000    # 2.0f

    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v0, 0x41200000    # 10.0f

    .line 478
    .line 479
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const/high16 v17, 0x40400000    # 3.0f

    .line 483
    .line 484
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 485
    .line 486
    const v13, 0x3fd47ae1    # 1.66f

    .line 487
    .line 488
    .line 489
    const/4 v14, 0x0

    .line 490
    const/high16 v15, 0x40400000    # 3.0f

    .line 491
    .line 492
    const v16, -0x40547ae1    # -1.34f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const v0, 0x40fc7ae1    # 7.89f

    .line 499
    .line 500
    .line 501
    const v2, 0x41268f5c    # 10.41f

    .line 502
    .line 503
    .line 504
    const/high16 v4, 0x40800000    # 4.0f

    .line 505
    .line 506
    const/high16 v6, 0x41100000    # 9.0f

    .line 507
    .line 508
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 509
    .line 510
    .line 511
    const v0, 0x410428f6    # 8.26f

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const v0, 0x40b3851f    # 5.61f

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v0, 0x40923d71    # 4.57f

    .line 524
    .line 525
    .line 526
    const v2, 0x40e70a3d    # 7.22f

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v17, 0x40cc7ae1    # 6.39f

    .line 533
    .line 534
    .line 535
    const v18, 0x40dc28f6    # 6.88f

    .line 536
    .line 537
    .line 538
    const v13, 0x40a47ae1    # 5.14f

    .line 539
    .line 540
    .line 541
    const/high16 v14, 0x40e00000    # 7.0f

    .line 542
    .line 543
    const v15, 0x40b851ec    # 5.76f

    .line 544
    .line 545
    .line 546
    const v16, 0x40dc28f6    # 6.88f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v17, 0x40628f5c    # 3.54f

    .line 553
    .line 554
    .line 555
    const v18, 0x3fbae148    # 1.46f

    .line 556
    .line 557
    .line 558
    const v13, 0x3fab851f    # 1.34f

    .line 559
    .line 560
    .line 561
    const/4 v14, 0x0

    .line 562
    const v15, 0x4025c28f    # 2.59f

    .line 563
    .line 564
    .line 565
    const v16, 0x3f051eb8    # 0.52f

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v0, 0x3fb47ae1    # 1.41f

    .line 572
    .line 573
    .line 574
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const v0, 0x3e4ccccd    # 0.2f

    .line 578
    .line 579
    .line 580
    const v2, -0x41b33333    # -0.2f

    .line 581
    .line 582
    .line 583
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const v17, -0x400a3d71    # -1.92f

    .line 587
    .line 588
    .line 589
    const v18, 0x3f4ccccd    # 0.8f

    .line 590
    .line 591
    .line 592
    const v13, -0x40fd70a4    # -0.51f

    .line 593
    .line 594
    .line 595
    const v14, 0x3f028f5c    # 0.51f

    .line 596
    .line 597
    .line 598
    const v15, -0x4067ae14    # -1.19f

    .line 599
    .line 600
    .line 601
    const v16, 0x3f4ccccd    # 0.8f

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const v17, 0x40fc7ae1    # 7.89f

    .line 608
    .line 609
    .line 610
    const v18, 0x41268f5c    # 10.41f

    .line 611
    .line 612
    .line 613
    const/high16 v13, 0x410c0000    # 8.75f

    .line 614
    .line 615
    const/high16 v14, 0x412c0000    # 10.75f

    .line 616
    .line 617
    const v15, 0x4104a3d7    # 8.29f

    .line 618
    .line 619
    .line 620
    const v16, 0x412a147b    # 10.63f

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const/high16 v0, 0x41980000    # 19.0f

    .line 630
    .line 631
    const/high16 v2, 0x41880000    # 17.0f

    .line 632
    .line 633
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const/high16 v17, -0x40800000    # -1.0f

    .line 637
    .line 638
    const/high16 v18, 0x3f800000    # 1.0f

    .line 639
    .line 640
    const/4 v13, 0x0

    .line 641
    const v14, 0x3f0ccccd    # 0.55f

    .line 642
    .line 643
    .line 644
    const v15, -0x4119999a    # -0.45f

    .line 645
    .line 646
    .line 647
    const/high16 v16, 0x3f800000    # 1.0f

    .line 648
    .line 649
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const v0, -0x4119999a    # -0.45f

    .line 653
    .line 654
    .line 655
    const/high16 v2, -0x40800000    # -1.0f

    .line 656
    .line 657
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 658
    .line 659
    .line 660
    const/high16 v0, -0x3f400000    # -6.0f

    .line 661
    .line 662
    const v2, -0x3fda3d71    # -2.59f

    .line 663
    .line 664
    .line 665
    const/high16 v4, -0x40000000    # -2.0f

    .line 666
    .line 667
    invoke-static {v12, v4, v0, v2}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 668
    .line 669
    .line 670
    const v17, 0x3fc7ae14    # 1.56f

    .line 671
    .line 672
    .line 673
    const v18, -0x407c28f6    # -1.03f

    .line 674
    .line 675
    .line 676
    const v13, 0x3f11eb85    # 0.57f

    .line 677
    .line 678
    .line 679
    const v14, -0x41947ae1    # -0.23f

    .line 680
    .line 681
    .line 682
    const v15, 0x3f8ccccd    # 1.1f

    .line 683
    .line 684
    .line 685
    const v16, -0x40ee147b    # -0.57f

    .line 686
    .line 687
    .line 688
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const v0, 0x3e4ccccd    # 0.2f

    .line 692
    .line 693
    .line 694
    const v2, -0x41b33333    # -0.2f

    .line 695
    .line 696
    .line 697
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    const v0, 0x417970a4    # 15.59f

    .line 701
    .line 702
    .line 703
    const v2, -0x404b851f    # -1.41f

    .line 704
    .line 705
    .line 706
    const/high16 v4, 0x41600000    # 14.0f

    .line 707
    .line 708
    const/high16 v6, 0x41880000    # 17.0f

    .line 709
    .line 710
    invoke-static {v12, v0, v4, v6, v2}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 711
    .line 712
    .line 713
    const v0, -0x3f40f5c3    # -5.97f

    .line 714
    .line 715
    .line 716
    const/high16 v2, 0x41000000    # 8.0f

    .line 717
    .line 718
    const/high16 v4, 0x40c00000    # 6.0f

    .line 719
    .line 720
    const/high16 v6, -0x3f400000    # -6.0f

    .line 721
    .line 722
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 723
    .line 724
    .line 725
    const/high16 v0, 0x41880000    # 17.0f

    .line 726
    .line 727
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    const/16 v16, 0x3800

    .line 732
    .line 733
    const/16 v17, 0x0

    .line 734
    .line 735
    const/high16 v6, 0x3f800000    # 1.0f

    .line 736
    .line 737
    const/high16 v8, 0x3f800000    # 1.0f

    .line 738
    .line 739
    const/4 v7, 0x0

    .line 740
    const/high16 v12, 0x3f800000    # 1.0f

    .line 741
    .line 742
    const/4 v13, 0x0

    .line 743
    const/4 v14, 0x0

    .line 744
    const/4 v15, 0x0

    .line 745
    const-string v4, ""

    .line 746
    .line 747
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    sput-object v0, Landroidx/compose/material/icons/twotone/HistoryEduKt;->_historyEdu:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 756
    .line 757
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    return-object v0
.end method
