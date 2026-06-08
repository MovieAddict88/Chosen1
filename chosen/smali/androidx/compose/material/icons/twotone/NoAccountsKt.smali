.class public final Landroidx/compose/material/icons/twotone/NoAccountsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _noAccounts:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNoAccounts(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/NoAccountsKt;->_noAccounts:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.NoAccounts"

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
    const/high16 v2, 0x40c00000    # 6.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const v25, -0x4047ae14    # -1.44f

    .line 74
    .line 75
    .line 76
    const v26, 0x3ea3d70a    # 0.32f

    .line 77
    .line 78
    .line 79
    const v21, -0x40fae148    # -0.52f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/high16 v23, -0x40800000    # -1.0f

    .line 85
    .line 86
    const v24, 0x3df5c28f    # 0.12f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    move-object/from16 v2, v20

    .line 93
    .line 94
    const v4, 0x4093d70a    # 4.62f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v25, 0x3ea3d70a    # 0.32f

    .line 101
    .line 102
    .line 103
    const v26, -0x4047ae14    # -1.44f

    .line 104
    .line 105
    .line 106
    const v21, 0x3e4ccccd    # 0.2f

    .line 107
    .line 108
    .line 109
    const v22, -0x411eb852    # -0.44f

    .line 110
    .line 111
    .line 112
    const v23, 0x3ea3d70a    # 0.32f

    .line 113
    .line 114
    .line 115
    const v24, -0x40947ae1    # -0.92f

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v25, 0x41400000    # 12.0f

    .line 122
    .line 123
    const/high16 v26, 0x40c00000    # 6.0f

    .line 124
    .line 125
    const/high16 v21, 0x41780000    # 15.5f

    .line 126
    .line 127
    const v22, 0x40f23d71    # 7.57f

    .line 128
    .line 129
    .line 130
    const v23, 0x415ee148    # 13.93f

    .line 131
    .line 132
    .line 133
    const/high16 v24, 0x40c00000    # 6.0f

    .line 134
    .line 135
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/high16 v4, 0x40000000    # 2.0f

    .line 142
    .line 143
    const/high16 v6, 0x41400000    # 12.0f

    .line 144
    .line 145
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v25, 0x40000000    # 2.0f

    .line 149
    .line 150
    const/high16 v26, 0x41400000    # 12.0f

    .line 151
    .line 152
    const v21, 0x40cf5c29    # 6.48f

    .line 153
    .line 154
    .line 155
    const/high16 v22, 0x40000000    # 2.0f

    .line 156
    .line 157
    const/high16 v23, 0x40000000    # 2.0f

    .line 158
    .line 159
    const v24, 0x40cf5c29    # 6.48f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v4, 0x408f5c29    # 4.48f

    .line 166
    .line 167
    .line 168
    const/high16 v6, 0x41200000    # 10.0f

    .line 169
    .line 170
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v4, -0x3f70a3d7    # -4.48f

    .line 174
    .line 175
    .line 176
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 177
    .line 178
    const/high16 v7, 0x41200000    # 10.0f

    .line 179
    .line 180
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v4, 0x418c28f6    # 17.52f

    .line 184
    .line 185
    .line 186
    const/high16 v6, 0x40000000    # 2.0f

    .line 187
    .line 188
    const/high16 v7, 0x41400000    # 12.0f

    .line 189
    .line 190
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v4, 0x40800000    # 4.0f

    .line 197
    .line 198
    const/high16 v6, 0x41400000    # 12.0f

    .line 199
    .line 200
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v25, 0x3fd851ec    # 1.69f

    .line 204
    .line 205
    .line 206
    const v26, -0x3f633333    # -4.9f

    .line 207
    .line 208
    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    const v22, -0x40133333    # -1.85f

    .line 212
    .line 213
    .line 214
    const v23, 0x3f2147ae    # 0.63f

    .line 215
    .line 216
    .line 217
    const v24, -0x3f9ccccd    # -3.55f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v4, 0x40370a3d    # 2.86f

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const v25, 0x403f5c29    # 2.99f

    .line 230
    .line 231
    .line 232
    const v26, 0x403f5c29    # 2.99f

    .line 233
    .line 234
    .line 235
    const v21, 0x3e570a3d    # 0.21f

    .line 236
    .line 237
    .line 238
    const v22, 0x3fc7ae14    # 1.56f

    .line 239
    .line 240
    .line 241
    const v23, 0x3fb70a3d    # 1.43f

    .line 242
    .line 243
    .line 244
    const v24, 0x40328f5c    # 2.79f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v4, 0x400ccccd    # 2.2f

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const/high16 v25, 0x41400000    # 12.0f

    .line 257
    .line 258
    const/high16 v26, 0x41700000    # 15.0f

    .line 259
    .line 260
    const v21, 0x4152b852    # 13.17f

    .line 261
    .line 262
    .line 263
    const v22, 0x4170cccd    # 15.05f

    .line 264
    .line 265
    .line 266
    const v23, 0x414970a4    # 12.59f

    .line 267
    .line 268
    .line 269
    const/high16 v24, 0x41700000    # 15.0f

    .line 270
    .line 271
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v25, -0x3f3b851f    # -6.14f

    .line 275
    .line 276
    .line 277
    const v26, 0x4007ae14    # 2.12f

    .line 278
    .line 279
    .line 280
    const v21, -0x3feb851f    # -2.32f

    .line 281
    .line 282
    .line 283
    const/16 v22, 0x0

    .line 284
    .line 285
    const v23, -0x3f71999a    # -4.45f

    .line 286
    .line 287
    .line 288
    const v24, 0x3f4ccccd    # 0.8f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/high16 v25, 0x40800000    # 4.0f

    .line 295
    .line 296
    const/high16 v26, 0x41400000    # 12.0f

    .line 297
    .line 298
    const v21, 0x40966666    # 4.7f

    .line 299
    .line 300
    .line 301
    const v22, 0x417bae14    # 15.73f

    .line 302
    .line 303
    .line 304
    const/high16 v23, 0x40800000    # 4.0f

    .line 305
    .line 306
    const v24, 0x415f3333    # 13.95f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/high16 v4, 0x41a00000    # 20.0f

    .line 316
    .line 317
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v25, -0x3f6b3333    # -4.65f

    .line 321
    .line 322
    .line 323
    const/high16 v26, -0x40400000    # -1.5f

    .line 324
    .line 325
    const v21, -0x402147ae    # -1.74f

    .line 326
    .line 327
    .line 328
    const/16 v22, 0x0

    .line 329
    .line 330
    const v23, -0x3faa3d71    # -3.34f

    .line 331
    .line 332
    .line 333
    const v24, -0x40f0a3d7    # -0.56f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/high16 v25, 0x41400000    # 12.0f

    .line 340
    .line 341
    const/high16 v26, 0x41880000    # 17.0f

    .line 342
    .line 343
    const v21, 0x410a8f5c    # 8.66f

    .line 344
    .line 345
    .line 346
    const v22, 0x418c7ae1    # 17.56f

    .line 347
    .line 348
    .line 349
    const v23, 0x412428f6    # 10.26f

    .line 350
    .line 351
    .line 352
    const/high16 v24, 0x41880000    # 17.0f

    .line 353
    .line 354
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v4, 0x3f0f5c29    # 0.56f

    .line 358
    .line 359
    .line 360
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 361
    .line 362
    const v7, 0x4094cccd    # 4.65f

    .line 363
    .line 364
    .line 365
    const v8, 0x4055c28f    # 3.34f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v8, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/high16 v26, 0x41a00000    # 20.0f

    .line 372
    .line 373
    const v21, 0x417570a4    # 15.34f

    .line 374
    .line 375
    .line 376
    const v22, 0x419b851f    # 19.44f

    .line 377
    .line 378
    .line 379
    const v23, 0x415bd70a    # 13.74f

    .line 380
    .line 381
    .line 382
    const/high16 v24, 0x41a00000    # 20.0f

    .line 383
    .line 384
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v4, 0x40e33333    # 7.1f

    .line 388
    .line 389
    .line 390
    const v6, 0x40b6147b    # 5.69f

    .line 391
    .line 392
    .line 393
    const v7, 0x41927ae1    # 18.31f

    .line 394
    .line 395
    .line 396
    const v8, 0x41873333    # 16.9f

    .line 397
    .line 398
    .line 399
    invoke-static {v2, v7, v8, v4, v6}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 400
    .line 401
    .line 402
    const/high16 v26, 0x40800000    # 4.0f

    .line 403
    .line 404
    const v21, 0x41073333    # 8.45f

    .line 405
    .line 406
    .line 407
    const v22, 0x409428f6    # 4.63f

    .line 408
    .line 409
    .line 410
    const v23, 0x41226666    # 10.15f

    .line 411
    .line 412
    .line 413
    const/high16 v24, 0x40800000    # 4.0f

    .line 414
    .line 415
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const/high16 v25, 0x41000000    # 8.0f

    .line 419
    .line 420
    const/high16 v26, 0x41000000    # 8.0f

    .line 421
    .line 422
    const v21, 0x408d70a4    # 4.42f

    .line 423
    .line 424
    .line 425
    const/16 v22, 0x0

    .line 426
    .line 427
    const/high16 v23, 0x41000000    # 8.0f

    .line 428
    .line 429
    const v24, 0x40651eb8    # 3.58f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v25, 0x41927ae1    # 18.31f

    .line 436
    .line 437
    .line 438
    const v26, 0x41873333    # 16.9f

    .line 439
    .line 440
    .line 441
    const/high16 v21, 0x41a00000    # 20.0f

    .line 442
    .line 443
    const v22, 0x415d999a    # 13.85f

    .line 444
    .line 445
    .line 446
    const v23, 0x419af5c3    # 19.37f

    .line 447
    .line 448
    .line 449
    const v24, 0x4178a3d7    # 15.54f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    const/16 v16, 0x3800

    .line 463
    .line 464
    const/16 v17, 0x0

    .line 465
    .line 466
    const/high16 v6, 0x3f800000    # 1.0f

    .line 467
    .line 468
    const/high16 v8, 0x3f800000    # 1.0f

    .line 469
    .line 470
    const/4 v7, 0x0

    .line 471
    const/high16 v9, 0x3f800000    # 1.0f

    .line 472
    .line 473
    const/high16 v12, 0x3f800000    # 1.0f

    .line 474
    .line 475
    const/4 v13, 0x0

    .line 476
    const/4 v14, 0x0

    .line 477
    const/4 v15, 0x0

    .line 478
    const-string v4, ""

    .line 479
    .line 480
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 481
    .line 482
    .line 483
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 488
    .line 489
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 490
    .line 491
    .line 492
    move-result-wide v6

    .line 493
    const/4 v0, 0x0

    .line 494
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    const/high16 v0, 0x41940000    # 18.5f

    .line 506
    .line 507
    const v2, 0x40eb3333    # 7.35f

    .line 508
    .line 509
    .line 510
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    const/high16 v17, 0x41400000    # 12.0f

    .line 515
    .line 516
    const/high16 v18, 0x41a00000    # 20.0f

    .line 517
    .line 518
    const v13, 0x410a8f5c    # 8.66f

    .line 519
    .line 520
    .line 521
    const v14, 0x419b851f    # 19.44f

    .line 522
    .line 523
    .line 524
    const v15, 0x412428f6    # 10.26f

    .line 525
    .line 526
    .line 527
    const/high16 v16, 0x41a00000    # 20.0f

    .line 528
    .line 529
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v0, -0x40f0a3d7    # -0.56f

    .line 533
    .line 534
    .line 535
    const/high16 v2, -0x40400000    # -1.5f

    .line 536
    .line 537
    const v4, 0x4094cccd    # 4.65f

    .line 538
    .line 539
    .line 540
    const v6, 0x4055c28f    # 3.34f

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const/high16 v18, 0x41880000    # 17.0f

    .line 547
    .line 548
    const v13, 0x417570a4    # 15.34f

    .line 549
    .line 550
    .line 551
    const v14, 0x418c7ae1    # 17.56f

    .line 552
    .line 553
    .line 554
    const v15, 0x415bd70a    # 13.74f

    .line 555
    .line 556
    .line 557
    const/high16 v16, 0x41880000    # 17.0f

    .line 558
    .line 559
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const v0, 0x410a8f5c    # 8.66f

    .line 563
    .line 564
    .line 565
    const v2, 0x418c7ae1    # 17.56f

    .line 566
    .line 567
    .line 568
    const/high16 v4, 0x41940000    # 18.5f

    .line 569
    .line 570
    const v6, 0x40eb3333    # 7.35f

    .line 571
    .line 572
    .line 573
    invoke-virtual {v12, v0, v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const v0, 0x4172e148    # 15.18f

    .line 577
    .line 578
    .line 579
    const v2, 0x412f0a3d    # 10.94f

    .line 580
    .line 581
    .line 582
    const v4, -0x3f6c28f6    # -4.62f

    .line 583
    .line 584
    .line 585
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 586
    .line 587
    .line 588
    const/high16 v18, 0x40c00000    # 6.0f

    .line 589
    .line 590
    const/high16 v13, 0x41300000    # 11.0f

    .line 591
    .line 592
    const v14, 0x40c3d70a    # 6.12f

    .line 593
    .line 594
    .line 595
    const v15, 0x4137ae14    # 11.48f

    .line 596
    .line 597
    .line 598
    const/high16 v16, 0x40c00000    # 6.0f

    .line 599
    .line 600
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const/high16 v17, 0x40600000    # 3.5f

    .line 604
    .line 605
    const/high16 v18, 0x40600000    # 3.5f

    .line 606
    .line 607
    const v13, 0x3ff70a3d    # 1.93f

    .line 608
    .line 609
    .line 610
    const/4 v14, 0x0

    .line 611
    const/high16 v15, 0x40600000    # 3.5f

    .line 612
    .line 613
    const v16, 0x3fc8f5c3    # 1.57f

    .line 614
    .line 615
    .line 616
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const v17, 0x4172e148    # 15.18f

    .line 620
    .line 621
    .line 622
    const v18, 0x412f0a3d    # 10.94f

    .line 623
    .line 624
    .line 625
    const/high16 v13, 0x41780000    # 15.5f

    .line 626
    .line 627
    const v14, 0x412051ec    # 10.02f

    .line 628
    .line 629
    .line 630
    const v15, 0x4176147b    # 15.38f

    .line 631
    .line 632
    .line 633
    const/high16 v16, 0x41280000    # 10.5f

    .line 634
    .line 635
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    const/16 v16, 0x3800

    .line 646
    .line 647
    const/16 v17, 0x0

    .line 648
    .line 649
    const v6, 0x3e99999a    # 0.3f

    .line 650
    .line 651
    .line 652
    const v8, 0x3e99999a    # 0.3f

    .line 653
    .line 654
    .line 655
    const/4 v7, 0x0

    .line 656
    const/high16 v12, 0x3f800000    # 1.0f

    .line 657
    .line 658
    const/4 v13, 0x0

    .line 659
    const/4 v14, 0x0

    .line 660
    const/4 v15, 0x0

    .line 661
    const-string v4, ""

    .line 662
    .line 663
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    sput-object v0, Landroidx/compose/material/icons/twotone/NoAccountsKt;->_noAccounts:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 672
    .line 673
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    return-object v0
.end method
