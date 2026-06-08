.class public final Landroidx/compose/material/icons/filled/SwipeDownKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _swipeDown:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSwipeDown(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/SwipeDownKt;->_swipeDown:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.SwipeDown"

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
    const/4 v0, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const v0, 0x4142e148    # 12.18f

    .line 66
    .line 67
    .line 68
    const v2, 0x40733333    # 3.8f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x41666666    # -0.3f

    .line 76
    .line 77
    .line 78
    const v18, -0x3fd47ae1    # -2.68f

    .line 79
    .line 80
    .line 81
    const v13, -0x41b33333    # -0.2f

    .line 82
    .line 83
    .line 84
    const v14, -0x40a3d70a    # -0.86f

    .line 85
    .line 86
    .line 87
    const v15, -0x41666666    # -0.3f

    .line 88
    .line 89
    .line 90
    const v16, -0x401eb852    # -1.76f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v17, 0x402851ec    # 2.63f

    .line 97
    .line 98
    .line 99
    const/high16 v18, -0x3f100000    # -7.5f

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const v14, -0x3fca3d71    # -2.84f

    .line 103
    .line 104
    .line 105
    const v15, 0x3f7d70a4    # 0.99f

    .line 106
    .line 107
    .line 108
    const v16, -0x3f51999a    # -5.45f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v0, 0x40e66666    # 7.2f

    .line 115
    .line 116
    .line 117
    const v2, 0x40447ae1    # 3.07f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const/high16 v17, 0x40a00000    # 5.0f

    .line 124
    .line 125
    const/high16 v18, 0x41180000    # 9.5f

    .line 126
    .line 127
    const v13, 0x40ba3d71    # 5.82f

    .line 128
    .line 129
    .line 130
    const v14, 0x409b3333    # 4.85f

    .line 131
    .line 132
    .line 133
    const/high16 v15, 0x40a00000    # 5.0f

    .line 134
    .line 135
    const v16, 0x40e28f5c    # 7.08f

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v17, 0x3ea3d70a    # 0.32f

    .line 142
    .line 143
    .line 144
    const v18, 0x4023d70a    # 2.56f

    .line 145
    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const v14, 0x3f6147ae    # 0.88f

    .line 149
    .line 150
    .line 151
    const v15, 0x3de147ae    # 0.11f

    .line 152
    .line 153
    .line 154
    const v16, 0x3fdeb852    # 1.74f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v0, 0x3fcf5c29    # 1.62f

    .line 161
    .line 162
    .line 163
    const v2, -0x4030a3d7    # -1.62f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const/high16 v0, 0x41000000    # 8.0f

    .line 170
    .line 171
    const/high16 v2, 0x41380000    # 11.5f

    .line 172
    .line 173
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/high16 v0, 0x40900000    # 4.5f

    .line 177
    .line 178
    const/high16 v2, 0x41700000    # 15.0f

    .line 179
    .line 180
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v0, 0x3f800000    # 1.0f

    .line 184
    .line 185
    const/high16 v2, 0x41380000    # 11.5f

    .line 186
    .line 187
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v0, 0x3f87ae14    # 1.06f

    .line 191
    .line 192
    .line 193
    const v2, -0x407851ec    # -1.06f

    .line 194
    .line 195
    .line 196
    const v4, 0x4142e148    # 12.18f

    .line 197
    .line 198
    .line 199
    const v6, 0x40733333    # 3.8f

    .line 200
    .line 201
    .line 202
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 203
    .line 204
    .line 205
    const v0, 0x4139eb85    # 11.62f

    .line 206
    .line 207
    .line 208
    const v2, 0x415d999a    # 13.85f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const v0, -0x3fd47ae1    # -2.68f

    .line 215
    .line 216
    .line 217
    const v2, -0x3f5428f6    # -5.37f

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v17, -0x3fff5c29    # -2.01f

    .line 224
    .line 225
    .line 226
    const v18, -0x40d47ae1    # -0.67f

    .line 227
    .line 228
    .line 229
    const v13, -0x41428f5c    # -0.37f

    .line 230
    .line 231
    .line 232
    const v14, -0x40c28f5c    # -0.74f

    .line 233
    .line 234
    .line 235
    const v15, -0x405d70a4    # -1.27f

    .line 236
    .line 237
    .line 238
    const v16, -0x407ae148    # -1.04f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v17, 0x4107ae14    # 8.48f

    .line 245
    .line 246
    .line 247
    const v18, 0x40f33333    # 7.6f

    .line 248
    .line 249
    .line 250
    const v13, 0x41068f5c    # 8.41f

    .line 251
    .line 252
    .line 253
    const v14, 0x40beb852    # 5.96f

    .line 254
    .line 255
    .line 256
    const v15, 0x4101c28f    # 8.11f

    .line 257
    .line 258
    .line 259
    const v16, 0x40db851f    # 6.86f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v0, 0x4099eb85    # 4.81f

    .line 266
    .line 267
    .line 268
    const v2, 0x4119999a    # 9.6f

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v0, 0x4120cccd    # 10.05f

    .line 275
    .line 276
    .line 277
    const/high16 v2, 0x41900000    # 18.0f

    .line 278
    .line 279
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v17, -0x40cccccd    # -0.7f

    .line 283
    .line 284
    .line 285
    const v18, 0x3f28f5c3    # 0.66f

    .line 286
    .line 287
    .line 288
    const v13, -0x41570a3d    # -0.33f

    .line 289
    .line 290
    .line 291
    const v14, 0x3db851ec    # 0.09f

    .line 292
    .line 293
    .line 294
    const v15, -0x40e8f5c3    # -0.59f

    .line 295
    .line 296
    .line 297
    const v16, 0x3ea8f5c3    # 0.33f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const/high16 v0, 0x41100000    # 9.0f

    .line 304
    .line 305
    const v2, 0x419e3d71    # 19.78f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v0, 0x40c6147b    # 6.19f

    .line 312
    .line 313
    .line 314
    const/high16 v2, 0x40100000    # 2.25f

    .line 315
    .line 316
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const/high16 v17, 0x3fe00000    # 1.75f

    .line 320
    .line 321
    const v18, -0x419eb852    # -0.22f

    .line 322
    .line 323
    .line 324
    const/high16 v13, 0x3f000000    # 0.5f

    .line 325
    .line 326
    const v14, 0x3e2e147b    # 0.17f

    .line 327
    .line 328
    .line 329
    const v15, 0x3fa3d70a    # 1.28f

    .line 330
    .line 331
    .line 332
    const v16, 0x3ca3d70a    # 0.02f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v0, 0x40b051ec    # 5.51f

    .line 339
    .line 340
    .line 341
    const/high16 v2, -0x3fd00000    # -2.75f

    .line 342
    .line 343
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const/high16 v17, 0x3f800000    # 1.0f

    .line 347
    .line 348
    const v18, -0x3fe51eb8    # -2.42f

    .line 349
    .line 350
    .line 351
    const v13, 0x3f63d70a    # 0.89f

    .line 352
    .line 353
    .line 354
    const v14, -0x4119999a    # -0.45f

    .line 355
    .line 356
    .line 357
    const v15, 0x3fa8f5c3    # 1.32f

    .line 358
    .line 359
    .line 360
    const v16, -0x40428f5c    # -1.48f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v0, -0x4048f5c3    # -1.43f

    .line 367
    .line 368
    .line 369
    const v2, -0x3f775c29    # -4.27f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v17, -0x400ccccd    # -1.9f

    .line 376
    .line 377
    .line 378
    const v18, -0x4050a3d7    # -1.37f

    .line 379
    .line 380
    .line 381
    const v13, -0x4175c28f    # -0.27f

    .line 382
    .line 383
    .line 384
    const v14, -0x40ae147b    # -0.82f

    .line 385
    .line 386
    .line 387
    const v15, -0x407ae148    # -1.04f

    .line 388
    .line 389
    .line 390
    const v16, -0x4050a3d7    # -1.37f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v0, -0x3f6e147b    # -4.56f

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v17, -0x409c28f6    # -0.89f

    .line 403
    .line 404
    .line 405
    const v18, 0x3e570a3d    # 0.21f

    .line 406
    .line 407
    .line 408
    const v13, -0x416147ae    # -0.31f

    .line 409
    .line 410
    .line 411
    const/4 v14, 0x0

    .line 412
    const v15, -0x40e147ae    # -0.62f

    .line 413
    .line 414
    .line 415
    const v16, 0x3d8f5c29    # 0.07f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v0, 0x4139eb85    # 11.62f

    .line 422
    .line 423
    .line 424
    const v2, 0x415d999a    # 13.85f

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const/16 v16, 0x3800

    .line 435
    .line 436
    const/16 v17, 0x0

    .line 437
    .line 438
    const/high16 v6, 0x3f800000    # 1.0f

    .line 439
    .line 440
    const/high16 v8, 0x3f800000    # 1.0f

    .line 441
    .line 442
    const/4 v7, 0x0

    .line 443
    const/high16 v9, 0x3f800000    # 1.0f

    .line 444
    .line 445
    const/high16 v12, 0x3f800000    # 1.0f

    .line 446
    .line 447
    const/4 v13, 0x0

    .line 448
    const/4 v15, 0x0

    .line 449
    const-string v4, ""

    .line 450
    .line 451
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    sput-object v0, Landroidx/compose/material/icons/filled/SwipeDownKt;->_swipeDown:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 460
    .line 461
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    return-object v0
.end method
