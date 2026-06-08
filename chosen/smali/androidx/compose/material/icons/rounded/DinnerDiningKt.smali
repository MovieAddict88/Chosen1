.class public final Landroidx/compose/material/icons/rounded/DinnerDiningKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _dinnerDining:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDinnerDining(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/DinnerDiningKt;->_dinnerDining:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.DinnerDining"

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
    const v2, 0x40366666    # 2.85f

    .line 66
    .line 67
    .line 68
    const v4, 0x419ecccd    # 19.85f

    .line 69
    .line 70
    .line 71
    const/high16 v6, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v2, v4, v6, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const v25, 0x4086b852    # 4.21f

    .line 78
    .line 79
    .line 80
    const/high16 v26, 0x41a80000    # 21.0f

    .line 81
    .line 82
    const v21, 0x407ccccd    # 3.95f

    .line 83
    .line 84
    .line 85
    const v22, 0x41a7999a    # 20.95f

    .line 86
    .line 87
    .line 88
    const v23, 0x40823d71    # 4.07f

    .line 89
    .line 90
    .line 91
    const/high16 v24, 0x41a80000    # 21.0f

    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    move-object/from16 v2, v20

    .line 97
    .line 98
    const v4, 0x417970a4    # 15.59f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v25, 0x3eb33333    # 0.35f

    .line 105
    .line 106
    .line 107
    const v26, -0x41e66666    # -0.15f

    .line 108
    .line 109
    .line 110
    const v21, 0x3e051eb8    # 0.13f

    .line 111
    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const v23, 0x3e851eb8    # 0.26f

    .line 116
    .line 117
    .line 118
    const v24, -0x42b33333    # -0.05f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const/high16 v4, -0x40800000    # -1.0f

    .line 125
    .line 126
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v25, -0x414ccccd    # -0.35f

    .line 130
    .line 131
    .line 132
    const v26, -0x40a66666    # -0.85f

    .line 133
    .line 134
    .line 135
    const v21, 0x3e9eb852    # 0.31f

    .line 136
    .line 137
    .line 138
    const v22, -0x416147ae    # -0.31f

    .line 139
    .line 140
    .line 141
    const v23, 0x3db851ec    # 0.09f

    .line 142
    .line 143
    .line 144
    const v24, -0x40a66666    # -0.85f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v4, 0x404d70a4    # 3.21f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v25, 0x40366666    # 2.85f

    .line 157
    .line 158
    .line 159
    const v26, 0x419ecccd    # 19.85f

    .line 160
    .line 161
    .line 162
    const v21, 0x4030a3d7    # 2.76f

    .line 163
    .line 164
    .line 165
    const/high16 v22, 0x41980000    # 19.0f

    .line 166
    .line 167
    const v23, 0x40228f5c    # 2.54f

    .line 168
    .line 169
    .line 170
    const v24, 0x419c51ec    # 19.54f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const/16 v16, 0x3800

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const/high16 v8, 0x3f800000    # 1.0f

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    const/high16 v9, 0x3f800000    # 1.0f

    .line 191
    .line 192
    const/high16 v12, 0x3f800000    # 1.0f

    .line 193
    .line 194
    const/4 v13, 0x0

    .line 195
    const/4 v14, 0x0

    .line 196
    const/4 v15, 0x0

    .line 197
    const-string v4, ""

    .line 198
    .line 199
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 200
    .line 201
    .line 202
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 209
    .line 210
    .line 211
    move-result-wide v6

    .line 212
    const/4 v0, 0x0

    .line 213
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    const/high16 v0, 0x41900000    # 18.0f

    .line 225
    .line 226
    const v2, 0x4187c28f    # 16.97f

    .line 227
    .line 228
    .line 229
    const/4 v4, 0x0

    .line 230
    const/high16 v6, 0x40400000    # 3.0f

    .line 231
    .line 232
    invoke-static {v6, v0, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v17, -0x3f50a3d7    # -5.48f

    .line 246
    .line 247
    .line 248
    const/high16 v18, -0x3f400000    # -6.0f

    .line 249
    .line 250
    const v13, 0x3e947ae1    # 0.29f

    .line 251
    .line 252
    .line 253
    const v14, -0x3faf5c29    # -3.26f

    .line 254
    .line 255
    .line 256
    const v15, -0x3fee147b    # -2.28f

    .line 257
    .line 258
    .line 259
    const/high16 v16, -0x3f400000    # -6.0f

    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v17, -0x3f5b851f    # -5.14f

    .line 265
    .line 266
    .line 267
    const v18, 0x40633333    # 3.55f

    .line 268
    .line 269
    .line 270
    const v13, -0x3fe9999a    # -2.35f

    .line 271
    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    const v15, -0x3f74cccd    # -4.35f

    .line 275
    .line 276
    .line 277
    const v16, 0x3fbd70a4    # 1.48f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v17, 0x41000000    # 8.0f

    .line 284
    .line 285
    const v18, 0x417147ae    # 15.08f

    .line 286
    .line 287
    .line 288
    const v13, 0x410f0a3d    # 8.94f

    .line 289
    .line 290
    .line 291
    const v14, 0x41751eb8    # 15.32f

    .line 292
    .line 293
    .line 294
    const v15, 0x4107ae14    # 8.48f

    .line 295
    .line 296
    .line 297
    const v16, 0x4172b852    # 15.17f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const/high16 v0, 0x41100000    # 9.0f

    .line 304
    .line 305
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 309
    .line 310
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const/high16 v17, 0x41400000    # 12.0f

    .line 314
    .line 315
    const/high16 v18, 0x40d80000    # 6.75f

    .line 316
    .line 317
    const v13, 0x412fd70a    # 10.99f

    .line 318
    .line 319
    .line 320
    const/high16 v14, 0x41100000    # 9.0f

    .line 321
    .line 322
    const/high16 v15, 0x41400000    # 12.0f

    .line 323
    .line 324
    const v16, 0x40ffae14    # 7.99f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v0, 0x41040000    # 8.25f

    .line 335
    .line 336
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/high16 v17, 0x41a80000    # 21.0f

    .line 340
    .line 341
    const/high16 v18, 0x40c00000    # 6.0f

    .line 342
    .line 343
    const v13, 0x41a547ae    # 20.66f

    .line 344
    .line 345
    .line 346
    const/high16 v14, 0x40d80000    # 6.75f

    .line 347
    .line 348
    const/high16 v15, 0x41a80000    # 21.0f

    .line 349
    .line 350
    const v16, 0x40cd1eb8    # 6.41f

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v0, -0x4151eb85    # -0.34f

    .line 357
    .line 358
    .line 359
    const/high16 v2, -0x40c00000    # -0.75f

    .line 360
    .line 361
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v0, 0x41400000    # 12.0f

    .line 365
    .line 366
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const/4 v0, 0x0

    .line 370
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const/high16 v17, 0x411c0000    # 9.75f

    .line 374
    .line 375
    const/high16 v18, 0x40400000    # 3.0f

    .line 376
    .line 377
    const/high16 v13, 0x41400000    # 12.0f

    .line 378
    .line 379
    const v14, 0x408051ec    # 4.01f

    .line 380
    .line 381
    .line 382
    const v15, 0x412fd70a    # 10.99f

    .line 383
    .line 384
    .line 385
    const/high16 v16, 0x40400000    # 3.0f

    .line 386
    .line 387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/high16 v0, -0x3f400000    # -6.0f

    .line 391
    .line 392
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const/high16 v17, 0x40400000    # 3.0f

    .line 396
    .line 397
    const/high16 v18, 0x40700000    # 3.75f

    .line 398
    .line 399
    const v13, 0x4055c28f    # 3.34f

    .line 400
    .line 401
    .line 402
    const/high16 v14, 0x40400000    # 3.0f

    .line 403
    .line 404
    const/high16 v15, 0x40400000    # 3.0f

    .line 405
    .line 406
    const v16, 0x4055c28f    # 3.34f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v0, 0x4055c28f    # 3.34f

    .line 413
    .line 414
    .line 415
    const/high16 v2, 0x40700000    # 3.75f

    .line 416
    .line 417
    const/high16 v4, 0x40900000    # 4.5f

    .line 418
    .line 419
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v0, 0x40800000    # 4.0f

    .line 423
    .line 424
    const/high16 v4, 0x3f400000    # 0.75f

    .line 425
    .line 426
    invoke-static {v12, v0, v4, v2}, Lr/a;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 427
    .line 428
    .line 429
    const/high16 v18, 0x40c00000    # 6.0f

    .line 430
    .line 431
    const/high16 v14, 0x40a80000    # 5.25f

    .line 432
    .line 433
    const v16, 0x40b2e148    # 5.59f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v0, 0x3eae147b    # 0.34f

    .line 440
    .line 441
    .line 442
    const/high16 v2, 0x3f400000    # 0.75f

    .line 443
    .line 444
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const/high16 v0, 0x40f00000    # 7.5f

    .line 448
    .line 449
    const/high16 v2, 0x40800000    # 4.0f

    .line 450
    .line 451
    const/high16 v4, 0x40700000    # 3.75f

    .line 452
    .line 453
    invoke-static {v12, v2, v0, v4}, Lr/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 454
    .line 455
    .line 456
    const/high16 v18, 0x41040000    # 8.25f

    .line 457
    .line 458
    const/high16 v14, 0x40f00000    # 7.5f

    .line 459
    .line 460
    const v16, 0x40fae148    # 7.84f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v0, 0x4055c28f    # 3.34f

    .line 467
    .line 468
    .line 469
    const/high16 v2, 0x40700000    # 3.75f

    .line 470
    .line 471
    const/high16 v4, 0x41100000    # 9.0f

    .line 472
    .line 473
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const/high16 v0, 0x40800000    # 4.0f

    .line 477
    .line 478
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v0, 0x40ec7ae1    # 7.39f

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const/high16 v18, 0x41900000    # 18.0f

    .line 488
    .line 489
    const v13, 0x4063d70a    # 3.56f

    .line 490
    .line 491
    .line 492
    const v14, 0x4186cccd    # 16.85f

    .line 493
    .line 494
    .line 495
    const v15, 0x404e147b    # 3.22f

    .line 496
    .line 497
    .line 498
    const v16, 0x418b1eb8    # 17.39f

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/high16 v0, 0x40000000    # 2.0f

    .line 505
    .line 506
    const/high16 v2, 0x41000000    # 8.0f

    .line 507
    .line 508
    const/high16 v4, 0x3f400000    # 0.75f

    .line 509
    .line 510
    const/high16 v6, 0x40900000    # 4.5f

    .line 511
    .line 512
    invoke-static {v12, v2, v6, v0, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 513
    .line 514
    .line 515
    const/high16 v0, 0x40d80000    # 6.75f

    .line 516
    .line 517
    const/high16 v4, 0x40900000    # 4.5f

    .line 518
    .line 519
    invoke-static {v12, v2, v4, v2, v0}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 520
    .line 521
    .line 522
    const/high16 v0, 0x40000000    # 2.0f

    .line 523
    .line 524
    const/high16 v2, 0x40f00000    # 7.5f

    .line 525
    .line 526
    const/high16 v4, 0x40d80000    # 6.75f

    .line 527
    .line 528
    const/high16 v6, 0x41000000    # 8.0f

    .line 529
    .line 530
    invoke-static {v12, v0, v2, v6, v4}, Lr/b;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 531
    .line 532
    .line 533
    const/high16 v0, 0x40b00000    # 5.5f

    .line 534
    .line 535
    const/high16 v2, 0x3f400000    # 0.75f

    .line 536
    .line 537
    const/high16 v4, 0x40900000    # 4.5f

    .line 538
    .line 539
    const/high16 v6, 0x3f800000    # 1.0f

    .line 540
    .line 541
    invoke-static {v12, v0, v4, v6, v2}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 542
    .line 543
    .line 544
    const/high16 v2, -0x40800000    # -1.0f

    .line 545
    .line 546
    const/high16 v4, 0x40d80000    # 6.75f

    .line 547
    .line 548
    const/high16 v6, 0x40900000    # 4.5f

    .line 549
    .line 550
    invoke-static {v12, v2, v6, v0, v4}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 551
    .line 552
    .line 553
    const/high16 v0, 0x40f00000    # 7.5f

    .line 554
    .line 555
    const/high16 v6, 0x3f800000    # 1.0f

    .line 556
    .line 557
    invoke-static {v12, v6, v0, v2, v4}, Ln/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 558
    .line 559
    .line 560
    const v0, 0x40c1eb85    # 6.06f

    .line 561
    .line 562
    .line 563
    const/high16 v2, 0x40b00000    # 5.5f

    .line 564
    .line 565
    const/high16 v4, 0x41100000    # 9.0f

    .line 566
    .line 567
    invoke-static {v12, v2, v4, v6, v0}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 568
    .line 569
    .line 570
    const/high16 v17, -0x40800000    # -1.0f

    .line 571
    .line 572
    const v18, 0x3e99999a    # 0.3f

    .line 573
    .line 574
    .line 575
    const v13, -0x414ccccd    # -0.35f

    .line 576
    .line 577
    .line 578
    const v14, 0x3d75c28f    # 0.06f

    .line 579
    .line 580
    .line 581
    const v15, -0x40d1eb85    # -0.68f

    .line 582
    .line 583
    .line 584
    const v16, 0x3e2e147b    # 0.17f

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const/high16 v0, 0x41100000    # 9.0f

    .line 591
    .line 592
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    const/16 v16, 0x3800

    .line 597
    .line 598
    const/16 v17, 0x0

    .line 599
    .line 600
    const/4 v7, 0x0

    .line 601
    const/high16 v12, 0x3f800000    # 1.0f

    .line 602
    .line 603
    const/4 v13, 0x0

    .line 604
    const/4 v14, 0x0

    .line 605
    const/4 v15, 0x0

    .line 606
    const-string v4, ""

    .line 607
    .line 608
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    sput-object v0, Landroidx/compose/material/icons/rounded/DinnerDiningKt;->_dinnerDining:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 617
    .line 618
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    return-object v0
.end method
