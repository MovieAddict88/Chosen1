.class public final Landroidx/compose/material/icons/rounded/KitesurfingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _kitesurfing:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getKitesurfing(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/KitesurfingKt;->_kitesurfing:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Kitesurfing"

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
    const/high16 v0, 0x40400000    # 3.0f

    .line 66
    .line 67
    const/high16 v2, 0x40c00000    # 6.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, -0x40000000    # -2.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, -0x40733333    # -1.1f

    .line 79
    .line 80
    .line 81
    const v15, 0x3f666666    # 0.9f

    .line 82
    .line 83
    .line 84
    const/high16 v16, -0x40000000    # -2.0f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, 0x3f666666    # 0.9f

    .line 90
    .line 91
    .line 92
    const/high16 v2, 0x40000000    # 2.0f

    .line 93
    .line 94
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v17, -0x40000000    # -2.0f

    .line 98
    .line 99
    const/high16 v18, 0x40000000    # 2.0f

    .line 100
    .line 101
    const v14, 0x3f8ccccd    # 1.1f

    .line 102
    .line 103
    .line 104
    const v15, -0x4099999a    # -0.9f

    .line 105
    .line 106
    .line 107
    const/high16 v16, 0x40000000    # 2.0f

    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v0, 0x40833333    # 4.1f

    .line 113
    .line 114
    .line 115
    const/high16 v2, 0x40400000    # 3.0f

    .line 116
    .line 117
    const/high16 v4, 0x40c00000    # 6.0f

    .line 118
    .line 119
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v0, 0x41803d71    # 16.03f

    .line 126
    .line 127
    .line 128
    const v2, 0x407e147b    # 3.97f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v17, 0x3f87ae14    # 1.06f

    .line 135
    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const v13, 0x3e947ae1    # 0.29f

    .line 140
    .line 141
    .line 142
    const v14, 0x3e947ae1    # 0.29f

    .line 143
    .line 144
    .line 145
    const v15, 0x3f451eb8    # 0.77f

    .line 146
    .line 147
    .line 148
    const v16, 0x3e947ae1    # 0.29f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v0, 0x41a07ae1    # 20.06f

    .line 155
    .line 156
    .line 157
    const/high16 v2, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v0, -0x3ff851ec    # -2.12f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v0, -0x400b851f    # -1.91f

    .line 169
    .line 170
    .line 171
    const v2, 0x3ff47ae1    # 1.91f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v17, 0x41803d71    # 16.03f

    .line 178
    .line 179
    .line 180
    const v18, 0x407e147b    # 3.97f

    .line 181
    .line 182
    .line 183
    const v13, 0x417bd70a    # 15.74f

    .line 184
    .line 185
    .line 186
    const v14, 0x404ccccd    # 3.2f

    .line 187
    .line 188
    .line 189
    const v15, 0x417bd70a    # 15.74f

    .line 190
    .line 191
    .line 192
    const v16, 0x406b851f    # 3.68f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v0, 0x41993333    # 19.15f

    .line 202
    .line 203
    .line 204
    const/high16 v2, 0x41400000    # 12.0f

    .line 205
    .line 206
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v17, -0x3f5e147b    # -5.06f

    .line 210
    .line 211
    .line 212
    const v18, 0x3fb0a3d7    # 1.38f

    .line 213
    .line 214
    .line 215
    const v13, -0x405ae148    # -1.29f

    .line 216
    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    const v15, -0x3fb8f5c3    # -3.11f

    .line 220
    .line 221
    .line 222
    const v16, 0x3f07ae14    # 0.53f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/high16 v0, 0x41500000    # 13.0f

    .line 229
    .line 230
    const v2, 0x41428f5c    # 12.16f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v17, -0x404147ae    # -1.49f

    .line 237
    .line 238
    .line 239
    const v18, -0x40d70a3d    # -0.66f

    .line 240
    .line 241
    .line 242
    const v13, -0x413d70a4    # -0.38f

    .line 243
    .line 244
    .line 245
    const v14, -0x4128f5c3    # -0.42f

    .line 246
    .line 247
    .line 248
    const v15, -0x40947ae1    # -0.92f

    .line 249
    .line 250
    .line 251
    const v16, -0x40d70a3d    # -0.66f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 258
    .line 259
    const/high16 v2, 0x41300000    # 11.0f

    .line 260
    .line 261
    const/4 v4, 0x0

    .line 262
    const v6, 0x4119999a    # 9.6f

    .line 263
    .line 264
    .line 265
    invoke-static {v12, v6, v4, v0, v2}, Lr/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 266
    .line 267
    .line 268
    const v17, 0x4082e148    # 4.09f

    .line 269
    .line 270
    .line 271
    const v18, -0x40570a3d    # -1.32f

    .line 272
    .line 273
    .line 274
    const v13, 0x3fc28f5c    # 1.52f

    .line 275
    .line 276
    .line 277
    const/4 v14, 0x0

    .line 278
    const v15, 0x403c28f6    # 2.94f

    .line 279
    .line 280
    .line 281
    const v16, -0x41051eb8    # -0.49f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v17, 0x3db851ec    # 0.09f

    .line 288
    .line 289
    .line 290
    const/high16 v18, -0x40400000    # -1.5f

    .line 291
    .line 292
    const v13, 0x3efae148    # 0.49f

    .line 293
    .line 294
    .line 295
    const v14, -0x414ccccd    # -0.35f

    .line 296
    .line 297
    .line 298
    const v15, 0x3f051eb8    # 0.52f

    .line 299
    .line 300
    .line 301
    const v16, -0x40770a3d    # -1.07f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v17, -0x4059999a    # -1.3f

    .line 308
    .line 309
    .line 310
    const v18, -0x4247ae14    # -0.09f

    .line 311
    .line 312
    .line 313
    const v13, -0x414ccccd    # -0.35f

    .line 314
    .line 315
    .line 316
    const v15, -0x4099999a    # -0.9f

    .line 317
    .line 318
    .line 319
    const v16, -0x413d70a4    # -0.38f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const/high16 v17, 0x41300000    # 11.0f

    .line 326
    .line 327
    const/high16 v18, 0x40c00000    # 6.0f

    .line 328
    .line 329
    const v13, 0x4150f5c3    # 13.06f

    .line 330
    .line 331
    .line 332
    const v14, 0x40b51eb8    # 5.66f

    .line 333
    .line 334
    .line 335
    const v15, 0x41411eb8    # 12.07f

    .line 336
    .line 337
    .line 338
    const/high16 v16, 0x40c00000    # 6.0f

    .line 339
    .line 340
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const/high16 v0, 0x41000000    # 8.0f

    .line 344
    .line 345
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v17, 0x40c00000    # 6.0f

    .line 349
    .line 350
    const/high16 v18, 0x41000000    # 8.0f

    .line 351
    .line 352
    const v13, 0x40dccccd    # 6.9f

    .line 353
    .line 354
    .line 355
    const/high16 v14, 0x40c00000    # 6.0f

    .line 356
    .line 357
    const/high16 v15, 0x40c00000    # 6.0f

    .line 358
    .line 359
    const v16, 0x40dccccd    # 6.9f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v0, 0x408147ae    # 4.04f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v17, 0x3ee66666    # 0.45f

    .line 372
    .line 373
    .line 374
    const v18, 0x3fea3d71    # 1.83f

    .line 375
    .line 376
    .line 377
    const/4 v13, 0x0

    .line 378
    const v14, 0x3f23d70a    # 0.64f

    .line 379
    .line 380
    .line 381
    const v15, 0x3e19999a    # 0.15f

    .line 382
    .line 383
    .line 384
    const v16, 0x3fa28f5c    # 1.27f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v0, 0x4186b852    # 16.84f

    .line 391
    .line 392
    .line 393
    const/high16 v2, 0x41000000    # 8.0f

    .line 394
    .line 395
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v17, -0x404147ae    # -1.49f

    .line 399
    .line 400
    .line 401
    const v18, 0x3f95c28f    # 1.17f

    .line 402
    .line 403
    .line 404
    const v13, -0x40f851ec    # -0.53f

    .line 405
    .line 406
    .line 407
    const v14, 0x3ec28f5c    # 0.38f

    .line 408
    .line 409
    .line 410
    const v15, -0x407c28f6    # -1.03f

    .line 411
    .line 412
    .line 413
    const v16, 0x3f47ae14    # 0.78f

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const/high16 v17, 0x41100000    # 9.0f

    .line 420
    .line 421
    const/high16 v18, 0x41980000    # 19.0f

    .line 422
    .line 423
    const v13, 0x40e6147b    # 7.19f

    .line 424
    .line 425
    .line 426
    const v14, 0x4194b852    # 18.59f

    .line 427
    .line 428
    .line 429
    const v15, 0x4100f5c3    # 8.06f

    .line 430
    .line 431
    .line 432
    const/high16 v16, 0x41980000    # 19.0f

    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v17, 0x40400000    # 3.0f

    .line 438
    .line 439
    const/high16 v18, -0x40400000    # -1.5f

    .line 440
    .line 441
    const v13, 0x3f99999a    # 1.2f

    .line 442
    .line 443
    .line 444
    const/4 v14, 0x0

    .line 445
    const v15, 0x401147ae    # 2.27f

    .line 446
    .line 447
    .line 448
    const v16, -0x40d70a3d    # -0.66f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 455
    .line 456
    const v13, 0x3f3ae148    # 0.73f

    .line 457
    .line 458
    .line 459
    const v14, 0x3f570a3d    # 0.84f

    .line 460
    .line 461
    .line 462
    const v15, 0x3fe66666    # 1.8f

    .line 463
    .line 464
    .line 465
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 466
    .line 467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v17, 0x3f75c28f    # 0.96f

    .line 471
    .line 472
    .line 473
    const v18, -0x41f0a3d7    # -0.14f

    .line 474
    .line 475
    .line 476
    const v13, 0x3ea8f5c3    # 0.33f

    .line 477
    .line 478
    .line 479
    const/4 v14, 0x0

    .line 480
    const v15, 0x3f266666    # 0.65f

    .line 481
    .line 482
    .line 483
    const v16, -0x42b33333    # -0.05f

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/high16 v17, 0x41a80000    # 21.0f

    .line 490
    .line 491
    const v18, 0x41547ae1    # 13.28f

    .line 492
    .line 493
    .line 494
    const v13, 0x41967ae1    # 18.81f

    .line 495
    .line 496
    .line 497
    const v14, 0x41873333    # 16.9f

    .line 498
    .line 499
    .line 500
    const/high16 v15, 0x41a80000    # 21.0f

    .line 501
    .line 502
    const v16, 0x416b851f    # 14.72f

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v17, 0x41993333    # 19.15f

    .line 509
    .line 510
    .line 511
    const/high16 v18, 0x41400000    # 12.0f

    .line 512
    .line 513
    const/high16 v13, 0x41a80000    # 21.0f

    .line 514
    .line 515
    const/high16 v14, 0x41440000    # 12.25f

    .line 516
    .line 517
    const v15, 0x419feb85    # 19.99f

    .line 518
    .line 519
    .line 520
    const/high16 v16, 0x41400000    # 12.0f

    .line 521
    .line 522
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const/high16 v0, 0x41100000    # 9.0f

    .line 526
    .line 527
    const v2, 0x4159999a    # 13.6f

    .line 528
    .line 529
    .line 530
    const v4, 0x411d47ae    # 9.83f

    .line 531
    .line 532
    .line 533
    const v6, 0x4179c28f    # 15.61f

    .line 534
    .line 535
    .line 536
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 537
    .line 538
    .line 539
    const/high16 v0, 0x40200000    # 2.5f

    .line 540
    .line 541
    const v2, -0x42333333    # -0.1f

    .line 542
    .line 543
    .line 544
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v0, 0x3f333333    # 0.7f

    .line 548
    .line 549
    .line 550
    const v2, 0x3f451eb8    # 0.77f

    .line 551
    .line 552
    .line 553
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const v17, 0x411d47ae    # 9.83f

    .line 557
    .line 558
    .line 559
    const v18, 0x4179c28f    # 15.61f

    .line 560
    .line 561
    .line 562
    const v13, 0x413a3d71    # 11.64f

    .line 563
    .line 564
    .line 565
    const v14, 0x4168cccd    # 14.55f

    .line 566
    .line 567
    .line 568
    const v15, 0x4126b852    # 10.42f

    .line 569
    .line 570
    .line 571
    const v16, 0x4173ae14    # 15.23f

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const/high16 v0, 0x41b00000    # 22.0f

    .line 581
    .line 582
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const/high16 v17, -0x40800000    # -1.0f

    .line 586
    .line 587
    const/high16 v18, -0x40800000    # -1.0f

    .line 588
    .line 589
    const/4 v13, 0x0

    .line 590
    const v14, -0x40f33333    # -0.55f

    .line 591
    .line 592
    .line 593
    const v15, -0x4119999a    # -0.45f

    .line 594
    .line 595
    .line 596
    const/high16 v16, -0x40800000    # -1.0f

    .line 597
    .line 598
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const/4 v0, 0x0

    .line 602
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const v17, -0x3fde147b    # -2.53f

    .line 606
    .line 607
    .line 608
    const v18, -0x40cccccd    # -0.7f

    .line 609
    .line 610
    .line 611
    const v13, -0x40a147ae    # -0.87f

    .line 612
    .line 613
    .line 614
    const/4 v14, 0x0

    .line 615
    const v15, -0x40228f5c    # -1.73f

    .line 616
    .line 617
    .line 618
    const v16, -0x418a3d71    # -0.24f

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const v17, -0x408f5c29    # -0.94f

    .line 625
    .line 626
    .line 627
    const/16 v18, 0x0

    .line 628
    .line 629
    const v13, -0x416b851f    # -0.29f

    .line 630
    .line 631
    .line 632
    const v14, -0x41dc28f6    # -0.16f

    .line 633
    .line 634
    .line 635
    const v15, -0x40d9999a    # -0.65f

    .line 636
    .line 637
    .line 638
    const v16, -0x41d1eb85    # -0.17f

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const v17, -0x3f5e147b    # -5.06f

    .line 645
    .line 646
    .line 647
    const v13, -0x40347ae1    # -1.59f

    .line 648
    .line 649
    .line 650
    const v14, 0x3f666666    # 0.9f

    .line 651
    .line 652
    .line 653
    const v15, -0x3fa1eb85    # -3.47f

    .line 654
    .line 655
    .line 656
    const v16, 0x3f666666    # 0.9f

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const v17, -0x408f5c29    # -0.94f

    .line 663
    .line 664
    .line 665
    const v13, -0x416b851f    # -0.29f

    .line 666
    .line 667
    .line 668
    const v14, -0x41dc28f6    # -0.16f

    .line 669
    .line 670
    .line 671
    const v15, -0x40d9999a    # -0.65f

    .line 672
    .line 673
    .line 674
    const v16, -0x41dc28f6    # -0.16f

    .line 675
    .line 676
    .line 677
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 678
    .line 679
    .line 680
    const v17, -0x3f5e147b    # -5.06f

    .line 681
    .line 682
    .line 683
    const v13, -0x40347ae1    # -1.59f

    .line 684
    .line 685
    .line 686
    const v14, 0x3f666666    # 0.9f

    .line 687
    .line 688
    .line 689
    const v15, -0x3fa1eb85    # -3.47f

    .line 690
    .line 691
    .line 692
    const v16, 0x3f666666    # 0.9f

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const v17, -0x408f5c29    # -0.94f

    .line 699
    .line 700
    .line 701
    const v13, -0x416b851f    # -0.29f

    .line 702
    .line 703
    .line 704
    const v14, -0x41dc28f6    # -0.16f

    .line 705
    .line 706
    .line 707
    const v15, -0x40d9999a    # -0.65f

    .line 708
    .line 709
    .line 710
    const v16, -0x41dc28f6    # -0.16f

    .line 711
    .line 712
    .line 713
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    const/high16 v17, 0x40400000    # 3.0f

    .line 717
    .line 718
    const/high16 v18, 0x41a80000    # 21.0f

    .line 719
    .line 720
    const v13, 0x40975c29    # 4.73f

    .line 721
    .line 722
    .line 723
    const v14, 0x41a6147b    # 20.76f

    .line 724
    .line 725
    .line 726
    const v15, 0x4077ae14    # 3.87f

    .line 727
    .line 728
    .line 729
    const/high16 v16, 0x41a80000    # 21.0f

    .line 730
    .line 731
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    const/high16 v17, -0x40800000    # -1.0f

    .line 738
    .line 739
    const/high16 v18, 0x3f800000    # 1.0f

    .line 740
    .line 741
    const v13, -0x40f33333    # -0.55f

    .line 742
    .line 743
    .line 744
    const/4 v14, 0x0

    .line 745
    const/high16 v15, -0x40800000    # -1.0f

    .line 746
    .line 747
    const v16, 0x3ee66666    # 0.45f

    .line 748
    .line 749
    .line 750
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 751
    .line 752
    .line 753
    const/high16 v17, 0x3f800000    # 1.0f

    .line 754
    .line 755
    const/4 v13, 0x0

    .line 756
    const v14, 0x3f0ccccd    # 0.55f

    .line 757
    .line 758
    .line 759
    const v15, 0x3ee66666    # 0.45f

    .line 760
    .line 761
    .line 762
    const/high16 v16, 0x3f800000    # 1.0f

    .line 763
    .line 764
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    const v17, 0x40551eb8    # 3.33f

    .line 771
    .line 772
    .line 773
    const v18, -0x408f5c29    # -0.94f

    .line 774
    .line 775
    .line 776
    const v13, 0x3f933333    # 1.15f

    .line 777
    .line 778
    .line 779
    const/4 v14, 0x0

    .line 780
    const v15, 0x40133333    # 2.3f

    .line 781
    .line 782
    .line 783
    const v16, -0x416147ae    # -0.31f

    .line 784
    .line 785
    .line 786
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 787
    .line 788
    .line 789
    const v17, 0x40b28f5c    # 5.58f

    .line 790
    .line 791
    .line 792
    const v18, 0x3e0f5c29    # 0.14f

    .line 793
    .line 794
    .line 795
    const v13, 0x3fd47ae1    # 1.66f

    .line 796
    .line 797
    .line 798
    const v14, 0x3f8e147b    # 1.11f

    .line 799
    .line 800
    .line 801
    const v15, 0x4071eb85    # 3.78f

    .line 802
    .line 803
    .line 804
    const v16, 0x3f8147ae    # 1.01f

    .line 805
    .line 806
    .line 807
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 808
    .line 809
    .line 810
    const v17, 0x40c2e148    # 6.09f

    .line 811
    .line 812
    .line 813
    const v18, 0x3d4ccccd    # 0.05f

    .line 814
    .line 815
    .line 816
    const v13, 0x3ff47ae1    # 1.91f

    .line 817
    .line 818
    .line 819
    const v14, 0x3f866666    # 1.05f

    .line 820
    .line 821
    .line 822
    const v15, 0x408570a4    # 4.17f

    .line 823
    .line 824
    .line 825
    const v16, 0x3f88f5c3    # 1.07f

    .line 826
    .line 827
    .line 828
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 832
    .line 833
    .line 834
    const/high16 v17, 0x40400000    # 3.0f

    .line 835
    .line 836
    const/high16 v18, 0x3f400000    # 0.75f

    .line 837
    .line 838
    const v13, 0x3f733333    # 0.95f

    .line 839
    .line 840
    .line 841
    const/high16 v14, 0x3f000000    # 0.5f

    .line 842
    .line 843
    const v15, 0x3ffc28f6    # 1.97f

    .line 844
    .line 845
    .line 846
    const/high16 v16, 0x3f400000    # 0.75f

    .line 847
    .line 848
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 852
    .line 853
    .line 854
    const/high16 v17, 0x41b00000    # 22.0f

    .line 855
    .line 856
    const/high16 v18, 0x41b00000    # 22.0f

    .line 857
    .line 858
    const v13, 0x41ac6666    # 21.55f

    .line 859
    .line 860
    .line 861
    const/high16 v14, 0x41b80000    # 23.0f

    .line 862
    .line 863
    const/high16 v15, 0x41b00000    # 22.0f

    .line 864
    .line 865
    const v16, 0x41b46666    # 22.55f

    .line 866
    .line 867
    .line 868
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    const/16 v16, 0x3800

    .line 879
    .line 880
    const/16 v17, 0x0

    .line 881
    .line 882
    const/high16 v6, 0x3f800000    # 1.0f

    .line 883
    .line 884
    const/high16 v8, 0x3f800000    # 1.0f

    .line 885
    .line 886
    const/4 v7, 0x0

    .line 887
    const/high16 v9, 0x3f800000    # 1.0f

    .line 888
    .line 889
    const/high16 v12, 0x3f800000    # 1.0f

    .line 890
    .line 891
    const/4 v13, 0x0

    .line 892
    const/4 v14, 0x0

    .line 893
    const/4 v15, 0x0

    .line 894
    const-string v4, ""

    .line 895
    .line 896
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    sput-object v0, Landroidx/compose/material/icons/rounded/KitesurfingKt;->_kitesurfing:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 905
    .line 906
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    return-object v0
.end method
