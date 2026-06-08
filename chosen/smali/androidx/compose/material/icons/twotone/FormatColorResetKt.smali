.class public final Landroidx/compose/material/icons/twotone/FormatColorResetKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _formatColorReset:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFormatColorReset(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/FormatColorResetKt;->_formatColorReset:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.FormatColorReset"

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
    const v2, 0x412ee148    # 10.93f

    .line 66
    .line 67
    .line 68
    const v4, 0x40fa8f5c    # 7.83f

    .line 69
    .line 70
    .line 71
    const v6, 0x4098a3d7    # 4.77f

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v4, v6, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v20

    .line 78
    const v25, -0x3f928f5c    # -3.71f

    .line 79
    .line 80
    .line 81
    const v26, -0x3f3851ec    # -6.24f

    .line 82
    .line 83
    .line 84
    const v21, -0x40e147ae    # -0.62f

    .line 85
    .line 86
    .line 87
    const v22, -0x401851ec    # -1.81f

    .line 88
    .line 89
    .line 90
    const v23, -0x3ff51eb8    # -2.17f

    .line 91
    .line 92
    .line 93
    const v24, -0x3f7851ec    # -4.24f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const v25, -0x407851ec    # -1.06f

    .line 100
    .line 101
    .line 102
    const v26, 0x3fbc28f6    # 1.47f

    .line 103
    .line 104
    .line 105
    const v21, -0x414ccccd    # -0.35f

    .line 106
    .line 107
    .line 108
    const v22, 0x3ef0a3d7    # 0.47f

    .line 109
    .line 110
    .line 111
    const v23, -0x40ca3d71    # -0.71f

    .line 112
    .line 113
    .line 114
    const v24, 0x3f75c28f    # 0.96f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    move-object/from16 v2, v20

    .line 121
    .line 122
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v4, 0x41900000    # 18.0f

    .line 126
    .line 127
    const/high16 v6, 0x41400000    # 12.0f

    .line 128
    .line 129
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v25, 0x4021eb85    # 2.53f

    .line 133
    .line 134
    .line 135
    const v26, -0x40947ae1    # -0.92f

    .line 136
    .line 137
    .line 138
    const v21, 0x3f75c28f    # 0.96f

    .line 139
    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    const v23, 0x3fea3d71    # 1.83f

    .line 144
    .line 145
    .line 146
    const v24, -0x4147ae14    # -0.36f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v4, -0x3f48f5c3    # -5.72f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v25, 0x41000000    # 8.0f

    .line 159
    .line 160
    const/high16 v26, 0x41600000    # 14.0f

    .line 161
    .line 162
    const v21, 0x41051eb8    # 8.32f

    .line 163
    .line 164
    .line 165
    const v22, 0x4146147b    # 12.38f

    .line 166
    .line 167
    .line 168
    const/high16 v23, 0x41000000    # 8.0f

    .line 169
    .line 170
    const v24, 0x4154f5c3    # 13.31f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/high16 v25, 0x40800000    # 4.0f

    .line 177
    .line 178
    const/high16 v26, 0x40800000    # 4.0f

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    const v22, 0x400d70a4    # 2.21f

    .line 183
    .line 184
    .line 185
    const v23, 0x3fe51eb8    # 1.79f

    .line 186
    .line 187
    .line 188
    const/high16 v24, 0x40800000    # 4.0f

    .line 189
    .line 190
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const/16 v16, 0x3800

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const v6, 0x3e99999a    # 0.3f

    .line 205
    .line 206
    .line 207
    const v8, 0x3e99999a    # 0.3f

    .line 208
    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    const/high16 v9, 0x3f800000    # 1.0f

    .line 212
    .line 213
    const/high16 v12, 0x3f800000    # 1.0f

    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    const/4 v14, 0x0

    .line 217
    const/4 v15, 0x0

    .line 218
    const-string v4, ""

    .line 219
    .line 220
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 221
    .line 222
    .line 223
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 230
    .line 231
    .line 232
    move-result-wide v6

    .line 233
    const/4 v0, 0x0

    .line 234
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    const v0, 0x40cb851f    # 6.36f

    .line 246
    .line 247
    .line 248
    const/high16 v2, 0x41400000    # 12.0f

    .line 249
    .line 250
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    const v17, 0x406d70a4    # 3.71f

    .line 255
    .line 256
    .line 257
    const v18, 0x40c7ae14    # 6.24f

    .line 258
    .line 259
    .line 260
    const v13, 0x3fc3d70a    # 1.53f

    .line 261
    .line 262
    .line 263
    const/high16 v14, 0x40000000    # 2.0f

    .line 264
    .line 265
    const v15, 0x40451eb8    # 3.08f

    .line 266
    .line 267
    .line 268
    const v16, 0x408dc28f    # 4.43f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v0, 0x400eb852    # 2.23f

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v17, 0x3d75c28f    # 0.06f

    .line 281
    .line 282
    .line 283
    const v18, -0x40ab851f    # -0.83f

    .line 284
    .line 285
    .line 286
    const v13, 0x3cf5c28f    # 0.03f

    .line 287
    .line 288
    .line 289
    const v14, -0x4175c28f    # -0.27f

    .line 290
    .line 291
    .line 292
    const v15, 0x3d75c28f    # 0.06f

    .line 293
    .line 294
    .line 295
    const v16, -0x40f33333    # -0.55f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const/high16 v17, -0x3f400000    # -6.0f

    .line 302
    .line 303
    const v18, -0x3ed33333    # -10.8f

    .line 304
    .line 305
    .line 306
    const/4 v13, 0x0

    .line 307
    const v14, -0x3f8147ae    # -3.98f

    .line 308
    .line 309
    .line 310
    const/high16 v15, -0x3f400000    # -6.0f

    .line 311
    .line 312
    const v16, -0x3ed33333    # -10.8f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 319
    .line 320
    const v2, 0x404c28f6    # 3.19f

    .line 321
    .line 322
    .line 323
    const v4, -0x4068f5c3    # -1.18f

    .line 324
    .line 325
    .line 326
    const v6, 0x3faccccd    # 1.35f

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v0, 0x3fb851ec    # 1.44f

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v17, 0x3f87ae14    # 1.06f

    .line 339
    .line 340
    .line 341
    const v18, -0x4043d70a    # -1.47f

    .line 342
    .line 343
    .line 344
    const v13, 0x3eae147b    # 0.34f

    .line 345
    .line 346
    .line 347
    const v14, -0x40fd70a4    # -0.51f

    .line 348
    .line 349
    .line 350
    const v15, 0x3f333333    # 0.7f

    .line 351
    .line 352
    .line 353
    const/high16 v16, -0x40800000    # -1.0f

    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v0, 0x40800000    # 4.0f

    .line 359
    .line 360
    const v2, 0x40d1999a    # 6.55f

    .line 361
    .line 362
    .line 363
    const v4, 0x40a47ae1    # 5.14f

    .line 364
    .line 365
    .line 366
    const v6, 0x40ad1eb8    # 5.41f

    .line 367
    .line 368
    .line 369
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 370
    .line 371
    .line 372
    const v0, 0x40547ae1    # 3.32f

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const/high16 v17, 0x40c00000    # 6.0f

    .line 379
    .line 380
    const/high16 v18, 0x41600000    # 14.0f

    .line 381
    .line 382
    const v13, 0x40d1999a    # 6.55f

    .line 383
    .line 384
    .line 385
    const v14, 0x413547ae    # 11.33f

    .line 386
    .line 387
    .line 388
    const/high16 v15, 0x40c00000    # 6.0f

    .line 389
    .line 390
    const v16, 0x414ca3d7    # 12.79f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v18, 0x40c00000    # 6.0f

    .line 397
    .line 398
    const/4 v13, 0x0

    .line 399
    const v14, 0x4053d70a    # 3.31f

    .line 400
    .line 401
    .line 402
    const v15, 0x402c28f6    # 2.69f

    .line 403
    .line 404
    .line 405
    const/high16 v16, 0x40c00000    # 6.0f

    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v17, 0x407ccccd    # 3.95f

    .line 411
    .line 412
    .line 413
    const/high16 v18, -0x40400000    # -1.5f

    .line 414
    .line 415
    const v13, 0x3fc28f5c    # 1.52f

    .line 416
    .line 417
    .line 418
    const/4 v14, 0x0

    .line 419
    const v15, 0x4039999a    # 2.9f

    .line 420
    .line 421
    .line 422
    const v16, -0x40ee147b    # -0.57f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v0, 0x402851ec    # 2.63f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const/high16 v0, 0x41a00000    # 20.0f

    .line 435
    .line 436
    const v2, 0x419dc28f    # 19.72f

    .line 437
    .line 438
    .line 439
    invoke-static {v12, v0, v2, v6, v4}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 440
    .line 441
    .line 442
    const/high16 v0, 0x41900000    # 18.0f

    .line 443
    .line 444
    const/high16 v2, 0x41400000    # 12.0f

    .line 445
    .line 446
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v17, -0x3f800000    # -4.0f

    .line 450
    .line 451
    const/high16 v18, -0x3f800000    # -4.0f

    .line 452
    .line 453
    const v13, -0x3ff28f5c    # -2.21f

    .line 454
    .line 455
    .line 456
    const/high16 v15, -0x3f800000    # -4.0f

    .line 457
    .line 458
    const v16, -0x401ae148    # -1.79f

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v17, 0x3f4f5c29    # 0.81f

    .line 465
    .line 466
    .line 467
    const v18, -0x3fd70a3d    # -2.64f

    .line 468
    .line 469
    .line 470
    const/4 v13, 0x0

    .line 471
    const v14, -0x40cf5c29    # -0.69f

    .line 472
    .line 473
    .line 474
    const v15, 0x3ea3d70a    # 0.32f

    .line 475
    .line 476
    .line 477
    const v16, -0x4030a3d7    # -1.62f

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const v0, 0x40b70a3d    # 5.72f

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const v17, -0x3fde147b    # -2.53f

    .line 490
    .line 491
    .line 492
    const v18, 0x3f6b851f    # 0.92f

    .line 493
    .line 494
    .line 495
    const v13, -0x40cccccd    # -0.7f

    .line 496
    .line 497
    .line 498
    const v14, 0x3f0f5c29    # 0.56f

    .line 499
    .line 500
    .line 501
    const v15, -0x40370a3d    # -1.57f

    .line 502
    .line 503
    .line 504
    const v16, 0x3f6b851f    # 0.92f

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    const/16 v16, 0x3800

    .line 518
    .line 519
    const/16 v17, 0x0

    .line 520
    .line 521
    const/high16 v6, 0x3f800000    # 1.0f

    .line 522
    .line 523
    const/high16 v8, 0x3f800000    # 1.0f

    .line 524
    .line 525
    const/4 v7, 0x0

    .line 526
    const/high16 v12, 0x3f800000    # 1.0f

    .line 527
    .line 528
    const/4 v13, 0x0

    .line 529
    const/4 v14, 0x0

    .line 530
    const/4 v15, 0x0

    .line 531
    const-string v4, ""

    .line 532
    .line 533
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    sput-object v0, Landroidx/compose/material/icons/twotone/FormatColorResetKt;->_formatColorReset:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 542
    .line 543
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    return-object v0
.end method
