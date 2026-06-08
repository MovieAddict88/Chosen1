.class public final Landroidx/compose/material/icons/twotone/StrikethroughSKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _strikethroughS:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getStrikethroughS(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/StrikethroughSKt;->_strikethroughS:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.StrikethroughS"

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
    const v0, 0x41270a3d    # 10.44f

    .line 66
    .line 67
    .line 68
    const v2, 0x40bc28f6    # 5.88f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x3f3851ec    # 0.72f

    .line 76
    .line 77
    .line 78
    const v18, -0x4147ae14    # -0.36f

    .line 79
    .line 80
    .line 81
    const v13, 0x3e428f5c    # 0.19f

    .line 82
    .line 83
    .line 84
    const v14, -0x41e66666    # -0.15f

    .line 85
    .line 86
    .line 87
    const v15, 0x3edc28f6    # 0.43f

    .line 88
    .line 89
    .line 90
    const v16, -0x4175c28f    # -0.27f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v17, 0x3f83d70a    # 1.03f

    .line 97
    .line 98
    .line 99
    const v18, -0x41fae148    # -0.13f

    .line 100
    .line 101
    .line 102
    const v13, 0x3e947ae1    # 0.29f

    .line 103
    .line 104
    .line 105
    const v14, -0x4247ae14    # -0.09f

    .line 106
    .line 107
    .line 108
    const v15, 0x3f23d70a    # 0.64f

    .line 109
    .line 110
    .line 111
    const v16, -0x41fae148    # -0.13f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v17, 0x3f87ae14    # 1.06f

    .line 118
    .line 119
    .line 120
    const v18, 0x3e23d70a    # 0.16f

    .line 121
    .line 122
    .line 123
    const v13, 0x3ecccccd    # 0.4f

    .line 124
    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    const v15, 0x3f428f5c    # 0.76f

    .line 128
    .line 129
    .line 130
    const v16, 0x3d75c28f    # 0.06f

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const/high16 v17, 0x3f400000    # 0.75f

    .line 137
    .line 138
    const v18, 0x3ee147ae    # 0.44f

    .line 139
    .line 140
    .line 141
    const v13, 0x3e99999a    # 0.3f

    .line 142
    .line 143
    .line 144
    const v14, 0x3de147ae    # 0.11f

    .line 145
    .line 146
    .line 147
    const v15, 0x3f0ccccd    # 0.55f

    .line 148
    .line 149
    .line 150
    const/high16 v16, 0x3e800000    # 0.25f

    .line 151
    .line 152
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v0, 0x3ed1eb85    # 0.41f

    .line 156
    .line 157
    .line 158
    const v2, 0x3f2e147b    # 0.68f

    .line 159
    .line 160
    .line 161
    const v4, 0x3ee147ae    # 0.44f

    .line 162
    .line 163
    .line 164
    const v6, 0x3eb33333    # 0.35f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v17, 0x3e19999a    # 0.15f

    .line 171
    .line 172
    .line 173
    const v18, 0x3f59999a    # 0.85f

    .line 174
    .line 175
    .line 176
    const v13, 0x3dcccccd    # 0.1f

    .line 177
    .line 178
    .line 179
    const v14, 0x3e851eb8    # 0.26f

    .line 180
    .line 181
    .line 182
    const v15, 0x3e19999a    # 0.15f

    .line 183
    .line 184
    .line 185
    const v16, 0x3f0a3d71    # 0.54f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v0, 0x4040a3d7    # 3.01f

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v17, -0x413d70a4    # -0.38f

    .line 198
    .line 199
    .line 200
    const v18, -0x401851ec    # -1.81f

    .line 201
    .line 202
    .line 203
    const/4 v13, 0x0

    .line 204
    const v14, -0x40d70a3d    # -0.66f

    .line 205
    .line 206
    .line 207
    const v15, -0x41fae148    # -0.13f

    .line 208
    .line 209
    .line 210
    const v16, -0x405eb852    # -1.26f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v0, -0x4075c28f    # -1.08f

    .line 217
    .line 218
    .line 219
    const v2, -0x4048f5c3    # -1.43f

    .line 220
    .line 221
    .line 222
    const v4, -0x40e3d70a    # -0.61f

    .line 223
    .line 224
    .line 225
    const v6, -0x407c28f6    # -1.03f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v17, -0x4027ae14    # -1.69f

    .line 232
    .line 233
    .line 234
    const v18, -0x408f5c29    # -0.94f

    .line 235
    .line 236
    .line 237
    const v13, -0x41147ae1    # -0.46f

    .line 238
    .line 239
    .line 240
    const v14, -0x41333333    # -0.4f

    .line 241
    .line 242
    .line 243
    const v15, -0x407c28f6    # -1.03f

    .line 244
    .line 245
    .line 246
    const v16, -0x40c7ae14    # -0.72f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v17, -0x3ff28f5c    # -2.21f

    .line 253
    .line 254
    .line 255
    const v18, -0x4151eb85    # -0.34f

    .line 256
    .line 257
    .line 258
    const v13, -0x40d47ae1    # -0.67f

    .line 259
    .line 260
    .line 261
    const v14, -0x41947ae1    # -0.23f

    .line 262
    .line 263
    .line 264
    const v15, -0x404ccccd    # -1.4f

    .line 265
    .line 266
    .line 267
    const v16, -0x4151eb85    # -0.34f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v17, -0x3ff47ae1    # -2.18f

    .line 274
    .line 275
    .line 276
    const v18, 0x3e947ae1    # 0.29f

    .line 277
    .line 278
    .line 279
    const v13, -0x40b5c28f    # -0.79f

    .line 280
    .line 281
    .line 282
    const/4 v14, 0x0

    .line 283
    const v15, -0x403d70a4    # -1.52f

    .line 284
    .line 285
    .line 286
    const v16, 0x3dcccccd    # 0.1f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v17, -0x40266666    # -1.7f

    .line 293
    .line 294
    .line 295
    const v18, 0x3f547ae1    # 0.83f

    .line 296
    .line 297
    .line 298
    const v13, -0x40d9999a    # -0.65f

    .line 299
    .line 300
    .line 301
    const v14, 0x3e4ccccd    # 0.2f

    .line 302
    .line 303
    .line 304
    const v15, -0x4063d70a    # -1.22f

    .line 305
    .line 306
    .line 307
    const v16, 0x3ef5c28f    # 0.48f

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v17, -0x4071eb85    # -1.11f

    .line 314
    .line 315
    .line 316
    const v18, 0x3fa51eb8    # 1.29f

    .line 317
    .line 318
    .line 319
    const v13, -0x410a3d71    # -0.48f

    .line 320
    .line 321
    .line 322
    const v14, 0x3eb851ec    # 0.36f

    .line 323
    .line 324
    .line 325
    const v15, -0x40a66666    # -0.85f

    .line 326
    .line 327
    .line 328
    const v16, 0x3f4a3d71    # 0.79f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v17, -0x41333333    # -0.4f

    .line 335
    .line 336
    .line 337
    const v18, 0x3fd5c28f    # 1.67f

    .line 338
    .line 339
    .line 340
    const v13, -0x4175c28f    # -0.27f

    .line 341
    .line 342
    .line 343
    const v14, 0x3f028f5c    # 0.51f

    .line 344
    .line 345
    .line 346
    const v15, -0x41333333    # -0.4f

    .line 347
    .line 348
    .line 349
    const v16, 0x3f87ae14    # 1.06f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v17, 0x3ec7ae14    # 0.39f

    .line 356
    .line 357
    .line 358
    const/4 v13, 0x0

    .line 359
    const v14, 0x3f23d70a    # 0.64f

    .line 360
    .line 361
    .line 362
    const v15, 0x3e051eb8    # 0.13f

    .line 363
    .line 364
    .line 365
    const v16, 0x3f9851ec    # 1.19f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v17, 0x3e19999a    # 0.15f

    .line 372
    .line 373
    .line 374
    const/high16 v18, 0x3e800000    # 0.25f

    .line 375
    .line 376
    const v13, 0x3d23d70a    # 0.04f

    .line 377
    .line 378
    .line 379
    const v14, 0x3da3d70a    # 0.08f

    .line 380
    .line 381
    .line 382
    const v15, 0x3dcccccd    # 0.1f

    .line 383
    .line 384
    .line 385
    const v16, 0x3e2e147b    # 0.17f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v0, 0x41400000    # 12.0f

    .line 392
    .line 393
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v17, -0x404b851f    # -1.41f

    .line 397
    .line 398
    .line 399
    const v18, -0x40cccccd    # -0.7f

    .line 400
    .line 401
    .line 402
    const v13, -0x40dc28f6    # -0.64f

    .line 403
    .line 404
    .line 405
    const v14, -0x419eb852    # -0.22f

    .line 406
    .line 407
    .line 408
    const v15, -0x407c28f6    # -1.03f

    .line 409
    .line 410
    .line 411
    const v16, -0x4119999a    # -0.45f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v17, -0x40c28f5c    # -0.74f

    .line 418
    .line 419
    .line 420
    const v18, -0x40651eb8    # -1.21f

    .line 421
    .line 422
    .line 423
    const v13, -0x41051eb8    # -0.49f

    .line 424
    .line 425
    .line 426
    const v14, -0x41570a3d    # -0.33f

    .line 427
    .line 428
    .line 429
    const v15, -0x40c28f5c    # -0.74f

    .line 430
    .line 431
    .line 432
    const v16, -0x40c51eb8    # -0.73f

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v17, 0x3e19999a    # 0.15f

    .line 439
    .line 440
    .line 441
    const v18, -0x40d70a3d    # -0.66f

    .line 442
    .line 443
    .line 444
    const/4 v13, 0x0

    .line 445
    const v14, -0x41947ae1    # -0.23f

    .line 446
    .line 447
    .line 448
    const v15, 0x3d4ccccd    # 0.05f

    .line 449
    .line 450
    .line 451
    const v16, -0x4119999a    # -0.45f

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v0, -0x413851ec    # -0.39f

    .line 458
    .line 459
    .line 460
    const v2, -0x40f33333    # -0.55f

    .line 461
    .line 462
    .line 463
    const v4, 0x3ee147ae    # 0.44f

    .line 464
    .line 465
    .line 466
    const/high16 v6, 0x3e800000    # 0.25f

    .line 467
    .line 468
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const v0, 0x4119eb85    # 9.62f

    .line 472
    .line 473
    .line 474
    const/high16 v2, 0x40400000    # 3.0f

    .line 475
    .line 476
    const/high16 v4, 0x41400000    # 12.0f

    .line 477
    .line 478
    invoke-static {v12, v2, v4, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 479
    .line 480
    .line 481
    const v17, 0x3f0ccccd    # 0.55f

    .line 482
    .line 483
    .line 484
    const v18, 0x3e4ccccd    # 0.2f

    .line 485
    .line 486
    .line 487
    const v13, 0x3e3851ec    # 0.18f

    .line 488
    .line 489
    .line 490
    const v14, 0x3d8f5c29    # 0.07f

    .line 491
    .line 492
    .line 493
    const v15, 0x3ecccccd    # 0.4f

    .line 494
    .line 495
    .line 496
    const v16, 0x3e0f5c29    # 0.14f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v17, 0x3f5eb852    # 0.87f

    .line 503
    .line 504
    .line 505
    const v18, 0x3f028f5c    # 0.51f

    .line 506
    .line 507
    .line 508
    const v13, 0x3ebd70a4    # 0.37f

    .line 509
    .line 510
    .line 511
    const v14, 0x3e2e147b    # 0.17f

    .line 512
    .line 513
    .line 514
    const v15, 0x3f28f5c3    # 0.66f

    .line 515
    .line 516
    .line 517
    const v16, 0x3eae147b    # 0.34f

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v17, 0x3edc28f6    # 0.43f

    .line 524
    .line 525
    .line 526
    const v18, 0x3f11eb85    # 0.57f

    .line 527
    .line 528
    .line 529
    const v13, 0x3e570a3d    # 0.21f

    .line 530
    .line 531
    .line 532
    const v15, 0x3eb33333    # 0.35f

    .line 533
    .line 534
    .line 535
    const v16, 0x3eb851ec    # 0.36f

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const v17, 0x3de147ae    # 0.11f

    .line 542
    .line 543
    .line 544
    const v18, 0x3f30a3d7    # 0.69f

    .line 545
    .line 546
    .line 547
    const v13, 0x3d8f5c29    # 0.07f

    .line 548
    .line 549
    .line 550
    const v14, 0x3e4ccccd    # 0.2f

    .line 551
    .line 552
    .line 553
    const v15, 0x3de147ae    # 0.11f

    .line 554
    .line 555
    .line 556
    const v16, 0x3edc28f6    # 0.43f

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const v17, -0x41f0a3d7    # -0.14f

    .line 563
    .line 564
    .line 565
    const v18, 0x3f28f5c3    # 0.66f

    .line 566
    .line 567
    .line 568
    const/4 v13, 0x0

    .line 569
    const v14, 0x3e6b851f    # 0.23f

    .line 570
    .line 571
    .line 572
    const v15, -0x42b33333    # -0.05f

    .line 573
    .line 574
    .line 575
    const v16, 0x3ee66666    # 0.45f

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const v17, -0x4128f5c3    # -0.42f

    .line 582
    .line 583
    .line 584
    const v18, 0x3f07ae14    # 0.53f

    .line 585
    .line 586
    .line 587
    const v13, -0x4247ae14    # -0.09f

    .line 588
    .line 589
    .line 590
    const v14, 0x3e4ccccd    # 0.2f

    .line 591
    .line 592
    .line 593
    const v15, -0x41947ae1    # -0.23f

    .line 594
    .line 595
    .line 596
    const v16, 0x3ec28f5c    # 0.38f

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const v17, -0x40ca3d71    # -0.71f

    .line 603
    .line 604
    .line 605
    const v18, 0x3eb33333    # 0.35f

    .line 606
    .line 607
    .line 608
    const v13, -0x41bd70a4    # -0.19f

    .line 609
    .line 610
    .line 611
    const v14, 0x3e19999a    # 0.15f

    .line 612
    .line 613
    .line 614
    const v15, -0x4128f5c3    # -0.42f

    .line 615
    .line 616
    .line 617
    const v16, 0x3e851eb8    # 0.26f

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v17, -0x407eb852    # -1.01f

    .line 624
    .line 625
    .line 626
    const v18, 0x3e051eb8    # 0.13f

    .line 627
    .line 628
    .line 629
    const v13, -0x416b851f    # -0.29f

    .line 630
    .line 631
    .line 632
    const v14, 0x3da3d70a    # 0.08f

    .line 633
    .line 634
    .line 635
    const v15, -0x40deb852    # -0.63f

    .line 636
    .line 637
    .line 638
    const v16, 0x3e051eb8    # 0.13f

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const v17, -0x4068f5c3    # -1.18f

    .line 645
    .line 646
    .line 647
    const v18, -0x41fae148    # -0.13f

    .line 648
    .line 649
    .line 650
    const v13, -0x4123d70a    # -0.43f

    .line 651
    .line 652
    .line 653
    const/4 v14, 0x0

    .line 654
    const v15, -0x40ab851f    # -0.83f

    .line 655
    .line 656
    .line 657
    const v16, -0x42dc28f6    # -0.04f

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    const v0, -0x40970a3d    # -0.91f

    .line 664
    .line 665
    .line 666
    const v2, -0x4128f5c3    # -0.42f

    .line 667
    .line 668
    .line 669
    const v4, -0x40d70a3d    # -0.66f

    .line 670
    .line 671
    .line 672
    const v6, -0x41947ae1    # -0.23f

    .line 673
    .line 674
    .line 675
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const v0, -0x40e8f5c3    # -0.59f

    .line 679
    .line 680
    .line 681
    const/high16 v2, -0x40c00000    # -0.75f

    .line 682
    .line 683
    const v4, -0x4119999a    # -0.45f

    .line 684
    .line 685
    .line 686
    const v6, -0x411eb852    # -0.44f

    .line 687
    .line 688
    .line 689
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 690
    .line 691
    .line 692
    const v0, -0x40bd70a4    # -0.76f

    .line 693
    .line 694
    .line 695
    const v2, -0x40651eb8    # -1.21f

    .line 696
    .line 697
    .line 698
    const/high16 v4, -0x41800000    # -0.25f

    .line 699
    .line 700
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    const v0, 0x40cccccd    # 6.4f

    .line 704
    .line 705
    .line 706
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 707
    .line 708
    .line 709
    const v17, 0x3e75c28f    # 0.24f

    .line 710
    .line 711
    .line 712
    const v18, 0x3fca3d71    # 1.58f

    .line 713
    .line 714
    .line 715
    const/4 v13, 0x0

    .line 716
    const v14, 0x3f0ccccd    # 0.55f

    .line 717
    .line 718
    .line 719
    const v15, 0x3da3d70a    # 0.08f

    .line 720
    .line 721
    .line 722
    const v16, 0x3f90a3d7    # 1.13f

    .line 723
    .line 724
    .line 725
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    const v17, 0x3f266666    # 0.65f

    .line 729
    .line 730
    .line 731
    const v18, 0x3f9ae148    # 1.21f

    .line 732
    .line 733
    .line 734
    const v13, 0x3e23d70a    # 0.16f

    .line 735
    .line 736
    .line 737
    const v14, 0x3ee66666    # 0.45f

    .line 738
    .line 739
    .line 740
    const v15, 0x3ebd70a4    # 0.37f

    .line 741
    .line 742
    .line 743
    const v16, 0x3f59999a    # 0.85f

    .line 744
    .line 745
    .line 746
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    const v17, 0x3f7ae148    # 0.98f

    .line 750
    .line 751
    .line 752
    const v18, 0x3f6b851f    # 0.92f

    .line 753
    .line 754
    .line 755
    const v13, 0x3e8f5c29    # 0.28f

    .line 756
    .line 757
    .line 758
    const v14, 0x3eb33333    # 0.35f

    .line 759
    .line 760
    .line 761
    const v15, 0x3f19999a    # 0.6f

    .line 762
    .line 763
    .line 764
    const v16, 0x3f28f5c3    # 0.66f

    .line 765
    .line 766
    .line 767
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    const v17, 0x3f9c28f6    # 1.22f

    .line 771
    .line 772
    .line 773
    const v18, 0x3f266666    # 0.65f

    .line 774
    .line 775
    .line 776
    const v13, 0x3ebd70a4    # 0.37f

    .line 777
    .line 778
    .line 779
    const v14, 0x3e851eb8    # 0.26f

    .line 780
    .line 781
    .line 782
    const v15, 0x3f47ae14    # 0.78f

    .line 783
    .line 784
    .line 785
    const v16, 0x3ef5c28f    # 0.48f

    .line 786
    .line 787
    .line 788
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 789
    .line 790
    .line 791
    const v0, 0x3fb0a3d7    # 1.38f

    .line 792
    .line 793
    .line 794
    const v2, 0x3ec7ae14    # 0.39f

    .line 795
    .line 796
    .line 797
    const v4, 0x3f666666    # 0.9f

    .line 798
    .line 799
    .line 800
    const v6, 0x3e99999a    # 0.3f

    .line 801
    .line 802
    .line 803
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 804
    .line 805
    .line 806
    const v17, 0x3fb851ec    # 1.44f

    .line 807
    .line 808
    .line 809
    const v18, 0x3e051eb8    # 0.13f

    .line 810
    .line 811
    .line 812
    const v13, 0x3ef5c28f    # 0.48f

    .line 813
    .line 814
    .line 815
    const v14, 0x3da3d70a    # 0.08f

    .line 816
    .line 817
    .line 818
    const v15, 0x3f75c28f    # 0.96f

    .line 819
    .line 820
    .line 821
    const v16, 0x3e051eb8    # 0.13f

    .line 822
    .line 823
    .line 824
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 825
    .line 826
    .line 827
    const v17, 0x400b851f    # 2.18f

    .line 828
    .line 829
    .line 830
    const v18, -0x4170a3d7    # -0.28f

    .line 831
    .line 832
    .line 833
    const v13, 0x3f4ccccd    # 0.8f

    .line 834
    .line 835
    .line 836
    const/4 v14, 0x0

    .line 837
    const v15, 0x3fc3d70a    # 1.53f

    .line 838
    .line 839
    .line 840
    const v16, -0x4247ae14    # -0.09f

    .line 841
    .line 842
    .line 843
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 844
    .line 845
    .line 846
    const v17, 0x3fd5c28f    # 1.67f

    .line 847
    .line 848
    .line 849
    const v18, -0x40b5c28f    # -0.79f

    .line 850
    .line 851
    .line 852
    const v13, 0x3f266666    # 0.65f

    .line 853
    .line 854
    .line 855
    const v14, -0x41bd70a4    # -0.19f

    .line 856
    .line 857
    .line 858
    const v15, 0x3f9ae148    # 1.21f

    .line 859
    .line 860
    .line 861
    const v16, -0x4119999a    # -0.45f

    .line 862
    .line 863
    .line 864
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 865
    .line 866
    .line 867
    const v17, 0x3f88f5c3    # 1.07f

    .line 868
    .line 869
    .line 870
    const v18, -0x405d70a4    # -1.27f

    .line 871
    .line 872
    .line 873
    const v13, 0x3eeb851f    # 0.46f

    .line 874
    .line 875
    .line 876
    const v14, -0x4151eb85    # -0.34f

    .line 877
    .line 878
    .line 879
    const v15, 0x3f51eb85    # 0.82f

    .line 880
    .line 881
    .line 882
    const v16, -0x40bae148    # -0.77f

    .line 883
    .line 884
    .line 885
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 886
    .line 887
    .line 888
    const v0, -0x40770a3d    # -1.07f

    .line 889
    .line 890
    .line 891
    const v2, -0x40251eb8    # -1.71f

    .line 892
    .line 893
    .line 894
    const v4, 0x3ec28f5c    # 0.38f

    .line 895
    .line 896
    .line 897
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 898
    .line 899
    .line 900
    const v17, -0x416147ae    # -0.31f

    .line 901
    .line 902
    .line 903
    const v18, -0x4031eb85    # -1.61f

    .line 904
    .line 905
    .line 906
    const/4 v13, 0x0

    .line 907
    const v14, -0x40e66666    # -0.6f

    .line 908
    .line 909
    .line 910
    const v15, -0x42333333    # -0.1f

    .line 911
    .line 912
    .line 913
    const v16, -0x406e147b    # -1.14f

    .line 914
    .line 915
    .line 916
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 917
    .line 918
    .line 919
    const v17, -0x41d1eb85    # -0.17f

    .line 920
    .line 921
    .line 922
    const v18, -0x41570a3d    # -0.33f

    .line 923
    .line 924
    .line 925
    const v13, -0x42b33333    # -0.05f

    .line 926
    .line 927
    .line 928
    const v14, -0x421eb852    # -0.11f

    .line 929
    .line 930
    .line 931
    const v15, -0x421eb852    # -0.11f

    .line 932
    .line 933
    .line 934
    const v16, -0x41947ae1    # -0.23f

    .line 935
    .line 936
    .line 937
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 938
    .line 939
    .line 940
    const/high16 v0, 0x41a80000    # 21.0f

    .line 941
    .line 942
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 943
    .line 944
    .line 945
    const/high16 v0, 0x41200000    # 10.0f

    .line 946
    .line 947
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 948
    .line 949
    .line 950
    const/high16 v0, 0x40400000    # 3.0f

    .line 951
    .line 952
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 953
    .line 954
    .line 955
    const/high16 v0, 0x40000000    # 2.0f

    .line 956
    .line 957
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    const/16 v16, 0x3800

    .line 968
    .line 969
    const/16 v17, 0x0

    .line 970
    .line 971
    const/high16 v6, 0x3f800000    # 1.0f

    .line 972
    .line 973
    const/high16 v8, 0x3f800000    # 1.0f

    .line 974
    .line 975
    const/4 v7, 0x0

    .line 976
    const/high16 v9, 0x3f800000    # 1.0f

    .line 977
    .line 978
    const/high16 v12, 0x3f800000    # 1.0f

    .line 979
    .line 980
    const/4 v13, 0x0

    .line 981
    const/4 v14, 0x0

    .line 982
    const/4 v15, 0x0

    .line 983
    const-string v4, ""

    .line 984
    .line 985
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    sput-object v0, Landroidx/compose/material/icons/twotone/StrikethroughSKt;->_strikethroughS:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 994
    .line 995
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    return-object v0
.end method
