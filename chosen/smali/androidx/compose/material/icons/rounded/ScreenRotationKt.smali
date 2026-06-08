.class public final Landroidx/compose/material/icons/rounded/ScreenRotationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _screenRotation:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getScreenRotation(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ScreenRotationKt;->_screenRotation:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ScreenRotation"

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
    const v0, 0x4123ae14    # 10.23f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, -0x3ff851ec    # -2.12f

    .line 75
    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const v13, -0x40e8f5c3    # -0.59f

    .line 80
    .line 81
    .line 82
    const v14, -0x40e8f5c3    # -0.59f

    .line 83
    .line 84
    .line 85
    const v15, -0x403ae148    # -1.54f

    .line 86
    .line 87
    .line 88
    const v16, -0x40e8f5c3    # -0.59f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v0, 0x4101c28f    # 8.11f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const v18, 0x4007ae14    # 2.12f

    .line 103
    .line 104
    .line 105
    const v14, 0x3f170a3d    # 0.59f

    .line 106
    .line 107
    .line 108
    const v15, -0x40e8f5c3    # -0.59f

    .line 109
    .line 110
    .line 111
    const v16, 0x3fc51eb8    # 1.54f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v0, 0x414051ec    # 12.02f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v17, 0x4007ae14    # 2.12f

    .line 124
    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const v13, 0x3f170a3d    # 0.59f

    .line 129
    .line 130
    .line 131
    const v15, 0x3fc51eb8    # 1.54f

    .line 132
    .line 133
    .line 134
    const v16, 0x3f170a3d    # 0.59f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v0, 0x40cb851f    # 6.36f

    .line 141
    .line 142
    .line 143
    const v2, -0x3f347ae1    # -6.36f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const v18, -0x3ff851ec    # -2.12f

    .line 152
    .line 153
    .line 154
    const v14, -0x40e8f5c3    # -0.59f

    .line 155
    .line 156
    .line 157
    const v15, 0x3f170a3d    # 0.59f

    .line 158
    .line 159
    .line 160
    const v16, -0x403ae148    # -1.54f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v0, 0x4161eb85    # 14.12f

    .line 167
    .line 168
    .line 169
    const v2, 0x41a3d70a    # 20.48f

    .line 170
    .line 171
    .line 172
    const v4, 0x4123ae14    # 10.23f

    .line 173
    .line 174
    .line 175
    const/high16 v6, 0x3fe00000    # 1.75f

    .line 176
    .line 177
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 178
    .line 179
    .line 180
    const v0, 0x406147ae    # 3.52f

    .line 181
    .line 182
    .line 183
    const v2, 0x411e147b    # 9.88f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v18, -0x404b851f    # -1.41f

    .line 190
    .line 191
    .line 192
    const v13, -0x413851ec    # -0.39f

    .line 193
    .line 194
    .line 195
    const v14, -0x413851ec    # -0.39f

    .line 196
    .line 197
    .line 198
    const v15, -0x413851ec    # -0.39f

    .line 199
    .line 200
    .line 201
    const v16, -0x407d70a4    # -1.02f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v0, -0x3f61999a    # -4.95f

    .line 208
    .line 209
    .line 210
    const v2, 0x409e6666    # 4.95f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v17, 0x3fb47ae1    # 1.41f

    .line 217
    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const v13, 0x3ec7ae14    # 0.39f

    .line 222
    .line 223
    .line 224
    const v15, 0x3f828f5c    # 1.02f

    .line 225
    .line 226
    .line 227
    const v16, -0x413851ec    # -0.39f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v0, 0x4129c28f    # 10.61f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const v18, 0x3fb47ae1    # 1.41f

    .line 242
    .line 243
    .line 244
    const v14, 0x3ec7ae14    # 0.39f

    .line 245
    .line 246
    .line 247
    const v15, 0x3ec7ae14    # 0.39f

    .line 248
    .line 249
    .line 250
    const v16, 0x3f828f5c    # 1.02f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v0, -0x3f61999a    # -4.95f

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v17, -0x404a3d71    # -1.42f

    .line 263
    .line 264
    .line 265
    const v18, -0x43dc28f6    # -0.01f

    .line 266
    .line 267
    .line 268
    const v13, -0x413851ec    # -0.39f

    .line 269
    .line 270
    .line 271
    const v14, 0x3ec28f5c    # 0.38f

    .line 272
    .line 273
    .line 274
    const v15, -0x407c28f6    # -1.03f

    .line 275
    .line 276
    .line 277
    const v16, 0x3ec28f5c    # 0.38f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v0, 0x418ce148    # 17.61f

    .line 287
    .line 288
    .line 289
    const v2, 0x3fb33333    # 1.4f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v17, 0x413cf5c3    # 11.81f

    .line 296
    .line 297
    .line 298
    const v18, 0x3ca3d70a    # 0.02f

    .line 299
    .line 300
    .line 301
    const v13, 0x418051ec    # 16.04f

    .line 302
    .line 303
    .line 304
    const v14, 0x3f11eb85    # 0.57f

    .line 305
    .line 306
    .line 307
    const v15, 0x4160f5c3    # 14.06f

    .line 308
    .line 309
    .line 310
    const v16, -0x430a3d71    # -0.03f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v17, -0x41f0a3d7    # -0.14f

    .line 317
    .line 318
    .line 319
    const v18, 0x3eb33333    # 0.35f

    .line 320
    .line 321
    .line 322
    const v13, -0x41c7ae14    # -0.18f

    .line 323
    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    const v15, -0x417ae148    # -0.26f

    .line 327
    .line 328
    .line 329
    const v16, 0x3e6147ae    # 0.22f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v0, 0x405eb852    # 3.48f

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v0, -0x4055c28f    # -1.33f

    .line 342
    .line 343
    .line 344
    const v2, 0x3faa3d71    # 1.33f

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v17, 0x40bc7ae1    # 5.89f

    .line 351
    .line 352
    .line 353
    const v18, 0x40fb851f    # 7.86f

    .line 354
    .line 355
    .line 356
    const v13, 0x4045c28f    # 3.09f

    .line 357
    .line 358
    .line 359
    const v14, 0x3fbae148    # 1.46f

    .line 360
    .line 361
    .line 362
    const v15, 0x40aae148    # 5.34f

    .line 363
    .line 364
    .line 365
    const v16, 0x408bd70a    # 4.37f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v17, 0x3f5c28f6    # 0.86f

    .line 372
    .line 373
    .line 374
    const v18, 0x3f1eb852    # 0.62f

    .line 375
    .line 376
    .line 377
    const v13, 0x3d75c28f    # 0.06f

    .line 378
    .line 379
    .line 380
    const v14, 0x3ed1eb85    # 0.41f

    .line 381
    .line 382
    .line 383
    const v15, 0x3ee147ae    # 0.44f

    .line 384
    .line 385
    .line 386
    const v16, 0x3f30a3d7    # 0.69f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v17, 0x3f1eb852    # 0.62f

    .line 393
    .line 394
    .line 395
    const v18, -0x40a3d70a    # -0.86f

    .line 396
    .line 397
    .line 398
    const v13, 0x3ed1eb85    # 0.41f

    .line 399
    .line 400
    .line 401
    const v14, -0x428a3d71    # -0.06f

    .line 402
    .line 403
    .line 404
    const v15, 0x3f30a3d7    # 0.69f

    .line 405
    .line 406
    .line 407
    const v16, -0x4119999a    # -0.45f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v17, -0x3f3851ec    # -6.24f

    .line 414
    .line 415
    .line 416
    const v18, -0x3ef428f6    # -8.74f

    .line 417
    .line 418
    .line 419
    const v13, -0x40e66666    # -0.6f

    .line 420
    .line 421
    .line 422
    const v14, -0x3f8ccccd    # -3.8f

    .line 423
    .line 424
    .line 425
    const v15, -0x3fc28f5c    # -2.96f

    .line 426
    .line 427
    .line 428
    const/high16 v16, -0x3f200000    # -7.0f

    .line 429
    .line 430
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v0, 0x410d999a    # 8.85f

    .line 434
    .line 435
    .line 436
    const v2, 0x41a147ae    # 20.16f

    .line 437
    .line 438
    .line 439
    const v4, -0x4055c28f    # -1.33f

    .line 440
    .line 441
    .line 442
    const v6, 0x3faa3d71    # 1.33f

    .line 443
    .line 444
    .line 445
    invoke-static {v12, v0, v2, v4, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 446
    .line 447
    .line 448
    const v17, -0x3f43851f    # -5.89f

    .line 449
    .line 450
    .line 451
    const v18, -0x3f047ae1    # -7.86f

    .line 452
    .line 453
    .line 454
    const v13, -0x3fba3d71    # -3.09f

    .line 455
    .line 456
    .line 457
    const v14, -0x40451eb8    # -1.46f

    .line 458
    .line 459
    .line 460
    const v15, -0x3f551eb8    # -5.34f

    .line 461
    .line 462
    .line 463
    const v16, -0x3f7428f6    # -4.37f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v17, -0x40a3d70a    # -0.86f

    .line 470
    .line 471
    .line 472
    const v18, -0x40e147ae    # -0.62f

    .line 473
    .line 474
    .line 475
    const v13, -0x428a3d71    # -0.06f

    .line 476
    .line 477
    .line 478
    const v14, -0x412e147b    # -0.41f

    .line 479
    .line 480
    .line 481
    const v15, -0x411eb852    # -0.44f

    .line 482
    .line 483
    .line 484
    const v16, -0x40cf5c29    # -0.69f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const v17, -0x40e147ae    # -0.62f

    .line 491
    .line 492
    .line 493
    const v18, 0x3f5c28f6    # 0.86f

    .line 494
    .line 495
    .line 496
    const v13, -0x412e147b    # -0.41f

    .line 497
    .line 498
    .line 499
    const v14, 0x3d75c28f    # 0.06f

    .line 500
    .line 501
    .line 502
    const v15, -0x40cf5c29    # -0.69f

    .line 503
    .line 504
    .line 505
    const v16, 0x3ee66666    # 0.45f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v17, 0x40c7ae14    # 6.24f

    .line 512
    .line 513
    .line 514
    const/high16 v18, 0x410c0000    # 8.75f

    .line 515
    .line 516
    const v13, 0x3f19999a    # 0.6f

    .line 517
    .line 518
    .line 519
    const v14, 0x4073d70a    # 3.81f

    .line 520
    .line 521
    .line 522
    const v15, 0x403d70a4    # 2.96f

    .line 523
    .line 524
    .line 525
    const v16, 0x40e051ec    # 7.01f

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v17, 0x40b9999a    # 5.8f

    .line 532
    .line 533
    .line 534
    const v18, 0x3fb0a3d7    # 1.38f

    .line 535
    .line 536
    .line 537
    const v13, 0x3fc8f5c3    # 1.57f

    .line 538
    .line 539
    .line 540
    const v14, 0x3f547ae1    # 0.83f

    .line 541
    .line 542
    .line 543
    const v15, 0x40633333    # 3.55f

    .line 544
    .line 545
    .line 546
    const v16, 0x3fb70a3d    # 1.43f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v17, 0x3e0f5c29    # 0.14f

    .line 553
    .line 554
    .line 555
    const v18, -0x414ccccd    # -0.35f

    .line 556
    .line 557
    .line 558
    const v13, 0x3e3851ec    # 0.18f

    .line 559
    .line 560
    .line 561
    const/4 v14, 0x0

    .line 562
    const v15, 0x3e851eb8    # 0.26f

    .line 563
    .line 564
    .line 565
    const v16, -0x419eb852    # -0.22f

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v0, -0x3fa147ae    # -3.48f

    .line 572
    .line 573
    .line 574
    const v2, -0x3fa0a3d7    # -3.49f

    .line 575
    .line 576
    .line 577
    invoke-static {v12, v0, v2}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    const/16 v16, 0x3800

    .line 582
    .line 583
    const/16 v17, 0x0

    .line 584
    .line 585
    const/high16 v6, 0x3f800000    # 1.0f

    .line 586
    .line 587
    const/high16 v8, 0x3f800000    # 1.0f

    .line 588
    .line 589
    const/4 v7, 0x0

    .line 590
    const/high16 v9, 0x3f800000    # 1.0f

    .line 591
    .line 592
    const/high16 v12, 0x3f800000    # 1.0f

    .line 593
    .line 594
    const/4 v13, 0x0

    .line 595
    const/4 v15, 0x0

    .line 596
    const-string v4, ""

    .line 597
    .line 598
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    sput-object v0, Landroidx/compose/material/icons/rounded/ScreenRotationKt;->_screenRotation:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 607
    .line 608
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    return-object v0
.end method
