.class public final Landroidx/compose/material/icons/twotone/CloudQueueKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _cloudQueue:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCloudQueue(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/CloudQueueKt;->_cloudQueue:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.CloudQueue"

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
    const/high16 v2, -0x40400000    # -1.5f

    .line 66
    .line 67
    const/high16 v4, -0x41000000    # -0.5f

    .line 68
    .line 69
    const/high16 v6, 0x41980000    # 19.0f

    .line 70
    .line 71
    const/high16 v7, 0x41400000    # 12.0f

    .line 72
    .line 73
    invoke-static {v6, v7, v2, v4}, Lm/c;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const/high16 v25, 0x41400000    # 12.0f

    .line 78
    .line 79
    const/high16 v26, 0x40c00000    # 6.0f

    .line 80
    .line 81
    const/high16 v21, 0x418c0000    # 17.5f

    .line 82
    .line 83
    const v22, 0x41075c29    # 8.46f

    .line 84
    .line 85
    .line 86
    const v23, 0x4170a3d7    # 15.04f

    .line 87
    .line 88
    .line 89
    const/high16 v24, 0x40c00000    # 6.0f

    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v25, -0x3f56b852    # -5.29f

    .line 95
    .line 96
    .line 97
    const/high16 v26, 0x40800000    # 4.0f

    .line 98
    .line 99
    const v21, -0x3fdeb852    # -2.52f

    .line 100
    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const v23, -0x3f6bd70a    # -4.63f

    .line 105
    .line 106
    .line 107
    const v24, 0x3fd851ec    # 1.69f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    move-object/from16 v2, v20

    .line 114
    .line 115
    const/high16 v4, 0x40c00000    # 6.0f

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v25, -0x3f800000    # -4.0f

    .line 121
    .line 122
    const v21, -0x3ff28f5c    # -2.21f

    .line 123
    .line 124
    .line 125
    const/high16 v23, -0x3f800000    # -4.0f

    .line 126
    .line 127
    const v24, 0x3fe51eb8    # 1.79f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v4, 0x3fe51eb8    # 1.79f

    .line 134
    .line 135
    .line 136
    const/high16 v6, 0x40800000    # 4.0f

    .line 137
    .line 138
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/high16 v4, 0x41500000    # 13.0f

    .line 142
    .line 143
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v25, 0x40400000    # 3.0f

    .line 147
    .line 148
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 149
    .line 150
    const v21, 0x3fd47ae1    # 1.66f

    .line 151
    .line 152
    .line 153
    const/high16 v23, 0x40400000    # 3.0f

    .line 154
    .line 155
    const v24, -0x40547ae1    # -1.34f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v4, -0x40547ae1    # -1.34f

    .line 162
    .line 163
    .line 164
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 165
    .line 166
    invoke-static {v2, v4, v6, v6, v6}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/16 v16, 0x3800

    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    const v6, 0x3e99999a    # 0.3f

    .line 175
    .line 176
    .line 177
    const v8, 0x3e99999a    # 0.3f

    .line 178
    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    const/high16 v9, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const/high16 v12, 0x3f800000    # 1.0f

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const-string v4, ""

    .line 189
    .line 190
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 191
    .line 192
    .line 193
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 200
    .line 201
    .line 202
    move-result-wide v6

    .line 203
    const/4 v0, 0x0

    .line 204
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    const v0, 0x419acccd    # 19.35f

    .line 216
    .line 217
    .line 218
    const v2, 0x4120a3d7    # 10.04f

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    const/high16 v17, 0x41400000    # 12.0f

    .line 226
    .line 227
    const/high16 v18, 0x40800000    # 4.0f

    .line 228
    .line 229
    const v13, 0x41955c29    # 18.67f

    .line 230
    .line 231
    .line 232
    const v14, 0x40d2e148    # 6.59f

    .line 233
    .line 234
    .line 235
    const v15, 0x417a3d71    # 15.64f

    .line 236
    .line 237
    .line 238
    const/high16 v16, 0x40800000    # 4.0f

    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v17, 0x40ab3333    # 5.35f

    .line 244
    .line 245
    .line 246
    const v18, 0x4100a3d7    # 8.04f

    .line 247
    .line 248
    .line 249
    const v13, 0x4111c28f    # 9.11f

    .line 250
    .line 251
    .line 252
    const/high16 v14, 0x40800000    # 4.0f

    .line 253
    .line 254
    const v15, 0x40d33333    # 6.6f

    .line 255
    .line 256
    .line 257
    const v16, 0x40b47ae1    # 5.64f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const/high16 v18, 0x41600000    # 14.0f

    .line 266
    .line 267
    const v13, 0x4015c28f    # 2.34f

    .line 268
    .line 269
    .line 270
    const v14, 0x4105c28f    # 8.36f

    .line 271
    .line 272
    .line 273
    const/4 v15, 0x0

    .line 274
    const v16, 0x412e8f5c    # 10.91f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const/high16 v17, 0x40c00000    # 6.0f

    .line 281
    .line 282
    const/high16 v18, 0x40c00000    # 6.0f

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    const v14, 0x4053d70a    # 3.31f

    .line 286
    .line 287
    .line 288
    const v15, 0x402c28f6    # 2.69f

    .line 289
    .line 290
    .line 291
    const/high16 v16, 0x40c00000    # 6.0f

    .line 292
    .line 293
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const/high16 v0, 0x41500000    # 13.0f

    .line 297
    .line 298
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const/high16 v17, 0x40a00000    # 5.0f

    .line 302
    .line 303
    const/high16 v18, -0x3f600000    # -5.0f

    .line 304
    .line 305
    const v13, 0x4030a3d7    # 2.76f

    .line 306
    .line 307
    .line 308
    const/4 v14, 0x0

    .line 309
    const/high16 v15, 0x40a00000    # 5.0f

    .line 310
    .line 311
    const v16, -0x3ff0a3d7    # -2.24f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v17, -0x3f6b3333    # -4.65f

    .line 318
    .line 319
    .line 320
    const v18, -0x3f6147ae    # -4.96f

    .line 321
    .line 322
    .line 323
    const/4 v13, 0x0

    .line 324
    const v14, -0x3fd70a3d    # -2.64f

    .line 325
    .line 326
    .line 327
    const v15, -0x3ffccccd    # -2.05f

    .line 328
    .line 329
    .line 330
    const v16, -0x3f670a3d    # -4.78f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v0, 0x41900000    # 18.0f

    .line 337
    .line 338
    const/high16 v2, 0x40c00000    # 6.0f

    .line 339
    .line 340
    const/high16 v4, 0x41980000    # 19.0f

    .line 341
    .line 342
    invoke-static {v12, v4, v0, v2}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 343
    .line 344
    .line 345
    const/high16 v17, -0x3f800000    # -4.0f

    .line 346
    .line 347
    const/high16 v18, -0x3f800000    # -4.0f

    .line 348
    .line 349
    const v13, -0x3ff28f5c    # -2.21f

    .line 350
    .line 351
    .line 352
    const/4 v14, 0x0

    .line 353
    const/high16 v15, -0x3f800000    # -4.0f

    .line 354
    .line 355
    const v16, -0x401ae148    # -1.79f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v0, -0x3f800000    # -4.0f

    .line 362
    .line 363
    const v2, 0x3fe51eb8    # 1.79f

    .line 364
    .line 365
    .line 366
    const/high16 v4, 0x40800000    # 4.0f

    .line 367
    .line 368
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v0, 0x3f35c28f    # 0.71f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v17, 0x41400000    # 12.0f

    .line 378
    .line 379
    const/high16 v18, 0x40c00000    # 6.0f

    .line 380
    .line 381
    const v13, 0x40ebd70a    # 7.37f

    .line 382
    .line 383
    .line 384
    const v14, 0x40f6147b    # 7.69f

    .line 385
    .line 386
    .line 387
    const v15, 0x4117ae14    # 9.48f

    .line 388
    .line 389
    .line 390
    const/high16 v16, 0x40c00000    # 6.0f

    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const/high16 v17, 0x40b00000    # 5.5f

    .line 396
    .line 397
    const/high16 v18, 0x40b00000    # 5.5f

    .line 398
    .line 399
    const v13, 0x40428f5c    # 3.04f

    .line 400
    .line 401
    .line 402
    const/4 v14, 0x0

    .line 403
    const/high16 v15, 0x40b00000    # 5.5f

    .line 404
    .line 405
    const v16, 0x401d70a4    # 2.46f

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const/high16 v0, 0x3f000000    # 0.5f

    .line 412
    .line 413
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/high16 v0, 0x41980000    # 19.0f

    .line 417
    .line 418
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const/high16 v17, 0x40400000    # 3.0f

    .line 422
    .line 423
    const/high16 v18, 0x40400000    # 3.0f

    .line 424
    .line 425
    const v13, 0x3fd47ae1    # 1.66f

    .line 426
    .line 427
    .line 428
    const/high16 v15, 0x40400000    # 3.0f

    .line 429
    .line 430
    const v16, 0x3fab851f    # 1.34f

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const/high16 v0, 0x40400000    # 3.0f

    .line 437
    .line 438
    const v2, -0x40547ae1    # -1.34f

    .line 439
    .line 440
    .line 441
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 442
    .line 443
    invoke-static {v12, v2, v0, v4, v0}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    const/16 v16, 0x3800

    .line 448
    .line 449
    const/16 v17, 0x0

    .line 450
    .line 451
    const/high16 v6, 0x3f800000    # 1.0f

    .line 452
    .line 453
    const/high16 v8, 0x3f800000    # 1.0f

    .line 454
    .line 455
    const/4 v7, 0x0

    .line 456
    const/high16 v12, 0x3f800000    # 1.0f

    .line 457
    .line 458
    const/4 v13, 0x0

    .line 459
    const/4 v15, 0x0

    .line 460
    const-string v4, ""

    .line 461
    .line 462
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    sput-object v0, Landroidx/compose/material/icons/twotone/CloudQueueKt;->_cloudQueue:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 471
    .line 472
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    return-object v0
.end method
