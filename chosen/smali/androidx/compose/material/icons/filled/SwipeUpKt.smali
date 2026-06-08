.class public final Landroidx/compose/material/icons/filled/SwipeUpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _swipeUp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSwipeUp(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/SwipeUpKt;->_swipeUp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.SwipeUp"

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const v2, 0x4003d70a    # 2.06f

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x40900000    # 4.5f

    .line 71
    .line 72
    const v6, 0x40b1eb85    # 5.56f

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v6, v0, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/high16 v2, 0x40900000    # 4.5f

    .line 80
    .line 81
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x41000000    # 8.0f

    .line 85
    .line 86
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, 0x40de147b    # 6.94f

    .line 90
    .line 91
    .line 92
    const v2, 0x40b1eb85    # 5.56f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v0, 0x40aa3d71    # 5.32f

    .line 99
    .line 100
    .line 101
    const v2, 0x407c28f6    # 3.94f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/high16 v17, 0x40a00000    # 5.0f

    .line 108
    .line 109
    const/high16 v18, 0x40d00000    # 6.5f

    .line 110
    .line 111
    const v13, 0x40a3851f    # 5.11f

    .line 112
    .line 113
    .line 114
    const v14, 0x409851ec    # 4.76f

    .line 115
    .line 116
    .line 117
    const/high16 v15, 0x40a00000    # 5.0f

    .line 118
    .line 119
    const v16, 0x40b3d70a    # 5.62f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v17, 0x400ccccd    # 2.2f

    .line 126
    .line 127
    .line 128
    const v18, 0x40cdc28f    # 6.43f

    .line 129
    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    const v14, 0x401ae148    # 2.42f

    .line 133
    .line 134
    .line 135
    const v15, 0x3f51eb85    # 0.82f

    .line 136
    .line 137
    .line 138
    const v16, 0x4094cccd    # 4.65f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const v0, 0x40c428f6    # 6.13f

    .line 145
    .line 146
    .line 147
    const/high16 v2, 0x41600000    # 14.0f

    .line 148
    .line 149
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v17, 0x40600000    # 3.5f

    .line 153
    .line 154
    const/high16 v18, 0x40d00000    # 6.5f

    .line 155
    .line 156
    const v13, 0x408fae14    # 4.49f

    .line 157
    .line 158
    .line 159
    const v14, 0x413f3333    # 11.95f

    .line 160
    .line 161
    .line 162
    const/high16 v15, 0x40600000    # 3.5f

    .line 163
    .line 164
    const v16, 0x411570a4    # 9.34f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v17, 0x3e99999a    # 0.3f

    .line 171
    .line 172
    .line 173
    const v18, -0x3fd47ae1    # -2.68f

    .line 174
    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    const v14, -0x40947ae1    # -0.92f

    .line 178
    .line 179
    .line 180
    const v15, 0x3dcccccd    # 0.1f

    .line 181
    .line 182
    .line 183
    const v16, -0x40170a3d    # -1.82f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v0, 0x4139eb85    # 11.62f

    .line 190
    .line 191
    .line 192
    const v2, 0x415d999a    # 13.85f

    .line 193
    .line 194
    .line 195
    const v4, 0x4003d70a    # 2.06f

    .line 196
    .line 197
    .line 198
    invoke-static {v12, v4, v6, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 199
    .line 200
    .line 201
    const v0, -0x3fd47ae1    # -2.68f

    .line 202
    .line 203
    .line 204
    const v2, -0x3f5428f6    # -5.37f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v17, -0x3fff5c29    # -2.01f

    .line 211
    .line 212
    .line 213
    const v18, -0x40d47ae1    # -0.67f

    .line 214
    .line 215
    .line 216
    const v13, -0x41428f5c    # -0.37f

    .line 217
    .line 218
    .line 219
    const v14, -0x40c28f5c    # -0.74f

    .line 220
    .line 221
    .line 222
    const v15, -0x405d70a4    # -1.27f

    .line 223
    .line 224
    .line 225
    const v16, -0x407ae148    # -1.04f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v17, 0x4107ae14    # 8.48f

    .line 232
    .line 233
    .line 234
    const v18, 0x40f33333    # 7.6f

    .line 235
    .line 236
    .line 237
    const v13, 0x41068f5c    # 8.41f

    .line 238
    .line 239
    .line 240
    const v14, 0x40beb852    # 5.96f

    .line 241
    .line 242
    .line 243
    const v15, 0x4101c28f    # 8.11f

    .line 244
    .line 245
    .line 246
    const v16, 0x40db851f    # 6.86f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v0, 0x4099eb85    # 4.81f

    .line 253
    .line 254
    .line 255
    const v2, 0x4119999a    # 9.6f

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v0, 0x4120cccd    # 10.05f

    .line 262
    .line 263
    .line 264
    const/high16 v2, 0x41900000    # 18.0f

    .line 265
    .line 266
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v17, -0x40cccccd    # -0.7f

    .line 270
    .line 271
    .line 272
    const v18, 0x3f28f5c3    # 0.66f

    .line 273
    .line 274
    .line 275
    const v13, -0x41570a3d    # -0.33f

    .line 276
    .line 277
    .line 278
    const v14, 0x3db851ec    # 0.09f

    .line 279
    .line 280
    .line 281
    const v15, -0x40e8f5c3    # -0.59f

    .line 282
    .line 283
    .line 284
    const v16, 0x3ea8f5c3    # 0.33f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v0, 0x41100000    # 9.0f

    .line 291
    .line 292
    const v2, 0x419e3d71    # 19.78f

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v0, 0x40c6147b    # 6.19f

    .line 299
    .line 300
    .line 301
    const/high16 v2, 0x40100000    # 2.25f

    .line 302
    .line 303
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v17, 0x3fe00000    # 1.75f

    .line 307
    .line 308
    const v18, -0x419eb852    # -0.22f

    .line 309
    .line 310
    .line 311
    const/high16 v13, 0x3f000000    # 0.5f

    .line 312
    .line 313
    const v14, 0x3e2e147b    # 0.17f

    .line 314
    .line 315
    .line 316
    const v15, 0x3fa3d70a    # 1.28f

    .line 317
    .line 318
    .line 319
    const v16, 0x3ca3d70a    # 0.02f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v0, 0x40b051ec    # 5.51f

    .line 326
    .line 327
    .line 328
    const/high16 v2, -0x3fd00000    # -2.75f

    .line 329
    .line 330
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const/high16 v17, 0x3f800000    # 1.0f

    .line 334
    .line 335
    const v18, -0x3fe51eb8    # -2.42f

    .line 336
    .line 337
    .line 338
    const v13, 0x3f63d70a    # 0.89f

    .line 339
    .line 340
    .line 341
    const v14, -0x4119999a    # -0.45f

    .line 342
    .line 343
    .line 344
    const v15, 0x3fa8f5c3    # 1.32f

    .line 345
    .line 346
    .line 347
    const v16, -0x40428f5c    # -1.48f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v0, -0x4048f5c3    # -1.43f

    .line 354
    .line 355
    .line 356
    const v2, -0x3f775c29    # -4.27f

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v17, -0x400ccccd    # -1.9f

    .line 363
    .line 364
    .line 365
    const v18, -0x4050a3d7    # -1.37f

    .line 366
    .line 367
    .line 368
    const v13, -0x4175c28f    # -0.27f

    .line 369
    .line 370
    .line 371
    const v14, -0x40ae147b    # -0.82f

    .line 372
    .line 373
    .line 374
    const v15, -0x407ae148    # -1.04f

    .line 375
    .line 376
    .line 377
    const v16, -0x4050a3d7    # -1.37f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v0, -0x3f6e147b    # -4.56f

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v17, -0x409c28f6    # -0.89f

    .line 390
    .line 391
    .line 392
    const v18, 0x3e570a3d    # 0.21f

    .line 393
    .line 394
    .line 395
    const v13, -0x416147ae    # -0.31f

    .line 396
    .line 397
    .line 398
    const/4 v14, 0x0

    .line 399
    const v15, -0x40e147ae    # -0.62f

    .line 400
    .line 401
    .line 402
    const v16, 0x3d8f5c29    # 0.07f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v0, 0x4139eb85    # 11.62f

    .line 409
    .line 410
    .line 411
    const v2, 0x415d999a    # 13.85f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    const/16 v16, 0x3800

    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    const/high16 v6, 0x3f800000    # 1.0f

    .line 426
    .line 427
    const/high16 v8, 0x3f800000    # 1.0f

    .line 428
    .line 429
    const/4 v7, 0x0

    .line 430
    const/high16 v9, 0x3f800000    # 1.0f

    .line 431
    .line 432
    const/high16 v12, 0x3f800000    # 1.0f

    .line 433
    .line 434
    const/4 v13, 0x0

    .line 435
    const/4 v15, 0x0

    .line 436
    const-string v4, ""

    .line 437
    .line 438
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    sput-object v0, Landroidx/compose/material/icons/filled/SwipeUpKt;->_swipeUp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 447
    .line 448
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    return-object v0
.end method
