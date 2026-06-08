.class public final Landroidx/compose/material/icons/twotone/ExtensionOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _extensionOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getExtensionOff(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ExtensionOffKt;->_extensionOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ExtensionOff"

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
    const v2, 0x400ae148    # 2.17f

    .line 66
    .line 67
    .line 68
    const v4, 0x410d47ae    # 8.83f

    .line 69
    .line 70
    .line 71
    const/high16 v6, 0x41900000    # 18.0f

    .line 72
    .line 73
    const/high16 v7, 0x41500000    # 13.0f

    .line 74
    .line 75
    const/high16 v8, 0x40c00000    # 6.0f

    .line 76
    .line 77
    invoke-static {v6, v7, v2, v4, v8}, Lm/d;->r(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/high16 v4, 0x41300000    # 11.0f

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 84
    .line 85
    .line 86
    const/high16 v4, 0x40800000    # 4.0f

    .line 87
    .line 88
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v25, 0x3f000000    # 0.5f

    .line 92
    .line 93
    const/high16 v26, -0x41000000    # -0.5f

    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    const v22, -0x4170a3d7    # -0.28f

    .line 98
    .line 99
    .line 100
    const v23, 0x3e6147ae    # 0.22f

    .line 101
    .line 102
    .line 103
    const/high16 v24, -0x41000000    # -0.5f

    .line 104
    .line 105
    move-object/from16 v20, v2

    .line 106
    .line 107
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v4, 0x406e147b    # 3.72f

    .line 111
    .line 112
    .line 113
    const/high16 v6, 0x41400000    # 12.0f

    .line 114
    .line 115
    const/high16 v7, 0x40800000    # 4.0f

    .line 116
    .line 117
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v4, 0x40000000    # 2.0f

    .line 121
    .line 122
    const/high16 v6, 0x40c00000    # 6.0f

    .line 123
    .line 124
    invoke-static {v2, v4, v6, v6, v4}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 125
    .line 126
    .line 127
    const/high16 v26, 0x3f000000    # 0.5f

    .line 128
    .line 129
    const v21, 0x3e8f5c29    # 0.28f

    .line 130
    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    const/high16 v23, 0x3f000000    # 0.5f

    .line 135
    .line 136
    const v24, 0x3e6147ae    # 0.22f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v4, 0x41a23d71    # 20.28f

    .line 143
    .line 144
    .line 145
    const/high16 v6, 0x41a00000    # 20.0f

    .line 146
    .line 147
    const/high16 v7, 0x41500000    # 13.0f

    .line 148
    .line 149
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v4, 0x41000000    # 8.0f

    .line 153
    .line 154
    const/high16 v6, 0x41480000    # 12.5f

    .line 155
    .line 156
    const/high16 v7, 0x41900000    # 18.0f

    .line 157
    .line 158
    invoke-static {v2, v7, v4, v6}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 159
    .line 160
    .line 161
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 162
    .line 163
    const v26, 0x408bd70a    # 4.37f

    .line 164
    .line 165
    .line 166
    const/16 v21, 0x0

    .line 167
    .line 168
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 169
    .line 170
    const v23, -0x40ab851f    # -0.83f

    .line 171
    .line 172
    .line 173
    const v24, 0x40647ae1    # 3.57f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const/high16 v4, 0x41980000    # 19.0f

    .line 180
    .line 181
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v4, 0x400851ec    # 2.13f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v25, 0x408bd70a    # 4.37f

    .line 191
    .line 192
    .line 193
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 194
    .line 195
    const v21, 0x3f4ccccd    # 0.8f

    .line 196
    .line 197
    .line 198
    const v22, -0x3ff51eb8    # -2.17f

    .line 199
    .line 200
    .line 201
    const v23, 0x4037ae14    # 2.87f

    .line 202
    .line 203
    .line 204
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 205
    .line 206
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v25, 0x40100000    # 2.25f

    .line 210
    .line 211
    const v26, 0x3f147ae1    # 0.58f

    .line 212
    .line 213
    .line 214
    const v21, 0x3f30a3d7    # 0.69f

    .line 215
    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 220
    .line 221
    const v24, 0x3e3851ec    # 0.18f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v4, -0x3f3570a4    # -6.33f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v25, 0x41000000    # 8.0f

    .line 234
    .line 235
    const/high16 v26, 0x41480000    # 12.5f

    .line 236
    .line 237
    const v21, 0x40fa3d71    # 7.82f

    .line 238
    .line 239
    .line 240
    const/high16 v22, 0x41300000    # 11.0f

    .line 241
    .line 242
    const/high16 v23, 0x41000000    # 8.0f

    .line 243
    .line 244
    const v24, 0x413cf5c3    # 11.81f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const/16 v16, 0x3800

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    const v6, 0x3e99999a    # 0.3f

    .line 262
    .line 263
    .line 264
    const v8, 0x3e99999a    # 0.3f

    .line 265
    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    const/high16 v9, 0x3f800000    # 1.0f

    .line 269
    .line 270
    const/high16 v12, 0x3f800000    # 1.0f

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    const/4 v14, 0x0

    .line 274
    const/4 v15, 0x0

    .line 275
    const-string v4, ""

    .line 276
    .line 277
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 278
    .line 279
    .line 280
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 285
    .line 286
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 287
    .line 288
    .line 289
    move-result-wide v6

    .line 290
    const/4 v0, 0x0

    .line 291
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    const v0, 0x3fcf5c29    # 1.62f

    .line 303
    .line 304
    .line 305
    const v2, 0x40870a3d    # 4.22f

    .line 306
    .line 307
    .line 308
    const v4, 0x3fb1eb85    # 1.39f

    .line 309
    .line 310
    .line 311
    invoke-static {v4, v2, v0, v0}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    const v17, -0x43dc28f6    # -0.01f

    .line 316
    .line 317
    .line 318
    const v18, 0x3e23d70a    # 0.16f

    .line 319
    .line 320
    .line 321
    const v14, 0x3d4ccccd    # 0.05f

    .line 322
    .line 323
    .line 324
    const v15, -0x43dc28f6    # -0.01f

    .line 325
    .line 326
    .line 327
    const v16, 0x3dcccccd    # 0.1f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v0, 0x40733333    # 3.8f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/high16 v17, 0x40c00000    # 6.0f

    .line 340
    .line 341
    const/high16 v18, 0x41480000    # 12.5f

    .line 342
    .line 343
    const v13, 0x40b66666    # 5.7f

    .line 344
    .line 345
    .line 346
    const v14, 0x411ccccd    # 9.8f

    .line 347
    .line 348
    .line 349
    const/high16 v15, 0x40c00000    # 6.0f

    .line 350
    .line 351
    const v16, 0x413f5c29    # 11.96f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 358
    .line 359
    const v18, 0x402ccccd    # 2.7f

    .line 360
    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    const v14, 0x3f0a3d71    # 0.54f

    .line 364
    .line 365
    .line 366
    const v15, -0x416b851f    # -0.29f

    .line 367
    .line 368
    .line 369
    const v16, 0x402ccccd    # 2.7f

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const/high16 v0, 0x41980000    # 19.0f

    .line 376
    .line 377
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const/high16 v17, 0x40000000    # 2.0f

    .line 381
    .line 382
    const/high16 v18, 0x40000000    # 2.0f

    .line 383
    .line 384
    const v14, 0x3f8ccccd    # 1.1f

    .line 385
    .line 386
    .line 387
    const v15, 0x3f666666    # 0.9f

    .line 388
    .line 389
    .line 390
    const/high16 v16, 0x40000000    # 2.0f

    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v0, 0x40733333    # 3.8f

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v17, 0x402ccccd    # 2.7f

    .line 402
    .line 403
    .line 404
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 405
    .line 406
    const v14, -0x3fd28f5c    # -2.71f

    .line 407
    .line 408
    .line 409
    const v15, 0x400a3d71    # 2.16f

    .line 410
    .line 411
    .line 412
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v18, 0x40400000    # 3.0f

    .line 418
    .line 419
    const v13, 0x3f0a3d71    # 0.54f

    .line 420
    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    const v15, 0x402ccccd    # 2.7f

    .line 424
    .line 425
    .line 426
    const v16, 0x3e947ae1    # 0.29f

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v0, 0x41900000    # 18.0f

    .line 433
    .line 434
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v17, 0x3e23d70a    # 0.16f

    .line 438
    .line 439
    .line 440
    const v18, -0x43dc28f6    # -0.01f

    .line 441
    .line 442
    .line 443
    const v13, 0x3d75c28f    # 0.06f

    .line 444
    .line 445
    .line 446
    const v15, 0x3de147ae    # 0.11f

    .line 447
    .line 448
    .line 449
    const/16 v16, 0x0

    .line 450
    .line 451
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v0, 0x3fce147b    # 1.61f

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v0, 0x3fb47ae1    # 1.41f

    .line 461
    .line 462
    .line 463
    const v2, -0x404b851f    # -1.41f

    .line 464
    .line 465
    .line 466
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v0, 0x4033d70a    # 2.81f

    .line 470
    .line 471
    .line 472
    const v2, 0x4033d70a    # 2.81f

    .line 473
    .line 474
    .line 475
    const v4, 0x40870a3d    # 4.22f

    .line 476
    .line 477
    .line 478
    const v6, 0x3fb1eb85    # 1.39f

    .line 479
    .line 480
    .line 481
    invoke-static {v12, v0, v2, v6, v4}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 482
    .line 483
    .line 484
    const/high16 v0, 0x41380000    # 11.5f

    .line 485
    .line 486
    const/high16 v2, 0x41800000    # 16.0f

    .line 487
    .line 488
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const v17, -0x3f7428f6    # -4.37f

    .line 492
    .line 493
    .line 494
    const/high16 v18, 0x40400000    # 3.0f

    .line 495
    .line 496
    const/high16 v13, -0x40400000    # -1.5f

    .line 497
    .line 498
    const v15, -0x3f9b851f    # -3.57f

    .line 499
    .line 500
    .line 501
    const v16, 0x3f547ae1    # 0.83f

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const/high16 v0, 0x40a00000    # 5.0f

    .line 508
    .line 509
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v0, -0x3ff7ae14    # -2.13f

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const/high16 v17, 0x40400000    # 3.0f

    .line 519
    .line 520
    const v18, -0x3f7428f6    # -4.37f

    .line 521
    .line 522
    .line 523
    const v13, 0x400ae148    # 2.17f

    .line 524
    .line 525
    .line 526
    const v14, -0x40b33333    # -0.8f

    .line 527
    .line 528
    .line 529
    const/high16 v15, 0x40400000    # 3.0f

    .line 530
    .line 531
    const v16, -0x3fc851ec    # -2.87f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const v17, -0x40eb851f    # -0.58f

    .line 538
    .line 539
    .line 540
    const/high16 v18, -0x3ff00000    # -2.25f

    .line 541
    .line 542
    const/4 v13, 0x0

    .line 543
    const v14, -0x40cf5c29    # -0.69f

    .line 544
    .line 545
    .line 546
    const v15, -0x41c7ae14    # -0.18f

    .line 547
    .line 548
    .line 549
    const/high16 v16, -0x40400000    # -1.5f

    .line 550
    .line 551
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v0, 0x40ca8f5c    # 6.33f

    .line 555
    .line 556
    .line 557
    const v2, 0x40ca8f5c    # 6.33f

    .line 558
    .line 559
    .line 560
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const/high16 v17, 0x41380000    # 11.5f

    .line 564
    .line 565
    const/high16 v18, 0x41800000    # 16.0f

    .line 566
    .line 567
    const/high16 v13, 0x41500000    # 13.0f

    .line 568
    .line 569
    const v14, 0x418170a4    # 16.18f

    .line 570
    .line 571
    .line 572
    const v15, 0x41430a3d    # 12.19f

    .line 573
    .line 574
    .line 575
    const/high16 v16, 0x41800000    # 16.0f

    .line 576
    .line 577
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v0, 0x410d47ae    # 8.83f

    .line 581
    .line 582
    .line 583
    const/high16 v2, -0x40000000    # -2.0f

    .line 584
    .line 585
    const/high16 v4, 0x40c00000    # 6.0f

    .line 586
    .line 587
    invoke-static {v12, v0, v4, v2, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 588
    .line 589
    .line 590
    const/high16 v0, 0x41100000    # 9.0f

    .line 591
    .line 592
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const/high16 v17, 0x40200000    # 2.5f

    .line 596
    .line 597
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 598
    .line 599
    const/4 v13, 0x0

    .line 600
    const v14, -0x404f5c29    # -1.38f

    .line 601
    .line 602
    .line 603
    const v15, 0x3f8f5c29    # 1.12f

    .line 604
    .line 605
    .line 606
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 607
    .line 608
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const v0, 0x4027ae14    # 2.62f

    .line 612
    .line 613
    .line 614
    const/high16 v2, 0x41600000    # 14.0f

    .line 615
    .line 616
    const/high16 v4, 0x40800000    # 4.0f

    .line 617
    .line 618
    const/high16 v6, 0x41600000    # 14.0f

    .line 619
    .line 620
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const/high16 v0, 0x40800000    # 4.0f

    .line 624
    .line 625
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const/high16 v17, 0x40000000    # 2.0f

    .line 629
    .line 630
    const/high16 v18, 0x40000000    # 2.0f

    .line 631
    .line 632
    const v13, 0x3f8ccccd    # 1.1f

    .line 633
    .line 634
    .line 635
    const/4 v14, 0x0

    .line 636
    const/high16 v15, 0x40000000    # 2.0f

    .line 637
    .line 638
    const v16, 0x3f666666    # 0.9f

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const/high16 v17, 0x40200000    # 2.5f

    .line 648
    .line 649
    const/high16 v18, 0x40200000    # 2.5f

    .line 650
    .line 651
    const v13, 0x3fb0a3d7    # 1.38f

    .line 652
    .line 653
    .line 654
    const/high16 v15, 0x40200000    # 2.5f

    .line 655
    .line 656
    const v16, 0x3f8f5c29    # 1.12f

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const/high16 v0, 0x41700000    # 15.0f

    .line 663
    .line 664
    const/high16 v2, 0x41700000    # 15.0f

    .line 665
    .line 666
    const/high16 v4, 0x41a00000    # 20.0f

    .line 667
    .line 668
    const v6, 0x41ab0a3d    # 21.38f

    .line 669
    .line 670
    .line 671
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    const v0, 0x400ae148    # 2.17f

    .line 675
    .line 676
    .line 677
    const/high16 v2, 0x41500000    # 13.0f

    .line 678
    .line 679
    const/high16 v4, -0x40000000    # -2.0f

    .line 680
    .line 681
    invoke-static {v12, v0, v4, v4, v2}, Lq/a;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 682
    .line 683
    .line 684
    const/high16 v0, 0x40000000    # 2.0f

    .line 685
    .line 686
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const/high16 v17, 0x3f000000    # 0.5f

    .line 690
    .line 691
    const/high16 v18, -0x41000000    # -0.5f

    .line 692
    .line 693
    const v13, 0x3e8f5c29    # 0.28f

    .line 694
    .line 695
    .line 696
    const/high16 v15, 0x3f000000    # 0.5f

    .line 697
    .line 698
    const v16, -0x419eb852    # -0.22f

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const v0, 0x41a23d71    # 20.28f

    .line 705
    .line 706
    .line 707
    const/high16 v2, 0x41a00000    # 20.0f

    .line 708
    .line 709
    const/high16 v4, 0x41400000    # 12.0f

    .line 710
    .line 711
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 712
    .line 713
    .line 714
    const/high16 v0, -0x3f400000    # -6.0f

    .line 715
    .line 716
    const/high16 v2, -0x40000000    # -2.0f

    .line 717
    .line 718
    const/high16 v4, 0x40c00000    # 6.0f

    .line 719
    .line 720
    const/high16 v6, 0x40800000    # 4.0f

    .line 721
    .line 722
    invoke-static {v12, v2, v4, v0, v6}, Lq/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 723
    .line 724
    .line 725
    const/high16 v17, -0x41000000    # -0.5f

    .line 726
    .line 727
    const/4 v13, 0x0

    .line 728
    const v14, -0x4170a3d7    # -0.28f

    .line 729
    .line 730
    .line 731
    const v15, -0x419eb852    # -0.22f

    .line 732
    .line 733
    .line 734
    const/high16 v16, -0x41000000    # -0.5f

    .line 735
    .line 736
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 737
    .line 738
    .line 739
    const v0, 0x406e147b    # 3.72f

    .line 740
    .line 741
    .line 742
    const/high16 v2, 0x41300000    # 11.0f

    .line 743
    .line 744
    const/high16 v4, 0x40800000    # 4.0f

    .line 745
    .line 746
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    const v0, 0x410d47ae    # 8.83f

    .line 750
    .line 751
    .line 752
    const/high16 v2, 0x40000000    # 2.0f

    .line 753
    .line 754
    invoke-static {v12, v2, v0}, Lq/a;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    const/16 v16, 0x3800

    .line 759
    .line 760
    const/16 v17, 0x0

    .line 761
    .line 762
    const/high16 v6, 0x3f800000    # 1.0f

    .line 763
    .line 764
    const/high16 v8, 0x3f800000    # 1.0f

    .line 765
    .line 766
    const/4 v7, 0x0

    .line 767
    const/high16 v12, 0x3f800000    # 1.0f

    .line 768
    .line 769
    const/4 v14, 0x0

    .line 770
    const/4 v15, 0x0

    .line 771
    const-string v4, ""

    .line 772
    .line 773
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    sput-object v0, Landroidx/compose/material/icons/twotone/ExtensionOffKt;->_extensionOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 782
    .line 783
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    return-object v0
.end method
