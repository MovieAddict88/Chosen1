.class public final Landroidx/compose/material/icons/outlined/AttractionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _attractions:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAttractions(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/AttractionsKt;->_attractions:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Attractions"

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
    const v0, 0x41a13333    # 20.15f

    .line 66
    .line 67
    .line 68
    const v2, 0x4166b852    # 14.42f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x3eb33333    # 0.35f

    .line 76
    .line 77
    .line 78
    const v18, -0x3fe51eb8    # -2.42f

    .line 79
    .line 80
    .line 81
    const v13, 0x3e6b851f    # 0.23f

    .line 82
    .line 83
    .line 84
    const v14, -0x40bae148    # -0.77f

    .line 85
    .line 86
    .line 87
    const v15, 0x3eb33333    # 0.35f

    .line 88
    .line 89
    .line 90
    const v16, -0x4035c28f    # -1.58f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v0, -0x414ccccd    # -0.35f

    .line 97
    .line 98
    .line 99
    const v2, -0x3fe51eb8    # -2.42f

    .line 100
    .line 101
    .line 102
    const v4, -0x420a3d71    # -0.12f

    .line 103
    .line 104
    .line 105
    const v6, -0x402ccccd    # -1.65f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v17, 0x3f028f5c    # 0.51f

    .line 112
    .line 113
    .line 114
    const v18, -0x3fdae148    # -2.58f

    .line 115
    .line 116
    .line 117
    const v13, 0x3f47ae14    # 0.78f

    .line 118
    .line 119
    .line 120
    const v14, -0x40e66666    # -0.6f

    .line 121
    .line 122
    .line 123
    const v15, 0x3f828f5c    # 1.02f

    .line 124
    .line 125
    .line 126
    const v16, -0x40266666    # -1.7f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v0, -0x3fe0a3d7    # -2.49f

    .line 133
    .line 134
    .line 135
    const v2, -0x40a66666    # -0.85f

    .line 136
    .line 137
    .line 138
    const v4, -0x4035c28f    # -1.58f

    .line 139
    .line 140
    .line 141
    const v6, -0x40628f5c    # -1.23f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v17, -0x3f7a3d71    # -4.18f

    .line 148
    .line 149
    .line 150
    const v18, -0x3fe51eb8    # -2.42f

    .line 151
    .line 152
    .line 153
    const v13, -0x4071eb85    # -1.11f

    .line 154
    .line 155
    .line 156
    const v14, -0x406a3d71    # -1.17f

    .line 157
    .line 158
    .line 159
    const v15, -0x3fdc28f6    # -2.56f

    .line 160
    .line 161
    .line 162
    const v16, -0x3ffe147b    # -2.03f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/high16 v17, 0x41400000    # 12.0f

    .line 169
    .line 170
    const/high16 v18, 0x40000000    # 2.0f

    .line 171
    .line 172
    const v13, 0x415d999a    # 13.85f

    .line 173
    .line 174
    .line 175
    const/high16 v14, 0x40300000    # 2.75f

    .line 176
    .line 177
    const v15, 0x415028f6    # 13.01f

    .line 178
    .line 179
    .line 180
    const/high16 v16, 0x40000000    # 2.0f

    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v0, -0x40133333    # -1.85f

    .line 186
    .line 187
    .line 188
    const v2, -0x40028f5c    # -1.98f

    .line 189
    .line 190
    .line 191
    const v4, 0x3fdd70a4    # 1.73f

    .line 192
    .line 193
    .line 194
    const/high16 v6, 0x3f400000    # 0.75f

    .line 195
    .line 196
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v17, 0x40ba8f5c    # 5.83f

    .line 200
    .line 201
    .line 202
    const v18, 0x40c4cccd    # 6.15f

    .line 203
    .line 204
    .line 205
    const v13, 0x41063d71    # 8.39f

    .line 206
    .line 207
    .line 208
    const v14, 0x4083d70a    # 4.12f

    .line 209
    .line 210
    .line 211
    const v15, 0x40de6666    # 6.95f

    .line 212
    .line 213
    .line 214
    const v16, 0x409f5c29    # 4.98f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v17, 0x4055c28f    # 3.34f

    .line 221
    .line 222
    .line 223
    const/high16 v18, 0x40e00000    # 7.0f

    .line 224
    .line 225
    const v13, 0x409d70a4    # 4.92f

    .line 226
    .line 227
    .line 228
    const v14, 0x40b8a3d7    # 5.77f

    .line 229
    .line 230
    .line 231
    const v15, 0x40766666    # 3.85f

    .line 232
    .line 233
    .line 234
    const v16, 0x40c3d70a    # 6.12f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v0, 0x40766666    # 3.85f

    .line 241
    .line 242
    .line 243
    const v2, 0x411947ae    # 9.58f

    .line 244
    .line 245
    .line 246
    const v4, 0x40447ae1    # 3.07f

    .line 247
    .line 248
    .line 249
    const v6, 0x410fae14    # 8.98f

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const/high16 v17, 0x40600000    # 3.5f

    .line 256
    .line 257
    const/high16 v18, 0x41400000    # 12.0f

    .line 258
    .line 259
    const v13, 0x4067ae14    # 3.62f

    .line 260
    .line 261
    .line 262
    const v14, 0x4125999a    # 10.35f

    .line 263
    .line 264
    .line 265
    const/high16 v15, 0x40600000    # 3.5f

    .line 266
    .line 267
    const v16, 0x41328f5c    # 11.16f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v0, 0x3eb33333    # 0.35f

    .line 274
    .line 275
    .line 276
    const v2, 0x401ae148    # 2.42f

    .line 277
    .line 278
    .line 279
    const v4, 0x3df5c28f    # 0.12f

    .line 280
    .line 281
    .line 282
    const v6, 0x3fd33333    # 1.65f

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v17, -0x40fd70a4    # -0.51f

    .line 289
    .line 290
    .line 291
    const v18, 0x40251eb8    # 2.58f

    .line 292
    .line 293
    .line 294
    const v13, -0x40b851ec    # -0.78f

    .line 295
    .line 296
    .line 297
    const v14, 0x3f19999a    # 0.6f

    .line 298
    .line 299
    .line 300
    const v15, -0x407d70a4    # -1.02f

    .line 301
    .line 302
    .line 303
    const v16, 0x3fd9999a    # 1.7f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v0, 0x401f5c29    # 2.49f

    .line 310
    .line 311
    .line 312
    const v2, 0x3f59999a    # 0.85f

    .line 313
    .line 314
    .line 315
    const v4, 0x3fca3d71    # 1.58f

    .line 316
    .line 317
    .line 318
    const v6, 0x3f9d70a4    # 1.23f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v17, 0x3fa66666    # 1.3f

    .line 325
    .line 326
    .line 327
    const v18, 0x3f8f5c29    # 1.12f

    .line 328
    .line 329
    .line 330
    const v13, 0x3ecccccd    # 0.4f

    .line 331
    .line 332
    .line 333
    const v14, 0x3ed70a3d    # 0.42f

    .line 334
    .line 335
    .line 336
    const v15, 0x3f547ae1    # 0.83f

    .line 337
    .line 338
    .line 339
    const v16, 0x3f4a3d71    # 0.79f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v0, 0x40b8f5c3    # 5.78f

    .line 346
    .line 347
    .line 348
    const/high16 v2, 0x41b00000    # 22.0f

    .line 349
    .line 350
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v0, 0x3ff0a3d7    # 1.88f

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const v0, 0x3f7ae148    # 0.98f

    .line 360
    .line 361
    .line 362
    const v2, -0x3ff3d70a    # -2.19f

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v17, 0x3fb0a3d7    # 1.38f

    .line 369
    .line 370
    .line 371
    const v18, 0x3eeb851f    # 0.46f

    .line 372
    .line 373
    .line 374
    const v13, 0x3ee147ae    # 0.44f

    .line 375
    .line 376
    .line 377
    const v14, 0x3e428f5c    # 0.19f

    .line 378
    .line 379
    .line 380
    const v15, 0x3f666666    # 0.9f

    .line 381
    .line 382
    .line 383
    const v16, 0x3eae147b    # 0.34f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const/high16 v17, 0x41400000    # 12.0f

    .line 390
    .line 391
    const/high16 v18, 0x41b00000    # 22.0f

    .line 392
    .line 393
    const v13, 0x41226666    # 10.15f

    .line 394
    .line 395
    .line 396
    const/high16 v14, 0x41aa0000    # 21.25f

    .line 397
    .line 398
    const v15, 0x412fd70a    # 10.99f

    .line 399
    .line 400
    .line 401
    const/high16 v16, 0x41b00000    # 22.0f

    .line 402
    .line 403
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v0, 0x3ffd70a4    # 1.98f

    .line 407
    .line 408
    .line 409
    const v2, -0x40228f5c    # -1.73f

    .line 410
    .line 411
    .line 412
    const v4, 0x3feccccd    # 1.85f

    .line 413
    .line 414
    .line 415
    const/high16 v6, -0x40c00000    # -0.75f

    .line 416
    .line 417
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v17, 0x3fab851f    # 1.34f

    .line 421
    .line 422
    .line 423
    const v18, -0x411eb852    # -0.44f

    .line 424
    .line 425
    .line 426
    const v13, 0x3eeb851f    # 0.46f

    .line 427
    .line 428
    .line 429
    const v14, -0x421eb852    # -0.11f

    .line 430
    .line 431
    .line 432
    const v15, 0x3f68f5c3    # 0.91f

    .line 433
    .line 434
    .line 435
    const v16, -0x417ae148    # -0.26f

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v0, 0x41826666    # 16.3f

    .line 442
    .line 443
    .line 444
    const/high16 v2, 0x41b00000    # 22.0f

    .line 445
    .line 446
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v0, 0x3ff0a3d7    # 1.88f

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v0, -0x40547ae1    # -1.34f

    .line 456
    .line 457
    .line 458
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 459
    .line 460
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v18, -0x406ccccd    # -1.15f

    .line 464
    .line 465
    .line 466
    const v13, 0x3ef5c28f    # 0.48f

    .line 467
    .line 468
    .line 469
    const v14, -0x4151eb85    # -0.34f

    .line 470
    .line 471
    .line 472
    const v15, 0x3f6e147b    # 0.93f

    .line 473
    .line 474
    .line 475
    const v16, -0x40c7ae14    # -0.72f

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v17, 0x401f5c29    # 2.49f

    .line 482
    .line 483
    .line 484
    const v18, -0x40a66666    # -0.85f

    .line 485
    .line 486
    .line 487
    const v13, 0x3f68f5c3    # 0.91f

    .line 488
    .line 489
    .line 490
    const v14, 0x3ec28f5c    # 0.38f

    .line 491
    .line 492
    .line 493
    const v15, 0x3ffeb852    # 1.99f

    .line 494
    .line 495
    .line 496
    const v16, 0x3cf5c28f    # 0.03f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v17, 0x41a13333    # 20.15f

    .line 503
    .line 504
    .line 505
    const v18, 0x4166b852    # 14.42f

    .line 506
    .line 507
    .line 508
    const v13, 0x41a95c29    # 21.17f

    .line 509
    .line 510
    .line 511
    const v14, 0x4180f5c3    # 16.12f

    .line 512
    .line 513
    .line 514
    const v15, 0x41a770a4    # 20.93f

    .line 515
    .line 516
    .line 517
    const v16, 0x417051ec    # 15.02f

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const v0, 0x4158f5c3    # 13.56f

    .line 527
    .line 528
    .line 529
    const/high16 v2, 0x41960000    # 18.75f

    .line 530
    .line 531
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const/high16 v17, 0x41400000    # 12.0f

    .line 535
    .line 536
    const/high16 v18, 0x41900000    # 18.0f

    .line 537
    .line 538
    const v13, 0x41530a3d    # 13.19f

    .line 539
    .line 540
    .line 541
    const v14, 0x419251ec    # 18.29f

    .line 542
    .line 543
    .line 544
    const v15, 0x414a147b    # 12.63f

    .line 545
    .line 546
    .line 547
    const/high16 v16, 0x41900000    # 18.0f

    .line 548
    .line 549
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v0, 0x3e947ae1    # 0.29f

    .line 553
    .line 554
    .line 555
    const v2, -0x40370a3d    # -1.57f

    .line 556
    .line 557
    .line 558
    const/high16 v4, 0x3f400000    # 0.75f

    .line 559
    .line 560
    const v6, -0x40666666    # -1.2f

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v17, -0x406b851f    # -1.16f

    .line 567
    .line 568
    .line 569
    const v18, -0x41428f5c    # -0.37f

    .line 570
    .line 571
    .line 572
    const v13, -0x41333333    # -0.4f

    .line 573
    .line 574
    .line 575
    const v14, -0x4247ae14    # -0.09f

    .line 576
    .line 577
    .line 578
    const v15, -0x40b5c28f    # -0.79f

    .line 579
    .line 580
    .line 581
    const v16, -0x41a8f5c3    # -0.21f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v0, 0x3fb70a3d    # 1.43f

    .line 588
    .line 589
    .line 590
    const v2, -0x3fb3d70a    # -3.19f

    .line 591
    .line 592
    .line 593
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v17, 0x3fa66666    # 1.3f

    .line 597
    .line 598
    .line 599
    const/high16 v18, 0x3e800000    # 0.25f

    .line 600
    .line 601
    const v13, 0x3ecccccd    # 0.4f

    .line 602
    .line 603
    .line 604
    const v14, 0x3e23d70a    # 0.16f

    .line 605
    .line 606
    .line 607
    const v15, 0x3f570a3d    # 0.84f

    .line 608
    .line 609
    .line 610
    const/high16 v16, 0x3e800000    # 0.25f

    .line 611
    .line 612
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v17, 0x3fa147ae    # 1.26f

    .line 616
    .line 617
    .line 618
    const v18, -0x41947ae1    # -0.23f

    .line 619
    .line 620
    .line 621
    const v13, 0x3ee147ae    # 0.44f

    .line 622
    .line 623
    .line 624
    const/4 v14, 0x0

    .line 625
    const v15, 0x3f5eb852    # 0.87f

    .line 626
    .line 627
    .line 628
    const v16, -0x425c28f6    # -0.08f

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const v0, 0x3fb5c28f    # 1.42f

    .line 635
    .line 636
    .line 637
    const v2, 0x404b851f    # 3.18f

    .line 638
    .line 639
    .line 640
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const v17, 0x4158f5c3    # 13.56f

    .line 644
    .line 645
    .line 646
    const/high16 v18, 0x41960000    # 18.75f

    .line 647
    .line 648
    const v13, 0x41651eb8    # 14.32f

    .line 649
    .line 650
    .line 651
    const v14, 0x419451ec    # 18.54f

    .line 652
    .line 653
    .line 654
    const v15, 0x415f3333    # 13.95f

    .line 655
    .line 656
    .line 657
    const v16, 0x419547ae    # 18.66f

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const v0, 0x414051ec    # 12.02f

    .line 667
    .line 668
    .line 669
    const v2, 0x4127ae14    # 10.48f

    .line 670
    .line 671
    .line 672
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 676
    .line 677
    const/high16 v18, -0x40400000    # -1.5f

    .line 678
    .line 679
    const/4 v13, 0x0

    .line 680
    const v14, -0x40ab851f    # -0.83f

    .line 681
    .line 682
    .line 683
    const v15, 0x3f2b851f    # 0.67f

    .line 684
    .line 685
    .line 686
    const/high16 v16, -0x40400000    # -1.5f

    .line 687
    .line 688
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const v0, 0x3f2b851f    # 0.67f

    .line 692
    .line 693
    .line 694
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 695
    .line 696
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    const v0, -0x40d47ae1    # -0.67f

    .line 700
    .line 701
    .line 702
    const/high16 v2, -0x40400000    # -1.5f

    .line 703
    .line 704
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 705
    .line 706
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 707
    .line 708
    .line 709
    const v0, 0x414d999a    # 12.85f

    .line 710
    .line 711
    .line 712
    const v2, 0x414051ec    # 12.02f

    .line 713
    .line 714
    .line 715
    const v4, 0x4127ae14    # 10.48f

    .line 716
    .line 717
    .line 718
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    const v0, 0x4195ae14    # 18.71f

    .line 725
    .line 726
    .line 727
    const v2, 0x416028f6    # 14.01f

    .line 728
    .line 729
    .line 730
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    const v17, -0x403d70a4    # -1.52f

    .line 734
    .line 735
    .line 736
    const v18, 0x3f7d70a4    # 0.99f

    .line 737
    .line 738
    .line 739
    const v13, -0x40e3d70a    # -0.61f

    .line 740
    .line 741
    .line 742
    const v14, 0x3d8f5c29    # 0.07f

    .line 743
    .line 744
    .line 745
    const v15, -0x4068f5c3    # -1.18f

    .line 746
    .line 747
    .line 748
    const v16, 0x3ed1eb85    # 0.41f

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    const v17, -0x420a3d71    # -0.12f

    .line 755
    .line 756
    .line 757
    const/high16 v18, 0x3fe00000    # 1.75f

    .line 758
    .line 759
    const v13, -0x415c28f6    # -0.32f

    .line 760
    .line 761
    .line 762
    const v14, 0x3f0f5c29    # 0.56f

    .line 763
    .line 764
    .line 765
    const v15, -0x4151eb85    # -0.34f

    .line 766
    .line 767
    .line 768
    const v16, 0x3f99999a    # 1.2f

    .line 769
    .line 770
    .line 771
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 772
    .line 773
    .line 774
    const v17, -0x4099999a    # -0.9f

    .line 775
    .line 776
    .line 777
    const v18, 0x3f4a3d71    # 0.79f

    .line 778
    .line 779
    .line 780
    const v13, -0x4170a3d7    # -0.28f

    .line 781
    .line 782
    .line 783
    const v14, 0x3e947ae1    # 0.29f

    .line 784
    .line 785
    .line 786
    const v15, -0x40eb851f    # -0.58f

    .line 787
    .line 788
    .line 789
    const v16, 0x3f0ccccd    # 0.55f

    .line 790
    .line 791
    .line 792
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 793
    .line 794
    .line 795
    const v0, -0x3fa9999a    # -3.35f

    .line 796
    .line 797
    .line 798
    const/high16 v2, -0x40400000    # -1.5f

    .line 799
    .line 800
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 801
    .line 802
    .line 803
    const v17, 0x3f47ae14    # 0.78f

    .line 804
    .line 805
    .line 806
    const v18, -0x3ff5c28f    # -2.16f

    .line 807
    .line 808
    .line 809
    const v13, 0x3efae148    # 0.49f

    .line 810
    .line 811
    .line 812
    const v14, -0x40e8f5c3    # -0.59f

    .line 813
    .line 814
    .line 815
    const v15, 0x3f47ae14    # 0.78f

    .line 816
    .line 817
    .line 818
    const v16, -0x40547ae1    # -1.34f

    .line 819
    .line 820
    .line 821
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 822
    .line 823
    .line 824
    const v17, -0x3fa28f5c    # -3.46f

    .line 825
    .line 826
    .line 827
    const v18, -0x3fa5c28f    # -3.41f

    .line 828
    .line 829
    .line 830
    const/4 v13, 0x0

    .line 831
    const v14, -0x400e147b    # -1.89f

    .line 832
    .line 833
    .line 834
    const v15, -0x4039999a    # -1.55f

    .line 835
    .line 836
    .line 837
    const v16, -0x3fa5c28f    # -3.41f

    .line 838
    .line 839
    .line 840
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 841
    .line 842
    .line 843
    const v0, 0x3fc3d70a    # 1.53f

    .line 844
    .line 845
    .line 846
    const v2, 0x405a3d71    # 3.41f

    .line 847
    .line 848
    .line 849
    const v4, -0x3fa28f5c    # -3.46f

    .line 850
    .line 851
    .line 852
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 853
    .line 854
    .line 855
    const/high16 v17, 0x3f400000    # 0.75f

    .line 856
    .line 857
    const v18, 0x400851ec    # 2.13f

    .line 858
    .line 859
    .line 860
    const v14, 0x3f4ccccd    # 0.8f

    .line 861
    .line 862
    .line 863
    const v15, 0x3e8f5c29    # 0.28f

    .line 864
    .line 865
    .line 866
    const v16, 0x3fc51eb8    # 1.54f

    .line 867
    .line 868
    .line 869
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 870
    .line 871
    .line 872
    const/4 v0, 0x0

    .line 873
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 874
    .line 875
    .line 876
    const v0, -0x403d70a4    # -1.52f

    .line 877
    .line 878
    .line 879
    const v2, 0x4058f5c3    # 3.39f

    .line 880
    .line 881
    .line 882
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 883
    .line 884
    .line 885
    const v17, -0x40a147ae    # -0.87f

    .line 886
    .line 887
    .line 888
    const v18, -0x40bd70a4    # -0.76f

    .line 889
    .line 890
    .line 891
    const v13, -0x416147ae    # -0.31f

    .line 892
    .line 893
    .line 894
    const v14, -0x41947ae1    # -0.23f

    .line 895
    .line 896
    .line 897
    const v15, -0x40e66666    # -0.6f

    .line 898
    .line 899
    .line 900
    const v16, -0x410a3d71    # -0.48f

    .line 901
    .line 902
    .line 903
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 904
    .line 905
    .line 906
    const v17, 0x40d9999a    # 6.8f

    .line 907
    .line 908
    .line 909
    const/high16 v18, 0x41700000    # 15.0f

    .line 910
    .line 911
    const v13, 0x40e4cccd    # 7.15f

    .line 912
    .line 913
    .line 914
    const v14, 0x4181d70a    # 16.23f

    .line 915
    .line 916
    .line 917
    const v15, 0x40e428f6    # 7.13f

    .line 918
    .line 919
    .line 920
    const v16, 0x41791eb8    # 15.57f

    .line 921
    .line 922
    .line 923
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 924
    .line 925
    .line 926
    const v17, -0x403851ec    # -1.56f

    .line 927
    .line 928
    .line 929
    const v18, -0x40828f5c    # -0.99f

    .line 930
    .line 931
    .line 932
    const v13, -0x4151eb85    # -0.34f

    .line 933
    .line 934
    .line 935
    const v14, -0x40e8f5c3    # -0.59f

    .line 936
    .line 937
    .line 938
    const v15, -0x4091eb85    # -0.93f

    .line 939
    .line 940
    .line 941
    const v16, -0x408f5c29    # -0.94f

    .line 942
    .line 943
    .line 944
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 945
    .line 946
    .line 947
    const v17, -0x41570a3d    # -0.33f

    .line 948
    .line 949
    .line 950
    const v18, -0x3ff66666    # -2.15f

    .line 951
    .line 952
    .line 953
    const v13, -0x419eb852    # -0.22f

    .line 954
    .line 955
    .line 956
    const v14, -0x40d1eb85    # -0.68f

    .line 957
    .line 958
    .line 959
    const v15, -0x41570a3d    # -0.33f

    .line 960
    .line 961
    .line 962
    const v16, -0x404ccccd    # -1.4f

    .line 963
    .line 964
    .line 965
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 966
    .line 967
    .line 968
    const/high16 v17, 0x3e800000    # 0.25f

    .line 969
    .line 970
    const v18, -0x40133333    # -1.85f

    .line 971
    .line 972
    .line 973
    const/4 v13, 0x0

    .line 974
    const v14, -0x40dc28f6    # -0.64f

    .line 975
    .line 976
    .line 977
    const v15, 0x3db851ec    # 0.09f

    .line 978
    .line 979
    .line 980
    const v16, -0x405eb852    # -1.26f

    .line 981
    .line 982
    .line 983
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 984
    .line 985
    .line 986
    const v17, 0x3fd33333    # 1.65f

    .line 987
    .line 988
    .line 989
    const/high16 v18, -0x40800000    # -1.0f

    .line 990
    .line 991
    const v13, 0x3f28f5c3    # 0.66f

    .line 992
    .line 993
    .line 994
    const v14, -0x430a3d71    # -0.03f

    .line 995
    .line 996
    .line 997
    const v15, 0x3fa66666    # 1.3f

    .line 998
    .line 999
    .line 1000
    const v16, -0x413d70a4    # -0.38f

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1004
    .line 1005
    .line 1006
    const v17, 0x3c23d70a    # 0.01f

    .line 1007
    .line 1008
    .line 1009
    const v18, -0x40028f5c    # -1.98f

    .line 1010
    .line 1011
    .line 1012
    const v13, 0x3ebd70a4    # 0.37f

    .line 1013
    .line 1014
    .line 1015
    const v14, -0x40deb852    # -0.63f

    .line 1016
    .line 1017
    .line 1018
    const v15, 0x3eb33333    # 0.35f

    .line 1019
    .line 1020
    .line 1021
    const v16, -0x404f5c29    # -1.38f

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1025
    .line 1026
    .line 1027
    const v17, 0x412451ec    # 10.27f

    .line 1028
    .line 1029
    .line 1030
    const/high16 v18, 0x40a00000    # 5.0f

    .line 1031
    .line 1032
    const v13, 0x40f7ae14    # 7.74f

    .line 1033
    .line 1034
    .line 1035
    const v14, 0x40c1999a    # 6.05f

    .line 1036
    .line 1037
    .line 1038
    const v15, 0x410ee148    # 8.93f

    .line 1039
    .line 1040
    .line 1041
    const v16, 0x40aae148    # 5.34f

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1045
    .line 1046
    .line 1047
    const v17, 0x3fdd70a4    # 1.73f

    .line 1048
    .line 1049
    .line 1050
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1051
    .line 1052
    const v13, 0x3eae147b    # 0.34f

    .line 1053
    .line 1054
    .line 1055
    const v14, 0x3f170a3d    # 0.59f

    .line 1056
    .line 1057
    .line 1058
    const v15, 0x3f7d70a4    # 0.99f

    .line 1059
    .line 1060
    .line 1061
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1062
    .line 1063
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1064
    .line 1065
    .line 1066
    const v0, -0x41333333    # -0.4f

    .line 1067
    .line 1068
    .line 1069
    const/high16 v2, -0x40800000    # -1.0f

    .line 1070
    .line 1071
    const v4, 0x3fdd70a4    # 1.73f

    .line 1072
    .line 1073
    .line 1074
    const v6, 0x3fb1eb85    # 1.39f

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1078
    .line 1079
    .line 1080
    const v17, 0x405c28f6    # 3.44f

    .line 1081
    .line 1082
    .line 1083
    const v18, 0x40033333    # 2.05f

    .line 1084
    .line 1085
    .line 1086
    const v13, 0x3fab851f    # 1.34f

    .line 1087
    .line 1088
    .line 1089
    const v14, 0x3eae147b    # 0.34f

    .line 1090
    .line 1091
    .line 1092
    const v15, 0x4021eb85    # 2.53f

    .line 1093
    .line 1094
    .line 1095
    const v16, 0x3f88f5c3    # 1.07f

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1099
    .line 1100
    .line 1101
    const v17, 0x4189999a    # 17.2f

    .line 1102
    .line 1103
    .line 1104
    const/high16 v18, 0x41100000    # 9.0f

    .line 1105
    .line 1106
    const v13, 0x4186cccd    # 16.85f

    .line 1107
    .line 1108
    .line 1109
    const v14, 0x40f47ae1    # 7.64f

    .line 1110
    .line 1111
    .line 1112
    const v15, 0x4186b852    # 16.84f

    .line 1113
    .line 1114
    .line 1115
    const v16, 0x4106147b    # 8.38f

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1119
    .line 1120
    .line 1121
    const v17, 0x3fcccccd    # 1.6f

    .line 1122
    .line 1123
    .line 1124
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1125
    .line 1126
    const v13, 0x3eb33333    # 0.35f

    .line 1127
    .line 1128
    .line 1129
    const v14, 0x3f19999a    # 0.6f

    .line 1130
    .line 1131
    .line 1132
    const v15, 0x3f75c28f    # 0.96f

    .line 1133
    .line 1134
    .line 1135
    const v16, 0x3f733333    # 0.95f

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1139
    .line 1140
    .line 1141
    const/high16 v17, 0x3e800000    # 0.25f

    .line 1142
    .line 1143
    const v18, 0x3fee147b    # 1.86f

    .line 1144
    .line 1145
    .line 1146
    const v13, 0x3e23d70a    # 0.16f

    .line 1147
    .line 1148
    .line 1149
    const v14, 0x3f170a3d    # 0.59f

    .line 1150
    .line 1151
    .line 1152
    const/high16 v15, 0x3e800000    # 0.25f

    .line 1153
    .line 1154
    const v16, 0x3f9ae148    # 1.21f

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1158
    .line 1159
    .line 1160
    const v17, 0x4195ae14    # 18.71f

    .line 1161
    .line 1162
    .line 1163
    const v18, 0x416028f6    # 14.01f

    .line 1164
    .line 1165
    .line 1166
    const v13, 0x41986666    # 19.05f

    .line 1167
    .line 1168
    .line 1169
    const v14, 0x4149c28f    # 12.61f

    .line 1170
    .line 1171
    .line 1172
    const v15, 0x419770a4    # 18.93f

    .line 1173
    .line 1174
    .line 1175
    const v16, 0x415547ae    # 13.33f

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    const/16 v16, 0x3800

    .line 1189
    .line 1190
    const/16 v17, 0x0

    .line 1191
    .line 1192
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1193
    .line 1194
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1195
    .line 1196
    const/4 v7, 0x0

    .line 1197
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1198
    .line 1199
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1200
    .line 1201
    const/4 v13, 0x0

    .line 1202
    const/4 v14, 0x0

    .line 1203
    const/4 v15, 0x0

    .line 1204
    const-string v4, ""

    .line 1205
    .line 1206
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    sput-object v0, Landroidx/compose/material/icons/outlined/AttractionsKt;->_attractions:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1215
    .line 1216
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    return-object v0
.end method
