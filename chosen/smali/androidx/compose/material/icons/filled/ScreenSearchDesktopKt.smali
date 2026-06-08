.class public final Landroidx/compose/material/icons/filled/ScreenSearchDesktopKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _screenSearchDesktop:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getScreenSearchDesktop(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/ScreenSearchDesktopKt;->_screenSearchDesktop:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.ScreenSearchDesktop"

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
    const/high16 v0, 0x41900000    # 18.0f

    .line 66
    .line 67
    const/high16 v2, 0x41a00000    # 20.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, 0x41afeb85    # 21.99f

    .line 74
    .line 75
    .line 76
    const/high16 v18, 0x41800000    # 16.0f

    .line 77
    .line 78
    const v13, 0x41a8cccd    # 21.1f

    .line 79
    .line 80
    .line 81
    const/high16 v14, 0x41900000    # 18.0f

    .line 82
    .line 83
    const v15, 0x41afeb85    # 21.99f

    .line 84
    .line 85
    .line 86
    const v16, 0x4188cccd    # 17.1f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x41b00000    # 22.0f

    .line 93
    .line 94
    const/high16 v2, 0x40c00000    # 6.0f

    .line 95
    .line 96
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v17, 0x41a00000    # 20.0f

    .line 100
    .line 101
    const/high16 v18, 0x40800000    # 4.0f

    .line 102
    .line 103
    const/high16 v13, 0x41b00000    # 22.0f

    .line 104
    .line 105
    const v14, 0x409c7ae1    # 4.89f

    .line 106
    .line 107
    .line 108
    const v15, 0x41a8cccd    # 21.1f

    .line 109
    .line 110
    .line 111
    const/high16 v16, 0x40800000    # 4.0f

    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v0, 0x40800000    # 4.0f

    .line 117
    .line 118
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v17, 0x40000000    # 2.0f

    .line 122
    .line 123
    const/high16 v18, 0x40c00000    # 6.0f

    .line 124
    .line 125
    const v13, 0x4038f5c3    # 2.89f

    .line 126
    .line 127
    .line 128
    const/high16 v14, 0x40800000    # 4.0f

    .line 129
    .line 130
    const/high16 v15, 0x40000000    # 2.0f

    .line 131
    .line 132
    const v16, 0x409c7ae1    # 4.89f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/high16 v0, 0x40000000    # 2.0f

    .line 139
    .line 140
    const/high16 v2, 0x41800000    # 16.0f

    .line 141
    .line 142
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v17, 0x40800000    # 4.0f

    .line 146
    .line 147
    const/high16 v18, 0x41900000    # 18.0f

    .line 148
    .line 149
    const/high16 v13, 0x40000000    # 2.0f

    .line 150
    .line 151
    const v14, 0x4188cccd    # 17.1f

    .line 152
    .line 153
    .line 154
    const v15, 0x4038f5c3    # 2.89f

    .line 155
    .line 156
    .line 157
    const/high16 v16, 0x41900000    # 18.0f

    .line 158
    .line 159
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    const/high16 v2, 0x41900000    # 18.0f

    .line 164
    .line 165
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/high16 v2, 0x41a00000    # 20.0f

    .line 169
    .line 170
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/high16 v0, 0x41c00000    # 24.0f

    .line 174
    .line 175
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v0, 0x41900000    # 18.0f

    .line 179
    .line 180
    const/high16 v2, 0x41c00000    # 24.0f

    .line 181
    .line 182
    const/high16 v4, 0x41a00000    # 20.0f

    .line 183
    .line 184
    invoke-static {v12, v2, v0, v4, v0}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 185
    .line 186
    .line 187
    const/high16 v0, 0x41800000    # 16.0f

    .line 188
    .line 189
    const/high16 v2, 0x40800000    # 4.0f

    .line 190
    .line 191
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v0, 0x40c00000    # 6.0f

    .line 195
    .line 196
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/high16 v2, 0x41a00000    # 20.0f

    .line 200
    .line 201
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/high16 v0, 0x41800000    # 16.0f

    .line 205
    .line 206
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v0, 0x4180147b    # 16.01f

    .line 210
    .line 211
    .line 212
    const/high16 v2, 0x41800000    # 16.0f

    .line 213
    .line 214
    const/high16 v4, 0x40800000    # 4.0f

    .line 215
    .line 216
    const/high16 v6, 0x41a00000    # 20.0f

    .line 217
    .line 218
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 219
    .line 220
    .line 221
    const v0, 0x41118d50    # 9.097f

    .line 222
    .line 223
    .line 224
    const v2, 0x411f3f7d    # 9.953f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v17, 0x412f6042    # 10.961f

    .line 231
    .line 232
    .line 233
    const v18, 0x41016c8b    # 8.089f

    .line 234
    .line 235
    .line 236
    const v13, 0x41118d50    # 9.097f

    .line 237
    .line 238
    .line 239
    const v14, 0x410ed0e5    # 8.926f

    .line 240
    .line 241
    .line 242
    const v15, 0x411eed91    # 9.933f

    .line 243
    .line 244
    .line 245
    const v16, 0x41016c8b    # 8.089f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v17, 0x414d3333    # 12.825f

    .line 252
    .line 253
    .line 254
    const v18, 0x411f3f7d    # 9.953f

    .line 255
    .line 256
    .line 257
    const v13, 0x413fced9    # 11.988f

    .line 258
    .line 259
    .line 260
    const v14, 0x41016c8b    # 8.089f

    .line 261
    .line 262
    .line 263
    const v15, 0x414d3333    # 12.825f

    .line 264
    .line 265
    .line 266
    const v16, 0x410ed0e5    # 8.926f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v17, 0x412f6042    # 10.961f

    .line 273
    .line 274
    .line 275
    const v18, 0x413d126f    # 11.817f

    .line 276
    .line 277
    .line 278
    const v13, 0x414d3333    # 12.825f

    .line 279
    .line 280
    .line 281
    const v14, 0x412fae14    # 10.98f

    .line 282
    .line 283
    .line 284
    const v15, 0x413fced9    # 11.988f

    .line 285
    .line 286
    .line 287
    const v16, 0x413d126f    # 11.817f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v17, 0x41118d50    # 9.097f

    .line 294
    .line 295
    .line 296
    const v18, 0x411f3f7d    # 9.953f

    .line 297
    .line 298
    .line 299
    const v13, 0x411eed91    # 9.933f

    .line 300
    .line 301
    .line 302
    const v14, 0x413d126f    # 11.817f

    .line 303
    .line 304
    .line 305
    const v15, 0x41118d50    # 9.097f

    .line 306
    .line 307
    .line 308
    const v16, 0x412fae14    # 10.98f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v0, 0x415a5a1d    # 13.647f

    .line 315
    .line 316
    .line 317
    const v2, 0x413b4fdf    # 11.707f

    .line 318
    .line 319
    .line 320
    const v4, 0x41630625    # 14.189f

    .line 321
    .line 322
    .line 323
    const v6, 0x41810831    # 16.129f

    .line 324
    .line 325
    .line 326
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 327
    .line 328
    .line 329
    const v17, 0x4162c8b4    # 14.174f

    .line 330
    .line 331
    .line 332
    const v13, 0x415fa5e3    # 13.978f

    .line 333
    .line 334
    .line 335
    const v14, 0x41333b64    # 11.202f

    .line 336
    .line 337
    .line 338
    const v15, 0x4162c8b4    # 14.174f

    .line 339
    .line 340
    .line 341
    const v16, 0x4129999a    # 10.6f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v17, 0x412f6042    # 10.961f

    .line 348
    .line 349
    .line 350
    const v18, 0x40d7ae14    # 6.74f

    .line 351
    .line 352
    .line 353
    const v13, 0x4162c8b4    # 14.174f

    .line 354
    .line 355
    .line 356
    const v14, 0x4102e560    # 8.181f

    .line 357
    .line 358
    .line 359
    const v15, 0x414bba5e    # 12.733f

    .line 360
    .line 361
    .line 362
    const v16, 0x40d7ae14    # 6.74f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v17, 0x40f7e76d    # 7.747f

    .line 369
    .line 370
    .line 371
    const v18, 0x411f3f7d    # 9.953f

    .line 372
    .line 373
    .line 374
    const v13, 0x41130625    # 9.189f

    .line 375
    .line 376
    .line 377
    const v14, 0x40d7ae14    # 6.74f

    .line 378
    .line 379
    .line 380
    const v15, 0x40f7e76d    # 7.747f

    .line 381
    .line 382
    .line 383
    const v16, 0x4102e560    # 8.181f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v17, 0x412f6042    # 10.961f

    .line 390
    .line 391
    .line 392
    const v18, 0x4152ac08    # 13.167f

    .line 393
    .line 394
    .line 395
    const v13, 0x40f7e76d    # 7.747f

    .line 396
    .line 397
    .line 398
    const v14, 0x413b999a    # 11.725f

    .line 399
    .line 400
    .line 401
    const v15, 0x41130625    # 9.189f

    .line 402
    .line 403
    .line 404
    const v16, 0x4152ac08    # 13.167f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v17, 0x414af5c3    # 12.685f

    .line 411
    .line 412
    .line 413
    const v18, 0x414a7efa    # 12.656f

    .line 414
    .line 415
    .line 416
    const v13, 0x41398d50    # 11.597f

    .line 417
    .line 418
    .line 419
    const v14, 0x4152ac08    # 13.167f

    .line 420
    .line 421
    .line 422
    const v15, 0x4142f9db    # 12.186f

    .line 423
    .line 424
    .line 425
    const v16, 0x414f999a    # 12.975f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v0, 0x4172c8b4    # 15.174f

    .line 432
    .line 433
    .line 434
    const v2, 0x41724dd3    # 15.144f

    .line 435
    .line 436
    .line 437
    invoke-static {v12, v0, v2, v6, v4}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const/16 v16, 0x3800

    .line 442
    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    const/high16 v6, 0x3f800000    # 1.0f

    .line 446
    .line 447
    const/high16 v8, 0x3f800000    # 1.0f

    .line 448
    .line 449
    const/4 v7, 0x0

    .line 450
    const/high16 v9, 0x3f800000    # 1.0f

    .line 451
    .line 452
    const/high16 v12, 0x3f800000    # 1.0f

    .line 453
    .line 454
    const/4 v13, 0x0

    .line 455
    const/4 v14, 0x0

    .line 456
    const/4 v15, 0x0

    .line 457
    const-string v4, ""

    .line 458
    .line 459
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    sput-object v0, Landroidx/compose/material/icons/filled/ScreenSearchDesktopKt;->_screenSearchDesktop:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 468
    .line 469
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    return-object v0
.end method
