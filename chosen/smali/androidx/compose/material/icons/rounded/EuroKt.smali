.class public final Landroidx/compose/material/icons/rounded/EuroKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _euro:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEuro(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/EuroKt;->_euro:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Euro"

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
    const/high16 v0, 0x41700000    # 15.0f

    .line 66
    .line 67
    const/high16 v2, 0x41940000    # 18.5f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, -0x3f47ae14    # -5.76f

    .line 74
    .line 75
    .line 76
    const/high16 v18, -0x3fa00000    # -3.5f

    .line 77
    .line 78
    const v13, -0x3fdf5c29    # -2.51f

    .line 79
    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const v15, -0x3f6a3d71    # -4.68f

    .line 83
    .line 84
    .line 85
    const v16, -0x404a3d71    # -1.42f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const v0, 0x40a47ae1    # 5.14f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v17, 0x3f63d70a    # 0.89f

    .line 98
    .line 99
    .line 100
    const v18, -0x40f33333    # -0.55f

    .line 101
    .line 102
    .line 103
    const v13, 0x3ec28f5c    # 0.38f

    .line 104
    .line 105
    .line 106
    const v15, 0x3f3ae148    # 0.73f

    .line 107
    .line 108
    .line 109
    const v16, -0x41a8f5c3    # -0.21f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const v17, -0x409c28f6    # -0.89f

    .line 120
    .line 121
    .line 122
    const v18, -0x40466666    # -1.45f

    .line 123
    .line 124
    .line 125
    const v13, 0x3ea8f5c3    # 0.33f

    .line 126
    .line 127
    .line 128
    const v14, -0x40d70a3d    # -0.66f

    .line 129
    .line 130
    .line 131
    const v15, -0x41e66666    # -0.15f

    .line 132
    .line 133
    .line 134
    const v16, -0x40466666    # -1.45f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v0, -0x3f466666    # -5.8f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v17, -0x425c28f6    # -0.08f

    .line 147
    .line 148
    .line 149
    const/high16 v18, -0x40800000    # -1.0f

    .line 150
    .line 151
    const v13, -0x42b33333    # -0.05f

    .line 152
    .line 153
    .line 154
    const v14, -0x41570a3d    # -0.33f

    .line 155
    .line 156
    .line 157
    const v15, -0x425c28f6    # -0.08f

    .line 158
    .line 159
    .line 160
    const v16, -0x40d70a3d    # -0.66f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v0, 0x3da3d70a    # 0.08f

    .line 167
    .line 168
    .line 169
    const/high16 v2, -0x40800000    # -1.0f

    .line 170
    .line 171
    const v4, 0x3cf5c28f    # 0.03f

    .line 172
    .line 173
    .line 174
    const v6, -0x40d47ae1    # -0.67f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v0, 0x40b9999a    # 5.8f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v17, 0x3f63d70a    # 0.89f

    .line 187
    .line 188
    .line 189
    const v18, -0x40f33333    # -0.55f

    .line 190
    .line 191
    .line 192
    const v13, 0x3ec28f5c    # 0.38f

    .line 193
    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    const v15, 0x3f3ae148    # 0.73f

    .line 197
    .line 198
    .line 199
    const v16, -0x41a8f5c3    # -0.21f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v17, 0x4166147b    # 14.38f

    .line 210
    .line 211
    .line 212
    const/high16 v18, 0x41100000    # 9.0f

    .line 213
    .line 214
    const v13, 0x4179c28f    # 15.61f

    .line 215
    .line 216
    .line 217
    const v14, 0x411c7ae1    # 9.78f

    .line 218
    .line 219
    .line 220
    const v15, 0x4172147b    # 15.13f

    .line 221
    .line 222
    .line 223
    const/high16 v16, 0x41100000    # 9.0f

    .line 224
    .line 225
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v0, 0x4113d70a    # 9.24f

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const/high16 v17, 0x41700000    # 15.0f

    .line 235
    .line 236
    const/high16 v18, 0x40b00000    # 5.5f

    .line 237
    .line 238
    const v13, 0x41251eb8    # 10.32f

    .line 239
    .line 240
    .line 241
    const v14, 0x40dd70a4    # 6.92f

    .line 242
    .line 243
    .line 244
    const/high16 v15, 0x41480000    # 12.5f

    .line 245
    .line 246
    const/high16 v16, 0x40b00000    # 5.5f

    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v17, 0x405ae148    # 3.42f

    .line 252
    .line 253
    .line 254
    const v18, 0x3f7851ec    # 0.97f

    .line 255
    .line 256
    .line 257
    const/high16 v13, 0x3fa00000    # 1.25f

    .line 258
    .line 259
    const/4 v14, 0x0

    .line 260
    const v15, 0x401ae148    # 2.42f

    .line 261
    .line 262
    .line 263
    const v16, 0x3eb851ec    # 0.36f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v17, 0x3fc8f5c3    # 1.57f

    .line 270
    .line 271
    .line 272
    const v18, -0x41dc28f6    # -0.16f

    .line 273
    .line 274
    .line 275
    const/high16 v13, 0x3f000000    # 0.5f

    .line 276
    .line 277
    const v14, 0x3e9eb852    # 0.31f

    .line 278
    .line 279
    .line 280
    const v15, 0x3f933333    # 1.15f

    .line 281
    .line 282
    .line 283
    const v16, 0x3e851eb8    # 0.26f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const/high16 v17, -0x41800000    # -0.25f

    .line 294
    .line 295
    const v18, -0x40051eb8    # -1.96f

    .line 296
    .line 297
    .line 298
    const v13, 0x3f147ae1    # 0.58f

    .line 299
    .line 300
    .line 301
    const v14, -0x40eb851f    # -0.58f

    .line 302
    .line 303
    .line 304
    const v15, 0x3ee66666    # 0.45f

    .line 305
    .line 306
    .line 307
    const v16, -0x403c28f6    # -1.53f

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const/high16 v17, 0x41700000    # 15.0f

    .line 314
    .line 315
    const/high16 v18, 0x40400000    # 3.0f

    .line 316
    .line 317
    const v13, 0x4192e148    # 18.36f

    .line 318
    .line 319
    .line 320
    const/high16 v14, 0x40600000    # 3.5f

    .line 321
    .line 322
    const v15, 0x4185d70a    # 16.73f

    .line 323
    .line 324
    .line 325
    const/high16 v16, 0x40400000    # 3.0f

    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v17, -0x3ef851ec    # -8.48f

    .line 331
    .line 332
    .line 333
    const/high16 v18, 0x40c00000    # 6.0f

    .line 334
    .line 335
    const v13, -0x3f851eb8    # -3.92f

    .line 336
    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    const v15, -0x3f1851ec    # -7.24f

    .line 340
    .line 341
    .line 342
    const v16, 0x4020a3d7    # 2.51f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v0, -0x3fc66666    # -2.9f

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v17, 0x402e147b    # 2.72f

    .line 355
    .line 356
    .line 357
    const v18, 0x4118cccd    # 9.55f

    .line 358
    .line 359
    .line 360
    const v13, 0x404f5c29    # 3.24f

    .line 361
    .line 362
    .line 363
    const/high16 v14, 0x41100000    # 9.0f

    .line 364
    .line 365
    const v15, 0x4038f5c3    # 2.89f

    .line 366
    .line 367
    .line 368
    const v16, 0x41135c29    # 9.21f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const/4 v0, 0x0

    .line 375
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v17, 0x4067ae14    # 3.62f

    .line 379
    .line 380
    .line 381
    const/high16 v18, 0x41300000    # 11.0f

    .line 382
    .line 383
    const v13, 0x4018f5c3    # 2.39f

    .line 384
    .line 385
    .line 386
    const v14, 0x4123851f    # 10.22f

    .line 387
    .line 388
    .line 389
    const v15, 0x4037ae14    # 2.87f

    .line 390
    .line 391
    .line 392
    const/high16 v16, 0x41300000    # 11.0f

    .line 393
    .line 394
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v0, 0x401c28f6    # 2.44f

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const/high16 v17, 0x40c00000    # 6.0f

    .line 404
    .line 405
    const/high16 v18, 0x41400000    # 12.0f

    .line 406
    .line 407
    const v13, 0x40c0a3d7    # 6.02f

    .line 408
    .line 409
    .line 410
    const v14, 0x413547ae    # 11.33f

    .line 411
    .line 412
    .line 413
    const/high16 v15, 0x40c00000    # 6.0f

    .line 414
    .line 415
    const v16, 0x413a8f5c    # 11.66f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v0, 0x3d75c28f    # 0.06f

    .line 422
    .line 423
    .line 424
    const/high16 v2, 0x3f800000    # 1.0f

    .line 425
    .line 426
    const v4, 0x3ca3d70a    # 0.02f

    .line 427
    .line 428
    .line 429
    const v6, 0x3f2b851f    # 0.67f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v0, 0x4067ae14    # 3.62f

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v17, -0x409c28f6    # -0.89f

    .line 442
    .line 443
    .line 444
    const v18, 0x3f0ccccd    # 0.55f

    .line 445
    .line 446
    .line 447
    const v13, -0x413d70a4    # -0.38f

    .line 448
    .line 449
    .line 450
    const/4 v14, 0x0

    .line 451
    const v15, -0x40c51eb8    # -0.73f

    .line 452
    .line 453
    .line 454
    const v16, 0x3e570a3d    # 0.21f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const/4 v0, 0x0

    .line 461
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v17, 0x4067ae14    # 3.62f

    .line 465
    .line 466
    .line 467
    const/high16 v18, 0x41700000    # 15.0f

    .line 468
    .line 469
    const v13, 0x4018f5c3    # 2.39f

    .line 470
    .line 471
    .line 472
    const v14, 0x4163851f    # 14.22f

    .line 473
    .line 474
    .line 475
    const v15, 0x4037ae14    # 2.87f

    .line 476
    .line 477
    .line 478
    const/high16 v16, 0x41700000    # 15.0f

    .line 479
    .line 480
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const v0, 0x4039999a    # 2.9f

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const v17, 0x4107ae14    # 8.48f

    .line 490
    .line 491
    .line 492
    const/high16 v18, 0x40c00000    # 6.0f

    .line 493
    .line 494
    const v13, 0x3f9eb852    # 1.24f

    .line 495
    .line 496
    .line 497
    const v14, 0x405f5c29    # 3.49f

    .line 498
    .line 499
    .line 500
    const v15, 0x4091eb85    # 4.56f

    .line 501
    .line 502
    .line 503
    const/high16 v16, 0x40c00000    # 6.0f

    .line 504
    .line 505
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v17, 0x4097ae14    # 4.74f

    .line 509
    .line 510
    .line 511
    const v18, -0x40533333    # -1.35f

    .line 512
    .line 513
    .line 514
    const v13, 0x3fdeb852    # 1.74f

    .line 515
    .line 516
    .line 517
    const/4 v14, 0x0

    .line 518
    const v15, 0x40570a3d    # 3.36f

    .line 519
    .line 520
    .line 521
    const v16, -0x41051eb8    # -0.49f

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v17, 0x3e75c28f    # 0.24f

    .line 528
    .line 529
    .line 530
    const v18, -0x4003d70a    # -1.97f

    .line 531
    .line 532
    .line 533
    const v13, 0x3f30a3d7    # 0.69f

    .line 534
    .line 535
    .line 536
    const v14, -0x4123d70a    # -0.43f

    .line 537
    .line 538
    .line 539
    const v15, 0x3f51eb85    # 0.82f

    .line 540
    .line 541
    .line 542
    const v16, -0x404e147b    # -1.39f

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const/4 v0, 0x0

    .line 549
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v17, -0x40370a3d    # -1.57f

    .line 553
    .line 554
    .line 555
    const v18, -0x41e66666    # -0.15f

    .line 556
    .line 557
    .line 558
    const v13, -0x4128f5c3    # -0.42f

    .line 559
    .line 560
    .line 561
    const v14, -0x4128f5c3    # -0.42f

    .line 562
    .line 563
    .line 564
    const v15, -0x40770a3d    # -1.07f

    .line 565
    .line 566
    .line 567
    const v16, -0x410f5c29    # -0.47f

    .line 568
    .line 569
    .line 570
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const/high16 v17, 0x41700000    # 15.0f

    .line 574
    .line 575
    const/high16 v18, 0x41940000    # 18.5f

    .line 576
    .line 577
    const v13, 0x418b5c29    # 17.42f

    .line 578
    .line 579
    .line 580
    const v14, 0x41913333    # 18.15f

    .line 581
    .line 582
    .line 583
    const v15, 0x4182147b    # 16.26f

    .line 584
    .line 585
    .line 586
    const/high16 v16, 0x41940000    # 18.5f

    .line 587
    .line 588
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    const/16 v16, 0x3800

    .line 599
    .line 600
    const/16 v17, 0x0

    .line 601
    .line 602
    const/high16 v6, 0x3f800000    # 1.0f

    .line 603
    .line 604
    const/high16 v8, 0x3f800000    # 1.0f

    .line 605
    .line 606
    const/4 v7, 0x0

    .line 607
    const/high16 v9, 0x3f800000    # 1.0f

    .line 608
    .line 609
    const/high16 v12, 0x3f800000    # 1.0f

    .line 610
    .line 611
    const/4 v13, 0x0

    .line 612
    const/4 v14, 0x0

    .line 613
    const/4 v15, 0x0

    .line 614
    const-string v4, ""

    .line 615
    .line 616
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    sput-object v0, Landroidx/compose/material/icons/rounded/EuroKt;->_euro:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 625
    .line 626
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    return-object v0
.end method
