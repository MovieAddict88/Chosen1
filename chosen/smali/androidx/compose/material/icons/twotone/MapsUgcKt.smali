.class public final Landroidx/compose/material/icons/twotone/MapsUgcKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _mapsUgc:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMapsUgc(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/MapsUgcKt;->_mapsUgc:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.MapsUgc"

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
    const/high16 v2, 0x40800000    # 4.0f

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
    const/high16 v25, 0x41000000    # 8.0f

    .line 74
    .line 75
    const/high16 v26, 0x41000000    # 8.0f

    .line 76
    .line 77
    const v21, 0x408d1eb8    # 4.41f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, 0x41000000    # 8.0f

    .line 83
    .line 84
    const v24, 0x4065c28f    # 3.59f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const/high16 v4, -0x3f000000    # -8.0f

    .line 93
    .line 94
    const v6, -0x3f9a3d71    # -3.59f

    .line 95
    .line 96
    .line 97
    const/high16 v7, 0x41000000    # 8.0f

    .line 98
    .line 99
    invoke-virtual {v2, v6, v7, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v25, -0x3fa47ae1    # -3.43f

    .line 103
    .line 104
    .line 105
    const v26, -0x40b851ec    # -0.78f

    .line 106
    .line 107
    .line 108
    const v21, -0x4068f5c3    # -1.18f

    .line 109
    .line 110
    .line 111
    const v23, -0x3fea3d71    # -2.34f

    .line 112
    .line 113
    .line 114
    const v24, -0x417ae148    # -0.26f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v25, -0x40a3d70a    # -0.86f

    .line 121
    .line 122
    .line 123
    const v26, -0x41bd70a4    # -0.19f

    .line 124
    .line 125
    .line 126
    const v21, -0x4175c28f    # -0.27f

    .line 127
    .line 128
    .line 129
    const v22, -0x41fae148    # -0.13f

    .line 130
    .line 131
    .line 132
    const v23, -0x40f0a3d7    # -0.56f

    .line 133
    .line 134
    .line 135
    const v24, -0x41bd70a4    # -0.19f

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v25, -0x40f0a3d7    # -0.56f

    .line 142
    .line 143
    .line 144
    const v26, 0x3da3d70a    # 0.08f

    .line 145
    .line 146
    .line 147
    const v21, -0x41bd70a4    # -0.19f

    .line 148
    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    const v23, -0x413d70a4    # -0.38f

    .line 153
    .line 154
    .line 155
    const v24, 0x3cf5c28f    # 0.03f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v4, 0x3f70a3d7    # 0.94f

    .line 162
    .line 163
    .line 164
    const v6, -0x3fb33333    # -3.2f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v25, -0x421eb852    # -0.11f

    .line 174
    .line 175
    .line 176
    const v26, -0x404a3d71    # -1.42f

    .line 177
    .line 178
    .line 179
    const v21, 0x3e0f5c29    # 0.14f

    .line 180
    .line 181
    .line 182
    const v22, -0x410f5c29    # -0.47f

    .line 183
    .line 184
    .line 185
    const v23, 0x3dcccccd    # 0.1f

    .line 186
    .line 187
    .line 188
    const v24, -0x40851eb8    # -0.98f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v25, 0x40800000    # 4.0f

    .line 195
    .line 196
    const/high16 v26, 0x41400000    # 12.0f

    .line 197
    .line 198
    const v21, 0x408851ec    # 4.26f

    .line 199
    .line 200
    .line 201
    const v22, 0x416570a4    # 14.34f

    .line 202
    .line 203
    .line 204
    const/high16 v23, 0x40800000    # 4.0f

    .line 205
    .line 206
    const v24, 0x4152e148    # 13.18f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const/high16 v25, 0x41400000    # 12.0f

    .line 213
    .line 214
    const/high16 v26, 0x40800000    # 4.0f

    .line 215
    .line 216
    const/high16 v21, 0x40800000    # 4.0f

    .line 217
    .line 218
    const v22, 0x40f2e148    # 7.59f

    .line 219
    .line 220
    .line 221
    const v23, 0x40f2e148    # 7.59f

    .line 222
    .line 223
    .line 224
    const/high16 v24, 0x40800000    # 4.0f

    .line 225
    .line 226
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const/16 v16, 0x3800

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const v6, 0x3e99999a    # 0.3f

    .line 238
    .line 239
    .line 240
    const/high16 v8, 0x3f800000    # 1.0f

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    const/high16 v9, 0x3f800000    # 1.0f

    .line 244
    .line 245
    const/high16 v12, 0x3f800000    # 1.0f

    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    const/4 v14, 0x0

    .line 249
    const/4 v15, 0x0

    .line 250
    const-string v4, ""

    .line 251
    .line 252
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 253
    .line 254
    .line 255
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 262
    .line 263
    .line 264
    move-result-wide v6

    .line 265
    const/4 v2, 0x0

    .line 266
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    const/high16 v2, 0x40800000    # 4.0f

    .line 278
    .line 279
    const/high16 v4, 0x41400000    # 12.0f

    .line 280
    .line 281
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    move-result-object v20

    .line 285
    const/high16 v25, 0x41000000    # 8.0f

    .line 286
    .line 287
    const/high16 v26, 0x41000000    # 8.0f

    .line 288
    .line 289
    const v21, 0x408d1eb8    # 4.41f

    .line 290
    .line 291
    .line 292
    const/16 v22, 0x0

    .line 293
    .line 294
    const/high16 v23, 0x41000000    # 8.0f

    .line 295
    .line 296
    const v24, 0x4065c28f    # 3.59f

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    move-object/from16 v2, v20

    .line 303
    .line 304
    const/high16 v4, -0x3f000000    # -8.0f

    .line 305
    .line 306
    const v6, -0x3f9a3d71    # -3.59f

    .line 307
    .line 308
    .line 309
    const/high16 v7, 0x41000000    # 8.0f

    .line 310
    .line 311
    invoke-virtual {v2, v6, v7, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v25, -0x3fa47ae1    # -3.43f

    .line 315
    .line 316
    .line 317
    const v26, -0x40b851ec    # -0.78f

    .line 318
    .line 319
    .line 320
    const v21, -0x4068f5c3    # -1.18f

    .line 321
    .line 322
    .line 323
    const v23, -0x3fea3d71    # -2.34f

    .line 324
    .line 325
    .line 326
    const v24, -0x417ae148    # -0.26f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v25, -0x40a3d70a    # -0.86f

    .line 333
    .line 334
    .line 335
    const v26, -0x41bd70a4    # -0.19f

    .line 336
    .line 337
    .line 338
    const v21, -0x4175c28f    # -0.27f

    .line 339
    .line 340
    .line 341
    const v22, -0x41fae148    # -0.13f

    .line 342
    .line 343
    .line 344
    const v23, -0x40f0a3d7    # -0.56f

    .line 345
    .line 346
    .line 347
    const v24, -0x41bd70a4    # -0.19f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v25, -0x40f0a3d7    # -0.56f

    .line 354
    .line 355
    .line 356
    const v26, 0x3da3d70a    # 0.08f

    .line 357
    .line 358
    .line 359
    const v21, -0x41bd70a4    # -0.19f

    .line 360
    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    const v23, -0x413d70a4    # -0.38f

    .line 365
    .line 366
    .line 367
    const v24, 0x3cf5c28f    # 0.03f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v4, 0x3f70a3d7    # 0.94f

    .line 374
    .line 375
    .line 376
    const v6, -0x3fb33333    # -3.2f

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v25, -0x421eb852    # -0.11f

    .line 386
    .line 387
    .line 388
    const v26, -0x404a3d71    # -1.42f

    .line 389
    .line 390
    .line 391
    const v21, 0x3e0f5c29    # 0.14f

    .line 392
    .line 393
    .line 394
    const v22, -0x410f5c29    # -0.47f

    .line 395
    .line 396
    .line 397
    const v23, 0x3dcccccd    # 0.1f

    .line 398
    .line 399
    .line 400
    const v24, -0x40851eb8    # -0.98f

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v25, 0x40800000    # 4.0f

    .line 407
    .line 408
    const/high16 v26, 0x41400000    # 12.0f

    .line 409
    .line 410
    const v21, 0x408851ec    # 4.26f

    .line 411
    .line 412
    .line 413
    const v22, 0x416570a4    # 14.34f

    .line 414
    .line 415
    .line 416
    const/high16 v23, 0x40800000    # 4.0f

    .line 417
    .line 418
    const v24, 0x4152e148    # 13.18f

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const/high16 v25, 0x41400000    # 12.0f

    .line 425
    .line 426
    const/high16 v26, 0x40800000    # 4.0f

    .line 427
    .line 428
    const/high16 v21, 0x40800000    # 4.0f

    .line 429
    .line 430
    const v22, 0x40f2e148    # 7.59f

    .line 431
    .line 432
    .line 433
    const v23, 0x40f2e148    # 7.59f

    .line 434
    .line 435
    .line 436
    const/high16 v24, 0x40800000    # 4.0f

    .line 437
    .line 438
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/high16 v4, 0x40000000    # 2.0f

    .line 442
    .line 443
    const/high16 v6, 0x41400000    # 12.0f

    .line 444
    .line 445
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v25, 0x40000000    # 2.0f

    .line 449
    .line 450
    const/high16 v26, 0x41400000    # 12.0f

    .line 451
    .line 452
    const v21, 0x40cf5c29    # 6.48f

    .line 453
    .line 454
    .line 455
    const/high16 v22, 0x40000000    # 2.0f

    .line 456
    .line 457
    const/high16 v23, 0x40000000    # 2.0f

    .line 458
    .line 459
    const v24, 0x40cf5c29    # 6.48f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v25, 0x3f7851ec    # 0.97f

    .line 466
    .line 467
    .line 468
    const v26, 0x408947ae    # 4.29f

    .line 469
    .line 470
    .line 471
    const/16 v21, 0x0

    .line 472
    .line 473
    const v22, 0x3fc51eb8    # 1.54f

    .line 474
    .line 475
    .line 476
    const v23, 0x3eb851ec    # 0.36f

    .line 477
    .line 478
    .line 479
    const v24, 0x403eb852    # 2.98f

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const/high16 v4, 0x3f800000    # 1.0f

    .line 486
    .line 487
    const/high16 v6, 0x41b80000    # 23.0f

    .line 488
    .line 489
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v4, 0x40d6b852    # 6.71f

    .line 493
    .line 494
    .line 495
    const v6, -0x4003d70a    # -1.97f

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const/high16 v25, 0x41400000    # 12.0f

    .line 502
    .line 503
    const/high16 v26, 0x41b00000    # 22.0f

    .line 504
    .line 505
    const v21, 0x411051ec    # 9.02f

    .line 506
    .line 507
    .line 508
    const v22, 0x41ad1eb8    # 21.64f

    .line 509
    .line 510
    .line 511
    const v23, 0x41275c29    # 10.46f

    .line 512
    .line 513
    .line 514
    const/high16 v24, 0x41b00000    # 22.0f

    .line 515
    .line 516
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const/high16 v25, 0x41200000    # 10.0f

    .line 520
    .line 521
    const/high16 v26, -0x3ee00000    # -10.0f

    .line 522
    .line 523
    const v21, 0x40b0a3d7    # 5.52f

    .line 524
    .line 525
    .line 526
    const/16 v22, 0x0

    .line 527
    .line 528
    const/high16 v23, 0x41200000    # 10.0f

    .line 529
    .line 530
    const v24, -0x3f70a3d7    # -4.48f

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const/high16 v25, 0x41400000    # 12.0f

    .line 537
    .line 538
    const/high16 v26, 0x40000000    # 2.0f

    .line 539
    .line 540
    const/high16 v21, 0x41b00000    # 22.0f

    .line 541
    .line 542
    const v22, 0x40cf5c29    # 6.48f

    .line 543
    .line 544
    .line 545
    const v23, 0x418c28f6    # 17.52f

    .line 546
    .line 547
    .line 548
    const/high16 v24, 0x40000000    # 2.0f

    .line 549
    .line 550
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const/high16 v4, 0x40000000    # 2.0f

    .line 554
    .line 555
    const/high16 v6, 0x41400000    # 12.0f

    .line 556
    .line 557
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    const/high16 v6, 0x3f800000    # 1.0f

    .line 562
    .line 563
    const/4 v7, 0x0

    .line 564
    const-string v4, ""

    .line 565
    .line 566
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 567
    .line 568
    .line 569
    sget-object v2, Landroidx/compose/ui/graphics/PathFillType;->Companion:Landroidx/compose/ui/graphics/PathFillType$Companion;

    .line 570
    .line 571
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getEvenOdd-Rg-k1Os()I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 576
    .line 577
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 578
    .line 579
    .line 580
    move-result-wide v6

    .line 581
    const/4 v0, 0x0

    .line 582
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 590
    .line 591
    .line 592
    move-result v11

    .line 593
    const/high16 v0, 0x41500000    # 13.0f

    .line 594
    .line 595
    const/high16 v2, -0x40000000    # -2.0f

    .line 596
    .line 597
    const/high16 v4, 0x41000000    # 8.0f

    .line 598
    .line 599
    const/4 v6, 0x0

    .line 600
    invoke-static {v0, v4, v2, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    const/high16 v2, 0x40400000    # 3.0f

    .line 605
    .line 606
    const/4 v4, 0x0

    .line 607
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 611
    .line 612
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const/high16 v2, 0x40000000    # 2.0f

    .line 616
    .line 617
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const/high16 v2, 0x40400000    # 3.0f

    .line 621
    .line 622
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const/high16 v2, 0x40000000    # 2.0f

    .line 629
    .line 630
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 634
    .line 635
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const/high16 v2, 0x40400000    # 3.0f

    .line 639
    .line 640
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const/high16 v2, -0x40000000    # -2.0f

    .line 644
    .line 645
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 646
    .line 647
    invoke-static {v0, v6, v2, v4, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    const/high16 v6, 0x3f800000    # 1.0f

    .line 652
    .line 653
    const/4 v7, 0x0

    .line 654
    const-string v4, ""

    .line 655
    .line 656
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    sput-object v0, Landroidx/compose/material/icons/twotone/MapsUgcKt;->_mapsUgc:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 665
    .line 666
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    return-object v0
.end method
