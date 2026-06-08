.class public final Landroidx/compose/material/icons/outlined/SwipeVerticalKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _swipeVertical:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSwipeVertical(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SwipeVerticalKt;->_swipeVertical:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.SwipeVertical"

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
    new-instance v12, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 66
    .line 67
    invoke-direct {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const/high16 v0, 0x40000000    # 2.0f

    .line 71
    .line 72
    const/high16 v2, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    const/high16 v0, 0x40600000    # 3.5f

    .line 78
    .line 79
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 80
    .line 81
    .line 82
    const/high16 v0, 0x40c00000    # 6.0f

    .line 83
    .line 84
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 88
    .line 89
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x40e00000    # 7.0f

    .line 93
    .line 94
    const v2, 0x4082e148    # 4.09f

    .line 95
    .line 96
    .line 97
    const/high16 v4, 0x40900000    # 4.5f

    .line 98
    .line 99
    invoke-static {v12, v0, v4, v2}, Lr/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 100
    .line 101
    .line 102
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 103
    .line 104
    const v18, 0x40fd1eb8    # 7.91f

    .line 105
    .line 106
    .line 107
    const v13, -0x4011eb85    # -1.86f

    .line 108
    .line 109
    .line 110
    const v14, 0x40070a3d    # 2.11f

    .line 111
    .line 112
    .line 113
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 114
    .line 115
    const v16, 0x409c28f6    # 4.88f

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v0, 0x40400000    # 3.0f

    .line 122
    .line 123
    const v2, 0x40fd1eb8    # 7.91f

    .line 124
    .line 125
    .line 126
    const v4, 0x3f91eb85    # 1.14f

    .line 127
    .line 128
    .line 129
    const v6, 0x40b947ae    # 5.79f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v0, 0x41880000    # 17.0f

    .line 136
    .line 137
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v0, 0x40c00000    # 6.0f

    .line 141
    .line 142
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v0, 0x40600000    # 3.5f

    .line 146
    .line 147
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const/high16 v0, 0x41b00000    # 22.0f

    .line 151
    .line 152
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/high16 v0, 0x40900000    # 4.5f

    .line 156
    .line 157
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const/high16 v0, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const/high16 v0, -0x40400000    # -1.5f

    .line 166
    .line 167
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v0, 0x400147ae    # 2.02f

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    const/high16 v18, 0x41400000    # 12.0f

    .line 179
    .line 180
    const v13, 0x3f90a3d7    # 1.13f

    .line 181
    .line 182
    .line 183
    const v14, 0x419170a4    # 18.18f

    .line 184
    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    const v16, 0x4173851f    # 15.22f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v0, 0x404147ae    # 3.02f

    .line 194
    .line 195
    .line 196
    const/high16 v2, -0x3ef80000    # -8.5f

    .line 197
    .line 198
    const v4, 0x3f90a3d7    # 1.13f

    .line 199
    .line 200
    .line 201
    const v6, -0x3f3a3d71    # -6.18f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v0, 0x41a1c28f    # 20.22f

    .line 208
    .line 209
    .line 210
    const/high16 v2, 0x41200000    # 10.0f

    .line 211
    .line 212
    const/high16 v4, 0x40000000    # 2.0f

    .line 213
    .line 214
    const/high16 v6, 0x3f800000    # 1.0f

    .line 215
    .line 216
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 217
    .line 218
    .line 219
    const v0, -0x3f7b3333    # -4.15f

    .line 220
    .line 221
    .line 222
    const v2, 0x3c23d70a    # 0.01f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v17, -0x4119999a    # -0.45f

    .line 229
    .line 230
    .line 231
    const v18, 0x3da3d70a    # 0.08f

    .line 232
    .line 233
    .line 234
    const v13, -0x41dc28f6    # -0.16f

    .line 235
    .line 236
    .line 237
    const v14, -0x43dc28f6    # -0.01f

    .line 238
    .line 239
    .line 240
    const v15, -0x416147ae    # -0.31f

    .line 241
    .line 242
    .line 243
    const v16, 0x3ca3d70a    # 0.02f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v0, -0x40e8f5c3    # -0.59f

    .line 250
    .line 251
    .line 252
    const v2, 0x3e851eb8    # 0.26f

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v0, 0x41533333    # 13.2f

    .line 259
    .line 260
    .line 261
    const/high16 v2, 0x40c80000    # 6.25f

    .line 262
    .line 263
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v17, -0x3faccccd    # -3.3f

    .line 267
    .line 268
    .line 269
    const v18, -0x405d70a4    # -1.27f

    .line 270
    .line 271
    .line 272
    const v13, -0x40f0a3d7    # -0.56f

    .line 273
    .line 274
    .line 275
    const v14, -0x405eb852    # -1.26f

    .line 276
    .line 277
    .line 278
    const v15, -0x3ffd70a4    # -2.04f

    .line 279
    .line 280
    .line 281
    const v16, -0x4015c28f    # -1.83f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v0, 0x40028f5c    # 2.04f

    .line 288
    .line 289
    .line 290
    const v2, -0x405d70a4    # -1.27f

    .line 291
    .line 292
    .line 293
    const v4, 0x40533333    # 3.3f

    .line 294
    .line 295
    .line 296
    const v6, -0x4015c28f    # -1.83f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v0, 0x40ee6666    # 7.45f

    .line 303
    .line 304
    .line 305
    const v2, 0x40533333    # 3.3f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v0, -0x4010a3d7    # -1.87f

    .line 312
    .line 313
    .line 314
    const v2, 0x3ec7ae14    # 0.39f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v17, -0x4051eb85    # -1.36f

    .line 321
    .line 322
    .line 323
    const v18, 0x3f9ae148    # 1.21f

    .line 324
    .line 325
    .line 326
    const v13, -0x41bd70a4    # -0.19f

    .line 327
    .line 328
    .line 329
    const v14, 0x3d4ccccd    # 0.05f

    .line 330
    .line 331
    .line 332
    const v15, -0x40828f5c    # -0.99f

    .line 333
    .line 334
    .line 335
    const v16, 0x3e8a3d71    # 0.27f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const/high16 v0, 0x41000000    # 8.0f

    .line 342
    .line 343
    const v2, 0x4199851f    # 19.19f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v0, 0x40d8f5c3    # 6.78f

    .line 350
    .line 351
    .line 352
    const v2, 0x402ae148    # 2.67f

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v17, 0x3fc3d70a    # 1.53f

    .line 359
    .line 360
    .line 361
    const v18, -0x42dc28f6    # -0.04f

    .line 362
    .line 363
    .line 364
    const v13, 0x3efae148    # 0.49f

    .line 365
    .line 366
    .line 367
    const v14, 0x3e428f5c    # 0.19f

    .line 368
    .line 369
    .line 370
    const v15, 0x3f866666    # 1.05f

    .line 371
    .line 372
    .line 373
    const v16, 0x3e3851ec    # 0.18f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v0, 0x40bfae14    # 5.99f

    .line 380
    .line 381
    .line 382
    const v2, -0x3fd66666    # -2.65f

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v17, 0x3f90a3d7    # 1.13f

    .line 389
    .line 390
    .line 391
    const v18, -0x3feb851f    # -2.32f

    .line 392
    .line 393
    .line 394
    const v13, 0x3f63d70a    # 0.89f

    .line 395
    .line 396
    .line 397
    const v14, -0x41333333    # -0.4f

    .line 398
    .line 399
    .line 400
    const v15, 0x3faf5c29    # 1.37f

    .line 401
    .line 402
    .line 403
    const v16, -0x404f5c29    # -1.38f

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v0, -0x4051eb85    # -1.36f

    .line 410
    .line 411
    .line 412
    const v2, -0x3f551eb8    # -5.34f

    .line 413
    .line 414
    .line 415
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const v17, 0x41a1c28f    # 20.22f

    .line 419
    .line 420
    .line 421
    const/high16 v18, 0x41200000    # 10.0f

    .line 422
    .line 423
    const v13, 0x41aecccd    # 21.85f

    .line 424
    .line 425
    .line 426
    const v14, 0x412a6666    # 10.65f

    .line 427
    .line 428
    .line 429
    const v15, 0x41a8cccd    # 21.1f

    .line 430
    .line 431
    .line 432
    const v16, 0x4120a3d7    # 10.04f

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const/high16 v0, 0x41780000    # 15.5f

    .line 439
    .line 440
    const/high16 v2, 0x41a00000    # 20.0f

    .line 441
    .line 442
    const v4, 0x418ab852    # 17.34f

    .line 443
    .line 444
    .line 445
    const v6, 0x41abeb85    # 21.49f

    .line 446
    .line 447
    .line 448
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 449
    .line 450
    .line 451
    const v0, -0x3f628f5c    # -4.92f

    .line 452
    .line 453
    .line 454
    const v2, -0x40051eb8    # -1.96f

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v0, 0x4085c28f    # 4.18f

    .line 461
    .line 462
    .line 463
    const v2, -0x409eb852    # -0.88f

    .line 464
    .line 465
    .line 466
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v0, -0x3f766666    # -4.3f

    .line 470
    .line 471
    .line 472
    const v2, -0x3ee4cccd    # -9.7f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v17, 0x3e800000    # 0.25f

    .line 479
    .line 480
    const v18, -0x40d70a3d    # -0.66f

    .line 481
    .line 482
    .line 483
    const v13, -0x421eb852    # -0.11f

    .line 484
    .line 485
    .line 486
    const/high16 v14, -0x41800000    # -0.25f

    .line 487
    .line 488
    const/4 v15, 0x0

    .line 489
    const v16, -0x40f33333    # -0.55f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v17, 0x3f28f5c3    # 0.66f

    .line 496
    .line 497
    .line 498
    const/high16 v18, 0x3e800000    # 0.25f

    .line 499
    .line 500
    const/high16 v13, 0x3e800000    # 0.25f

    .line 501
    .line 502
    const v14, -0x421eb852    # -0.11f

    .line 503
    .line 504
    .line 505
    const v15, 0x3f0ccccd    # 0.55f

    .line 506
    .line 507
    .line 508
    const/16 v16, 0x0

    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const/high16 v0, 0x40200000    # 2.5f

    .line 514
    .line 515
    const v2, 0x40b4cccd    # 5.65f

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v0, 0x3fce147b    # 1.61f

    .line 522
    .line 523
    .line 524
    const v2, -0x40ca3d71    # -0.71f

    .line 525
    .line 526
    .line 527
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const v0, 0x41a10a3d    # 20.13f

    .line 531
    .line 532
    .line 533
    const/high16 v2, 0x41400000    # 12.0f

    .line 534
    .line 535
    invoke-static {v12, v0, v2, v6, v4}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    const/16 v16, 0x3800

    .line 540
    .line 541
    const/16 v17, 0x0

    .line 542
    .line 543
    const/high16 v6, 0x3f800000    # 1.0f

    .line 544
    .line 545
    const/high16 v8, 0x3f800000    # 1.0f

    .line 546
    .line 547
    const/4 v7, 0x0

    .line 548
    const/high16 v9, 0x3f800000    # 1.0f

    .line 549
    .line 550
    const/high16 v12, 0x3f800000    # 1.0f

    .line 551
    .line 552
    const/4 v13, 0x0

    .line 553
    const/4 v14, 0x0

    .line 554
    const/4 v15, 0x0

    .line 555
    const-string v4, ""

    .line 556
    .line 557
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    sput-object v0, Landroidx/compose/material/icons/outlined/SwipeVerticalKt;->_swipeVertical:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 566
    .line 567
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    return-object v0
.end method
