.class public final Landroidx/compose/material/icons/twotone/IcecreamKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _icecream:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getIcecream(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/IcecreamKt;->_icecream:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Icecream"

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
    const v2, 0x402eb852    # 2.73f

    .line 66
    .line 67
    .line 68
    const v4, 0x40a6b852    # 5.21f

    .line 69
    .line 70
    .line 71
    const v6, 0x41151eb8    # 9.32f

    .line 72
    .line 73
    .line 74
    const v7, 0x4156b852    # 13.42f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v7, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const v4, 0x402ae148    # 2.67f

    .line 82
    .line 83
    .line 84
    const v6, -0x3f58a3d7    # -5.23f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v25, 0x41400000    # 12.0f

    .line 91
    .line 92
    const/high16 v26, 0x41600000    # 14.0f

    .line 93
    .line 94
    const v21, 0x415e147b    # 13.88f

    .line 95
    .line 96
    .line 97
    const v22, 0x415ca3d7    # 13.79f

    .line 98
    .line 99
    .line 100
    const v23, 0x414f3333    # 12.95f

    .line 101
    .line 102
    .line 103
    const/high16 v24, 0x41600000    # 14.0f

    .line 104
    .line 105
    move-object/from16 v20, v2

    .line 106
    .line 107
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v25, 0x41151eb8    # 9.32f

    .line 111
    .line 112
    .line 113
    const v26, 0x4156b852    # 13.42f

    .line 114
    .line 115
    .line 116
    const v21, 0x4130f5c3    # 11.06f

    .line 117
    .line 118
    .line 119
    const/high16 v22, 0x41600000    # 14.0f

    .line 120
    .line 121
    const v23, 0x41226666    # 10.15f

    .line 122
    .line 123
    .line 124
    const v24, 0x415ca3d7    # 13.79f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/16 v16, 0x3800

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const v6, 0x3e99999a    # 0.3f

    .line 142
    .line 143
    .line 144
    const v8, 0x3e99999a    # 0.3f

    .line 145
    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/high16 v9, 0x3f800000    # 1.0f

    .line 149
    .line 150
    const/high16 v12, 0x3f800000    # 1.0f

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    const-string v4, ""

    .line 156
    .line 157
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    const/4 v2, 0x0

    .line 171
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    const v2, 0x410051ec    # 8.02f

    .line 183
    .line 184
    .line 185
    const v4, 0x418451ec    # 16.54f

    .line 186
    .line 187
    .line 188
    const v6, 0x40fccccd    # 7.9f

    .line 189
    .line 190
    .line 191
    const v7, 0x418a7ae1    # 17.31f

    .line 192
    .line 193
    .line 194
    invoke-static {v7, v2, v4, v6}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const v4, -0x428a3d71    # -0.06f

    .line 199
    .line 200
    .line 201
    const v6, -0x40b851ec    # -0.78f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const/high16 v25, 0x41400000    # 12.0f

    .line 208
    .line 209
    const/high16 v26, 0x40400000    # 3.0f

    .line 210
    .line 211
    const v21, 0x418251ec    # 16.29f

    .line 212
    .line 213
    .line 214
    const v22, 0x4099999a    # 4.8f

    .line 215
    .line 216
    .line 217
    const v23, 0x416570a4    # 14.34f

    .line 218
    .line 219
    .line 220
    const/high16 v24, 0x40400000    # 3.0f

    .line 221
    .line 222
    move-object/from16 v20, v2

    .line 223
    .line 224
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v4, 0x40f051ec    # 7.51f

    .line 228
    .line 229
    .line 230
    const v6, 0x40e3d70a    # 7.12f

    .line 231
    .line 232
    .line 233
    const v7, 0x40f6b852    # 7.71f

    .line 234
    .line 235
    .line 236
    const v8, 0x4099999a    # 4.8f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v4, 0x40ee6666    # 7.45f

    .line 243
    .line 244
    .line 245
    const v6, 0x40fccccd    # 7.9f

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v4, 0x40d5c28f    # 6.68f

    .line 252
    .line 253
    .line 254
    const v6, 0x41007ae1    # 8.03f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/high16 v25, 0x40a00000    # 5.0f

    .line 261
    .line 262
    const/high16 v26, 0x41200000    # 10.0f

    .line 263
    .line 264
    const v21, 0x40b70a3d    # 5.72f

    .line 265
    .line 266
    .line 267
    const v22, 0x4102e148    # 8.18f

    .line 268
    .line 269
    .line 270
    const/high16 v23, 0x40a00000    # 5.0f

    .line 271
    .line 272
    const v24, 0x411051ec    # 9.02f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v25, 0x40000000    # 2.0f

    .line 279
    .line 280
    const/high16 v26, 0x40000000    # 2.0f

    .line 281
    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    const v22, 0x3f8e147b    # 1.11f

    .line 285
    .line 286
    .line 287
    const v23, 0x3f666666    # 0.9f

    .line 288
    .line 289
    .line 290
    const/high16 v24, 0x40000000    # 2.0f

    .line 291
    .line 292
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v25, 0x3fb1eb85    # 1.39f

    .line 296
    .line 297
    .line 298
    const v26, -0x40f0a3d7    # -0.56f

    .line 299
    .line 300
    .line 301
    const v21, 0x3f051eb8    # 0.52f

    .line 302
    .line 303
    .line 304
    const/16 v22, 0x0

    .line 305
    .line 306
    const v23, 0x3f8147ae    # 1.01f

    .line 307
    .line 308
    .line 309
    const v24, -0x41a8f5c3    # -0.21f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v4, -0x40f5c28f    # -0.54f

    .line 316
    .line 317
    .line 318
    const v6, 0x3f0f5c29    # 0.56f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v4, 0x3ed1eb85    # 0.41f

    .line 325
    .line 326
    .line 327
    const v6, 0x3f28f5c3    # 0.66f

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const/high16 v25, 0x41400000    # 12.0f

    .line 334
    .line 335
    const/high16 v26, 0x41400000    # 12.0f

    .line 336
    .line 337
    const v21, 0x41251eb8    # 10.32f

    .line 338
    .line 339
    .line 340
    const v22, 0x413c28f6    # 11.76f

    .line 341
    .line 342
    .line 343
    const v23, 0x41323d71    # 11.14f

    .line 344
    .line 345
    .line 346
    const/high16 v24, 0x41400000    # 12.0f

    .line 347
    .line 348
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v4, 0x4018f5c3    # 2.39f

    .line 352
    .line 353
    .line 354
    const v6, -0x40d1eb85    # -0.68f

    .line 355
    .line 356
    .line 357
    const v7, -0x418a3d71    # -0.24f

    .line 358
    .line 359
    .line 360
    const v8, 0x3fd70a3d    # 1.68f

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v8, v7, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v4, -0x4128f5c3    # -0.42f

    .line 367
    .line 368
    .line 369
    const v6, 0x3f28f5c3    # 0.66f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v4, 0x3f0a3d71    # 0.54f

    .line 376
    .line 377
    .line 378
    const v6, 0x3f0f5c29    # 0.56f

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const/high16 v25, 0x41880000    # 17.0f

    .line 385
    .line 386
    const v21, 0x417fd70a    # 15.99f

    .line 387
    .line 388
    .line 389
    const v22, 0x413ccccd    # 11.8f

    .line 390
    .line 391
    .line 392
    const v23, 0x4183d70a    # 16.48f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const/high16 v25, 0x40000000    # 2.0f

    .line 399
    .line 400
    const/high16 v26, -0x40000000    # -2.0f

    .line 401
    .line 402
    const v21, 0x3f8ccccd    # 1.1f

    .line 403
    .line 404
    .line 405
    const/16 v22, 0x0

    .line 406
    .line 407
    const/high16 v23, 0x40000000    # 2.0f

    .line 408
    .line 409
    const v24, -0x4099999a    # -0.9f

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v25, 0x418a7ae1    # 17.31f

    .line 416
    .line 417
    .line 418
    const v26, 0x410051ec    # 8.02f

    .line 419
    .line 420
    .line 421
    const/high16 v21, 0x41980000    # 19.0f

    .line 422
    .line 423
    const v22, 0x411028f6    # 9.01f

    .line 424
    .line 425
    .line 426
    const v23, 0x41923d71    # 18.28f

    .line 427
    .line 428
    .line 429
    const v24, 0x4102e148    # 8.18f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    const v6, 0x3e99999a    # 0.3f

    .line 443
    .line 444
    .line 445
    const v8, 0x3e99999a    # 0.3f

    .line 446
    .line 447
    .line 448
    const/4 v7, 0x0

    .line 449
    const-string v4, ""

    .line 450
    .line 451
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 452
    .line 453
    .line 454
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 459
    .line 460
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 461
    .line 462
    .line 463
    move-result-wide v6

    .line 464
    const/4 v0, 0x0

    .line 465
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 473
    .line 474
    .line 475
    move-result v11

    .line 476
    const v0, 0x41930a3d    # 18.38f

    .line 477
    .line 478
    .line 479
    const v2, 0x40c7ae14    # 6.24f

    .line 480
    .line 481
    .line 482
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    const/high16 v17, 0x41400000    # 12.0f

    .line 487
    .line 488
    const/high16 v18, 0x3f800000    # 1.0f

    .line 489
    .line 490
    const v13, 0x418e51ec    # 17.79f

    .line 491
    .line 492
    .line 493
    const v14, 0x404f5c29    # 3.24f

    .line 494
    .line 495
    .line 496
    const v15, 0x41723d71    # 15.14f

    .line 497
    .line 498
    .line 499
    const/high16 v16, 0x3f800000    # 1.0f

    .line 500
    .line 501
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const v0, 0x404f5c29    # 3.24f

    .line 505
    .line 506
    .line 507
    const v2, 0x40b3d70a    # 5.62f

    .line 508
    .line 509
    .line 510
    const v4, 0x40c7ae14    # 6.24f

    .line 511
    .line 512
    .line 513
    const v6, 0x40c6b852    # 6.21f

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const/high16 v17, 0x40400000    # 3.0f

    .line 520
    .line 521
    const/high16 v18, 0x41200000    # 10.0f

    .line 522
    .line 523
    const v13, 0x40828f5c    # 4.08f

    .line 524
    .line 525
    .line 526
    const v14, 0x40d9eb85    # 6.81f

    .line 527
    .line 528
    .line 529
    const/high16 v15, 0x40400000    # 3.0f

    .line 530
    .line 531
    const v16, 0x4104a3d7    # 8.29f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const/high16 v17, 0x40800000    # 4.0f

    .line 538
    .line 539
    const/high16 v18, 0x40800000    # 4.0f

    .line 540
    .line 541
    const/4 v13, 0x0

    .line 542
    const v14, 0x400d70a4    # 2.21f

    .line 543
    .line 544
    .line 545
    const v15, 0x3fe51eb8    # 1.79f

    .line 546
    .line 547
    .line 548
    const/high16 v16, 0x40800000    # 4.0f

    .line 549
    .line 550
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const v17, 0x3eae147b    # 0.34f

    .line 554
    .line 555
    .line 556
    const v18, -0x435c28f6    # -0.02f

    .line 557
    .line 558
    .line 559
    const v13, 0x3df5c28f    # 0.12f

    .line 560
    .line 561
    .line 562
    const/4 v14, 0x0

    .line 563
    const v15, 0x3e6b851f    # 0.23f

    .line 564
    .line 565
    .line 566
    const v16, -0x435c28f6    # -0.02f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const v0, 0x41411eb8    # 12.07f

    .line 573
    .line 574
    .line 575
    const/high16 v2, 0x41b80000    # 23.0f

    .line 576
    .line 577
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v0, 0x4093851f    # 4.61f

    .line 581
    .line 582
    .line 583
    const v2, -0x3eef851f    # -9.03f

    .line 584
    .line 585
    .line 586
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const/high16 v17, 0x41880000    # 17.0f

    .line 590
    .line 591
    const/high16 v18, 0x41600000    # 14.0f

    .line 592
    .line 593
    const v13, 0x418651ec    # 16.79f

    .line 594
    .line 595
    .line 596
    const v14, 0x415fae14    # 13.98f

    .line 597
    .line 598
    .line 599
    const v15, 0x41871eb8    # 16.89f

    .line 600
    .line 601
    .line 602
    const/high16 v16, 0x41600000    # 14.0f

    .line 603
    .line 604
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const/high16 v17, 0x40800000    # 4.0f

    .line 608
    .line 609
    const/high16 v18, -0x3f800000    # -4.0f

    .line 610
    .line 611
    const v13, 0x400d70a4    # 2.21f

    .line 612
    .line 613
    .line 614
    const/4 v14, 0x0

    .line 615
    const/high16 v15, 0x40800000    # 4.0f

    .line 616
    .line 617
    const v16, -0x401ae148    # -1.79f

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v17, 0x41930a3d    # 18.38f

    .line 624
    .line 625
    .line 626
    const v18, 0x40c7ae14    # 6.24f

    .line 627
    .line 628
    .line 629
    const/high16 v13, 0x41a80000    # 21.0f

    .line 630
    .line 631
    const v14, 0x4104a3d7    # 8.29f

    .line 632
    .line 633
    .line 634
    const v15, 0x419f5c29    # 19.92f

    .line 635
    .line 636
    .line 637
    const v16, 0x40d9eb85    # 6.81f

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const v0, -0x3fd147ae    # -2.73f

    .line 644
    .line 645
    .line 646
    const v2, -0x3f5947ae    # -5.21f

    .line 647
    .line 648
    .line 649
    const v4, 0x41950a3d    # 18.63f

    .line 650
    .line 651
    .line 652
    const v6, 0x4140cccd    # 12.05f

    .line 653
    .line 654
    .line 655
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 656
    .line 657
    .line 658
    const/high16 v17, 0x41400000    # 12.0f

    .line 659
    .line 660
    const/high16 v18, 0x41600000    # 14.0f

    .line 661
    .line 662
    const v13, 0x41226666    # 10.15f

    .line 663
    .line 664
    .line 665
    const v14, 0x415ca3d7    # 13.79f

    .line 666
    .line 667
    .line 668
    const v15, 0x4130f5c3    # 11.06f

    .line 669
    .line 670
    .line 671
    const/high16 v16, 0x41600000    # 14.0f

    .line 672
    .line 673
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const v17, 0x402e147b    # 2.72f

    .line 677
    .line 678
    .line 679
    const v18, -0x40e66666    # -0.6f

    .line 680
    .line 681
    .line 682
    const v13, 0x3f733333    # 0.95f

    .line 683
    .line 684
    .line 685
    const/4 v14, 0x0

    .line 686
    const v15, 0x3ff0a3d7    # 1.88f

    .line 687
    .line 688
    .line 689
    const v16, -0x41a8f5c3    # -0.21f

    .line 690
    .line 691
    .line 692
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const/high16 v0, 0x41880000    # 17.0f

    .line 696
    .line 697
    const/high16 v2, 0x41400000    # 12.0f

    .line 698
    .line 699
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 700
    .line 701
    .line 702
    const v17, -0x404e147b    # -1.39f

    .line 703
    .line 704
    .line 705
    const v18, -0x40f0a3d7    # -0.56f

    .line 706
    .line 707
    .line 708
    const v13, -0x40fae148    # -0.52f

    .line 709
    .line 710
    .line 711
    const v15, -0x407eb852    # -1.01f

    .line 712
    .line 713
    .line 714
    const v16, -0x41b33333    # -0.2f

    .line 715
    .line 716
    .line 717
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const v0, -0x40f0a3d7    # -0.56f

    .line 721
    .line 722
    .line 723
    const v2, -0x40f5c28f    # -0.54f

    .line 724
    .line 725
    .line 726
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    const v0, -0x40d70a3d    # -0.66f

    .line 730
    .line 731
    .line 732
    const v2, 0x3ed70a3d    # 0.42f

    .line 733
    .line 734
    .line 735
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const/high16 v17, 0x41400000    # 12.0f

    .line 739
    .line 740
    const/high16 v18, 0x41400000    # 12.0f

    .line 741
    .line 742
    const v13, 0x415ae148    # 13.68f

    .line 743
    .line 744
    .line 745
    const v14, 0x413c28f6    # 11.76f

    .line 746
    .line 747
    .line 748
    const v15, 0x414dc28f    # 12.86f

    .line 749
    .line 750
    .line 751
    const/high16 v16, 0x41400000    # 12.0f

    .line 752
    .line 753
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 754
    .line 755
    .line 756
    const v0, -0x3fe70a3d    # -2.39f

    .line 757
    .line 758
    .line 759
    const v2, -0x40cf5c29    # -0.69f

    .line 760
    .line 761
    .line 762
    const v4, -0x418a3d71    # -0.24f

    .line 763
    .line 764
    .line 765
    const v6, -0x4028f5c3    # -1.68f

    .line 766
    .line 767
    .line 768
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 769
    .line 770
    .line 771
    const v0, 0x410f3333    # 8.95f

    .line 772
    .line 773
    .line 774
    const v2, 0x412e6666    # 10.9f

    .line 775
    .line 776
    .line 777
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 778
    .line 779
    .line 780
    const v0, -0x40f0a3d7    # -0.56f

    .line 781
    .line 782
    .line 783
    const v2, 0x3f0a3d71    # 0.54f

    .line 784
    .line 785
    .line 786
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 787
    .line 788
    .line 789
    const/high16 v17, 0x40e00000    # 7.0f

    .line 790
    .line 791
    const v13, 0x410028f6    # 8.01f

    .line 792
    .line 793
    .line 794
    const v14, 0x413ca3d7    # 11.79f

    .line 795
    .line 796
    .line 797
    const v15, 0x40f0a3d7    # 7.52f

    .line 798
    .line 799
    .line 800
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 801
    .line 802
    .line 803
    const/high16 v17, -0x40000000    # -2.0f

    .line 804
    .line 805
    const/high16 v18, -0x40000000    # -2.0f

    .line 806
    .line 807
    const v13, -0x40733333    # -1.1f

    .line 808
    .line 809
    .line 810
    const/4 v14, 0x0

    .line 811
    const/high16 v15, -0x40000000    # -2.0f

    .line 812
    .line 813
    const v16, -0x409c28f6    # -0.89f

    .line 814
    .line 815
    .line 816
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 817
    .line 818
    .line 819
    const v17, 0x3fd70a3d    # 1.68f

    .line 820
    .line 821
    .line 822
    const v18, -0x4003d70a    # -1.97f

    .line 823
    .line 824
    .line 825
    const/4 v13, 0x0

    .line 826
    const v14, -0x40851eb8    # -0.98f

    .line 827
    .line 828
    .line 829
    const v15, 0x3f3851ec    # 0.72f

    .line 830
    .line 831
    .line 832
    const v16, -0x40170a3d    # -1.82f

    .line 833
    .line 834
    .line 835
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 836
    .line 837
    .line 838
    const v0, 0x40ee6666    # 7.45f

    .line 839
    .line 840
    .line 841
    const v2, 0x40fccccd    # 7.9f

    .line 842
    .line 843
    .line 844
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 845
    .line 846
    .line 847
    const v0, 0x3d75c28f    # 0.06f

    .line 848
    .line 849
    .line 850
    const v2, -0x40b851ec    # -0.78f

    .line 851
    .line 852
    .line 853
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 854
    .line 855
    .line 856
    const/high16 v17, 0x41400000    # 12.0f

    .line 857
    .line 858
    const/high16 v18, 0x40400000    # 3.0f

    .line 859
    .line 860
    const v13, 0x40f6b852    # 7.71f

    .line 861
    .line 862
    .line 863
    const v14, 0x4099999a    # 4.8f

    .line 864
    .line 865
    .line 866
    const v15, 0x411a8f5c    # 9.66f

    .line 867
    .line 868
    .line 869
    const/high16 v16, 0x40400000    # 3.0f

    .line 870
    .line 871
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 872
    .line 873
    .line 874
    const v0, 0x408f5c29    # 4.48f

    .line 875
    .line 876
    .line 877
    const v2, 0x4083d70a    # 4.12f

    .line 878
    .line 879
    .line 880
    const v4, 0x408947ae    # 4.29f

    .line 881
    .line 882
    .line 883
    const v6, 0x3fe66666    # 1.8f

    .line 884
    .line 885
    .line 886
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 887
    .line 888
    .line 889
    const v0, 0x3f47ae14    # 0.78f

    .line 890
    .line 891
    .line 892
    const v2, 0x3d75c28f    # 0.06f

    .line 893
    .line 894
    .line 895
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 896
    .line 897
    .line 898
    const v0, 0x3f451eb8    # 0.77f

    .line 899
    .line 900
    .line 901
    const v2, 0x3df5c28f    # 0.12f

    .line 902
    .line 903
    .line 904
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 905
    .line 906
    .line 907
    const/high16 v17, 0x41980000    # 19.0f

    .line 908
    .line 909
    const/high16 v18, 0x41200000    # 10.0f

    .line 910
    .line 911
    const v13, 0x41923d71    # 18.28f

    .line 912
    .line 913
    .line 914
    const v14, 0x4102e148    # 8.18f

    .line 915
    .line 916
    .line 917
    const/high16 v15, 0x41980000    # 19.0f

    .line 918
    .line 919
    const v16, 0x411028f6    # 9.01f

    .line 920
    .line 921
    .line 922
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 923
    .line 924
    .line 925
    const/high16 v17, 0x41880000    # 17.0f

    .line 926
    .line 927
    const/high16 v18, 0x41400000    # 12.0f

    .line 928
    .line 929
    const/high16 v13, 0x41980000    # 19.0f

    .line 930
    .line 931
    const v14, 0x4131999a    # 11.1f

    .line 932
    .line 933
    .line 934
    const v15, 0x4190cccd    # 18.1f

    .line 935
    .line 936
    .line 937
    const/high16 v16, 0x41400000    # 12.0f

    .line 938
    .line 939
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    const/16 v16, 0x3800

    .line 950
    .line 951
    const/16 v17, 0x0

    .line 952
    .line 953
    const/high16 v6, 0x3f800000    # 1.0f

    .line 954
    .line 955
    const/high16 v8, 0x3f800000    # 1.0f

    .line 956
    .line 957
    const/4 v7, 0x0

    .line 958
    const/high16 v12, 0x3f800000    # 1.0f

    .line 959
    .line 960
    const/4 v13, 0x0

    .line 961
    const/4 v14, 0x0

    .line 962
    const/4 v15, 0x0

    .line 963
    const-string v4, ""

    .line 964
    .line 965
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    sput-object v0, Landroidx/compose/material/icons/twotone/IcecreamKt;->_icecream:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 974
    .line 975
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    return-object v0
.end method
