.class public final Landroidx/compose/material/icons/rounded/DatasetLinkedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _datasetLinked:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDatasetLinked(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/DatasetLinkedKt;->_datasetLinked:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.DatasetLinked"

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
    const/high16 v2, 0x41880000    # 17.0f

    .line 66
    .line 67
    const v4, 0x406c28f6    # 3.69f

    .line 68
    .line 69
    .line 70
    const/high16 v6, -0x3f800000    # -4.0f

    .line 71
    .line 72
    const/high16 v7, 0x40e00000    # 7.0f

    .line 73
    .line 74
    const v8, 0x410170a4    # 8.09f

    .line 75
    .line 76
    .line 77
    invoke-static {v8, v2, v7, v6, v4}, Lm/a;->u(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    const v25, 0x4053d70a    # 3.31f

    .line 82
    .line 83
    .line 84
    const/high16 v26, -0x40800000    # -1.0f

    .line 85
    .line 86
    const v21, 0x3f733333    # 0.95f

    .line 87
    .line 88
    .line 89
    const v22, -0x40deb852    # -0.63f

    .line 90
    .line 91
    .line 92
    const v23, 0x4005c28f    # 2.09f

    .line 93
    .line 94
    .line 95
    const/high16 v24, -0x40800000    # -1.0f

    .line 96
    .line 97
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    move-object/from16 v2, v20

    .line 101
    .line 102
    const/high16 v4, 0x40c00000    # 6.0f

    .line 103
    .line 104
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/high16 v25, 0x3f800000    # 1.0f

    .line 108
    .line 109
    const v26, 0x3db851ec    # 0.09f

    .line 110
    .line 111
    .line 112
    const v21, 0x3eae147b    # 0.34f

    .line 113
    .line 114
    .line 115
    const/16 v22, 0x0

    .line 116
    .line 117
    const v23, 0x3f2b851f    # 0.67f

    .line 118
    .line 119
    .line 120
    const v24, 0x3d23d70a    # 0.04f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const/high16 v4, 0x40a00000    # 5.0f

    .line 127
    .line 128
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v25, -0x40000000    # -2.0f

    .line 132
    .line 133
    const/high16 v26, -0x40000000    # -2.0f

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    const v22, -0x40733333    # -1.1f

    .line 138
    .line 139
    .line 140
    const v23, -0x4099999a    # -0.9f

    .line 141
    .line 142
    .line 143
    const/high16 v24, -0x40000000    # -2.0f

    .line 144
    .line 145
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v25, 0x40400000    # 3.0f

    .line 152
    .line 153
    const/high16 v26, 0x40a00000    # 5.0f

    .line 154
    .line 155
    const v21, 0x4079999a    # 3.9f

    .line 156
    .line 157
    .line 158
    const/high16 v22, 0x40400000    # 3.0f

    .line 159
    .line 160
    const/high16 v23, 0x40400000    # 3.0f

    .line 161
    .line 162
    const v24, 0x4079999a    # 3.9f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/high16 v4, 0x41600000    # 14.0f

    .line 169
    .line 170
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/high16 v25, 0x40000000    # 2.0f

    .line 174
    .line 175
    const/high16 v26, 0x40000000    # 2.0f

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const v22, 0x3f8ccccd    # 1.1f

    .line 180
    .line 181
    .line 182
    const v23, 0x3f666666    # 0.9f

    .line 183
    .line 184
    .line 185
    const/high16 v24, 0x40000000    # 2.0f

    .line 186
    .line 187
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v4, 0x4073d70a    # 3.81f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v25, 0x41000000    # 8.0f

    .line 197
    .line 198
    const/high16 v26, 0x41900000    # 18.0f

    .line 199
    .line 200
    const v21, 0x4104cccd    # 8.3f

    .line 201
    .line 202
    .line 203
    const v22, 0x41a0f5c3    # 20.12f

    .line 204
    .line 205
    .line 206
    const/high16 v23, 0x41000000    # 8.0f

    .line 207
    .line 208
    const v24, 0x4198b852    # 19.09f

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const v25, 0x410170a4    # 8.09f

    .line 215
    .line 216
    .line 217
    const/high16 v26, 0x41880000    # 17.0f

    .line 218
    .line 219
    const/high16 v21, 0x41000000    # 8.0f

    .line 220
    .line 221
    const v22, 0x418d47ae    # 17.66f

    .line 222
    .line 223
    .line 224
    const v23, 0x4100a3d7    # 8.04f

    .line 225
    .line 226
    .line 227
    const v24, 0x418aa3d7    # 17.33f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v4, 0x41500000    # 13.0f

    .line 234
    .line 235
    const/high16 v6, 0x40800000    # 4.0f

    .line 236
    .line 237
    invoke-static {v2, v4, v7, v6, v6}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 238
    .line 239
    .line 240
    const/high16 v4, -0x3f800000    # -4.0f

    .line 241
    .line 242
    const/high16 v6, 0x40e00000    # 7.0f

    .line 243
    .line 244
    invoke-static {v2, v4, v6, v6, v6}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 245
    .line 246
    .line 247
    const/high16 v4, 0x40800000    # 4.0f

    .line 248
    .line 249
    invoke-static {v2, v4, v4, v6, v6}, Lm/d;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const/16 v16, 0x3800

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    const/high16 v6, 0x3f800000    # 1.0f

    .line 258
    .line 259
    const/high16 v8, 0x3f800000    # 1.0f

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    const/high16 v9, 0x3f800000    # 1.0f

    .line 263
    .line 264
    const/high16 v12, 0x3f800000    # 1.0f

    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    const/4 v14, 0x0

    .line 268
    const/4 v15, 0x0

    .line 269
    const-string v4, ""

    .line 270
    .line 271
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 272
    .line 273
    .line 274
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 279
    .line 280
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    const/4 v2, 0x0

    .line 285
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    const v2, 0x41407ae1    # 12.03f

    .line 297
    .line 298
    .line 299
    const v4, 0x418d47ae    # 17.66f

    .line 300
    .line 301
    .line 302
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    move-result-object v20

    .line 306
    const v25, 0x40051eb8    # 2.08f

    .line 307
    .line 308
    .line 309
    const v26, -0x402b851f    # -1.66f

    .line 310
    .line 311
    .line 312
    const v21, 0x3e23d70a    # 0.16f

    .line 313
    .line 314
    .line 315
    const v22, -0x40851eb8    # -0.98f

    .line 316
    .line 317
    .line 318
    const v23, 0x3f8b851f    # 1.09f

    .line 319
    .line 320
    .line 321
    const v24, -0x402b851f    # -1.66f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    move-object/from16 v2, v20

    .line 328
    .line 329
    const/high16 v4, 0x41800000    # 16.0f

    .line 330
    .line 331
    const/high16 v6, 0x41700000    # 15.0f

    .line 332
    .line 333
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v25, 0x3f800000    # 1.0f

    .line 337
    .line 338
    const/high16 v26, -0x40800000    # -1.0f

    .line 339
    .line 340
    const v21, 0x3f0ccccd    # 0.55f

    .line 341
    .line 342
    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    const/high16 v23, 0x3f800000    # 1.0f

    .line 346
    .line 347
    const v24, -0x4119999a    # -0.45f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/4 v4, 0x0

    .line 354
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const/high16 v25, -0x40800000    # -1.0f

    .line 358
    .line 359
    const/16 v21, 0x0

    .line 360
    .line 361
    const v22, -0x40f33333    # -0.55f

    .line 362
    .line 363
    .line 364
    const v23, -0x4119999a    # -0.45f

    .line 365
    .line 366
    .line 367
    const/high16 v24, -0x40800000    # -1.0f

    .line 368
    .line 369
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v4, -0x40ab851f    # -0.83f

    .line 373
    .line 374
    .line 375
    const/4 v6, 0x0

    .line 376
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v25, -0x3f7b3333    # -4.15f

    .line 380
    .line 381
    .line 382
    const v26, 0x40670a3d    # 3.61f

    .line 383
    .line 384
    .line 385
    const v21, -0x3ffa3d71    # -2.09f

    .line 386
    .line 387
    .line 388
    const/16 v22, 0x0

    .line 389
    .line 390
    const v23, -0x3f833333    # -3.95f

    .line 391
    .line 392
    .line 393
    const v24, 0x3fc3d70a    # 1.53f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const/high16 v25, 0x41600000    # 14.0f

    .line 400
    .line 401
    const/high16 v26, 0x41b00000    # 22.0f

    .line 402
    .line 403
    const v21, 0x411ca3d7    # 9.79f

    .line 404
    .line 405
    .line 406
    const v22, 0x419feb85    # 19.99f

    .line 407
    .line 408
    .line 409
    const v23, 0x413a8f5c    # 11.66f

    .line 410
    .line 411
    .line 412
    const/high16 v24, 0x41b00000    # 22.0f

    .line 413
    .line 414
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v4, 0x3f800000    # 1.0f

    .line 418
    .line 419
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v25, 0x3f800000    # 1.0f

    .line 423
    .line 424
    const/high16 v26, -0x40800000    # -1.0f

    .line 425
    .line 426
    const v21, 0x3f0ccccd    # 0.55f

    .line 427
    .line 428
    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    const/high16 v23, 0x3f800000    # 1.0f

    .line 432
    .line 433
    const v24, -0x4119999a    # -0.45f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/4 v4, 0x0

    .line 440
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v25, -0x40800000    # -1.0f

    .line 444
    .line 445
    const/16 v21, 0x0

    .line 446
    .line 447
    const v22, -0x40f33333    # -0.55f

    .line 448
    .line 449
    .line 450
    const v23, -0x4119999a    # -0.45f

    .line 451
    .line 452
    .line 453
    const/high16 v24, -0x40800000    # -1.0f

    .line 454
    .line 455
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const/high16 v4, -0x40800000    # -1.0f

    .line 459
    .line 460
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v25, 0x41407ae1    # 12.03f

    .line 464
    .line 465
    .line 466
    const v26, 0x418d47ae    # 17.66f

    .line 467
    .line 468
    .line 469
    const v21, 0x414ca3d7    # 12.79f

    .line 470
    .line 471
    .line 472
    const/high16 v22, 0x41a00000    # 20.0f

    .line 473
    .line 474
    const v23, 0x413d1eb8    # 11.82f

    .line 475
    .line 476
    .line 477
    const v24, 0x419747ae    # 18.91f

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    const/high16 v6, 0x3f800000    # 1.0f

    .line 491
    .line 492
    const/4 v7, 0x0

    .line 493
    const-string v4, ""

    .line 494
    .line 495
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 496
    .line 497
    .line 498
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 503
    .line 504
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 505
    .line 506
    .line 507
    move-result-wide v6

    .line 508
    const/4 v2, 0x0

    .line 509
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 517
    .line 518
    .line 519
    move-result v11

    .line 520
    const v2, 0x419ea3d7    # 19.83f

    .line 521
    .line 522
    .line 523
    const/high16 v4, 0x41980000    # 19.0f

    .line 524
    .line 525
    const/high16 v6, 0x41600000    # 14.0f

    .line 526
    .line 527
    invoke-static {v2, v6, v4, v6}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    move-result-object v20

    .line 531
    const/high16 v25, -0x40800000    # -1.0f

    .line 532
    .line 533
    const/high16 v26, 0x3f800000    # 1.0f

    .line 534
    .line 535
    const v21, -0x40f33333    # -0.55f

    .line 536
    .line 537
    .line 538
    const/16 v22, 0x0

    .line 539
    .line 540
    const/high16 v23, -0x40800000    # -1.0f

    .line 541
    .line 542
    const v24, 0x3ee66666    # 0.45f

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    move-object/from16 v2, v20

    .line 549
    .line 550
    const/4 v4, 0x0

    .line 551
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const/high16 v25, 0x3f800000    # 1.0f

    .line 555
    .line 556
    const/16 v21, 0x0

    .line 557
    .line 558
    const v22, 0x3f0ccccd    # 0.55f

    .line 559
    .line 560
    .line 561
    const v23, 0x3ee66666    # 0.45f

    .line 562
    .line 563
    .line 564
    const/high16 v24, 0x3f800000    # 1.0f

    .line 565
    .line 566
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const v4, 0x3f63d70a    # 0.89f

    .line 570
    .line 571
    .line 572
    const/4 v6, 0x0

    .line 573
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const v25, 0x40051eb8    # 2.08f

    .line 577
    .line 578
    .line 579
    const v26, 0x3fd47ae1    # 1.66f

    .line 580
    .line 581
    .line 582
    const/high16 v21, 0x3f800000    # 1.0f

    .line 583
    .line 584
    const/16 v22, 0x0

    .line 585
    .line 586
    const v23, 0x3ff5c28f    # 1.92f

    .line 587
    .line 588
    .line 589
    const v24, 0x3f2e147b    # 0.68f

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const/high16 v25, 0x41a00000    # 20.0f

    .line 596
    .line 597
    const/high16 v26, 0x41a00000    # 20.0f

    .line 598
    .line 599
    const v21, 0x41b170a4    # 22.18f

    .line 600
    .line 601
    .line 602
    const v22, 0x419747ae    # 18.91f

    .line 603
    .line 604
    .line 605
    const v23, 0x41a9ae14    # 21.21f

    .line 606
    .line 607
    .line 608
    const/high16 v24, 0x41a00000    # 20.0f

    .line 609
    .line 610
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const/high16 v4, -0x40800000    # -1.0f

    .line 614
    .line 615
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const/high16 v25, -0x40800000    # -1.0f

    .line 619
    .line 620
    const/high16 v26, 0x3f800000    # 1.0f

    .line 621
    .line 622
    const v21, -0x40f33333    # -0.55f

    .line 623
    .line 624
    .line 625
    const/16 v22, 0x0

    .line 626
    .line 627
    const/high16 v23, -0x40800000    # -1.0f

    .line 628
    .line 629
    const v24, 0x3ee66666    # 0.45f

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const/4 v4, 0x0

    .line 636
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const/high16 v25, 0x3f800000    # 1.0f

    .line 640
    .line 641
    const/16 v21, 0x0

    .line 642
    .line 643
    const v22, 0x3f0ccccd    # 0.55f

    .line 644
    .line 645
    .line 646
    const v23, 0x3ee66666    # 0.45f

    .line 647
    .line 648
    .line 649
    const/high16 v24, 0x3f800000    # 1.0f

    .line 650
    .line 651
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    const/high16 v4, 0x3f800000    # 1.0f

    .line 655
    .line 656
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const v25, 0x407eb852    # 3.98f

    .line 660
    .line 661
    .line 662
    const v26, -0x3f73851f    # -4.39f

    .line 663
    .line 664
    .line 665
    const v21, 0x4015c28f    # 2.34f

    .line 666
    .line 667
    .line 668
    const/16 v22, 0x0

    .line 669
    .line 670
    const v23, 0x4086b852    # 4.21f

    .line 671
    .line 672
    .line 673
    const v24, -0x3fff5c29    # -2.01f

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    const v25, 0x419ea3d7    # 19.83f

    .line 680
    .line 681
    .line 682
    const/high16 v26, 0x41600000    # 14.0f

    .line 683
    .line 684
    const v21, 0x41be3d71    # 23.78f

    .line 685
    .line 686
    .line 687
    const v22, 0x41787ae1    # 15.53f

    .line 688
    .line 689
    .line 690
    const v23, 0x41af5c29    # 21.92f

    .line 691
    .line 692
    .line 693
    const/high16 v24, 0x41600000    # 14.0f

    .line 694
    .line 695
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    const/high16 v6, 0x3f800000    # 1.0f

    .line 706
    .line 707
    const/4 v7, 0x0

    .line 708
    const-string v4, ""

    .line 709
    .line 710
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 711
    .line 712
    .line 713
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 718
    .line 719
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 720
    .line 721
    .line 722
    move-result-wide v6

    .line 723
    const/4 v0, 0x0

    .line 724
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 728
    .line 729
    .line 730
    move-result v10

    .line 731
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 732
    .line 733
    .line 734
    move-result v11

    .line 735
    const/high16 v0, 0x41980000    # 19.0f

    .line 736
    .line 737
    const/high16 v2, 0x41700000    # 15.0f

    .line 738
    .line 739
    const/high16 v4, 0x40800000    # 4.0f

    .line 740
    .line 741
    invoke-static {v2, v0, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    const/high16 v17, 0x3f800000    # 1.0f

    .line 746
    .line 747
    const/high16 v18, -0x40800000    # -1.0f

    .line 748
    .line 749
    const v13, 0x3f0ccccd    # 0.55f

    .line 750
    .line 751
    .line 752
    const/high16 v15, 0x3f800000    # 1.0f

    .line 753
    .line 754
    const v16, -0x4119999a    # -0.45f

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 758
    .line 759
    .line 760
    const/4 v0, 0x0

    .line 761
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    const/high16 v17, -0x40800000    # -1.0f

    .line 765
    .line 766
    const/4 v13, 0x0

    .line 767
    const v14, -0x40f33333    # -0.55f

    .line 768
    .line 769
    .line 770
    const v15, -0x4119999a    # -0.45f

    .line 771
    .line 772
    .line 773
    const/high16 v16, -0x40800000    # -1.0f

    .line 774
    .line 775
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 776
    .line 777
    .line 778
    const/high16 v0, -0x3f800000    # -4.0f

    .line 779
    .line 780
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 781
    .line 782
    .line 783
    const/high16 v18, 0x3f800000    # 1.0f

    .line 784
    .line 785
    const v13, -0x40f33333    # -0.55f

    .line 786
    .line 787
    .line 788
    const/4 v14, 0x0

    .line 789
    const/high16 v15, -0x40800000    # -1.0f

    .line 790
    .line 791
    const v16, 0x3ee66666    # 0.45f

    .line 792
    .line 793
    .line 794
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 795
    .line 796
    .line 797
    const/4 v0, 0x0

    .line 798
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    .line 801
    const/high16 v17, 0x41700000    # 15.0f

    .line 802
    .line 803
    const/high16 v18, 0x41980000    # 19.0f

    .line 804
    .line 805
    const/high16 v13, 0x41600000    # 14.0f

    .line 806
    .line 807
    const v14, 0x41946666    # 18.55f

    .line 808
    .line 809
    .line 810
    const v15, 0x41673333    # 14.45f

    .line 811
    .line 812
    .line 813
    const/high16 v16, 0x41980000    # 19.0f

    .line 814
    .line 815
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    const/16 v16, 0x3800

    .line 826
    .line 827
    const/16 v17, 0x0

    .line 828
    .line 829
    const/high16 v6, 0x3f800000    # 1.0f

    .line 830
    .line 831
    const/4 v7, 0x0

    .line 832
    const/high16 v12, 0x3f800000    # 1.0f

    .line 833
    .line 834
    const/4 v13, 0x0

    .line 835
    const/4 v14, 0x0

    .line 836
    const/4 v15, 0x0

    .line 837
    const-string v4, ""

    .line 838
    .line 839
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    sput-object v0, Landroidx/compose/material/icons/rounded/DatasetLinkedKt;->_datasetLinked:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 848
    .line 849
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    return-object v0
.end method
