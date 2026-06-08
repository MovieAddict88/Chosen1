.class public final Landroidx/compose/material/icons/sharp/AccessibleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _accessible:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAccessible(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/AccessibleKt;->_accessible:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.Accessible"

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
    const/4 v4, 0x0

    .line 68
    const/high16 v6, -0x40000000    # -2.0f

    .line 69
    .line 70
    const/high16 v7, 0x41400000    # 12.0f

    .line 71
    .line 72
    invoke-static {v7, v2, v6, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const/high16 v26, 0x40800000    # 4.0f

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const/high16 v21, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/high16 v22, 0x40000000    # 2.0f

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
    const/high16 v26, -0x3f800000    # -4.0f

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
    const/4 v0, 0x0

    .line 134
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    const/high16 v0, 0x41980000    # 19.0f

    .line 146
    .line 147
    const/high16 v2, 0x41500000    # 13.0f

    .line 148
    .line 149
    const/high16 v4, -0x40000000    # -2.0f

    .line 150
    .line 151
    invoke-static {v0, v2, v4}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    const v17, -0x3f7dc28f    # -4.07f

    .line 156
    .line 157
    .line 158
    const v18, -0x4015c28f    # -1.83f

    .line 159
    .line 160
    .line 161
    const v13, -0x403ae148    # -1.54f

    .line 162
    .line 163
    .line 164
    const v14, 0x3ca3d70a    # 0.02f

    .line 165
    .line 166
    .line 167
    const v15, -0x3fba3d71    # -3.09f

    .line 168
    .line 169
    .line 170
    const/high16 v16, -0x40c00000    # -0.75f

    .line 171
    .line 172
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const v0, -0x405ae148    # -1.29f

    .line 176
    .line 177
    .line 178
    const v2, -0x4048f5c3    # -1.43f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v17, -0x40e3d70a    # -0.61f

    .line 185
    .line 186
    .line 187
    const v18, -0x4119999a    # -0.45f

    .line 188
    .line 189
    .line 190
    const v13, -0x41d1eb85    # -0.17f

    .line 191
    .line 192
    .line 193
    const v14, -0x41bd70a4    # -0.19f

    .line 194
    .line 195
    .line 196
    const v15, -0x413d70a4    # -0.38f

    .line 197
    .line 198
    .line 199
    const v16, -0x4151eb85    # -0.34f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v17, -0x435c28f6    # -0.02f

    .line 206
    .line 207
    .line 208
    const v18, -0x43dc28f6    # -0.01f

    .line 209
    .line 210
    .line 211
    const v13, -0x43dc28f6    # -0.01f

    .line 212
    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    const v15, -0x43dc28f6    # -0.01f

    .line 216
    .line 217
    .line 218
    const v16, -0x43dc28f6    # -0.01f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v0, 0x40e8f5c3    # 7.28f

    .line 225
    .line 226
    .line 227
    const/high16 v2, 0x41500000    # 13.0f

    .line 228
    .line 229
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v17, -0x40600000    # -1.25f

    .line 233
    .line 234
    const/high16 v18, -0x41800000    # -0.25f

    .line 235
    .line 236
    const v13, -0x41428f5c    # -0.37f

    .line 237
    .line 238
    .line 239
    const v14, -0x41a8f5c3    # -0.21f

    .line 240
    .line 241
    .line 242
    const v15, -0x40b851ec    # -0.78f

    .line 243
    .line 244
    .line 245
    const v16, -0x416147ae    # -0.31f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/high16 v17, 0x41200000    # 10.0f

    .line 252
    .line 253
    const v18, 0x4111999a    # 9.1f

    .line 254
    .line 255
    .line 256
    const v13, 0x412bae14    # 10.73f

    .line 257
    .line 258
    .line 259
    const v14, 0x40e4cccd    # 7.15f

    .line 260
    .line 261
    .line 262
    const/high16 v15, 0x41200000    # 10.0f

    .line 263
    .line 264
    const v16, 0x41011eb8    # 8.07f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v0, 0x40e00000    # 7.0f

    .line 271
    .line 272
    const/high16 v2, 0x40a00000    # 5.0f

    .line 273
    .line 274
    const/high16 v4, 0x41200000    # 10.0f

    .line 275
    .line 276
    const/high16 v6, 0x41880000    # 17.0f

    .line 277
    .line 278
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 279
    .line 280
    .line 281
    const/high16 v0, -0x3f600000    # -5.0f

    .line 282
    .line 283
    const v2, -0x3fa33333    # -3.45f

    .line 284
    .line 285
    .line 286
    const/high16 v4, 0x40000000    # 2.0f

    .line 287
    .line 288
    const/high16 v6, -0x3f100000    # -7.5f

    .line 289
    .line 290
    invoke-static {v12, v4, v6, v0, v2}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 291
    .line 292
    .line 293
    const/high16 v17, 0x40a00000    # 5.0f

    .line 294
    .line 295
    const v18, 0x3ff9999a    # 1.95f

    .line 296
    .line 297
    .line 298
    const v13, 0x3fa51eb8    # 1.29f

    .line 299
    .line 300
    .line 301
    const v14, 0x3f88f5c3    # 1.07f

    .line 302
    .line 303
    .line 304
    const/high16 v15, 0x40500000    # 3.25f

    .line 305
    .line 306
    const v16, 0x3ff851ec    # 1.94f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v0, 0x414d47ae    # 12.83f

    .line 316
    .line 317
    .line 318
    const/high16 v2, 0x41900000    # 18.0f

    .line 319
    .line 320
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v17, -0x3fcae148    # -2.83f

    .line 324
    .line 325
    .line 326
    const/high16 v18, 0x40000000    # 2.0f

    .line 327
    .line 328
    const v13, -0x412e147b    # -0.41f

    .line 329
    .line 330
    .line 331
    const v14, 0x3f947ae1    # 1.16f

    .line 332
    .line 333
    .line 334
    const v15, -0x403d70a4    # -1.52f

    .line 335
    .line 336
    .line 337
    const/high16 v16, 0x40000000    # 2.0f

    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 343
    .line 344
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 345
    .line 346
    const v13, -0x402b851f    # -1.66f

    .line 347
    .line 348
    .line 349
    const/4 v14, 0x0

    .line 350
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 351
    .line 352
    const v16, -0x40547ae1    # -1.34f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v17, 0x40000000    # 2.0f

    .line 359
    .line 360
    const v18, -0x3fcae148    # -2.83f

    .line 361
    .line 362
    .line 363
    const/4 v13, 0x0

    .line 364
    const v14, -0x405851ec    # -1.31f

    .line 365
    .line 366
    .line 367
    const v15, 0x3f570a3d    # 0.84f

    .line 368
    .line 369
    .line 370
    const v16, -0x3fe5c28f    # -2.41f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const/high16 v0, 0x41100000    # 9.0f

    .line 377
    .line 378
    const v2, 0x4141999a    # 12.1f

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const/high16 v17, -0x3f800000    # -4.0f

    .line 385
    .line 386
    const v18, 0x409ccccd    # 4.9f

    .line 387
    .line 388
    .line 389
    const v13, -0x3fee147b    # -2.28f

    .line 390
    .line 391
    .line 392
    const v14, 0x3eeb851f    # 0.46f

    .line 393
    .line 394
    .line 395
    const/high16 v15, -0x3f800000    # -4.0f

    .line 396
    .line 397
    const v16, 0x401eb852    # 2.48f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const/high16 v17, 0x40a00000    # 5.0f

    .line 404
    .line 405
    const/high16 v18, 0x40a00000    # 5.0f

    .line 406
    .line 407
    const/4 v13, 0x0

    .line 408
    const v14, 0x4030a3d7    # 2.76f

    .line 409
    .line 410
    .line 411
    const v15, 0x400f5c29    # 2.24f

    .line 412
    .line 413
    .line 414
    const/high16 v16, 0x40a00000    # 5.0f

    .line 415
    .line 416
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v17, 0x409ccccd    # 4.9f

    .line 420
    .line 421
    .line 422
    const/high16 v18, -0x3f800000    # -4.0f

    .line 423
    .line 424
    const v13, 0x401ae148    # 2.42f

    .line 425
    .line 426
    .line 427
    const/4 v14, 0x0

    .line 428
    const v15, 0x408e147b    # 4.44f

    .line 429
    .line 430
    .line 431
    const v16, -0x4023d70a    # -1.72f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v0, -0x3ffb851f    # -2.07f

    .line 438
    .line 439
    .line 440
    invoke-static {v12, v0}, Lg2/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    const/16 v16, 0x3800

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    const/high16 v6, 0x3f800000    # 1.0f

    .line 449
    .line 450
    const/4 v7, 0x0

    .line 451
    const/high16 v12, 0x3f800000    # 1.0f

    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    const/4 v15, 0x0

    .line 455
    const-string v4, ""

    .line 456
    .line 457
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    sput-object v0, Landroidx/compose/material/icons/sharp/AccessibleKt;->_accessible:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 466
    .line 467
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    return-object v0
.end method

.method public static synthetic getAccessible$annotations(Landroidx/compose/material/icons/Icons$Sharp;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
