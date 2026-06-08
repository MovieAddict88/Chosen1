.class public final Landroidx/compose/material/icons/twotone/MicOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _micOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMicOff(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/MicOffKt;->_micOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.MicOff"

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
    const/high16 v2, 0x41400000    # 12.0f

    .line 66
    .line 67
    const v4, 0x406ccccd    # 3.7f

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const v25, -0x40666666    # -1.2f

    .line 75
    .line 76
    .line 77
    const v26, 0x3f99999a    # 1.2f

    .line 78
    .line 79
    .line 80
    const v21, -0x40d70a3d    # -0.66f

    .line 81
    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const v23, -0x40666666    # -1.2f

    .line 86
    .line 87
    .line 88
    const v24, 0x3f0a3d71    # 0.54f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    move-object/from16 v2, v20

    .line 95
    .line 96
    const v4, 0x3fc147ae    # 1.51f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v4, 0x4018f5c3    # 2.39f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v4, 0x3c23d70a    # 0.01f

    .line 109
    .line 110
    .line 111
    const v6, -0x3f866666    # -3.9f

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v26, -0x40666666    # -1.2f

    .line 118
    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    const v22, -0x40d70a3d    # -0.66f

    .line 123
    .line 124
    .line 125
    const v23, -0x40f5c28f    # -0.54f

    .line 126
    .line 127
    .line 128
    const v24, -0x40666666    # -1.2f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/16 v16, 0x3800

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const v6, 0x3e99999a    # 0.3f

    .line 146
    .line 147
    .line 148
    const v8, 0x3e99999a    # 0.3f

    .line 149
    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const/high16 v9, 0x3f800000    # 1.0f

    .line 153
    .line 154
    const/high16 v12, 0x3f800000    # 1.0f

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v14, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    const-string v4, ""

    .line 160
    .line 161
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    const/high16 v0, 0x41980000    # 19.0f

    .line 187
    .line 188
    const v2, -0x40266666    # -1.7f

    .line 189
    .line 190
    .line 191
    const/high16 v4, 0x41300000    # 11.0f

    .line 192
    .line 193
    invoke-static {v0, v4, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    const v17, -0x4175c28f    # -0.27f

    .line 198
    .line 199
    .line 200
    const v18, 0x3fd1eb85    # 1.64f

    .line 201
    .line 202
    .line 203
    const v14, 0x3f147ae1    # 0.58f

    .line 204
    .line 205
    .line 206
    const v15, -0x42333333    # -0.1f

    .line 207
    .line 208
    .line 209
    const v16, 0x3f90a3d7    # 1.13f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v0, 0x3fa28f5c    # 1.27f

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v17, 0x3f333333    # 0.7f

    .line 222
    .line 223
    .line 224
    const v18, -0x3fc5c28f    # -2.91f

    .line 225
    .line 226
    .line 227
    const v13, 0x3ee147ae    # 0.44f

    .line 228
    .line 229
    .line 230
    const v14, -0x409eb852    # -0.88f

    .line 231
    .line 232
    .line 233
    const v15, 0x3f333333    # 0.7f

    .line 234
    .line 235
    .line 236
    const v16, -0x4010a3d7    # -1.87f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v0, 0x40400000    # 3.0f

    .line 243
    .line 244
    const v2, 0x4088a3d7    # 4.27f

    .line 245
    .line 246
    .line 247
    const v4, 0x40370a3d    # 2.86f

    .line 248
    .line 249
    .line 250
    const v6, 0x408d1eb8    # 4.41f

    .line 251
    .line 252
    .line 253
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 254
    .line 255
    .line 256
    const/high16 v0, 0x40c00000    # 6.0f

    .line 257
    .line 258
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/high16 v0, 0x41300000    # 11.0f

    .line 262
    .line 263
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const/high16 v17, 0x40400000    # 3.0f

    .line 267
    .line 268
    const/high16 v18, 0x40400000    # 3.0f

    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    const v14, 0x3fd47ae1    # 1.66f

    .line 272
    .line 273
    .line 274
    const v15, 0x3fab851f    # 1.34f

    .line 275
    .line 276
    .line 277
    const/high16 v16, 0x40400000    # 3.0f

    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v17, 0x3f266666    # 0.65f

    .line 283
    .line 284
    .line 285
    const v18, -0x425c28f6    # -0.08f

    .line 286
    .line 287
    .line 288
    const v13, 0x3e6b851f    # 0.23f

    .line 289
    .line 290
    .line 291
    const/4 v14, 0x0

    .line 292
    const v15, 0x3ee147ae    # 0.44f

    .line 293
    .line 294
    .line 295
    const v16, -0x430a3d71    # -0.03f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v0, 0x3fd47ae1    # 1.66f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v17, -0x3fec28f6    # -2.31f

    .line 308
    .line 309
    .line 310
    const v18, 0x3f051eb8    # 0.52f

    .line 311
    .line 312
    .line 313
    const v13, -0x40ca3d71    # -0.71f

    .line 314
    .line 315
    .line 316
    const v14, 0x3ea8f5c3    # 0.33f

    .line 317
    .line 318
    .line 319
    const/high16 v15, -0x40400000    # -1.5f

    .line 320
    .line 321
    const v16, 0x3f051eb8    # 0.52f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v17, -0x3f566666    # -5.3f

    .line 328
    .line 329
    .line 330
    const v18, -0x3f5ccccd    # -5.1f

    .line 331
    .line 332
    .line 333
    const v13, -0x3fcf5c29    # -2.76f

    .line 334
    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    const v15, -0x3f566666    # -5.3f

    .line 338
    .line 339
    .line 340
    const v16, -0x3ff9999a    # -2.1f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const/high16 v0, 0x40a00000    # 5.0f

    .line 347
    .line 348
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/high16 v17, 0x40c00000    # 6.0f

    .line 352
    .line 353
    const v18, 0x40d70a3d    # 6.72f

    .line 354
    .line 355
    .line 356
    const/4 v13, 0x0

    .line 357
    const v14, 0x405a3d71    # 3.41f

    .line 358
    .line 359
    .line 360
    const v15, 0x402e147b    # 2.72f

    .line 361
    .line 362
    .line 363
    const v16, 0x40c75c29    # 6.23f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const/high16 v0, 0x40000000    # 2.0f

    .line 370
    .line 371
    const v2, -0x3fae147b    # -3.28f

    .line 372
    .line 373
    .line 374
    const/high16 v4, 0x41a80000    # 21.0f

    .line 375
    .line 376
    invoke-static {v12, v4, v0, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 377
    .line 378
    .line 379
    const v17, 0x40233333    # 2.55f

    .line 380
    .line 381
    .line 382
    const v18, -0x4099999a    # -0.9f

    .line 383
    .line 384
    .line 385
    const v13, 0x3f68f5c3    # 0.91f

    .line 386
    .line 387
    .line 388
    const v14, -0x41fae148    # -0.13f

    .line 389
    .line 390
    .line 391
    const v15, 0x3fe28f5c    # 1.77f

    .line 392
    .line 393
    .line 394
    const v16, -0x4119999a    # -0.45f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v0, 0x40866666    # 4.2f

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v0, 0x3fb47ae1    # 1.41f

    .line 407
    .line 408
    .line 409
    const v2, -0x404b851f    # -1.41f

    .line 410
    .line 411
    .line 412
    const v4, 0x40370a3d    # 2.86f

    .line 413
    .line 414
    .line 415
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 416
    .line 417
    .line 418
    const v0, 0x412ccccd    # 10.8f

    .line 419
    .line 420
    .line 421
    const v2, 0x409ccccd    # 4.9f

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v17, 0x3f99999a    # 1.2f

    .line 428
    .line 429
    .line 430
    const v18, -0x40666666    # -1.2f

    .line 431
    .line 432
    .line 433
    const/4 v13, 0x0

    .line 434
    const v14, -0x40d70a3d    # -0.66f

    .line 435
    .line 436
    .line 437
    const v15, 0x3f0a3d71    # 0.54f

    .line 438
    .line 439
    .line 440
    const v16, -0x40666666    # -1.2f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v0, 0x3f0a3d71    # 0.54f

    .line 447
    .line 448
    .line 449
    const v2, 0x3f99999a    # 1.2f

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v0, -0x43dc28f6    # -0.01f

    .line 456
    .line 457
    .line 458
    const v2, 0x407a3d71    # 3.91f

    .line 459
    .line 460
    .line 461
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const/high16 v0, 0x41700000    # 15.0f

    .line 465
    .line 466
    const v2, 0x4129999a    # 10.6f

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v0, 0x40a00000    # 5.0f

    .line 473
    .line 474
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 478
    .line 479
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 480
    .line 481
    const v14, -0x402b851f    # -1.66f

    .line 482
    .line 483
    .line 484
    const v15, -0x40547ae1    # -1.34f

    .line 485
    .line 486
    .line 487
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 488
    .line 489
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v17, -0x3fc28f5c    # -2.96f

    .line 493
    .line 494
    .line 495
    const v18, 0x4029999a    # 2.65f

    .line 496
    .line 497
    .line 498
    const v13, -0x403ae148    # -1.54f

    .line 499
    .line 500
    .line 501
    const/4 v14, 0x0

    .line 502
    const v15, -0x3fcd70a4    # -2.79f

    .line 503
    .line 504
    .line 505
    const v16, 0x3f947ae1    # 1.16f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v0, 0x3fe147ae    # 1.76f

    .line 512
    .line 513
    .line 514
    const v2, 0x409ccccd    # 4.9f

    .line 515
    .line 516
    .line 517
    invoke-static {v12, v0, v0, v2}, Lm/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    const/16 v16, 0x3800

    .line 522
    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    const/high16 v6, 0x3f800000    # 1.0f

    .line 526
    .line 527
    const/high16 v8, 0x3f800000    # 1.0f

    .line 528
    .line 529
    const/4 v7, 0x0

    .line 530
    const/high16 v12, 0x3f800000    # 1.0f

    .line 531
    .line 532
    const/4 v13, 0x0

    .line 533
    const/4 v15, 0x0

    .line 534
    const-string v4, ""

    .line 535
    .line 536
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    sput-object v0, Landroidx/compose/material/icons/twotone/MicOffKt;->_micOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 545
    .line 546
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    return-object v0
.end method
