.class public final Landroidx/compose/material/icons/rounded/RingVolumeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _ringVolume:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRingVolume(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/RingVolumeKt;->_ringVolume:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.RingVolume"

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
    const/high16 v0, 0x40e00000    # 7.0f

    .line 66
    .line 67
    const v2, 0x3cf5c28f    # 0.03f

    .line 68
    .line 69
    .line 70
    const v4, 0x413fae14    # 11.98f

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v0, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const v17, 0x3f7d70a4    # 0.99f

    .line 78
    .line 79
    .line 80
    const v18, -0x40851eb8    # -0.98f

    .line 81
    .line 82
    .line 83
    const v13, 0x3f0ccccd    # 0.55f

    .line 84
    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    const v15, 0x3f7d70a4    # 0.99f

    .line 88
    .line 89
    .line 90
    const v16, -0x411eb852    # -0.44f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v0, 0x41500000    # 13.0f

    .line 97
    .line 98
    const v2, 0x403eb852    # 2.98f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v17, -0x40851eb8    # -0.98f

    .line 105
    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const v14, -0x40f5c28f    # -0.54f

    .line 109
    .line 110
    .line 111
    const v15, -0x411eb852    # -0.44f

    .line 112
    .line 113
    .line 114
    const v16, -0x40851eb8    # -0.98f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v0, -0x430a3d71    # -0.03f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v17, -0x40828f5c    # -0.99f

    .line 127
    .line 128
    .line 129
    const v18, 0x3f7ae148    # 0.98f

    .line 130
    .line 131
    .line 132
    const v13, -0x40f33333    # -0.55f

    .line 133
    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    const v15, -0x40828f5c    # -0.99f

    .line 137
    .line 138
    .line 139
    const v16, 0x3ee147ae    # 0.44f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v0, 0x4041eb85    # 3.03f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v17, 0x3f7ae148    # 0.98f

    .line 152
    .line 153
    .line 154
    const v18, 0x3f7d70a4    # 0.99f

    .line 155
    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    const v14, 0x3f0ccccd    # 0.55f

    .line 159
    .line 160
    .line 161
    const v15, 0x3ee147ae    # 0.44f

    .line 162
    .line 163
    .line 164
    const v16, 0x3f7d70a4    # 0.99f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v0, 0x41873333    # 16.9f

    .line 174
    .line 175
    .line 176
    const v2, 0x4111c28f    # 9.11f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v17, 0x3fb33333    # 1.4f

    .line 183
    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const v13, 0x3ec7ae14    # 0.39f

    .line 188
    .line 189
    .line 190
    const v14, 0x3ec7ae14    # 0.39f

    .line 191
    .line 192
    .line 193
    const v15, 0x3f8147ae    # 1.01f

    .line 194
    .line 195
    .line 196
    const v16, 0x3ec7ae14    # 0.39f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v17, 0x4009999a    # 2.15f

    .line 203
    .line 204
    .line 205
    const v18, -0x3ff51eb8    # -2.17f

    .line 206
    .line 207
    .line 208
    const v13, 0x3f1eb852    # 0.62f

    .line 209
    .line 210
    .line 211
    const v14, -0x40deb852    # -0.63f

    .line 212
    .line 213
    .line 214
    const v15, 0x3fc28f5c    # 1.52f

    .line 215
    .line 216
    .line 217
    const v16, -0x403ae148    # -1.54f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const v18, -0x404e147b    # -1.39f

    .line 226
    .line 227
    .line 228
    const v13, 0x3ec7ae14    # 0.39f

    .line 229
    .line 230
    .line 231
    const v14, -0x413d70a4    # -0.38f

    .line 232
    .line 233
    .line 234
    const v15, 0x3ec7ae14    # 0.39f

    .line 235
    .line 236
    .line 237
    const v16, -0x407eb852    # -1.01f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v17, -0x404e147b    # -1.39f

    .line 244
    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const v13, -0x413d70a4    # -0.38f

    .line 249
    .line 250
    .line 251
    const v15, -0x407eb852    # -1.01f

    .line 252
    .line 253
    .line 254
    const v16, -0x413d70a4    # -0.38f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v0, 0x41871eb8    # 16.89f

    .line 261
    .line 262
    .line 263
    const v2, 0x40f66666    # 7.7f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    const v18, 0x3fb1eb85    # 1.39f

    .line 272
    .line 273
    .line 274
    const v13, -0x413851ec    # -0.39f

    .line 275
    .line 276
    .line 277
    const v14, 0x3ec28f5c    # 0.38f

    .line 278
    .line 279
    .line 280
    const v15, -0x413851ec    # -0.39f

    .line 281
    .line 282
    .line 283
    const v16, 0x3f8147ae    # 1.01f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v0, 0x40b6b852    # 5.71f

    .line 290
    .line 291
    .line 292
    const v2, 0x4111999a    # 9.1f

    .line 293
    .line 294
    .line 295
    const v4, 0x3c23d70a    # 0.01f

    .line 296
    .line 297
    .line 298
    const v6, 0x3ca3d70a    # 0.02f

    .line 299
    .line 300
    .line 301
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 302
    .line 303
    .line 304
    const v17, 0x3fb33333    # 1.4f

    .line 305
    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const v13, 0x3ec28f5c    # 0.38f

    .line 310
    .line 311
    .line 312
    const v14, 0x3ec7ae14    # 0.39f

    .line 313
    .line 314
    .line 315
    const v15, 0x3f8147ae    # 1.01f

    .line 316
    .line 317
    .line 318
    const v16, 0x3ec7ae14    # 0.39f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    const v18, -0x404e147b    # -1.39f

    .line 327
    .line 328
    .line 329
    const v14, -0x413d70a4    # -0.38f

    .line 330
    .line 331
    .line 332
    const v15, 0x3ec28f5c    # 0.38f

    .line 333
    .line 334
    .line 335
    const v16, -0x407eb852    # -1.01f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v0, 0x409eb852    # 4.96f

    .line 342
    .line 343
    .line 344
    const v2, 0x40b147ae    # 5.54f

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v17, -0x404e147b    # -1.39f

    .line 351
    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    const v13, -0x413d70a4    # -0.38f

    .line 356
    .line 357
    .line 358
    const v14, -0x413851ec    # -0.39f

    .line 359
    .line 360
    .line 361
    const v15, -0x407eb852    # -1.01f

    .line 362
    .line 363
    .line 364
    const v16, -0x413851ec    # -0.39f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v0, -0x435c28f6    # -0.02f

    .line 371
    .line 372
    .line 373
    const v2, 0x3c23d70a    # 0.01f

    .line 374
    .line 375
    .line 376
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const/16 v17, 0x0

    .line 380
    .line 381
    const v18, 0x3fb1eb85    # 1.39f

    .line 382
    .line 383
    .line 384
    const v13, -0x413851ec    # -0.39f

    .line 385
    .line 386
    .line 387
    const v14, 0x3ec7ae14    # 0.39f

    .line 388
    .line 389
    .line 390
    const v15, -0x413851ec    # -0.39f

    .line 391
    .line 392
    .line 393
    const v16, 0x3f8147ae    # 1.01f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v17, 0x400a3d71    # 2.16f

    .line 400
    .line 401
    .line 402
    const v18, 0x400a3d71    # 2.16f

    .line 403
    .line 404
    .line 405
    const v13, 0x3f2147ae    # 0.63f

    .line 406
    .line 407
    .line 408
    const v14, 0x3f1eb852    # 0.62f

    .line 409
    .line 410
    .line 411
    const v15, 0x3fc51eb8    # 1.54f

    .line 412
    .line 413
    .line 414
    const v16, 0x3fc3d70a    # 1.53f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v0, 0x41ba51ec    # 23.29f

    .line 424
    .line 425
    .line 426
    const v2, 0x4181d70a    # 16.23f

    .line 427
    .line 428
    .line 429
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v17, -0x3e4c28f6    # -22.48f

    .line 433
    .line 434
    .line 435
    const/16 v18, 0x0

    .line 436
    .line 437
    const v13, -0x3f32e148    # -6.41f

    .line 438
    .line 439
    .line 440
    const v14, -0x3f4ae148    # -5.66f

    .line 441
    .line 442
    .line 443
    const v15, -0x3e7f70a4    # -16.07f

    .line 444
    .line 445
    .line 446
    const v16, -0x3f4ae148    # -5.66f

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v17, -0x42b33333    # -0.05f

    .line 453
    .line 454
    .line 455
    const v18, 0x403851ec    # 2.88f

    .line 456
    .line 457
    .line 458
    const v13, -0x40a66666    # -0.85f

    .line 459
    .line 460
    .line 461
    const/high16 v14, 0x3f400000    # 0.75f

    .line 462
    .line 463
    const v15, -0x40a66666    # -0.85f

    .line 464
    .line 465
    .line 466
    const v16, 0x40051eb8    # 2.08f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v0, 0x3f9c28f6    # 1.22f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v17, 0x402a3d71    # 2.66f

    .line 479
    .line 480
    .line 481
    const v18, 0x3e19999a    # 0.15f

    .line 482
    .line 483
    .line 484
    const v13, 0x3f3851ec    # 0.72f

    .line 485
    .line 486
    .line 487
    const v14, 0x3f3851ec    # 0.72f

    .line 488
    .line 489
    .line 490
    const v15, 0x3fee147b    # 1.86f

    .line 491
    .line 492
    .line 493
    const v16, 0x3f47ae14    # 0.78f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const/high16 v0, 0x40000000    # 2.0f

    .line 500
    .line 501
    const v2, -0x40347ae1    # -1.59f

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v17, 0x3f428f5c    # 0.76f

    .line 508
    .line 509
    .line 510
    const v18, -0x40370a3d    # -1.57f

    .line 511
    .line 512
    .line 513
    const v13, 0x3ef5c28f    # 0.48f

    .line 514
    .line 515
    .line 516
    const v14, -0x413d70a4    # -0.38f

    .line 517
    .line 518
    .line 519
    const v15, 0x3f428f5c    # 0.76f

    .line 520
    .line 521
    .line 522
    const v16, -0x408a3d71    # -0.96f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v0, -0x3fd9999a    # -2.6f

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const v17, 0x41151eb8    # 9.32f

    .line 535
    .line 536
    .line 537
    const/16 v18, 0x0

    .line 538
    .line 539
    const v13, 0x404147ae    # 3.02f

    .line 540
    .line 541
    .line 542
    const v14, -0x40851eb8    # -0.98f

    .line 543
    .line 544
    .line 545
    const v15, 0x40c947ae    # 6.29f

    .line 546
    .line 547
    .line 548
    const v16, -0x40828f5c    # -0.99f

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v0, 0x40270a3d    # 2.61f

    .line 555
    .line 556
    .line 557
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const v17, 0x3f428f5c    # 0.76f

    .line 561
    .line 562
    .line 563
    const v18, 0x3fc8f5c3    # 1.57f

    .line 564
    .line 565
    .line 566
    const/4 v13, 0x0

    .line 567
    const v14, 0x3f1c28f6    # 0.61f

    .line 568
    .line 569
    .line 570
    const v15, 0x3e8f5c29    # 0.28f

    .line 571
    .line 572
    .line 573
    const v16, 0x3f9851ec    # 1.19f

    .line 574
    .line 575
    .line 576
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v0, 0x3ffeb852    # 1.99f

    .line 580
    .line 581
    .line 582
    const v2, 0x3fca3d71    # 1.58f

    .line 583
    .line 584
    .line 585
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const v17, 0x402a3d71    # 2.66f

    .line 589
    .line 590
    .line 591
    const v18, -0x41e66666    # -0.15f

    .line 592
    .line 593
    .line 594
    const v13, 0x3f4ccccd    # 0.8f

    .line 595
    .line 596
    .line 597
    const v14, 0x3f2147ae    # 0.63f

    .line 598
    .line 599
    .line 600
    const v15, 0x3ff851ec    # 1.94f

    .line 601
    .line 602
    .line 603
    const v16, 0x3f11eb85    # 0.57f

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const v0, -0x4063d70a    # -1.22f

    .line 610
    .line 611
    .line 612
    const v2, 0x3f9c28f6    # 1.22f

    .line 613
    .line 614
    .line 615
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const v17, -0x428a3d71    # -0.06f

    .line 619
    .line 620
    .line 621
    const v18, -0x3fc7ae14    # -2.88f

    .line 622
    .line 623
    .line 624
    const v13, 0x3f4a3d71    # 0.79f

    .line 625
    .line 626
    .line 627
    const v14, -0x40b33333    # -0.8f

    .line 628
    .line 629
    .line 630
    const v15, 0x3f4a3d71    # 0.79f

    .line 631
    .line 632
    .line 633
    const v16, -0x3ff7ae14    # -2.13f

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    const/16 v16, 0x3800

    .line 647
    .line 648
    const/16 v17, 0x0

    .line 649
    .line 650
    const/high16 v6, 0x3f800000    # 1.0f

    .line 651
    .line 652
    const/high16 v8, 0x3f800000    # 1.0f

    .line 653
    .line 654
    const/4 v7, 0x0

    .line 655
    const/high16 v9, 0x3f800000    # 1.0f

    .line 656
    .line 657
    const/high16 v12, 0x3f800000    # 1.0f

    .line 658
    .line 659
    const/4 v13, 0x0

    .line 660
    const/4 v14, 0x0

    .line 661
    const/4 v15, 0x0

    .line 662
    const-string v4, ""

    .line 663
    .line 664
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    sput-object v0, Landroidx/compose/material/icons/rounded/RingVolumeKt;->_ringVolume:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 673
    .line 674
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    return-object v0
.end method
