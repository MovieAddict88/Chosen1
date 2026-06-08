.class public final Landroidx/compose/material/icons/outlined/PhonePausedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _phonePaused:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPhonePaused(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/PhonePausedKt;->_phonePaused:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.PhonePaused"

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
    const v0, 0x40d147ae    # 6.54f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x40a00000    # 5.0f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, 0x3ee147ae    # 0.44f

    .line 75
    .line 76
    .line 77
    const v18, 0x40251eb8    # 2.58f

    .line 78
    .line 79
    .line 80
    const v13, 0x3d75c28f    # 0.06f

    .line 81
    .line 82
    .line 83
    const v14, 0x3f6147ae    # 0.88f

    .line 84
    .line 85
    .line 86
    const v15, 0x3e570a3d    # 0.21f

    .line 87
    .line 88
    .line 89
    const/high16 v16, 0x3fe00000    # 1.75f

    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v0, -0x40666666    # -1.2f

    .line 95
    .line 96
    .line 97
    const v2, 0x3f9ae148    # 1.21f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const/high16 v17, -0x40c00000    # -0.75f

    .line 104
    .line 105
    const v18, -0x3f8d70a4    # -3.79f

    .line 106
    .line 107
    .line 108
    const v13, -0x41333333    # -0.4f

    .line 109
    .line 110
    .line 111
    const v14, -0x40651eb8    # -1.21f

    .line 112
    .line 113
    .line 114
    const v15, -0x40d70a3d    # -0.66f

    .line 115
    .line 116
    .line 117
    const v16, -0x3fe1eb85    # -2.47f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v0, 0x3fc147ae    # 1.51f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v0, 0x411dc28f    # 9.86f

    .line 130
    .line 131
    .line 132
    const v2, 0x414028f6    # 12.01f

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v17, 0x40266666    # 2.6f

    .line 139
    .line 140
    .line 141
    const v18, 0x3ee66666    # 0.45f

    .line 142
    .line 143
    .line 144
    const v13, 0x3f59999a    # 0.85f

    .line 145
    .line 146
    .line 147
    const v14, 0x3e75c28f    # 0.24f

    .line 148
    .line 149
    .line 150
    const v15, 0x3fdc28f6    # 1.72f

    .line 151
    .line 152
    .line 153
    const v16, 0x3ec7ae14    # 0.39f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 160
    .line 161
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v17, -0x3f8ccccd    # -3.8f

    .line 165
    .line 166
    .line 167
    const v18, -0x40bd70a4    # -0.76f

    .line 168
    .line 169
    .line 170
    const v13, -0x40570a3d    # -1.32f

    .line 171
    .line 172
    .line 173
    const v14, -0x4247ae14    # -0.09f

    .line 174
    .line 175
    .line 176
    const v15, -0x3fd9999a    # -2.6f

    .line 177
    .line 178
    .line 179
    const v16, -0x414ccccd    # -0.35f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v0, 0x3f99999a    # 1.2f

    .line 186
    .line 187
    .line 188
    const v2, -0x4067ae14    # -1.19f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v0, 0x40f00000    # 7.5f

    .line 195
    .line 196
    const/high16 v2, 0x40400000    # 3.0f

    .line 197
    .line 198
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const/high16 v0, 0x40800000    # 4.0f

    .line 202
    .line 203
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const/high16 v17, -0x40800000    # -1.0f

    .line 207
    .line 208
    const/high16 v18, 0x3f800000    # 1.0f

    .line 209
    .line 210
    const v13, -0x40f33333    # -0.55f

    .line 211
    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    const/high16 v15, -0x40800000    # -1.0f

    .line 215
    .line 216
    const v16, 0x3ee66666    # 0.45f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const/high16 v17, 0x41880000    # 17.0f

    .line 223
    .line 224
    const/high16 v18, 0x41880000    # 17.0f

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    const v14, 0x41163d71    # 9.39f

    .line 228
    .line 229
    .line 230
    const v15, 0x40f3851f    # 7.61f

    .line 231
    .line 232
    .line 233
    const/high16 v16, 0x41880000    # 17.0f

    .line 234
    .line 235
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const/high16 v17, 0x3f800000    # 1.0f

    .line 239
    .line 240
    const/high16 v18, -0x40800000    # -1.0f

    .line 241
    .line 242
    const v13, 0x3f0ccccd    # 0.55f

    .line 243
    .line 244
    .line 245
    const/4 v14, 0x0

    .line 246
    const/high16 v15, 0x3f800000    # 1.0f

    .line 247
    .line 248
    const v16, -0x4119999a    # -0.45f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 255
    .line 256
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v17, -0x40800000    # -1.0f

    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    const v14, -0x40f33333    # -0.55f

    .line 263
    .line 264
    .line 265
    const v15, -0x4119999a    # -0.45f

    .line 266
    .line 267
    .line 268
    const/high16 v16, -0x40800000    # -1.0f

    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v17, -0x3f9b851f    # -3.57f

    .line 274
    .line 275
    .line 276
    const v18, -0x40ee147b    # -0.57f

    .line 277
    .line 278
    .line 279
    const/high16 v13, -0x40600000    # -1.25f

    .line 280
    .line 281
    const/4 v14, 0x0

    .line 282
    const v15, -0x3fe33333    # -2.45f

    .line 283
    .line 284
    .line 285
    const v16, -0x41b33333    # -0.2f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v17, -0x416147ae    # -0.31f

    .line 292
    .line 293
    .line 294
    const v18, -0x42b33333    # -0.05f

    .line 295
    .line 296
    .line 297
    const v13, -0x42333333    # -0.1f

    .line 298
    .line 299
    .line 300
    const v14, -0x430a3d71    # -0.03f

    .line 301
    .line 302
    .line 303
    const v15, -0x41a8f5c3    # -0.21f

    .line 304
    .line 305
    .line 306
    const v16, -0x42b33333    # -0.05f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v17, -0x40ca3d71    # -0.71f

    .line 313
    .line 314
    .line 315
    const v18, 0x3e947ae1    # 0.29f

    .line 316
    .line 317
    .line 318
    const v13, -0x417ae148    # -0.26f

    .line 319
    .line 320
    .line 321
    const/4 v14, 0x0

    .line 322
    const v15, -0x40fd70a4    # -0.51f

    .line 323
    .line 324
    .line 325
    const v16, 0x3dcccccd    # 0.1f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v0, -0x3ff33333    # -2.2f

    .line 332
    .line 333
    .line 334
    const v2, 0x400ccccd    # 2.2f

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v17, -0x3f2d1eb8    # -6.59f

    .line 341
    .line 342
    .line 343
    const v18, -0x3f2d1eb8    # -6.59f

    .line 344
    .line 345
    .line 346
    const v13, -0x3fcae148    # -2.83f

    .line 347
    .line 348
    .line 349
    const v14, -0x4047ae14    # -1.44f

    .line 350
    .line 351
    .line 352
    const v15, -0x3f5b3333    # -5.15f

    .line 353
    .line 354
    .line 355
    const/high16 v16, -0x3f900000    # -3.75f

    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v0, -0x3ff28f5c    # -2.21f

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const/high16 v17, 0x3e800000    # 0.25f

    .line 367
    .line 368
    const/high16 v18, -0x40800000    # -1.0f

    .line 369
    .line 370
    const v13, 0x3e8f5c29    # 0.28f

    .line 371
    .line 372
    .line 373
    const v14, -0x417ae148    # -0.26f

    .line 374
    .line 375
    .line 376
    const v15, 0x3eb851ec    # 0.36f

    .line 377
    .line 378
    .line 379
    const v16, -0x40d9999a    # -0.65f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v17, 0x41080000    # 8.5f

    .line 386
    .line 387
    const/high16 v18, 0x40800000    # 4.0f

    .line 388
    .line 389
    const v13, 0x410b3333    # 8.7f

    .line 390
    .line 391
    .line 392
    const v14, 0x40ce6666    # 6.45f

    .line 393
    .line 394
    .line 395
    const/high16 v15, 0x41080000    # 8.5f

    .line 396
    .line 397
    const/high16 v16, 0x40a80000    # 5.25f

    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const/high16 v17, -0x40800000    # -1.0f

    .line 403
    .line 404
    const/high16 v18, -0x40800000    # -1.0f

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    const v14, -0x40f33333    # -0.55f

    .line 408
    .line 409
    .line 410
    const v15, -0x4119999a    # -0.45f

    .line 411
    .line 412
    .line 413
    const/high16 v16, -0x40800000    # -1.0f

    .line 414
    .line 415
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const/high16 v0, 0x41700000    # 15.0f

    .line 419
    .line 420
    const/high16 v2, 0x40e00000    # 7.0f

    .line 421
    .line 422
    const/high16 v4, 0x40000000    # 2.0f

    .line 423
    .line 424
    const/high16 v6, 0x40400000    # 3.0f

    .line 425
    .line 426
    invoke-static {v12, v0, v6, v4, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 427
    .line 428
    .line 429
    const/high16 v0, 0x41980000    # 19.0f

    .line 430
    .line 431
    const/high16 v2, -0x40000000    # -2.0f

    .line 432
    .line 433
    invoke-static {v12, v2, v0, v6, v4}, Lm/e;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 434
    .line 435
    .line 436
    const/high16 v0, -0x40000000    # -2.0f

    .line 437
    .line 438
    const/high16 v2, 0x40e00000    # 7.0f

    .line 439
    .line 440
    invoke-static {v12, v2, v0}, Lm/e;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    const/16 v16, 0x3800

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    const/high16 v6, 0x3f800000    # 1.0f

    .line 449
    .line 450
    const/high16 v8, 0x3f800000    # 1.0f

    .line 451
    .line 452
    const/4 v7, 0x0

    .line 453
    const/high16 v9, 0x3f800000    # 1.0f

    .line 454
    .line 455
    const/high16 v12, 0x3f800000    # 1.0f

    .line 456
    .line 457
    const/4 v14, 0x0

    .line 458
    const/4 v15, 0x0

    .line 459
    const-string v4, ""

    .line 460
    .line 461
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    sput-object v0, Landroidx/compose/material/icons/outlined/PhonePausedKt;->_phonePaused:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 470
    .line 471
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    return-object v0
.end method
