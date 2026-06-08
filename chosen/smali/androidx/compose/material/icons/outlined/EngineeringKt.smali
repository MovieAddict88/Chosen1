.class public final Landroidx/compose/material/icons/outlined/EngineeringKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _engineering:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEngineering(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/EngineeringKt;->_engineering:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Engineering"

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
    const/high16 v2, 0x41700000    # 15.0f

    .line 66
    .line 67
    const/high16 v4, 0x41100000    # 9.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x3f000000    # -8.0f

    .line 74
    .line 75
    const/high16 v26, 0x40800000    # 4.0f

    .line 76
    .line 77
    const v21, -0x3fd51eb8    # -2.67f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, -0x3f000000    # -8.0f

    .line 83
    .line 84
    const v24, 0x3fab851f    # 1.34f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const/high16 v4, 0x40000000    # 2.0f

    .line 93
    .line 94
    const/high16 v6, 0x41800000    # 16.0f

    .line 95
    .line 96
    const/high16 v7, -0x40000000    # -2.0f

    .line 97
    .line 98
    invoke-static {v2, v4, v6, v7}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 99
    .line 100
    .line 101
    const/high16 v25, 0x41100000    # 9.0f

    .line 102
    .line 103
    const/high16 v26, 0x41700000    # 15.0f

    .line 104
    .line 105
    const/high16 v21, 0x41880000    # 17.0f

    .line 106
    .line 107
    const v22, 0x4182b852    # 16.34f

    .line 108
    .line 109
    .line 110
    const v23, 0x413ab852    # 11.67f

    .line 111
    .line 112
    .line 113
    const/high16 v24, 0x41700000    # 15.0f

    .line 114
    .line 115
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v4, 0x41980000    # 19.0f

    .line 122
    .line 123
    const/high16 v6, 0x40400000    # 3.0f

    .line 124
    .line 125
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const/high16 v25, 0x40c00000    # 6.0f

    .line 129
    .line 130
    const/high16 v26, -0x40000000    # -2.0f

    .line 131
    .line 132
    const v21, 0x3e6147ae    # 0.22f

    .line 133
    .line 134
    .line 135
    const v22, -0x40c7ae14    # -0.72f

    .line 136
    .line 137
    .line 138
    const v23, 0x4053d70a    # 3.31f

    .line 139
    .line 140
    .line 141
    const/high16 v24, -0x40000000    # -2.0f

    .line 142
    .line 143
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v26, 0x40000000    # 2.0f

    .line 147
    .line 148
    const v21, 0x402ccccd    # 2.7f

    .line 149
    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const v23, 0x40b9999a    # 5.8f

    .line 154
    .line 155
    .line 156
    const v24, 0x3fa51eb8    # 1.29f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const/high16 v4, 0x40400000    # 3.0f

    .line 163
    .line 164
    invoke-static {v2, v4}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const/16 v16, 0x3800

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const/high16 v6, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/high16 v8, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const/high16 v9, 0x3f800000    # 1.0f

    .line 178
    .line 179
    const/high16 v12, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    const/4 v14, 0x0

    .line 183
    const/4 v15, 0x0

    .line 184
    const-string v4, ""

    .line 185
    .line 186
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 187
    .line 188
    .line 189
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 194
    .line 195
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    const/4 v2, 0x0

    .line 200
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    const/high16 v2, 0x40a00000    # 5.0f

    .line 212
    .line 213
    const v4, 0x4097ae14    # 4.74f

    .line 214
    .line 215
    .line 216
    const/high16 v6, 0x41100000    # 9.0f

    .line 217
    .line 218
    invoke-static {v4, v6, v2}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    move-result-object v20

    .line 222
    const/high16 v25, 0x40800000    # 4.0f

    .line 223
    .line 224
    const/high16 v26, 0x40800000    # 4.0f

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    const v22, 0x400d70a4    # 2.21f

    .line 229
    .line 230
    .line 231
    const v23, 0x3fe51eb8    # 1.79f

    .line 232
    .line 233
    .line 234
    const/high16 v24, 0x40800000    # 4.0f

    .line 235
    .line 236
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    move-object/from16 v2, v20

    .line 240
    .line 241
    const v4, -0x401ae148    # -1.79f

    .line 242
    .line 243
    .line 244
    const/high16 v6, -0x3f800000    # -4.0f

    .line 245
    .line 246
    const/high16 v7, 0x40800000    # 4.0f

    .line 247
    .line 248
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v4, 0x3e851eb8    # 0.26f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v25, 0x3efae148    # 0.49f

    .line 258
    .line 259
    .line 260
    const v26, -0x41051eb8    # -0.49f

    .line 261
    .line 262
    .line 263
    const v21, 0x3e8a3d71    # 0.27f

    .line 264
    .line 265
    .line 266
    const/16 v22, 0x0

    .line 267
    .line 268
    const v23, 0x3efae148    # 0.49f

    .line 269
    .line 270
    .line 271
    const v24, -0x419eb852    # -0.22f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v4, 0x4107d70a    # 8.49f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v25, -0x41051eb8    # -0.49f

    .line 284
    .line 285
    .line 286
    const/16 v21, 0x0

    .line 287
    .line 288
    const v22, -0x4175c28f    # -0.27f

    .line 289
    .line 290
    .line 291
    const v23, -0x419eb852    # -0.22f

    .line 292
    .line 293
    .line 294
    const v24, -0x41051eb8    # -0.49f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const/high16 v4, 0x41500000    # 13.0f

    .line 301
    .line 302
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/high16 v25, -0x40000000    # -2.0f

    .line 306
    .line 307
    const v26, -0x3fa33333    # -3.45f

    .line 308
    .line 309
    .line 310
    const v22, -0x40428f5c    # -1.48f

    .line 311
    .line 312
    .line 313
    const v23, -0x40b0a3d7    # -0.81f

    .line 314
    .line 315
    .line 316
    const/high16 v24, -0x3fd00000    # -2.75f

    .line 317
    .line 318
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v4, 0x40b00000    # 5.5f

    .line 322
    .line 323
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const/high16 v25, 0x41280000    # 10.5f

    .line 327
    .line 328
    const/high16 v26, 0x40c00000    # 6.0f

    .line 329
    .line 330
    const/high16 v21, 0x41300000    # 11.0f

    .line 331
    .line 332
    const v22, 0x40b8f5c3    # 5.78f

    .line 333
    .line 334
    .line 335
    const v23, 0x412c7ae1    # 10.78f

    .line 336
    .line 337
    .line 338
    const/high16 v24, 0x40c00000    # 6.0f

    .line 339
    .line 340
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v4, 0x40b8f5c3    # 5.78f

    .line 344
    .line 345
    .line 346
    const/high16 v6, 0x41200000    # 10.0f

    .line 347
    .line 348
    const/high16 v7, 0x40b00000    # 5.5f

    .line 349
    .line 350
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v4, 0x40847ae1    # 4.14f

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v25, 0x41100000    # 9.0f

    .line 360
    .line 361
    const/high16 v26, 0x40800000    # 4.0f

    .line 362
    .line 363
    const v21, 0x411ae148    # 9.68f

    .line 364
    .line 365
    .line 366
    const v22, 0x4081eb85    # 4.06f

    .line 367
    .line 368
    .line 369
    const v23, 0x4115999a    # 9.35f

    .line 370
    .line 371
    .line 372
    const/high16 v24, 0x40800000    # 4.0f

    .line 373
    .line 374
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v4, 0x4081eb85    # 4.06f

    .line 378
    .line 379
    .line 380
    const/high16 v6, 0x41000000    # 8.0f

    .line 381
    .line 382
    const v7, 0x40847ae1    # 4.14f

    .line 383
    .line 384
    .line 385
    const v8, 0x41051eb8    # 8.32f

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v4, 0x40b00000    # 5.5f

    .line 392
    .line 393
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v25, 0x40f00000    # 7.5f

    .line 397
    .line 398
    const/high16 v26, 0x40c00000    # 6.0f

    .line 399
    .line 400
    const/high16 v21, 0x41000000    # 8.0f

    .line 401
    .line 402
    const v22, 0x40b8f5c3    # 5.78f

    .line 403
    .line 404
    .line 405
    const v23, 0x40f8f5c3    # 7.78f

    .line 406
    .line 407
    .line 408
    const/high16 v24, 0x40c00000    # 6.0f

    .line 409
    .line 410
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const/high16 v4, 0x40e00000    # 7.0f

    .line 414
    .line 415
    const v6, 0x40b8f5c3    # 5.78f

    .line 416
    .line 417
    .line 418
    const/high16 v7, 0x40b00000    # 5.5f

    .line 419
    .line 420
    invoke-virtual {v2, v4, v6, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v4, 0x4091999a    # 4.55f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const/high16 v25, 0x40a00000    # 5.0f

    .line 430
    .line 431
    const/high16 v26, 0x41000000    # 8.0f

    .line 432
    .line 433
    const v21, 0x40b9eb85    # 5.81f

    .line 434
    .line 435
    .line 436
    const/high16 v22, 0x40a80000    # 5.25f

    .line 437
    .line 438
    const/high16 v23, 0x40a00000    # 5.0f

    .line 439
    .line 440
    const v24, 0x40d0a3d7    # 6.52f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v4, 0x4097ae14    # 4.74f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const/high16 v25, 0x40880000    # 4.25f

    .line 453
    .line 454
    const v26, 0x4107d70a    # 8.49f

    .line 455
    .line 456
    .line 457
    const v21, 0x408f0a3d    # 4.47f

    .line 458
    .line 459
    .line 460
    const/high16 v22, 0x41000000    # 8.0f

    .line 461
    .line 462
    const/high16 v23, 0x40880000    # 4.25f

    .line 463
    .line 464
    const v24, 0x4103851f    # 8.22f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v4, 0x3cf5c28f    # 0.03f

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v25, 0x4097ae14    # 4.74f

    .line 477
    .line 478
    .line 479
    const/high16 v26, 0x41100000    # 9.0f

    .line 480
    .line 481
    const/high16 v21, 0x40880000    # 4.25f

    .line 482
    .line 483
    const v22, 0x410c7ae1    # 8.78f

    .line 484
    .line 485
    .line 486
    const v23, 0x408f0a3d    # 4.47f

    .line 487
    .line 488
    .line 489
    const/high16 v24, 0x41100000    # 9.0f

    .line 490
    .line 491
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const/high16 v4, 0x41300000    # 11.0f

    .line 498
    .line 499
    const/high16 v6, 0x41100000    # 9.0f

    .line 500
    .line 501
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/high16 v25, -0x40000000    # -2.0f

    .line 505
    .line 506
    const/high16 v26, 0x40000000    # 2.0f

    .line 507
    .line 508
    const/16 v21, 0x0

    .line 509
    .line 510
    const v22, 0x3f8ccccd    # 1.1f

    .line 511
    .line 512
    .line 513
    const v23, -0x4099999a    # -0.9f

    .line 514
    .line 515
    .line 516
    const/high16 v24, 0x40000000    # 2.0f

    .line 517
    .line 518
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v4, -0x4099999a    # -0.9f

    .line 522
    .line 523
    .line 524
    const/high16 v6, -0x40000000    # -2.0f

    .line 525
    .line 526
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const/high16 v4, 0x41300000    # 11.0f

    .line 530
    .line 531
    invoke-static {v2, v4}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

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
    const v2, 0x40c75c29    # 6.23f

    .line 568
    .line 569
    .line 570
    const v4, -0x40ab851f    # -0.83f

    .line 571
    .line 572
    .line 573
    const v6, 0x3f6e147b    # 0.93f

    .line 574
    .line 575
    .line 576
    const v7, 0x41afd70a    # 21.98f

    .line 577
    .line 578
    .line 579
    invoke-static {v7, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    const v4, -0x4059999a    # -1.3f

    .line 584
    .line 585
    .line 586
    const/high16 v6, -0x40c00000    # -0.75f

    .line 587
    .line 588
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    const v4, -0x4067ae14    # -1.19f

    .line 592
    .line 593
    .line 594
    const v6, 0x3ec7ae14    # 0.39f

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const v25, -0x410f5c29    # -0.47f

    .line 601
    .line 602
    .line 603
    const v26, -0x4175c28f    # -0.27f

    .line 604
    .line 605
    .line 606
    const v21, -0x41f0a3d7    # -0.14f

    .line 607
    .line 608
    .line 609
    const v22, -0x421eb852    # -0.11f

    .line 610
    .line 611
    .line 612
    const v23, -0x41666666    # -0.3f

    .line 613
    .line 614
    .line 615
    const v24, -0x41b33333    # -0.2f

    .line 616
    .line 617
    .line 618
    move-object/from16 v20, v2

    .line 619
    .line 620
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const/high16 v4, 0x41a20000    # 20.25f

    .line 624
    .line 625
    const/high16 v6, 0x40400000    # 3.0f

    .line 626
    .line 627
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const/high16 v4, -0x40400000    # -1.5f

    .line 631
    .line 632
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const/high16 v4, 0x41940000    # 18.5f

    .line 636
    .line 637
    const v6, 0x40870a3d    # 4.22f

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const v25, -0x410a3d71    # -0.48f

    .line 644
    .line 645
    .line 646
    const v26, 0x3e8a3d71    # 0.27f

    .line 647
    .line 648
    .line 649
    const v21, -0x41d1eb85    # -0.17f

    .line 650
    .line 651
    .line 652
    const v22, 0x3d8f5c29    # 0.07f

    .line 653
    .line 654
    .line 655
    const v23, -0x41570a3d    # -0.33f

    .line 656
    .line 657
    .line 658
    const v24, 0x3e23d70a    # 0.16f

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const v4, 0x4186b852    # 16.84f

    .line 665
    .line 666
    .line 667
    const v6, 0x40833333    # 4.1f

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    const v4, 0x3fa66666    # 1.3f

    .line 674
    .line 675
    .line 676
    const/high16 v6, -0x40c00000    # -0.75f

    .line 677
    .line 678
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const v4, 0x3f547ae1    # 0.83f

    .line 682
    .line 683
    .line 684
    const v6, 0x3f6e147b    # 0.93f

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    const v25, 0x418828f6    # 17.02f

    .line 691
    .line 692
    .line 693
    const/high16 v26, 0x40d80000    # 6.75f

    .line 694
    .line 695
    const/high16 v21, 0x41880000    # 17.0f

    .line 696
    .line 697
    const v22, 0x40cccccd    # 6.4f

    .line 698
    .line 699
    .line 700
    const/high16 v23, 0x41880000    # 17.0f

    .line 701
    .line 702
    const v24, 0x40d28f5c    # 6.58f

    .line 703
    .line 704
    .line 705
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 706
    .line 707
    .line 708
    const v4, 0x4180b852    # 16.09f

    .line 709
    .line 710
    .line 711
    const v6, 0x40f33333    # 7.6f

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const/high16 v4, 0x3f400000    # 0.75f

    .line 718
    .line 719
    const v6, 0x3fa66666    # 1.3f

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const v4, 0x3f99999a    # 1.2f

    .line 726
    .line 727
    .line 728
    const v6, -0x413d70a4    # -0.38f

    .line 729
    .line 730
    .line 731
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 732
    .line 733
    .line 734
    const v25, 0x3edc28f6    # 0.43f

    .line 735
    .line 736
    .line 737
    const/high16 v26, 0x3e800000    # 0.25f

    .line 738
    .line 739
    const v21, 0x3e051eb8    # 0.13f

    .line 740
    .line 741
    .line 742
    const v22, 0x3dcccccd    # 0.1f

    .line 743
    .line 744
    .line 745
    const v23, 0x3e8f5c29    # 0.28f

    .line 746
    .line 747
    .line 748
    const v24, 0x3e3851ec    # 0.18f

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    const/high16 v4, 0x41960000    # 18.75f

    .line 755
    .line 756
    const/high16 v6, 0x41200000    # 10.0f

    .line 757
    .line 758
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 759
    .line 760
    .line 761
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 762
    .line 763
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 764
    .line 765
    .line 766
    const v4, 0x3e8a3d71    # 0.27f

    .line 767
    .line 768
    .line 769
    const v6, -0x4063d70a    # -1.22f

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 773
    .line 774
    .line 775
    const v25, 0x3ee147ae    # 0.44f

    .line 776
    .line 777
    .line 778
    const/high16 v26, -0x41800000    # -0.25f

    .line 779
    .line 780
    const v21, 0x3e23d70a    # 0.16f

    .line 781
    .line 782
    .line 783
    const v22, -0x4270a3d7    # -0.07f

    .line 784
    .line 785
    .line 786
    const v23, 0x3e99999a    # 0.3f

    .line 787
    .line 788
    .line 789
    const v24, -0x41e66666    # -0.15f

    .line 790
    .line 791
    .line 792
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 793
    .line 794
    .line 795
    const v4, 0x3f9851ec    # 1.19f

    .line 796
    .line 797
    .line 798
    const v6, 0x3ec28f5c    # 0.38f

    .line 799
    .line 800
    .line 801
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 802
    .line 803
    .line 804
    const/high16 v4, 0x3f400000    # 0.75f

    .line 805
    .line 806
    const v6, -0x4059999a    # -1.3f

    .line 807
    .line 808
    .line 809
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 810
    .line 811
    .line 812
    const v4, -0x4091eb85    # -0.93f

    .line 813
    .line 814
    .line 815
    const v6, -0x40a66666    # -0.85f

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 819
    .line 820
    .line 821
    const v25, 0x41afd70a    # 21.98f

    .line 822
    .line 823
    .line 824
    const v26, 0x40c75c29    # 6.23f

    .line 825
    .line 826
    .line 827
    const/high16 v21, 0x41b00000    # 22.0f

    .line 828
    .line 829
    const v22, 0x40d23d71    # 6.57f

    .line 830
    .line 831
    .line 832
    const v23, 0x41afeb85    # 21.99f

    .line 833
    .line 834
    .line 835
    const v24, 0x40cccccd    # 6.4f

    .line 836
    .line 837
    .line 838
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 842
    .line 843
    .line 844
    const/high16 v4, 0x419c0000    # 19.5f

    .line 845
    .line 846
    const/high16 v6, 0x40f80000    # 7.75f

    .line 847
    .line 848
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 849
    .line 850
    .line 851
    const/high16 v25, -0x40600000    # -1.25f

    .line 852
    .line 853
    const/high16 v26, -0x40600000    # -1.25f

    .line 854
    .line 855
    const v21, -0x40cf5c29    # -0.69f

    .line 856
    .line 857
    .line 858
    const/16 v22, 0x0

    .line 859
    .line 860
    const/high16 v23, -0x40600000    # -1.25f

    .line 861
    .line 862
    const v24, -0x40f0a3d7    # -0.56f

    .line 863
    .line 864
    .line 865
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 866
    .line 867
    .line 868
    const/high16 v4, -0x40600000    # -1.25f

    .line 869
    .line 870
    const/high16 v6, -0x40600000    # -1.25f

    .line 871
    .line 872
    const/high16 v7, 0x3fa00000    # 1.25f

    .line 873
    .line 874
    const v8, 0x3f0f5c29    # 0.56f

    .line 875
    .line 876
    .line 877
    invoke-virtual {v2, v8, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 878
    .line 879
    .line 880
    const v4, 0x3f0f5c29    # 0.56f

    .line 881
    .line 882
    .line 883
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 884
    .line 885
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 886
    .line 887
    .line 888
    const v4, 0x41a1851f    # 20.19f

    .line 889
    .line 890
    .line 891
    const/high16 v6, 0x419c0000    # 19.5f

    .line 892
    .line 893
    const/high16 v7, 0x40f80000    # 7.75f

    .line 894
    .line 895
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    const/high16 v6, 0x3f800000    # 1.0f

    .line 900
    .line 901
    const/high16 v8, 0x3f800000    # 1.0f

    .line 902
    .line 903
    const/4 v7, 0x0

    .line 904
    const-string v4, ""

    .line 905
    .line 906
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 907
    .line 908
    .line 909
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 914
    .line 915
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 916
    .line 917
    .line 918
    move-result-wide v6

    .line 919
    const/4 v0, 0x0

    .line 920
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 924
    .line 925
    .line 926
    move-result v10

    .line 927
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 928
    .line 929
    .line 930
    move-result v11

    .line 931
    const v0, -0x40a66666    # -0.85f

    .line 932
    .line 933
    .line 934
    const v2, 0x3e8f5c29    # 0.28f

    .line 935
    .line 936
    .line 937
    const v4, 0x419b3333    # 19.4f

    .line 938
    .line 939
    .line 940
    const v6, 0x412ca3d7    # 10.79f

    .line 941
    .line 942
    .line 943
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 944
    .line 945
    .line 946
    move-result-object v12

    .line 947
    const v17, -0x41570a3d    # -0.33f

    .line 948
    .line 949
    .line 950
    const v18, -0x41bd70a4    # -0.19f

    .line 951
    .line 952
    .line 953
    const v13, -0x42333333    # -0.1f

    .line 954
    .line 955
    .line 956
    const v14, -0x425c28f6    # -0.08f

    .line 957
    .line 958
    .line 959
    const v15, -0x41a8f5c3    # -0.21f

    .line 960
    .line 961
    .line 962
    const v16, -0x41f0a3d7    # -0.14f

    .line 963
    .line 964
    .line 965
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 966
    .line 967
    .line 968
    const v0, 0x419051ec    # 18.04f

    .line 969
    .line 970
    .line 971
    const/high16 v2, 0x41200000    # 10.0f

    .line 972
    .line 973
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 974
    .line 975
    .line 976
    const v0, -0x40770a3d    # -1.07f

    .line 977
    .line 978
    .line 979
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 980
    .line 981
    .line 982
    const v0, -0x41c7ae14    # -0.18f

    .line 983
    .line 984
    .line 985
    const v2, 0x3f5eb852    # 0.87f

    .line 986
    .line 987
    .line 988
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 989
    .line 990
    .line 991
    const v17, -0x4151eb85    # -0.34f

    .line 992
    .line 993
    .line 994
    const v18, 0x3e428f5c    # 0.19f

    .line 995
    .line 996
    .line 997
    const v13, -0x420a3d71    # -0.12f

    .line 998
    .line 999
    .line 1000
    const v14, 0x3d4ccccd    # 0.05f

    .line 1001
    .line 1002
    .line 1003
    const v15, -0x418a3d71    # -0.24f

    .line 1004
    .line 1005
    .line 1006
    const v16, 0x3df5c28f    # 0.12f

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1010
    .line 1011
    .line 1012
    const v0, -0x40a8f5c3    # -0.84f

    .line 1013
    .line 1014
    .line 1015
    const v2, -0x4170a3d7    # -0.28f

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1019
    .line 1020
    .line 1021
    const v0, -0x40f5c28f    # -0.54f

    .line 1022
    .line 1023
    .line 1024
    const v2, 0x3f6e147b    # 0.93f

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1028
    .line 1029
    .line 1030
    const v0, 0x3f28f5c3    # 0.66f

    .line 1031
    .line 1032
    .line 1033
    const v2, 0x3f170a3d    # 0.59f

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1037
    .line 1038
    .line 1039
    const/16 v17, 0x0

    .line 1040
    .line 1041
    const v18, 0x3ebd70a4    # 0.37f

    .line 1042
    .line 1043
    .line 1044
    const v13, -0x43dc28f6    # -0.01f

    .line 1045
    .line 1046
    .line 1047
    const v14, 0x3e051eb8    # 0.13f

    .line 1048
    .line 1049
    .line 1050
    const v15, -0x43dc28f6    # -0.01f

    .line 1051
    .line 1052
    .line 1053
    const/high16 v16, 0x3e800000    # 0.25f

    .line 1054
    .line 1055
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1056
    .line 1057
    .line 1058
    const v0, -0x40d70a3d    # -0.66f

    .line 1059
    .line 1060
    .line 1061
    const v2, 0x3f1c28f6    # 0.61f

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1065
    .line 1066
    .line 1067
    const v0, 0x3f0a3d71    # 0.54f

    .line 1068
    .line 1069
    .line 1070
    const v2, 0x3f6e147b    # 0.93f

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1074
    .line 1075
    .line 1076
    const v0, 0x3f5c28f6    # 0.86f

    .line 1077
    .line 1078
    .line 1079
    const v2, -0x4175c28f    # -0.27f

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1083
    .line 1084
    .line 1085
    const v17, 0x3e9eb852    # 0.31f

    .line 1086
    .line 1087
    .line 1088
    const v18, 0x3e3851ec    # 0.18f

    .line 1089
    .line 1090
    .line 1091
    const v13, 0x3dcccccd    # 0.1f

    .line 1092
    .line 1093
    .line 1094
    const v14, 0x3d8f5c29    # 0.07f

    .line 1095
    .line 1096
    .line 1097
    const v15, 0x3e4ccccd    # 0.2f

    .line 1098
    .line 1099
    .line 1100
    const v16, 0x3e051eb8    # 0.13f

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1104
    .line 1105
    .line 1106
    const v0, 0x4187ae14    # 16.96f

    .line 1107
    .line 1108
    .line 1109
    const/high16 v2, 0x41700000    # 15.0f

    .line 1110
    .line 1111
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1112
    .line 1113
    .line 1114
    const v0, 0x3f88f5c3    # 1.07f

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1118
    .line 1119
    .line 1120
    const v0, 0x3e428f5c    # 0.19f

    .line 1121
    .line 1122
    .line 1123
    const v2, -0x40a147ae    # -0.87f

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1127
    .line 1128
    .line 1129
    const v17, 0x3ea3d70a    # 0.32f

    .line 1130
    .line 1131
    .line 1132
    const v18, -0x41c7ae14    # -0.18f

    .line 1133
    .line 1134
    .line 1135
    const v13, 0x3de147ae    # 0.11f

    .line 1136
    .line 1137
    .line 1138
    const v14, -0x42b33333    # -0.05f

    .line 1139
    .line 1140
    .line 1141
    const v15, 0x3e6147ae    # 0.22f

    .line 1142
    .line 1143
    .line 1144
    const v16, -0x421eb852    # -0.11f

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1148
    .line 1149
    .line 1150
    const v0, 0x3f59999a    # 0.85f

    .line 1151
    .line 1152
    .line 1153
    const v2, 0x3e8a3d71    # 0.27f

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1157
    .line 1158
    .line 1159
    const v0, 0x3f0a3d71    # 0.54f

    .line 1160
    .line 1161
    .line 1162
    const v2, -0x4091eb85    # -0.93f

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1166
    .line 1167
    .line 1168
    const v0, -0x40d70a3d    # -0.66f

    .line 1169
    .line 1170
    .line 1171
    const v2, -0x40e3d70a    # -0.61f

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1175
    .line 1176
    .line 1177
    const/16 v17, 0x0

    .line 1178
    .line 1179
    const v18, -0x41428f5c    # -0.37f

    .line 1180
    .line 1181
    .line 1182
    const v13, 0x3c23d70a    # 0.01f

    .line 1183
    .line 1184
    .line 1185
    const v14, -0x41fae148    # -0.13f

    .line 1186
    .line 1187
    .line 1188
    const v15, 0x3c23d70a    # 0.01f

    .line 1189
    .line 1190
    .line 1191
    const/high16 v16, -0x41800000    # -0.25f

    .line 1192
    .line 1193
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1194
    .line 1195
    .line 1196
    const v0, 0x419b3333    # 19.4f

    .line 1197
    .line 1198
    .line 1199
    const v2, 0x412ca3d7    # 10.79f

    .line 1200
    .line 1201
    .line 1202
    const v4, 0x3f28f5c3    # 0.66f

    .line 1203
    .line 1204
    .line 1205
    const v6, -0x40e8f5c3    # -0.59f

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v12, v4, v6, v0, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1209
    .line 1210
    .line 1211
    const/high16 v0, 0x418c0000    # 17.5f

    .line 1212
    .line 1213
    const v2, 0x41563d71    # 13.39f

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1217
    .line 1218
    .line 1219
    const v17, -0x409c28f6    # -0.89f

    .line 1220
    .line 1221
    .line 1222
    const v18, -0x409c28f6    # -0.89f

    .line 1223
    .line 1224
    .line 1225
    const v13, -0x41051eb8    # -0.49f

    .line 1226
    .line 1227
    .line 1228
    const/4 v14, 0x0

    .line 1229
    const v15, -0x409c28f6    # -0.89f

    .line 1230
    .line 1231
    .line 1232
    const v16, -0x41333333    # -0.4f

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1236
    .line 1237
    .line 1238
    const v17, 0x3f63d70a    # 0.89f

    .line 1239
    .line 1240
    .line 1241
    const/4 v13, 0x0

    .line 1242
    const v14, -0x41051eb8    # -0.49f

    .line 1243
    .line 1244
    .line 1245
    const v15, 0x3ecccccd    # 0.4f

    .line 1246
    .line 1247
    .line 1248
    const v16, -0x409c28f6    # -0.89f

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1252
    .line 1253
    .line 1254
    const v0, 0x3ecccccd    # 0.4f

    .line 1255
    .line 1256
    .line 1257
    const v2, 0x3f63d70a    # 0.89f

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1261
    .line 1262
    .line 1263
    const/high16 v17, 0x418c0000    # 17.5f

    .line 1264
    .line 1265
    const v18, 0x41563d71    # 13.39f

    .line 1266
    .line 1267
    .line 1268
    const v13, 0x41931eb8    # 18.39f

    .line 1269
    .line 1270
    .line 1271
    const v14, 0x414fd70a    # 12.99f

    .line 1272
    .line 1273
    .line 1274
    const v15, 0x418feb85    # 17.99f

    .line 1275
    .line 1276
    .line 1277
    const v16, 0x41563d71    # 13.39f

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    const/16 v16, 0x3800

    .line 1291
    .line 1292
    const/16 v17, 0x0

    .line 1293
    .line 1294
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1295
    .line 1296
    const/4 v7, 0x0

    .line 1297
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1298
    .line 1299
    const/4 v13, 0x0

    .line 1300
    const/4 v14, 0x0

    .line 1301
    const/4 v15, 0x0

    .line 1302
    const-string v4, ""

    .line 1303
    .line 1304
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    sput-object v0, Landroidx/compose/material/icons/outlined/EngineeringKt;->_engineering:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1313
    .line 1314
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    return-object v0
.end method
