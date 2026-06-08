.class public final Landroidx/compose/material/icons/twotone/TranscribeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _transcribe:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTranscribe(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/TranscribeKt;->_transcribe:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Transcribe"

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
    const/4 v2, 0x0

    .line 66
    const/high16 v4, -0x40000000    # -2.0f

    .line 67
    .line 68
    const/high16 v6, 0x41100000    # 9.0f

    .line 69
    .line 70
    invoke-static {v6, v6, v4, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const/high16 v26, 0x40800000    # 4.0f

    .line 75
    .line 76
    const/16 v27, 0x0

    .line 77
    .line 78
    const/high16 v21, 0x40000000    # 2.0f

    .line 79
    .line 80
    const/high16 v22, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    const/16 v24, 0x1

    .line 85
    .line 86
    const/16 v25, 0x1

    .line 87
    .line 88
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v26, -0x3f800000    # -4.0f

    .line 92
    .line 93
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/16 v16, 0x3800

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const v6, 0x3e99999a    # 0.3f

    .line 105
    .line 106
    .line 107
    const v8, 0x3e99999a    # 0.3f

    .line 108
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
    const v2, 0x4167ae14    # 14.48f

    .line 146
    .line 147
    .line 148
    const v4, 0x418ab852    # 17.34f

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v20

    .line 155
    const/high16 v25, 0x41100000    # 9.0f

    .line 156
    .line 157
    const/high16 v26, 0x41800000    # 16.0f

    .line 158
    .line 159
    const v21, 0x4154a3d7    # 13.29f

    .line 160
    .line 161
    .line 162
    const v22, 0x4185d70a    # 16.73f

    .line 163
    .line 164
    .line 165
    const v23, 0x4135eb85    # 11.37f

    .line 166
    .line 167
    .line 168
    const/high16 v24, 0x41800000    # 16.0f

    .line 169
    .line 170
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v25, -0x3f50a3d7    # -5.48f

    .line 174
    .line 175
    .line 176
    const v26, 0x3fab851f    # 1.34f

    .line 177
    .line 178
    .line 179
    const v21, -0x3fe851ec    # -2.37f

    .line 180
    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    const v23, -0x3f76b852    # -4.29f

    .line 185
    .line 186
    .line 187
    const v24, 0x3f3ae148    # 0.73f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v25, 0x40400000    # 3.0f

    .line 194
    .line 195
    const v26, 0x4191c28f    # 18.22f

    .line 196
    .line 197
    .line 198
    const v21, 0x404ccccd    # 3.2f

    .line 199
    .line 200
    .line 201
    const/high16 v22, 0x418c0000    # 17.5f

    .line 202
    .line 203
    const/high16 v23, 0x40400000    # 3.0f

    .line 204
    .line 205
    const v24, 0x418eb852    # 17.84f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    move-object/from16 v2, v20

    .line 212
    .line 213
    const/high16 v4, 0x41400000    # 12.0f

    .line 214
    .line 215
    const v6, -0x40b851ec    # -0.78f

    .line 216
    .line 217
    .line 218
    const/high16 v7, 0x41980000    # 19.0f

    .line 219
    .line 220
    invoke-static {v2, v7, v4, v6}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 221
    .line 222
    .line 223
    const v25, 0x4167ae14    # 14.48f

    .line 224
    .line 225
    .line 226
    const v26, 0x418ab852    # 17.34f

    .line 227
    .line 228
    .line 229
    const/high16 v21, 0x41700000    # 15.0f

    .line 230
    .line 231
    const v22, 0x418eb852    # 17.84f

    .line 232
    .line 233
    .line 234
    const v23, 0x416ccccd    # 14.8f

    .line 235
    .line 236
    .line 237
    const/high16 v24, 0x418c0000    # 17.5f

    .line 238
    .line 239
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const v6, 0x3e99999a    # 0.3f

    .line 250
    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    const-string v4, ""

    .line 254
    .line 255
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 256
    .line 257
    .line 258
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 263
    .line 264
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 265
    .line 266
    .line 267
    move-result-wide v6

    .line 268
    const/4 v2, 0x0

    .line 269
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    const/high16 v2, 0x40000000    # 2.0f

    .line 281
    .line 282
    const v4, 0x418f70a4    # 17.93f

    .line 283
    .line 284
    .line 285
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    move-result-object v20

    .line 289
    const/16 v25, 0x0

    .line 290
    .line 291
    const/high16 v26, 0x41600000    # 14.0f

    .line 292
    .line 293
    const v21, -0x3f866666    # -3.9f

    .line 294
    .line 295
    .line 296
    const v22, 0x4078f5c3    # 3.89f

    .line 297
    .line 298
    .line 299
    const v23, -0x3f85c28f    # -3.91f

    .line 300
    .line 301
    .line 302
    const v24, 0x411f3333    # 9.95f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    move-object/from16 v2, v20

    .line 309
    .line 310
    const v4, 0x3fd0a3d7    # 1.63f

    .line 311
    .line 312
    .line 313
    const v6, -0x402f5c29    # -1.63f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v26, -0x3ed428f6    # -10.74f

    .line 320
    .line 321
    .line 322
    const v21, -0x3fceb852    # -2.77f

    .line 323
    .line 324
    .line 325
    const v22, -0x3fbeb852    # -3.02f

    .line 326
    .line 327
    .line 328
    const v23, -0x3fceb852    # -2.77f

    .line 329
    .line 330
    .line 331
    const v24, -0x3f0e147b    # -7.56f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v4, 0x40000000    # 2.0f

    .line 338
    .line 339
    const v6, 0x418f70a4    # 17.93f

    .line 340
    .line 341
    .line 342
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const/high16 v6, 0x3f800000    # 1.0f

    .line 347
    .line 348
    const/high16 v8, 0x3f800000    # 1.0f

    .line 349
    .line 350
    const/4 v7, 0x0

    .line 351
    const-string v4, ""

    .line 352
    .line 353
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 354
    .line 355
    .line 356
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 361
    .line 362
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 363
    .line 364
    .line 365
    move-result-wide v6

    .line 366
    const/4 v2, 0x0

    .line 367
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    const/high16 v2, 0x41500000    # 13.0f

    .line 379
    .line 380
    const/high16 v4, 0x41100000    # 9.0f

    .line 381
    .line 382
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    move-result-object v20

    .line 386
    const/high16 v25, 0x40800000    # 4.0f

    .line 387
    .line 388
    const/high16 v26, -0x3f800000    # -4.0f

    .line 389
    .line 390
    const v21, 0x400d70a4    # 2.21f

    .line 391
    .line 392
    .line 393
    const/16 v22, 0x0

    .line 394
    .line 395
    const/high16 v23, 0x40800000    # 4.0f

    .line 396
    .line 397
    const v24, -0x401ae148    # -1.79f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const/high16 v25, -0x3f800000    # -4.0f

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    const v22, -0x3ff28f5c    # -2.21f

    .line 408
    .line 409
    .line 410
    const v23, -0x401ae148    # -1.79f

    .line 411
    .line 412
    .line 413
    const/high16 v24, -0x3f800000    # -4.0f

    .line 414
    .line 415
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    move-object/from16 v2, v20

    .line 419
    .line 420
    const v4, 0x40d947ae    # 6.79f

    .line 421
    .line 422
    .line 423
    const/high16 v6, 0x40a00000    # 5.0f

    .line 424
    .line 425
    const/high16 v7, 0x41100000    # 9.0f

    .line 426
    .line 427
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const/high16 v25, 0x41100000    # 9.0f

    .line 431
    .line 432
    const/high16 v26, 0x41500000    # 13.0f

    .line 433
    .line 434
    const/high16 v21, 0x40a00000    # 5.0f

    .line 435
    .line 436
    const v22, 0x41335c29    # 11.21f

    .line 437
    .line 438
    .line 439
    const v23, 0x40d947ae    # 6.79f

    .line 440
    .line 441
    .line 442
    const/high16 v24, 0x41500000    # 13.0f

    .line 443
    .line 444
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const/high16 v4, 0x40e00000    # 7.0f

    .line 451
    .line 452
    const/high16 v6, 0x41100000    # 9.0f

    .line 453
    .line 454
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const/high16 v25, 0x40000000    # 2.0f

    .line 458
    .line 459
    const/high16 v26, 0x40000000    # 2.0f

    .line 460
    .line 461
    const v21, 0x3f8ccccd    # 1.1f

    .line 462
    .line 463
    .line 464
    const/16 v22, 0x0

    .line 465
    .line 466
    const/high16 v23, 0x40000000    # 2.0f

    .line 467
    .line 468
    const v24, 0x3f666666    # 0.9f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const/high16 v25, -0x40000000    # -2.0f

    .line 475
    .line 476
    const/16 v21, 0x0

    .line 477
    .line 478
    const v22, 0x3f8ccccd    # 1.1f

    .line 479
    .line 480
    .line 481
    const v23, -0x4099999a    # -0.9f

    .line 482
    .line 483
    .line 484
    const/high16 v24, 0x40000000    # 2.0f

    .line 485
    .line 486
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const v4, -0x4099999a    # -0.9f

    .line 490
    .line 491
    .line 492
    const/high16 v6, -0x40000000    # -2.0f

    .line 493
    .line 494
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const/high16 v25, 0x41100000    # 9.0f

    .line 498
    .line 499
    const/high16 v26, 0x40e00000    # 7.0f

    .line 500
    .line 501
    const/high16 v21, 0x40e00000    # 7.0f

    .line 502
    .line 503
    const v22, 0x40fccccd    # 7.9f

    .line 504
    .line 505
    .line 506
    const v23, 0x40fccccd    # 7.9f

    .line 507
    .line 508
    .line 509
    const/high16 v24, 0x40e00000    # 7.0f

    .line 510
    .line 511
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    const/high16 v6, 0x3f800000    # 1.0f

    .line 522
    .line 523
    const/4 v7, 0x0

    .line 524
    const-string v4, ""

    .line 525
    .line 526
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 527
    .line 528
    .line 529
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 534
    .line 535
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 536
    .line 537
    .line 538
    move-result-wide v6

    .line 539
    const/4 v2, 0x0

    .line 540
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    const v2, 0x41763d71    # 15.39f

    .line 552
    .line 553
    .line 554
    const v4, 0x4178f5c3    # 15.56f

    .line 555
    .line 556
    .line 557
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    move-result-object v20

    .line 561
    const/high16 v26, 0x41600000    # 14.0f

    .line 562
    .line 563
    const v21, 0x415b5c29    # 13.71f

    .line 564
    .line 565
    .line 566
    const v22, 0x416b3333    # 14.7f

    .line 567
    .line 568
    .line 569
    const v23, 0x41387ae1    # 11.53f

    .line 570
    .line 571
    .line 572
    const/high16 v24, 0x41600000    # 14.0f

    .line 573
    .line 574
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const v25, -0x3f33851f    # -6.39f

    .line 578
    .line 579
    .line 580
    const v26, 0x3fc7ae14    # 1.56f

    .line 581
    .line 582
    .line 583
    const v21, -0x3fde147b    # -2.53f

    .line 584
    .line 585
    .line 586
    const/16 v22, 0x0

    .line 587
    .line 588
    const v23, -0x3f6947ae    # -4.71f

    .line 589
    .line 590
    .line 591
    const v24, 0x3f333333    # 0.7f

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const/high16 v25, 0x3f800000    # 1.0f

    .line 598
    .line 599
    const v26, 0x4191c28f    # 18.22f

    .line 600
    .line 601
    .line 602
    const v21, 0x3fce147b    # 1.61f

    .line 603
    .line 604
    .line 605
    const v22, 0x41808f5c    # 16.07f

    .line 606
    .line 607
    .line 608
    const/high16 v23, 0x3f800000    # 1.0f

    .line 609
    .line 610
    const v24, 0x4188cccd    # 17.1f

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    move-object/from16 v2, v20

    .line 617
    .line 618
    const/high16 v4, 0x41800000    # 16.0f

    .line 619
    .line 620
    const v6, -0x3fce147b    # -2.78f

    .line 621
    .line 622
    .line 623
    const/high16 v7, 0x41a80000    # 21.0f

    .line 624
    .line 625
    invoke-static {v2, v7, v4, v6}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 626
    .line 627
    .line 628
    const v25, 0x41763d71    # 15.39f

    .line 629
    .line 630
    .line 631
    const v26, 0x4178f5c3    # 15.56f

    .line 632
    .line 633
    .line 634
    const/high16 v21, 0x41880000    # 17.0f

    .line 635
    .line 636
    const v22, 0x4188cccd    # 17.1f

    .line 637
    .line 638
    .line 639
    const v23, 0x41831eb8    # 16.39f

    .line 640
    .line 641
    .line 642
    const v24, 0x41808f5c    # 16.07f

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const/high16 v4, 0x41700000    # 15.0f

    .line 649
    .line 650
    const/high16 v6, 0x40400000    # 3.0f

    .line 651
    .line 652
    const v7, -0x40b851ec    # -0.78f

    .line 653
    .line 654
    .line 655
    const/high16 v8, 0x41980000    # 19.0f

    .line 656
    .line 657
    invoke-static {v2, v4, v8, v6, v7}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 658
    .line 659
    .line 660
    const v25, 0x3f051eb8    # 0.52f

    .line 661
    .line 662
    .line 663
    const v26, -0x409eb852    # -0.88f

    .line 664
    .line 665
    .line 666
    const/16 v21, 0x0

    .line 667
    .line 668
    const v22, -0x413d70a4    # -0.38f

    .line 669
    .line 670
    .line 671
    const v23, 0x3e4ccccd    # 0.2f

    .line 672
    .line 673
    .line 674
    const v24, -0x40c7ae14    # -0.72f

    .line 675
    .line 676
    .line 677
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 678
    .line 679
    .line 680
    const/high16 v25, 0x41100000    # 9.0f

    .line 681
    .line 682
    const/high16 v26, 0x41800000    # 16.0f

    .line 683
    .line 684
    const v21, 0x4096b852    # 4.71f

    .line 685
    .line 686
    .line 687
    const v22, 0x4185d70a    # 16.73f

    .line 688
    .line 689
    .line 690
    const v23, 0x40d428f6    # 6.63f

    .line 691
    .line 692
    .line 693
    const/high16 v24, 0x41800000    # 16.0f

    .line 694
    .line 695
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const v25, 0x40af5c29    # 5.48f

    .line 699
    .line 700
    .line 701
    const v26, 0x3fab851f    # 1.34f

    .line 702
    .line 703
    .line 704
    const v21, 0x4017ae14    # 2.37f

    .line 705
    .line 706
    .line 707
    const/16 v22, 0x0

    .line 708
    .line 709
    const v23, 0x408947ae    # 4.29f

    .line 710
    .line 711
    .line 712
    const v24, 0x3f3ae148    # 0.73f

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    const/high16 v25, 0x41700000    # 15.0f

    .line 719
    .line 720
    const v26, 0x4191c28f    # 18.22f

    .line 721
    .line 722
    .line 723
    const v21, 0x416ccccd    # 14.8f

    .line 724
    .line 725
    .line 726
    const/high16 v22, 0x418c0000    # 17.5f

    .line 727
    .line 728
    const/high16 v23, 0x41700000    # 15.0f

    .line 729
    .line 730
    const v24, 0x418eb852    # 17.84f

    .line 731
    .line 732
    .line 733
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const/high16 v4, 0x41980000    # 19.0f

    .line 737
    .line 738
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    const/high16 v6, 0x3f800000    # 1.0f

    .line 743
    .line 744
    const/high16 v8, 0x3f800000    # 1.0f

    .line 745
    .line 746
    const/4 v7, 0x0

    .line 747
    const-string v4, ""

    .line 748
    .line 749
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 750
    .line 751
    .line 752
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 757
    .line 758
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 759
    .line 760
    .line 761
    move-result-wide v6

    .line 762
    const/4 v0, 0x0

    .line 763
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 767
    .line 768
    .line 769
    move-result v10

    .line 770
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 771
    .line 772
    .line 773
    move-result v11

    .line 774
    const v0, 0x40e1eb85    # 7.06f

    .line 775
    .line 776
    .line 777
    const v2, -0x4028f5c3    # -1.68f

    .line 778
    .line 779
    .line 780
    const v4, -0x4027ae14    # -1.69f

    .line 781
    .line 782
    .line 783
    const v6, 0x41b75c29    # 22.92f

    .line 784
    .line 785
    .line 786
    invoke-static {v6, v0, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 787
    .line 788
    .line 789
    move-result-object v12

    .line 790
    const/16 v17, 0x0

    .line 791
    .line 792
    const v18, 0x40e8a3d7    # 7.27f

    .line 793
    .line 794
    .line 795
    const v13, -0x3ffeb852    # -2.02f

    .line 796
    .line 797
    .line 798
    const v14, 0x400147ae    # 2.02f

    .line 799
    .line 800
    .line 801
    const v15, -0x3ffeb852    # -2.02f

    .line 802
    .line 803
    .line 804
    const v16, 0x40a23d71    # 5.07f

    .line 805
    .line 806
    .line 807
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 808
    .line 809
    .line 810
    const v0, 0x3fd70a3d    # 1.68f

    .line 811
    .line 812
    .line 813
    const v2, -0x4027ae14    # -1.69f

    .line 814
    .line 815
    .line 816
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 817
    .line 818
    .line 819
    const v17, 0x41b75c29    # 22.92f

    .line 820
    .line 821
    .line 822
    const v18, 0x40e1eb85    # 7.06f

    .line 823
    .line 824
    .line 825
    const v13, 0x41b0a3d7    # 22.08f

    .line 826
    .line 827
    .line 828
    const v14, 0x411c51ec    # 9.77f

    .line 829
    .line 830
    .line 831
    const v15, 0x41b0a3d7    # 22.08f

    .line 832
    .line 833
    .line 834
    const v16, 0x4103d70a    # 8.24f

    .line 835
    .line 836
    .line 837
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    const/16 v16, 0x3800

    .line 848
    .line 849
    const/16 v17, 0x0

    .line 850
    .line 851
    const/high16 v6, 0x3f800000    # 1.0f

    .line 852
    .line 853
    const/4 v7, 0x0

    .line 854
    const/high16 v12, 0x3f800000    # 1.0f

    .line 855
    .line 856
    const/4 v13, 0x0

    .line 857
    const/4 v14, 0x0

    .line 858
    const/4 v15, 0x0

    .line 859
    const-string v4, ""

    .line 860
    .line 861
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    sput-object v0, Landroidx/compose/material/icons/twotone/TranscribeKt;->_transcribe:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 870
    .line 871
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    return-object v0
.end method
