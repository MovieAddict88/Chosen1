.class public final Landroidx/compose/material/icons/rounded/SetMealKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _setMeal:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSetMeal(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SetMealKt;->_setMeal:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SetMeal"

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
    const v0, 0x40751eb8    # 3.83f

    .line 66
    .line 67
    .line 68
    const v2, 0x4193ae14    # 18.46f

    .line 69
    .line 70
    .line 71
    const v4, 0x41a26666    # 20.3f

    .line 72
    .line 73
    .line 74
    const v6, 0x418ccccd    # 17.6f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v6, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v17, -0x40b5c28f    # -0.79f

    .line 82
    .line 83
    .line 84
    const v18, -0x40ca3d71    # -0.71f

    .line 85
    .line 86
    .line 87
    const v13, -0x412e147b    # -0.41f

    .line 88
    .line 89
    .line 90
    const v14, 0x3ca3d70a    # 0.02f

    .line 91
    .line 92
    .line 93
    const v15, -0x40bae148    # -0.77f

    .line 94
    .line 95
    .line 96
    const v16, -0x41666666    # -0.3f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const v17, 0x3f35c28f    # 0.71f

    .line 107
    .line 108
    .line 109
    const v18, -0x40b5c28f    # -0.79f

    .line 110
    .line 111
    .line 112
    const v13, -0x435c28f6    # -0.02f

    .line 113
    .line 114
    .line 115
    const v14, -0x412e147b    # -0.41f

    .line 116
    .line 117
    .line 118
    const v15, 0x3e99999a    # 0.3f

    .line 119
    .line 120
    .line 121
    const v16, -0x40bae148    # -0.77f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v0, 0x4183d70a    # 16.48f

    .line 128
    .line 129
    .line 130
    const v2, -0x40a3d70a    # -0.86f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v17, 0x3f4a3d71    # 0.79f

    .line 137
    .line 138
    .line 139
    const v18, 0x3f35c28f    # 0.71f

    .line 140
    .line 141
    .line 142
    const v13, 0x3ed1eb85    # 0.41f

    .line 143
    .line 144
    .line 145
    const v14, -0x435c28f6    # -0.02f

    .line 146
    .line 147
    .line 148
    const v15, 0x3f451eb8    # 0.77f

    .line 149
    .line 150
    .line 151
    const v16, 0x3e99999a    # 0.3f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v17, 0x41a26666    # 20.3f

    .line 162
    .line 163
    .line 164
    const v18, 0x418ccccd    # 17.6f

    .line 165
    .line 166
    .line 167
    const v13, 0x41a851ec    # 21.04f

    .line 168
    .line 169
    .line 170
    const v14, 0x4189c28f    # 17.22f

    .line 171
    .line 172
    .line 173
    const v15, 0x41a5c28f    # 20.72f

    .line 174
    .line 175
    .line 176
    const v16, 0x418ca3d7    # 17.58f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v0, 0x419bd70a    # 19.48f

    .line 183
    .line 184
    .line 185
    const/high16 v2, 0x40700000    # 3.75f

    .line 186
    .line 187
    const/high16 v4, 0x41a20000    # 20.25f

    .line 188
    .line 189
    invoke-static {v12, v4, v0, v2}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 190
    .line 191
    .line 192
    const/high16 v17, 0x40400000    # 3.0f

    .line 193
    .line 194
    const v18, 0x41a1d70a    # 20.23f

    .line 195
    .line 196
    .line 197
    const v13, 0x4055c28f    # 3.34f

    .line 198
    .line 199
    .line 200
    const v14, 0x419bd70a    # 19.48f

    .line 201
    .line 202
    .line 203
    const/high16 v15, 0x40400000    # 3.0f

    .line 204
    .line 205
    const v16, 0x419e8f5c    # 19.82f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v17, 0x3f400000    # 0.75f

    .line 216
    .line 217
    const/high16 v18, 0x3f400000    # 0.75f

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    const v14, 0x3ed1eb85    # 0.41f

    .line 221
    .line 222
    .line 223
    const v15, 0x3eae147b    # 0.34f

    .line 224
    .line 225
    .line 226
    const/high16 v16, 0x3f400000    # 0.75f

    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const/high16 v0, 0x41840000    # 16.5f

    .line 232
    .line 233
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const/high16 v18, -0x40c00000    # -0.75f

    .line 237
    .line 238
    const v13, 0x3ed1eb85    # 0.41f

    .line 239
    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    const/high16 v15, 0x3f400000    # 0.75f

    .line 243
    .line 244
    const v16, -0x4151eb85    # -0.34f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/4 v0, 0x0

    .line 251
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const/high16 v17, 0x41a20000    # 20.25f

    .line 255
    .line 256
    const v18, 0x419bd70a    # 19.48f

    .line 257
    .line 258
    .line 259
    const/high16 v13, 0x41a80000    # 21.0f

    .line 260
    .line 261
    const v14, 0x419e8f5c    # 19.82f

    .line 262
    .line 263
    .line 264
    const v15, 0x41a547ae    # 20.66f

    .line 265
    .line 266
    .line 267
    const v16, 0x419bd70a    # 19.48f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v0, 0x41b00000    # 22.0f

    .line 274
    .line 275
    const/high16 v2, 0x40e00000    # 7.0f

    .line 276
    .line 277
    const/high16 v4, 0x40a00000    # 5.0f

    .line 278
    .line 279
    invoke-static {v12, v0, v4, v2}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 280
    .line 281
    .line 282
    const/high16 v17, -0x40000000    # -2.0f

    .line 283
    .line 284
    const/high16 v18, 0x40000000    # 2.0f

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    const v14, 0x3f8ccccd    # 1.1f

    .line 288
    .line 289
    .line 290
    const v15, -0x4099999a    # -0.9f

    .line 291
    .line 292
    .line 293
    const/high16 v16, 0x40000000    # 2.0f

    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v0, 0x40800000    # 4.0f

    .line 299
    .line 300
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const/high16 v18, -0x40000000    # -2.0f

    .line 304
    .line 305
    const v13, -0x40733333    # -1.1f

    .line 306
    .line 307
    .line 308
    const/4 v14, 0x0

    .line 309
    const/high16 v15, -0x40000000    # -2.0f

    .line 310
    .line 311
    const v16, -0x4099999a    # -0.9f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const/high16 v0, 0x40a00000    # 5.0f

    .line 318
    .line 319
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const/high16 v17, 0x40000000    # 2.0f

    .line 323
    .line 324
    const/4 v13, 0x0

    .line 325
    const v14, -0x40733333    # -1.1f

    .line 326
    .line 327
    .line 328
    const v15, 0x3f666666    # 0.9f

    .line 329
    .line 330
    .line 331
    const/high16 v16, -0x40000000    # -2.0f

    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v0, 0x41800000    # 16.0f

    .line 337
    .line 338
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const/high16 v17, 0x41b00000    # 22.0f

    .line 342
    .line 343
    const/high16 v18, 0x40a00000    # 5.0f

    .line 344
    .line 345
    const v13, 0x41a8cccd    # 21.1f

    .line 346
    .line 347
    .line 348
    const/high16 v14, 0x40400000    # 3.0f

    .line 349
    .line 350
    const/high16 v15, 0x41b00000    # 22.0f

    .line 351
    .line 352
    const v16, 0x4079999a    # 3.9f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v0, 0x4198f5c3    # 19.12f

    .line 362
    .line 363
    .line 364
    const v2, 0x40c2e148    # 6.09f

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v17, -0x3feae148    # -2.33f

    .line 371
    .line 372
    .line 373
    const v18, 0x4008f5c3    # 2.14f

    .line 374
    .line 375
    .line 376
    const/high16 v13, -0x40600000    # -1.25f

    .line 377
    .line 378
    const v14, 0x3e8a3d71    # 0.27f

    .line 379
    .line 380
    .line 381
    const v15, -0x3ff3d70a    # -2.19f

    .line 382
    .line 383
    .line 384
    const v16, 0x3f8e147b    # 1.11f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/high16 v17, 0x41240000    # 10.25f

    .line 391
    .line 392
    const/high16 v18, 0x40b00000    # 5.5f

    .line 393
    .line 394
    const v13, 0x41813333    # 16.15f

    .line 395
    .line 396
    .line 397
    const/high16 v14, 0x40f00000    # 7.5f

    .line 398
    .line 399
    const v15, 0x4160f5c3    # 14.06f

    .line 400
    .line 401
    .line 402
    const/high16 v16, 0x40b00000    # 5.5f

    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v17, -0x3f36147b    # -6.31f

    .line 408
    .line 409
    .line 410
    const v18, 0x401f5c29    # 2.49f

    .line 411
    .line 412
    .line 413
    const v13, -0x3fa3d70a    # -3.44f

    .line 414
    .line 415
    .line 416
    const/4 v14, 0x0

    .line 417
    const v15, -0x3f50a3d7    # -5.48f

    .line 418
    .line 419
    .line 420
    const v16, 0x3fd0a3d7    # 1.63f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const/16 v17, 0x0

    .line 427
    .line 428
    const v18, 0x3f83d70a    # 1.03f

    .line 429
    .line 430
    .line 431
    const v13, -0x4170a3d7    # -0.28f

    .line 432
    .line 433
    .line 434
    const v14, 0x3e947ae1    # 0.29f

    .line 435
    .line 436
    .line 437
    const v15, -0x4170a3d7    # -0.28f

    .line 438
    .line 439
    .line 440
    const v16, 0x3f3d70a4    # 0.74f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v17, 0x40c9eb85    # 6.31f

    .line 447
    .line 448
    .line 449
    const v18, 0x401f5c29    # 2.49f

    .line 450
    .line 451
    .line 452
    const v13, 0x3f547ae1    # 0.83f

    .line 453
    .line 454
    .line 455
    const v14, 0x3f5c28f6    # 0.86f

    .line 456
    .line 457
    .line 458
    const v15, 0x4037ae14    # 2.87f

    .line 459
    .line 460
    .line 461
    const v16, 0x401f5c29    # 2.49f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v17, 0x40d147ae    # 6.54f

    .line 468
    .line 469
    .line 470
    const v18, -0x3fd147ae    # -2.73f

    .line 471
    .line 472
    .line 473
    const v13, 0x4073d70a    # 3.81f

    .line 474
    .line 475
    .line 476
    const/4 v14, 0x0

    .line 477
    const v15, 0x40bccccd    # 5.9f

    .line 478
    .line 479
    .line 480
    const/high16 v16, -0x40000000    # -2.0f

    .line 481
    .line 482
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v17, 0x40151eb8    # 2.33f

    .line 486
    .line 487
    .line 488
    const v18, 0x4008f5c3    # 2.14f

    .line 489
    .line 490
    .line 491
    const v13, 0x3e0f5c29    # 0.14f

    .line 492
    .line 493
    .line 494
    const v14, 0x3f828f5c    # 1.02f

    .line 495
    .line 496
    .line 497
    const v15, 0x3f8a3d71    # 1.08f

    .line 498
    .line 499
    .line 500
    const v16, 0x3fee147b    # 1.86f

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const v17, 0x3f6147ae    # 0.88f

    .line 507
    .line 508
    .line 509
    const v18, -0x40c28f5c    # -0.74f

    .line 510
    .line 511
    .line 512
    const v13, 0x3eeb851f    # 0.46f

    .line 513
    .line 514
    .line 515
    const v14, 0x3dcccccd    # 0.1f

    .line 516
    .line 517
    .line 518
    const v15, 0x3f6147ae    # 0.88f

    .line 519
    .line 520
    .line 521
    const v16, -0x4170a3d7    # -0.28f

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v0, 0x40dae148    # 6.84f

    .line 528
    .line 529
    .line 530
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v17, 0x4198f5c3    # 19.12f

    .line 534
    .line 535
    .line 536
    const v18, 0x40c2e148    # 6.09f

    .line 537
    .line 538
    .line 539
    const/high16 v13, 0x41a00000    # 20.0f

    .line 540
    .line 541
    const v14, 0x40cbd70a    # 6.37f

    .line 542
    .line 543
    .line 544
    const v15, 0x419c8f5c    # 19.57f

    .line 545
    .line 546
    .line 547
    const v16, 0x40bfae14    # 5.99f

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    const/16 v16, 0x3800

    .line 561
    .line 562
    const/16 v17, 0x0

    .line 563
    .line 564
    const/high16 v6, 0x3f800000    # 1.0f

    .line 565
    .line 566
    const/high16 v8, 0x3f800000    # 1.0f

    .line 567
    .line 568
    const/4 v7, 0x0

    .line 569
    const/high16 v9, 0x3f800000    # 1.0f

    .line 570
    .line 571
    const/high16 v12, 0x3f800000    # 1.0f

    .line 572
    .line 573
    const/4 v13, 0x0

    .line 574
    const/4 v14, 0x0

    .line 575
    const/4 v15, 0x0

    .line 576
    const-string v4, ""

    .line 577
    .line 578
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    sput-object v0, Landroidx/compose/material/icons/rounded/SetMealKt;->_setMeal:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 587
    .line 588
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    return-object v0
.end method
