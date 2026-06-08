.class public final Landroidx/compose/material/icons/outlined/RadarKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _radar:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRadar(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/RadarKt;->_radar:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Radar"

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
    const v0, 0x419deb85    # 19.74f

    .line 66
    .line 67
    .line 68
    const v2, 0x4192a3d7    # 18.33f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x41b00000    # 22.0f

    .line 76
    .line 77
    const/high16 v18, 0x41400000    # 12.0f

    .line 78
    .line 79
    const v13, 0x41a93333    # 21.15f

    .line 80
    .line 81
    .line 82
    const v14, 0x4184cccd    # 16.6f

    .line 83
    .line 84
    .line 85
    const/high16 v15, 0x41b00000    # 22.0f

    .line 86
    .line 87
    const v16, 0x41666666    # 14.4f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v17, -0x3ee00000    # -10.0f

    .line 94
    .line 95
    const/high16 v18, -0x3ee00000    # -10.0f

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    const v14, -0x3f4f5c29    # -5.52f

    .line 99
    .line 100
    .line 101
    const v15, -0x3f70a3d7    # -4.48f

    .line 102
    .line 103
    .line 104
    const/high16 v16, -0x3ee00000    # -10.0f

    .line 105
    .line 106
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v0, 0x40cf5c29    # 6.48f

    .line 110
    .line 111
    .line 112
    const/high16 v2, 0x41400000    # 12.0f

    .line 113
    .line 114
    const/high16 v4, 0x40000000    # 2.0f

    .line 115
    .line 116
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const v0, 0x408f5c29    # 4.48f

    .line 120
    .line 121
    .line 122
    const/high16 v2, 0x41200000    # 10.0f

    .line 123
    .line 124
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v17, 0x40ca8f5c    # 6.33f

    .line 128
    .line 129
    .line 130
    const v18, -0x3fef5c29    # -2.26f

    .line 131
    .line 132
    .line 133
    const v13, 0x4019999a    # 2.4f

    .line 134
    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const v15, 0x40933333    # 4.6f

    .line 138
    .line 139
    .line 140
    const v16, -0x40a66666    # -0.85f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v17, 0x3f47ae14    # 0.78f

    .line 147
    .line 148
    .line 149
    const v18, -0x40ca3d71    # -0.71f

    .line 150
    .line 151
    .line 152
    const v13, 0x3e8a3d71    # 0.27f

    .line 153
    .line 154
    .line 155
    const v14, -0x419eb852    # -0.22f

    .line 156
    .line 157
    .line 158
    const v15, 0x3f07ae14    # 0.53f

    .line 159
    .line 160
    .line 161
    const v16, -0x41147ae1    # -0.46f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v17, 0x3d8f5c29    # 0.07f

    .line 168
    .line 169
    .line 170
    const v18, -0x425c28f6    # -0.08f

    .line 171
    .line 172
    .line 173
    const v13, 0x3cf5c28f    # 0.03f

    .line 174
    .line 175
    .line 176
    const v14, -0x430a3d71    # -0.03f

    .line 177
    .line 178
    .line 179
    const v15, 0x3d4ccccd    # 0.05f

    .line 180
    .line 181
    .line 182
    const v16, -0x428a3d71    # -0.06f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v17, 0x419deb85    # 19.74f

    .line 189
    .line 190
    .line 191
    const v18, 0x4192a3d7    # 18.33f

    .line 192
    .line 193
    .line 194
    const v13, 0x419b0a3d    # 19.38f

    .line 195
    .line 196
    .line 197
    const/high16 v14, 0x41960000    # 18.75f

    .line 198
    .line 199
    const v15, 0x419c8f5c    # 19.57f

    .line 200
    .line 201
    .line 202
    const v16, 0x419451ec    # 18.54f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const/high16 v0, 0x41a00000    # 20.0f

    .line 212
    .line 213
    const/high16 v2, 0x41400000    # 12.0f

    .line 214
    .line 215
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/high16 v17, -0x3f000000    # -8.0f

    .line 219
    .line 220
    const/high16 v18, -0x3f000000    # -8.0f

    .line 221
    .line 222
    const v13, -0x3f72e148    # -4.41f

    .line 223
    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    const/high16 v15, -0x3f000000    # -8.0f

    .line 227
    .line 228
    const v16, -0x3f9a3d71    # -3.59f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const/high16 v0, -0x3f000000    # -8.0f

    .line 235
    .line 236
    const v2, 0x4065c28f    # 3.59f

    .line 237
    .line 238
    .line 239
    const/high16 v4, 0x41000000    # 8.0f

    .line 240
    .line 241
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v0, 0x4065c28f    # 3.59f

    .line 245
    .line 246
    .line 247
    const/high16 v2, 0x41000000    # 8.0f

    .line 248
    .line 249
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v17, -0x4027ae14    # -1.69f

    .line 253
    .line 254
    .line 255
    const v18, 0x409ccccd    # 4.9f

    .line 256
    .line 257
    .line 258
    const/4 v13, 0x0

    .line 259
    const v14, 0x3feccccd    # 1.85f

    .line 260
    .line 261
    .line 262
    const v15, -0x40deb852    # -0.63f

    .line 263
    .line 264
    .line 265
    const v16, 0x40628f5c    # 3.54f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v0, -0x4048f5c3    # -1.43f

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v17, 0x3f8ccccd    # 1.1f

    .line 278
    .line 279
    .line 280
    const v18, -0x3fa28f5c    # -3.46f

    .line 281
    .line 282
    .line 283
    const v13, 0x3f30a3d7    # 0.69f

    .line 284
    .line 285
    .line 286
    const v14, -0x40851eb8    # -0.98f

    .line 287
    .line 288
    .line 289
    const v15, 0x3f8ccccd    # 1.1f

    .line 290
    .line 291
    .line 292
    const v16, -0x3ff51eb8    # -2.17f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v17, -0x3f400000    # -6.0f

    .line 299
    .line 300
    const/high16 v18, -0x3f400000    # -6.0f

    .line 301
    .line 302
    const/4 v13, 0x0

    .line 303
    const v14, -0x3fac28f6    # -3.31f

    .line 304
    .line 305
    .line 306
    const v15, -0x3fd3d70a    # -2.69f

    .line 307
    .line 308
    .line 309
    const/high16 v16, -0x3f400000    # -6.0f

    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v0, 0x402c28f6    # 2.69f

    .line 315
    .line 316
    .line 317
    const/high16 v2, -0x3f400000    # -6.0f

    .line 318
    .line 319
    const/high16 v4, 0x40c00000    # 6.0f

    .line 320
    .line 321
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const/high16 v2, 0x40c00000    # 6.0f

    .line 325
    .line 326
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v17, 0x405f5c29    # 3.49f

    .line 330
    .line 331
    .line 332
    const v18, -0x406f5c29    # -1.13f

    .line 333
    .line 334
    .line 335
    const v13, 0x3fa66666    # 1.3f

    .line 336
    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    const v15, 0x4020a3d7    # 2.51f

    .line 340
    .line 341
    .line 342
    const v16, -0x4128f5c3    # -0.42f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v0, 0x3fb5c28f    # 1.42f

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v17, 0x41400000    # 12.0f

    .line 355
    .line 356
    const/high16 v18, 0x41a00000    # 20.0f

    .line 357
    .line 358
    const v13, 0x4178a3d7    # 15.54f

    .line 359
    .line 360
    .line 361
    const v14, 0x419af5c3    # 19.37f

    .line 362
    .line 363
    .line 364
    const v15, 0x415d999a    # 13.85f

    .line 365
    .line 366
    .line 367
    const/high16 v16, 0x41a00000    # 20.0f

    .line 368
    .line 369
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v0, 0x414828f6    # 12.51f

    .line 376
    .line 377
    .line 378
    const v2, 0x415eb852    # 13.92f

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v17, -0x41051eb8    # -0.49f

    .line 385
    .line 386
    .line 387
    const v18, -0x400ccccd    # -1.9f

    .line 388
    .line 389
    .line 390
    const v13, 0x3e2e147b    # 0.17f

    .line 391
    .line 392
    .line 393
    const v14, -0x40d70a3d    # -0.66f

    .line 394
    .line 395
    .line 396
    const v15, 0x3ca3d70a    # 0.02f

    .line 397
    .line 398
    .line 399
    const v16, -0x404f5c29    # -1.38f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v0, -0x435c28f6    # -0.02f

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v17, -0x3fce147b    # -2.78f

    .line 412
    .line 413
    .line 414
    const v18, -0x42dc28f6    # -0.04f

    .line 415
    .line 416
    .line 417
    const v13, -0x40bae148    # -0.77f

    .line 418
    .line 419
    .line 420
    const v14, -0x40bae148    # -0.77f

    .line 421
    .line 422
    .line 423
    const/high16 v15, -0x40000000    # -2.0f

    .line 424
    .line 425
    const v16, -0x40b851ec    # -0.78f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v17, -0x42b33333    # -0.05f

    .line 432
    .line 433
    .line 434
    const v18, 0x3d23d70a    # 0.04f

    .line 435
    .line 436
    .line 437
    const v13, -0x43dc28f6    # -0.01f

    .line 438
    .line 439
    .line 440
    const v14, 0x3c23d70a    # 0.01f

    .line 441
    .line 442
    .line 443
    const v15, -0x430a3d71    # -0.03f

    .line 444
    .line 445
    .line 446
    const v16, 0x3ca3d70a    # 0.02f

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    const v18, 0x40351eb8    # 2.83f

    .line 455
    .line 456
    .line 457
    const v13, -0x40b851ec    # -0.78f

    .line 458
    .line 459
    .line 460
    const v14, 0x3f47ae14    # 0.78f

    .line 461
    .line 462
    .line 463
    const v15, -0x40b851ec    # -0.78f

    .line 464
    .line 465
    .line 466
    const v16, 0x40033333    # 2.05f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v0, 0x3ca3d70a    # 0.02f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v17, 0x3ff47ae1    # 1.91f

    .line 479
    .line 480
    .line 481
    const v18, 0x3efae148    # 0.49f

    .line 482
    .line 483
    .line 484
    const v13, 0x3f051eb8    # 0.52f

    .line 485
    .line 486
    .line 487
    const v14, 0x3f028f5c    # 0.51f

    .line 488
    .line 489
    .line 490
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 491
    .line 492
    const v16, 0x3f2b851f    # 0.67f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const v0, 0x3fc147ae    # 1.51f

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const v17, -0x3ffd70a4    # -2.04f

    .line 505
    .line 506
    .line 507
    const v18, 0x3f147ae1    # 0.58f

    .line 508
    .line 509
    .line 510
    const v13, -0x40e66666    # -0.6f

    .line 511
    .line 512
    .line 513
    const v14, 0x3eb851ec    # 0.36f

    .line 514
    .line 515
    .line 516
    const v15, -0x405ae148    # -1.29f

    .line 517
    .line 518
    .line 519
    const v16, 0x3f147ae1    # 0.58f

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const/high16 v17, -0x3f800000    # -4.0f

    .line 526
    .line 527
    const/high16 v18, -0x3f800000    # -4.0f

    .line 528
    .line 529
    const v13, -0x3ff28f5c    # -2.21f

    .line 530
    .line 531
    .line 532
    const/4 v14, 0x0

    .line 533
    const/high16 v15, -0x3f800000    # -4.0f

    .line 534
    .line 535
    const v16, -0x401ae148    # -1.79f

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const/high16 v0, -0x3f800000    # -4.0f

    .line 542
    .line 543
    const v2, 0x3fe51eb8    # 1.79f

    .line 544
    .line 545
    .line 546
    const/high16 v4, 0x40800000    # 4.0f

    .line 547
    .line 548
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const v0, 0x3fe51eb8    # 1.79f

    .line 552
    .line 553
    .line 554
    const/high16 v2, 0x40800000    # 4.0f

    .line 555
    .line 556
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const v17, -0x40f0a3d7    # -0.56f

    .line 560
    .line 561
    .line 562
    const/high16 v18, 0x40000000    # 2.0f

    .line 563
    .line 564
    const/4 v13, 0x0

    .line 565
    const v14, 0x3f3ae148    # 0.73f

    .line 566
    .line 567
    .line 568
    const v15, -0x41a8f5c3    # -0.21f

    .line 569
    .line 570
    .line 571
    const v16, 0x3fb47ae1    # 1.41f

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const v0, 0x414828f6    # 12.51f

    .line 578
    .line 579
    .line 580
    const v2, 0x415eb852    # 13.92f

    .line 581
    .line 582
    .line 583
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    const/16 v16, 0x3800

    .line 588
    .line 589
    const/16 v17, 0x0

    .line 590
    .line 591
    const/high16 v6, 0x3f800000    # 1.0f

    .line 592
    .line 593
    const/high16 v8, 0x3f800000    # 1.0f

    .line 594
    .line 595
    const/4 v7, 0x0

    .line 596
    const/high16 v9, 0x3f800000    # 1.0f

    .line 597
    .line 598
    const/high16 v12, 0x3f800000    # 1.0f

    .line 599
    .line 600
    const/4 v14, 0x0

    .line 601
    const/4 v15, 0x0

    .line 602
    const-string v4, ""

    .line 603
    .line 604
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    sput-object v0, Landroidx/compose/material/icons/outlined/RadarKt;->_radar:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 613
    .line 614
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    return-object v0
.end method
