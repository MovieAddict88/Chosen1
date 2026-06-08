.class public final Landroidx/compose/material/icons/twotone/MasksKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _masks:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMasks(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/MasksKt;->_masks:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Masks"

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
    const v2, 0x416570a4    # 14.34f

    .line 66
    .line 67
    .line 68
    const v4, 0x410c7ae1    # 8.78f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x41400000    # 12.0f

    .line 76
    .line 77
    const/high16 v26, 0x41000000    # 8.0f

    .line 78
    .line 79
    const v21, 0x415851ec    # 13.52f

    .line 80
    .line 81
    .line 82
    const v22, 0x410547ae    # 8.33f

    .line 83
    .line 84
    .line 85
    const v23, 0x414ee148    # 12.93f

    .line 86
    .line 87
    .line 88
    const/high16 v24, 0x41000000    # 8.0f

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v25, -0x3fea3d71    # -2.34f

    .line 94
    .line 95
    .line 96
    const v26, 0x3f451eb8    # 0.77f

    .line 97
    .line 98
    .line 99
    const v21, -0x4091eb85    # -0.93f

    .line 100
    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const v23, -0x403d70a4    # -1.52f

    .line 105
    .line 106
    .line 107
    const v24, 0x3ea8f5c3    # 0.33f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v25, 0x40e00000    # 7.0f

    .line 114
    .line 115
    const v26, 0x411d999a    # 9.85f

    .line 116
    .line 117
    .line 118
    const v21, 0x410f3333    # 8.95f

    .line 119
    .line 120
    .line 121
    const v22, 0x41128f5c    # 9.16f

    .line 122
    .line 123
    .line 124
    const v23, 0x4101eb85    # 8.12f

    .line 125
    .line 126
    .line 127
    const v24, 0x4119eb85    # 9.62f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    move-object/from16 v2, v20

    .line 134
    .line 135
    const v4, 0x3fd33333    # 1.65f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/high16 v25, 0x40a00000    # 5.0f

    .line 142
    .line 143
    const/high16 v26, 0x40a00000    # 5.0f

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    const v22, 0x4030a3d7    # 2.76f

    .line 148
    .line 149
    .line 150
    const v23, 0x400f5c29    # 2.24f

    .line 151
    .line 152
    .line 153
    const/high16 v24, 0x40a00000    # 5.0f

    .line 154
    .line 155
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v4, -0x3ff0a3d7    # -2.24f

    .line 159
    .line 160
    .line 161
    const/high16 v6, -0x3f600000    # -5.0f

    .line 162
    .line 163
    const/high16 v7, 0x40a00000    # 5.0f

    .line 164
    .line 165
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v4, 0x411d999a    # 9.85f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v25, 0x416570a4    # 14.34f

    .line 175
    .line 176
    .line 177
    const v26, 0x410c7ae1    # 8.78f

    .line 178
    .line 179
    .line 180
    const v21, 0x417e147b    # 15.88f

    .line 181
    .line 182
    .line 183
    const v22, 0x4119eb85    # 9.62f

    .line 184
    .line 185
    .line 186
    const v23, 0x4170cccd    # 15.05f

    .line 187
    .line 188
    .line 189
    const v24, 0x41128f5c    # 9.16f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const/high16 v4, 0x41700000    # 15.0f

    .line 199
    .line 200
    const/high16 v6, 0x41340000    # 11.25f

    .line 201
    .line 202
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v25, -0x40251eb8    # -1.71f

    .line 206
    .line 207
    .line 208
    const v26, -0x40b851ec    # -0.78f

    .line 209
    .line 210
    .line 211
    const/high16 v21, -0x40c00000    # -0.75f

    .line 212
    .line 213
    const v22, -0x41a8f5c3    # -0.21f

    .line 214
    .line 215
    .line 216
    const v23, -0x405eb852    # -1.26f

    .line 217
    .line 218
    .line 219
    const v24, -0x40fd70a4    # -0.51f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v25, 0x41400000    # 12.0f

    .line 226
    .line 227
    const/high16 v26, 0x41200000    # 10.0f

    .line 228
    .line 229
    const v21, 0x414d47ae    # 12.83f

    .line 230
    .line 231
    .line 232
    const v22, 0x41233333    # 10.2f

    .line 233
    .line 234
    .line 235
    const v23, 0x4147d70a    # 12.49f

    .line 236
    .line 237
    .line 238
    const/high16 v24, 0x41200000    # 10.0f

    .line 239
    .line 240
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v25, -0x405851ec    # -1.31f

    .line 244
    .line 245
    .line 246
    const v26, 0x3ef5c28f    # 0.48f

    .line 247
    .line 248
    .line 249
    const v21, -0x41051eb8    # -0.49f

    .line 250
    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    const v23, -0x40a8f5c3    # -0.84f

    .line 255
    .line 256
    .line 257
    const v24, 0x3e4ccccd    # 0.2f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v25, -0x4027ae14    # -1.69f

    .line 264
    .line 265
    .line 266
    const v26, 0x3f428f5c    # 0.76f

    .line 267
    .line 268
    .line 269
    const v21, -0x411eb852    # -0.44f

    .line 270
    .line 271
    .line 272
    const v22, 0x3e851eb8    # 0.26f

    .line 273
    .line 274
    .line 275
    const v23, -0x408a3d71    # -0.96f

    .line 276
    .line 277
    .line 278
    const v24, 0x3f0f5c29    # 0.56f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v4, 0x41233333    # 10.2f

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v25, 0x3f970a3d    # 1.18f

    .line 291
    .line 292
    .line 293
    const v26, -0x40eb851f    # -0.58f

    .line 294
    .line 295
    .line 296
    const v21, 0x3ef5c28f    # 0.48f

    .line 297
    .line 298
    .line 299
    const v22, -0x41d1eb85    # -0.17f

    .line 300
    .line 301
    .line 302
    const v23, 0x3f570a3d    # 0.84f

    .line 303
    .line 304
    .line 305
    const v24, -0x413d70a4    # -0.38f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v25, 0x41400000    # 12.0f

    .line 312
    .line 313
    const/high16 v26, 0x41100000    # 9.0f

    .line 314
    .line 315
    const v21, 0x412b851f    # 10.72f

    .line 316
    .line 317
    .line 318
    const v22, 0x4114cccd    # 9.3f

    .line 319
    .line 320
    .line 321
    const v23, 0x4133ae14    # 11.23f

    .line 322
    .line 323
    .line 324
    const/high16 v24, 0x41100000    # 9.0f

    .line 325
    .line 326
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v4, 0x3f1eb852    # 0.62f

    .line 330
    .line 331
    .line 332
    const v6, 0x3fe66666    # 1.8f

    .line 333
    .line 334
    .line 335
    const v7, 0x3e99999a    # 0.3f

    .line 336
    .line 337
    .line 338
    const v8, 0x3fa28f5c    # 1.27f

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v8, v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v25, 0x3f99999a    # 1.2f

    .line 345
    .line 346
    .line 347
    const v26, 0x3f170a3d    # 0.59f

    .line 348
    .line 349
    .line 350
    const v21, 0x3eae147b    # 0.34f

    .line 351
    .line 352
    .line 353
    const v22, 0x3e4ccccd    # 0.2f

    .line 354
    .line 355
    .line 356
    const v23, 0x3f35c28f    # 0.71f

    .line 357
    .line 358
    .line 359
    const v24, 0x3ed70a3d    # 0.42f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v4, 0x41340000    # 11.25f

    .line 366
    .line 367
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const/16 v16, 0x3800

    .line 372
    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    const v6, 0x3e99999a    # 0.3f

    .line 376
    .line 377
    .line 378
    const v8, 0x3e99999a    # 0.3f

    .line 379
    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    const/high16 v9, 0x3f800000    # 1.0f

    .line 383
    .line 384
    const/high16 v12, 0x3f800000    # 1.0f

    .line 385
    .line 386
    const/4 v13, 0x0

    .line 387
    const/4 v14, 0x0

    .line 388
    const/4 v15, 0x0

    .line 389
    const-string v4, ""

    .line 390
    .line 391
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 392
    .line 393
    .line 394
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 399
    .line 400
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 401
    .line 402
    .line 403
    move-result-wide v6

    .line 404
    const/4 v0, 0x0

    .line 405
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    const/high16 v0, 0x419c0000    # 19.5f

    .line 417
    .line 418
    const/high16 v2, 0x40c00000    # 6.0f

    .line 419
    .line 420
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    const v17, -0x3fe147ae    # -2.48f

    .line 425
    .line 426
    .line 427
    const v18, 0x40133333    # 2.3f

    .line 428
    .line 429
    .line 430
    const v13, -0x405851ec    # -1.31f

    .line 431
    .line 432
    .line 433
    const v15, -0x3fe851ec    # -2.37f

    .line 434
    .line 435
    .line 436
    const v16, 0x3f8147ae    # 1.01f

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const/high16 v17, 0x41400000    # 12.0f

    .line 443
    .line 444
    const/high16 v18, 0x40d00000    # 6.5f

    .line 445
    .line 446
    const v13, 0x41723d71    # 15.14f

    .line 447
    .line 448
    .line 449
    const v14, 0x40f9999a    # 7.8f

    .line 450
    .line 451
    .line 452
    const v15, 0x4162e148    # 14.18f

    .line 453
    .line 454
    .line 455
    const/high16 v16, 0x40d00000    # 6.5f

    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v17, -0x3f5f5c29    # -5.02f

    .line 461
    .line 462
    .line 463
    const v18, 0x3fe66666    # 1.8f

    .line 464
    .line 465
    .line 466
    const v13, -0x3ff3d70a    # -2.19f

    .line 467
    .line 468
    .line 469
    const/4 v14, 0x0

    .line 470
    const v15, -0x3fb70a3d    # -3.14f

    .line 471
    .line 472
    .line 473
    const v16, 0x3fa66666    # 1.3f

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/high16 v17, 0x40900000    # 4.5f

    .line 480
    .line 481
    const/high16 v18, 0x40c00000    # 6.0f

    .line 482
    .line 483
    const v13, 0x40dbd70a    # 6.87f

    .line 484
    .line 485
    .line 486
    const v14, 0x40e0a3d7    # 7.02f

    .line 487
    .line 488
    .line 489
    const v15, 0x40b9eb85    # 5.81f

    .line 490
    .line 491
    .line 492
    const/high16 v16, 0x40c00000    # 6.0f

    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const/high16 v17, 0x40000000    # 2.0f

    .line 498
    .line 499
    const/high16 v18, 0x41080000    # 8.5f

    .line 500
    .line 501
    const v13, 0x4047ae14    # 3.12f

    .line 502
    .line 503
    .line 504
    const/high16 v14, 0x40c00000    # 6.0f

    .line 505
    .line 506
    const/high16 v15, 0x40000000    # 2.0f

    .line 507
    .line 508
    const v16, 0x40e3d70a    # 7.12f

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const/high16 v0, 0x41100000    # 9.0f

    .line 515
    .line 516
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v17, 0x40d0a3d7    # 6.52f

    .line 520
    .line 521
    .line 522
    const v18, 0x40ff5c29    # 7.98f

    .line 523
    .line 524
    .line 525
    const/4 v13, 0x0

    .line 526
    const v15, 0x40666666    # 3.6f

    .line 527
    .line 528
    .line 529
    const v16, 0x40f9eb85    # 7.81f

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const/high16 v17, 0x41400000    # 12.0f

    .line 536
    .line 537
    const/high16 v18, 0x41900000    # 18.0f

    .line 538
    .line 539
    const v13, 0x41187ae1    # 9.53f

    .line 540
    .line 541
    .line 542
    const v14, 0x418cf5c3    # 17.62f

    .line 543
    .line 544
    .line 545
    const v15, 0x412b851f    # 10.72f

    .line 546
    .line 547
    .line 548
    const/high16 v16, 0x41900000    # 18.0f

    .line 549
    .line 550
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const v0, 0x405eb852    # 3.48f

    .line 554
    .line 555
    .line 556
    const v2, -0x407d70a4    # -1.02f

    .line 557
    .line 558
    .line 559
    const v4, 0x401e147b    # 2.47f

    .line 560
    .line 561
    .line 562
    const v6, -0x413d70a4    # -0.38f

    .line 563
    .line 564
    .line 565
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const/high16 v17, 0x41b00000    # 22.0f

    .line 569
    .line 570
    const/high16 v18, 0x41100000    # 9.0f

    .line 571
    .line 572
    const v13, 0x41933333    # 18.4f

    .line 573
    .line 574
    .line 575
    const v14, 0x41867ae1    # 16.81f

    .line 576
    .line 577
    .line 578
    const/high16 v15, 0x41b00000    # 22.0f

    .line 579
    .line 580
    const/high16 v16, 0x41700000    # 15.0f

    .line 581
    .line 582
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const/high16 v0, 0x41080000    # 8.5f

    .line 586
    .line 587
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const/high16 v17, 0x419c0000    # 19.5f

    .line 591
    .line 592
    const/high16 v18, 0x40c00000    # 6.0f

    .line 593
    .line 594
    const/high16 v13, 0x41b00000    # 22.0f

    .line 595
    .line 596
    const v14, 0x40e3d70a    # 7.12f

    .line 597
    .line 598
    .line 599
    const v15, 0x41a70a3d    # 20.88f

    .line 600
    .line 601
    .line 602
    const/high16 v16, 0x40c00000    # 6.0f

    .line 603
    .line 604
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const/high16 v0, 0x40600000    # 3.5f

    .line 608
    .line 609
    const/high16 v2, 0x41080000    # 8.5f

    .line 610
    .line 611
    const/high16 v4, 0x41100000    # 9.0f

    .line 612
    .line 613
    invoke-static {v12, v0, v4, v2}, Ln/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 614
    .line 615
    .line 616
    const/high16 v17, 0x3f800000    # 1.0f

    .line 617
    .line 618
    const/high16 v18, -0x40800000    # -1.0f

    .line 619
    .line 620
    const/4 v13, 0x0

    .line 621
    const v14, -0x40f33333    # -0.55f

    .line 622
    .line 623
    .line 624
    const v15, 0x3ee66666    # 0.45f

    .line 625
    .line 626
    .line 627
    const/high16 v16, -0x40800000    # -1.0f

    .line 628
    .line 629
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const v0, 0x3ee66666    # 0.45f

    .line 633
    .line 634
    .line 635
    const/high16 v2, 0x3f800000    # 1.0f

    .line 636
    .line 637
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    const/high16 v0, 0x40400000    # 3.0f

    .line 641
    .line 642
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 643
    .line 644
    .line 645
    const v17, 0x3f8147ae    # 1.01f

    .line 646
    .line 647
    .line 648
    const v18, 0x405eb852    # 3.48f

    .line 649
    .line 650
    .line 651
    const v14, 0x3fa3d70a    # 1.28f

    .line 652
    .line 653
    .line 654
    const v15, 0x3ec28f5c    # 0.38f

    .line 655
    .line 656
    .line 657
    const v16, 0x401e147b    # 2.47f

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    const/high16 v17, 0x40600000    # 3.5f

    .line 664
    .line 665
    const/high16 v18, 0x41100000    # 9.0f

    .line 666
    .line 667
    const v13, 0x409fae14    # 4.99f

    .line 668
    .line 669
    .line 670
    const v14, 0x416451ec    # 14.27f

    .line 671
    .line 672
    .line 673
    const/high16 v15, 0x40600000    # 3.5f

    .line 674
    .line 675
    const v16, 0x414a6666    # 12.65f

    .line 676
    .line 677
    .line 678
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const/high16 v0, 0x41380000    # 11.5f

    .line 682
    .line 683
    const v2, 0x411d999a    # 9.85f

    .line 684
    .line 685
    .line 686
    const/high16 v4, 0x40e00000    # 7.0f

    .line 687
    .line 688
    invoke-static {v12, v4, v0, v2}, Ln/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 689
    .line 690
    .line 691
    const v17, 0x402a3d71    # 2.66f

    .line 692
    .line 693
    .line 694
    const v18, -0x4075c28f    # -1.08f

    .line 695
    .line 696
    .line 697
    const v13, 0x3f8f5c29    # 1.12f

    .line 698
    .line 699
    .line 700
    const v14, -0x41947ae1    # -0.23f

    .line 701
    .line 702
    .line 703
    const v15, 0x3ff9999a    # 1.95f

    .line 704
    .line 705
    .line 706
    const v16, -0x40cf5c29    # -0.69f

    .line 707
    .line 708
    .line 709
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    const/high16 v17, 0x41400000    # 12.0f

    .line 713
    .line 714
    const/high16 v18, 0x41000000    # 8.0f

    .line 715
    .line 716
    const v13, 0x4127ae14    # 10.48f

    .line 717
    .line 718
    .line 719
    const v14, 0x410547ae    # 8.33f

    .line 720
    .line 721
    .line 722
    const v15, 0x41311eb8    # 11.07f

    .line 723
    .line 724
    .line 725
    const/high16 v16, 0x41000000    # 8.0f

    .line 726
    .line 727
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    const v17, 0x4015c28f    # 2.34f

    .line 731
    .line 732
    .line 733
    const v18, 0x3f47ae14    # 0.78f

    .line 734
    .line 735
    .line 736
    const v13, 0x3f6e147b    # 0.93f

    .line 737
    .line 738
    .line 739
    const/4 v14, 0x0

    .line 740
    const v15, 0x3fc28f5c    # 1.52f

    .line 741
    .line 742
    .line 743
    const v16, 0x3ea8f5c3    # 0.33f

    .line 744
    .line 745
    .line 746
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    const v17, 0x402a3d71    # 2.66f

    .line 750
    .line 751
    .line 752
    const v18, 0x3f8a3d71    # 1.08f

    .line 753
    .line 754
    .line 755
    const v13, 0x3f35c28f    # 0.71f

    .line 756
    .line 757
    .line 758
    const v14, 0x3ec7ae14    # 0.39f

    .line 759
    .line 760
    .line 761
    const v15, 0x3fc51eb8    # 1.54f

    .line 762
    .line 763
    .line 764
    const v16, 0x3f570a3d    # 0.84f

    .line 765
    .line 766
    .line 767
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    const v0, 0x3fd33333    # 1.65f

    .line 771
    .line 772
    .line 773
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 774
    .line 775
    .line 776
    const/high16 v17, -0x3f600000    # -5.0f

    .line 777
    .line 778
    const/high16 v18, 0x40a00000    # 5.0f

    .line 779
    .line 780
    const/4 v13, 0x0

    .line 781
    const v14, 0x4030a3d7    # 2.76f

    .line 782
    .line 783
    .line 784
    const v15, -0x3ff0a3d7    # -2.24f

    .line 785
    .line 786
    .line 787
    const/high16 v16, 0x40a00000    # 5.0f

    .line 788
    .line 789
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 790
    .line 791
    .line 792
    const v0, 0x416428f6    # 14.26f

    .line 793
    .line 794
    .line 795
    const/high16 v2, 0x41380000    # 11.5f

    .line 796
    .line 797
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 801
    .line 802
    .line 803
    const/high16 v0, 0x41a40000    # 20.5f

    .line 804
    .line 805
    const/high16 v2, 0x41100000    # 9.0f

    .line 806
    .line 807
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 808
    .line 809
    .line 810
    const v17, -0x3fbf5c29    # -3.01f

    .line 811
    .line 812
    .line 813
    const v18, 0x40bf5c29    # 5.98f

    .line 814
    .line 815
    .line 816
    const v14, 0x4069999a    # 3.65f

    .line 817
    .line 818
    .line 819
    const v15, -0x404147ae    # -1.49f

    .line 820
    .line 821
    .line 822
    const v16, 0x40a8a3d7    # 5.27f

    .line 823
    .line 824
    .line 825
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 826
    .line 827
    .line 828
    const v17, 0x3f8147ae    # 1.01f

    .line 829
    .line 830
    .line 831
    const v18, -0x3fa147ae    # -3.48f

    .line 832
    .line 833
    .line 834
    const v13, 0x3f23d70a    # 0.64f

    .line 835
    .line 836
    .line 837
    const v14, -0x407eb852    # -1.01f

    .line 838
    .line 839
    .line 840
    const v15, 0x3f8147ae    # 1.01f

    .line 841
    .line 842
    .line 843
    const v16, -0x3ff33333    # -2.2f

    .line 844
    .line 845
    .line 846
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 847
    .line 848
    .line 849
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 850
    .line 851
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 852
    .line 853
    .line 854
    const/high16 v17, 0x3f800000    # 1.0f

    .line 855
    .line 856
    const/high16 v18, -0x40800000    # -1.0f

    .line 857
    .line 858
    const/4 v13, 0x0

    .line 859
    const v14, -0x40f33333    # -0.55f

    .line 860
    .line 861
    .line 862
    const v15, 0x3ee66666    # 0.45f

    .line 863
    .line 864
    .line 865
    const/high16 v16, -0x40800000    # -1.0f

    .line 866
    .line 867
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 868
    .line 869
    .line 870
    const v0, 0x3ee66666    # 0.45f

    .line 871
    .line 872
    .line 873
    const/high16 v2, 0x3f800000    # 1.0f

    .line 874
    .line 875
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 876
    .line 877
    .line 878
    const v0, 0x412b0a3d    # 10.69f

    .line 879
    .line 880
    .line 881
    const v2, 0x4127ae14    # 10.48f

    .line 882
    .line 883
    .line 884
    const/high16 v4, 0x41100000    # 9.0f

    .line 885
    .line 886
    invoke-static {v12, v4, v0, v2}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 887
    .line 888
    .line 889
    const v17, -0x4027ae14    # -1.69f

    .line 890
    .line 891
    .line 892
    const v18, 0x3f428f5c    # 0.76f

    .line 893
    .line 894
    .line 895
    const v13, -0x411eb852    # -0.44f

    .line 896
    .line 897
    .line 898
    const v14, 0x3e851eb8    # 0.26f

    .line 899
    .line 900
    .line 901
    const v15, -0x408a3d71    # -0.96f

    .line 902
    .line 903
    .line 904
    const v16, 0x3f0f5c29    # 0.56f

    .line 905
    .line 906
    .line 907
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 908
    .line 909
    .line 910
    const v0, 0x41233333    # 10.2f

    .line 911
    .line 912
    .line 913
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 914
    .line 915
    .line 916
    const v17, 0x3f970a3d    # 1.18f

    .line 917
    .line 918
    .line 919
    const v18, -0x40eb851f    # -0.58f

    .line 920
    .line 921
    .line 922
    const v13, 0x3ef5c28f    # 0.48f

    .line 923
    .line 924
    .line 925
    const v14, -0x41d1eb85    # -0.17f

    .line 926
    .line 927
    .line 928
    const v15, 0x3f570a3d    # 0.84f

    .line 929
    .line 930
    .line 931
    const v16, -0x413d70a4    # -0.38f

    .line 932
    .line 933
    .line 934
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 935
    .line 936
    .line 937
    const/high16 v17, 0x41400000    # 12.0f

    .line 938
    .line 939
    const/high16 v18, 0x41100000    # 9.0f

    .line 940
    .line 941
    const v13, 0x412b851f    # 10.72f

    .line 942
    .line 943
    .line 944
    const v14, 0x4114cccd    # 9.3f

    .line 945
    .line 946
    .line 947
    const v15, 0x4133ae14    # 11.23f

    .line 948
    .line 949
    .line 950
    const/high16 v16, 0x41100000    # 9.0f

    .line 951
    .line 952
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 953
    .line 954
    .line 955
    const v0, 0x3f1eb852    # 0.62f

    .line 956
    .line 957
    .line 958
    const v2, 0x3fe66666    # 1.8f

    .line 959
    .line 960
    .line 961
    const v4, 0x3e99999a    # 0.3f

    .line 962
    .line 963
    .line 964
    const v6, 0x3fa28f5c    # 1.27f

    .line 965
    .line 966
    .line 967
    invoke-virtual {v12, v6, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 968
    .line 969
    .line 970
    const v17, 0x3f99999a    # 1.2f

    .line 971
    .line 972
    .line 973
    const v18, 0x3f170a3d    # 0.59f

    .line 974
    .line 975
    .line 976
    const v13, 0x3eae147b    # 0.34f

    .line 977
    .line 978
    .line 979
    const v14, 0x3e4ccccd    # 0.2f

    .line 980
    .line 981
    .line 982
    const v15, 0x3f35c28f    # 0.71f

    .line 983
    .line 984
    .line 985
    const v16, 0x3ed70a3d    # 0.42f

    .line 986
    .line 987
    .line 988
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 989
    .line 990
    .line 991
    const v0, 0x3f851eb8    # 1.04f

    .line 992
    .line 993
    .line 994
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 995
    .line 996
    .line 997
    const v17, -0x40251eb8    # -1.71f

    .line 998
    .line 999
    .line 1000
    const v18, -0x40b851ec    # -0.78f

    .line 1001
    .line 1002
    .line 1003
    const/high16 v13, -0x40c00000    # -0.75f

    .line 1004
    .line 1005
    const v14, -0x41a8f5c3    # -0.21f

    .line 1006
    .line 1007
    .line 1008
    const v15, -0x405eb852    # -1.26f

    .line 1009
    .line 1010
    .line 1011
    const v16, -0x40fd70a4    # -0.51f

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1015
    .line 1016
    .line 1017
    const/high16 v17, 0x41400000    # 12.0f

    .line 1018
    .line 1019
    const/high16 v18, 0x41200000    # 10.0f

    .line 1020
    .line 1021
    const v13, 0x414d47ae    # 12.83f

    .line 1022
    .line 1023
    .line 1024
    const v14, 0x41233333    # 10.2f

    .line 1025
    .line 1026
    .line 1027
    const v15, 0x4147d70a    # 12.49f

    .line 1028
    .line 1029
    .line 1030
    const/high16 v16, 0x41200000    # 10.0f

    .line 1031
    .line 1032
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1033
    .line 1034
    .line 1035
    const v17, 0x412b0a3d    # 10.69f

    .line 1036
    .line 1037
    .line 1038
    const v18, 0x4127ae14    # 10.48f

    .line 1039
    .line 1040
    .line 1041
    const v13, 0x413828f6    # 11.51f

    .line 1042
    .line 1043
    .line 1044
    const/high16 v14, 0x41200000    # 10.0f

    .line 1045
    .line 1046
    const v15, 0x41328f5c    # 11.16f

    .line 1047
    .line 1048
    .line 1049
    const v16, 0x41233333    # 10.2f

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    const/16 v16, 0x3800

    .line 1063
    .line 1064
    const/16 v17, 0x0

    .line 1065
    .line 1066
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1067
    .line 1068
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1069
    .line 1070
    const/4 v7, 0x0

    .line 1071
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1072
    .line 1073
    const/4 v13, 0x0

    .line 1074
    const/4 v14, 0x0

    .line 1075
    const/4 v15, 0x0

    .line 1076
    const-string v4, ""

    .line 1077
    .line 1078
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    sput-object v0, Landroidx/compose/material/icons/twotone/MasksKt;->_masks:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1087
    .line 1088
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    return-object v0
.end method
