.class public final Landroidx/compose/material/icons/rounded/LoyaltyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _loyalty:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLoyalty(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/LoyaltyKt;->_loyalty:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Loyalty"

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
    const v0, 0x41ab47ae    # 21.41f

    .line 66
    .line 67
    .line 68
    const v2, 0x413947ae    # 11.58f

    .line 69
    .line 70
    .line 71
    const/high16 v4, -0x3ef00000    # -9.0f

    .line 72
    .line 73
    invoke-static {v0, v2, v4, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const/high16 v17, 0x41300000    # 11.0f

    .line 78
    .line 79
    const/high16 v18, 0x40000000    # 2.0f

    .line 80
    .line 81
    const v13, 0x4140cccd    # 12.05f

    .line 82
    .line 83
    .line 84
    const v14, 0x400e147b    # 2.22f

    .line 85
    .line 86
    .line 87
    const v15, 0x4138cccd    # 11.55f

    .line 88
    .line 89
    .line 90
    const/high16 v16, 0x40000000    # 2.0f

    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v0, 0x40000000    # 2.0f

    .line 96
    .line 97
    const/high16 v2, 0x40800000    # 4.0f

    .line 98
    .line 99
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const/high16 v17, -0x40000000    # -2.0f

    .line 103
    .line 104
    const v13, -0x40733333    # -1.1f

    .line 105
    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    const/high16 v15, -0x40000000    # -2.0f

    .line 109
    .line 110
    const v16, 0x3f666666    # 0.9f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v0, 0x40e00000    # 7.0f

    .line 117
    .line 118
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v17, 0x3f170a3d    # 0.59f

    .line 122
    .line 123
    .line 124
    const v18, 0x3fb5c28f    # 1.42f

    .line 125
    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    const v14, 0x3f0ccccd    # 0.55f

    .line 129
    .line 130
    .line 131
    const v15, 0x3e6147ae    # 0.22f

    .line 132
    .line 133
    .line 134
    const v16, 0x3f866666    # 1.05f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v0, 0x41100000    # 9.0f

    .line 141
    .line 142
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v17, 0x3fb47ae1    # 1.41f

    .line 146
    .line 147
    .line 148
    const v18, 0x3f147ae1    # 0.58f

    .line 149
    .line 150
    .line 151
    const v13, 0x3eb851ec    # 0.36f

    .line 152
    .line 153
    .line 154
    const v14, 0x3eb851ec    # 0.36f

    .line 155
    .line 156
    .line 157
    const v15, 0x3f5c28f6    # 0.86f

    .line 158
    .line 159
    .line 160
    const v16, 0x3f147ae1    # 0.58f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v0, -0x419eb852    # -0.22f

    .line 167
    .line 168
    .line 169
    const v2, 0x3fb47ae1    # 1.41f

    .line 170
    .line 171
    .line 172
    const v4, -0x40e8f5c3    # -0.59f

    .line 173
    .line 174
    .line 175
    const v6, 0x3f866666    # 1.05f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v0, -0x3f200000    # -7.0f

    .line 182
    .line 183
    const/high16 v2, 0x40e00000    # 7.0f

    .line 184
    .line 185
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v17, 0x3f170a3d    # 0.59f

    .line 189
    .line 190
    .line 191
    const v18, -0x404b851f    # -1.41f

    .line 192
    .line 193
    .line 194
    const v13, 0x3ebd70a4    # 0.37f

    .line 195
    .line 196
    .line 197
    const v14, -0x4147ae14    # -0.36f

    .line 198
    .line 199
    .line 200
    const v15, 0x3f170a3d    # 0.59f

    .line 201
    .line 202
    .line 203
    const v16, -0x40a3d70a    # -0.86f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v0, -0x407851ec    # -1.06f

    .line 210
    .line 211
    .line 212
    const v2, -0x404a3d71    # -1.42f

    .line 213
    .line 214
    .line 215
    const v6, -0x41947ae1    # -0.23f

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v0, 0x40b00000    # 5.5f

    .line 225
    .line 226
    const/high16 v2, 0x40e00000    # 7.0f

    .line 227
    .line 228
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const/high16 v17, 0x40800000    # 4.0f

    .line 232
    .line 233
    const/high16 v18, 0x40b00000    # 5.5f

    .line 234
    .line 235
    const v13, 0x409570a4    # 4.67f

    .line 236
    .line 237
    .line 238
    const/high16 v14, 0x40e00000    # 7.0f

    .line 239
    .line 240
    const/high16 v15, 0x40800000    # 4.0f

    .line 241
    .line 242
    const v16, 0x40ca8f5c    # 6.33f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v0, 0x409570a4    # 4.67f

    .line 249
    .line 250
    .line 251
    const/high16 v2, 0x40800000    # 4.0f

    .line 252
    .line 253
    const/high16 v4, 0x40b00000    # 5.5f

    .line 254
    .line 255
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const/high16 v2, 0x40b00000    # 5.5f

    .line 259
    .line 260
    const/high16 v4, 0x40e00000    # 7.0f

    .line 261
    .line 262
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v0, 0x40ca8f5c    # 6.33f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v0, 0x417451ec    # 15.27f

    .line 272
    .line 273
    .line 274
    const v2, 0x407ae148    # 3.92f

    .line 275
    .line 276
    .line 277
    const v4, -0x3f851eb8    # -3.92f

    .line 278
    .line 279
    .line 280
    const v6, 0x418a28f6    # 17.27f

    .line 281
    .line 282
    .line 283
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 284
    .line 285
    .line 286
    const v17, -0x40ca3d71    # -0.71f

    .line 287
    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    const v13, -0x41b33333    # -0.2f

    .line 292
    .line 293
    .line 294
    const v14, 0x3e4ccccd    # 0.2f

    .line 295
    .line 296
    .line 297
    const v15, -0x40fd70a4    # -0.51f

    .line 298
    .line 299
    .line 300
    const v16, 0x3e4ccccd    # 0.2f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v0, -0x3f851eb8    # -3.92f

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v17, -0x40d47ae1    # -0.67f

    .line 313
    .line 314
    .line 315
    const v18, -0x3fea3d71    # -2.34f

    .line 316
    .line 317
    .line 318
    const v13, -0x40ee147b    # -0.57f

    .line 319
    .line 320
    .line 321
    const v14, -0x40eb851f    # -0.58f

    .line 322
    .line 323
    .line 324
    const v15, -0x40a147ae    # -0.87f

    .line 325
    .line 326
    .line 327
    const v16, -0x4048f5c3    # -1.43f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v17, 0x3fe147ae    # 1.76f

    .line 334
    .line 335
    .line 336
    const v18, -0x40147ae1    # -1.84f

    .line 337
    .line 338
    .line 339
    const v13, 0x3e428f5c    # 0.19f

    .line 340
    .line 341
    .line 342
    const v14, -0x409eb852    # -0.88f

    .line 343
    .line 344
    .line 345
    const v15, 0x3f63d70a    # 0.89f

    .line 346
    .line 347
    .line 348
    const v16, -0x4031eb85    # -1.61f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v17, 0x401c28f6    # 2.44f

    .line 355
    .line 356
    .line 357
    const v18, 0x3f266666    # 0.65f

    .line 358
    .line 359
    .line 360
    const v13, 0x3f70a3d7    # 0.94f

    .line 361
    .line 362
    .line 363
    const/high16 v14, -0x41800000    # -0.25f

    .line 364
    .line 365
    const v15, 0x3feccccd    # 1.85f

    .line 366
    .line 367
    .line 368
    const v16, 0x3d23d70a    # 0.04f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const/high16 v0, 0x3f400000    # 0.75f

    .line 375
    .line 376
    const v2, 0x3f3851ec    # 0.72f

    .line 377
    .line 378
    .line 379
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v0, 0x3f3ae148    # 0.73f

    .line 383
    .line 384
    .line 385
    const v2, -0x40c51eb8    # -0.73f

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v17, 0x3fe28f5c    # 1.77f

    .line 392
    .line 393
    .line 394
    const v18, -0x40c51eb8    # -0.73f

    .line 395
    .line 396
    .line 397
    const v13, 0x3ee66666    # 0.45f

    .line 398
    .line 399
    .line 400
    const v14, -0x4119999a    # -0.45f

    .line 401
    .line 402
    .line 403
    const v15, 0x3f8a3d71    # 1.08f

    .line 404
    .line 405
    .line 406
    const v16, -0x40c51eb8    # -0.73f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/high16 v17, 0x40200000    # 2.5f

    .line 413
    .line 414
    const/high16 v18, 0x40200000    # 2.5f

    .line 415
    .line 416
    const v13, 0x3fb0a3d7    # 1.38f

    .line 417
    .line 418
    .line 419
    const/4 v14, 0x0

    .line 420
    const/high16 v15, 0x40200000    # 2.5f

    .line 421
    .line 422
    const v16, 0x3f8f5c29    # 1.12f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v17, -0x40c51eb8    # -0.73f

    .line 429
    .line 430
    .line 431
    const v18, 0x3fe28f5c    # 1.77f

    .line 432
    .line 433
    .line 434
    const/4 v13, 0x0

    .line 435
    const v14, 0x3f30a3d7    # 0.69f

    .line 436
    .line 437
    .line 438
    const v15, -0x4170a3d7    # -0.28f

    .line 439
    .line 440
    .line 441
    const v16, 0x3fa8f5c3    # 1.32f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const/16 v16, 0x3800

    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    const/high16 v6, 0x3f800000    # 1.0f

    .line 459
    .line 460
    const/high16 v8, 0x3f800000    # 1.0f

    .line 461
    .line 462
    const/4 v7, 0x0

    .line 463
    const/high16 v9, 0x3f800000    # 1.0f

    .line 464
    .line 465
    const/high16 v12, 0x3f800000    # 1.0f

    .line 466
    .line 467
    const/4 v14, 0x0

    .line 468
    const/4 v15, 0x0

    .line 469
    const-string v4, ""

    .line 470
    .line 471
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sput-object v0, Landroidx/compose/material/icons/rounded/LoyaltyKt;->_loyalty:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 480
    .line 481
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    return-object v0
.end method
