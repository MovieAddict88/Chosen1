.class public final Landroidx/compose/material/icons/outlined/AirlineSeatReclineExtraKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _airlineSeatReclineExtra:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAirlineSeatReclineExtra(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/AirlineSeatReclineExtraKt;->_airlineSeatReclineExtra:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.AirlineSeatReclineExtra"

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
    const v0, 0x40ab3333    # 5.35f

    .line 66
    .line 67
    .line 68
    const v2, 0x40b47ae1    # 5.64f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x41051eb8    # -0.49f

    .line 76
    .line 77
    .line 78
    const v18, -0x3fcd70a4    # -2.79f

    .line 79
    .line 80
    .line 81
    const v13, -0x4099999a    # -0.9f

    .line 82
    .line 83
    .line 84
    const v14, -0x40dc28f6    # -0.64f

    .line 85
    .line 86
    .line 87
    const v15, -0x4070a3d7    # -1.12f

    .line 88
    .line 89
    .line 90
    const v16, -0x400f5c29    # -1.88f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v17, 0x40328f5c    # 2.79f

    .line 97
    .line 98
    .line 99
    const v18, -0x41051eb8    # -0.49f

    .line 100
    .line 101
    .line 102
    const v13, 0x3f2147ae    # 0.63f

    .line 103
    .line 104
    .line 105
    const v14, -0x4099999a    # -0.9f

    .line 106
    .line 107
    .line 108
    const v15, 0x3ff0a3d7    # 1.88f

    .line 109
    .line 110
    .line 111
    const v16, -0x4070a3d7    # -1.12f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v17, 0x3efae148    # 0.49f

    .line 118
    .line 119
    .line 120
    const v18, 0x40328f5c    # 2.79f

    .line 121
    .line 122
    .line 123
    const v13, 0x3f666666    # 0.9f

    .line 124
    .line 125
    .line 126
    const v14, 0x3f23d70a    # 0.64f

    .line 127
    .line 128
    .line 129
    const v15, 0x3f8f5c29    # 1.12f

    .line 130
    .line 131
    .line 132
    const v16, 0x3ff0a3d7    # 1.88f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v17, -0x3fcd70a4    # -2.79f

    .line 139
    .line 140
    .line 141
    const v18, 0x3efae148    # 0.49f

    .line 142
    .line 143
    .line 144
    const v13, -0x40dc28f6    # -0.64f

    .line 145
    .line 146
    .line 147
    const v14, 0x3f666666    # 0.9f

    .line 148
    .line 149
    .line 150
    const v15, -0x400f5c29    # -1.88f

    .line 151
    .line 152
    .line 153
    const v16, 0x3f8f5c29    # 1.12f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v0, 0x410ee148    # 8.93f

    .line 160
    .line 161
    .line 162
    const/high16 v2, 0x41980000    # 19.0f

    .line 163
    .line 164
    const/high16 v4, 0x41800000    # 16.0f

    .line 165
    .line 166
    invoke-static {v12, v4, v2, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 167
    .line 168
    .line 169
    const v17, -0x3fc28f5c    # -2.96f

    .line 170
    .line 171
    .line 172
    const v18, -0x3fdd70a4    # -2.54f

    .line 173
    .line 174
    .line 175
    const v13, -0x40428f5c    # -1.48f

    .line 176
    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    const v15, -0x3fd0a3d7    # -2.74f

    .line 180
    .line 181
    .line 182
    const v16, -0x4075c28f    # -1.08f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v0, 0x40800000    # 4.0f

    .line 189
    .line 190
    const/high16 v2, 0x40e00000    # 7.0f

    .line 191
    .line 192
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v0, 0x40000000    # 2.0f

    .line 196
    .line 197
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v0, 0x3ffeb852    # 1.99f

    .line 201
    .line 202
    .line 203
    const v2, 0x411c28f6    # 9.76f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v17, 0x410f0a3d    # 8.94f

    .line 210
    .line 211
    .line 212
    const/high16 v18, 0x41a80000    # 21.0f

    .line 213
    .line 214
    const v13, 0x408bd70a    # 4.37f

    .line 215
    .line 216
    .line 217
    const v14, 0x4199999a    # 19.2f

    .line 218
    .line 219
    .line 220
    const v15, 0x40cf0a3d    # 6.47f

    .line 221
    .line 222
    .line 223
    const/high16 v16, 0x41a80000    # 21.0f

    .line 224
    .line 225
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/high16 v0, 0x41a80000    # 21.0f

    .line 229
    .line 230
    const/high16 v2, -0x40000000    # -2.0f

    .line 231
    .line 232
    invoke-static {v12, v4, v0, v2}, Lm/c;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 233
    .line 234
    .line 235
    const v0, 0x4181d70a    # 16.23f

    .line 236
    .line 237
    .line 238
    const/high16 v2, 0x41700000    # 15.0f

    .line 239
    .line 240
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v0, -0x3f63d70a    # -4.88f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v0, -0x407c28f6    # -1.03f

    .line 250
    .line 251
    .line 252
    const v2, -0x3f7ccccd    # -4.1f

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v17, 0x40a4cccd    # 5.15f

    .line 259
    .line 260
    .line 261
    const v18, 0x3f9c28f6    # 1.22f

    .line 262
    .line 263
    .line 264
    const v13, 0x3fca3d71    # 1.58f

    .line 265
    .line 266
    .line 267
    const v14, 0x3f63d70a    # 0.89f

    .line 268
    .line 269
    .line 270
    const v15, 0x4051eb85    # 3.28f

    .line 271
    .line 272
    .line 273
    const v16, 0x3fc51eb8    # 1.54f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v0, 0x4177851f    # 15.47f

    .line 280
    .line 281
    .line 282
    const v2, 0x411fd70a    # 9.99f

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v17, -0x3f69eb85    # -4.69f

    .line 289
    .line 290
    .line 291
    const/high16 v18, -0x40600000    # -1.25f

    .line 292
    .line 293
    const v13, -0x402f5c29    # -1.63f

    .line 294
    .line 295
    .line 296
    const v14, 0x3e9eb852    # 0.31f

    .line 297
    .line 298
    .line 299
    const v15, -0x3fa3d70a    # -3.44f

    .line 300
    .line 301
    .line 302
    const v16, -0x4175c28f    # -0.27f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v0, 0x41123d71    # 9.14f

    .line 309
    .line 310
    .line 311
    const v2, 0x40ef0a3d    # 7.47f

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v17, -0x40bd70a4    # -0.76f

    .line 318
    .line 319
    .line 320
    const v18, -0x413d70a4    # -0.38f

    .line 321
    .line 322
    .line 323
    const v13, -0x41947ae1    # -0.23f

    .line 324
    .line 325
    .line 326
    const v14, -0x41c7ae14    # -0.18f

    .line 327
    .line 328
    .line 329
    const v15, -0x41051eb8    # -0.49f

    .line 330
    .line 331
    .line 332
    const v16, -0x41666666    # -0.3f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v17, -0x40828f5c    # -0.99f

    .line 339
    .line 340
    .line 341
    const v18, -0x428a3d71    # -0.06f

    .line 342
    .line 343
    .line 344
    const v13, -0x415c28f6    # -0.32f

    .line 345
    .line 346
    .line 347
    const v14, -0x4247ae14    # -0.09f

    .line 348
    .line 349
    .line 350
    const v15, -0x40d70a3d    # -0.66f

    .line 351
    .line 352
    .line 353
    const v16, -0x420a3d71    # -0.12f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const v0, -0x435c28f6    # -0.02f

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v17, -0x40147ae1    # -1.84f

    .line 366
    .line 367
    .line 368
    const v18, 0x40270a3d    # 2.61f

    .line 369
    .line 370
    .line 371
    const v13, -0x40628f5c    # -1.23f

    .line 372
    .line 373
    .line 374
    const v14, 0x3e6147ae    # 0.22f

    .line 375
    .line 376
    .line 377
    const v15, -0x3ffccccd    # -2.05f

    .line 378
    .line 379
    .line 380
    const v16, 0x3fb1eb85    # 1.39f

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v0, 0x3faccccd    # 1.35f

    .line 387
    .line 388
    .line 389
    const v2, 0x40bd70a4    # 5.92f

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v17, 0x411d47ae    # 9.83f

    .line 396
    .line 397
    .line 398
    const/high16 v18, 0x41900000    # 18.0f

    .line 399
    .line 400
    const v13, 0x40e51eb8    # 7.16f

    .line 401
    .line 402
    .line 403
    const v14, 0x4187d70a    # 16.98f

    .line 404
    .line 405
    .line 406
    const v15, 0x41063d71    # 8.39f

    .line 407
    .line 408
    .line 409
    const/high16 v16, 0x41900000    # 18.0f

    .line 410
    .line 411
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v0, 0x40db3333    # 6.85f

    .line 415
    .line 416
    .line 417
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v0, 0x40747ae1    # 3.82f

    .line 421
    .line 422
    .line 423
    const/high16 v2, 0x40400000    # 3.0f

    .line 424
    .line 425
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v0, -0x3f475c29    # -5.77f

    .line 429
    .line 430
    .line 431
    const/high16 v2, -0x3f700000    # -4.5f

    .line 432
    .line 433
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 434
    .line 435
    const/high16 v6, -0x40400000    # -1.5f

    .line 436
    .line 437
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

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
    sput-object v0, Landroidx/compose/material/icons/outlined/AirlineSeatReclineExtraKt;->_airlineSeatReclineExtra:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 468
    .line 469
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    return-object v0
.end method
