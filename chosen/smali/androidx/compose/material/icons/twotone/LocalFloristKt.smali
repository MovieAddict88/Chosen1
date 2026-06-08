.class public final Landroidx/compose/material/icons/twotone/LocalFloristKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _localFlorist:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLocalFlorist(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/LocalFloristKt;->_localFlorist:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.LocalFlorist"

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
    const/high16 v2, 0x41500000    # 13.0f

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
    const v25, 0x3f91eb85    # 1.14f

    .line 74
    .line 75
    .line 76
    const v26, -0x40733333    # -1.1f

    .line 77
    .line 78
    .line 79
    const v21, 0x3f1eb852    # 0.62f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const v23, 0x3f8f5c29    # 1.12f

    .line 85
    .line 86
    .line 87
    const v24, -0x41051eb8    # -0.49f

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
    const v4, -0x421eb852    # -0.11f

    .line 96
    .line 97
    .line 98
    const v6, -0x40747ae1    # -1.09f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v25, -0x407c28f6    # -1.03f

    .line 105
    .line 106
    .line 107
    const v26, 0x3e428f5c    # 0.19f

    .line 108
    .line 109
    .line 110
    const v21, -0x415c28f6    # -0.32f

    .line 111
    .line 112
    .line 113
    const v22, 0x3df5c28f    # 0.12f

    .line 114
    .line 115
    .line 116
    const v23, -0x40d47ae1    # -0.67f

    .line 117
    .line 118
    .line 119
    const v24, 0x3e428f5c    # 0.19f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v4, -0x41bd70a4    # -0.19f

    .line 126
    .line 127
    .line 128
    const v6, -0x407d70a4    # -1.02f

    .line 129
    .line 130
    .line 131
    const v7, -0x4270a3d7    # -0.07f

    .line 132
    .line 133
    .line 134
    const v8, -0x40cccccd    # -0.7f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v8, v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v4, -0x420a3d71    # -0.12f

    .line 141
    .line 142
    .line 143
    const v6, 0x3f8b851f    # 1.09f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v25, 0x3f91eb85    # 1.14f

    .line 150
    .line 151
    .line 152
    const v26, 0x3f8ccccd    # 1.1f

    .line 153
    .line 154
    .line 155
    const v21, 0x3ca3d70a    # 0.02f

    .line 156
    .line 157
    .line 158
    const v22, 0x3f1c28f6    # 0.61f

    .line 159
    .line 160
    .line 161
    const v23, 0x3f051eb8    # 0.52f

    .line 162
    .line 163
    .line 164
    const v24, 0x3f8ccccd    # 1.1f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v4, 0x4102b852    # 8.17f

    .line 171
    .line 172
    .line 173
    const v6, 0x40e33333    # 7.1f

    .line 174
    .line 175
    .line 176
    const v7, 0x3ed70a3d    # 0.42f

    .line 177
    .line 178
    .line 179
    const v8, 0x3f6147ae    # 0.88f

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v4, v6, v8, v7}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 183
    .line 184
    .line 185
    const v25, 0x3f87ae14    # 1.06f

    .line 186
    .line 187
    .line 188
    const v26, -0x4015c28f    # -1.83f

    .line 189
    .line 190
    .line 191
    const v21, 0x3df5c28f    # 0.12f

    .line 192
    .line 193
    .line 194
    const v22, -0x40c51eb8    # -0.73f

    .line 195
    .line 196
    .line 197
    const v23, 0x3f028f5c    # 0.51f

    .line 198
    .line 199
    .line 200
    const v24, -0x4050a3d7    # -1.37f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v4, -0x40f0a3d7    # -0.56f

    .line 207
    .line 208
    .line 209
    const v6, -0x40b0a3d7    # -0.81f

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v25, -0x40dc28f6    # -0.64f

    .line 216
    .line 217
    .line 218
    const v26, -0x41b33333    # -0.2f

    .line 219
    .line 220
    .line 221
    const v21, -0x41c7ae14    # -0.18f

    .line 222
    .line 223
    .line 224
    const v22, -0x41fae148    # -0.13f

    .line 225
    .line 226
    .line 227
    const v23, -0x412e147b    # -0.41f

    .line 228
    .line 229
    .line 230
    const v24, -0x41b33333    # -0.2f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v25, -0x406e147b    # -1.14f

    .line 237
    .line 238
    .line 239
    const v26, 0x3f91eb85    # 1.14f

    .line 240
    .line 241
    .line 242
    const v21, -0x40deb852    # -0.63f

    .line 243
    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    const v23, -0x406e147b    # -1.14f

    .line 248
    .line 249
    .line 250
    const v24, 0x3f028f5c    # 0.51f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v25, 0x3f266666    # 0.65f

    .line 257
    .line 258
    .line 259
    const v26, 0x3f83d70a    # 1.03f

    .line 260
    .line 261
    .line 262
    const v21, -0x43dc28f6    # -0.01f

    .line 263
    .line 264
    .line 265
    const v22, 0x3ee147ae    # 0.44f

    .line 266
    .line 267
    .line 268
    const/high16 v23, 0x3e800000    # 0.25f

    .line 269
    .line 270
    const v24, 0x3f547ae1    # 0.83f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v4, 0x417d47ae    # 15.83f

    .line 277
    .line 278
    .line 279
    const v6, 0x410e6666    # 8.9f

    .line 280
    .line 281
    .line 282
    const v7, -0x4128f5c3    # -0.42f

    .line 283
    .line 284
    .line 285
    const v8, -0x409eb852    # -0.88f

    .line 286
    .line 287
    .line 288
    invoke-static {v2, v4, v6, v8, v7}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 289
    .line 290
    .line 291
    const v25, -0x407851ec    # -1.06f

    .line 292
    .line 293
    .line 294
    const v26, 0x3fea3d71    # 1.83f

    .line 295
    .line 296
    .line 297
    const v21, -0x420a3d71    # -0.12f

    .line 298
    .line 299
    .line 300
    const v22, 0x3f3ae148    # 0.73f

    .line 301
    .line 302
    .line 303
    const v23, -0x40fd70a4    # -0.51f

    .line 304
    .line 305
    .line 306
    const v24, 0x3faf5c29    # 1.37f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v4, 0x3f11eb85    # 0.57f

    .line 313
    .line 314
    .line 315
    const v6, 0x3f4f5c29    # 0.81f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v25, 0x3f23d70a    # 0.64f

    .line 322
    .line 323
    .line 324
    const v26, 0x3e4ccccd    # 0.2f

    .line 325
    .line 326
    .line 327
    const v21, 0x3e3851ec    # 0.18f

    .line 328
    .line 329
    .line 330
    const v22, 0x3e051eb8    # 0.13f

    .line 331
    .line 332
    .line 333
    const v23, 0x3ed1eb85    # 0.41f

    .line 334
    .line 335
    .line 336
    const v24, 0x3e4ccccd    # 0.2f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v25, 0x3f91eb85    # 1.14f

    .line 343
    .line 344
    .line 345
    const v26, -0x406e147b    # -1.14f

    .line 346
    .line 347
    .line 348
    const v21, 0x3f2147ae    # 0.63f

    .line 349
    .line 350
    .line 351
    const/16 v22, 0x0

    .line 352
    .line 353
    const v23, 0x3f91eb85    # 1.14f

    .line 354
    .line 355
    .line 356
    const v24, -0x40fd70a4    # -0.51f

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v25, -0x40d9999a    # -0.65f

    .line 363
    .line 364
    .line 365
    const v26, -0x407ae148    # -1.04f

    .line 366
    .line 367
    .line 368
    const v21, 0x3c23d70a    # 0.01f

    .line 369
    .line 370
    .line 371
    const v22, -0x4119999a    # -0.45f

    .line 372
    .line 373
    .line 374
    const/high16 v23, -0x41800000    # -0.25f

    .line 375
    .line 376
    const v24, -0x40a8f5c3    # -0.84f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v4, 0x416f3333    # 14.95f

    .line 383
    .line 384
    .line 385
    const v6, 0x40f0a3d7    # 7.52f

    .line 386
    .line 387
    .line 388
    const v8, 0x3f6147ae    # 0.88f

    .line 389
    .line 390
    .line 391
    invoke-static {v2, v4, v6, v8, v7}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 392
    .line 393
    .line 394
    const v25, 0x3f28f5c3    # 0.66f

    .line 395
    .line 396
    .line 397
    const v26, -0x407c28f6    # -1.03f

    .line 398
    .line 399
    .line 400
    const v21, 0x3ecccccd    # 0.4f

    .line 401
    .line 402
    .line 403
    const v22, -0x41bd70a4    # -0.19f

    .line 404
    .line 405
    .line 406
    const v23, 0x3f28f5c3    # 0.66f

    .line 407
    .line 408
    .line 409
    const v24, -0x40e8f5c3    # -0.59f

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v25, -0x406e147b    # -1.14f

    .line 416
    .line 417
    .line 418
    const v26, -0x406e147b    # -1.14f

    .line 419
    .line 420
    .line 421
    const/16 v21, 0x0

    .line 422
    .line 423
    const v22, -0x40deb852    # -0.63f

    .line 424
    .line 425
    .line 426
    const v23, -0x40fd70a4    # -0.51f

    .line 427
    .line 428
    .line 429
    const v24, -0x406e147b    # -1.14f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v25, -0x40d9999a    # -0.65f

    .line 436
    .line 437
    .line 438
    const v26, 0x3e4ccccd    # 0.2f

    .line 439
    .line 440
    .line 441
    const v21, -0x418a3d71    # -0.24f

    .line 442
    .line 443
    .line 444
    const/16 v22, 0x0

    .line 445
    .line 446
    const v23, -0x41147ae1    # -0.46f

    .line 447
    .line 448
    .line 449
    const v24, 0x3d8f5c29    # 0.07f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v4, 0x3f0ccccd    # 0.55f

    .line 456
    .line 457
    .line 458
    const v6, -0x40b0a3d7    # -0.81f

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v25, 0x3f87ae14    # 1.06f

    .line 465
    .line 466
    .line 467
    const v26, 0x3feb851f    # 1.84f

    .line 468
    .line 469
    .line 470
    const v21, 0x3f0ccccd    # 0.55f

    .line 471
    .line 472
    .line 473
    const v22, 0x3eeb851f    # 0.46f

    .line 474
    .line 475
    .line 476
    const v23, 0x3f70a3d7    # 0.94f

    .line 477
    .line 478
    .line 479
    const v24, 0x3f8ccccd    # 1.1f

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const/high16 v4, 0x40a00000    # 5.0f

    .line 489
    .line 490
    const/high16 v6, 0x41400000    # 12.0f

    .line 491
    .line 492
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v25, 0x3f83d70a    # 1.03f

    .line 496
    .line 497
    .line 498
    const v26, 0x3e428f5c    # 0.19f

    .line 499
    .line 500
    .line 501
    const v21, 0x3eb851ec    # 0.36f

    .line 502
    .line 503
    .line 504
    const/16 v22, 0x0

    .line 505
    .line 506
    const v23, 0x3f35c28f    # 0.71f

    .line 507
    .line 508
    .line 509
    const v24, 0x3d8f5c29    # 0.07f

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v4, 0x3de147ae    # 0.11f

    .line 516
    .line 517
    .line 518
    const v6, -0x40747ae1    # -1.09f

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const/high16 v25, 0x41400000    # 12.0f

    .line 525
    .line 526
    const/high16 v26, 0x40400000    # 3.0f

    .line 527
    .line 528
    const v21, 0x4151eb85    # 13.12f

    .line 529
    .line 530
    .line 531
    const v22, 0x405f5c29    # 3.49f

    .line 532
    .line 533
    .line 534
    const v23, 0x4149eb85    # 12.62f

    .line 535
    .line 536
    .line 537
    const/high16 v24, 0x40400000    # 3.0f

    .line 538
    .line 539
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const v4, -0x406e147b    # -1.14f

    .line 543
    .line 544
    .line 545
    const v6, 0x3f8ccccd    # 1.1f

    .line 546
    .line 547
    .line 548
    const v7, -0x4070a3d7    # -1.12f

    .line 549
    .line 550
    .line 551
    const v8, 0x3efae148    # 0.49f

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const v4, 0x3df5c28f    # 0.12f

    .line 558
    .line 559
    .line 560
    const v6, 0x3f8b851f    # 1.09f

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const/high16 v26, 0x40a00000    # 5.0f

    .line 567
    .line 568
    const v21, 0x4134cccd    # 11.3f

    .line 569
    .line 570
    .line 571
    const v22, 0x40a23d71    # 5.07f

    .line 572
    .line 573
    .line 574
    const v23, 0x413a3d71    # 11.64f

    .line 575
    .line 576
    .line 577
    const/high16 v24, 0x40a00000    # 5.0f

    .line 578
    .line 579
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const v4, 0x41311eb8    # 11.07f

    .line 586
    .line 587
    .line 588
    const v6, 0x410a8f5c    # 8.66f

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const v25, 0x3f266666    # 0.65f

    .line 595
    .line 596
    .line 597
    const v26, -0x41b33333    # -0.2f

    .line 598
    .line 599
    .line 600
    const v21, 0x3e75c28f    # 0.24f

    .line 601
    .line 602
    .line 603
    const/16 v22, 0x0

    .line 604
    .line 605
    const v23, 0x3eeb851f    # 0.46f

    .line 606
    .line 607
    .line 608
    const v24, -0x4270a3d7    # -0.07f

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const v4, -0x40f33333    # -0.55f

    .line 615
    .line 616
    .line 617
    const v6, 0x3f4f5c29    # 0.81f

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v25, -0x40770a3d    # -1.07f

    .line 624
    .line 625
    .line 626
    const v26, -0x40147ae1    # -1.84f

    .line 627
    .line 628
    .line 629
    const v21, -0x40f0a3d7    # -0.56f

    .line 630
    .line 631
    .line 632
    const v22, -0x41147ae1    # -0.46f

    .line 633
    .line 634
    .line 635
    const v23, -0x408ccccd    # -0.95f

    .line 636
    .line 637
    .line 638
    const v24, -0x40733333    # -1.1f

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const v4, -0x409eb852    # -0.88f

    .line 645
    .line 646
    .line 647
    const v6, 0x3ed70a3d    # 0.42f

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const v25, -0x40d70a3d    # -0.66f

    .line 654
    .line 655
    .line 656
    const v26, 0x3f83d70a    # 1.03f

    .line 657
    .line 658
    .line 659
    const v21, -0x41333333    # -0.4f

    .line 660
    .line 661
    .line 662
    const v22, 0x3e4ccccd    # 0.2f

    .line 663
    .line 664
    .line 665
    const v23, -0x40d70a3d    # -0.66f

    .line 666
    .line 667
    .line 668
    const v24, 0x3f170a3d    # 0.59f

    .line 669
    .line 670
    .line 671
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    const v25, 0x3f933333    # 1.15f

    .line 675
    .line 676
    .line 677
    const v26, 0x3f91eb85    # 1.14f

    .line 678
    .line 679
    .line 680
    const/16 v21, 0x0

    .line 681
    .line 682
    const v22, 0x3f2147ae    # 0.63f

    .line 683
    .line 684
    .line 685
    const v23, 0x3f051eb8    # 0.52f

    .line 686
    .line 687
    .line 688
    const v24, 0x3f91eb85    # 1.14f

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    const v4, 0x41947ae1    # 18.56f

    .line 698
    .line 699
    .line 700
    const v6, 0x41770a3d    # 15.44f

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    const v25, -0x3f7c28f6    # -4.12f

    .line 707
    .line 708
    .line 709
    const v26, 0x4083d70a    # 4.12f

    .line 710
    .line 711
    .line 712
    const v21, -0x400ccccd    # -1.9f

    .line 713
    .line 714
    .line 715
    const v22, 0x3f35c28f    # 0.71f

    .line 716
    .line 717
    .line 718
    const v23, -0x3fa51eb8    # -3.42f

    .line 719
    .line 720
    .line 721
    const v24, 0x400e147b    # 2.22f

    .line 722
    .line 723
    .line 724
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    const v25, 0x4083d70a    # 4.12f

    .line 728
    .line 729
    .line 730
    const v26, -0x3f7c28f6    # -4.12f

    .line 731
    .line 732
    .line 733
    const v21, 0x3ff33333    # 1.9f

    .line 734
    .line 735
    .line 736
    const v22, -0x40ca3d71    # -0.71f

    .line 737
    .line 738
    .line 739
    const v23, 0x405a3d71    # 3.41f

    .line 740
    .line 741
    .line 742
    const v24, -0x3ff1eb85    # -2.22f

    .line 743
    .line 744
    .line 745
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const v4, 0x40ae147b    # 5.44f

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    .line 757
    const v26, 0x4083d70a    # 4.12f

    .line 758
    .line 759
    .line 760
    const v21, 0x3f35c28f    # 0.71f

    .line 761
    .line 762
    .line 763
    const v22, 0x3ff33333    # 1.9f

    .line 764
    .line 765
    .line 766
    const v23, 0x400e147b    # 2.22f

    .line 767
    .line 768
    .line 769
    const v24, 0x405ae148    # 3.42f

    .line 770
    .line 771
    .line 772
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 773
    .line 774
    .line 775
    const v25, -0x3f7c28f6    # -4.12f

    .line 776
    .line 777
    .line 778
    const v26, -0x3f7c28f6    # -4.12f

    .line 779
    .line 780
    .line 781
    const v21, -0x40ca3d71    # -0.71f

    .line 782
    .line 783
    .line 784
    const v22, -0x400ccccd    # -1.9f

    .line 785
    .line 786
    .line 787
    const v23, -0x3ff1eb85    # -2.22f

    .line 788
    .line 789
    .line 790
    const v24, -0x3fa5c28f    # -3.41f

    .line 791
    .line 792
    .line 793
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    const/16 v16, 0x3800

    .line 804
    .line 805
    const/16 v17, 0x0

    .line 806
    .line 807
    const v6, 0x3e99999a    # 0.3f

    .line 808
    .line 809
    .line 810
    const v8, 0x3e99999a    # 0.3f

    .line 811
    .line 812
    .line 813
    const/4 v7, 0x0

    .line 814
    const/high16 v9, 0x3f800000    # 1.0f

    .line 815
    .line 816
    const/high16 v12, 0x3f800000    # 1.0f

    .line 817
    .line 818
    const/4 v13, 0x0

    .line 819
    const/4 v14, 0x0

    .line 820
    const/4 v15, 0x0

    .line 821
    const-string v4, ""

    .line 822
    .line 823
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 824
    .line 825
    .line 826
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 831
    .line 832
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 833
    .line 834
    .line 835
    move-result-wide v6

    .line 836
    const/4 v0, 0x0

    .line 837
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 841
    .line 842
    .line 843
    move-result v10

    .line 844
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 845
    .line 846
    .line 847
    move-result v11

    .line 848
    const v0, 0x41511eb8    # 13.07f

    .line 849
    .line 850
    .line 851
    const v2, 0x410a8f5c    # 8.66f

    .line 852
    .line 853
    .line 854
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 855
    .line 856
    .line 857
    move-result-object v12

    .line 858
    const v17, 0x3edc28f6    # 0.43f

    .line 859
    .line 860
    .line 861
    const v18, -0x430a3d71    # -0.03f

    .line 862
    .line 863
    .line 864
    const v13, 0x3e19999a    # 0.15f

    .line 865
    .line 866
    .line 867
    const v15, 0x3e947ae1    # 0.29f

    .line 868
    .line 869
    .line 870
    const v16, -0x43dc28f6    # -0.01f

    .line 871
    .line 872
    .line 873
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 874
    .line 875
    .line 876
    const/high16 v17, 0x41400000    # 12.0f

    .line 877
    .line 878
    const/high16 v18, 0x41700000    # 15.0f

    .line 879
    .line 880
    const v13, 0x4118f5c3    # 9.56f

    .line 881
    .line 882
    .line 883
    const v14, 0x41630a3d    # 14.19f

    .line 884
    .line 885
    .line 886
    const v15, 0x412b0a3d    # 10.69f

    .line 887
    .line 888
    .line 889
    const/high16 v16, 0x41700000    # 15.0f

    .line 890
    .line 891
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 892
    .line 893
    .line 894
    const v0, 0x403a3d71    # 2.91f

    .line 895
    .line 896
    .line 897
    const v2, -0x40051eb8    # -1.96f

    .line 898
    .line 899
    .line 900
    const v4, -0x40b0a3d7    # -0.81f

    .line 901
    .line 902
    .line 903
    const v6, 0x401c28f6    # 2.44f

    .line 904
    .line 905
    .line 906
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 907
    .line 908
    .line 909
    const v17, 0x3edc28f6    # 0.43f

    .line 910
    .line 911
    .line 912
    const v18, 0x3cf5c28f    # 0.03f

    .line 913
    .line 914
    .line 915
    const v13, 0x3e0f5c29    # 0.14f

    .line 916
    .line 917
    .line 918
    const v14, 0x3ca3d70a    # 0.02f

    .line 919
    .line 920
    .line 921
    const v15, 0x3e947ae1    # 0.29f

    .line 922
    .line 923
    .line 924
    const v16, 0x3cf5c28f    # 0.03f

    .line 925
    .line 926
    .line 927
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 928
    .line 929
    .line 930
    const v17, 0x4048f5c3    # 3.14f

    .line 931
    .line 932
    .line 933
    const v18, -0x3fb70a3d    # -3.14f

    .line 934
    .line 935
    .line 936
    const v13, 0x3fdd70a4    # 1.73f

    .line 937
    .line 938
    .line 939
    const/4 v14, 0x0

    .line 940
    const v15, 0x4048f5c3    # 3.14f

    .line 941
    .line 942
    .line 943
    const v16, -0x404b851f    # -1.41f

    .line 944
    .line 945
    .line 946
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 947
    .line 948
    .line 949
    const v17, -0x40d47ae1    # -0.67f

    .line 950
    .line 951
    .line 952
    const v18, -0x4008f5c3    # -1.93f

    .line 953
    .line 954
    .line 955
    const/4 v13, 0x0

    .line 956
    const v14, -0x40ca3d71    # -0.71f

    .line 957
    .line 958
    .line 959
    const/high16 v15, -0x41800000    # -0.25f

    .line 960
    .line 961
    const v16, -0x404e147b    # -1.39f

    .line 962
    .line 963
    .line 964
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 965
    .line 966
    .line 967
    const v17, 0x3f2b851f    # 0.67f

    .line 968
    .line 969
    .line 970
    const v13, 0x3edc28f6    # 0.43f

    .line 971
    .line 972
    .line 973
    const v14, -0x40f5c28f    # -0.54f

    .line 974
    .line 975
    .line 976
    const v15, 0x3f2b851f    # 0.67f

    .line 977
    .line 978
    .line 979
    const v16, -0x4063d70a    # -1.22f

    .line 980
    .line 981
    .line 982
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 983
    .line 984
    .line 985
    const v17, -0x3fb70a3d    # -3.14f

    .line 986
    .line 987
    .line 988
    const v18, -0x3fb70a3d    # -3.14f

    .line 989
    .line 990
    .line 991
    const/4 v13, 0x0

    .line 992
    const v14, -0x40228f5c    # -1.73f

    .line 993
    .line 994
    .line 995
    const v15, -0x404b851f    # -1.41f

    .line 996
    .line 997
    .line 998
    const v16, -0x3fb70a3d    # -3.14f

    .line 999
    .line 1000
    .line 1001
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1002
    .line 1003
    .line 1004
    const v17, -0x4123d70a    # -0.43f

    .line 1005
    .line 1006
    .line 1007
    const v18, 0x3cf5c28f    # 0.03f

    .line 1008
    .line 1009
    .line 1010
    const v13, -0x41e66666    # -0.15f

    .line 1011
    .line 1012
    .line 1013
    const/4 v14, 0x0

    .line 1014
    const v15, -0x416b851f    # -0.29f

    .line 1015
    .line 1016
    .line 1017
    const v16, 0x3c23d70a    # 0.01f

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1021
    .line 1022
    .line 1023
    const/high16 v17, 0x41400000    # 12.0f

    .line 1024
    .line 1025
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1026
    .line 1027
    const v13, 0x41670a3d    # 14.44f

    .line 1028
    .line 1029
    .line 1030
    const v14, 0x3fe7ae14    # 1.81f

    .line 1031
    .line 1032
    .line 1033
    const v15, 0x4154f5c3    # 13.31f

    .line 1034
    .line 1035
    .line 1036
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1037
    .line 1038
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1039
    .line 1040
    .line 1041
    const v0, -0x3fc5c28f    # -2.91f

    .line 1042
    .line 1043
    .line 1044
    const v2, 0x3ffae148    # 1.96f

    .line 1045
    .line 1046
    .line 1047
    const v4, 0x3f4f5c29    # 0.81f

    .line 1048
    .line 1049
    .line 1050
    const v6, -0x3fe3d70a    # -2.44f

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1054
    .line 1055
    .line 1056
    const v17, -0x4123d70a    # -0.43f

    .line 1057
    .line 1058
    .line 1059
    const v18, -0x430a3d71    # -0.03f

    .line 1060
    .line 1061
    .line 1062
    const v13, -0x41f0a3d7    # -0.14f

    .line 1063
    .line 1064
    .line 1065
    const v14, -0x435c28f6    # -0.02f

    .line 1066
    .line 1067
    .line 1068
    const v15, -0x416b851f    # -0.29f

    .line 1069
    .line 1070
    .line 1071
    const v16, -0x430a3d71    # -0.03f

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1075
    .line 1076
    .line 1077
    const v17, -0x3fb70a3d    # -3.14f

    .line 1078
    .line 1079
    .line 1080
    const v18, 0x4048f5c3    # 3.14f

    .line 1081
    .line 1082
    .line 1083
    const v13, -0x40228f5c    # -1.73f

    .line 1084
    .line 1085
    .line 1086
    const/4 v14, 0x0

    .line 1087
    const v15, -0x3fb70a3d    # -3.14f

    .line 1088
    .line 1089
    .line 1090
    const v16, 0x3fb47ae1    # 1.41f

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1094
    .line 1095
    .line 1096
    const v17, 0x3f2b851f    # 0.67f

    .line 1097
    .line 1098
    .line 1099
    const v18, 0x3ff70a3d    # 1.93f

    .line 1100
    .line 1101
    .line 1102
    const/4 v13, 0x0

    .line 1103
    const v14, 0x3f35c28f    # 0.71f

    .line 1104
    .line 1105
    .line 1106
    const/high16 v15, 0x3e800000    # 0.25f

    .line 1107
    .line 1108
    const v16, 0x3fb1eb85    # 1.39f

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1112
    .line 1113
    .line 1114
    const v17, -0x40d1eb85    # -0.68f

    .line 1115
    .line 1116
    .line 1117
    const v13, -0x4123d70a    # -0.43f

    .line 1118
    .line 1119
    .line 1120
    const v14, 0x3f0a3d71    # 0.54f

    .line 1121
    .line 1122
    .line 1123
    const v15, -0x40d1eb85    # -0.68f

    .line 1124
    .line 1125
    .line 1126
    const v16, 0x3f9c28f6    # 1.22f

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1130
    .line 1131
    .line 1132
    const v17, 0x4049999a    # 3.15f

    .line 1133
    .line 1134
    .line 1135
    const v18, 0x4048f5c3    # 3.14f

    .line 1136
    .line 1137
    .line 1138
    const/4 v13, 0x0

    .line 1139
    const v14, 0x3fdd70a4    # 1.73f

    .line 1140
    .line 1141
    .line 1142
    const v15, 0x3fb47ae1    # 1.41f

    .line 1143
    .line 1144
    .line 1145
    const v16, 0x4048f5c3    # 3.14f

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1152
    .line 1153
    .line 1154
    const v0, 0x417570a4    # 15.34f

    .line 1155
    .line 1156
    .line 1157
    const v2, 0x41311eb8    # 11.07f

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1161
    .line 1162
    .line 1163
    const v17, -0x40dc28f6    # -0.64f

    .line 1164
    .line 1165
    .line 1166
    const v18, -0x41b33333    # -0.2f

    .line 1167
    .line 1168
    .line 1169
    const v13, -0x418a3d71    # -0.24f

    .line 1170
    .line 1171
    .line 1172
    const/4 v14, 0x0

    .line 1173
    const v15, -0x41147ae1    # -0.46f

    .line 1174
    .line 1175
    .line 1176
    const v16, -0x4270a3d7    # -0.07f

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1180
    .line 1181
    .line 1182
    const v0, -0x40ee147b    # -0.57f

    .line 1183
    .line 1184
    .line 1185
    const v2, -0x40b0a3d7    # -0.81f

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1189
    .line 1190
    .line 1191
    const v17, 0x3f87ae14    # 1.06f

    .line 1192
    .line 1193
    .line 1194
    const v18, -0x4015c28f    # -1.83f

    .line 1195
    .line 1196
    .line 1197
    const v13, 0x3f0ccccd    # 0.55f

    .line 1198
    .line 1199
    .line 1200
    const v14, -0x4119999a    # -0.45f

    .line 1201
    .line 1202
    .line 1203
    const v15, 0x3f70a3d7    # 0.94f

    .line 1204
    .line 1205
    .line 1206
    const v16, -0x40747ae1    # -1.09f

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1210
    .line 1211
    .line 1212
    const v0, 0x3ed70a3d    # 0.42f

    .line 1213
    .line 1214
    .line 1215
    const v2, 0x3f6147ae    # 0.88f

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1219
    .line 1220
    .line 1221
    const v17, 0x3f28f5c3    # 0.66f

    .line 1222
    .line 1223
    .line 1224
    const v18, 0x3f83d70a    # 1.03f

    .line 1225
    .line 1226
    .line 1227
    const v13, 0x3ecccccd    # 0.4f

    .line 1228
    .line 1229
    .line 1230
    const v14, 0x3e428f5c    # 0.19f

    .line 1231
    .line 1232
    .line 1233
    const v15, 0x3f28f5c3    # 0.66f

    .line 1234
    .line 1235
    .line 1236
    const v16, 0x3f170a3d    # 0.59f

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1240
    .line 1241
    .line 1242
    const v17, -0x406ccccd    # -1.15f

    .line 1243
    .line 1244
    .line 1245
    const v18, 0x3f933333    # 1.15f

    .line 1246
    .line 1247
    .line 1248
    const/4 v13, 0x0

    .line 1249
    const v14, 0x3f23d70a    # 0.64f

    .line 1250
    .line 1251
    .line 1252
    const v15, -0x40fae148    # -0.52f

    .line 1253
    .line 1254
    .line 1255
    const v16, 0x3f933333    # 1.15f

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1262
    .line 1263
    .line 1264
    const v0, 0x416b0a3d    # 14.69f

    .line 1265
    .line 1266
    .line 1267
    const v2, 0x40a428f6    # 5.13f

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1271
    .line 1272
    .line 1273
    const v17, 0x3f266666    # 0.65f

    .line 1274
    .line 1275
    .line 1276
    const v18, -0x41b33333    # -0.2f

    .line 1277
    .line 1278
    .line 1279
    const v13, 0x3e4ccccd    # 0.2f

    .line 1280
    .line 1281
    .line 1282
    const v14, -0x41fae148    # -0.13f

    .line 1283
    .line 1284
    .line 1285
    const v15, 0x3ed70a3d    # 0.42f

    .line 1286
    .line 1287
    .line 1288
    const v16, -0x41b33333    # -0.2f

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1292
    .line 1293
    .line 1294
    const v17, 0x3f91eb85    # 1.14f

    .line 1295
    .line 1296
    .line 1297
    const v18, 0x3f91eb85    # 1.14f

    .line 1298
    .line 1299
    .line 1300
    const v13, 0x3f2147ae    # 0.63f

    .line 1301
    .line 1302
    .line 1303
    const/4 v14, 0x0

    .line 1304
    const v15, 0x3f91eb85    # 1.14f

    .line 1305
    .line 1306
    .line 1307
    const v16, 0x3f028f5c    # 0.51f

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1311
    .line 1312
    .line 1313
    const v17, -0x40d70a3d    # -0.66f

    .line 1314
    .line 1315
    .line 1316
    const v18, 0x3f83d70a    # 1.03f

    .line 1317
    .line 1318
    .line 1319
    const/4 v13, 0x0

    .line 1320
    const v14, 0x3ee147ae    # 0.44f

    .line 1321
    .line 1322
    .line 1323
    const/high16 v15, -0x41800000    # -0.25f

    .line 1324
    .line 1325
    const v16, 0x3f547ae1    # 0.83f

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1329
    .line 1330
    .line 1331
    const v0, -0x409eb852    # -0.88f

    .line 1332
    .line 1333
    .line 1334
    const v2, 0x3ed70a3d    # 0.42f

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1338
    .line 1339
    .line 1340
    const v17, -0x40770a3d    # -1.07f

    .line 1341
    .line 1342
    .line 1343
    const v18, -0x4015c28f    # -1.83f

    .line 1344
    .line 1345
    .line 1346
    const v13, -0x420a3d71    # -0.12f

    .line 1347
    .line 1348
    .line 1349
    const v14, -0x40c28f5c    # -0.74f

    .line 1350
    .line 1351
    .line 1352
    const v15, -0x40fd70a4    # -0.51f

    .line 1353
    .line 1354
    .line 1355
    const v16, -0x404f5c29    # -1.38f

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1359
    .line 1360
    .line 1361
    const v0, -0x40f0a3d7    # -0.56f

    .line 1362
    .line 1363
    .line 1364
    const/high16 v2, 0x40400000    # 3.0f

    .line 1365
    .line 1366
    const/high16 v4, 0x41400000    # 12.0f

    .line 1367
    .line 1368
    const v6, 0x3f51eb85    # 0.82f

    .line 1369
    .line 1370
    .line 1371
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1372
    .line 1373
    .line 1374
    const v17, 0x3f91eb85    # 1.14f

    .line 1375
    .line 1376
    .line 1377
    const v18, 0x3f8ccccd    # 1.1f

    .line 1378
    .line 1379
    .line 1380
    const v13, 0x3f1eb852    # 0.62f

    .line 1381
    .line 1382
    .line 1383
    const/4 v14, 0x0

    .line 1384
    const v15, 0x3f8f5c29    # 1.12f

    .line 1385
    .line 1386
    .line 1387
    const v16, 0x3efae148    # 0.49f

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1391
    .line 1392
    .line 1393
    const v0, -0x421eb852    # -0.11f

    .line 1394
    .line 1395
    .line 1396
    const v2, 0x3f8b851f    # 1.09f

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1400
    .line 1401
    .line 1402
    const/high16 v17, 0x41400000    # 12.0f

    .line 1403
    .line 1404
    const/high16 v18, 0x40a00000    # 5.0f

    .line 1405
    .line 1406
    const v13, 0x414b5c29    # 12.71f

    .line 1407
    .line 1408
    .line 1409
    const v14, 0x40a23d71    # 5.07f

    .line 1410
    .line 1411
    .line 1412
    const v15, 0x4145c28f    # 12.36f

    .line 1413
    .line 1414
    .line 1415
    const/high16 v16, 0x40a00000    # 5.0f

    .line 1416
    .line 1417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1418
    .line 1419
    .line 1420
    const v0, 0x3d8f5c29    # 0.07f

    .line 1421
    .line 1422
    .line 1423
    const v2, 0x3e428f5c    # 0.19f

    .line 1424
    .line 1425
    .line 1426
    const v4, -0x407d70a4    # -1.02f

    .line 1427
    .line 1428
    .line 1429
    const v6, -0x40cccccd    # -0.7f

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1433
    .line 1434
    .line 1435
    const v0, -0x420a3d71    # -0.12f

    .line 1436
    .line 1437
    .line 1438
    const v2, -0x40747ae1    # -1.09f

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1442
    .line 1443
    .line 1444
    const v17, 0x3f91eb85    # 1.14f

    .line 1445
    .line 1446
    .line 1447
    const v18, -0x40733333    # -1.1f

    .line 1448
    .line 1449
    .line 1450
    const v13, 0x3ca3d70a    # 0.02f

    .line 1451
    .line 1452
    .line 1453
    const v14, -0x40e3d70a    # -0.61f

    .line 1454
    .line 1455
    .line 1456
    const v15, 0x3f051eb8    # 0.52f

    .line 1457
    .line 1458
    .line 1459
    const v16, -0x40733333    # -1.1f

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1466
    .line 1467
    .line 1468
    const/high16 v0, 0x41000000    # 8.0f

    .line 1469
    .line 1470
    const/high16 v2, 0x41500000    # 13.0f

    .line 1471
    .line 1472
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1473
    .line 1474
    .line 1475
    const/high16 v17, -0x40800000    # -1.0f

    .line 1476
    .line 1477
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1478
    .line 1479
    const/4 v13, 0x0

    .line 1480
    const v14, 0x3f0ccccd    # 0.55f

    .line 1481
    .line 1482
    .line 1483
    const v15, -0x4119999a    # -0.45f

    .line 1484
    .line 1485
    .line 1486
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1487
    .line 1488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1489
    .line 1490
    .line 1491
    const v0, -0x4119999a    # -0.45f

    .line 1492
    .line 1493
    .line 1494
    const/high16 v2, -0x40800000    # -1.0f

    .line 1495
    .line 1496
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1497
    .line 1498
    .line 1499
    const v0, 0x3ee66666    # 0.45f

    .line 1500
    .line 1501
    .line 1502
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1503
    .line 1504
    const/high16 v4, -0x40800000    # -1.0f

    .line 1505
    .line 1506
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1513
    .line 1514
    .line 1515
    const v0, 0x412fae14    # 10.98f

    .line 1516
    .line 1517
    .line 1518
    const v2, 0x412cf5c3    # 10.81f

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1522
    .line 1523
    .line 1524
    const v17, 0x3f828f5c    # 1.02f

    .line 1525
    .line 1526
    .line 1527
    const v18, 0x3e428f5c    # 0.19f

    .line 1528
    .line 1529
    .line 1530
    const v13, 0x3ea3d70a    # 0.32f

    .line 1531
    .line 1532
    .line 1533
    const v14, 0x3df5c28f    # 0.12f

    .line 1534
    .line 1535
    .line 1536
    const v15, 0x3f28f5c3    # 0.66f

    .line 1537
    .line 1538
    .line 1539
    const v16, 0x3e428f5c    # 0.19f

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1543
    .line 1544
    .line 1545
    const v0, 0x3f35c28f    # 0.71f

    .line 1546
    .line 1547
    .line 1548
    const v2, 0x3f83d70a    # 1.03f

    .line 1549
    .line 1550
    .line 1551
    const v4, -0x41bd70a4    # -0.19f

    .line 1552
    .line 1553
    .line 1554
    const v6, -0x4270a3d7    # -0.07f

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1558
    .line 1559
    .line 1560
    const v0, 0x3de147ae    # 0.11f

    .line 1561
    .line 1562
    .line 1563
    const v2, 0x3f8b851f    # 1.09f

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1567
    .line 1568
    .line 1569
    const v17, -0x406e147b    # -1.14f

    .line 1570
    .line 1571
    .line 1572
    const v18, 0x3f8ccccd    # 1.1f

    .line 1573
    .line 1574
    .line 1575
    const v13, -0x435c28f6    # -0.02f

    .line 1576
    .line 1577
    .line 1578
    const v14, 0x3f1c28f6    # 0.61f

    .line 1579
    .line 1580
    .line 1581
    const v15, -0x40fae148    # -0.52f

    .line 1582
    .line 1583
    .line 1584
    const v16, 0x3f8ccccd    # 1.1f

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1588
    .line 1589
    .line 1590
    const v0, -0x406e147b    # -1.14f

    .line 1591
    .line 1592
    .line 1593
    const v2, -0x40733333    # -1.1f

    .line 1594
    .line 1595
    .line 1596
    const v4, -0x4070a3d7    # -1.12f

    .line 1597
    .line 1598
    .line 1599
    const v6, -0x41051eb8    # -0.49f

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1603
    .line 1604
    .line 1605
    const v0, 0x3df5c28f    # 0.12f

    .line 1606
    .line 1607
    .line 1608
    const v2, 0x409dc28f    # 4.93f

    .line 1609
    .line 1610
    .line 1611
    const v4, 0x410a8f5c    # 8.66f

    .line 1612
    .line 1613
    .line 1614
    const v6, -0x40747ae1    # -1.09f

    .line 1615
    .line 1616
    .line 1617
    invoke-static {v12, v0, v6, v4, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1618
    .line 1619
    .line 1620
    const v17, 0x3f23d70a    # 0.64f

    .line 1621
    .line 1622
    .line 1623
    const v18, 0x3e4ccccd    # 0.2f

    .line 1624
    .line 1625
    .line 1626
    const v13, 0x3e75c28f    # 0.24f

    .line 1627
    .line 1628
    .line 1629
    const/4 v14, 0x0

    .line 1630
    const v15, 0x3eeb851f    # 0.46f

    .line 1631
    .line 1632
    .line 1633
    const v16, 0x3d8f5c29    # 0.07f

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1637
    .line 1638
    .line 1639
    const v0, 0x3f0f5c29    # 0.56f

    .line 1640
    .line 1641
    .line 1642
    const v2, 0x3f4f5c29    # 0.81f

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1646
    .line 1647
    .line 1648
    const v17, -0x407851ec    # -1.06f

    .line 1649
    .line 1650
    .line 1651
    const v18, 0x3fea3d71    # 1.83f

    .line 1652
    .line 1653
    .line 1654
    const v13, -0x40f33333    # -0.55f

    .line 1655
    .line 1656
    .line 1657
    const v14, 0x3ee66666    # 0.45f

    .line 1658
    .line 1659
    .line 1660
    const v15, -0x408f5c29    # -0.94f

    .line 1661
    .line 1662
    .line 1663
    const v16, 0x3f8b851f    # 1.09f

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1667
    .line 1668
    .line 1669
    const v0, -0x4128f5c3    # -0.42f

    .line 1670
    .line 1671
    .line 1672
    const v2, -0x409eb852    # -0.88f

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1676
    .line 1677
    .line 1678
    const v17, -0x40d70a3d    # -0.66f

    .line 1679
    .line 1680
    .line 1681
    const v18, -0x407c28f6    # -1.03f

    .line 1682
    .line 1683
    .line 1684
    const v13, -0x41333333    # -0.4f

    .line 1685
    .line 1686
    .line 1687
    const v14, -0x41b33333    # -0.2f

    .line 1688
    .line 1689
    .line 1690
    const v15, -0x40d70a3d    # -0.66f

    .line 1691
    .line 1692
    .line 1693
    const v16, -0x40e8f5c3    # -0.59f

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1697
    .line 1698
    .line 1699
    const v17, 0x3f933333    # 1.15f

    .line 1700
    .line 1701
    .line 1702
    const v18, -0x406e147b    # -1.14f

    .line 1703
    .line 1704
    .line 1705
    const/4 v13, 0x0

    .line 1706
    const v14, -0x40deb852    # -0.63f

    .line 1707
    .line 1708
    .line 1709
    const v15, 0x3f051eb8    # 0.52f

    .line 1710
    .line 1711
    .line 1712
    const v16, -0x406e147b    # -1.14f

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1716
    .line 1717
    .line 1718
    const v0, 0x4102b852    # 8.17f

    .line 1719
    .line 1720
    .line 1721
    const v2, 0x410e6666    # 8.9f

    .line 1722
    .line 1723
    .line 1724
    const v4, -0x4128f5c3    # -0.42f

    .line 1725
    .line 1726
    .line 1727
    const v6, 0x3f6147ae    # 0.88f

    .line 1728
    .line 1729
    .line 1730
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1731
    .line 1732
    .line 1733
    const v17, 0x3f88f5c3    # 1.07f

    .line 1734
    .line 1735
    .line 1736
    const v18, 0x3fea3d71    # 1.83f

    .line 1737
    .line 1738
    .line 1739
    const v13, 0x3df5c28f    # 0.12f

    .line 1740
    .line 1741
    .line 1742
    const v14, 0x3f3d70a4    # 0.74f

    .line 1743
    .line 1744
    .line 1745
    const v15, 0x3f028f5c    # 0.51f

    .line 1746
    .line 1747
    .line 1748
    const v16, 0x3fb0a3d7    # 1.38f

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1752
    .line 1753
    .line 1754
    const v0, 0x3f0ccccd    # 0.55f

    .line 1755
    .line 1756
    .line 1757
    const v2, -0x40b0a3d7    # -0.81f

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1761
    .line 1762
    .line 1763
    const v17, -0x40d9999a    # -0.65f

    .line 1764
    .line 1765
    .line 1766
    const v18, 0x3e4ccccd    # 0.2f

    .line 1767
    .line 1768
    .line 1769
    const v13, -0x41b33333    # -0.2f

    .line 1770
    .line 1771
    .line 1772
    const v14, 0x3e051eb8    # 0.13f

    .line 1773
    .line 1774
    .line 1775
    const v15, -0x4128f5c3    # -0.42f

    .line 1776
    .line 1777
    .line 1778
    const v16, 0x3e4ccccd    # 0.2f

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1782
    .line 1783
    .line 1784
    const v17, -0x406e147b    # -1.14f

    .line 1785
    .line 1786
    .line 1787
    const v18, -0x406e147b    # -1.14f

    .line 1788
    .line 1789
    .line 1790
    const v13, -0x40deb852    # -0.63f

    .line 1791
    .line 1792
    .line 1793
    const/4 v14, 0x0

    .line 1794
    const v15, -0x406e147b    # -1.14f

    .line 1795
    .line 1796
    .line 1797
    const v16, -0x40fd70a4    # -0.51f

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1801
    .line 1802
    .line 1803
    const v17, 0x3f266666    # 0.65f

    .line 1804
    .line 1805
    .line 1806
    const v18, -0x407d70a4    # -1.02f

    .line 1807
    .line 1808
    .line 1809
    const v13, -0x43dc28f6    # -0.01f

    .line 1810
    .line 1811
    .line 1812
    const v14, -0x4123d70a    # -0.43f

    .line 1813
    .line 1814
    .line 1815
    const/high16 v15, 0x3e800000    # 0.25f

    .line 1816
    .line 1817
    const v16, -0x40ae147b    # -0.82f

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1824
    .line 1825
    .line 1826
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1827
    .line 1828
    const/high16 v2, 0x41400000    # 12.0f

    .line 1829
    .line 1830
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1831
    .line 1832
    .line 1833
    const/high16 v17, 0x41100000    # 9.0f

    .line 1834
    .line 1835
    const/high16 v18, -0x3ef00000    # -9.0f

    .line 1836
    .line 1837
    const v13, 0x409f0a3d    # 4.97f

    .line 1838
    .line 1839
    .line 1840
    const/4 v14, 0x0

    .line 1841
    const/high16 v15, 0x41100000    # 9.0f

    .line 1842
    .line 1843
    const v16, -0x3f7f0a3d    # -4.03f

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1847
    .line 1848
    .line 1849
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 1850
    .line 1851
    const/high16 v18, 0x41100000    # 9.0f

    .line 1852
    .line 1853
    const v13, -0x3f60f5c3    # -4.97f

    .line 1854
    .line 1855
    .line 1856
    const/high16 v15, -0x3ef00000    # -9.0f

    .line 1857
    .line 1858
    const v16, 0x4080f5c3    # 4.03f

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1865
    .line 1866
    .line 1867
    const v0, 0x41947ae1    # 18.56f

    .line 1868
    .line 1869
    .line 1870
    const v2, 0x41770a3d    # 15.44f

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1874
    .line 1875
    .line 1876
    const v17, -0x3f7c28f6    # -4.12f

    .line 1877
    .line 1878
    .line 1879
    const v18, 0x4083d70a    # 4.12f

    .line 1880
    .line 1881
    .line 1882
    const v13, -0x40ca3d71    # -0.71f

    .line 1883
    .line 1884
    .line 1885
    const v14, 0x3ff33333    # 1.9f

    .line 1886
    .line 1887
    .line 1888
    const v15, -0x3ff1eb85    # -2.22f

    .line 1889
    .line 1890
    .line 1891
    const v16, 0x405ae148    # 3.42f

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1895
    .line 1896
    .line 1897
    const v17, 0x4083d70a    # 4.12f

    .line 1898
    .line 1899
    .line 1900
    const v18, -0x3f7c28f6    # -4.12f

    .line 1901
    .line 1902
    .line 1903
    const v13, 0x3f35c28f    # 0.71f

    .line 1904
    .line 1905
    .line 1906
    const v14, -0x400ccccd    # -1.9f

    .line 1907
    .line 1908
    .line 1909
    const v15, 0x400e147b    # 2.22f

    .line 1910
    .line 1911
    .line 1912
    const v16, -0x3fa5c28f    # -3.41f

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1919
    .line 1920
    .line 1921
    const/high16 v0, 0x40400000    # 3.0f

    .line 1922
    .line 1923
    const/high16 v2, 0x41500000    # 13.0f

    .line 1924
    .line 1925
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1926
    .line 1927
    .line 1928
    const/high16 v17, 0x41100000    # 9.0f

    .line 1929
    .line 1930
    const/high16 v18, 0x41100000    # 9.0f

    .line 1931
    .line 1932
    const/4 v13, 0x0

    .line 1933
    const v14, 0x409f0a3d    # 4.97f

    .line 1934
    .line 1935
    .line 1936
    const v15, 0x4080f5c3    # 4.03f

    .line 1937
    .line 1938
    .line 1939
    const/high16 v16, 0x41100000    # 9.0f

    .line 1940
    .line 1941
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1942
    .line 1943
    .line 1944
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 1945
    .line 1946
    const/high16 v18, -0x3ef00000    # -9.0f

    .line 1947
    .line 1948
    const v14, -0x3f60f5c3    # -4.97f

    .line 1949
    .line 1950
    .line 1951
    const v15, -0x3f7f0a3d    # -4.03f

    .line 1952
    .line 1953
    .line 1954
    const/high16 v16, -0x3ef00000    # -9.0f

    .line 1955
    .line 1956
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1960
    .line 1961
    .line 1962
    const v0, 0x40ae147b    # 5.44f

    .line 1963
    .line 1964
    .line 1965
    const v2, 0x41770a3d    # 15.44f

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1969
    .line 1970
    .line 1971
    const v17, 0x4083d70a    # 4.12f

    .line 1972
    .line 1973
    .line 1974
    const v18, 0x4083d70a    # 4.12f

    .line 1975
    .line 1976
    .line 1977
    const v13, 0x3ff33333    # 1.9f

    .line 1978
    .line 1979
    .line 1980
    const v14, 0x3f35c28f    # 0.71f

    .line 1981
    .line 1982
    .line 1983
    const v15, 0x405ae148    # 3.42f

    .line 1984
    .line 1985
    .line 1986
    const v16, 0x400e147b    # 2.22f

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1990
    .line 1991
    .line 1992
    const v17, -0x3f7c28f6    # -4.12f

    .line 1993
    .line 1994
    .line 1995
    const v18, -0x3f7c28f6    # -4.12f

    .line 1996
    .line 1997
    .line 1998
    const v13, -0x400ccccd    # -1.9f

    .line 1999
    .line 2000
    .line 2001
    const v14, -0x40ca3d71    # -0.71f

    .line 2002
    .line 2003
    .line 2004
    const v15, -0x3fa5c28f    # -3.41f

    .line 2005
    .line 2006
    .line 2007
    const v16, -0x3ff1eb85    # -2.22f

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v2

    .line 2020
    const/16 v16, 0x3800

    .line 2021
    .line 2022
    const/16 v17, 0x0

    .line 2023
    .line 2024
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2025
    .line 2026
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2027
    .line 2028
    const/4 v7, 0x0

    .line 2029
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2030
    .line 2031
    const/4 v13, 0x0

    .line 2032
    const/4 v14, 0x0

    .line 2033
    const/4 v15, 0x0

    .line 2034
    const-string v4, ""

    .line 2035
    .line 2036
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v0

    .line 2044
    sput-object v0, Landroidx/compose/material/icons/twotone/LocalFloristKt;->_localFlorist:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2045
    .line 2046
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2047
    .line 2048
    .line 2049
    return-object v0
.end method
