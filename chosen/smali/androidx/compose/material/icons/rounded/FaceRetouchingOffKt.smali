.class public final Landroidx/compose/material/icons/rounded/FaceRetouchingOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _faceRetouchingOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFaceRetouchingOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/FaceRetouchingOffKt;->_faceRetouchingOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.FaceRetouchingOff"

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
    const/high16 v2, 0x41500000    # 13.0f

    .line 66
    .line 67
    const/high16 v4, -0x40600000    # -1.25f

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/high16 v7, 0x41100000    # 9.0f

    .line 71
    .line 72
    invoke-static {v7, v2, v4, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const/high16 v26, 0x40200000    # 2.5f

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const/high16 v21, 0x3fa00000    # 1.25f

    .line 81
    .line 82
    const/high16 v22, 0x3fa00000    # 1.25f

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x1

    .line 87
    .line 88
    const/16 v25, 0x1

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 94
    .line 95
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/16 v16, 0x3800

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/high16 v6, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const/high16 v8, 0x3f800000    # 1.0f

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/high16 v9, 0x3f800000    # 1.0f

    .line 112
    .line 113
    const/high16 v12, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const-string v4, ""

    .line 119
    .line 120
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    const/high16 v2, 0x418c0000    # 17.5f

    .line 146
    .line 147
    const/high16 v4, 0x41200000    # 10.0f

    .line 148
    .line 149
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object v20

    .line 153
    const v25, 0x400ae148    # 2.17f

    .line 154
    .line 155
    .line 156
    const v26, -0x418a3d71    # -0.24f

    .line 157
    .line 158
    .line 159
    const/high16 v21, 0x3f400000    # 0.75f

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    const v23, 0x3fbc28f6    # 1.47f

    .line 164
    .line 165
    .line 166
    const v24, -0x4247ae14    # -0.09f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const/high16 v25, 0x41a00000    # 20.0f

    .line 173
    .line 174
    const/high16 v26, 0x41400000    # 12.0f

    .line 175
    .line 176
    const v21, 0x419f0a3d    # 19.88f

    .line 177
    .line 178
    .line 179
    const v22, 0x4127851f    # 10.47f

    .line 180
    .line 181
    .line 182
    const/high16 v23, 0x41a00000    # 20.0f

    .line 183
    .line 184
    const v24, 0x4133851f    # 11.22f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v25, -0x40bae148    # -0.77f

    .line 191
    .line 192
    .line 193
    const v26, 0x4059999a    # 3.4f

    .line 194
    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    const v22, 0x3f9c28f6    # 1.22f

    .line 199
    .line 200
    .line 201
    const v23, -0x4170a3d7    # -0.28f

    .line 202
    .line 203
    .line 204
    const v24, 0x4017ae14    # 2.37f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    move-object/from16 v2, v20

    .line 211
    .line 212
    const v4, 0x3fbeb852    # 1.49f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/high16 v25, 0x41b00000    # 22.0f

    .line 219
    .line 220
    const/high16 v26, 0x41400000    # 12.0f

    .line 221
    .line 222
    const v21, 0x41ac3d71    # 21.53f

    .line 223
    .line 224
    .line 225
    const v22, 0x41770a3d    # 15.44f

    .line 226
    .line 227
    .line 228
    const/high16 v23, 0x41b00000    # 22.0f

    .line 229
    .line 230
    const v24, 0x415c7ae1    # 13.78f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const/high16 v25, -0x3ee00000    # -10.0f

    .line 237
    .line 238
    const/high16 v26, -0x3ee00000    # -10.0f

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    const v22, -0x3f4f5c29    # -5.52f

    .line 243
    .line 244
    .line 245
    const v23, -0x3f70a3d7    # -4.48f

    .line 246
    .line 247
    .line 248
    const/high16 v24, -0x3ee00000    # -10.0f

    .line 249
    .line 250
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v25, -0x3f63851f    # -4.89f

    .line 254
    .line 255
    .line 256
    const v26, 0x3fa3d70a    # 1.28f

    .line 257
    .line 258
    .line 259
    const v21, -0x401c28f6    # -1.78f

    .line 260
    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    const v23, -0x3fa3d70a    # -3.44f

    .line 265
    .line 266
    .line 267
    const v24, 0x3ef0a3d7    # 0.47f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v4, 0x40aa8f5c    # 5.33f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/high16 v25, 0x418c0000    # 17.5f

    .line 280
    .line 281
    const/high16 v26, 0x41200000    # 10.0f

    .line 282
    .line 283
    const v21, 0x415ee148    # 13.93f

    .line 284
    .line 285
    .line 286
    const v22, 0x4117d70a    # 9.49f

    .line 287
    .line 288
    .line 289
    const v23, 0x417a6666    # 15.65f

    .line 290
    .line 291
    .line 292
    const/high16 v24, 0x41200000    # 10.0f

    .line 293
    .line 294
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const/high16 v6, 0x3f800000    # 1.0f

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    const-string v4, ""

    .line 308
    .line 309
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 310
    .line 311
    .line 312
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 317
    .line 318
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 319
    .line 320
    .line 321
    move-result-wide v6

    .line 322
    const/4 v0, 0x0

    .line 323
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    const v0, 0x40266666    # 2.6f

    .line 335
    .line 336
    .line 337
    const v2, 0x408dc28f    # 4.43f

    .line 338
    .line 339
    .line 340
    const v4, 0x3fbd70a4    # 1.48f

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v2, v4, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    const v17, 0x40066666    # 2.1f

    .line 348
    .line 349
    .line 350
    const v18, 0x41575c29    # 13.46f

    .line 351
    .line 352
    .line 353
    const v13, 0x4020a3d7    # 2.51f

    .line 354
    .line 355
    .line 356
    const v14, 0x40fe6666    # 7.95f

    .line 357
    .line 358
    .line 359
    const v15, 0x3fd9999a    # 1.7f

    .line 360
    .line 361
    .line 362
    const v16, 0x4129999a    # 10.6f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v17, 0x41070a3d    # 8.44f

    .line 369
    .line 370
    .line 371
    const v18, 0x41070a3d    # 8.44f

    .line 372
    .line 373
    .line 374
    const v13, 0x3f1eb852    # 0.62f

    .line 375
    .line 376
    .line 377
    const v14, 0x408a8f5c    # 4.33f

    .line 378
    .line 379
    .line 380
    const v15, 0x4083851f    # 4.11f

    .line 381
    .line 382
    .line 383
    const v16, 0x40fa3d71    # 7.82f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v17, 0x40f1999a    # 7.55f

    .line 390
    .line 391
    .line 392
    const v18, -0x40028f5c    # -1.98f

    .line 393
    .line 394
    .line 395
    const v13, 0x40366666    # 2.85f

    .line 396
    .line 397
    .line 398
    const v14, 0x3ed1eb85    # 0.41f

    .line 399
    .line 400
    .line 401
    const v15, 0x40b051ec    # 5.51f

    .line 402
    .line 403
    .line 404
    const v16, -0x412e147b    # -0.41f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v0, 0x3fbd70a4    # 1.48f

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v17, 0x3fb47ae1    # 1.41f

    .line 417
    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    const v13, 0x3ec7ae14    # 0.39f

    .line 422
    .line 423
    .line 424
    const v14, 0x3ec7ae14    # 0.39f

    .line 425
    .line 426
    .line 427
    const v15, 0x3f828f5c    # 1.02f

    .line 428
    .line 429
    .line 430
    const v16, 0x3ec7ae14    # 0.39f

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const/4 v0, 0x0

    .line 437
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    const v18, -0x404b851f    # -1.41f

    .line 443
    .line 444
    .line 445
    const v14, -0x413851ec    # -0.39f

    .line 446
    .line 447
    .line 448
    const v15, 0x3ec7ae14    # 0.39f

    .line 449
    .line 450
    .line 451
    const v16, -0x407d70a4    # -1.02f

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v0, 0x408051ec    # 4.01f

    .line 458
    .line 459
    .line 460
    const v2, 0x4040a3d7    # 3.01f

    .line 461
    .line 462
    .line 463
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v17, -0x404b851f    # -1.41f

    .line 467
    .line 468
    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    const v13, -0x413851ec    # -0.39f

    .line 472
    .line 473
    .line 474
    const v15, -0x407d70a4    # -1.02f

    .line 475
    .line 476
    .line 477
    const v16, -0x413851ec    # -0.39f

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const/4 v0, 0x0

    .line 484
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v17, 0x40266666    # 2.6f

    .line 488
    .line 489
    .line 490
    const v18, 0x408dc28f    # 4.43f

    .line 491
    .line 492
    .line 493
    const v13, 0x400d70a4    # 2.21f

    .line 494
    .line 495
    .line 496
    const v14, 0x405a3d71    # 3.41f

    .line 497
    .line 498
    .line 499
    const v15, 0x400d70a4    # 2.21f

    .line 500
    .line 501
    .line 502
    const v16, 0x408147ae    # 4.04f

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v0, 0x4193eb85    # 18.49f

    .line 512
    .line 513
    .line 514
    const v2, 0x418547ae    # 16.66f

    .line 515
    .line 516
    .line 517
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const/high16 v17, 0x41400000    # 12.0f

    .line 521
    .line 522
    const/high16 v18, 0x41a00000    # 20.0f

    .line 523
    .line 524
    const v13, 0x4175999a    # 15.35f

    .line 525
    .line 526
    .line 527
    const v14, 0x419b851f    # 19.44f

    .line 528
    .line 529
    .line 530
    const v15, 0x415bd70a    # 13.74f

    .line 531
    .line 532
    .line 533
    const/high16 v16, 0x41a00000    # 20.0f

    .line 534
    .line 535
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const/high16 v17, -0x3f000000    # -8.0f

    .line 539
    .line 540
    const/high16 v18, -0x3f000000    # -8.0f

    .line 541
    .line 542
    const v13, -0x3f72e148    # -4.41f

    .line 543
    .line 544
    .line 545
    const/4 v14, 0x0

    .line 546
    const/high16 v15, -0x3f000000    # -8.0f

    .line 547
    .line 548
    const v16, -0x3f9a3d71    # -3.59f

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    const v18, -0x41f0a3d7    # -0.14f

    .line 557
    .line 558
    .line 559
    const/4 v13, 0x0

    .line 560
    const v14, -0x42b33333    # -0.05f

    .line 561
    .line 562
    .line 563
    const v15, 0x3c23d70a    # 0.01f

    .line 564
    .line 565
    .line 566
    const v16, -0x42333333    # -0.1f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const v17, 0x4068f5c3    # 3.64f

    .line 573
    .line 574
    .line 575
    const v18, -0x3fe70a3d    # -2.39f

    .line 576
    .line 577
    .line 578
    const v13, 0x3fb1eb85    # 1.39f

    .line 579
    .line 580
    .line 581
    const v14, -0x40fae148    # -0.52f

    .line 582
    .line 583
    .line 584
    const v15, 0x402851ec    # 2.63f

    .line 585
    .line 586
    .line 587
    const v16, -0x40533333    # -1.35f

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    const/16 v16, 0x3800

    .line 598
    .line 599
    const/16 v17, 0x0

    .line 600
    .line 601
    const/high16 v6, 0x3f800000    # 1.0f

    .line 602
    .line 603
    const/4 v7, 0x0

    .line 604
    const/high16 v12, 0x3f800000    # 1.0f

    .line 605
    .line 606
    const/4 v13, 0x0

    .line 607
    const/4 v14, 0x0

    .line 608
    const/4 v15, 0x0

    .line 609
    const-string v4, ""

    .line 610
    .line 611
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    sput-object v0, Landroidx/compose/material/icons/rounded/FaceRetouchingOffKt;->_faceRetouchingOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 620
    .line 621
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    return-object v0
.end method
