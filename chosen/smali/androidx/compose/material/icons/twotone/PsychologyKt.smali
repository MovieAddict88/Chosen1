.class public final Landroidx/compose/material/icons/twotone/PsychologyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _psychology:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPsychology(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PsychologyKt;->_psychology:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Psychology"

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
    const/high16 v2, 0x40a00000    # 5.0f

    .line 66
    .line 67
    const/high16 v4, 0x41500000    # 13.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const v25, -0x3f60f5c3    # -4.97f

    .line 74
    .line 75
    .line 76
    const v26, 0x409570a4    # 4.67f

    .line 77
    .line 78
    .line 79
    const v21, -0x3fd66666    # -2.65f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const v23, -0x3f66b852    # -4.79f

    .line 85
    .line 86
    .line 87
    const v24, 0x4003d70a    # 2.06f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    move-object/from16 v2, v20

    .line 94
    .line 95
    const/high16 v4, 0x40800000    # 4.0f

    .line 96
    .line 97
    const/high16 v6, 0x41000000    # 8.0f

    .line 98
    .line 99
    const/high16 v7, 0x41400000    # 12.0f

    .line 100
    .line 101
    const v8, 0x40d66666    # 6.7f

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v8, v7, v6, v4}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 105
    .line 106
    .line 107
    const v4, -0x3f833333    # -3.95f

    .line 108
    .line 109
    .line 110
    const/high16 v6, 0x40400000    # 3.0f

    .line 111
    .line 112
    invoke-static {v2, v6, v6, v6, v4}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 113
    .line 114
    .line 115
    const v4, 0x3f63d70a    # 0.89f

    .line 116
    .line 117
    .line 118
    const v6, -0x4123d70a    # -0.43f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const/high16 v25, 0x41900000    # 18.0f

    .line 125
    .line 126
    const/high16 v26, 0x41200000    # 10.0f

    .line 127
    .line 128
    const v21, 0x4185ae14    # 16.71f

    .line 129
    .line 130
    .line 131
    const v22, 0x415e147b    # 13.88f

    .line 132
    .line 133
    .line 134
    const/high16 v23, 0x41900000    # 18.0f

    .line 135
    .line 136
    const v24, 0x414170a4    # 12.09f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/high16 v25, 0x41500000    # 13.0f

    .line 143
    .line 144
    const/high16 v26, 0x40a00000    # 5.0f

    .line 145
    .line 146
    const/high16 v21, 0x41900000    # 18.0f

    .line 147
    .line 148
    const v22, 0x40e7ae14    # 7.24f

    .line 149
    .line 150
    .line 151
    const v23, 0x417c28f6    # 15.76f

    .line 152
    .line 153
    .line 154
    const/high16 v24, 0x40a00000    # 5.0f

    .line 155
    .line 156
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v4, 0x41868f5c    # 16.82f

    .line 160
    .line 161
    .line 162
    const v6, -0x40a66666    # -0.85f

    .line 163
    .line 164
    .line 165
    const v7, 0x410f3333    # 8.95f

    .line 166
    .line 167
    .line 168
    const v8, 0x3f28f5c3    # 0.66f

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v4, v7, v6, v8}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 172
    .line 173
    .line 174
    const/high16 v25, 0x41800000    # 16.0f

    .line 175
    .line 176
    const/high16 v26, 0x41200000    # 10.0f

    .line 177
    .line 178
    const v21, 0x417fd70a    # 15.99f

    .line 179
    .line 180
    .line 181
    const v22, 0x411bae14    # 9.73f

    .line 182
    .line 183
    .line 184
    const/high16 v23, 0x41800000    # 16.0f

    .line 185
    .line 186
    const v24, 0x411dc28f    # 9.86f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const v25, -0x435c28f6    # -0.02f

    .line 193
    .line 194
    .line 195
    const v26, 0x3ec7ae14    # 0.39f

    .line 196
    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    const v22, 0x3e051eb8    # 0.13f

    .line 201
    .line 202
    .line 203
    const v23, -0x43dc28f6    # -0.01f

    .line 204
    .line 205
    .line 206
    const v24, 0x3e851eb8    # 0.26f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v4, 0x3f547ae1    # 0.83f

    .line 213
    .line 214
    .line 215
    const v6, 0x3f28f5c3    # 0.66f

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v25, 0x3d4ccccd    # 0.05f

    .line 222
    .line 223
    .line 224
    const/high16 v26, 0x3e800000    # 0.25f

    .line 225
    .line 226
    const v21, 0x3da3d70a    # 0.08f

    .line 227
    .line 228
    .line 229
    const v22, 0x3d75c28f    # 0.06f

    .line 230
    .line 231
    .line 232
    const v23, 0x3dcccccd    # 0.1f

    .line 233
    .line 234
    .line 235
    const v24, 0x3e23d70a    # 0.16f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v4, 0x3fb1eb85    # 1.39f

    .line 242
    .line 243
    .line 244
    const v6, -0x40b33333    # -0.8f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v25, -0x418a3d71    # -0.24f

    .line 251
    .line 252
    .line 253
    const v26, 0x3db851ec    # 0.09f

    .line 254
    .line 255
    .line 256
    const v21, -0x42b33333    # -0.05f

    .line 257
    .line 258
    .line 259
    const v22, 0x3db851ec    # 0.09f

    .line 260
    .line 261
    .line 262
    const v23, -0x41dc28f6    # -0.16f

    .line 263
    .line 264
    .line 265
    const v24, 0x3df5c28f    # 0.12f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v4, -0x40828f5c    # -0.99f

    .line 272
    .line 273
    .line 274
    const v6, -0x41333333    # -0.4f

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v25, -0x40d47ae1    # -0.67f

    .line 281
    .line 282
    .line 283
    const v26, 0x3ec7ae14    # 0.39f

    .line 284
    .line 285
    .line 286
    const v21, -0x41a8f5c3    # -0.21f

    .line 287
    .line 288
    .line 289
    const v22, 0x3e23d70a    # 0.16f

    .line 290
    .line 291
    .line 292
    const v23, -0x4123d70a    # -0.43f

    .line 293
    .line 294
    .line 295
    const v24, 0x3e947ae1    # 0.29f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v4, 0x415d47ae    # 13.83f

    .line 302
    .line 303
    .line 304
    const/high16 v6, 0x41600000    # 14.0f

    .line 305
    .line 306
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v25, -0x41b33333    # -0.2f

    .line 310
    .line 311
    .line 312
    const v26, 0x3e2e147b    # 0.17f

    .line 313
    .line 314
    .line 315
    const v21, -0x43dc28f6    # -0.01f

    .line 316
    .line 317
    .line 318
    const v22, 0x3dcccccd    # 0.1f

    .line 319
    .line 320
    .line 321
    const v23, -0x42333333    # -0.1f

    .line 322
    .line 323
    .line 324
    const v24, 0x3e2e147b    # 0.17f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v4, -0x40333333    # -1.6f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v26, -0x41d1eb85    # -0.17f

    .line 337
    .line 338
    .line 339
    const v21, -0x42333333    # -0.1f

    .line 340
    .line 341
    .line 342
    const/16 v22, 0x0

    .line 343
    .line 344
    const v23, -0x41c7ae14    # -0.18f

    .line 345
    .line 346
    .line 347
    const v24, -0x4270a3d7    # -0.07f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v4, -0x41e66666    # -0.15f

    .line 354
    .line 355
    .line 356
    const v6, -0x407851ec    # -1.06f

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v25, -0x40d1eb85    # -0.68f

    .line 363
    .line 364
    .line 365
    const v26, -0x413851ec    # -0.39f

    .line 366
    .line 367
    .line 368
    const/high16 v21, -0x41800000    # -0.25f

    .line 369
    .line 370
    const v22, -0x42333333    # -0.1f

    .line 371
    .line 372
    .line 373
    const v23, -0x410f5c29    # -0.47f

    .line 374
    .line 375
    .line 376
    const v24, -0x41947ae1    # -0.23f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v4, -0x40828f5c    # -0.99f

    .line 383
    .line 384
    .line 385
    const v6, 0x3ecccccd    # 0.4f

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v25, -0x41800000    # -0.25f

    .line 392
    .line 393
    const v26, -0x4247ae14    # -0.09f

    .line 394
    .line 395
    .line 396
    const v21, -0x4247ae14    # -0.09f

    .line 397
    .line 398
    .line 399
    const v22, 0x3cf5c28f    # 0.03f

    .line 400
    .line 401
    .line 402
    const v23, -0x41b33333    # -0.2f

    .line 403
    .line 404
    .line 405
    const/16 v24, 0x0

    .line 406
    .line 407
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v4, -0x404e147b    # -1.39f

    .line 411
    .line 412
    .line 413
    const v6, -0x40b33333    # -0.8f

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v25, 0x3d4ccccd    # 0.05f

    .line 420
    .line 421
    .line 422
    const/high16 v26, -0x41800000    # -0.25f

    .line 423
    .line 424
    const v21, -0x42b33333    # -0.05f

    .line 425
    .line 426
    .line 427
    const v22, -0x425c28f6    # -0.08f

    .line 428
    .line 429
    .line 430
    const v23, -0x430a3d71    # -0.03f

    .line 431
    .line 432
    .line 433
    const v24, -0x41bd70a4    # -0.19f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v4, 0x3f570a3d    # 0.84f

    .line 440
    .line 441
    .line 442
    const v6, -0x40d70a3d    # -0.66f

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v25, 0x41200000    # 10.0f

    .line 449
    .line 450
    const/high16 v26, 0x41200000    # 10.0f

    .line 451
    .line 452
    const v21, 0x412028f6    # 10.01f

    .line 453
    .line 454
    .line 455
    const v22, 0x412428f6    # 10.26f

    .line 456
    .line 457
    .line 458
    const/high16 v23, 0x41200000    # 10.0f

    .line 459
    .line 460
    const v24, 0x4122147b    # 10.13f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v25, 0x3d23d70a    # 0.04f

    .line 467
    .line 468
    .line 469
    const v26, -0x413851ec    # -0.39f

    .line 470
    .line 471
    .line 472
    const/16 v21, 0x0

    .line 473
    .line 474
    const v22, -0x41fae148    # -0.13f

    .line 475
    .line 476
    .line 477
    const v23, 0x3ca3d70a    # 0.02f

    .line 478
    .line 479
    .line 480
    const v24, -0x4175c28f    # -0.27f

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const v4, 0x41130a3d    # 9.19f

    .line 487
    .line 488
    .line 489
    const v6, 0x410f3333    # 8.95f

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v25, -0x42b33333    # -0.05f

    .line 496
    .line 497
    .line 498
    const v26, -0x417ae148    # -0.26f

    .line 499
    .line 500
    .line 501
    const v21, -0x425c28f6    # -0.08f

    .line 502
    .line 503
    .line 504
    const v22, -0x428a3d71    # -0.06f

    .line 505
    .line 506
    .line 507
    const v23, -0x42333333    # -0.1f

    .line 508
    .line 509
    .line 510
    const v24, -0x41dc28f6    # -0.16f

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const v4, -0x404f5c29    # -1.38f

    .line 517
    .line 518
    .line 519
    const v6, 0x3f4ccccd    # 0.8f

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const v25, 0x3e75c28f    # 0.24f

    .line 526
    .line 527
    .line 528
    const v26, -0x4247ae14    # -0.09f

    .line 529
    .line 530
    .line 531
    const v21, 0x3d4ccccd    # 0.05f

    .line 532
    .line 533
    .line 534
    const v22, -0x4247ae14    # -0.09f

    .line 535
    .line 536
    .line 537
    const v23, 0x3e19999a    # 0.15f

    .line 538
    .line 539
    .line 540
    const v24, -0x420a3d71    # -0.12f

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const/high16 v4, 0x3f800000    # 1.0f

    .line 547
    .line 548
    const v6, 0x3ecccccd    # 0.4f

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v25, 0x3f2b851f    # 0.67f

    .line 555
    .line 556
    .line 557
    const v26, -0x413851ec    # -0.39f

    .line 558
    .line 559
    .line 560
    const v21, 0x3e4ccccd    # 0.2f

    .line 561
    .line 562
    .line 563
    const v22, -0x41e66666    # -0.15f

    .line 564
    .line 565
    .line 566
    const v23, 0x3edc28f6    # 0.43f

    .line 567
    .line 568
    .line 569
    const v24, -0x416b851f    # -0.29f

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v4, 0x3e19999a    # 0.15f

    .line 576
    .line 577
    .line 578
    const v6, -0x407851ec    # -1.06f

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const v25, 0x41433333    # 12.2f

    .line 585
    .line 586
    .line 587
    const/high16 v26, 0x40c00000    # 6.0f

    .line 588
    .line 589
    const v21, 0x414051ec    # 12.02f

    .line 590
    .line 591
    .line 592
    const v22, 0x40c23d71    # 6.07f

    .line 593
    .line 594
    .line 595
    const v23, 0x4141999a    # 12.1f

    .line 596
    .line 597
    .line 598
    const/high16 v24, 0x40c00000    # 6.0f

    .line 599
    .line 600
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const v4, 0x3fcccccd    # 1.6f

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const v25, 0x3e4ccccd    # 0.2f

    .line 610
    .line 611
    .line 612
    const v26, 0x3e2e147b    # 0.17f

    .line 613
    .line 614
    .line 615
    const v21, 0x3dcccccd    # 0.1f

    .line 616
    .line 617
    .line 618
    const/16 v22, 0x0

    .line 619
    .line 620
    const v23, 0x3e3851ec    # 0.18f

    .line 621
    .line 622
    .line 623
    const v24, 0x3d8f5c29    # 0.07f

    .line 624
    .line 625
    .line 626
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const v4, 0x3f87ae14    # 1.06f

    .line 630
    .line 631
    .line 632
    const v6, 0x3e19999a    # 0.15f

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const v25, 0x3f2b851f    # 0.67f

    .line 639
    .line 640
    .line 641
    const v26, 0x3ec7ae14    # 0.39f

    .line 642
    .line 643
    .line 644
    const v21, 0x3e75c28f    # 0.24f

    .line 645
    .line 646
    .line 647
    const v22, 0x3dcccccd    # 0.1f

    .line 648
    .line 649
    .line 650
    const v23, 0x3eeb851f    # 0.46f

    .line 651
    .line 652
    .line 653
    const v24, 0x3e6b851f    # 0.23f

    .line 654
    .line 655
    .line 656
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const/high16 v4, 0x3f800000    # 1.0f

    .line 660
    .line 661
    const v6, -0x41333333    # -0.4f

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const v25, 0x3e75c28f    # 0.24f

    .line 668
    .line 669
    .line 670
    const v26, 0x3db851ec    # 0.09f

    .line 671
    .line 672
    .line 673
    const v21, 0x3db851ec    # 0.09f

    .line 674
    .line 675
    .line 676
    const v22, -0x430a3d71    # -0.03f

    .line 677
    .line 678
    .line 679
    const v23, 0x3e4ccccd    # 0.2f

    .line 680
    .line 681
    .line 682
    const/16 v24, 0x0

    .line 683
    .line 684
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    const v4, 0x3fb0a3d7    # 1.38f

    .line 688
    .line 689
    .line 690
    const v6, 0x3f4ccccd    # 0.8f

    .line 691
    .line 692
    .line 693
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const v25, 0x41868f5c    # 16.82f

    .line 697
    .line 698
    .line 699
    const v26, 0x410f3333    # 8.95f

    .line 700
    .line 701
    .line 702
    const v21, 0x418747ae    # 16.91f

    .line 703
    .line 704
    .line 705
    const v22, 0x410c7ae1    # 8.78f

    .line 706
    .line 707
    .line 708
    const v23, 0x41871eb8    # 16.89f

    .line 709
    .line 710
    .line 711
    const v24, 0x410e3d71    # 8.89f

    .line 712
    .line 713
    .line 714
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    const/16 v16, 0x3800

    .line 725
    .line 726
    const/16 v17, 0x0

    .line 727
    .line 728
    const v6, 0x3e99999a    # 0.3f

    .line 729
    .line 730
    .line 731
    const v8, 0x3e99999a    # 0.3f

    .line 732
    .line 733
    .line 734
    const/4 v7, 0x0

    .line 735
    const/high16 v9, 0x3f800000    # 1.0f

    .line 736
    .line 737
    const/high16 v12, 0x3f800000    # 1.0f

    .line 738
    .line 739
    const/4 v13, 0x0

    .line 740
    const/4 v14, 0x0

    .line 741
    const/4 v15, 0x0

    .line 742
    const-string v4, ""

    .line 743
    .line 744
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 745
    .line 746
    .line 747
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 752
    .line 753
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 754
    .line 755
    .line 756
    move-result-wide v6

    .line 757
    const/4 v2, 0x0

    .line 758
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 762
    .line 763
    .line 764
    move-result v10

    .line 765
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 766
    .line 767
    .line 768
    move-result v11

    .line 769
    const v2, 0x40e70a3d    # 7.22f

    .line 770
    .line 771
    .line 772
    const/high16 v4, -0x40800000    # -1.0f

    .line 773
    .line 774
    const v6, 0x3ecccccd    # 0.4f

    .line 775
    .line 776
    .line 777
    const v7, 0x417d1eb8    # 15.82f

    .line 778
    .line 779
    .line 780
    invoke-static {v7, v2, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 781
    .line 782
    .line 783
    move-result-object v20

    .line 784
    const v25, -0x40d47ae1    # -0.67f

    .line 785
    .line 786
    .line 787
    const v26, -0x413851ec    # -0.39f

    .line 788
    .line 789
    .line 790
    const v21, -0x41a8f5c3    # -0.21f

    .line 791
    .line 792
    .line 793
    const v22, -0x41dc28f6    # -0.16f

    .line 794
    .line 795
    .line 796
    const v23, -0x4123d70a    # -0.43f

    .line 797
    .line 798
    .line 799
    const v24, -0x416b851f    # -0.29f

    .line 800
    .line 801
    .line 802
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 803
    .line 804
    .line 805
    move-object/from16 v2, v20

    .line 806
    .line 807
    const v4, 0x40c570a4    # 6.17f

    .line 808
    .line 809
    .line 810
    const/high16 v6, 0x41600000    # 14.0f

    .line 811
    .line 812
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 813
    .line 814
    .line 815
    const v25, 0x415ccccd    # 13.8f

    .line 816
    .line 817
    .line 818
    const/high16 v26, 0x40c00000    # 6.0f

    .line 819
    .line 820
    const v21, 0x415fae14    # 13.98f

    .line 821
    .line 822
    .line 823
    const v22, 0x40c23d71    # 6.07f

    .line 824
    .line 825
    .line 826
    const v23, 0x415e6666    # 13.9f

    .line 827
    .line 828
    .line 829
    const/high16 v24, 0x40c00000    # 6.0f

    .line 830
    .line 831
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 832
    .line 833
    .line 834
    const v4, -0x40333333    # -1.6f

    .line 835
    .line 836
    .line 837
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 838
    .line 839
    .line 840
    const v25, -0x41bd70a4    # -0.19f

    .line 841
    .line 842
    .line 843
    const v26, 0x3e2e147b    # 0.17f

    .line 844
    .line 845
    .line 846
    const v21, -0x42333333    # -0.1f

    .line 847
    .line 848
    .line 849
    const/16 v22, 0x0

    .line 850
    .line 851
    const v23, -0x41c7ae14    # -0.18f

    .line 852
    .line 853
    .line 854
    const v24, 0x3d8f5c29    # 0.07f

    .line 855
    .line 856
    .line 857
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 858
    .line 859
    .line 860
    const v4, -0x41e66666    # -0.15f

    .line 861
    .line 862
    .line 863
    const v6, 0x3f87ae14    # 1.06f

    .line 864
    .line 865
    .line 866
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 867
    .line 868
    .line 869
    const v25, -0x40d47ae1    # -0.67f

    .line 870
    .line 871
    .line 872
    const v26, 0x3ec7ae14    # 0.39f

    .line 873
    .line 874
    .line 875
    const v21, -0x418a3d71    # -0.24f

    .line 876
    .line 877
    .line 878
    const v22, 0x3dcccccd    # 0.1f

    .line 879
    .line 880
    .line 881
    const v23, -0x410f5c29    # -0.47f

    .line 882
    .line 883
    .line 884
    const v24, 0x3e6b851f    # 0.23f

    .line 885
    .line 886
    .line 887
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 888
    .line 889
    .line 890
    const/high16 v4, -0x40800000    # -1.0f

    .line 891
    .line 892
    const v6, -0x41333333    # -0.4f

    .line 893
    .line 894
    .line 895
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 896
    .line 897
    .line 898
    const v25, -0x418a3d71    # -0.24f

    .line 899
    .line 900
    .line 901
    const v26, 0x3db851ec    # 0.09f

    .line 902
    .line 903
    .line 904
    const v21, -0x4247ae14    # -0.09f

    .line 905
    .line 906
    .line 907
    const v22, -0x430a3d71    # -0.03f

    .line 908
    .line 909
    .line 910
    const v23, -0x41b33333    # -0.2f

    .line 911
    .line 912
    .line 913
    const/16 v24, 0x0

    .line 914
    .line 915
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 916
    .line 917
    .line 918
    const v4, 0x3fb0a3d7    # 1.38f

    .line 919
    .line 920
    .line 921
    const v6, -0x40b33333    # -0.8f

    .line 922
    .line 923
    .line 924
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 925
    .line 926
    .line 927
    const v25, 0x3d4ccccd    # 0.05f

    .line 928
    .line 929
    .line 930
    const v26, 0x3e851eb8    # 0.26f

    .line 931
    .line 932
    .line 933
    const v21, -0x42b33333    # -0.05f

    .line 934
    .line 935
    .line 936
    const v22, 0x3db851ec    # 0.09f

    .line 937
    .line 938
    .line 939
    const v23, -0x430a3d71    # -0.03f

    .line 940
    .line 941
    .line 942
    const v24, 0x3e4ccccd    # 0.2f

    .line 943
    .line 944
    .line 945
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 946
    .line 947
    .line 948
    const v4, 0x3f59999a    # 0.85f

    .line 949
    .line 950
    .line 951
    const v6, 0x3f28f5c3    # 0.66f

    .line 952
    .line 953
    .line 954
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 955
    .line 956
    .line 957
    const/high16 v25, 0x41200000    # 10.0f

    .line 958
    .line 959
    const/high16 v26, 0x41200000    # 10.0f

    .line 960
    .line 961
    const v21, 0x412051ec    # 10.02f

    .line 962
    .line 963
    .line 964
    const v22, 0x411bae14    # 9.73f

    .line 965
    .line 966
    .line 967
    const/high16 v23, 0x41200000    # 10.0f

    .line 968
    .line 969
    const v24, 0x411deb85    # 9.87f

    .line 970
    .line 971
    .line 972
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 973
    .line 974
    .line 975
    const v25, 0x3cf5c28f    # 0.03f

    .line 976
    .line 977
    .line 978
    const v26, 0x3ec7ae14    # 0.39f

    .line 979
    .line 980
    .line 981
    const/16 v21, 0x0

    .line 982
    .line 983
    const v22, 0x3e051eb8    # 0.13f

    .line 984
    .line 985
    .line 986
    const v23, 0x3c23d70a    # 0.01f

    .line 987
    .line 988
    .line 989
    const v24, 0x3e851eb8    # 0.26f

    .line 990
    .line 991
    .line 992
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 993
    .line 994
    .line 995
    const v4, -0x40a8f5c3    # -0.84f

    .line 996
    .line 997
    .line 998
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 999
    .line 1000
    .line 1001
    const v25, -0x42b33333    # -0.05f

    .line 1002
    .line 1003
    .line 1004
    const/high16 v26, 0x3e800000    # 0.25f

    .line 1005
    .line 1006
    const v21, -0x425c28f6    # -0.08f

    .line 1007
    .line 1008
    .line 1009
    const v22, 0x3d75c28f    # 0.06f

    .line 1010
    .line 1011
    .line 1012
    const v23, -0x42333333    # -0.1f

    .line 1013
    .line 1014
    .line 1015
    const v24, 0x3e2e147b    # 0.17f

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1019
    .line 1020
    .line 1021
    const v4, 0x3fb1eb85    # 1.39f

    .line 1022
    .line 1023
    .line 1024
    const v6, 0x3f4ccccd    # 0.8f

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1028
    .line 1029
    .line 1030
    const/high16 v25, 0x3e800000    # 0.25f

    .line 1031
    .line 1032
    const v26, 0x3db851ec    # 0.09f

    .line 1033
    .line 1034
    .line 1035
    const v21, 0x3d4ccccd    # 0.05f

    .line 1036
    .line 1037
    .line 1038
    const v22, 0x3db851ec    # 0.09f

    .line 1039
    .line 1040
    .line 1041
    const v23, 0x3e19999a    # 0.15f

    .line 1042
    .line 1043
    .line 1044
    const v24, 0x3df5c28f    # 0.12f

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1048
    .line 1049
    .line 1050
    const v4, 0x3f7d70a4    # 0.99f

    .line 1051
    .line 1052
    .line 1053
    const v6, -0x41333333    # -0.4f

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1057
    .line 1058
    .line 1059
    const v25, 0x3f2e147b    # 0.68f

    .line 1060
    .line 1061
    .line 1062
    const v26, 0x3ec7ae14    # 0.39f

    .line 1063
    .line 1064
    .line 1065
    const v21, 0x3e570a3d    # 0.21f

    .line 1066
    .line 1067
    .line 1068
    const v22, 0x3e23d70a    # 0.16f

    .line 1069
    .line 1070
    .line 1071
    const v23, 0x3edc28f6    # 0.43f

    .line 1072
    .line 1073
    .line 1074
    const v24, 0x3e947ae1    # 0.29f

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1078
    .line 1079
    .line 1080
    const v4, 0x415d47ae    # 13.83f

    .line 1081
    .line 1082
    .line 1083
    const/high16 v6, 0x41400000    # 12.0f

    .line 1084
    .line 1085
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1086
    .line 1087
    .line 1088
    const v25, 0x3e4ccccd    # 0.2f

    .line 1089
    .line 1090
    .line 1091
    const v26, 0x3e2e147b    # 0.17f

    .line 1092
    .line 1093
    .line 1094
    const v21, 0x3ca3d70a    # 0.02f

    .line 1095
    .line 1096
    .line 1097
    const v22, 0x3dcccccd    # 0.1f

    .line 1098
    .line 1099
    .line 1100
    const v23, 0x3dcccccd    # 0.1f

    .line 1101
    .line 1102
    .line 1103
    const v24, 0x3e2e147b    # 0.17f

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1107
    .line 1108
    .line 1109
    const v4, 0x3fcccccd    # 1.6f

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1113
    .line 1114
    .line 1115
    const v26, -0x41d1eb85    # -0.17f

    .line 1116
    .line 1117
    .line 1118
    const v21, 0x3dcccccd    # 0.1f

    .line 1119
    .line 1120
    .line 1121
    const/16 v22, 0x0

    .line 1122
    .line 1123
    const v23, 0x3e3851ec    # 0.18f

    .line 1124
    .line 1125
    .line 1126
    const v24, -0x4270a3d7    # -0.07f

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1130
    .line 1131
    .line 1132
    const v4, 0x3e19999a    # 0.15f

    .line 1133
    .line 1134
    .line 1135
    const v6, -0x407851ec    # -1.06f

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1139
    .line 1140
    .line 1141
    const v25, 0x3f2b851f    # 0.67f

    .line 1142
    .line 1143
    .line 1144
    const v26, -0x413851ec    # -0.39f

    .line 1145
    .line 1146
    .line 1147
    const v21, 0x3e75c28f    # 0.24f

    .line 1148
    .line 1149
    .line 1150
    const v22, -0x42333333    # -0.1f

    .line 1151
    .line 1152
    .line 1153
    const v23, 0x3ef0a3d7    # 0.47f

    .line 1154
    .line 1155
    .line 1156
    const v24, -0x41947ae1    # -0.23f

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1160
    .line 1161
    .line 1162
    const v4, 0x3f7d70a4    # 0.99f

    .line 1163
    .line 1164
    .line 1165
    const v6, 0x3ecccccd    # 0.4f

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1169
    .line 1170
    .line 1171
    const v25, 0x3e75c28f    # 0.24f

    .line 1172
    .line 1173
    .line 1174
    const v26, -0x4247ae14    # -0.09f

    .line 1175
    .line 1176
    .line 1177
    const v21, 0x3db851ec    # 0.09f

    .line 1178
    .line 1179
    .line 1180
    const v22, 0x3d23d70a    # 0.04f

    .line 1181
    .line 1182
    .line 1183
    const v23, 0x3e4ccccd    # 0.2f

    .line 1184
    .line 1185
    .line 1186
    const/16 v24, 0x0

    .line 1187
    .line 1188
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1189
    .line 1190
    .line 1191
    const v4, -0x404e147b    # -1.39f

    .line 1192
    .line 1193
    .line 1194
    const v6, 0x3f4ccccd    # 0.8f

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1198
    .line 1199
    .line 1200
    const v25, -0x42b33333    # -0.05f

    .line 1201
    .line 1202
    .line 1203
    const/high16 v26, -0x41800000    # -0.25f

    .line 1204
    .line 1205
    const v21, 0x3d4ccccd    # 0.05f

    .line 1206
    .line 1207
    .line 1208
    const v22, -0x4247ae14    # -0.09f

    .line 1209
    .line 1210
    .line 1211
    const v23, 0x3cf5c28f    # 0.03f

    .line 1212
    .line 1213
    .line 1214
    const v24, -0x41bd70a4    # -0.19f

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1218
    .line 1219
    .line 1220
    const v4, -0x40ab851f    # -0.83f

    .line 1221
    .line 1222
    .line 1223
    const v6, -0x40d70a3d    # -0.66f

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1227
    .line 1228
    .line 1229
    const/high16 v25, 0x41800000    # 16.0f

    .line 1230
    .line 1231
    const/high16 v26, 0x41200000    # 10.0f

    .line 1232
    .line 1233
    const v21, 0x417fd70a    # 15.99f

    .line 1234
    .line 1235
    .line 1236
    const v22, 0x412428f6    # 10.26f

    .line 1237
    .line 1238
    .line 1239
    const/high16 v23, 0x41800000    # 16.0f

    .line 1240
    .line 1241
    const v24, 0x4122147b    # 10.13f

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1245
    .line 1246
    .line 1247
    const v25, -0x430a3d71    # -0.03f

    .line 1248
    .line 1249
    .line 1250
    const v26, -0x413851ec    # -0.39f

    .line 1251
    .line 1252
    .line 1253
    const/16 v21, 0x0

    .line 1254
    .line 1255
    const v22, -0x41f0a3d7    # -0.14f

    .line 1256
    .line 1257
    .line 1258
    const v23, -0x43dc28f6    # -0.01f

    .line 1259
    .line 1260
    .line 1261
    const v24, -0x4175c28f    # -0.27f

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1265
    .line 1266
    .line 1267
    const v4, 0x3f59999a    # 0.85f

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1271
    .line 1272
    .line 1273
    const v25, 0x3d4ccccd    # 0.05f

    .line 1274
    .line 1275
    .line 1276
    const v26, -0x417ae148    # -0.26f

    .line 1277
    .line 1278
    .line 1279
    const v21, 0x3da3d70a    # 0.08f

    .line 1280
    .line 1281
    .line 1282
    const v22, -0x428a3d71    # -0.06f

    .line 1283
    .line 1284
    .line 1285
    const v23, 0x3dcccccd    # 0.1f

    .line 1286
    .line 1287
    .line 1288
    const v24, -0x41d1eb85    # -0.17f

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1292
    .line 1293
    .line 1294
    const v4, -0x404f5c29    # -1.38f

    .line 1295
    .line 1296
    .line 1297
    const v6, -0x40b33333    # -0.8f

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1301
    .line 1302
    .line 1303
    const v25, 0x417d1eb8    # 15.82f

    .line 1304
    .line 1305
    .line 1306
    const v26, 0x40e70a3d    # 7.22f

    .line 1307
    .line 1308
    .line 1309
    const v21, 0x418028f6    # 16.02f

    .line 1310
    .line 1311
    .line 1312
    const v22, 0x40e70a3d    # 7.22f

    .line 1313
    .line 1314
    .line 1315
    const v23, 0x417e8f5c    # 15.91f

    .line 1316
    .line 1317
    .line 1318
    const v24, 0x40e6147b    # 7.19f

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1325
    .line 1326
    .line 1327
    const v4, 0x4136e148    # 11.43f

    .line 1328
    .line 1329
    .line 1330
    const/high16 v6, 0x41500000    # 13.0f

    .line 1331
    .line 1332
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1333
    .line 1334
    .line 1335
    const v25, -0x4048f5c3    # -1.43f

    .line 1336
    .line 1337
    .line 1338
    const v26, -0x4048f5c3    # -1.43f

    .line 1339
    .line 1340
    .line 1341
    const v21, -0x40b5c28f    # -0.79f

    .line 1342
    .line 1343
    .line 1344
    const/16 v22, 0x0

    .line 1345
    .line 1346
    const v23, -0x4048f5c3    # -1.43f

    .line 1347
    .line 1348
    .line 1349
    const v24, -0x40dc28f6    # -0.64f

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1353
    .line 1354
    .line 1355
    const v4, 0x41091eb8    # 8.57f

    .line 1356
    .line 1357
    .line 1358
    const v6, 0x41091eb8    # 8.57f

    .line 1359
    .line 1360
    .line 1361
    const/high16 v7, 0x41500000    # 13.0f

    .line 1362
    .line 1363
    const v8, 0x41435c29    # 12.21f

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v2, v8, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1367
    .line 1368
    .line 1369
    const v4, 0x3f23d70a    # 0.64f

    .line 1370
    .line 1371
    .line 1372
    const v6, 0x3fb70a3d    # 1.43f

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1376
    .line 1377
    .line 1378
    const v4, 0x415ca3d7    # 13.79f

    .line 1379
    .line 1380
    .line 1381
    const v6, 0x4136e148    # 11.43f

    .line 1382
    .line 1383
    .line 1384
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1389
    .line 1390
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1391
    .line 1392
    const/4 v7, 0x0

    .line 1393
    const-string v4, ""

    .line 1394
    .line 1395
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1396
    .line 1397
    .line 1398
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1399
    .line 1400
    .line 1401
    move-result v3

    .line 1402
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1403
    .line 1404
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1405
    .line 1406
    .line 1407
    move-result-wide v6

    .line 1408
    const/4 v0, 0x0

    .line 1409
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1413
    .line 1414
    .line 1415
    move-result v10

    .line 1416
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1417
    .line 1418
    .line 1419
    move-result v11

    .line 1420
    const v0, 0x419f851f    # 19.94f

    .line 1421
    .line 1422
    .line 1423
    const v2, 0x4110f5c3    # 9.06f

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v12

    .line 1430
    const v17, -0x3f2f0a3d    # -6.53f

    .line 1431
    .line 1432
    .line 1433
    const v18, -0x3f3e6666    # -6.05f

    .line 1434
    .line 1435
    .line 1436
    const v13, -0x4123d70a    # -0.43f

    .line 1437
    .line 1438
    .line 1439
    const v14, -0x3faeb852    # -3.27f

    .line 1440
    .line 1441
    .line 1442
    const v15, -0x3fb147ae    # -3.23f

    .line 1443
    .line 1444
    .line 1445
    const v16, -0x3f447ae1    # -5.86f

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1449
    .line 1450
    .line 1451
    const/high16 v17, 0x41500000    # 13.0f

    .line 1452
    .line 1453
    const/high16 v18, 0x40400000    # 3.0f

    .line 1454
    .line 1455
    const v13, 0x415451ec    # 13.27f

    .line 1456
    .line 1457
    .line 1458
    const/high16 v14, 0x40400000    # 3.0f

    .line 1459
    .line 1460
    const v15, 0x41523d71    # 13.14f

    .line 1461
    .line 1462
    .line 1463
    const/high16 v16, 0x40400000    # 3.0f

    .line 1464
    .line 1465
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1466
    .line 1467
    .line 1468
    const v17, 0x40c28f5c    # 6.08f

    .line 1469
    .line 1470
    .line 1471
    const/high16 v18, 0x41100000    # 9.0f

    .line 1472
    .line 1473
    const v13, 0x4117851f    # 9.47f

    .line 1474
    .line 1475
    .line 1476
    const v15, 0x40d23d71    # 6.57f

    .line 1477
    .line 1478
    .line 1479
    const v16, 0x40b3851f    # 5.61f

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1483
    .line 1484
    .line 1485
    const v0, -0x4008f5c3    # -1.93f

    .line 1486
    .line 1487
    .line 1488
    const v2, 0x405eb852    # 3.48f

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1492
    .line 1493
    .line 1494
    const/high16 v17, 0x40a00000    # 5.0f

    .line 1495
    .line 1496
    const/high16 v18, 0x41600000    # 14.0f

    .line 1497
    .line 1498
    const v13, 0x406f5c29    # 3.74f

    .line 1499
    .line 1500
    .line 1501
    const v14, 0x41523d71    # 13.14f

    .line 1502
    .line 1503
    .line 1504
    const v15, 0x40870a3d    # 4.22f

    .line 1505
    .line 1506
    .line 1507
    const/high16 v16, 0x41600000    # 14.0f

    .line 1508
    .line 1509
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1510
    .line 1511
    .line 1512
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1513
    .line 1514
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1515
    .line 1516
    .line 1517
    const/high16 v0, 0x40000000    # 2.0f

    .line 1518
    .line 1519
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1520
    .line 1521
    .line 1522
    const/high16 v17, 0x40000000    # 2.0f

    .line 1523
    .line 1524
    const/high16 v18, 0x40000000    # 2.0f

    .line 1525
    .line 1526
    const/4 v13, 0x0

    .line 1527
    const v14, 0x3f8ccccd    # 1.1f

    .line 1528
    .line 1529
    .line 1530
    const v15, 0x3f666666    # 0.9f

    .line 1531
    .line 1532
    .line 1533
    const/high16 v16, 0x40000000    # 2.0f

    .line 1534
    .line 1535
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1536
    .line 1537
    .line 1538
    const/high16 v0, 0x40e00000    # 7.0f

    .line 1539
    .line 1540
    const v2, -0x3f6a3d71    # -4.68f

    .line 1541
    .line 1542
    .line 1543
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1544
    .line 1545
    const/high16 v6, 0x40400000    # 3.0f

    .line 1546
    .line 1547
    invoke-static {v12, v4, v6, v0, v2}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1548
    .line 1549
    .line 1550
    const v17, 0x419f851f    # 19.94f

    .line 1551
    .line 1552
    .line 1553
    const v18, 0x4110f5c3    # 9.06f

    .line 1554
    .line 1555
    .line 1556
    const v13, 0x4194f5c3    # 18.62f

    .line 1557
    .line 1558
    .line 1559
    const v14, 0x41711eb8    # 15.07f

    .line 1560
    .line 1561
    .line 1562
    const v15, 0x41a2cccd    # 20.35f

    .line 1563
    .line 1564
    .line 1565
    const v16, 0x4143d70a    # 12.24f

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1569
    .line 1570
    .line 1571
    const v0, 0x416a147b    # 14.63f

    .line 1572
    .line 1573
    .line 1574
    const v2, 0x4170cccd    # 15.05f

    .line 1575
    .line 1576
    .line 1577
    const/high16 v4, 0x41600000    # 14.0f

    .line 1578
    .line 1579
    const v6, 0x416e3d71    # 14.89f

    .line 1580
    .line 1581
    .line 1582
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1583
    .line 1584
    .line 1585
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 1586
    .line 1587
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 1588
    .line 1589
    const/high16 v4, 0x41000000    # 8.0f

    .line 1590
    .line 1591
    const/high16 v6, 0x41980000    # 19.0f

    .line 1592
    .line 1593
    invoke-static {v12, v6, v0, v2, v4}, Lm/d;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1594
    .line 1595
    .line 1596
    const v0, 0x3faa3d71    # 1.33f

    .line 1597
    .line 1598
    .line 1599
    const v2, -0x3feae148    # -2.33f

    .line 1600
    .line 1601
    .line 1602
    const v4, 0x40d66666    # 6.7f

    .line 1603
    .line 1604
    .line 1605
    const/high16 v6, -0x3f800000    # -4.0f

    .line 1606
    .line 1607
    invoke-static {v12, v6, v4, v0, v2}, Lr/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1608
    .line 1609
    .line 1610
    const/high16 v17, 0x41500000    # 13.0f

    .line 1611
    .line 1612
    const/high16 v18, 0x40a00000    # 5.0f

    .line 1613
    .line 1614
    const v13, 0x41035c29    # 8.21f

    .line 1615
    .line 1616
    .line 1617
    const v14, 0x40e1eb85    # 7.06f

    .line 1618
    .line 1619
    .line 1620
    const v15, 0x4125999a    # 10.35f

    .line 1621
    .line 1622
    .line 1623
    const/high16 v16, 0x40a00000    # 5.0f

    .line 1624
    .line 1625
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1626
    .line 1627
    .line 1628
    const/high16 v17, 0x40a00000    # 5.0f

    .line 1629
    .line 1630
    const v13, 0x4030a3d7    # 2.76f

    .line 1631
    .line 1632
    .line 1633
    const/4 v14, 0x0

    .line 1634
    const/high16 v15, 0x40a00000    # 5.0f

    .line 1635
    .line 1636
    const v16, 0x400f5c29    # 2.24f

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1640
    .line 1641
    .line 1642
    const v17, 0x416e3d71    # 14.89f

    .line 1643
    .line 1644
    .line 1645
    const v18, 0x416a147b    # 14.63f

    .line 1646
    .line 1647
    .line 1648
    const/high16 v13, 0x41900000    # 18.0f

    .line 1649
    .line 1650
    const v14, 0x414170a4    # 12.09f

    .line 1651
    .line 1652
    .line 1653
    const v15, 0x4185ae14    # 16.71f

    .line 1654
    .line 1655
    .line 1656
    const v16, 0x415e147b    # 13.88f

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v2

    .line 1669
    const/16 v16, 0x3800

    .line 1670
    .line 1671
    const/16 v17, 0x0

    .line 1672
    .line 1673
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1674
    .line 1675
    const/4 v7, 0x0

    .line 1676
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1677
    .line 1678
    const/4 v13, 0x0

    .line 1679
    const/4 v14, 0x0

    .line 1680
    const/4 v15, 0x0

    .line 1681
    const-string v4, ""

    .line 1682
    .line 1683
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    sput-object v0, Landroidx/compose/material/icons/twotone/PsychologyKt;->_psychology:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1692
    .line 1693
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1694
    .line 1695
    .line 1696
    return-object v0
.end method
