.class public final Landroidx/compose/material/icons/sharp/MotionPhotosOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _motionPhotosOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMotionPhotosOff(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/MotionPhotosOffKt;->_motionPhotosOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.MotionPhotosOff"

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
    const/high16 v2, 0x40c00000    # 6.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const v25, -0x3fdae148    # -2.58f

    .line 74
    .line 75
    .line 76
    const v26, 0x3f170a3d    # 0.59f

    .line 77
    .line 78
    .line 79
    const v21, -0x40947ae1    # -0.92f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const v23, -0x4019999a    # -1.8f

    .line 85
    .line 86
    .line 87
    const v24, 0x3e6147ae    # 0.22f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    move-object/from16 v2, v20

    .line 94
    .line 95
    const v4, 0x40ffae14    # 7.99f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const/high16 v25, 0x41900000    # 18.0f

    .line 102
    .line 103
    const/high16 v26, 0x41400000    # 12.0f

    .line 104
    .line 105
    const v21, 0x418e3d71    # 17.78f

    .line 106
    .line 107
    .line 108
    const v22, 0x415ccccd    # 13.8f

    .line 109
    .line 110
    .line 111
    const/high16 v23, 0x41900000    # 18.0f

    .line 112
    .line 113
    const v24, 0x414eb852    # 12.92f

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v25, 0x41400000    # 12.0f

    .line 120
    .line 121
    const/high16 v26, 0x40c00000    # 6.0f

    .line 122
    .line 123
    const/high16 v21, 0x41900000    # 18.0f

    .line 124
    .line 125
    const v22, 0x410b0a3d    # 8.69f

    .line 126
    .line 127
    .line 128
    const v23, 0x4174f5c3    # 15.31f

    .line 129
    .line 130
    .line 131
    const/high16 v24, 0x40c00000    # 6.0f

    .line 132
    .line 133
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/16 v16, 0x3800

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/high16 v6, 0x3f800000    # 1.0f

    .line 148
    .line 149
    const/high16 v8, 0x3f800000    # 1.0f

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
    const/4 v2, 0x0

    .line 175
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    const v2, 0x3fb1eb85    # 1.39f

    .line 187
    .line 188
    .line 189
    const v4, 0x40870a3d    # 4.22f

    .line 190
    .line 191
    .line 192
    const v6, 0x4033d70a    # 2.81f

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v6, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const v4, 0x401147ae    # 2.27f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const/high16 v25, 0x40000000    # 2.0f

    .line 206
    .line 207
    const/high16 v26, 0x41400000    # 12.0f

    .line 208
    .line 209
    const v21, 0x40270a3d    # 2.61f

    .line 210
    .line 211
    .line 212
    const v22, 0x41011eb8    # 8.07f

    .line 213
    .line 214
    .line 215
    const/high16 v23, 0x40000000    # 2.0f

    .line 216
    .line 217
    const v24, 0x411f5c29    # 9.96f

    .line 218
    .line 219
    .line 220
    move-object/from16 v20, v2

    .line 221
    .line 222
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v25, 0x41200000    # 10.0f

    .line 226
    .line 227
    const/high16 v26, 0x41200000    # 10.0f

    .line 228
    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    const v22, 0x40b0a3d7    # 5.52f

    .line 232
    .line 233
    .line 234
    const v23, 0x408f5c29    # 4.48f

    .line 235
    .line 236
    .line 237
    const/high16 v24, 0x41200000    # 10.0f

    .line 238
    .line 239
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v25, 0x40b051ec    # 5.51f

    .line 243
    .line 244
    .line 245
    const v26, -0x402b851f    # -1.66f

    .line 246
    .line 247
    .line 248
    const v21, 0x40028f5c    # 2.04f

    .line 249
    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    const v23, 0x407b851f    # 3.93f

    .line 254
    .line 255
    .line 256
    const v24, -0x40e3d70a    # -0.61f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v4, 0x3fb47ae1    # 1.41f

    .line 266
    .line 267
    .line 268
    const v6, -0x404a3d71    # -1.42f

    .line 269
    .line 270
    .line 271
    const v7, 0x4033d70a    # 2.81f

    .line 272
    .line 273
    .line 274
    invoke-static {v2, v4, v6, v7, v7}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 275
    .line 276
    .line 277
    const/high16 v4, 0x41a00000    # 20.0f

    .line 278
    .line 279
    const/high16 v6, 0x41400000    # 12.0f

    .line 280
    .line 281
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v25, -0x3f000000    # -8.0f

    .line 285
    .line 286
    const/high16 v26, -0x3f000000    # -8.0f

    .line 287
    .line 288
    const v21, -0x3f72e148    # -4.41f

    .line 289
    .line 290
    .line 291
    const/high16 v23, -0x3f000000    # -8.0f

    .line 292
    .line 293
    const v24, -0x3f9a3d71    # -3.59f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v25, 0x3f8f5c29    # 1.12f

    .line 300
    .line 301
    .line 302
    const v26, -0x3f7e147b    # -4.06f

    .line 303
    .line 304
    .line 305
    const/16 v21, 0x0

    .line 306
    .line 307
    const v22, -0x40428f5c    # -1.48f

    .line 308
    .line 309
    .line 310
    const v23, 0x3ed1eb85    # 0.41f

    .line 311
    .line 312
    .line 313
    const v24, -0x3fc8f5c3    # -2.86f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v4, 0x3fbc28f6    # 1.47f

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const/high16 v25, 0x40c00000    # 6.0f

    .line 326
    .line 327
    const/high16 v26, 0x41400000    # 12.0f

    .line 328
    .line 329
    const v21, 0x40c70a3d    # 6.22f

    .line 330
    .line 331
    .line 332
    const v22, 0x41233333    # 10.2f

    .line 333
    .line 334
    .line 335
    const/high16 v23, 0x40c00000    # 6.0f

    .line 336
    .line 337
    const v24, 0x413147ae    # 11.08f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const/high16 v26, 0x40c00000    # 6.0f

    .line 344
    .line 345
    const/16 v21, 0x0

    .line 346
    .line 347
    const v22, 0x4053d70a    # 3.31f

    .line 348
    .line 349
    .line 350
    const v23, 0x402c28f6    # 2.69f

    .line 351
    .line 352
    .line 353
    const/high16 v24, 0x40c00000    # 6.0f

    .line 354
    .line 355
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v25, 0x40251eb8    # 2.58f

    .line 359
    .line 360
    .line 361
    const v26, -0x40e8f5c3    # -0.59f

    .line 362
    .line 363
    .line 364
    const v21, 0x3f6b851f    # 0.92f

    .line 365
    .line 366
    .line 367
    const/16 v22, 0x0

    .line 368
    .line 369
    const v23, 0x3fe66666    # 1.8f

    .line 370
    .line 371
    .line 372
    const v24, -0x419eb852    # -0.22f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const/high16 v25, 0x41400000    # 12.0f

    .line 382
    .line 383
    const/high16 v26, 0x41a00000    # 20.0f

    .line 384
    .line 385
    const v21, 0x416dc28f    # 14.86f

    .line 386
    .line 387
    .line 388
    const v22, 0x419cb852    # 19.59f

    .line 389
    .line 390
    .line 391
    const v23, 0x4157ae14    # 13.48f

    .line 392
    .line 393
    .line 394
    const/high16 v24, 0x41a00000    # 20.0f

    .line 395
    .line 396
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    const/high16 v6, 0x3f800000    # 1.0f

    .line 407
    .line 408
    const/4 v7, 0x0

    .line 409
    const-string v4, ""

    .line 410
    .line 411
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 412
    .line 413
    .line 414
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 419
    .line 420
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 421
    .line 422
    .line 423
    move-result-wide v6

    .line 424
    const/4 v0, 0x0

    .line 425
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    const/high16 v0, 0x40800000    # 4.0f

    .line 437
    .line 438
    const/high16 v2, 0x41400000    # 12.0f

    .line 439
    .line 440
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    const/high16 v17, 0x41000000    # 8.0f

    .line 445
    .line 446
    const/high16 v18, 0x41000000    # 8.0f

    .line 447
    .line 448
    const v13, 0x408d1eb8    # 4.41f

    .line 449
    .line 450
    .line 451
    const/high16 v15, 0x41000000    # 8.0f

    .line 452
    .line 453
    const v16, 0x4065c28f    # 3.59f

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const v17, -0x4070a3d7    # -1.12f

    .line 460
    .line 461
    .line 462
    const v18, 0x4081999a    # 4.05f

    .line 463
    .line 464
    .line 465
    const/4 v13, 0x0

    .line 466
    const v14, 0x3fbd70a4    # 1.48f

    .line 467
    .line 468
    .line 469
    const v15, -0x412e147b    # -0.41f

    .line 470
    .line 471
    .line 472
    const v16, 0x40370a3d    # 2.86f

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v0, 0x3fb9999a    # 1.45f

    .line 479
    .line 480
    .line 481
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/high16 v17, 0x41b00000    # 22.0f

    .line 485
    .line 486
    const/high16 v18, 0x41400000    # 12.0f

    .line 487
    .line 488
    const v13, 0x41ab1eb8    # 21.39f

    .line 489
    .line 490
    .line 491
    const v14, 0x417ee148    # 15.93f

    .line 492
    .line 493
    .line 494
    const/high16 v15, 0x41b00000    # 22.0f

    .line 495
    .line 496
    const v16, 0x4160a3d7    # 14.04f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const/high16 v17, -0x3ee00000    # -10.0f

    .line 503
    .line 504
    const/high16 v18, -0x3ee00000    # -10.0f

    .line 505
    .line 506
    const/4 v13, 0x0

    .line 507
    const v14, -0x3f4f5c29    # -5.52f

    .line 508
    .line 509
    .line 510
    const v15, -0x3f70a3d7    # -4.48f

    .line 511
    .line 512
    .line 513
    const/high16 v16, -0x3ee00000    # -10.0f

    .line 514
    .line 515
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const v17, 0x40cfae14    # 6.49f

    .line 519
    .line 520
    .line 521
    const v18, 0x406a3d71    # 3.66f

    .line 522
    .line 523
    .line 524
    const v13, 0x411f5c29    # 9.96f

    .line 525
    .line 526
    .line 527
    const/high16 v14, 0x40000000    # 2.0f

    .line 528
    .line 529
    const v15, 0x41011eb8    # 8.07f

    .line 530
    .line 531
    .line 532
    const v16, 0x40270a3d    # 2.61f

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const/high16 v17, 0x41400000    # 12.0f

    .line 542
    .line 543
    const/high16 v18, 0x40800000    # 4.0f

    .line 544
    .line 545
    const v13, 0x41123d71    # 9.14f

    .line 546
    .line 547
    .line 548
    const v14, 0x408d1eb8    # 4.41f

    .line 549
    .line 550
    .line 551
    const v15, 0x412851ec    # 10.52f

    .line 552
    .line 553
    .line 554
    const/high16 v16, 0x40800000    # 4.0f

    .line 555
    .line 556
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    const/16 v16, 0x3800

    .line 567
    .line 568
    const/16 v17, 0x0

    .line 569
    .line 570
    const/high16 v6, 0x3f800000    # 1.0f

    .line 571
    .line 572
    const/4 v7, 0x0

    .line 573
    const/high16 v12, 0x3f800000    # 1.0f

    .line 574
    .line 575
    const/4 v13, 0x0

    .line 576
    const/4 v14, 0x0

    .line 577
    const/4 v15, 0x0

    .line 578
    const-string v4, ""

    .line 579
    .line 580
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    sput-object v0, Landroidx/compose/material/icons/sharp/MotionPhotosOffKt;->_motionPhotosOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 589
    .line 590
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    return-object v0
.end method
