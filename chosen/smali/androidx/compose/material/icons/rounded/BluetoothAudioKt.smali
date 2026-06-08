.class public final Landroidx/compose/material/icons/rounded/BluetoothAudioKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _bluetoothAudio:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBluetoothAudio(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/BluetoothAudioKt;->_bluetoothAudio:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.BluetoothAudio"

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
    const v0, 0x41247ae1    # 10.28f

    .line 66
    .line 67
    .line 68
    const v2, -0x404f5c29    # -1.38f

    .line 69
    .line 70
    .line 71
    const v4, 0x3fb0a3d7    # 1.38f

    .line 72
    .line 73
    .line 74
    const v6, 0x417fae14    # 15.98f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v0, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const v18, 0x3f35c28f    # 0.71f

    .line 84
    .line 85
    .line 86
    const v13, -0x41b33333    # -0.2f

    .line 87
    .line 88
    .line 89
    const v14, 0x3e4ccccd    # 0.2f

    .line 90
    .line 91
    .line 92
    const v15, -0x41b33333    # -0.2f

    .line 93
    .line 94
    .line 95
    const v16, 0x3f028f5c    # 0.51f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v0, 0x3fb0a3d7    # 1.38f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v17, 0x3f59999a    # 0.85f

    .line 108
    .line 109
    .line 110
    const v18, -0x41947ae1    # -0.23f

    .line 111
    .line 112
    .line 113
    const v13, 0x3e8f5c29    # 0.28f

    .line 114
    .line 115
    .line 116
    const v14, 0x3e8f5c29    # 0.28f

    .line 117
    .line 118
    .line 119
    const/high16 v15, 0x3f400000    # 0.75f

    .line 120
    .line 121
    const v16, 0x3e19999a    # 0.15f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v17, 0x3e2e147b    # 0.17f

    .line 128
    .line 129
    .line 130
    const v18, -0x403d70a4    # -1.52f

    .line 131
    .line 132
    .line 133
    const v13, 0x3de147ae    # 0.11f

    .line 134
    .line 135
    .line 136
    const/high16 v14, -0x41000000    # -0.5f

    .line 137
    .line 138
    const v15, 0x3e2e147b    # 0.17f

    .line 139
    .line 140
    .line 141
    const/high16 v16, -0x40800000    # -1.0f

    .line 142
    .line 143
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v17, -0x41c7ae14    # -0.18f

    .line 147
    .line 148
    .line 149
    const v18, -0x40428f5c    # -1.48f

    .line 150
    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const v14, -0x40fd70a4    # -0.51f

    .line 154
    .line 155
    .line 156
    const v15, -0x428a3d71    # -0.06f

    .line 157
    .line 158
    .line 159
    const v16, -0x407eb852    # -1.01f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v17, -0x40a8f5c3    # -0.84f

    .line 166
    .line 167
    .line 168
    const v18, -0x418a3d71    # -0.24f

    .line 169
    .line 170
    .line 171
    const v13, -0x4247ae14    # -0.09f

    .line 172
    .line 173
    .line 174
    const v14, -0x413d70a4    # -0.38f

    .line 175
    .line 176
    .line 177
    const v15, -0x40f0a3d7    # -0.56f

    .line 178
    .line 179
    .line 180
    const v16, -0x40fae148    # -0.52f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v0, 0x41a0cccd    # 20.1f

    .line 190
    .line 191
    .line 192
    const v2, 0x40f8f5c3    # 7.78f

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v17, -0x404ccccd    # -1.4f

    .line 199
    .line 200
    .line 201
    const/high16 v13, -0x41800000    # -0.25f

    .line 202
    .line 203
    const v14, -0x40f33333    # -0.55f

    .line 204
    .line 205
    .line 206
    const v15, -0x40851eb8    # -0.98f

    .line 207
    .line 208
    .line 209
    const v16, -0x40d47ae1    # -0.67f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v17, -0x41d1eb85    # -0.17f

    .line 216
    .line 217
    .line 218
    const v18, 0x3f7ae148    # 0.98f

    .line 219
    .line 220
    .line 221
    const v13, -0x417ae148    # -0.26f

    .line 222
    .line 223
    .line 224
    const v14, 0x3e851eb8    # 0.26f

    .line 225
    .line 226
    .line 227
    const v15, -0x416147ae    # -0.31f

    .line 228
    .line 229
    .line 230
    const v16, 0x3f23d70a    # 0.64f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v17, 0x3f3851ec    # 0.72f

    .line 237
    .line 238
    .line 239
    const v18, 0x405e147b    # 3.47f

    .line 240
    .line 241
    .line 242
    const v13, 0x3eeb851f    # 0.46f

    .line 243
    .line 244
    .line 245
    const v14, 0x3f88f5c3    # 1.07f

    .line 246
    .line 247
    .line 248
    const v15, 0x3f3851ec    # 0.72f

    .line 249
    .line 250
    .line 251
    const v16, 0x400f5c29    # 2.24f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v17, -0x40c51eb8    # -0.73f

    .line 258
    .line 259
    .line 260
    const v18, 0x405f5c29    # 3.49f

    .line 261
    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    const v14, 0x3f9eb852    # 1.24f

    .line 265
    .line 266
    .line 267
    const v15, -0x417ae148    # -0.26f

    .line 268
    .line 269
    .line 270
    const v16, 0x401ae148    # 2.42f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v17, 0x3e23d70a    # 0.16f

    .line 277
    .line 278
    .line 279
    const v18, 0x3f70a3d7    # 0.94f

    .line 280
    .line 281
    .line 282
    const v13, -0x41f0a3d7    # -0.14f

    .line 283
    .line 284
    .line 285
    const v14, 0x3ea3d70a    # 0.32f

    .line 286
    .line 287
    .line 288
    const v15, -0x4247ae14    # -0.09f

    .line 289
    .line 290
    .line 291
    const v16, 0x3f30a3d7    # 0.69f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v17, 0x3faccccd    # 1.35f

    .line 298
    .line 299
    .line 300
    const v18, -0x41947ae1    # -0.23f

    .line 301
    .line 302
    .line 303
    const v13, 0x3ed1eb85    # 0.41f

    .line 304
    .line 305
    .line 306
    const v14, 0x3ed1eb85    # 0.41f

    .line 307
    .line 308
    .line 309
    const v15, 0x3f8ccccd    # 1.1f

    .line 310
    .line 311
    .line 312
    const v16, 0x3e947ae1    # 0.29f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v17, 0x3f7ae148    # 0.98f

    .line 319
    .line 320
    .line 321
    const v18, -0x3f766666    # -4.3f

    .line 322
    .line 323
    .line 324
    const v13, 0x3f2147ae    # 0.63f

    .line 325
    .line 326
    .line 327
    const v14, -0x4059999a    # -1.3f

    .line 328
    .line 329
    .line 330
    const v15, 0x3f7ae148    # 0.98f

    .line 331
    .line 332
    .line 333
    const v16, -0x3fcf5c29    # -2.76f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v17, -0x40970a3d    # -0.91f

    .line 340
    .line 341
    .line 342
    const v18, -0x3f7c7ae1    # -4.11f

    .line 343
    .line 344
    .line 345
    const v13, -0x43dc28f6    # -0.01f

    .line 346
    .line 347
    .line 348
    const v14, -0x40466666    # -1.45f

    .line 349
    .line 350
    .line 351
    const v15, -0x41570a3d    # -0.33f

    .line 352
    .line 353
    .line 354
    const v16, -0x3fc9999a    # -2.85f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v0, 0x4065c28f    # 3.59f

    .line 361
    .line 362
    .line 363
    const v2, -0x3f9ae148    # -3.58f

    .line 364
    .line 365
    .line 366
    const v4, 0x41363d71    # 11.39f

    .line 367
    .line 368
    .line 369
    const/high16 v6, 0x41400000    # 12.0f

    .line 370
    .line 371
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 372
    .line 373
    .line 374
    const/16 v17, 0x0

    .line 375
    .line 376
    const v18, -0x404a3d71    # -1.42f

    .line 377
    .line 378
    .line 379
    const v13, 0x3ec7ae14    # 0.39f

    .line 380
    .line 381
    .line 382
    const v14, -0x413851ec    # -0.39f

    .line 383
    .line 384
    .line 385
    const v15, 0x3ec7ae14    # 0.39f

    .line 386
    .line 387
    .line 388
    const v16, -0x407d70a4    # -1.02f

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v0, -0x3f76b852    # -4.29f

    .line 395
    .line 396
    .line 397
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v17, -0x40251eb8    # -1.71f

    .line 401
    .line 402
    .line 403
    const v18, 0x3f35c28f    # 0.71f

    .line 404
    .line 405
    .line 406
    const v13, -0x40deb852    # -0.63f

    .line 407
    .line 408
    .line 409
    const v14, -0x40deb852    # -0.63f

    .line 410
    .line 411
    .line 412
    const v15, -0x40251eb8    # -1.71f

    .line 413
    .line 414
    .line 415
    const v16, -0x41c7ae14    # -0.18f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v0, 0x410fae14    # 8.98f

    .line 422
    .line 423
    .line 424
    const v2, 0x4119999a    # 9.6f

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v0, 0x40a2e148    # 5.09f

    .line 431
    .line 432
    .line 433
    const v2, 0x40b66666    # 5.7f

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v17, -0x404b851f    # -1.41f

    .line 440
    .line 441
    .line 442
    const/16 v18, 0x0

    .line 443
    .line 444
    const v13, -0x413851ec    # -0.39f

    .line 445
    .line 446
    .line 447
    const v14, -0x413851ec    # -0.39f

    .line 448
    .line 449
    .line 450
    const v15, -0x407d70a4    # -1.02f

    .line 451
    .line 452
    .line 453
    const v16, -0x413851ec    # -0.39f

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const v18, 0x3fb47ae1    # 1.41f

    .line 462
    .line 463
    .line 464
    const v14, 0x3ec7ae14    # 0.39f

    .line 465
    .line 466
    .line 467
    const v15, -0x413851ec    # -0.39f

    .line 468
    .line 469
    .line 470
    const v16, 0x3f828f5c    # 1.02f

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v0, 0x41091eb8    # 8.57f

    .line 477
    .line 478
    .line 479
    const/high16 v2, 0x41400000    # 12.0f

    .line 480
    .line 481
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v0, -0x3f63851f    # -4.89f

    .line 485
    .line 486
    .line 487
    const v2, 0x409c7ae1    # 4.89f

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v17, 0x3fb47ae1    # 1.41f

    .line 497
    .line 498
    .line 499
    const/16 v18, 0x0

    .line 500
    .line 501
    const v13, 0x3ec7ae14    # 0.39f

    .line 502
    .line 503
    .line 504
    const v15, 0x3f828f5c    # 1.02f

    .line 505
    .line 506
    .line 507
    const v16, 0x3ec7ae14    # 0.39f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v0, 0x4078f5c3    # 3.89f

    .line 514
    .line 515
    .line 516
    const v2, -0x3f870a3d    # -3.89f

    .line 517
    .line 518
    .line 519
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v0, 0x40c5c28f    # 6.18f

    .line 523
    .line 524
    .line 525
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v17, 0x3fdae148    # 1.71f

    .line 529
    .line 530
    .line 531
    const v18, 0x3f35c28f    # 0.71f

    .line 532
    .line 533
    .line 534
    const/4 v13, 0x0

    .line 535
    const v14, 0x3f63d70a    # 0.89f

    .line 536
    .line 537
    .line 538
    const v15, 0x3f8a3d71    # 1.08f

    .line 539
    .line 540
    .line 541
    const v16, 0x3fab851f    # 1.34f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v0, 0x4089999a    # 4.3f

    .line 548
    .line 549
    .line 550
    const v2, -0x3f766666    # -4.3f

    .line 551
    .line 552
    .line 553
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const/16 v17, 0x0

    .line 557
    .line 558
    const v18, -0x404a3d71    # -1.42f

    .line 559
    .line 560
    .line 561
    const v13, 0x3ec7ae14    # 0.39f

    .line 562
    .line 563
    .line 564
    const v14, -0x413851ec    # -0.39f

    .line 565
    .line 566
    .line 567
    const v15, 0x3ec7ae14    # 0.39f

    .line 568
    .line 569
    .line 570
    const v16, -0x407d70a4    # -1.02f

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const v0, 0x40ba8f5c    # 5.83f

    .line 577
    .line 578
    .line 579
    const v2, 0x41363d71    # 11.39f

    .line 580
    .line 581
    .line 582
    const v4, 0x412fae14    # 10.98f

    .line 583
    .line 584
    .line 585
    invoke-static {v12, v2, v6, v4, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 586
    .line 587
    .line 588
    const v0, 0x3ff0a3d7    # 1.88f

    .line 589
    .line 590
    .line 591
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const v0, -0x400f5c29    # -1.88f

    .line 595
    .line 596
    .line 597
    const v2, 0x40ba8f5c    # 5.83f

    .line 598
    .line 599
    .line 600
    const v6, 0x3ff0a3d7    # 1.88f

    .line 601
    .line 602
    .line 603
    invoke-static {v12, v0, v6, v4, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 604
    .line 605
    .line 606
    const v0, 0x41915c29    # 18.17f

    .line 607
    .line 608
    .line 609
    const v2, 0x412fae14    # 10.98f

    .line 610
    .line 611
    .line 612
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v0, -0x3f8f5c29    # -3.76f

    .line 616
    .line 617
    .line 618
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const v0, -0x400f5c29    # -1.88f

    .line 622
    .line 623
    .line 624
    const v2, 0x3ff0a3d7    # 1.88f

    .line 625
    .line 626
    .line 627
    invoke-static {v12, v2, v2, v0, v2}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    const/16 v16, 0x3800

    .line 632
    .line 633
    const/16 v17, 0x0

    .line 634
    .line 635
    const/high16 v6, 0x3f800000    # 1.0f

    .line 636
    .line 637
    const/high16 v8, 0x3f800000    # 1.0f

    .line 638
    .line 639
    const/4 v7, 0x0

    .line 640
    const/high16 v9, 0x3f800000    # 1.0f

    .line 641
    .line 642
    const/high16 v12, 0x3f800000    # 1.0f

    .line 643
    .line 644
    const/4 v13, 0x0

    .line 645
    const/4 v14, 0x0

    .line 646
    const/4 v15, 0x0

    .line 647
    const-string v4, ""

    .line 648
    .line 649
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    sput-object v0, Landroidx/compose/material/icons/rounded/BluetoothAudioKt;->_bluetoothAudio:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 658
    .line 659
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    return-object v0
.end method
