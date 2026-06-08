.class public final Landroidx/compose/material/icons/twotone/FaceRetouchingNaturalKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _faceRetouchingNatural:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFaceRetouchingNatural(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/FaceRetouchingNaturalKt;->_faceRetouchingNatural:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.FaceRetouchingNatural"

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
    const v2, 0x412a8f5c    # 10.66f

    .line 66
    .line 67
    .line 68
    const v4, 0x4083d70a    # 4.12f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, 0x40e5c28f    # 7.18f

    .line 76
    .line 77
    .line 78
    const v26, 0x40770a3d    # 3.86f

    .line 79
    .line 80
    .line 81
    const v21, 0x40233333    # 2.55f

    .line 82
    .line 83
    .line 84
    const v22, 0x40875c29    # 4.23f

    .line 85
    .line 86
    .line 87
    const v23, 0x40e0f5c3    # 7.03f

    .line 88
    .line 89
    .line 90
    const v24, 0x4077ae14    # 3.87f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    move-object/from16 v2, v20

    .line 97
    .line 98
    const v4, -0x40ee147b    # -0.57f

    .line 99
    .line 100
    .line 101
    const/high16 v6, -0x40600000    # -1.25f

    .line 102
    .line 103
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const v4, 0x41466666    # 12.4f

    .line 107
    .line 108
    .line 109
    const/high16 v6, 0x40900000    # 4.5f

    .line 110
    .line 111
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v4, 0x3f59999a    # 0.85f

    .line 115
    .line 116
    .line 117
    const v6, -0x413851ec    # -0.39f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const/high16 v25, 0x41400000    # 12.0f

    .line 124
    .line 125
    const/high16 v26, 0x40800000    # 4.0f

    .line 126
    .line 127
    const v21, 0x414d70a4    # 12.84f

    .line 128
    .line 129
    .line 130
    const v22, 0x408147ae    # 4.04f

    .line 131
    .line 132
    .line 133
    const v23, 0x4146e148    # 12.43f

    .line 134
    .line 135
    .line 136
    const/high16 v24, 0x40800000    # 4.0f

    .line 137
    .line 138
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v25, 0x412a8f5c    # 10.66f

    .line 142
    .line 143
    .line 144
    const v26, 0x4083d70a    # 4.12f

    .line 145
    .line 146
    .line 147
    const v21, 0x4138a3d7    # 11.54f

    .line 148
    .line 149
    .line 150
    const/high16 v22, 0x40800000    # 4.0f

    .line 151
    .line 152
    const v23, 0x413170a4    # 11.09f

    .line 153
    .line 154
    .line 155
    const v24, 0x4081999a    # 4.05f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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
    const v6, 0x3e99999a    # 0.3f

    .line 173
    .line 174
    .line 175
    const v8, 0x3e99999a    # 0.3f

    .line 176
    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    const/high16 v9, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const/high16 v12, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v15, 0x0

    .line 186
    const-string v4, ""

    .line 187
    .line 188
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 189
    .line 190
    .line 191
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    const/4 v2, 0x0

    .line 202
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    const v2, 0x40a0f5c3    # 5.03f

    .line 214
    .line 215
    .line 216
    const v4, 0x410147ae    # 8.08f

    .line 217
    .line 218
    .line 219
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object v20

    .line 223
    const v25, 0x408d70a4    # 4.42f

    .line 224
    .line 225
    .line 226
    const v26, 0x4117851f    # 9.47f

    .line 227
    .line 228
    .line 229
    const v21, 0x40cbd70a    # 6.37f

    .line 230
    .line 231
    .line 232
    const/high16 v22, 0x40c00000    # 6.0f

    .line 233
    .line 234
    const v23, 0x40a1999a    # 5.05f

    .line 235
    .line 236
    .line 237
    const v24, 0x40f28f5c    # 7.58f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v25, 0x410147ae    # 8.08f

    .line 244
    .line 245
    .line 246
    const v26, 0x40a0f5c3    # 5.03f

    .line 247
    .line 248
    .line 249
    const v21, 0x40c428f6    # 6.13f

    .line 250
    .line 251
    .line 252
    const/high16 v22, 0x41080000    # 8.5f

    .line 253
    .line 254
    const v23, 0x40ee6666    # 7.45f

    .line 255
    .line 256
    .line 257
    const v24, 0x40dd70a4    # 6.92f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const v6, 0x3e99999a    # 0.3f

    .line 271
    .line 272
    .line 273
    const/4 v7, 0x0

    .line 274
    const-string v4, ""

    .line 275
    .line 276
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 277
    .line 278
    .line 279
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 284
    .line 285
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 286
    .line 287
    .line 288
    move-result-wide v6

    .line 289
    const/4 v2, 0x0

    .line 290
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    const/high16 v2, 0x412c0000    # 10.75f

    .line 302
    .line 303
    const v4, 0x419f1eb8    # 19.89f

    .line 304
    .line 305
    .line 306
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    move-result-object v20

    .line 310
    const/high16 v25, 0x41a00000    # 20.0f

    .line 311
    .line 312
    const/high16 v26, 0x41400000    # 12.0f

    .line 313
    .line 314
    const v21, 0x419fae14    # 19.96f

    .line 315
    .line 316
    .line 317
    const v22, 0x41328f5c    # 11.16f

    .line 318
    .line 319
    .line 320
    const/high16 v23, 0x41a00000    # 20.0f

    .line 321
    .line 322
    const v24, 0x41391eb8    # 11.57f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v25, -0x3f000000    # -8.0f

    .line 329
    .line 330
    const/high16 v26, 0x41000000    # 8.0f

    .line 331
    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    const v22, 0x408d1eb8    # 4.41f

    .line 335
    .line 336
    .line 337
    const v23, -0x3f9a3d71    # -3.59f

    .line 338
    .line 339
    .line 340
    const/high16 v24, 0x41000000    # 8.0f

    .line 341
    .line 342
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    move-object/from16 v2, v20

    .line 346
    .line 347
    const v4, -0x3f9a3d71    # -3.59f

    .line 348
    .line 349
    .line 350
    const/high16 v6, -0x3f000000    # -8.0f

    .line 351
    .line 352
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const/16 v25, 0x0

    .line 356
    .line 357
    const v26, -0x41f0a3d7    # -0.14f

    .line 358
    .line 359
    .line 360
    const v22, -0x42b33333    # -0.05f

    .line 361
    .line 362
    .line 363
    const v23, 0x3c23d70a    # 0.01f

    .line 364
    .line 365
    .line 366
    const v24, -0x42333333    # -0.1f

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v25, 0x40b7ae14    # 5.74f

    .line 373
    .line 374
    .line 375
    const v26, -0x3f4e6666    # -5.55f

    .line 376
    .line 377
    .line 378
    const v21, 0x40266666    # 2.6f

    .line 379
    .line 380
    .line 381
    const v22, -0x40851eb8    # -0.98f

    .line 382
    .line 383
    .line 384
    const v23, 0x4096147b    # 4.69f

    .line 385
    .line 386
    .line 387
    const v24, -0x3fc0a3d7    # -2.99f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v25, 0x410fd70a    # 8.99f

    .line 394
    .line 395
    .line 396
    const v26, 0x40670a3d    # 3.61f

    .line 397
    .line 398
    .line 399
    const v21, 0x405851ec    # 3.38f

    .line 400
    .line 401
    .line 402
    const v22, 0x40847ae1    # 4.14f

    .line 403
    .line 404
    .line 405
    const v23, 0x40ff0a3d    # 7.97f

    .line 406
    .line 407
    .line 408
    const v24, 0x406eb852    # 3.73f

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v4, -0x409c28f6    # -0.89f

    .line 415
    .line 416
    .line 417
    const v6, -0x4008f5c3    # -1.93f

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v25, -0x3f1a3d71    # -7.18f

    .line 424
    .line 425
    .line 426
    const v26, -0x3f88f5c3    # -3.86f

    .line 427
    .line 428
    .line 429
    const v21, -0x41fae148    # -0.13f

    .line 430
    .line 431
    .line 432
    const v22, 0x3c23d70a    # 0.01f

    .line 433
    .line 434
    .line 435
    const v23, -0x3f6c28f6    # -4.62f

    .line 436
    .line 437
    .line 438
    const v24, 0x3ec28f5c    # 0.38f

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const v25, 0x4025c28f    # 2.59f

    .line 445
    .line 446
    .line 447
    const v26, -0x43dc28f6    # -0.01f

    .line 448
    .line 449
    .line 450
    const v21, 0x3f8147ae    # 1.01f

    .line 451
    .line 452
    .line 453
    const v22, -0x41dc28f6    # -0.16f

    .line 454
    .line 455
    .line 456
    const v23, 0x3fdae148    # 1.71f

    .line 457
    .line 458
    .line 459
    const v24, -0x41e66666    # -0.15f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v4, 0x4007ae14    # 2.12f

    .line 466
    .line 467
    .line 468
    const v6, -0x4087ae14    # -0.97f

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v4, 0x3f23d70a    # 0.64f

    .line 475
    .line 476
    .line 477
    const v6, -0x416b851f    # -0.29f

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const/high16 v25, 0x41400000    # 12.0f

    .line 484
    .line 485
    const/high16 v26, 0x40000000    # 2.0f

    .line 486
    .line 487
    const v21, 0x416c7ae1    # 14.78f

    .line 488
    .line 489
    .line 490
    const v22, 0x40133333    # 2.3f

    .line 491
    .line 492
    .line 493
    const v23, 0x4156e148    # 13.43f

    .line 494
    .line 495
    .line 496
    const/high16 v24, 0x40000000    # 2.0f

    .line 497
    .line 498
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const/high16 v25, 0x40000000    # 2.0f

    .line 502
    .line 503
    const/high16 v26, 0x41400000    # 12.0f

    .line 504
    .line 505
    const v21, 0x40cf5c29    # 6.48f

    .line 506
    .line 507
    .line 508
    const/high16 v22, 0x40000000    # 2.0f

    .line 509
    .line 510
    const/high16 v23, 0x40000000    # 2.0f

    .line 511
    .line 512
    const v24, 0x40cf5c29    # 6.48f

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const v4, 0x408f5c29    # 4.48f

    .line 519
    .line 520
    .line 521
    const/high16 v6, 0x41200000    # 10.0f

    .line 522
    .line 523
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const v4, -0x3f70a3d7    # -4.48f

    .line 527
    .line 528
    .line 529
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 530
    .line 531
    const/high16 v7, 0x41200000    # 10.0f

    .line 532
    .line 533
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v25, -0x40a8f5c3    # -0.84f

    .line 537
    .line 538
    .line 539
    const v26, -0x3f7fae14    # -4.01f

    .line 540
    .line 541
    .line 542
    const/16 v21, 0x0

    .line 543
    .line 544
    const v22, -0x4048f5c3    # -1.43f

    .line 545
    .line 546
    .line 547
    const v23, -0x41666666    # -0.3f

    .line 548
    .line 549
    .line 550
    const v24, -0x3fce147b    # -2.78f

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const/high16 v4, 0x412c0000    # 10.75f

    .line 557
    .line 558
    const v6, 0x419f1eb8    # 19.89f

    .line 559
    .line 560
    .line 561
    const v7, 0x40a0f5c3    # 5.03f

    .line 562
    .line 563
    .line 564
    const v8, 0x410147ae    # 8.08f

    .line 565
    .line 566
    .line 567
    invoke-static {v2, v6, v4, v8, v7}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 568
    .line 569
    .line 570
    const v25, 0x408d70a4    # 4.42f

    .line 571
    .line 572
    .line 573
    const v26, 0x4117851f    # 9.47f

    .line 574
    .line 575
    .line 576
    const v21, 0x40ee6666    # 7.45f

    .line 577
    .line 578
    .line 579
    const v22, 0x40dd70a4    # 6.92f

    .line 580
    .line 581
    .line 582
    const v23, 0x40c428f6    # 6.13f

    .line 583
    .line 584
    .line 585
    const/high16 v24, 0x41080000    # 8.5f

    .line 586
    .line 587
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const v25, 0x410147ae    # 8.08f

    .line 591
    .line 592
    .line 593
    const v26, 0x40a0f5c3    # 5.03f

    .line 594
    .line 595
    .line 596
    const v21, 0x40a1999a    # 5.05f

    .line 597
    .line 598
    .line 599
    const v22, 0x40f28f5c    # 7.58f

    .line 600
    .line 601
    .line 602
    const v23, 0x40cbd70a    # 6.37f

    .line 603
    .line 604
    .line 605
    const/high16 v24, 0x40c00000    # 6.0f

    .line 606
    .line 607
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    const/high16 v6, 0x3f800000    # 1.0f

    .line 618
    .line 619
    const/high16 v8, 0x3f800000    # 1.0f

    .line 620
    .line 621
    const/4 v7, 0x0

    .line 622
    const-string v4, ""

    .line 623
    .line 624
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 625
    .line 626
    .line 627
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 632
    .line 633
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 634
    .line 635
    .line 636
    move-result-wide v6

    .line 637
    const/4 v2, 0x0

    .line 638
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 642
    .line 643
    .line 644
    move-result v10

    .line 645
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 646
    .line 647
    .line 648
    move-result v11

    .line 649
    const/high16 v2, 0x41100000    # 9.0f

    .line 650
    .line 651
    const/4 v4, 0x0

    .line 652
    const/high16 v6, 0x41500000    # 13.0f

    .line 653
    .line 654
    const/high16 v7, -0x40600000    # -1.25f

    .line 655
    .line 656
    invoke-static {v2, v6, v7, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    move-result-object v20

    .line 660
    const/high16 v26, 0x40200000    # 2.5f

    .line 661
    .line 662
    const/16 v27, 0x0

    .line 663
    .line 664
    const/high16 v21, 0x3fa00000    # 1.25f

    .line 665
    .line 666
    const/high16 v22, 0x3fa00000    # 1.25f

    .line 667
    .line 668
    const/16 v23, 0x0

    .line 669
    .line 670
    const/16 v24, 0x1

    .line 671
    .line 672
    const/16 v25, 0x1

    .line 673
    .line 674
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 678
    .line 679
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    const/high16 v6, 0x3f800000    # 1.0f

    .line 687
    .line 688
    const/4 v7, 0x0

    .line 689
    const-string v4, ""

    .line 690
    .line 691
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 692
    .line 693
    .line 694
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 699
    .line 700
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 701
    .line 702
    .line 703
    move-result-wide v6

    .line 704
    const/4 v2, 0x0

    .line 705
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 709
    .line 710
    .line 711
    move-result v10

    .line 712
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 713
    .line 714
    .line 715
    move-result v11

    .line 716
    const/high16 v2, 0x41700000    # 15.0f

    .line 717
    .line 718
    const/4 v4, 0x0

    .line 719
    const/high16 v6, 0x41500000    # 13.0f

    .line 720
    .line 721
    const/high16 v7, -0x40600000    # -1.25f

    .line 722
    .line 723
    invoke-static {v2, v6, v7, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    move-result-object v20

    .line 727
    const/high16 v26, 0x40200000    # 2.5f

    .line 728
    .line 729
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 730
    .line 731
    .line 732
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 733
    .line 734
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    const/high16 v6, 0x3f800000    # 1.0f

    .line 742
    .line 743
    const/4 v7, 0x0

    .line 744
    const-string v4, ""

    .line 745
    .line 746
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 747
    .line 748
    .line 749
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 754
    .line 755
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 756
    .line 757
    .line 758
    move-result-wide v6

    .line 759
    const/4 v0, 0x0

    .line 760
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 764
    .line 765
    .line 766
    move-result v10

    .line 767
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 768
    .line 769
    .line 770
    move-result v11

    .line 771
    const v0, 0x41a4cccd    # 20.6f

    .line 772
    .line 773
    .line 774
    const v2, 0x4059999a    # 3.4f

    .line 775
    .line 776
    .line 777
    const v4, -0x3fe66666    # -2.4f

    .line 778
    .line 779
    .line 780
    const v6, -0x40733333    # -1.1f

    .line 781
    .line 782
    .line 783
    invoke-static {v0, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    const v2, -0x40733333    # -1.1f

    .line 788
    .line 789
    .line 790
    const v4, 0x4019999a    # 2.4f

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    const v2, -0x3fe66666    # -2.4f

    .line 797
    .line 798
    .line 799
    const v4, 0x3f8ccccd    # 1.1f

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 803
    .line 804
    .line 805
    const v2, 0x3f8ccccd    # 1.1f

    .line 806
    .line 807
    .line 808
    const v4, 0x4019999a    # 2.4f

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 815
    .line 816
    .line 817
    const v2, -0x3fe66666    # -2.4f

    .line 818
    .line 819
    .line 820
    const v4, -0x40733333    # -1.1f

    .line 821
    .line 822
    .line 823
    const v6, 0x3f8ccccd    # 1.1f

    .line 824
    .line 825
    .line 826
    const v7, 0x4019999a    # 2.4f

    .line 827
    .line 828
    .line 829
    invoke-static {v0, v6, v2, v7, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    const/high16 v6, 0x3f800000    # 1.0f

    .line 834
    .line 835
    const/4 v7, 0x0

    .line 836
    const-string v4, ""

    .line 837
    .line 838
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    sput-object v0, Landroidx/compose/material/icons/twotone/FaceRetouchingNaturalKt;->_faceRetouchingNatural:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 847
    .line 848
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    return-object v0
.end method
