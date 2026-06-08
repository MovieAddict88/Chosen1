.class public final Landroidx/compose/material/icons/twotone/UmbrellaKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _umbrella:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getUmbrella(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/UmbrellaKt;->_umbrella:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Umbrella"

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
    const v2, 0x3f147ae1    # 0.58f

    .line 66
    .line 67
    .line 68
    const v4, 0x3f428f5c    # 0.76f

    .line 69
    .line 70
    .line 71
    const v6, 0x41547ae1    # 13.28f

    .line 72
    .line 73
    .line 74
    const/high16 v7, 0x41080000    # 8.5f

    .line 75
    .line 76
    invoke-static {v6, v7, v4, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v4, 0x3f6b851f    # 0.92f

    .line 81
    .line 82
    .line 83
    const v6, -0x41947ae1    # -0.23f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v4, 0x416ccccd    # 14.8f

    .line 90
    .line 91
    .line 92
    const/high16 v6, 0x41500000    # 13.0f

    .line 93
    .line 94
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v4, 0x4104a3d7    # 8.29f

    .line 98
    .line 99
    .line 100
    const v6, 0x41547ae1    # 13.28f

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v4, v6, v7}, Lm/c;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 104
    .line 105
    .line 106
    const v4, 0x410dc28f    # 8.86f

    .line 107
    .line 108
    .line 109
    const v6, 0x41107ae1    # 9.03f

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v4, 0x41300000    # 11.0f

    .line 116
    .line 117
    const v6, 0x416ccccd    # 14.8f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v4, 0x4104a3d7    # 8.29f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v4, 0x412b851f    # 10.72f

    .line 130
    .line 131
    .line 132
    const/high16 v6, 0x41080000    # 8.5f

    .line 133
    .line 134
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v4, 0x411170a4    # 9.09f

    .line 138
    .line 139
    .line 140
    const v6, 0x411f5c29    # 9.96f

    .line 141
    .line 142
    .line 143
    const v7, 0x410dc28f    # 8.86f

    .line 144
    .line 145
    .line 146
    const v8, 0x41107ae1    # 9.03f

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v6, v4, v8, v7}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const/16 v16, 0x3800

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    const v6, 0x3e99999a    # 0.3f

    .line 158
    .line 159
    .line 160
    const v8, 0x3e99999a    # 0.3f

    .line 161
    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    const/high16 v9, 0x3f800000    # 1.0f

    .line 165
    .line 166
    const/high16 v12, 0x3f800000    # 1.0f

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    const-string v4, ""

    .line 172
    .line 173
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 174
    .line 175
    .line 176
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    const/4 v0, 0x0

    .line 187
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    const v0, 0x40b8a3d7    # 5.77f

    .line 199
    .line 200
    .line 201
    const v2, 0x407851ec    # 3.88f

    .line 202
    .line 203
    .line 204
    const/high16 v4, 0x41680000    # 14.5f

    .line 205
    .line 206
    const v6, 0x40dd70a4    # 6.92f

    .line 207
    .line 208
    .line 209
    const/high16 v7, 0x41500000    # 13.0f

    .line 210
    .line 211
    invoke-static {v4, v6, v7, v0, v2}, Ln/a;->l(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    const v0, 0x4059999a    # 3.4f

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/high16 v17, 0x3f000000    # 0.5f

    .line 222
    .line 223
    const v18, -0x410a3d71    # -0.48f

    .line 224
    .line 225
    .line 226
    const v14, -0x417ae148    # -0.26f

    .line 227
    .line 228
    .line 229
    const v15, 0x3e6147ae    # 0.22f

    .line 230
    .line 231
    .line 232
    const v16, -0x410a3d71    # -0.48f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v18, 0x3ef5c28f    # 0.48f

    .line 239
    .line 240
    .line 241
    const v13, 0x3e8f5c29    # 0.28f

    .line 242
    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    const/high16 v15, 0x3f000000    # 0.5f

    .line 246
    .line 247
    const v16, 0x3e570a3d    # 0.21f

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const/high16 v0, 0x40800000    # 4.0f

    .line 254
    .line 255
    const/high16 v2, 0x40000000    # 2.0f

    .line 256
    .line 257
    const v4, 0x4059999a    # 3.4f

    .line 258
    .line 259
    .line 260
    invoke-static {v12, v0, v2, v4}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 261
    .line 262
    .line 263
    const/high16 v17, 0x41580000    # 13.5f

    .line 264
    .line 265
    const/high16 v18, 0x3f800000    # 1.0f

    .line 266
    .line 267
    const/high16 v13, 0x41800000    # 16.0f

    .line 268
    .line 269
    const v14, 0x40047ae1    # 2.07f

    .line 270
    .line 271
    .line 272
    const v15, 0x416e147b    # 14.88f

    .line 273
    .line 274
    .line 275
    const/high16 v16, 0x3f800000    # 1.0f

    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const/high16 v17, 0x41300000    # 11.0f

    .line 281
    .line 282
    const v18, 0x4059999a    # 3.4f

    .line 283
    .line 284
    .line 285
    const v13, 0x4141eb85    # 12.12f

    .line 286
    .line 287
    .line 288
    const/high16 v14, 0x3f800000    # 1.0f

    .line 289
    .line 290
    const/high16 v15, 0x41300000    # 11.0f

    .line 291
    .line 292
    const v16, 0x40047ae1    # 2.07f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v0, 0x3ef5c28f    # 0.48f

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v0, 0x3ff1eb85    # 1.89f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const/high16 v0, 0x41180000    # 9.5f

    .line 311
    .line 312
    const v2, 0x40dd70a4    # 6.92f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v0, 0x40c00000    # 6.0f

    .line 319
    .line 320
    const v2, 0x40c23d71    # 6.07f

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v0, 0x40a1999a    # 5.05f

    .line 327
    .line 328
    .line 329
    const/high16 v2, 0x41740000    # 15.25f

    .line 330
    .line 331
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v17, 0x41400000    # 12.0f

    .line 335
    .line 336
    const/high16 v18, 0x41b00000    # 22.0f

    .line 337
    .line 338
    const v13, 0x41333333    # 11.2f

    .line 339
    .line 340
    .line 341
    const v14, 0x41ae28f6    # 21.77f

    .line 342
    .line 343
    .line 344
    const v15, 0x4139999a    # 11.6f

    .line 345
    .line 346
    .line 347
    const/high16 v16, 0x41b00000    # 22.0f

    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v0, 0x3f733333    # 0.95f

    .line 353
    .line 354
    .line 355
    const v2, -0x40cf5c29    # -0.69f

    .line 356
    .line 357
    .line 358
    const v4, -0x41947ae1    # -0.23f

    .line 359
    .line 360
    .line 361
    const v6, 0x3f4ccccd    # 0.8f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const/high16 v0, 0x41900000    # 18.0f

    .line 368
    .line 369
    const v2, 0x40c23d71    # 6.07f

    .line 370
    .line 371
    .line 372
    const/high16 v4, 0x41680000    # 14.5f

    .line 373
    .line 374
    const v6, 0x40dd70a4    # 6.92f

    .line 375
    .line 376
    .line 377
    invoke-static {v12, v0, v2, v4, v6}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 378
    .line 379
    .line 380
    const v0, 0x41547ae1    # 13.28f

    .line 381
    .line 382
    .line 383
    const/high16 v2, 0x41080000    # 8.5f

    .line 384
    .line 385
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v0, 0x3f147ae1    # 0.58f

    .line 389
    .line 390
    .line 391
    const v2, 0x3f428f5c    # 0.76f

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v0, 0x3f6b851f    # 0.92f

    .line 398
    .line 399
    .line 400
    const v2, -0x41947ae1    # -0.23f

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v0, 0x416ccccd    # 14.8f

    .line 407
    .line 408
    .line 409
    const/high16 v2, 0x41500000    # 13.0f

    .line 410
    .line 411
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v0, 0x4104a3d7    # 8.29f

    .line 415
    .line 416
    .line 417
    const v2, 0x41547ae1    # 13.28f

    .line 418
    .line 419
    .line 420
    const/high16 v4, 0x41080000    # 8.5f

    .line 421
    .line 422
    invoke-static {v12, v0, v2, v4}, Lm/c;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 423
    .line 424
    .line 425
    const v0, 0x411170a4    # 9.09f

    .line 426
    .line 427
    .line 428
    const v2, 0x411f5c29    # 9.96f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v0, -0x40eb851f    # -0.58f

    .line 435
    .line 436
    .line 437
    const v2, 0x3f428f5c    # 0.76f

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v0, 0x41300000    # 11.0f

    .line 444
    .line 445
    const v2, 0x4104a3d7    # 8.29f

    .line 446
    .line 447
    .line 448
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const v0, 0x40d051ec    # 6.51f

    .line 452
    .line 453
    .line 454
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v0, 0x411170a4    # 9.09f

    .line 458
    .line 459
    .line 460
    const v2, 0x411f5c29    # 9.96f

    .line 461
    .line 462
    .line 463
    const v4, 0x410dc28f    # 8.86f

    .line 464
    .line 465
    .line 466
    const v6, 0x41107ae1    # 9.03f

    .line 467
    .line 468
    .line 469
    invoke-static {v12, v6, v4, v2, v0}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const/16 v16, 0x3800

    .line 474
    .line 475
    const/16 v17, 0x0

    .line 476
    .line 477
    const/high16 v6, 0x3f800000    # 1.0f

    .line 478
    .line 479
    const/high16 v8, 0x3f800000    # 1.0f

    .line 480
    .line 481
    const/4 v7, 0x0

    .line 482
    const/high16 v12, 0x3f800000    # 1.0f

    .line 483
    .line 484
    const/4 v13, 0x0

    .line 485
    const/4 v14, 0x0

    .line 486
    const/4 v15, 0x0

    .line 487
    const-string v4, ""

    .line 488
    .line 489
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    sput-object v0, Landroidx/compose/material/icons/twotone/UmbrellaKt;->_umbrella:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 498
    .line 499
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    return-object v0
.end method
