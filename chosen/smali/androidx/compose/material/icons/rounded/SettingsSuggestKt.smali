.class public final Landroidx/compose/material/icons/rounded/SettingsSuggestKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _settingsSuggest:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSettingsSuggest(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SettingsSuggestKt;->_settingsSuggest:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SettingsSuggest"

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
    const v0, 0x419051ec    # 18.04f

    .line 66
    .line 67
    .line 68
    const v2, 0x40ffae14    # 7.99f

    .line 69
    .line 70
    .line 71
    const v4, -0x404ccccd    # -1.4f

    .line 72
    .line 73
    .line 74
    const v6, -0x40deb852    # -0.63f

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v0, -0x404ccccd    # -1.4f

    .line 82
    .line 83
    .line 84
    const v2, -0x40deb852    # -0.63f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const v18, -0x40970a3d    # -0.91f

    .line 93
    .line 94
    .line 95
    const v13, -0x413851ec    # -0.39f

    .line 96
    .line 97
    .line 98
    const v14, -0x41c7ae14    # -0.18f

    .line 99
    .line 100
    .line 101
    const v15, -0x413851ec    # -0.39f

    .line 102
    .line 103
    .line 104
    const v16, -0x40c51eb8    # -0.73f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v0, 0x3fb33333    # 1.4f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v0, 0x3f2147ae    # 0.63f

    .line 117
    .line 118
    .line 119
    const v2, -0x404ccccd    # -1.4f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v17, 0x3f68f5c3    # 0.91f

    .line 126
    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const v13, 0x3e3851ec    # 0.18f

    .line 131
    .line 132
    .line 133
    const v14, -0x413851ec    # -0.39f

    .line 134
    .line 135
    .line 136
    const v15, 0x3f3ae148    # 0.73f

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
    const v2, 0x3fb33333    # 1.4f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const v18, 0x3f68f5c3    # 0.91f

    .line 157
    .line 158
    .line 159
    const v13, 0x3ec7ae14    # 0.39f

    .line 160
    .line 161
    .line 162
    const v14, 0x3e3851ec    # 0.18f

    .line 163
    .line 164
    .line 165
    const v15, 0x3ec7ae14    # 0.39f

    .line 166
    .line 167
    .line 168
    const v16, 0x3f3ae148    # 0.73f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v2, -0x404ccccd    # -1.4f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v0, 0x3fb33333    # 1.4f

    .line 181
    .line 182
    .line 183
    const v2, -0x40deb852    # -0.63f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v17, 0x419051ec    # 18.04f

    .line 190
    .line 191
    .line 192
    const v18, 0x40ffae14    # 7.99f

    .line 193
    .line 194
    .line 195
    const v13, 0x41963d71    # 18.78f

    .line 196
    .line 197
    .line 198
    const v14, 0x4106147b    # 8.38f

    .line 199
    .line 200
    .line 201
    const v15, 0x4191c28f    # 18.22f

    .line 202
    .line 203
    .line 204
    const v16, 0x4106147b    # 8.38f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v0, 0x41a7ae14    # 20.96f

    .line 211
    .line 212
    .line 213
    const/high16 v2, 0x41400000    # 12.0f

    .line 214
    .line 215
    const v4, 0x414b851f    # 12.72f

    .line 216
    .line 217
    .line 218
    const v6, 0x41aa3d71    # 21.28f

    .line 219
    .line 220
    .line 221
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 222
    .line 223
    .line 224
    const v17, -0x40970a3d    # -0.91f

    .line 225
    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const v13, -0x41c7ae14    # -0.18f

    .line 230
    .line 231
    .line 232
    const v14, -0x413851ec    # -0.39f

    .line 233
    .line 234
    .line 235
    const v15, -0x40c51eb8    # -0.73f

    .line 236
    .line 237
    .line 238
    const v16, -0x413851ec    # -0.39f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v0, -0x415c28f6    # -0.32f

    .line 245
    .line 246
    .line 247
    const v2, 0x3f3851ec    # 0.72f

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const/high16 v0, 0x41980000    # 19.0f

    .line 254
    .line 255
    const v2, 0x4150a3d7    # 13.04f

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    const v18, 0x3f68f5c3    # 0.91f

    .line 264
    .line 265
    .line 266
    const v13, -0x413851ec    # -0.39f

    .line 267
    .line 268
    .line 269
    const v14, 0x3e3851ec    # 0.18f

    .line 270
    .line 271
    .line 272
    const v15, -0x413851ec    # -0.39f

    .line 273
    .line 274
    .line 275
    const v16, 0x3f3ae148    # 0.73f

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const v0, 0x3ea3d70a    # 0.32f

    .line 282
    .line 283
    .line 284
    const v2, 0x3f3851ec    # 0.72f

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v0, 0x41a051ec    # 20.04f

    .line 291
    .line 292
    .line 293
    const/high16 v2, 0x41700000    # 15.0f

    .line 294
    .line 295
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v17, 0x3f68f5c3    # 0.91f

    .line 299
    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    const v13, 0x3e3851ec    # 0.18f

    .line 304
    .line 305
    .line 306
    const v14, 0x3ec7ae14    # 0.39f

    .line 307
    .line 308
    .line 309
    const v15, 0x3f3ae148    # 0.73f

    .line 310
    .line 311
    .line 312
    const v16, 0x3ec7ae14    # 0.39f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v0, -0x40c7ae14    # -0.72f

    .line 319
    .line 320
    .line 321
    const v2, 0x3ea3d70a    # 0.32f

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v0, 0x41b00000    # 22.0f

    .line 328
    .line 329
    const v2, 0x415f5c29    # 13.96f

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    const v18, -0x40970a3d    # -0.91f

    .line 338
    .line 339
    .line 340
    const v13, 0x3ec7ae14    # 0.39f

    .line 341
    .line 342
    .line 343
    const v14, -0x41c7ae14    # -0.18f

    .line 344
    .line 345
    .line 346
    const v15, 0x3ec7ae14    # 0.39f

    .line 347
    .line 348
    .line 349
    const v16, -0x40c51eb8    # -0.73f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v0, 0x4165eb85    # 14.37f

    .line 356
    .line 357
    .line 358
    const v2, 0x4181eb85    # 16.24f

    .line 359
    .line 360
    .line 361
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 362
    .line 363
    .line 364
    const v0, 0x3f6e147b    # 0.93f

    .line 365
    .line 366
    .line 367
    const v2, 0x3f9d70a4    # 1.23f

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v17, 0x3e851eb8    # 0.26f

    .line 374
    .line 375
    .line 376
    const v18, 0x3fa66666    # 1.3f

    .line 377
    .line 378
    .line 379
    const v13, 0x3ecccccd    # 0.4f

    .line 380
    .line 381
    .line 382
    const v14, 0x3e99999a    # 0.3f

    .line 383
    .line 384
    .line 385
    const v15, 0x3f028f5c    # 0.51f

    .line 386
    .line 387
    .line 388
    const v16, 0x3f5c28f6    # 0.86f

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v0, 0x40333333    # 2.8f

    .line 395
    .line 396
    .line 397
    const v2, -0x4030a3d7    # -1.62f

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const/high16 v17, -0x40600000    # -1.25f

    .line 404
    .line 405
    const v18, 0x3ed70a3d    # 0.42f

    .line 406
    .line 407
    .line 408
    const/high16 v13, -0x41800000    # -0.25f

    .line 409
    .line 410
    const v14, 0x3ee147ae    # 0.44f

    .line 411
    .line 412
    .line 413
    const v15, -0x40b5c28f    # -0.79f

    .line 414
    .line 415
    .line 416
    const v16, 0x3f1eb852    # 0.62f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v0, -0x40e66666    # -0.6f

    .line 423
    .line 424
    .line 425
    const v2, -0x4048f5c3    # -1.43f

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v17, -0x40dc28f6    # -0.64f

    .line 432
    .line 433
    .line 434
    const v18, 0x3ebd70a4    # 0.37f

    .line 435
    .line 436
    .line 437
    const v13, -0x41b33333    # -0.2f

    .line 438
    .line 439
    .line 440
    const v14, 0x3e051eb8    # 0.13f

    .line 441
    .line 442
    .line 443
    const v15, -0x4128f5c3    # -0.42f

    .line 444
    .line 445
    .line 446
    const v16, 0x3e851eb8    # 0.26f

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v0, -0x41bd70a4    # -0.19f

    .line 453
    .line 454
    .line 455
    const v2, 0x3fc51eb8    # 1.54f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v17, -0x40828f5c    # -0.99f

    .line 462
    .line 463
    .line 464
    const v18, 0x3f6147ae    # 0.88f

    .line 465
    .line 466
    .line 467
    const v13, -0x428a3d71    # -0.06f

    .line 468
    .line 469
    .line 470
    const/high16 v14, 0x3f000000    # 0.5f

    .line 471
    .line 472
    const v15, -0x41051eb8    # -0.49f

    .line 473
    .line 474
    .line 475
    const v16, 0x3f6147ae    # 0.88f

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v0, 0x4106147b    # 8.38f

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v18, -0x409eb852    # -0.88f

    .line 488
    .line 489
    .line 490
    const/high16 v13, -0x41000000    # -0.5f

    .line 491
    .line 492
    const/4 v14, 0x0

    .line 493
    const v15, -0x4091eb85    # -0.93f

    .line 494
    .line 495
    .line 496
    const v16, -0x413d70a4    # -0.38f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v0, 0x40e66666    # 7.2f

    .line 503
    .line 504
    .line 505
    const v2, 0x419cb852    # 19.59f

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v17, -0x40dc28f6    # -0.64f

    .line 512
    .line 513
    .line 514
    const v18, -0x41428f5c    # -0.37f

    .line 515
    .line 516
    .line 517
    const v13, -0x419eb852    # -0.22f

    .line 518
    .line 519
    .line 520
    const v14, -0x421eb852    # -0.11f

    .line 521
    .line 522
    .line 523
    const v15, -0x4123d70a    # -0.43f

    .line 524
    .line 525
    .line 526
    const v16, -0x41947ae1    # -0.23f

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v0, 0x3f19999a    # 0.6f

    .line 533
    .line 534
    .line 535
    const v2, -0x4048f5c3    # -1.43f

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const/high16 v17, -0x40600000    # -1.25f

    .line 542
    .line 543
    const v18, -0x4128f5c3    # -0.42f

    .line 544
    .line 545
    .line 546
    const v13, -0x41147ae1    # -0.46f

    .line 547
    .line 548
    .line 549
    const v14, 0x3e4ccccd    # 0.2f

    .line 550
    .line 551
    .line 552
    const/high16 v15, -0x40800000    # -1.0f

    .line 553
    .line 554
    const v16, 0x3ca3d70a    # 0.02f

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const v0, -0x3fcccccd    # -2.8f

    .line 561
    .line 562
    .line 563
    const v2, -0x4030a3d7    # -1.62f

    .line 564
    .line 565
    .line 566
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const v17, 0x3e851eb8    # 0.26f

    .line 570
    .line 571
    .line 572
    const v18, -0x4059999a    # -1.3f

    .line 573
    .line 574
    .line 575
    const/high16 v13, -0x41800000    # -0.25f

    .line 576
    .line 577
    const v14, -0x411eb852    # -0.44f

    .line 578
    .line 579
    .line 580
    const v15, -0x41f0a3d7    # -0.14f

    .line 581
    .line 582
    .line 583
    const v16, -0x40828f5c    # -0.99f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v0, -0x4091eb85    # -0.93f

    .line 590
    .line 591
    .line 592
    const v2, 0x3f9d70a4    # 1.23f

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const/high16 v17, 0x40700000    # 3.75f

    .line 599
    .line 600
    const/high16 v18, 0x41600000    # 14.0f

    .line 601
    .line 602
    const/high16 v13, 0x40700000    # 3.75f

    .line 603
    .line 604
    const/high16 v14, 0x41640000    # 14.25f

    .line 605
    .line 606
    const/high16 v15, 0x40700000    # 3.75f

    .line 607
    .line 608
    const v16, 0x4161eb85    # 14.12f

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const v0, 0x3c23d70a    # 0.01f

    .line 615
    .line 616
    .line 617
    const v2, -0x41428f5c    # -0.37f

    .line 618
    .line 619
    .line 620
    const/4 v4, 0x0

    .line 621
    const/high16 v6, -0x41800000    # -0.25f

    .line 622
    .line 623
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const v0, 0x4021eb85    # 2.53f

    .line 627
    .line 628
    .line 629
    const v2, 0x414b3333    # 12.7f

    .line 630
    .line 631
    .line 632
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const v17, -0x417ae148    # -0.26f

    .line 636
    .line 637
    .line 638
    const v18, -0x4059999a    # -1.3f

    .line 639
    .line 640
    .line 641
    const v13, -0x41333333    # -0.4f

    .line 642
    .line 643
    .line 644
    const v14, -0x41666666    # -0.3f

    .line 645
    .line 646
    .line 647
    const v15, -0x40fd70a4    # -0.51f

    .line 648
    .line 649
    .line 650
    const v16, -0x40a3d70a    # -0.86f

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const v0, 0x3fcf5c29    # 1.62f

    .line 657
    .line 658
    .line 659
    const v2, -0x3fcccccd    # -2.8f

    .line 660
    .line 661
    .line 662
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 666
    .line 667
    const v18, -0x4128f5c3    # -0.42f

    .line 668
    .line 669
    .line 670
    const/high16 v13, 0x3e800000    # 0.25f

    .line 671
    .line 672
    const v14, -0x411eb852    # -0.44f

    .line 673
    .line 674
    .line 675
    const v15, 0x3f4a3d71    # 0.79f

    .line 676
    .line 677
    .line 678
    const v16, -0x40e147ae    # -0.62f

    .line 679
    .line 680
    .line 681
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    const v0, 0x3fb70a3d    # 1.43f

    .line 685
    .line 686
    .line 687
    const v2, 0x3f19999a    # 0.6f

    .line 688
    .line 689
    .line 690
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 691
    .line 692
    .line 693
    const v17, 0x3f23d70a    # 0.64f

    .line 694
    .line 695
    .line 696
    const v18, -0x41428f5c    # -0.37f

    .line 697
    .line 698
    .line 699
    const v13, 0x3e4ccccd    # 0.2f

    .line 700
    .line 701
    .line 702
    const v14, -0x41fae148    # -0.13f

    .line 703
    .line 704
    .line 705
    const v15, 0x3ed70a3d    # 0.42f

    .line 706
    .line 707
    .line 708
    const v16, -0x417ae148    # -0.26f

    .line 709
    .line 710
    .line 711
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 712
    .line 713
    .line 714
    const v0, 0x3e428f5c    # 0.19f

    .line 715
    .line 716
    .line 717
    const v2, -0x403ae148    # -1.54f

    .line 718
    .line 719
    .line 720
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 721
    .line 722
    .line 723
    const v17, 0x4106147b    # 8.38f

    .line 724
    .line 725
    .line 726
    const/high16 v18, 0x40c00000    # 6.0f

    .line 727
    .line 728
    const v13, 0x40ee6666    # 7.45f

    .line 729
    .line 730
    .line 731
    const v14, 0x40cc28f6    # 6.38f

    .line 732
    .line 733
    .line 734
    const v15, 0x40fc28f6    # 7.88f

    .line 735
    .line 736
    .line 737
    const/high16 v16, 0x40c00000    # 6.0f

    .line 738
    .line 739
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 740
    .line 741
    .line 742
    const v0, 0x404eb852    # 3.23f

    .line 743
    .line 744
    .line 745
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 746
    .line 747
    .line 748
    const v17, 0x3f7d70a4    # 0.99f

    .line 749
    .line 750
    .line 751
    const v18, 0x3f6147ae    # 0.88f

    .line 752
    .line 753
    .line 754
    const/high16 v13, 0x3f000000    # 0.5f

    .line 755
    .line 756
    const/4 v14, 0x0

    .line 757
    const v15, 0x3f6e147b    # 0.93f

    .line 758
    .line 759
    .line 760
    const v16, 0x3ec28f5c    # 0.38f

    .line 761
    .line 762
    .line 763
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 764
    .line 765
    .line 766
    const v0, 0x3e428f5c    # 0.19f

    .line 767
    .line 768
    .line 769
    const v2, 0x3fc51eb8    # 1.54f

    .line 770
    .line 771
    .line 772
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 773
    .line 774
    .line 775
    const v17, 0x3f23d70a    # 0.64f

    .line 776
    .line 777
    .line 778
    const v18, 0x3ebd70a4    # 0.37f

    .line 779
    .line 780
    .line 781
    const v13, 0x3e6147ae    # 0.22f

    .line 782
    .line 783
    .line 784
    const v14, 0x3de147ae    # 0.11f

    .line 785
    .line 786
    .line 787
    const v15, 0x3edc28f6    # 0.43f

    .line 788
    .line 789
    .line 790
    const v16, 0x3e6b851f    # 0.23f

    .line 791
    .line 792
    .line 793
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    const v0, 0x3fb70a3d    # 1.43f

    .line 797
    .line 798
    .line 799
    const v2, -0x40e66666    # -0.6f

    .line 800
    .line 801
    .line 802
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 803
    .line 804
    .line 805
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 806
    .line 807
    const v18, 0x3ed70a3d    # 0.42f

    .line 808
    .line 809
    .line 810
    const v13, 0x3eeb851f    # 0.46f

    .line 811
    .line 812
    .line 813
    const v14, -0x41b33333    # -0.2f

    .line 814
    .line 815
    .line 816
    const/high16 v15, 0x3f800000    # 1.0f

    .line 817
    .line 818
    const v16, -0x435c28f6    # -0.02f

    .line 819
    .line 820
    .line 821
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 822
    .line 823
    .line 824
    const v0, 0x3fcf5c29    # 1.62f

    .line 825
    .line 826
    .line 827
    const v2, 0x40333333    # 2.8f

    .line 828
    .line 829
    .line 830
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 831
    .line 832
    .line 833
    const v17, -0x417ae148    # -0.26f

    .line 834
    .line 835
    .line 836
    const v18, 0x3fa66666    # 1.3f

    .line 837
    .line 838
    .line 839
    const/high16 v13, 0x3e800000    # 0.25f

    .line 840
    .line 841
    const v14, 0x3ee147ae    # 0.44f

    .line 842
    .line 843
    .line 844
    const v15, 0x3e0f5c29    # 0.14f

    .line 845
    .line 846
    .line 847
    const v16, 0x3f7d70a4    # 0.99f

    .line 848
    .line 849
    .line 850
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 851
    .line 852
    .line 853
    const v0, -0x40628f5c    # -1.23f

    .line 854
    .line 855
    .line 856
    const v2, 0x3f6e147b    # 0.93f

    .line 857
    .line 858
    .line 859
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 860
    .line 861
    .line 862
    const v17, 0x3c23d70a    # 0.01f

    .line 863
    .line 864
    .line 865
    const v18, 0x3ebd70a4    # 0.37f

    .line 866
    .line 867
    .line 868
    const v13, 0x3c23d70a    # 0.01f

    .line 869
    .line 870
    .line 871
    const v14, 0x3df5c28f    # 0.12f

    .line 872
    .line 873
    .line 874
    const v15, 0x3c23d70a    # 0.01f

    .line 875
    .line 876
    .line 877
    const v16, 0x3e75c28f    # 0.24f

    .line 878
    .line 879
    .line 880
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 881
    .line 882
    .line 883
    const/high16 v0, 0x41820000    # 16.25f

    .line 884
    .line 885
    const/high16 v2, 0x41640000    # 14.25f

    .line 886
    .line 887
    const v4, 0x4165eb85    # 14.37f

    .line 888
    .line 889
    .line 890
    const v6, 0x4181eb85    # 16.24f

    .line 891
    .line 892
    .line 893
    invoke-virtual {v12, v0, v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 897
    .line 898
    .line 899
    const/high16 v0, 0x41600000    # 14.0f

    .line 900
    .line 901
    const/high16 v2, 0x41500000    # 13.0f

    .line 902
    .line 903
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 904
    .line 905
    .line 906
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 907
    .line 908
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 909
    .line 910
    const/4 v13, 0x0

    .line 911
    const v14, -0x402b851f    # -1.66f

    .line 912
    .line 913
    .line 914
    const v15, -0x40547ae1    # -1.34f

    .line 915
    .line 916
    .line 917
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 918
    .line 919
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 920
    .line 921
    .line 922
    const v0, 0x3fab851f    # 1.34f

    .line 923
    .line 924
    .line 925
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 926
    .line 927
    const/high16 v4, 0x40400000    # 3.0f

    .line 928
    .line 929
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 930
    .line 931
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 932
    .line 933
    .line 934
    const/high16 v2, 0x40400000    # 3.0f

    .line 935
    .line 936
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 937
    .line 938
    .line 939
    const v0, 0x417a8f5c    # 15.66f

    .line 940
    .line 941
    .line 942
    const/high16 v2, 0x41600000    # 14.0f

    .line 943
    .line 944
    const/high16 v4, 0x41500000    # 13.0f

    .line 945
    .line 946
    invoke-static {v12, v4, v0, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    const/16 v16, 0x3800

    .line 951
    .line 952
    const/16 v17, 0x0

    .line 953
    .line 954
    const/high16 v6, 0x3f800000    # 1.0f

    .line 955
    .line 956
    const/high16 v8, 0x3f800000    # 1.0f

    .line 957
    .line 958
    const/4 v7, 0x0

    .line 959
    const/high16 v9, 0x3f800000    # 1.0f

    .line 960
    .line 961
    const/high16 v12, 0x3f800000    # 1.0f

    .line 962
    .line 963
    const/4 v14, 0x0

    .line 964
    const/4 v15, 0x0

    .line 965
    const-string v4, ""

    .line 966
    .line 967
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    sput-object v0, Landroidx/compose/material/icons/rounded/SettingsSuggestKt;->_settingsSuggest:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 976
    .line 977
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    return-object v0
.end method
