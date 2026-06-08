.class public final Landroidx/compose/material/icons/twotone/AttractionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _attractions:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAttractions(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/AttractionsKt;->_attractions:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Attractions"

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
    const v2, 0x413fae14    # 11.98f

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const v6, 0x414051ec    # 12.02f

    .line 70
    .line 71
    .line 72
    const/high16 v7, -0x40400000    # -1.5f

    .line 73
    .line 74
    invoke-static {v2, v6, v7, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v20

    .line 78
    const/high16 v26, 0x40400000    # 3.0f

    .line 79
    .line 80
    const/16 v27, 0x0

    .line 81
    .line 82
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 83
    .line 84
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    const/16 v24, 0x1

    .line 89
    .line 90
    const/16 v25, 0x1

    .line 91
    .line 92
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 96
    .line 97
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/16 v16, 0x3800

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const v6, 0x3e99999a    # 0.3f

    .line 109
    .line 110
    .line 111
    const v8, 0x3e99999a    # 0.3f

    .line 112
    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    const/high16 v9, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const/high16 v12, 0x3f800000    # 1.0f

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const-string v4, ""

    .line 123
    .line 124
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    const/4 v0, 0x0

    .line 138
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    const v0, 0x4166b852    # 14.42f

    .line 150
    .line 151
    .line 152
    const v2, 0x41a13333    # 20.15f

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    const v17, 0x3eb33333    # 0.35f

    .line 160
    .line 161
    .line 162
    const v18, -0x3fe51eb8    # -2.42f

    .line 163
    .line 164
    .line 165
    const v13, 0x3e6b851f    # 0.23f

    .line 166
    .line 167
    .line 168
    const v14, -0x40bae148    # -0.77f

    .line 169
    .line 170
    .line 171
    const v15, 0x3eb33333    # 0.35f

    .line 172
    .line 173
    .line 174
    const v16, -0x4035c28f    # -1.58f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v0, -0x414ccccd    # -0.35f

    .line 181
    .line 182
    .line 183
    const v2, -0x3fe51eb8    # -2.42f

    .line 184
    .line 185
    .line 186
    const v4, -0x420a3d71    # -0.12f

    .line 187
    .line 188
    .line 189
    const v6, -0x402ccccd    # -1.65f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v17, 0x3f028f5c    # 0.51f

    .line 196
    .line 197
    .line 198
    const v18, -0x3fdae148    # -2.58f

    .line 199
    .line 200
    .line 201
    const v13, 0x3f47ae14    # 0.78f

    .line 202
    .line 203
    .line 204
    const v14, -0x40e66666    # -0.6f

    .line 205
    .line 206
    .line 207
    const v15, 0x3f828f5c    # 1.02f

    .line 208
    .line 209
    .line 210
    const v16, -0x40266666    # -1.7f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v17, -0x3fe0a3d7    # -2.49f

    .line 217
    .line 218
    .line 219
    const v18, -0x40a66666    # -0.85f

    .line 220
    .line 221
    .line 222
    const v13, -0x40fd70a4    # -0.51f

    .line 223
    .line 224
    .line 225
    const v14, -0x409eb852    # -0.88f

    .line 226
    .line 227
    .line 228
    const v15, -0x4035c28f    # -1.58f

    .line 229
    .line 230
    .line 231
    const v16, -0x40628f5c    # -1.23f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v17, -0x3f7a3d71    # -4.18f

    .line 238
    .line 239
    .line 240
    const v18, -0x3fe51eb8    # -2.42f

    .line 241
    .line 242
    .line 243
    const v13, -0x4071eb85    # -1.11f

    .line 244
    .line 245
    .line 246
    const v14, -0x406a3d71    # -1.17f

    .line 247
    .line 248
    .line 249
    const v15, -0x3fdc28f6    # -2.56f

    .line 250
    .line 251
    .line 252
    const v16, -0x3ffe147b    # -2.03f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const/high16 v17, 0x41400000    # 12.0f

    .line 259
    .line 260
    const/high16 v18, 0x40000000    # 2.0f

    .line 261
    .line 262
    const v13, 0x415d999a    # 13.85f

    .line 263
    .line 264
    .line 265
    const/high16 v14, 0x40300000    # 2.75f

    .line 266
    .line 267
    const v15, 0x415028f6    # 13.01f

    .line 268
    .line 269
    .line 270
    const/high16 v16, 0x40000000    # 2.0f

    .line 271
    .line 272
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v0, -0x40133333    # -1.85f

    .line 276
    .line 277
    .line 278
    const v2, -0x40028f5c    # -1.98f

    .line 279
    .line 280
    .line 281
    const v4, 0x3fdd70a4    # 1.73f

    .line 282
    .line 283
    .line 284
    const/high16 v6, 0x3f400000    # 0.75f

    .line 285
    .line 286
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v17, 0x40ba8f5c    # 5.83f

    .line 290
    .line 291
    .line 292
    const v18, 0x40c4cccd    # 6.15f

    .line 293
    .line 294
    .line 295
    const v13, 0x41063d71    # 8.39f

    .line 296
    .line 297
    .line 298
    const v14, 0x4083d70a    # 4.12f

    .line 299
    .line 300
    .line 301
    const v15, 0x40de6666    # 6.95f

    .line 302
    .line 303
    .line 304
    const v16, 0x409f5c29    # 4.98f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v17, 0x4055c28f    # 3.34f

    .line 311
    .line 312
    .line 313
    const/high16 v18, 0x40e00000    # 7.0f

    .line 314
    .line 315
    const v13, 0x409d70a4    # 4.92f

    .line 316
    .line 317
    .line 318
    const v14, 0x40b8a3d7    # 5.77f

    .line 319
    .line 320
    .line 321
    const v15, 0x40766666    # 3.85f

    .line 322
    .line 323
    .line 324
    const v16, 0x40c3d70a    # 6.12f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v17, 0x40766666    # 3.85f

    .line 331
    .line 332
    .line 333
    const v18, 0x411947ae    # 9.58f

    .line 334
    .line 335
    .line 336
    const v13, 0x40351eb8    # 2.83f

    .line 337
    .line 338
    .line 339
    const v14, 0x40fc28f6    # 7.88f

    .line 340
    .line 341
    .line 342
    const v15, 0x40447ae1    # 3.07f

    .line 343
    .line 344
    .line 345
    const v16, 0x410fae14    # 8.98f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/high16 v17, 0x40600000    # 3.5f

    .line 352
    .line 353
    const/high16 v18, 0x41400000    # 12.0f

    .line 354
    .line 355
    const v13, 0x4067ae14    # 3.62f

    .line 356
    .line 357
    .line 358
    const v14, 0x4125999a    # 10.35f

    .line 359
    .line 360
    .line 361
    const/high16 v15, 0x40600000    # 3.5f

    .line 362
    .line 363
    const v16, 0x41328f5c    # 11.16f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v0, 0x3eb33333    # 0.35f

    .line 370
    .line 371
    .line 372
    const v2, 0x401ae148    # 2.42f

    .line 373
    .line 374
    .line 375
    const v4, 0x3df5c28f    # 0.12f

    .line 376
    .line 377
    .line 378
    const v6, 0x3fd33333    # 1.65f

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v17, -0x40fd70a4    # -0.51f

    .line 385
    .line 386
    .line 387
    const v18, 0x40251eb8    # 2.58f

    .line 388
    .line 389
    .line 390
    const v13, -0x40b851ec    # -0.78f

    .line 391
    .line 392
    .line 393
    const v14, 0x3f19999a    # 0.6f

    .line 394
    .line 395
    .line 396
    const v15, -0x407d70a4    # -1.02f

    .line 397
    .line 398
    .line 399
    const v16, 0x3fd9999a    # 1.7f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v17, 0x401f5c29    # 2.49f

    .line 406
    .line 407
    .line 408
    const v18, 0x3f59999a    # 0.85f

    .line 409
    .line 410
    .line 411
    const v13, 0x3f028f5c    # 0.51f

    .line 412
    .line 413
    .line 414
    const v14, 0x3f6147ae    # 0.88f

    .line 415
    .line 416
    .line 417
    const v15, 0x3fca3d71    # 1.58f

    .line 418
    .line 419
    .line 420
    const v16, 0x3f9d70a4    # 1.23f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v17, 0x3fa66666    # 1.3f

    .line 427
    .line 428
    .line 429
    const v18, 0x3f8f5c29    # 1.12f

    .line 430
    .line 431
    .line 432
    const v13, 0x3ecccccd    # 0.4f

    .line 433
    .line 434
    .line 435
    const v14, 0x3ed70a3d    # 0.42f

    .line 436
    .line 437
    .line 438
    const v15, 0x3f547ae1    # 0.83f

    .line 439
    .line 440
    .line 441
    const v16, 0x3f4a3d71    # 0.79f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v0, 0x40b8f5c3    # 5.78f

    .line 448
    .line 449
    .line 450
    const/high16 v2, 0x41b00000    # 22.0f

    .line 451
    .line 452
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v0, 0x3ff0a3d7    # 1.88f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v0, 0x3f7ae148    # 0.98f

    .line 462
    .line 463
    .line 464
    const v2, -0x3ff3d70a    # -2.19f

    .line 465
    .line 466
    .line 467
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v17, 0x3fb0a3d7    # 1.38f

    .line 471
    .line 472
    .line 473
    const v18, 0x3eeb851f    # 0.46f

    .line 474
    .line 475
    .line 476
    const v13, 0x3ee147ae    # 0.44f

    .line 477
    .line 478
    .line 479
    const v14, 0x3e428f5c    # 0.19f

    .line 480
    .line 481
    .line 482
    const v15, 0x3f666666    # 0.9f

    .line 483
    .line 484
    .line 485
    const v16, 0x3eae147b    # 0.34f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const/high16 v17, 0x41400000    # 12.0f

    .line 492
    .line 493
    const/high16 v18, 0x41b00000    # 22.0f

    .line 494
    .line 495
    const v13, 0x41226666    # 10.15f

    .line 496
    .line 497
    .line 498
    const/high16 v14, 0x41aa0000    # 21.25f

    .line 499
    .line 500
    const v15, 0x412fd70a    # 10.99f

    .line 501
    .line 502
    .line 503
    const/high16 v16, 0x41b00000    # 22.0f

    .line 504
    .line 505
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v0, 0x3ffd70a4    # 1.98f

    .line 509
    .line 510
    .line 511
    const v2, -0x40228f5c    # -1.73f

    .line 512
    .line 513
    .line 514
    const v4, 0x3feccccd    # 1.85f

    .line 515
    .line 516
    .line 517
    const/high16 v6, -0x40c00000    # -0.75f

    .line 518
    .line 519
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v17, 0x3fab851f    # 1.34f

    .line 523
    .line 524
    .line 525
    const v18, -0x411eb852    # -0.44f

    .line 526
    .line 527
    .line 528
    const v13, 0x3eeb851f    # 0.46f

    .line 529
    .line 530
    .line 531
    const v14, -0x421eb852    # -0.11f

    .line 532
    .line 533
    .line 534
    const v15, 0x3f68f5c3    # 0.91f

    .line 535
    .line 536
    .line 537
    const v16, -0x417ae148    # -0.26f

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v0, 0x41826666    # 16.3f

    .line 544
    .line 545
    .line 546
    const/high16 v2, 0x41b00000    # 22.0f

    .line 547
    .line 548
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const v0, 0x3ff0a3d7    # 1.88f

    .line 552
    .line 553
    .line 554
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const v0, -0x40547ae1    # -1.34f

    .line 558
    .line 559
    .line 560
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 561
    .line 562
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const v18, -0x406ccccd    # -1.15f

    .line 566
    .line 567
    .line 568
    const v13, 0x3ef5c28f    # 0.48f

    .line 569
    .line 570
    .line 571
    const v14, -0x4151eb85    # -0.34f

    .line 572
    .line 573
    .line 574
    const v15, 0x3f6e147b    # 0.93f

    .line 575
    .line 576
    .line 577
    const v16, -0x40c7ae14    # -0.72f

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const v17, 0x401f5c29    # 2.49f

    .line 584
    .line 585
    .line 586
    const v18, -0x40a66666    # -0.85f

    .line 587
    .line 588
    .line 589
    const v13, 0x3f68f5c3    # 0.91f

    .line 590
    .line 591
    .line 592
    const v14, 0x3ec28f5c    # 0.38f

    .line 593
    .line 594
    .line 595
    const v15, 0x3ffeb852    # 1.99f

    .line 596
    .line 597
    .line 598
    const v16, 0x3cf5c28f    # 0.03f

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const v0, 0x41a770a4    # 20.93f

    .line 605
    .line 606
    .line 607
    const v2, 0x417051ec    # 15.02f

    .line 608
    .line 609
    .line 610
    const v4, 0x4166b852    # 14.42f

    .line 611
    .line 612
    .line 613
    const v6, 0x41a13333    # 20.15f

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12, v0, v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const v0, 0x4158f5c3    # 13.56f

    .line 623
    .line 624
    .line 625
    const/high16 v2, 0x41960000    # 18.75f

    .line 626
    .line 627
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const/high16 v17, 0x41400000    # 12.0f

    .line 631
    .line 632
    const/high16 v18, 0x41900000    # 18.0f

    .line 633
    .line 634
    const v13, 0x41530a3d    # 13.19f

    .line 635
    .line 636
    .line 637
    const v14, 0x419251ec    # 18.29f

    .line 638
    .line 639
    .line 640
    const v15, 0x414a147b    # 12.63f

    .line 641
    .line 642
    .line 643
    const/high16 v16, 0x41900000    # 18.0f

    .line 644
    .line 645
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const v0, 0x3e947ae1    # 0.29f

    .line 649
    .line 650
    .line 651
    const v2, -0x40370a3d    # -1.57f

    .line 652
    .line 653
    .line 654
    const/high16 v4, 0x3f400000    # 0.75f

    .line 655
    .line 656
    const v6, -0x40666666    # -1.2f

    .line 657
    .line 658
    .line 659
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const v17, -0x406b851f    # -1.16f

    .line 663
    .line 664
    .line 665
    const v18, -0x41428f5c    # -0.37f

    .line 666
    .line 667
    .line 668
    const v13, -0x41333333    # -0.4f

    .line 669
    .line 670
    .line 671
    const v14, -0x4247ae14    # -0.09f

    .line 672
    .line 673
    .line 674
    const v15, -0x40b5c28f    # -0.79f

    .line 675
    .line 676
    .line 677
    const v16, -0x41a8f5c3    # -0.21f

    .line 678
    .line 679
    .line 680
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const v0, 0x3fb70a3d    # 1.43f

    .line 684
    .line 685
    .line 686
    const v2, -0x3fb3d70a    # -3.19f

    .line 687
    .line 688
    .line 689
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 690
    .line 691
    .line 692
    const v17, 0x3fa66666    # 1.3f

    .line 693
    .line 694
    .line 695
    const/high16 v18, 0x3e800000    # 0.25f

    .line 696
    .line 697
    const v13, 0x3ecccccd    # 0.4f

    .line 698
    .line 699
    .line 700
    const v14, 0x3e23d70a    # 0.16f

    .line 701
    .line 702
    .line 703
    const v15, 0x3f570a3d    # 0.84f

    .line 704
    .line 705
    .line 706
    const/high16 v16, 0x3e800000    # 0.25f

    .line 707
    .line 708
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    const v17, 0x3fa147ae    # 1.26f

    .line 712
    .line 713
    .line 714
    const v18, -0x41947ae1    # -0.23f

    .line 715
    .line 716
    .line 717
    const v13, 0x3ee147ae    # 0.44f

    .line 718
    .line 719
    .line 720
    const/4 v14, 0x0

    .line 721
    const v15, 0x3f5eb852    # 0.87f

    .line 722
    .line 723
    .line 724
    const v16, -0x425c28f6    # -0.08f

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    const v0, 0x3fb5c28f    # 1.42f

    .line 731
    .line 732
    .line 733
    const v2, 0x404b851f    # 3.18f

    .line 734
    .line 735
    .line 736
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 737
    .line 738
    .line 739
    const v17, 0x4158f5c3    # 13.56f

    .line 740
    .line 741
    .line 742
    const/high16 v18, 0x41960000    # 18.75f

    .line 743
    .line 744
    const v13, 0x41651eb8    # 14.32f

    .line 745
    .line 746
    .line 747
    const v14, 0x419451ec    # 18.54f

    .line 748
    .line 749
    .line 750
    const v15, 0x415f3333    # 13.95f

    .line 751
    .line 752
    .line 753
    const v16, 0x419547ae    # 18.66f

    .line 754
    .line 755
    .line 756
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 760
    .line 761
    .line 762
    const v0, 0x4127ae14    # 10.48f

    .line 763
    .line 764
    .line 765
    const v2, 0x414051ec    # 12.02f

    .line 766
    .line 767
    .line 768
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 769
    .line 770
    .line 771
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 772
    .line 773
    const/high16 v18, -0x40400000    # -1.5f

    .line 774
    .line 775
    const/4 v13, 0x0

    .line 776
    const v14, -0x40ab851f    # -0.83f

    .line 777
    .line 778
    .line 779
    const v15, 0x3f2b851f    # 0.67f

    .line 780
    .line 781
    .line 782
    const/high16 v16, -0x40400000    # -1.5f

    .line 783
    .line 784
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 785
    .line 786
    .line 787
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 788
    .line 789
    const v13, 0x3f547ae1    # 0.83f

    .line 790
    .line 791
    .line 792
    const/4 v14, 0x0

    .line 793
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 794
    .line 795
    const v16, 0x3f2b851f    # 0.67f

    .line 796
    .line 797
    .line 798
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    .line 801
    const v0, -0x40d47ae1    # -0.67f

    .line 802
    .line 803
    .line 804
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 805
    .line 806
    const/high16 v4, -0x40400000    # -1.5f

    .line 807
    .line 808
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 809
    .line 810
    .line 811
    const v17, 0x4127ae14    # 10.48f

    .line 812
    .line 813
    .line 814
    const v18, 0x414051ec    # 12.02f

    .line 815
    .line 816
    .line 817
    const v13, 0x41326666    # 11.15f

    .line 818
    .line 819
    .line 820
    const v14, 0x415851ec    # 13.52f

    .line 821
    .line 822
    .line 823
    const v15, 0x4127ae14    # 10.48f

    .line 824
    .line 825
    .line 826
    const v16, 0x414d999a    # 12.85f

    .line 827
    .line 828
    .line 829
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 833
    .line 834
    .line 835
    const v0, 0x4195ae14    # 18.71f

    .line 836
    .line 837
    .line 838
    const v2, 0x416028f6    # 14.01f

    .line 839
    .line 840
    .line 841
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 842
    .line 843
    .line 844
    const v17, -0x403d70a4    # -1.52f

    .line 845
    .line 846
    .line 847
    const v18, 0x3f7d70a4    # 0.99f

    .line 848
    .line 849
    .line 850
    const v13, -0x40e3d70a    # -0.61f

    .line 851
    .line 852
    .line 853
    const v14, 0x3d8f5c29    # 0.07f

    .line 854
    .line 855
    .line 856
    const v15, -0x4068f5c3    # -1.18f

    .line 857
    .line 858
    .line 859
    const v16, 0x3ed1eb85    # 0.41f

    .line 860
    .line 861
    .line 862
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 863
    .line 864
    .line 865
    const v17, -0x420a3d71    # -0.12f

    .line 866
    .line 867
    .line 868
    const/high16 v18, 0x3fe00000    # 1.75f

    .line 869
    .line 870
    const v13, -0x415c28f6    # -0.32f

    .line 871
    .line 872
    .line 873
    const v14, 0x3f0f5c29    # 0.56f

    .line 874
    .line 875
    .line 876
    const v15, -0x4151eb85    # -0.34f

    .line 877
    .line 878
    .line 879
    const v16, 0x3f99999a    # 1.2f

    .line 880
    .line 881
    .line 882
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 883
    .line 884
    .line 885
    const v17, -0x4099999a    # -0.9f

    .line 886
    .line 887
    .line 888
    const v18, 0x3f4a3d71    # 0.79f

    .line 889
    .line 890
    .line 891
    const v13, -0x4170a3d7    # -0.28f

    .line 892
    .line 893
    .line 894
    const v14, 0x3e947ae1    # 0.29f

    .line 895
    .line 896
    .line 897
    const v15, -0x40eb851f    # -0.58f

    .line 898
    .line 899
    .line 900
    const v16, 0x3f0ccccd    # 0.55f

    .line 901
    .line 902
    .line 903
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 904
    .line 905
    .line 906
    const v0, -0x3fa9999a    # -3.35f

    .line 907
    .line 908
    .line 909
    const/high16 v2, -0x40400000    # -1.5f

    .line 910
    .line 911
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 912
    .line 913
    .line 914
    const v17, 0x3f47ae14    # 0.78f

    .line 915
    .line 916
    .line 917
    const v18, -0x3ff5c28f    # -2.16f

    .line 918
    .line 919
    .line 920
    const v13, 0x3efae148    # 0.49f

    .line 921
    .line 922
    .line 923
    const v14, -0x40e8f5c3    # -0.59f

    .line 924
    .line 925
    .line 926
    const v15, 0x3f47ae14    # 0.78f

    .line 927
    .line 928
    .line 929
    const v16, -0x40547ae1    # -1.34f

    .line 930
    .line 931
    .line 932
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 933
    .line 934
    .line 935
    const v17, -0x3fa28f5c    # -3.46f

    .line 936
    .line 937
    .line 938
    const v18, -0x3fa5c28f    # -3.41f

    .line 939
    .line 940
    .line 941
    const/4 v13, 0x0

    .line 942
    const v14, -0x400e147b    # -1.89f

    .line 943
    .line 944
    .line 945
    const v15, -0x4039999a    # -1.55f

    .line 946
    .line 947
    .line 948
    const v16, -0x3fa5c28f    # -3.41f

    .line 949
    .line 950
    .line 951
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 952
    .line 953
    .line 954
    const v18, 0x405a3d71    # 3.41f

    .line 955
    .line 956
    .line 957
    const v13, -0x400b851f    # -1.91f

    .line 958
    .line 959
    .line 960
    const/4 v14, 0x0

    .line 961
    const v15, -0x3fa28f5c    # -3.46f

    .line 962
    .line 963
    .line 964
    const v16, 0x3fc3d70a    # 1.53f

    .line 965
    .line 966
    .line 967
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 968
    .line 969
    .line 970
    const/high16 v17, 0x3f400000    # 0.75f

    .line 971
    .line 972
    const v18, 0x400851ec    # 2.13f

    .line 973
    .line 974
    .line 975
    const/4 v13, 0x0

    .line 976
    const v14, 0x3f4ccccd    # 0.8f

    .line 977
    .line 978
    .line 979
    const v15, 0x3e8f5c29    # 0.28f

    .line 980
    .line 981
    .line 982
    const v16, 0x3fc51eb8    # 1.54f

    .line 983
    .line 984
    .line 985
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 986
    .line 987
    .line 988
    const v0, -0x403d70a4    # -1.52f

    .line 989
    .line 990
    .line 991
    const v2, 0x4058f5c3    # 3.39f

    .line 992
    .line 993
    .line 994
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 995
    .line 996
    .line 997
    const v17, -0x40a147ae    # -0.87f

    .line 998
    .line 999
    .line 1000
    const v18, -0x40bd70a4    # -0.76f

    .line 1001
    .line 1002
    .line 1003
    const v13, -0x416147ae    # -0.31f

    .line 1004
    .line 1005
    .line 1006
    const v14, -0x41947ae1    # -0.23f

    .line 1007
    .line 1008
    .line 1009
    const v15, -0x40e66666    # -0.6f

    .line 1010
    .line 1011
    .line 1012
    const v16, -0x410a3d71    # -0.48f

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1016
    .line 1017
    .line 1018
    const v17, 0x40d9999a    # 6.8f

    .line 1019
    .line 1020
    .line 1021
    const/high16 v18, 0x41700000    # 15.0f

    .line 1022
    .line 1023
    const v13, 0x40e4cccd    # 7.15f

    .line 1024
    .line 1025
    .line 1026
    const v14, 0x4181d70a    # 16.23f

    .line 1027
    .line 1028
    .line 1029
    const v15, 0x40e428f6    # 7.13f

    .line 1030
    .line 1031
    .line 1032
    const v16, 0x41791eb8    # 15.57f

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1036
    .line 1037
    .line 1038
    const v17, -0x403851ec    # -1.56f

    .line 1039
    .line 1040
    .line 1041
    const v18, -0x40828f5c    # -0.99f

    .line 1042
    .line 1043
    .line 1044
    const v13, -0x4151eb85    # -0.34f

    .line 1045
    .line 1046
    .line 1047
    const v14, -0x40e8f5c3    # -0.59f

    .line 1048
    .line 1049
    .line 1050
    const v15, -0x4091eb85    # -0.93f

    .line 1051
    .line 1052
    .line 1053
    const v16, -0x408f5c29    # -0.94f

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1057
    .line 1058
    .line 1059
    const v17, -0x41570a3d    # -0.33f

    .line 1060
    .line 1061
    .line 1062
    const v18, -0x3ff66666    # -2.15f

    .line 1063
    .line 1064
    .line 1065
    const v13, -0x419eb852    # -0.22f

    .line 1066
    .line 1067
    .line 1068
    const v14, -0x40d1eb85    # -0.68f

    .line 1069
    .line 1070
    .line 1071
    const v15, -0x41570a3d    # -0.33f

    .line 1072
    .line 1073
    .line 1074
    const v16, -0x404ccccd    # -1.4f

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1078
    .line 1079
    .line 1080
    const/high16 v17, 0x3e800000    # 0.25f

    .line 1081
    .line 1082
    const v18, -0x40133333    # -1.85f

    .line 1083
    .line 1084
    .line 1085
    const/4 v13, 0x0

    .line 1086
    const v14, -0x40dc28f6    # -0.64f

    .line 1087
    .line 1088
    .line 1089
    const v15, 0x3db851ec    # 0.09f

    .line 1090
    .line 1091
    .line 1092
    const v16, -0x405eb852    # -1.26f

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1096
    .line 1097
    .line 1098
    const v17, 0x3fd33333    # 1.65f

    .line 1099
    .line 1100
    .line 1101
    const/high16 v18, -0x40800000    # -1.0f

    .line 1102
    .line 1103
    const v13, 0x3f28f5c3    # 0.66f

    .line 1104
    .line 1105
    .line 1106
    const v14, -0x430a3d71    # -0.03f

    .line 1107
    .line 1108
    .line 1109
    const v15, 0x3fa66666    # 1.3f

    .line 1110
    .line 1111
    .line 1112
    const v16, -0x413d70a4    # -0.38f

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1116
    .line 1117
    .line 1118
    const v17, 0x3c23d70a    # 0.01f

    .line 1119
    .line 1120
    .line 1121
    const v18, -0x40028f5c    # -1.98f

    .line 1122
    .line 1123
    .line 1124
    const v13, 0x3ebd70a4    # 0.37f

    .line 1125
    .line 1126
    .line 1127
    const v14, -0x40deb852    # -0.63f

    .line 1128
    .line 1129
    .line 1130
    const v15, 0x3eb33333    # 0.35f

    .line 1131
    .line 1132
    .line 1133
    const v16, -0x404f5c29    # -1.38f

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1137
    .line 1138
    .line 1139
    const v17, 0x412451ec    # 10.27f

    .line 1140
    .line 1141
    .line 1142
    const/high16 v18, 0x40a00000    # 5.0f

    .line 1143
    .line 1144
    const v13, 0x40f7ae14    # 7.74f

    .line 1145
    .line 1146
    .line 1147
    const v14, 0x40c1999a    # 6.05f

    .line 1148
    .line 1149
    .line 1150
    const v15, 0x410ee148    # 8.93f

    .line 1151
    .line 1152
    .line 1153
    const v16, 0x40aae148    # 5.34f

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1157
    .line 1158
    .line 1159
    const v17, 0x3fdd70a4    # 1.73f

    .line 1160
    .line 1161
    .line 1162
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1163
    .line 1164
    const v13, 0x3eae147b    # 0.34f

    .line 1165
    .line 1166
    .line 1167
    const v14, 0x3f170a3d    # 0.59f

    .line 1168
    .line 1169
    .line 1170
    const v15, 0x3f7d70a4    # 0.99f

    .line 1171
    .line 1172
    .line 1173
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1174
    .line 1175
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1176
    .line 1177
    .line 1178
    const v0, -0x41333333    # -0.4f

    .line 1179
    .line 1180
    .line 1181
    const/high16 v2, -0x40800000    # -1.0f

    .line 1182
    .line 1183
    const v4, 0x3fdd70a4    # 1.73f

    .line 1184
    .line 1185
    .line 1186
    const v6, 0x3fb1eb85    # 1.39f

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1190
    .line 1191
    .line 1192
    const v17, 0x405c28f6    # 3.44f

    .line 1193
    .line 1194
    .line 1195
    const v18, 0x40033333    # 2.05f

    .line 1196
    .line 1197
    .line 1198
    const v13, 0x3fab851f    # 1.34f

    .line 1199
    .line 1200
    .line 1201
    const v14, 0x3eae147b    # 0.34f

    .line 1202
    .line 1203
    .line 1204
    const v15, 0x4021eb85    # 2.53f

    .line 1205
    .line 1206
    .line 1207
    const v16, 0x3f88f5c3    # 1.07f

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1211
    .line 1212
    .line 1213
    const v17, 0x4189999a    # 17.2f

    .line 1214
    .line 1215
    .line 1216
    const/high16 v18, 0x41100000    # 9.0f

    .line 1217
    .line 1218
    const v13, 0x4186cccd    # 16.85f

    .line 1219
    .line 1220
    .line 1221
    const v14, 0x40f47ae1    # 7.64f

    .line 1222
    .line 1223
    .line 1224
    const v15, 0x4186b852    # 16.84f

    .line 1225
    .line 1226
    .line 1227
    const v16, 0x4106147b    # 8.38f

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1231
    .line 1232
    .line 1233
    const v17, 0x3fcccccd    # 1.6f

    .line 1234
    .line 1235
    .line 1236
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1237
    .line 1238
    const v13, 0x3eb33333    # 0.35f

    .line 1239
    .line 1240
    .line 1241
    const v14, 0x3f19999a    # 0.6f

    .line 1242
    .line 1243
    .line 1244
    const v15, 0x3f75c28f    # 0.96f

    .line 1245
    .line 1246
    .line 1247
    const v16, 0x3f733333    # 0.95f

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1251
    .line 1252
    .line 1253
    const/high16 v17, 0x3e800000    # 0.25f

    .line 1254
    .line 1255
    const v18, 0x3fee147b    # 1.86f

    .line 1256
    .line 1257
    .line 1258
    const v13, 0x3e23d70a    # 0.16f

    .line 1259
    .line 1260
    .line 1261
    const v14, 0x3f170a3d    # 0.59f

    .line 1262
    .line 1263
    .line 1264
    const/high16 v15, 0x3e800000    # 0.25f

    .line 1265
    .line 1266
    const v16, 0x3f9ae148    # 1.21f

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1270
    .line 1271
    .line 1272
    const v17, 0x4195ae14    # 18.71f

    .line 1273
    .line 1274
    .line 1275
    const v18, 0x416028f6    # 14.01f

    .line 1276
    .line 1277
    .line 1278
    const v13, 0x41986666    # 19.05f

    .line 1279
    .line 1280
    .line 1281
    const v14, 0x4149c28f    # 12.61f

    .line 1282
    .line 1283
    .line 1284
    const v15, 0x419770a4    # 18.93f

    .line 1285
    .line 1286
    .line 1287
    const v16, 0x415547ae    # 13.33f

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    const/16 v16, 0x3800

    .line 1301
    .line 1302
    const/16 v17, 0x0

    .line 1303
    .line 1304
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1305
    .line 1306
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1307
    .line 1308
    const/4 v7, 0x0

    .line 1309
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1310
    .line 1311
    const/4 v13, 0x0

    .line 1312
    const/4 v14, 0x0

    .line 1313
    const/4 v15, 0x0

    .line 1314
    const-string v4, ""

    .line 1315
    .line 1316
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    sput-object v0, Landroidx/compose/material/icons/twotone/AttractionsKt;->_attractions:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1325
    .line 1326
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    return-object v0
.end method
