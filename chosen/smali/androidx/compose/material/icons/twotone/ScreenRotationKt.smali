.class public final Landroidx/compose/material/icons/twotone/ScreenRotationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _screenRotation:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getScreenRotation(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ScreenRotationKt;->_screenRotation:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ScreenRotation"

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
    const v2, 0x4033b646    # 2.808f

    .line 66
    .line 67
    .line 68
    const v4, 0x4112c083    # 9.172f

    .line 69
    .line 70
    .line 71
    const v6, 0x416d3f7d    # 14.828f

    .line 72
    .line 73
    .line 74
    const v7, 0x41a98937    # 21.192f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v7, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const v4, 0x40cb6c8b    # 6.357f

    .line 82
    .line 83
    .line 84
    const v6, -0x3f349375    # -6.357f

    .line 85
    .line 86
    .line 87
    const v7, 0x414051ec    # 12.02f

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v4, v6, v7, v7}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/16 v16, 0x3800

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const v6, 0x3e99999a    # 0.3f

    .line 99
    .line 100
    .line 101
    const v8, 0x3e99999a    # 0.3f

    .line 102
    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    const/high16 v9, 0x3f800000    # 1.0f

    .line 106
    .line 107
    const/high16 v12, 0x3f800000    # 1.0f

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x0

    .line 112
    const-string v4, ""

    .line 113
    .line 114
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    const v0, 0x4183d70a    # 16.48f

    .line 140
    .line 141
    .line 142
    const v2, 0x402147ae    # 2.52f

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    const v17, 0x40bf0a3d    # 5.97f

    .line 150
    .line 151
    .line 152
    const v18, 0x4107ae14    # 8.48f

    .line 153
    .line 154
    .line 155
    const v13, 0x405147ae    # 3.27f

    .line 156
    .line 157
    .line 158
    const v14, 0x3fc66666    # 1.55f

    .line 159
    .line 160
    .line 161
    const v15, 0x40b3851f    # 5.61f

    .line 162
    .line 163
    .line 164
    const v16, 0x40970a3d    # 4.72f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 171
    .line 172
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v17, 0x41400000    # 12.0f

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    const v13, 0x41bb851f    # 23.44f

    .line 180
    .line 181
    .line 182
    const v14, 0x409ae148    # 4.84f

    .line 183
    .line 184
    .line 185
    const v15, 0x419251ec    # 18.29f

    .line 186
    .line 187
    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v0, -0x40d70a3d    # -0.66f

    .line 194
    .line 195
    .line 196
    const v2, 0x3cf5c28f    # 0.03f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v0, 0x3faa3d71    # 1.33f

    .line 203
    .line 204
    .line 205
    const v2, -0x40570a3d    # -1.32f

    .line 206
    .line 207
    .line 208
    const v4, 0x4073d70a    # 3.81f

    .line 209
    .line 210
    .line 211
    invoke-static {v12, v4, v4, v0, v2}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 212
    .line 213
    .line 214
    const v0, 0x4123ae14    # 10.23f

    .line 215
    .line 216
    .line 217
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 218
    .line 219
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v17, -0x3ff851ec    # -2.12f

    .line 223
    .line 224
    .line 225
    const v13, -0x40e8f5c3    # -0.59f

    .line 226
    .line 227
    .line 228
    const v14, -0x40e8f5c3    # -0.59f

    .line 229
    .line 230
    .line 231
    const v15, -0x403ae148    # -1.54f

    .line 232
    .line 233
    .line 234
    const v16, -0x40e8f5c3    # -0.59f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v0, 0x4101c28f    # 8.11f

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const v18, 0x4007ae14    # 2.12f

    .line 249
    .line 250
    .line 251
    const v14, 0x3f170a3d    # 0.59f

    .line 252
    .line 253
    .line 254
    const v15, -0x40e8f5c3    # -0.59f

    .line 255
    .line 256
    .line 257
    const v16, 0x3fc51eb8    # 1.54f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v0, 0x414051ec    # 12.02f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v17, 0x4007ae14    # 2.12f

    .line 270
    .line 271
    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    const v13, 0x3f170a3d    # 0.59f

    .line 275
    .line 276
    .line 277
    const v15, 0x3fc51eb8    # 1.54f

    .line 278
    .line 279
    .line 280
    const v16, 0x3f170a3d    # 0.59f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v0, -0x3f347ae1    # -6.36f

    .line 287
    .line 288
    .line 289
    const v2, 0x40cb851f    # 6.36f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    const v18, -0x3ff851ec    # -2.12f

    .line 298
    .line 299
    .line 300
    const v14, -0x40e8f5c3    # -0.59f

    .line 301
    .line 302
    .line 303
    const v15, 0x3f170a3d    # 0.59f

    .line 304
    .line 305
    .line 306
    const v16, -0x403ae148    # -1.54f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v0, 0x416d47ae    # 14.83f

    .line 313
    .line 314
    .line 315
    const v2, 0x41a9851f    # 21.19f

    .line 316
    .line 317
    .line 318
    const v4, 0x4123ae14    # 10.23f

    .line 319
    .line 320
    .line 321
    const/high16 v6, 0x3fe00000    # 1.75f

    .line 322
    .line 323
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 324
    .line 325
    .line 326
    const v0, 0x4033d70a    # 2.81f

    .line 327
    .line 328
    .line 329
    const v2, 0x4112b852    # 9.17f

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v0, -0x3f347ae1    # -6.36f

    .line 336
    .line 337
    .line 338
    const v2, 0x40cb851f    # 6.36f

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v4, 0x414051ec    # 12.02f

    .line 345
    .line 346
    .line 347
    invoke-static {v12, v4, v4, v0, v2}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 348
    .line 349
    .line 350
    const v0, 0x40f0a3d7    # 7.52f

    .line 351
    .line 352
    .line 353
    const v2, 0x41abd70a    # 21.48f

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const v17, 0x3fc66666    # 1.55f

    .line 360
    .line 361
    .line 362
    const/high16 v18, 0x41500000    # 13.0f

    .line 363
    .line 364
    const/high16 v13, 0x40880000    # 4.25f

    .line 365
    .line 366
    const v14, 0x419f851f    # 19.94f

    .line 367
    .line 368
    .line 369
    const v15, 0x3ff47ae1    # 1.91f

    .line 370
    .line 371
    .line 372
    const v16, 0x4186147b    # 16.76f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v0, 0x3d4ccccd    # 0.05f

    .line 379
    .line 380
    .line 381
    const/high16 v2, 0x41500000    # 13.0f

    .line 382
    .line 383
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const/high16 v17, 0x41400000    # 12.0f

    .line 387
    .line 388
    const/high16 v18, 0x41c00000    # 24.0f

    .line 389
    .line 390
    const v13, 0x3f0f5c29    # 0.56f

    .line 391
    .line 392
    .line 393
    const v14, 0x419947ae    # 19.16f

    .line 394
    .line 395
    .line 396
    const v15, 0x40b6b852    # 5.71f

    .line 397
    .line 398
    .line 399
    const/high16 v16, 0x41c00000    # 24.0f

    .line 400
    .line 401
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v0, 0x3f28f5c3    # 0.66f

    .line 405
    .line 406
    .line 407
    const v2, -0x430a3d71    # -0.03f

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v0, -0x4055c28f    # -1.33f

    .line 414
    .line 415
    .line 416
    const v2, 0x3fa8f5c3    # 1.32f

    .line 417
    .line 418
    .line 419
    const v4, -0x3f8c28f6    # -3.81f

    .line 420
    .line 421
    .line 422
    invoke-static {v12, v4, v4, v0, v2}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    const/16 v16, 0x3800

    .line 427
    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    const/high16 v6, 0x3f800000    # 1.0f

    .line 431
    .line 432
    const/high16 v8, 0x3f800000    # 1.0f

    .line 433
    .line 434
    const/4 v7, 0x0

    .line 435
    const/high16 v12, 0x3f800000    # 1.0f

    .line 436
    .line 437
    const/4 v13, 0x0

    .line 438
    const/4 v14, 0x0

    .line 439
    const/4 v15, 0x0

    .line 440
    const-string v4, ""

    .line 441
    .line 442
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    sput-object v0, Landroidx/compose/material/icons/twotone/ScreenRotationKt;->_screenRotation:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 451
    .line 452
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    return-object v0
.end method
