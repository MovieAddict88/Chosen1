.class public final Landroidx/compose/material/icons/rounded/YoutubeSearchedForKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _youtubeSearchedFor:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getYoutubeSearchedFor(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/YoutubeSearchedForKt;->_youtubeSearchedFor:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.YoutubeSearchedFor"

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
    const v0, -0x40b33333    # -0.8f

    .line 66
    .line 67
    .line 68
    const v2, -0x4175c28f    # -0.27f

    .line 69
    .line 70
    .line 71
    const/high16 v4, 0x41600000    # 14.0f

    .line 72
    .line 73
    const v6, 0x4188147b    # 17.01f

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v4, v0, v2, v2}, Lm/b;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const v17, 0x3fc147ae    # 1.51f

    .line 81
    .line 82
    .line 83
    const v18, -0x3f5d1eb8    # -5.09f

    .line 84
    .line 85
    .line 86
    const v13, 0x3f933333    # 1.15f

    .line 87
    .line 88
    .line 89
    const v14, -0x40547ae1    # -1.34f

    .line 90
    .line 91
    .line 92
    const v15, 0x3fe147ae    # 1.76f

    .line 93
    .line 94
    .line 95
    const v16, -0x3fb70a3d    # -3.14f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const/high16 v17, 0x41480000    # 12.5f

    .line 102
    .line 103
    const v18, 0x404b851f    # 3.18f

    .line 104
    .line 105
    .line 106
    const v13, 0x4188e148    # 17.11f

    .line 107
    .line 108
    .line 109
    const/high16 v14, 0x40c00000    # 6.0f

    .line 110
    .line 111
    const v15, 0x4171999a    # 15.1f

    .line 112
    .line 113
    .line 114
    const v16, 0x4071eb85    # 3.78f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v17, 0x409051ec    # 4.51f

    .line 121
    .line 122
    .line 123
    const/high16 v18, 0x41180000    # 9.5f

    .line 124
    .line 125
    const v13, 0x410428f6    # 8.26f

    .line 126
    .line 127
    .line 128
    const v14, 0x400ccccd    # 2.2f

    .line 129
    .line 130
    .line 131
    const v15, 0x409051ec    # 4.51f

    .line 132
    .line 133
    .line 134
    const v16, 0x40b0f5c3    # 5.53f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v0, -0x3ff9999a    # -2.1f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v17, -0x416147ae    # -0.31f

    .line 147
    .line 148
    .line 149
    const v18, 0x3f63d70a    # 0.89f

    .line 150
    .line 151
    .line 152
    const v13, -0x410f5c29    # -0.47f

    .line 153
    .line 154
    .line 155
    const/4 v14, 0x0

    .line 156
    const v15, -0x40d1eb85    # -0.68f

    .line 157
    .line 158
    .line 159
    const v16, 0x3f170a3d    # 0.59f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v0, 0x4059999a    # 3.4f

    .line 166
    .line 167
    .line 168
    const/high16 v2, 0x40300000    # 2.75f

    .line 169
    .line 170
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v17, 0x3f35c28f    # 0.71f

    .line 174
    .line 175
    .line 176
    const v18, 0x3c23d70a    # 0.01f

    .line 177
    .line 178
    .line 179
    const v13, 0x3e428f5c    # 0.19f

    .line 180
    .line 181
    .line 182
    const v14, 0x3e4ccccd    # 0.2f

    .line 183
    .line 184
    .line 185
    const v15, 0x3f028f5c    # 0.51f

    .line 186
    .line 187
    .line 188
    const v16, 0x3e570a3d    # 0.21f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v0, 0x4039999a    # 2.9f

    .line 195
    .line 196
    .line 197
    const v2, -0x3fcd70a4    # -2.79f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v17, -0x414ccccd    # -0.35f

    .line 204
    .line 205
    .line 206
    const v18, -0x40a3d70a    # -0.86f

    .line 207
    .line 208
    .line 209
    const v13, 0x3ea3d70a    # 0.32f

    .line 210
    .line 211
    .line 212
    const v14, -0x416147ae    # -0.31f

    .line 213
    .line 214
    .line 215
    const v15, 0x3dcccccd    # 0.1f

    .line 216
    .line 217
    .line 218
    const v16, -0x40a3d70a    # -0.86f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v0, 0x40d051ec    # 6.51f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v17, 0x408eb852    # 4.46f

    .line 231
    .line 232
    .line 233
    const/high16 v18, -0x3f700000    # -4.5f

    .line 234
    .line 235
    const/4 v13, 0x0

    .line 236
    const v14, -0x3fe0a3d7    # -2.49f

    .line 237
    .line 238
    .line 239
    const/high16 v15, 0x40000000    # 2.0f

    .line 240
    .line 241
    const v16, -0x3f70a3d7    # -4.48f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v17, 0x409147ae    # 4.54f

    .line 248
    .line 249
    .line 250
    const v18, 0x408fae14    # 4.49f

    .line 251
    .line 252
    .line 253
    const v13, 0x401c28f6    # 2.44f

    .line 254
    .line 255
    .line 256
    const v14, -0x435c28f6    # -0.02f

    .line 257
    .line 258
    .line 259
    const v15, 0x409147ae    # 4.54f

    .line 260
    .line 261
    .line 262
    const v16, 0x40033333    # 2.05f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/high16 v17, -0x3f700000    # -4.5f

    .line 269
    .line 270
    const v18, 0x409051ec    # 4.51f

    .line 271
    .line 272
    .line 273
    const/4 v13, 0x0

    .line 274
    const v14, 0x401eb852    # 2.48f

    .line 275
    .line 276
    .line 277
    const v15, -0x3ffeb852    # -2.02f

    .line 278
    .line 279
    .line 280
    const v16, 0x409051ec    # 4.51f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v17, -0x4059999a    # -1.3f

    .line 287
    .line 288
    .line 289
    const v18, -0x41bd70a4    # -0.19f

    .line 290
    .line 291
    .line 292
    const v13, -0x4119999a    # -0.45f

    .line 293
    .line 294
    .line 295
    const/4 v14, 0x0

    .line 296
    const v15, -0x409c28f6    # -0.89f

    .line 297
    .line 298
    .line 299
    const v16, -0x4270a3d7    # -0.07f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v17, -0x408a3d71    # -0.96f

    .line 306
    .line 307
    .line 308
    const v18, 0x3e851eb8    # 0.26f

    .line 309
    .line 310
    .line 311
    const v13, -0x4151eb85    # -0.34f

    .line 312
    .line 313
    .line 314
    const v14, -0x42333333    # -0.1f

    .line 315
    .line 316
    .line 317
    const v15, -0x40ca3d71    # -0.71f

    .line 318
    .line 319
    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v17, 0x3ec7ae14    # 0.39f

    .line 326
    .line 327
    .line 328
    const v18, 0x3fd47ae1    # 1.66f

    .line 329
    .line 330
    .line 331
    const v13, -0x40f851ec    # -0.53f

    .line 332
    .line 333
    .line 334
    const v14, 0x3f07ae14    # 0.53f

    .line 335
    .line 336
    .line 337
    const v15, -0x415c28f6    # -0.32f

    .line 338
    .line 339
    .line 340
    const v16, 0x3fb9999a    # 1.45f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v17, 0x3fef5c29    # 1.87f

    .line 347
    .line 348
    .line 349
    const v18, 0x3e8a3d71    # 0.27f

    .line 350
    .line 351
    .line 352
    const v13, 0x3f170a3d    # 0.59f

    .line 353
    .line 354
    .line 355
    const v14, 0x3e2e147b    # 0.17f

    .line 356
    .line 357
    .line 358
    const v15, 0x3f9c28f6    # 1.22f

    .line 359
    .line 360
    .line 361
    const v16, 0x3e8a3d71    # 0.27f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v17, 0x40870a3d    # 4.22f

    .line 368
    .line 369
    .line 370
    const v18, -0x40370a3d    # -1.57f

    .line 371
    .line 372
    .line 373
    const v13, 0x3fce147b    # 1.61f

    .line 374
    .line 375
    .line 376
    const/4 v14, 0x0

    .line 377
    const v15, 0x40451eb8    # 3.08f

    .line 378
    .line 379
    .line 380
    const v16, -0x40e8f5c3    # -0.59f

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v0, 0x3e8a3d71    # 0.27f

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v0, 0x3f4a3d71    # 0.79f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v0, 0x4088a3d7    # 4.27f

    .line 399
    .line 400
    .line 401
    const/high16 v2, 0x40880000    # 4.25f

    .line 402
    .line 403
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v17, 0x3fbd70a4    # 1.48f

    .line 407
    .line 408
    .line 409
    const/16 v18, 0x0

    .line 410
    .line 411
    const v13, 0x3ed1eb85    # 0.41f

    .line 412
    .line 413
    .line 414
    const v14, 0x3ed1eb85    # 0.41f

    .line 415
    .line 416
    .line 417
    const v15, 0x3f88f5c3    # 1.07f

    .line 418
    .line 419
    .line 420
    const v16, 0x3ed1eb85    # 0.41f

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
    const v18, -0x404147ae    # -1.49f

    .line 429
    .line 430
    .line 431
    const v14, -0x412e147b    # -0.41f

    .line 432
    .line 433
    .line 434
    const v15, 0x3ed1eb85    # 0.41f

    .line 435
    .line 436
    .line 437
    const v16, -0x4075c28f    # -1.08f

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v0, 0x41600000    # 14.0f

    .line 444
    .line 445
    const v2, 0x4188147b    # 17.01f

    .line 446
    .line 447
    .line 448
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const/16 v16, 0x3800

    .line 453
    .line 454
    const/16 v17, 0x0

    .line 455
    .line 456
    const/high16 v6, 0x3f800000    # 1.0f

    .line 457
    .line 458
    const/high16 v8, 0x3f800000    # 1.0f

    .line 459
    .line 460
    const/4 v7, 0x0

    .line 461
    const/high16 v9, 0x3f800000    # 1.0f

    .line 462
    .line 463
    const/high16 v12, 0x3f800000    # 1.0f

    .line 464
    .line 465
    const/4 v13, 0x0

    .line 466
    const/4 v14, 0x0

    .line 467
    const/4 v15, 0x0

    .line 468
    const-string v4, ""

    .line 469
    .line 470
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    sput-object v0, Landroidx/compose/material/icons/rounded/YoutubeSearchedForKt;->_youtubeSearchedFor:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 479
    .line 480
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    return-object v0
.end method
