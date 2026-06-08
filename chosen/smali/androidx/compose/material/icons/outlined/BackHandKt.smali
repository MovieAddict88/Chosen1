.class public final Landroidx/compose/material/icons/outlined/BackHandKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _backHand:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBackHand(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/BackHandKt;->_backHand:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.BackHand"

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
    const/high16 v0, 0x41a80000    # 21.0f

    .line 66
    .line 67
    const/high16 v2, 0x40e00000    # 7.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 74
    .line 75
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, -0x404f5c29    # -1.38f

    .line 79
    .line 80
    .line 81
    const v15, -0x4070a3d7    # -1.12f

    .line 82
    .line 83
    .line 84
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v17, -0x41000000    # -0.5f

    .line 90
    .line 91
    const v18, 0x3d4ccccd    # 0.05f

    .line 92
    .line 93
    .line 94
    const v13, -0x41d1eb85    # -0.17f

    .line 95
    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    const v15, -0x4151eb85    # -0.34f

    .line 99
    .line 100
    .line 101
    const v16, 0x3ca3d70a    # 0.02f

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/high16 v0, 0x40800000    # 4.0f

    .line 108
    .line 109
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 113
    .line 114
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    const v14, -0x404f5c29    # -1.38f

    .line 118
    .line 119
    .line 120
    const v15, -0x4070a3d7    # -1.12f

    .line 121
    .line 122
    .line 123
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 124
    .line 125
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v17, -0x40d47ae1    # -0.67f

    .line 129
    .line 130
    .line 131
    const v18, 0x3db851ec    # 0.09f

    .line 132
    .line 133
    .line 134
    const v13, -0x41947ae1    # -0.23f

    .line 135
    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    const v15, -0x41147ae1    # -0.46f

    .line 139
    .line 140
    .line 141
    const v16, 0x3cf5c28f    # 0.03f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const/high16 v17, 0x41480000    # 12.5f

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const v13, 0x41675c29    # 14.46f

    .line 152
    .line 153
    .line 154
    const v14, 0x3f28f5c3    # 0.66f

    .line 155
    .line 156
    .line 157
    const v15, 0x4158f5c3    # 13.56f

    .line 158
    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v17, -0x3fe28f5c    # -2.46f

    .line 166
    .line 167
    .line 168
    const v18, 0x4003d70a    # 2.06f

    .line 169
    .line 170
    .line 171
    const v13, -0x40628f5c    # -1.23f

    .line 172
    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    const/high16 v15, -0x3ff00000    # -2.25f

    .line 176
    .line 177
    const v16, 0x3f63d70a    # 0.89f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v17, 0x41180000    # 9.5f

    .line 184
    .line 185
    const/high16 v18, 0x40000000    # 2.0f

    .line 186
    .line 187
    const v13, 0x411deb85    # 9.87f

    .line 188
    .line 189
    .line 190
    const v14, 0x400147ae    # 2.02f

    .line 191
    .line 192
    .line 193
    const v15, 0x411b0a3d    # 9.69f

    .line 194
    .line 195
    .line 196
    const/high16 v16, 0x40000000    # 2.0f

    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const/high16 v17, 0x40e00000    # 7.0f

    .line 202
    .line 203
    const/high16 v18, 0x40900000    # 4.5f

    .line 204
    .line 205
    const v13, 0x4101eb85    # 8.12f

    .line 206
    .line 207
    .line 208
    const/high16 v14, 0x40000000    # 2.0f

    .line 209
    .line 210
    const/high16 v15, 0x40e00000    # 7.0f

    .line 211
    .line 212
    const v16, 0x4047ae14    # 3.12f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v0, 0x40bc7ae1    # 5.89f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v17, -0x4063d70a    # -1.22f

    .line 225
    .line 226
    .line 227
    const v18, -0x40d70a3d    # -0.66f

    .line 228
    .line 229
    .line 230
    const v13, -0x4151eb85    # -0.34f

    .line 231
    .line 232
    .line 233
    const v14, -0x416147ae    # -0.31f

    .line 234
    .line 235
    .line 236
    const v15, -0x40bd70a4    # -0.76f

    .line 237
    .line 238
    .line 239
    const v16, -0x40f5c28f    # -0.54f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v0, 0x40a051ec    # 5.01f

    .line 246
    .line 247
    .line 248
    const v2, 0x411851ec    # 9.52f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v17, -0x3ff3d70a    # -2.19f

    .line 255
    .line 256
    .line 257
    const v18, 0x3f547ae1    # 0.83f

    .line 258
    .line 259
    .line 260
    const v13, -0x40ab851f    # -0.83f

    .line 261
    .line 262
    .line 263
    const v14, -0x41947ae1    # -0.23f

    .line 264
    .line 265
    .line 266
    const v15, -0x40266666    # -1.7f

    .line 267
    .line 268
    .line 269
    const v16, 0x3db851ec    # 0.09f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v17, -0x41e66666    # -0.15f

    .line 276
    .line 277
    .line 278
    const v18, 0x3ff9999a    # 1.95f

    .line 279
    .line 280
    .line 281
    const v13, -0x413d70a4    # -0.38f

    .line 282
    .line 283
    .line 284
    const v14, 0x3f11eb85    # 0.57f

    .line 285
    .line 286
    .line 287
    const v15, -0x41333333    # -0.4f

    .line 288
    .line 289
    .line 290
    const v16, 0x3fa7ae14    # 1.31f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v0, 0x4023d70a    # 2.56f

    .line 297
    .line 298
    .line 299
    const v2, 0x40cdc28f    # 6.43f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/high16 v17, 0x41500000    # 13.0f

    .line 306
    .line 307
    const/high16 v18, 0x41c00000    # 24.0f

    .line 308
    .line 309
    const v13, 0x40cfae14    # 6.49f

    .line 310
    .line 311
    .line 312
    const v14, 0x41af47ae    # 21.91f

    .line 313
    .line 314
    .line 315
    const v15, 0x41191eb8    # 9.57f

    .line 316
    .line 317
    .line 318
    const/high16 v16, 0x41c00000    # 24.0f

    .line 319
    .line 320
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/4 v0, 0x0

    .line 324
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v17, 0x41000000    # 8.0f

    .line 328
    .line 329
    const/high16 v18, -0x3f000000    # -8.0f

    .line 330
    .line 331
    const v13, 0x408d70a4    # 4.42f

    .line 332
    .line 333
    .line 334
    const/4 v14, 0x0

    .line 335
    const/high16 v15, 0x41000000    # 8.0f

    .line 336
    .line 337
    const v16, -0x3f9ae148    # -3.58f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const/high16 v0, 0x41800000    # 16.0f

    .line 344
    .line 345
    const/high16 v2, 0x41980000    # 19.0f

    .line 346
    .line 347
    const/high16 v4, 0x40e00000    # 7.0f

    .line 348
    .line 349
    invoke-static {v12, v4, v2, v0}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 350
    .line 351
    .line 352
    const/high16 v17, -0x3f400000    # -6.0f

    .line 353
    .line 354
    const/high16 v18, 0x40c00000    # 6.0f

    .line 355
    .line 356
    const/4 v13, 0x0

    .line 357
    const v14, 0x4053d70a    # 3.31f

    .line 358
    .line 359
    .line 360
    const v15, -0x3fd3d70a    # -2.69f

    .line 361
    .line 362
    .line 363
    const/high16 v16, 0x40c00000    # 6.0f

    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const/4 v0, 0x0

    .line 369
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v17, -0x3f42e148    # -5.91f

    .line 373
    .line 374
    .line 375
    const v18, -0x3f7fae14    # -4.01f

    .line 376
    .line 377
    .line 378
    const v13, -0x3fd8f5c3    # -2.61f

    .line 379
    .line 380
    .line 381
    const/4 v14, 0x0

    .line 382
    const v15, -0x3f61999a    # -4.95f

    .line 383
    .line 384
    .line 385
    const v16, -0x40347ae1    # -1.59f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v0, -0x3fd9999a    # -2.6f

    .line 392
    .line 393
    .line 394
    const v2, -0x3f2eb852    # -6.54f

    .line 395
    .line 396
    .line 397
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v0, 0x3f07ae14    # 0.53f

    .line 401
    .line 402
    .line 403
    const v2, 0x3e0f5c29    # 0.14f

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v17, 0x3f800000    # 1.0f

    .line 410
    .line 411
    const v18, 0x3f666666    # 0.9f

    .line 412
    .line 413
    .line 414
    const v13, 0x3eeb851f    # 0.46f

    .line 415
    .line 416
    .line 417
    const v14, 0x3df5c28f    # 0.12f

    .line 418
    .line 419
    .line 420
    const v15, 0x3f547ae1    # 0.83f

    .line 421
    .line 422
    .line 423
    const v16, 0x3eeb851f    # 0.46f

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const/high16 v0, 0x41700000    # 15.0f

    .line 430
    .line 431
    const/high16 v2, 0x40900000    # 4.5f

    .line 432
    .line 433
    const/high16 v4, 0x40000000    # 2.0f

    .line 434
    .line 435
    const/high16 v6, 0x40e00000    # 7.0f

    .line 436
    .line 437
    invoke-static {v12, v6, v0, v4, v2}, Lm/e;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 438
    .line 439
    .line 440
    const/high16 v17, 0x41180000    # 9.5f

    .line 441
    .line 442
    const/high16 v18, 0x40800000    # 4.0f

    .line 443
    .line 444
    const/high16 v13, 0x41100000    # 9.0f

    .line 445
    .line 446
    const v14, 0x40870a3d    # 4.22f

    .line 447
    .line 448
    .line 449
    const v15, 0x4113851f    # 9.22f

    .line 450
    .line 451
    .line 452
    const/high16 v16, 0x40800000    # 4.0f

    .line 453
    .line 454
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v0, 0x40870a3d    # 4.22f

    .line 458
    .line 459
    .line 460
    const/high16 v2, 0x41200000    # 10.0f

    .line 461
    .line 462
    const/high16 v4, 0x40900000    # 4.5f

    .line 463
    .line 464
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v0, 0x40200000    # 2.5f

    .line 468
    .line 469
    const/high16 v2, 0x41400000    # 12.0f

    .line 470
    .line 471
    const/high16 v4, 0x40000000    # 2.0f

    .line 472
    .line 473
    invoke-static {v12, v2, v4, v0}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 474
    .line 475
    .line 476
    const/high16 v17, 0x41480000    # 12.5f

    .line 477
    .line 478
    const/high16 v18, 0x40000000    # 2.0f

    .line 479
    .line 480
    const/high16 v13, 0x41400000    # 12.0f

    .line 481
    .line 482
    const v14, 0x400e147b    # 2.22f

    .line 483
    .line 484
    .line 485
    const v15, 0x4143851f    # 12.22f

    .line 486
    .line 487
    .line 488
    const/high16 v16, 0x40000000    # 2.0f

    .line 489
    .line 490
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v0, 0x400e147b    # 2.22f

    .line 494
    .line 495
    .line 496
    const/high16 v2, 0x41500000    # 13.0f

    .line 497
    .line 498
    const/high16 v4, 0x40200000    # 2.5f

    .line 499
    .line 500
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const/high16 v0, 0x41400000    # 12.0f

    .line 504
    .line 505
    const/high16 v2, 0x40800000    # 4.0f

    .line 506
    .line 507
    const/high16 v4, 0x40000000    # 2.0f

    .line 508
    .line 509
    invoke-static {v12, v0, v4, v2}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 510
    .line 511
    .line 512
    const/high16 v17, 0x3f000000    # 0.5f

    .line 513
    .line 514
    const/high16 v18, -0x41000000    # -0.5f

    .line 515
    .line 516
    const/4 v13, 0x0

    .line 517
    const v14, -0x4170a3d7    # -0.28f

    .line 518
    .line 519
    .line 520
    const v15, 0x3e6147ae    # 0.22f

    .line 521
    .line 522
    .line 523
    const/high16 v16, -0x41000000    # -0.5f

    .line 524
    .line 525
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v0, 0x406e147b    # 3.72f

    .line 529
    .line 530
    .line 531
    const/high16 v4, 0x41800000    # 16.0f

    .line 532
    .line 533
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const/high16 v0, 0x41000000    # 8.0f

    .line 537
    .line 538
    const/high16 v2, 0x40000000    # 2.0f

    .line 539
    .line 540
    const/high16 v4, 0x40e00000    # 7.0f

    .line 541
    .line 542
    invoke-static {v12, v0, v2, v4}, Ln/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v0, 0x40d70a3d    # 6.72f

    .line 549
    .line 550
    .line 551
    const/high16 v2, 0x41980000    # 19.0f

    .line 552
    .line 553
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const/high16 v0, 0x41800000    # 16.0f

    .line 557
    .line 558
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    const/16 v16, 0x3800

    .line 563
    .line 564
    const/16 v17, 0x0

    .line 565
    .line 566
    const/high16 v6, 0x3f800000    # 1.0f

    .line 567
    .line 568
    const/high16 v8, 0x3f800000    # 1.0f

    .line 569
    .line 570
    const/4 v7, 0x0

    .line 571
    const/high16 v9, 0x3f800000    # 1.0f

    .line 572
    .line 573
    const/high16 v12, 0x3f800000    # 1.0f

    .line 574
    .line 575
    const/4 v14, 0x0

    .line 576
    const/4 v15, 0x0

    .line 577
    const-string v4, ""

    .line 578
    .line 579
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    sput-object v0, Landroidx/compose/material/icons/outlined/BackHandKt;->_backHand:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 588
    .line 589
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    return-object v0
.end method
