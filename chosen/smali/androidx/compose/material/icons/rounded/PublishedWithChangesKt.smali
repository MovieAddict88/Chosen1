.class public final Landroidx/compose/material/icons/rounded/PublishedWithChangesKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _publishedWithChanges:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPublishedWithChanges(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/PublishedWithChangesKt;->_publishedWithChanges:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.PublishedWithChanges"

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
    const v0, -0x3f4ae148    # -5.66f

    .line 66
    .line 67
    .line 68
    const v2, 0x40b51eb8    # 5.66f

    .line 69
    .line 70
    .line 71
    const v4, 0x4187999a    # 16.95f

    .line 72
    .line 73
    .line 74
    const v6, 0x4123ae14    # 10.23f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v17, -0x404b851f    # -1.41f

    .line 82
    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const v13, -0x413851ec    # -0.39f

    .line 87
    .line 88
    .line 89
    const v14, 0x3ec7ae14    # 0.39f

    .line 90
    .line 91
    .line 92
    const v15, -0x407d70a4    # -1.02f

    .line 93
    .line 94
    .line 95
    const v16, 0x3ec7ae14    # 0.39f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v0, -0x3fcae148    # -2.83f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const v18, -0x404b851f    # -1.41f

    .line 110
    .line 111
    .line 112
    const v14, -0x413851ec    # -0.39f

    .line 113
    .line 114
    .line 115
    const v15, -0x413851ec    # -0.39f

    .line 116
    .line 117
    .line 118
    const v16, -0x407d70a4    # -1.02f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v17, 0x3fb47ae1    # 1.41f

    .line 129
    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const v13, 0x3ec7ae14    # 0.39f

    .line 134
    .line 135
    .line 136
    const v15, 0x3f828f5c    # 1.02f

    .line 137
    .line 138
    .line 139
    const v16, -0x413851ec    # -0.39f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v0, 0x4007ae14    # 2.12f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v0, 0x409e6666    # 4.95f

    .line 152
    .line 153
    .line 154
    const v2, -0x3f61999a    # -4.95f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v17, 0x4187999a    # 16.95f

    .line 168
    .line 169
    .line 170
    const v18, 0x4123ae14    # 10.23f

    .line 171
    .line 172
    .line 173
    const v13, 0x418ab852    # 17.34f

    .line 174
    .line 175
    .line 176
    const v14, 0x41135c29    # 9.21f

    .line 177
    .line 178
    .line 179
    const v15, 0x418ab852    # 17.34f

    .line 180
    .line 181
    .line 182
    const v16, 0x411d70a4    # 9.84f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v0, 0x40800000    # 4.0f

    .line 192
    .line 193
    const/high16 v2, 0x41400000    # 12.0f

    .line 194
    .line 195
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v17, 0x4027ae14    # 2.62f

    .line 199
    .line 200
    .line 201
    const v18, -0x3f43d70a    # -5.88f

    .line 202
    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    const v14, -0x3feae148    # -2.33f

    .line 206
    .line 207
    .line 208
    const v15, 0x3f828f5c    # 1.02f

    .line 209
    .line 210
    .line 211
    const v16, -0x3f728f5c    # -4.42f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v0, 0x3fc3d70a    # 1.53f

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const/high16 v17, 0x41100000    # 9.0f

    .line 224
    .line 225
    const v18, 0x40e947ae    # 7.29f

    .line 226
    .line 227
    .line 228
    const v13, 0x41075c29    # 8.46f

    .line 229
    .line 230
    .line 231
    const v14, 0x40feb852    # 7.96f

    .line 232
    .line 233
    .line 234
    const/high16 v15, 0x41100000    # 9.0f

    .line 235
    .line 236
    const v16, 0x40f7ae14    # 7.74f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v0, 0x40400000    # 3.0f

    .line 243
    .line 244
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/high16 v17, -0x41000000    # -0.5f

    .line 248
    .line 249
    const/high16 v18, -0x41000000    # -0.5f

    .line 250
    .line 251
    const/4 v13, 0x0

    .line 252
    const v14, -0x4170a3d7    # -0.28f

    .line 253
    .line 254
    .line 255
    const v15, -0x419eb852    # -0.22f

    .line 256
    .line 257
    .line 258
    const/high16 v16, -0x41000000    # -0.5f

    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v0, 0x4086b852    # 4.21f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v17, -0x414ccccd    # -0.35f

    .line 270
    .line 271
    .line 272
    const v18, 0x3f59999a    # 0.85f

    .line 273
    .line 274
    .line 275
    const v13, -0x4119999a    # -0.45f

    .line 276
    .line 277
    .line 278
    const/4 v14, 0x0

    .line 279
    const v15, -0x40d47ae1    # -0.67f

    .line 280
    .line 281
    .line 282
    const v16, 0x3f0a3d71    # 0.54f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v0, 0x40a66666    # 5.2f

    .line 289
    .line 290
    .line 291
    const v2, 0x40966666    # 4.7f

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const/high16 v17, 0x40000000    # 2.0f

    .line 298
    .line 299
    const/high16 v18, 0x41400000    # 12.0f

    .line 300
    .line 301
    const v13, 0x404f5c29    # 3.24f

    .line 302
    .line 303
    .line 304
    const v14, 0x40d0a3d7    # 6.52f

    .line 305
    .line 306
    .line 307
    const/high16 v15, 0x40000000    # 2.0f

    .line 308
    .line 309
    const v16, 0x4111c28f    # 9.11f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v17, 0x40f851ec    # 7.76f

    .line 316
    .line 317
    .line 318
    const/high16 v18, 0x411c0000    # 9.75f

    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    const/high16 v14, 0x40980000    # 4.75f

    .line 322
    .line 323
    const v15, 0x40547ae1    # 3.32f

    .line 324
    .line 325
    .line 326
    const v16, 0x410bae14    # 8.73f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v17, 0x3f9eb852    # 1.24f

    .line 333
    .line 334
    .line 335
    const v18, -0x40851eb8    # -0.98f

    .line 336
    .line 337
    .line 338
    const v13, 0x3f2147ae    # 0.63f

    .line 339
    .line 340
    .line 341
    const v14, 0x3e0f5c29    # 0.14f

    .line 342
    .line 343
    .line 344
    const v15, 0x3f9eb852    # 1.24f

    .line 345
    .line 346
    .line 347
    const v16, -0x41570a3d    # -0.33f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/4 v0, 0x0

    .line 354
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v17, -0x40b5c28f    # -0.79f

    .line 358
    .line 359
    .line 360
    const/4 v13, 0x0

    .line 361
    const v14, -0x410f5c29    # -0.47f

    .line 362
    .line 363
    .line 364
    const v15, -0x41570a3d    # -0.33f

    .line 365
    .line 366
    .line 367
    const v16, -0x40a147ae    # -0.87f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const/high16 v17, 0x40800000    # 4.0f

    .line 374
    .line 375
    const/high16 v18, 0x41400000    # 12.0f

    .line 376
    .line 377
    const v13, 0x40d51eb8    # 6.66f

    .line 378
    .line 379
    .line 380
    const v14, 0x4197d70a    # 18.98f

    .line 381
    .line 382
    .line 383
    const/high16 v15, 0x40800000    # 4.0f

    .line 384
    .line 385
    const v16, 0x417ccccd    # 15.8f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const/high16 v0, 0x41b00000    # 22.0f

    .line 395
    .line 396
    const/high16 v2, 0x41400000    # 12.0f

    .line 397
    .line 398
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v17, -0x3f07ae14    # -7.76f

    .line 402
    .line 403
    .line 404
    const/high16 v18, -0x3ee40000    # -9.75f

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    const/high16 v14, -0x3f680000    # -4.75f

    .line 408
    .line 409
    const v15, -0x3fab851f    # -3.32f

    .line 410
    .line 411
    .line 412
    const v16, -0x3ef451ec    # -8.73f

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const/high16 v17, 0x41500000    # 13.0f

    .line 419
    .line 420
    const v18, 0x404eb852    # 3.23f

    .line 421
    .line 422
    .line 423
    const v13, 0x4159c28f    # 13.61f

    .line 424
    .line 425
    .line 426
    const v14, 0x40070a3d    # 2.11f

    .line 427
    .line 428
    .line 429
    const/high16 v15, 0x41500000    # 13.0f

    .line 430
    .line 431
    const v16, 0x40251eb8    # 2.58f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/4 v0, 0x0

    .line 438
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v17, 0x3f4a3d71    # 0.79f

    .line 442
    .line 443
    .line 444
    const v18, 0x3f7ae148    # 0.98f

    .line 445
    .line 446
    .line 447
    const/4 v13, 0x0

    .line 448
    const v14, 0x3ef0a3d7    # 0.47f

    .line 449
    .line 450
    .line 451
    const v15, 0x3ea8f5c3    # 0.33f

    .line 452
    .line 453
    .line 454
    const v16, 0x3f5eb852    # 0.87f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const/high16 v17, 0x41a00000    # 20.0f

    .line 461
    .line 462
    const/high16 v18, 0x41400000    # 12.0f

    .line 463
    .line 464
    const v13, 0x418ab852    # 17.34f

    .line 465
    .line 466
    .line 467
    const v14, 0x40a0a3d7    # 5.02f

    .line 468
    .line 469
    .line 470
    const/high16 v15, 0x41a00000    # 20.0f

    .line 471
    .line 472
    const v16, 0x41033333    # 8.2f

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v17, -0x3fd851ec    # -2.62f

    .line 479
    .line 480
    .line 481
    const v18, 0x40bc28f6    # 5.88f

    .line 482
    .line 483
    .line 484
    const/4 v13, 0x0

    .line 485
    const v14, 0x40151eb8    # 2.33f

    .line 486
    .line 487
    .line 488
    const v15, -0x407d70a4    # -1.02f

    .line 489
    .line 490
    .line 491
    const v16, 0x408d70a4    # 4.42f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v0, -0x403c28f6    # -1.53f

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const/high16 v17, 0x41700000    # 15.0f

    .line 504
    .line 505
    const v18, 0x4185ae14    # 16.71f

    .line 506
    .line 507
    .line 508
    const v13, 0x4178a3d7    # 15.54f

    .line 509
    .line 510
    .line 511
    const v14, 0x418051ec    # 16.04f

    .line 512
    .line 513
    .line 514
    const/high16 v15, 0x41700000    # 15.0f

    .line 515
    .line 516
    const v16, 0x4182147b    # 16.26f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const/high16 v0, 0x41a80000    # 21.0f

    .line 523
    .line 524
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const/high16 v17, 0x3f000000    # 0.5f

    .line 528
    .line 529
    const/high16 v18, 0x3f000000    # 0.5f

    .line 530
    .line 531
    const/4 v13, 0x0

    .line 532
    const v14, 0x3e8f5c29    # 0.28f

    .line 533
    .line 534
    .line 535
    const v15, 0x3e6147ae    # 0.22f

    .line 536
    .line 537
    .line 538
    const/high16 v16, 0x3f000000    # 0.5f

    .line 539
    .line 540
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v0, 0x408947ae    # 4.29f

    .line 544
    .line 545
    .line 546
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v17, 0x3eb33333    # 0.35f

    .line 550
    .line 551
    .line 552
    const v18, -0x40a66666    # -0.85f

    .line 553
    .line 554
    .line 555
    const v13, 0x3ee66666    # 0.45f

    .line 556
    .line 557
    .line 558
    const/4 v14, 0x0

    .line 559
    const v15, 0x3f2b851f    # 0.67f

    .line 560
    .line 561
    .line 562
    const v16, -0x40f5c28f    # -0.54f

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const v0, 0x41966666    # 18.8f

    .line 569
    .line 570
    .line 571
    const v2, 0x419a6666    # 19.3f

    .line 572
    .line 573
    .line 574
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const/high16 v17, 0x41b00000    # 22.0f

    .line 578
    .line 579
    const/high16 v18, 0x41400000    # 12.0f

    .line 580
    .line 581
    const v13, 0x41a6147b    # 20.76f

    .line 582
    .line 583
    .line 584
    const v14, 0x418bd70a    # 17.48f

    .line 585
    .line 586
    .line 587
    const/high16 v15, 0x41b00000    # 22.0f

    .line 588
    .line 589
    const v16, 0x416e3d71    # 14.89f

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    const/16 v16, 0x3800

    .line 603
    .line 604
    const/16 v17, 0x0

    .line 605
    .line 606
    const/high16 v6, 0x3f800000    # 1.0f

    .line 607
    .line 608
    const/high16 v8, 0x3f800000    # 1.0f

    .line 609
    .line 610
    const/4 v7, 0x0

    .line 611
    const/high16 v9, 0x3f800000    # 1.0f

    .line 612
    .line 613
    const/high16 v12, 0x3f800000    # 1.0f

    .line 614
    .line 615
    const/4 v13, 0x0

    .line 616
    const/4 v14, 0x0

    .line 617
    const/4 v15, 0x0

    .line 618
    const-string v4, ""

    .line 619
    .line 620
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    sput-object v0, Landroidx/compose/material/icons/rounded/PublishedWithChangesKt;->_publishedWithChanges:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 629
    .line 630
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    return-object v0
.end method
