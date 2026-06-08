.class public final Landroidx/compose/material/icons/rounded/HearingDisabledKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _hearingDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHearingDisabled(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HearingDisabledKt;->_hearingDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.HearingDisabled"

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
    const v0, 0x4187ae14    # 16.96f

    .line 66
    .line 67
    .line 68
    const v2, 0x40533333    # 3.3f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x3d8f5c29    # 0.07f

    .line 76
    .line 77
    .line 78
    const v18, -0x40570a3d    # -1.32f

    .line 79
    .line 80
    .line 81
    const v13, -0x415c28f6    # -0.32f

    .line 82
    .line 83
    .line 84
    const v14, -0x413851ec    # -0.39f

    .line 85
    .line 86
    .line 87
    const v15, -0x416b851f    # -0.29f

    .line 88
    .line 89
    .line 90
    const v16, -0x408a3d71    # -0.96f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v0, 0x3c23d70a    # 0.01f

    .line 97
    .line 98
    .line 99
    const v2, -0x43dc28f6    # -0.01f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v17, 0x3fbeb852    # 1.49f

    .line 106
    .line 107
    .line 108
    const v18, 0x3da3d70a    # 0.08f

    .line 109
    .line 110
    .line 111
    const v13, 0x3ed70a3d    # 0.42f

    .line 112
    .line 113
    .line 114
    const v14, -0x4128f5c3    # -0.42f

    .line 115
    .line 116
    .line 117
    const v15, 0x3f8f5c29    # 1.12f

    .line 118
    .line 119
    .line 120
    const v16, -0x413d70a4    # -0.38f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const/high16 v17, 0x41a80000    # 21.0f

    .line 127
    .line 128
    const/high16 v18, 0x41100000    # 9.0f

    .line 129
    .line 130
    const v13, 0x41a08f5c    # 20.07f

    .line 131
    .line 132
    .line 133
    const v14, 0x407c28f6    # 3.94f

    .line 134
    .line 135
    .line 136
    const/high16 v15, 0x41a80000    # 21.0f

    .line 137
    .line 138
    const v16, 0x40cb851f    # 6.36f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const v17, -0x3fe8f5c3    # -2.36f

    .line 145
    .line 146
    .line 147
    const v18, 0x40d9eb85    # 6.81f

    .line 148
    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    const v14, 0x40247ae1    # 2.57f

    .line 152
    .line 153
    .line 154
    const v15, -0x409c28f6    # -0.89f

    .line 155
    .line 156
    .line 157
    const v16, 0x409e147b    # 4.94f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v0, -0x4048f5c3    # -1.43f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const/high16 v17, 0x41980000    # 19.0f

    .line 170
    .line 171
    const/high16 v18, 0x41100000    # 9.0f

    .line 172
    .line 173
    const v13, 0x4192a3d7    # 18.33f

    .line 174
    .line 175
    .line 176
    const v14, 0x414e147b    # 12.88f

    .line 177
    .line 178
    .line 179
    const/high16 v15, 0x41980000    # 19.0f

    .line 180
    .line 181
    const v16, 0x413051ec    # 11.02f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v17, 0x4187ae14    # 16.96f

    .line 188
    .line 189
    .line 190
    const v18, 0x40533333    # 3.3f

    .line 191
    .line 192
    .line 193
    const/high16 v13, 0x41980000    # 19.0f

    .line 194
    .line 195
    const v14, 0x40da8f5c    # 6.83f

    .line 196
    .line 197
    .line 198
    const v15, 0x4191d70a    # 18.23f

    .line 199
    .line 200
    .line 201
    const v16, 0x409ae148    # 4.84f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v0, 0x40951eb8    # 4.66f

    .line 211
    .line 212
    .line 213
    const v2, 0x40efae14    # 7.49f

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v17, 0x41200000    # 10.0f

    .line 220
    .line 221
    const/high16 v18, 0x40800000    # 4.0f

    .line 222
    .line 223
    const v13, 0x4103ae14    # 8.23f

    .line 224
    .line 225
    .line 226
    const v14, 0x4087ae14    # 4.24f

    .line 227
    .line 228
    .line 229
    const v15, 0x411147ae    # 9.08f

    .line 230
    .line 231
    .line 232
    const/high16 v16, 0x40800000    # 4.0f

    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/high16 v17, 0x40a00000    # 5.0f

    .line 238
    .line 239
    const/high16 v18, 0x40a00000    # 5.0f

    .line 240
    .line 241
    const v13, 0x40333333    # 2.8f

    .line 242
    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    const/high16 v15, 0x40a00000    # 5.0f

    .line 246
    .line 247
    const v16, 0x400ccccd    # 2.2f

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v17, -0x40deb852    # -0.63f

    .line 254
    .line 255
    .line 256
    const v18, 0x40228f5c    # 2.54f

    .line 257
    .line 258
    .line 259
    const/4 v13, 0x0

    .line 260
    const v14, 0x3f4ccccd    # 0.8f

    .line 261
    .line 262
    .line 263
    const v15, -0x41947ae1    # -0.23f

    .line 264
    .line 265
    .line 266
    const v16, 0x3fd851ec    # 1.69f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v0, 0x3fbd70a4    # 1.48f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v17, 0x3da3d70a    # 0.08f

    .line 279
    .line 280
    .line 281
    const v18, -0x41fae148    # -0.13f

    .line 282
    .line 283
    .line 284
    const v13, 0x3ca3d70a    # 0.02f

    .line 285
    .line 286
    .line 287
    const v14, -0x42dc28f6    # -0.04f

    .line 288
    .line 289
    .line 290
    const v15, 0x3d4ccccd    # 0.05f

    .line 291
    .line 292
    .line 293
    const v16, -0x425c28f6    # -0.08f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v17, 0x41880000    # 17.0f

    .line 300
    .line 301
    const/high16 v18, 0x41100000    # 9.0f

    .line 302
    .line 303
    const v13, 0x4184f5c3    # 16.62f

    .line 304
    .line 305
    .line 306
    const v14, 0x413a6666    # 11.65f

    .line 307
    .line 308
    .line 309
    const/high16 v15, 0x41880000    # 17.0f

    .line 310
    .line 311
    const v16, 0x412428f6    # 10.26f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const/high16 v17, -0x3f200000    # -7.0f

    .line 318
    .line 319
    const/high16 v18, -0x3f200000    # -7.0f

    .line 320
    .line 321
    const/4 v13, 0x0

    .line 322
    const v14, -0x3f847ae1    # -3.93f

    .line 323
    .line 324
    .line 325
    const v15, -0x3fbb851f    # -3.07f

    .line 326
    .line 327
    .line 328
    const/high16 v16, -0x3f200000    # -7.0f

    .line 329
    .line 330
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v17, 0x40c0f5c3    # 6.03f

    .line 334
    .line 335
    .line 336
    const v18, 0x404ccccd    # 3.2f

    .line 337
    .line 338
    .line 339
    const v13, 0x410828f6    # 8.51f

    .line 340
    .line 341
    .line 342
    const/high16 v14, 0x40000000    # 2.0f

    .line 343
    .line 344
    const v15, 0x40e4cccd    # 7.15f

    .line 345
    .line 346
    .line 347
    const v16, 0x401c28f6    # 2.44f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/high16 v0, 0x41200000    # 10.0f

    .line 354
    .line 355
    const/high16 v2, 0x40d00000    # 6.5f

    .line 356
    .line 357
    const v4, 0x40951eb8    # 4.66f

    .line 358
    .line 359
    .line 360
    const v6, 0x40efae14    # 7.49f

    .line 361
    .line 362
    .line 363
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 364
    .line 365
    .line 366
    const v17, -0x40e8f5c3    # -0.59f

    .line 367
    .line 368
    .line 369
    const v18, 0x3da3d70a    # 0.08f

    .line 370
    .line 371
    .line 372
    const v13, -0x41a8f5c3    # -0.21f

    .line 373
    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    const v15, -0x41333333    # -0.4f

    .line 377
    .line 378
    .line 379
    const v16, 0x3cf5c28f    # 0.03f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v0, 0x4040a3d7    # 3.01f

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v17, 0x41480000    # 12.5f

    .line 392
    .line 393
    const/high16 v18, 0x41100000    # 9.0f

    .line 394
    .line 395
    const v13, 0x4147851f    # 12.47f

    .line 396
    .line 397
    .line 398
    const v14, 0x41166666    # 9.4f

    .line 399
    .line 400
    .line 401
    const/high16 v15, 0x41480000    # 12.5f

    .line 402
    .line 403
    const v16, 0x41135c29    # 9.21f

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v17, 0x41200000    # 10.0f

    .line 410
    .line 411
    const/high16 v18, 0x40d00000    # 6.5f

    .line 412
    .line 413
    const/high16 v13, 0x41480000    # 12.5f

    .line 414
    .line 415
    const v14, 0x40f3d70a    # 7.62f

    .line 416
    .line 417
    .line 418
    const v15, 0x4136147b    # 11.38f

    .line 419
    .line 420
    .line 421
    const/high16 v16, 0x40d00000    # 6.5f

    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v0, 0x4060a3d7    # 3.51f

    .line 427
    .line 428
    .line 429
    const v2, 0x41a3eb85    # 20.49f

    .line 430
    .line 431
    .line 432
    invoke-static {v12, v2, v2, v0, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 433
    .line 434
    .line 435
    const v17, -0x404b851f    # -1.41f

    .line 436
    .line 437
    .line 438
    const/16 v18, 0x0

    .line 439
    .line 440
    const v13, -0x413851ec    # -0.39f

    .line 441
    .line 442
    .line 443
    const v14, -0x413851ec    # -0.39f

    .line 444
    .line 445
    .line 446
    const v15, -0x407d70a4    # -1.02f

    .line 447
    .line 448
    .line 449
    const v16, -0x413851ec    # -0.39f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    const v18, 0x3fb47ae1    # 1.41f

    .line 458
    .line 459
    .line 460
    const v14, 0x3ec7ae14    # 0.39f

    .line 461
    .line 462
    .line 463
    const v15, -0x413851ec    # -0.39f

    .line 464
    .line 465
    .line 466
    const v16, 0x3f828f5c    # 1.02f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v0, 0x3fb5c28f    # 1.42f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v17, -0x4123d70a    # -0.43f

    .line 479
    .line 480
    .line 481
    const v18, 0x3fc51eb8    # 1.54f

    .line 482
    .line 483
    .line 484
    const v13, -0x41b33333    # -0.2f

    .line 485
    .line 486
    .line 487
    const v14, 0x3efae148    # 0.49f

    .line 488
    .line 489
    .line 490
    const v15, -0x414ccccd    # -0.35f

    .line 491
    .line 492
    .line 493
    const/high16 v16, 0x3f800000    # 1.0f

    .line 494
    .line 495
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const v17, 0x4081eb85    # 4.06f

    .line 499
    .line 500
    .line 501
    const/high16 v18, 0x41100000    # 9.0f

    .line 502
    .line 503
    const v13, 0x403f5c29    # 2.99f

    .line 504
    .line 505
    .line 506
    const v14, 0x4107851f    # 8.47f

    .line 507
    .line 508
    .line 509
    const v15, 0x405e147b    # 3.47f

    .line 510
    .line 511
    .line 512
    const/high16 v16, 0x41100000    # 9.0f

    .line 513
    .line 514
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const v0, 0x40833333    # 4.1f

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v17, 0x3f75c28f    # 0.96f

    .line 524
    .line 525
    .line 526
    const v18, -0x40ae147b    # -0.82f

    .line 527
    .line 528
    .line 529
    const v13, 0x3ef5c28f    # 0.48f

    .line 530
    .line 531
    .line 532
    const/4 v14, 0x0

    .line 533
    const v15, 0x3f63d70a    # 0.89f

    .line 534
    .line 535
    .line 536
    const v16, -0x414ccccd    # -0.35f

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const v17, 0x40a3d70a    # 5.12f

    .line 543
    .line 544
    .line 545
    const v18, 0x40fe6666    # 7.95f

    .line 546
    .line 547
    .line 548
    const v13, 0x40a28f5c    # 5.08f

    .line 549
    .line 550
    .line 551
    const v14, 0x4101999a    # 8.1f

    .line 552
    .line 553
    .line 554
    const v15, 0x40a33333    # 5.1f

    .line 555
    .line 556
    .line 557
    const v16, 0x410051ec    # 8.02f

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const v0, 0x40d3d70a    # 6.62f

    .line 564
    .line 565
    .line 566
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const v17, -0x3feeb852    # -2.27f

    .line 570
    .line 571
    .line 572
    const v18, 0x4039999a    # 2.9f

    .line 573
    .line 574
    .line 575
    const v13, -0x409eb852    # -0.88f

    .line 576
    .line 577
    .line 578
    const v14, 0x3f2e147b    # 0.68f

    .line 579
    .line 580
    .line 581
    const v15, -0x401c28f6    # -1.78f

    .line 582
    .line 583
    .line 584
    const v16, 0x3fb47ae1    # 1.41f

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const v17, -0x40251eb8    # -1.71f

    .line 591
    .line 592
    .line 593
    const v18, 0x401851ec    # 2.38f

    .line 594
    .line 595
    .line 596
    const/high16 v13, -0x41000000    # -0.5f

    .line 597
    .line 598
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 599
    .line 600
    const/high16 v15, -0x40800000    # -1.0f

    .line 601
    .line 602
    const v16, 0x4000a3d7    # 2.01f

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const/high16 v17, 0x40e00000    # 7.0f

    .line 609
    .line 610
    const/high16 v18, 0x41a00000    # 20.0f

    .line 611
    .line 612
    const v13, 0x40f1eb85    # 7.56f

    .line 613
    .line 614
    .line 615
    const v14, 0x419f851f    # 19.94f

    .line 616
    .line 617
    .line 618
    const v15, 0x40e947ae    # 7.29f

    .line 619
    .line 620
    .line 621
    const/high16 v16, 0x41a00000    # 20.0f

    .line 622
    .line 623
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const v17, -0x400ccccd    # -1.9f

    .line 627
    .line 628
    .line 629
    const v18, -0x4050a3d7    # -1.37f

    .line 630
    .line 631
    .line 632
    const v13, -0x409eb852    # -0.88f

    .line 633
    .line 634
    .line 635
    const/4 v14, 0x0

    .line 636
    const v15, -0x402f5c29    # -1.63f

    .line 637
    .line 638
    .line 639
    const v16, -0x40eb851f    # -0.58f

    .line 640
    .line 641
    .line 642
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 643
    .line 644
    .line 645
    const v17, 0x4084cccd    # 4.15f

    .line 646
    .line 647
    .line 648
    const/high16 v18, 0x41900000    # 18.0f

    .line 649
    .line 650
    const v13, 0x409f0a3d    # 4.97f

    .line 651
    .line 652
    .line 653
    const v14, 0x4191eb85    # 18.24f

    .line 654
    .line 655
    .line 656
    const v15, 0x40923d71    # 4.57f

    .line 657
    .line 658
    .line 659
    const/high16 v16, 0x41900000    # 18.0f

    .line 660
    .line 661
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const v17, 0x404ccccd    # 3.2f

    .line 665
    .line 666
    .line 667
    const v18, 0x419a147b    # 19.26f

    .line 668
    .line 669
    .line 670
    const v13, 0x405f5c29    # 3.49f

    .line 671
    .line 672
    .line 673
    const/high16 v14, 0x41900000    # 18.0f

    .line 674
    .line 675
    const/high16 v15, 0x40400000    # 3.0f

    .line 676
    .line 677
    const v16, 0x41951eb8    # 18.64f

    .line 678
    .line 679
    .line 680
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const/high16 v17, 0x40e00000    # 7.0f

    .line 684
    .line 685
    const/high16 v18, 0x41b00000    # 22.0f

    .line 686
    .line 687
    const v13, 0x406eb852    # 3.73f

    .line 688
    .line 689
    .line 690
    const v14, 0x41a6cccd    # 20.85f

    .line 691
    .line 692
    .line 693
    const v15, 0x40a75c29    # 5.23f

    .line 694
    .line 695
    .line 696
    const/high16 v16, 0x41b00000    # 22.0f

    .line 697
    .line 698
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 699
    .line 700
    .line 701
    const v17, 0x3fd1eb85    # 1.64f

    .line 702
    .line 703
    .line 704
    const v18, -0x414ccccd    # -0.35f

    .line 705
    .line 706
    .line 707
    const v13, 0x3f11eb85    # 0.57f

    .line 708
    .line 709
    .line 710
    const/4 v14, 0x0

    .line 711
    const v15, 0x3f90a3d7    # 1.13f

    .line 712
    .line 713
    .line 714
    const v16, -0x420a3d71    # -0.12f

    .line 715
    .line 716
    .line 717
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const v17, 0x402eb852    # 2.73f

    .line 721
    .line 722
    .line 723
    const v18, -0x3f9ccccd    # -3.55f

    .line 724
    .line 725
    .line 726
    const v13, 0x3fae147b    # 1.36f

    .line 727
    .line 728
    .line 729
    const v14, -0x40ca3d71    # -0.71f

    .line 730
    .line 731
    .line 732
    const v15, 0x400851ec    # 2.13f

    .line 733
    .line 734
    .line 735
    const v16, -0x40228f5c    # -1.73f

    .line 736
    .line 737
    .line 738
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    const v17, 0x3fdae148    # 1.71f

    .line 742
    .line 743
    .line 744
    const v18, -0x3ffccccd    # -2.05f

    .line 745
    .line 746
    .line 747
    const v13, 0x3ea3d70a    # 0.32f

    .line 748
    .line 749
    .line 750
    const v14, -0x40851eb8    # -0.98f

    .line 751
    .line 752
    .line 753
    const v15, 0x3f666666    # 0.9f

    .line 754
    .line 755
    .line 756
    const v16, -0x4048f5c3    # -1.43f

    .line 757
    .line 758
    .line 759
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 760
    .line 761
    .line 762
    const v17, 0x3da3d70a    # 0.08f

    .line 763
    .line 764
    .line 765
    const v18, -0x428a3d71    # -0.06f

    .line 766
    .line 767
    .line 768
    const v13, 0x3cf5c28f    # 0.03f

    .line 769
    .line 770
    .line 771
    const v14, -0x435c28f6    # -0.02f

    .line 772
    .line 773
    .line 774
    const v15, 0x3d4ccccd    # 0.05f

    .line 775
    .line 776
    .line 777
    const v16, -0x42dc28f6    # -0.04f

    .line 778
    .line 779
    .line 780
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 781
    .line 782
    .line 783
    const v0, 0x40bd1eb8    # 5.91f

    .line 784
    .line 785
    .line 786
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 787
    .line 788
    .line 789
    const v17, 0x3fb47ae1    # 1.41f

    .line 790
    .line 791
    .line 792
    const/16 v18, 0x0

    .line 793
    .line 794
    const v13, 0x3ec7ae14    # 0.39f

    .line 795
    .line 796
    .line 797
    const v14, 0x3ec7ae14    # 0.39f

    .line 798
    .line 799
    .line 800
    const v15, 0x3f828f5c    # 1.02f

    .line 801
    .line 802
    .line 803
    const v16, 0x3ec7ae14    # 0.39f

    .line 804
    .line 805
    .line 806
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 807
    .line 808
    .line 809
    const v17, 0x41a3eb85    # 20.49f

    .line 810
    .line 811
    .line 812
    const v18, 0x41a3eb85    # 20.49f

    .line 813
    .line 814
    .line 815
    const v13, 0x41a70a3d    # 20.88f

    .line 816
    .line 817
    .line 818
    const v14, 0x41ac147b    # 21.51f

    .line 819
    .line 820
    .line 821
    const v15, 0x41a70a3d    # 20.88f

    .line 822
    .line 823
    .line 824
    const v16, 0x41a70a3d    # 20.88f

    .line 825
    .line 826
    .line 827
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    const/16 v16, 0x3800

    .line 838
    .line 839
    const/16 v17, 0x0

    .line 840
    .line 841
    const/high16 v6, 0x3f800000    # 1.0f

    .line 842
    .line 843
    const/high16 v8, 0x3f800000    # 1.0f

    .line 844
    .line 845
    const/4 v7, 0x0

    .line 846
    const/high16 v9, 0x3f800000    # 1.0f

    .line 847
    .line 848
    const/high16 v12, 0x3f800000    # 1.0f

    .line 849
    .line 850
    const/4 v13, 0x0

    .line 851
    const/4 v14, 0x0

    .line 852
    const/4 v15, 0x0

    .line 853
    const-string v4, ""

    .line 854
    .line 855
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    sput-object v0, Landroidx/compose/material/icons/rounded/HearingDisabledKt;->_hearingDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 864
    .line 865
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    return-object v0
.end method
