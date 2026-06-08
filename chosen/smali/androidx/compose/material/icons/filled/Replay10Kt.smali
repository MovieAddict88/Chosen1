.class public final Landroidx/compose/material/icons/filled/Replay10Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _replay10:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getReplay10(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/Replay10Kt;->_replay10:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Replay10"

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
    const/high16 v2, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const/high16 v4, -0x3f600000    # -5.0f

    .line 68
    .line 69
    const v6, 0x413fd70a    # 11.99f

    .line 70
    .line 71
    .line 72
    const/high16 v7, 0x40a00000    # 5.0f

    .line 73
    .line 74
    invoke-static {v6, v7, v2, v4, v7}, Lm/c;->f(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/high16 v4, 0x40a00000    # 5.0f

    .line 79
    .line 80
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 81
    .line 82
    .line 83
    const/high16 v4, 0x40e00000    # 7.0f

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 86
    .line 87
    .line 88
    const/high16 v25, 0x40c00000    # 6.0f

    .line 89
    .line 90
    const/high16 v26, 0x40c00000    # 6.0f

    .line 91
    .line 92
    const v21, 0x4053d70a    # 3.31f

    .line 93
    .line 94
    .line 95
    const/16 v22, 0x0

    .line 96
    .line 97
    const/high16 v23, 0x40c00000    # 6.0f

    .line 98
    .line 99
    const v24, 0x402c28f6    # 2.69f

    .line 100
    .line 101
    .line 102
    move-object/from16 v20, v2

    .line 103
    .line 104
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/high16 v4, 0x40c00000    # 6.0f

    .line 108
    .line 109
    const v6, -0x3fd3d70a    # -2.69f

    .line 110
    .line 111
    .line 112
    const/high16 v7, -0x3f400000    # -6.0f

    .line 113
    .line 114
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v4, -0x3fd3d70a    # -2.69f

    .line 118
    .line 119
    .line 120
    const/high16 v6, -0x3f400000    # -6.0f

    .line 121
    .line 122
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v4, -0x40000000    # -2.0f

    .line 126
    .line 127
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v25, 0x41000000    # 8.0f

    .line 131
    .line 132
    const/high16 v26, 0x41000000    # 8.0f

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const v22, 0x408d70a4    # 4.42f

    .line 137
    .line 138
    .line 139
    const v23, 0x40651eb8    # 3.58f

    .line 140
    .line 141
    .line 142
    const/high16 v24, 0x41000000    # 8.0f

    .line 143
    .line 144
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v4, -0x3f9ae148    # -3.58f

    .line 148
    .line 149
    .line 150
    const/high16 v6, -0x3f000000    # -8.0f

    .line 151
    .line 152
    const/high16 v7, 0x41000000    # 8.0f

    .line 153
    .line 154
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v4, 0x418347ae    # 16.41f

    .line 158
    .line 159
    .line 160
    const v6, 0x413fd70a    # 11.99f

    .line 161
    .line 162
    .line 163
    const/high16 v7, 0x40a00000    # 5.0f

    .line 164
    .line 165
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/16 v16, 0x3800

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/high16 v6, 0x3f800000    # 1.0f

    .line 174
    .line 175
    const/high16 v8, 0x3f800000    # 1.0f

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const/high16 v9, 0x3f800000    # 1.0f

    .line 179
    .line 180
    const/high16 v12, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v14, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    const-string v4, ""

    .line 186
    .line 187
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 188
    .line 189
    .line 190
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 195
    .line 196
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    const/4 v2, 0x0

    .line 201
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    const v2, -0x40a66666    # -0.85f

    .line 213
    .line 214
    .line 215
    const v4, -0x3faf5c29    # -3.26f

    .line 216
    .line 217
    .line 218
    const/high16 v6, 0x41800000    # 16.0f

    .line 219
    .line 220
    const v7, 0x412e3d71    # 10.89f

    .line 221
    .line 222
    .line 223
    invoke-static {v7, v6, v2, v4}, Lm/c;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const v4, -0x407eb852    # -1.01f

    .line 228
    .line 229
    .line 230
    const v6, 0x3e9eb852    # 0.31f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v4, 0x3fe28f5c    # 1.77f

    .line 237
    .line 238
    .line 239
    const v6, -0x40deb852    # -0.63f

    .line 240
    .line 241
    .line 242
    const v7, 0x3db851ec    # 0.09f

    .line 243
    .line 244
    .line 245
    const v8, -0x40cf5c29    # -0.69f

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v8, v4, v6, v7}, Lm/e;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 249
    .line 250
    .line 251
    const/high16 v4, 0x41800000    # 16.0f

    .line 252
    .line 253
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const/high16 v6, 0x3f800000    # 1.0f

    .line 258
    .line 259
    const/high16 v8, 0x3f800000    # 1.0f

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    const-string v4, ""

    .line 263
    .line 264
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 265
    .line 266
    .line 267
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 272
    .line 273
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    const/4 v0, 0x0

    .line 278
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    const v0, 0x4172b852    # 15.17f

    .line 290
    .line 291
    .line 292
    const v2, 0x4163d70a    # 14.24f

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    const v17, -0x42333333    # -0.1f

    .line 300
    .line 301
    .line 302
    const v18, 0x3f51eb85    # 0.82f

    .line 303
    .line 304
    .line 305
    const v14, 0x3ea3d70a    # 0.32f

    .line 306
    .line 307
    .line 308
    const v15, -0x430a3d71    # -0.03f

    .line 309
    .line 310
    .line 311
    const v16, 0x3f19999a    # 0.6f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v0, -0x416b851f    # -0.29f

    .line 318
    .line 319
    .line 320
    const v2, 0x3f11eb85    # 0.57f

    .line 321
    .line 322
    .line 323
    const v4, -0x41d1eb85    # -0.17f

    .line 324
    .line 325
    .line 326
    const v6, 0x3ed70a3d    # 0.42f

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v0, -0x4119999a    # -0.45f

    .line 333
    .line 334
    .line 335
    const v2, 0x3ea8f5c3    # 0.33f

    .line 336
    .line 337
    .line 338
    const v4, -0x4170a3d7    # -0.28f

    .line 339
    .line 340
    .line 341
    const v6, 0x3e851eb8    # 0.26f

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v0, -0x41428f5c    # -0.37f

    .line 348
    .line 349
    .line 350
    const v2, -0x40e8f5c3    # -0.59f

    .line 351
    .line 352
    .line 353
    const v4, 0x3dcccccd    # 0.1f

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const v0, -0x430a3d71    # -0.03f

    .line 360
    .line 361
    .line 362
    const v4, -0x42333333    # -0.1f

    .line 363
    .line 364
    .line 365
    const v6, -0x412e147b    # -0.41f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v0, -0x41c7ae14    # -0.18f

    .line 372
    .line 373
    .line 374
    const v2, -0x41147ae1    # -0.46f

    .line 375
    .line 376
    .line 377
    const v4, -0x41570a3d    # -0.33f

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v4, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v0, -0x41666666    # -0.3f

    .line 384
    .line 385
    .line 386
    const v2, -0x40ee147b    # -0.57f

    .line 387
    .line 388
    .line 389
    const v4, -0x41947ae1    # -0.23f

    .line 390
    .line 391
    .line 392
    const v6, -0x4151eb85    # -0.34f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const/high16 v0, -0x41000000    # -0.5f

    .line 399
    .line 400
    const v2, -0x40ae147b    # -0.82f

    .line 401
    .line 402
    .line 403
    const v4, -0x421eb852    # -0.11f

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v0, 0x41580000    # 13.5f

    .line 410
    .line 411
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v17, 0x3dcccccd    # 0.1f

    .line 415
    .line 416
    .line 417
    const v18, -0x40ae147b    # -0.82f

    .line 418
    .line 419
    .line 420
    const v14, -0x415c28f6    # -0.32f

    .line 421
    .line 422
    .line 423
    const v15, 0x3cf5c28f    # 0.03f

    .line 424
    .line 425
    .line 426
    const v16, -0x40e66666    # -0.6f

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v0, 0x3e947ae1    # 0.29f

    .line 433
    .line 434
    .line 435
    const v2, -0x40ee147b    # -0.57f

    .line 436
    .line 437
    .line 438
    const v4, 0x3e2e147b    # 0.17f

    .line 439
    .line 440
    .line 441
    const v6, -0x4128f5c3    # -0.42f

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v0, -0x417ae148    # -0.26f

    .line 448
    .line 449
    .line 450
    const v2, 0x3ee66666    # 0.45f

    .line 451
    .line 452
    .line 453
    const v4, -0x41570a3d    # -0.33f

    .line 454
    .line 455
    .line 456
    const v6, 0x3e8f5c29    # 0.28f

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v0, 0x3ebd70a4    # 0.37f

    .line 463
    .line 464
    .line 465
    const v2, 0x3f170a3d    # 0.59f

    .line 466
    .line 467
    .line 468
    const v4, -0x42333333    # -0.1f

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v0, 0x3cf5c28f    # 0.03f

    .line 475
    .line 476
    .line 477
    const v4, 0x3dcccccd    # 0.1f

    .line 478
    .line 479
    .line 480
    const v6, 0x3ed1eb85    # 0.41f

    .line 481
    .line 482
    .line 483
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const v17, 0x3eeb851f    # 0.46f

    .line 487
    .line 488
    .line 489
    const v18, 0x3ea8f5c3    # 0.33f

    .line 490
    .line 491
    .line 492
    const v13, 0x3e3851ec    # 0.18f

    .line 493
    .line 494
    .line 495
    const v14, 0x3d8f5c29    # 0.07f

    .line 496
    .line 497
    .line 498
    const v15, 0x3ea8f5c3    # 0.33f

    .line 499
    .line 500
    .line 501
    const v16, 0x3e3851ec    # 0.18f

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v0, 0x3e99999a    # 0.3f

    .line 508
    .line 509
    .line 510
    const v2, 0x3f11eb85    # 0.57f

    .line 511
    .line 512
    .line 513
    const v4, 0x3e6b851f    # 0.23f

    .line 514
    .line 515
    .line 516
    const v6, 0x3eae147b    # 0.34f

    .line 517
    .line 518
    .line 519
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const/high16 v0, 0x3f000000    # 0.5f

    .line 523
    .line 524
    const v2, 0x3f51eb85    # 0.82f

    .line 525
    .line 526
    .line 527
    const v4, 0x3de147ae    # 0.11f

    .line 528
    .line 529
    .line 530
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v0, 0x41651eb8    # 14.32f

    .line 534
    .line 535
    .line 536
    const v2, 0x4156147b    # 13.38f

    .line 537
    .line 538
    .line 539
    const v4, 0x4163d70a    # 14.24f

    .line 540
    .line 541
    .line 542
    invoke-static {v12, v4, v0, v2}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 543
    .line 544
    .line 545
    const v17, -0x42dc28f6    # -0.04f

    .line 546
    .line 547
    .line 548
    const v18, -0x410a3d71    # -0.48f

    .line 549
    .line 550
    .line 551
    const/4 v13, 0x0

    .line 552
    const v14, -0x41bd70a4    # -0.19f

    .line 553
    .line 554
    .line 555
    const v15, -0x43dc28f6    # -0.01f

    .line 556
    .line 557
    .line 558
    const v16, -0x414ccccd    # -0.35f

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const v0, -0x420a3d71    # -0.12f

    .line 565
    .line 566
    .line 567
    const v2, -0x416147ae    # -0.31f

    .line 568
    .line 569
    .line 570
    const v4, -0x4270a3d7    # -0.07f

    .line 571
    .line 572
    .line 573
    const v6, -0x41947ae1    # -0.23f

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v0, -0x41f0a3d7    # -0.14f

    .line 580
    .line 581
    .line 582
    const v2, -0x41bd70a4    # -0.19f

    .line 583
    .line 584
    .line 585
    const v4, -0x421eb852    # -0.11f

    .line 586
    .line 587
    .line 588
    const v6, -0x41d1eb85    # -0.17f

    .line 589
    .line 590
    .line 591
    invoke-virtual {v12, v4, v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const v0, -0x41dc28f6    # -0.16f

    .line 595
    .line 596
    .line 597
    const/high16 v2, -0x41800000    # -0.25f

    .line 598
    .line 599
    const v4, -0x42b33333    # -0.05f

    .line 600
    .line 601
    .line 602
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const v0, 0x3ca3d70a    # 0.02f

    .line 606
    .line 607
    .line 608
    const v4, 0x3d4ccccd    # 0.05f

    .line 609
    .line 610
    .line 611
    const v6, -0x41c7ae14    # -0.18f

    .line 612
    .line 613
    .line 614
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const v0, -0x41f0a3d7    # -0.14f

    .line 618
    .line 619
    .line 620
    const v2, -0x41bd70a4    # -0.19f

    .line 621
    .line 622
    .line 623
    const v4, 0x3e2e147b    # 0.17f

    .line 624
    .line 625
    .line 626
    const v6, 0x3db851ec    # 0.09f

    .line 627
    .line 628
    .line 629
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const v0, 0x3e3851ec    # 0.18f

    .line 633
    .line 634
    .line 635
    const v2, -0x420a3d71    # -0.12f

    .line 636
    .line 637
    .line 638
    const v4, 0x3e9eb852    # 0.31f

    .line 639
    .line 640
    .line 641
    const v6, -0x4247ae14    # -0.09f

    .line 642
    .line 643
    .line 644
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const v0, -0x42dc28f6    # -0.04f

    .line 648
    .line 649
    .line 650
    const v2, 0x3ef5c28f    # 0.48f

    .line 651
    .line 652
    .line 653
    const v4, -0x42dc28f6    # -0.04f

    .line 654
    .line 655
    .line 656
    const v6, 0x3e947ae1    # 0.29f

    .line 657
    .line 658
    .line 659
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const v0, 0x3f7851ec    # 0.97f

    .line 663
    .line 664
    .line 665
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    const v17, 0x3d23d70a    # 0.04f

    .line 669
    .line 670
    .line 671
    const v18, 0x3ef5c28f    # 0.48f

    .line 672
    .line 673
    .line 674
    const v14, 0x3e428f5c    # 0.19f

    .line 675
    .line 676
    .line 677
    const v15, 0x3c23d70a    # 0.01f

    .line 678
    .line 679
    .line 680
    const v16, 0x3eb33333    # 0.35f

    .line 681
    .line 682
    .line 683
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const v0, 0x3df5c28f    # 0.12f

    .line 687
    .line 688
    .line 689
    const v2, 0x3ea3d70a    # 0.32f

    .line 690
    .line 691
    .line 692
    const v4, 0x3d8f5c29    # 0.07f

    .line 693
    .line 694
    .line 695
    const v6, 0x3e75c28f    # 0.24f

    .line 696
    .line 697
    .line 698
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 699
    .line 700
    .line 701
    const v0, 0x3e0f5c29    # 0.14f

    .line 702
    .line 703
    .line 704
    const v2, 0x3e428f5c    # 0.19f

    .line 705
    .line 706
    .line 707
    const v4, 0x3e2e147b    # 0.17f

    .line 708
    .line 709
    .line 710
    const v6, 0x3de147ae    # 0.11f

    .line 711
    .line 712
    .line 713
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    const v0, 0x3e23d70a    # 0.16f

    .line 717
    .line 718
    .line 719
    const/high16 v2, 0x3e800000    # 0.25f

    .line 720
    .line 721
    const v4, 0x3d4ccccd    # 0.05f

    .line 722
    .line 723
    .line 724
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    const v0, -0x435c28f6    # -0.02f

    .line 728
    .line 729
    .line 730
    const v4, -0x42b33333    # -0.05f

    .line 731
    .line 732
    .line 733
    const v6, 0x3e3851ec    # 0.18f

    .line 734
    .line 735
    .line 736
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 737
    .line 738
    .line 739
    const v0, -0x4247ae14    # -0.09f

    .line 740
    .line 741
    .line 742
    const v2, 0x3e428f5c    # 0.19f

    .line 743
    .line 744
    .line 745
    const v4, -0x41d1eb85    # -0.17f

    .line 746
    .line 747
    .line 748
    const v6, 0x3e0f5c29    # 0.14f

    .line 749
    .line 750
    .line 751
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    const v0, -0x415c28f6    # -0.32f

    .line 755
    .line 756
    .line 757
    const v2, -0x41bd70a4    # -0.19f

    .line 758
    .line 759
    .line 760
    const v4, 0x3db851ec    # 0.09f

    .line 761
    .line 762
    .line 763
    const v6, 0x3de147ae    # 0.11f

    .line 764
    .line 765
    .line 766
    invoke-virtual {v12, v4, v2, v6, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 767
    .line 768
    .line 769
    const v0, 0x3d23d70a    # 0.04f

    .line 770
    .line 771
    .line 772
    const v2, -0x410a3d71    # -0.48f

    .line 773
    .line 774
    .line 775
    const v4, 0x3d23d70a    # 0.04f

    .line 776
    .line 777
    .line 778
    const v6, -0x416b851f    # -0.29f

    .line 779
    .line 780
    .line 781
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 782
    .line 783
    .line 784
    const v0, 0x4156147b    # 13.38f

    .line 785
    .line 786
    .line 787
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    const/16 v16, 0x3800

    .line 792
    .line 793
    const/16 v17, 0x0

    .line 794
    .line 795
    const/high16 v6, 0x3f800000    # 1.0f

    .line 796
    .line 797
    const/4 v7, 0x0

    .line 798
    const/high16 v12, 0x3f800000    # 1.0f

    .line 799
    .line 800
    const/4 v14, 0x0

    .line 801
    const/4 v15, 0x0

    .line 802
    const-string v4, ""

    .line 803
    .line 804
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    sput-object v0, Landroidx/compose/material/icons/filled/Replay10Kt;->_replay10:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 813
    .line 814
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    return-object v0
.end method
