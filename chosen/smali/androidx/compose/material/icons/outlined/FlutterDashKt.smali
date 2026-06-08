.class public final Landroidx/compose/material/icons/outlined/FlutterDashKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _flutterDash:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFlutterDash(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/FlutterDashKt;->_flutterDash:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.FlutterDash"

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
    const v0, 0x413b3333    # 11.7f

    .line 66
    .line 67
    .line 68
    const v2, 0x41311eb8    # 11.07f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x3fa28f5c    # 1.27f

    .line 76
    .line 77
    .line 78
    const v18, -0x41428f5c    # -0.37f

    .line 79
    .line 80
    .line 81
    const v13, 0x3e947ae1    # 0.29f

    .line 82
    .line 83
    .line 84
    const v14, -0x413851ec    # -0.39f

    .line 85
    .line 86
    .line 87
    const v15, 0x3f4f5c29    # 0.81f

    .line 88
    .line 89
    .line 90
    const v16, -0x40f0a3d7    # -0.56f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v17, 0x3edc28f6    # 0.43f

    .line 97
    .line 98
    .line 99
    const v18, 0x3ea8f5c3    # 0.33f

    .line 100
    .line 101
    .line 102
    const v13, 0x3e2e147b    # 0.17f

    .line 103
    .line 104
    .line 105
    const v14, 0x3d8f5c29    # 0.07f

    .line 106
    .line 107
    .line 108
    const v15, 0x3ea3d70a    # 0.32f

    .line 109
    .line 110
    .line 111
    const v16, 0x3e3851ec    # 0.18f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v17, 0x3e6147ae    # 0.22f

    .line 118
    .line 119
    .line 120
    const v18, 0x3f59999a    # 0.85f

    .line 121
    .line 122
    .line 123
    const v13, 0x3e6147ae    # 0.22f

    .line 124
    .line 125
    .line 126
    const v14, 0x3e8f5c29    # 0.28f

    .line 127
    .line 128
    .line 129
    const/high16 v15, 0x3e800000    # 0.25f

    .line 130
    .line 131
    const v16, 0x3f170a3d    # 0.59f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v17, -0x40f5c28f    # -0.54f

    .line 138
    .line 139
    .line 140
    const v18, 0x3f4a3d71    # 0.79f

    .line 141
    .line 142
    .line 143
    const v13, -0x42b33333    # -0.05f

    .line 144
    .line 145
    .line 146
    const v14, 0x3ea8f5c3    # 0.33f

    .line 147
    .line 148
    .line 149
    const/high16 v15, -0x41800000    # -0.25f

    .line 150
    .line 151
    const v16, 0x3f2147ae    # 0.63f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v17, -0x3f5dc28f    # -5.07f

    .line 158
    .line 159
    .line 160
    const v18, 0x402c28f6    # 2.69f

    .line 161
    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    const v15, -0x3f6428f6    # -4.87f

    .line 166
    .line 167
    .line 168
    const v16, 0x403ccccd    # 2.95f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v2, v0, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v0, 0x41b00000    # 22.0f

    .line 181
    .line 182
    const/high16 v2, 0x41200000    # 10.0f

    .line 183
    .line 184
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v17, -0x40400000    # -1.5f

    .line 188
    .line 189
    const/high16 v18, 0x40400000    # 3.0f

    .line 190
    .line 191
    const/high16 v14, 0x40200000    # 2.5f

    .line 192
    .line 193
    const/high16 v15, -0x40800000    # -1.0f

    .line 194
    .line 195
    const/high16 v16, 0x40400000    # 3.0f

    .line 196
    .line 197
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v17, -0x40e147ae    # -0.62f

    .line 201
    .line 202
    .line 203
    const v18, -0x417ae148    # -0.26f

    .line 204
    .line 205
    .line 206
    const v13, -0x41947ae1    # -0.23f

    .line 207
    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    const v15, -0x411eb852    # -0.44f

    .line 211
    .line 212
    .line 213
    const v16, -0x42333333    # -0.1f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v17, -0x3f5570a4    # -5.33f

    .line 220
    .line 221
    .line 222
    const v18, 0x40bfae14    # 5.99f

    .line 223
    .line 224
    .line 225
    const v13, -0x410a3d71    # -0.48f

    .line 226
    .line 227
    .line 228
    const v14, 0x40547ae1    # 3.32f

    .line 229
    .line 230
    .line 231
    const v15, -0x3fe8f5c3    # -2.36f

    .line 232
    .line 233
    .line 234
    const v16, 0x40a9eb85    # 5.31f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v17, 0x3f733333    # 0.95f

    .line 241
    .line 242
    .line 243
    const v18, 0x3f451eb8    # 0.77f

    .line 244
    .line 245
    .line 246
    const v13, 0x3de147ae    # 0.11f

    .line 247
    .line 248
    .line 249
    const v14, 0x3ee147ae    # 0.44f

    .line 250
    .line 251
    .line 252
    const v15, 0x3ef5c28f    # 0.48f

    .line 253
    .line 254
    .line 255
    const v16, 0x3f451eb8    # 0.77f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/4 v0, 0x0

    .line 262
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v0, 0x3f147ae1    # 0.58f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v17, 0x3ef5c28f    # 0.48f

    .line 272
    .line 273
    .line 274
    const v18, 0x3eb851ec    # 0.36f

    .line 275
    .line 276
    .line 277
    const v13, 0x3e6147ae    # 0.22f

    .line 278
    .line 279
    .line 280
    const/4 v14, 0x0

    .line 281
    const v15, 0x3ed1eb85    # 0.41f

    .line 282
    .line 283
    .line 284
    const v16, 0x3e19999a    # 0.15f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v17, 0x3f828f5c    # 1.02f

    .line 291
    .line 292
    .line 293
    const v18, 0x3fa8f5c3    # 1.32f

    .line 294
    .line 295
    .line 296
    const v13, 0x3e2e147b    # 0.17f

    .line 297
    .line 298
    .line 299
    const v14, 0x3f051eb8    # 0.52f

    .line 300
    .line 301
    .line 302
    const v15, 0x3f28f5c3    # 0.66f

    .line 303
    .line 304
    .line 305
    const v16, 0x3f828f5c    # 1.02f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v17, -0x430a3d71    # -0.03f

    .line 312
    .line 313
    .line 314
    const v18, 0x3f47ae14    # 0.78f

    .line 315
    .line 316
    .line 317
    const/high16 v13, 0x3e800000    # 0.25f

    .line 318
    .line 319
    const v14, 0x3e570a3d    # 0.21f

    .line 320
    .line 321
    .line 322
    const v15, 0x3e75c28f    # 0.24f

    .line 323
    .line 324
    .line 325
    const v16, 0x3f170a3d    # 0.59f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v17, -0x401ae148    # -1.79f

    .line 332
    .line 333
    .line 334
    const v18, 0x3f07ae14    # 0.53f

    .line 335
    .line 336
    .line 337
    const v13, -0x4151eb85    # -0.34f

    .line 338
    .line 339
    .line 340
    const v14, 0x3e75c28f    # 0.24f

    .line 341
    .line 342
    .line 343
    const v15, -0x4099999a    # -0.9f

    .line 344
    .line 345
    .line 346
    const v16, 0x3efae148    # 0.49f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v17, -0x4119999a    # -0.45f

    .line 353
    .line 354
    .line 355
    const v18, -0x419eb852    # -0.22f

    .line 356
    .line 357
    .line 358
    const v13, -0x41c7ae14    # -0.18f

    .line 359
    .line 360
    .line 361
    const v14, 0x3c23d70a    # 0.01f

    .line 362
    .line 363
    .line 364
    const v15, -0x414ccccd    # -0.35f

    .line 365
    .line 366
    .line 367
    const v16, -0x4270a3d7    # -0.07f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const/high16 v17, 0x41700000    # 15.0f

    .line 374
    .line 375
    const v18, 0x41aa147b    # 21.26f

    .line 376
    .line 377
    .line 378
    const v13, 0x4172e148    # 15.18f

    .line 379
    .line 380
    .line 381
    const v14, 0x41b08f5c    # 22.07f

    .line 382
    .line 383
    .line 384
    const/high16 v15, 0x41700000    # 15.0f

    .line 385
    .line 386
    const v16, 0x41adae14    # 21.71f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v17, 0x3db851ec    # 0.09f

    .line 393
    .line 394
    .line 395
    const v18, -0x40b33333    # -0.8f

    .line 396
    .line 397
    .line 398
    const/4 v13, 0x0

    .line 399
    const v14, -0x41666666    # -0.3f

    .line 400
    .line 401
    .line 402
    const v15, 0x3d23d70a    # 0.04f

    .line 403
    .line 404
    .line 405
    const v16, -0x40ee147b    # -0.57f

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v17, -0x4039999a    # -1.55f

    .line 412
    .line 413
    .line 414
    const v18, -0x403851ec    # -1.56f

    .line 415
    .line 416
    .line 417
    const v13, -0x40b851ec    # -0.78f

    .line 418
    .line 419
    .line 420
    const v14, -0x41dc28f6    # -0.16f

    .line 421
    .line 422
    .line 423
    const v15, -0x404e147b    # -1.39f

    .line 424
    .line 425
    .line 426
    const v16, -0x40b851ec    # -0.78f

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v17, -0x403ae148    # -1.54f

    .line 433
    .line 434
    .line 435
    const v18, 0x3dcccccd    # 0.1f

    .line 436
    .line 437
    .line 438
    const v13, -0x41051eb8    # -0.49f

    .line 439
    .line 440
    .line 441
    const v14, 0x3d75c28f    # 0.06f

    .line 442
    .line 443
    .line 444
    const/high16 v15, -0x40800000    # -1.0f

    .line 445
    .line 446
    const v16, 0x3dcccccd    # 0.1f

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v17, -0x3fe33333    # -2.45f

    .line 453
    .line 454
    .line 455
    const/high16 v18, -0x41800000    # -0.25f

    .line 456
    .line 457
    const v13, -0x409eb852    # -0.88f

    .line 458
    .line 459
    .line 460
    const/4 v14, 0x0

    .line 461
    const v15, -0x40266666    # -1.7f

    .line 462
    .line 463
    .line 464
    const v16, -0x4247ae14    # -0.09f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/high16 v17, 0x41180000    # 9.5f

    .line 471
    .line 472
    const/high16 v18, 0x41980000    # 19.0f

    .line 473
    .line 474
    const v13, 0x41187ae1    # 9.53f

    .line 475
    .line 476
    .line 477
    const v14, 0x4196a3d7    # 18.83f

    .line 478
    .line 479
    .line 480
    const/high16 v15, 0x41180000    # 9.5f

    .line 481
    .line 482
    const v16, 0x419747ae    # 18.91f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const/high16 v17, 0x3f800000    # 1.0f

    .line 489
    .line 490
    const/high16 v18, 0x3f800000    # 1.0f

    .line 491
    .line 492
    const/4 v13, 0x0

    .line 493
    const v14, 0x3f0ccccd    # 0.55f

    .line 494
    .line 495
    .line 496
    const v15, 0x3ee66666    # 0.45f

    .line 497
    .line 498
    .line 499
    const/high16 v16, 0x3f800000    # 1.0f

    .line 500
    .line 501
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/4 v0, 0x0

    .line 505
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v0, 0x3f147ae1    # 0.58f

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const v17, 0x3ef5c28f    # 0.48f

    .line 515
    .line 516
    .line 517
    const v18, 0x3eb851ec    # 0.36f

    .line 518
    .line 519
    .line 520
    const v13, 0x3e6147ae    # 0.22f

    .line 521
    .line 522
    .line 523
    const/4 v14, 0x0

    .line 524
    const v15, 0x3ed1eb85    # 0.41f

    .line 525
    .line 526
    .line 527
    const v16, 0x3e19999a    # 0.15f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v17, 0x3f828f5c    # 1.02f

    .line 534
    .line 535
    .line 536
    const v18, 0x3fa8f5c3    # 1.32f

    .line 537
    .line 538
    .line 539
    const v13, 0x3e2e147b    # 0.17f

    .line 540
    .line 541
    .line 542
    const v14, 0x3f051eb8    # 0.52f

    .line 543
    .line 544
    .line 545
    const v15, 0x3f28f5c3    # 0.66f

    .line 546
    .line 547
    .line 548
    const v16, 0x3f828f5c    # 1.02f

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v17, -0x430a3d71    # -0.03f

    .line 555
    .line 556
    .line 557
    const v18, 0x3f47ae14    # 0.78f

    .line 558
    .line 559
    .line 560
    const/high16 v13, 0x3e800000    # 0.25f

    .line 561
    .line 562
    const v14, 0x3e570a3d    # 0.21f

    .line 563
    .line 564
    .line 565
    const v15, 0x3e75c28f    # 0.24f

    .line 566
    .line 567
    .line 568
    const v16, 0x3f170a3d    # 0.59f

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const v17, -0x401ae148    # -1.79f

    .line 575
    .line 576
    .line 577
    const v18, 0x3f07ae14    # 0.53f

    .line 578
    .line 579
    .line 580
    const v13, -0x4151eb85    # -0.34f

    .line 581
    .line 582
    .line 583
    const v14, 0x3e75c28f    # 0.24f

    .line 584
    .line 585
    .line 586
    const v15, -0x4099999a    # -0.9f

    .line 587
    .line 588
    .line 589
    const v16, 0x3efae148    # 0.49f

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const v17, -0x4119999a    # -0.45f

    .line 596
    .line 597
    .line 598
    const v18, -0x419eb852    # -0.22f

    .line 599
    .line 600
    .line 601
    const v13, -0x41c7ae14    # -0.18f

    .line 602
    .line 603
    .line 604
    const v14, 0x3c23d70a    # 0.01f

    .line 605
    .line 606
    .line 607
    const v15, -0x414ccccd    # -0.35f

    .line 608
    .line 609
    .line 610
    const v16, -0x4270a3d7    # -0.07f

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const/high16 v17, 0x41200000    # 10.0f

    .line 617
    .line 618
    const v18, 0x41ae147b    # 21.76f

    .line 619
    .line 620
    .line 621
    const v13, 0x4122e148    # 10.18f

    .line 622
    .line 623
    .line 624
    const v14, 0x41b48f5c    # 22.57f

    .line 625
    .line 626
    .line 627
    const/high16 v15, 0x41200000    # 10.0f

    .line 628
    .line 629
    const v16, 0x41b1ae14    # 22.21f

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const v17, 0x3db851ec    # 0.09f

    .line 636
    .line 637
    .line 638
    const v18, -0x40b33333    # -0.8f

    .line 639
    .line 640
    .line 641
    const/4 v13, 0x0

    .line 642
    const v14, -0x41666666    # -0.3f

    .line 643
    .line 644
    .line 645
    const v15, 0x3d23d70a    # 0.04f

    .line 646
    .line 647
    .line 648
    const v16, -0x40ee147b    # -0.57f

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    const/high16 v17, 0x41080000    # 8.5f

    .line 655
    .line 656
    const/high16 v18, 0x41980000    # 19.0f

    .line 657
    .line 658
    const v13, 0x41130a3d    # 9.19f

    .line 659
    .line 660
    .line 661
    const v14, 0x41a628f6    # 20.77f

    .line 662
    .line 663
    .line 664
    const/high16 v15, 0x41080000    # 8.5f

    .line 665
    .line 666
    const v16, 0x419fae14    # 19.96f

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const v17, 0x3da3d70a    # 0.08f

    .line 673
    .line 674
    .line 675
    const v18, -0x40f851ec    # -0.53f

    .line 676
    .line 677
    .line 678
    const/4 v13, 0x0

    .line 679
    const v14, -0x41c7ae14    # -0.18f

    .line 680
    .line 681
    .line 682
    const v15, 0x3cf5c28f    # 0.03f

    .line 683
    .line 684
    .line 685
    const v16, -0x4147ae14    # -0.36f

    .line 686
    .line 687
    .line 688
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const v17, -0x3f7147ae    # -4.46f

    .line 692
    .line 693
    .line 694
    const v18, -0x3f4851ec    # -5.74f

    .line 695
    .line 696
    .line 697
    const v13, -0x3fe28f5c    # -2.46f

    .line 698
    .line 699
    .line 700
    const v14, -0x40a3d70a    # -0.86f

    .line 701
    .line 702
    .line 703
    const v15, -0x3f7f0a3d    # -4.03f

    .line 704
    .line 705
    .line 706
    const v16, -0x3fce147b    # -2.78f

    .line 707
    .line 708
    .line 709
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    const/high16 v17, 0x40600000    # 3.5f

    .line 713
    .line 714
    const/high16 v18, 0x41500000    # 13.0f

    .line 715
    .line 716
    const v13, 0x407c28f6    # 3.94f

    .line 717
    .line 718
    .line 719
    const v14, 0x414e6666    # 12.9f

    .line 720
    .line 721
    .line 722
    const v15, 0x406f5c29    # 3.74f

    .line 723
    .line 724
    .line 725
    const/high16 v16, 0x41500000    # 13.0f

    .line 726
    .line 727
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    const/high16 v17, 0x40000000    # 2.0f

    .line 731
    .line 732
    const/high16 v18, 0x41200000    # 10.0f

    .line 733
    .line 734
    const/high16 v13, 0x40400000    # 3.0f

    .line 735
    .line 736
    const/high16 v14, 0x41500000    # 13.0f

    .line 737
    .line 738
    const/high16 v15, 0x40000000    # 2.0f

    .line 739
    .line 740
    const/high16 v16, 0x41480000    # 12.5f

    .line 741
    .line 742
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 743
    .line 744
    .line 745
    const/high16 v17, 0x40400000    # 3.0f

    .line 746
    .line 747
    const/high16 v18, -0x3f700000    # -4.5f

    .line 748
    .line 749
    const/4 v13, 0x0

    .line 750
    const v14, -0x3feeb852    # -2.27f

    .line 751
    .line 752
    .line 753
    const v15, 0x3fd9999a    # 1.7f

    .line 754
    .line 755
    .line 756
    const/high16 v16, -0x3f700000    # -4.5f

    .line 757
    .line 758
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 759
    .line 760
    .line 761
    const/high16 v17, 0x3f000000    # 0.5f

    .line 762
    .line 763
    const v18, 0x3f59999a    # 0.85f

    .line 764
    .line 765
    .line 766
    const v13, 0x3edc28f6    # 0.43f

    .line 767
    .line 768
    .line 769
    const/4 v14, 0x0

    .line 770
    const v15, 0x3efae148    # 0.49f

    .line 771
    .line 772
    .line 773
    const v16, 0x3efae148    # 0.49f

    .line 774
    .line 775
    .line 776
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 777
    .line 778
    .line 779
    const v17, 0x40b1999a    # 5.55f

    .line 780
    .line 781
    .line 782
    const v18, -0x3fad70a4    # -3.29f

    .line 783
    .line 784
    .line 785
    const v13, 0x3fa3d70a    # 1.28f

    .line 786
    .line 787
    .line 788
    const v14, -0x401c28f6    # -1.78f

    .line 789
    .line 790
    .line 791
    const v15, 0x4050a3d7    # 3.26f

    .line 792
    .line 793
    .line 794
    const v16, -0x3fbeb852    # -3.02f

    .line 795
    .line 796
    .line 797
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 798
    .line 799
    .line 800
    const/high16 v17, 0x41500000    # 13.0f

    .line 801
    .line 802
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 803
    .line 804
    const/high16 v13, 0x41340000    # 11.25f

    .line 805
    .line 806
    const v14, 0x40066666    # 2.1f

    .line 807
    .line 808
    .line 809
    const v15, 0x4142147b    # 12.13f

    .line 810
    .line 811
    .line 812
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 813
    .line 814
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 815
    .line 816
    .line 817
    const/high16 v0, 0x3f800000    # 1.0f

    .line 818
    .line 819
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 820
    .line 821
    .line 822
    const/high16 v17, 0x3f800000    # 1.0f

    .line 823
    .line 824
    const/high16 v18, -0x41000000    # -0.5f

    .line 825
    .line 826
    const/4 v13, 0x0

    .line 827
    const/4 v14, 0x0

    .line 828
    const v15, 0x3ea8f5c3    # 0.33f

    .line 829
    .line 830
    .line 831
    const/high16 v16, -0x41000000    # -0.5f

    .line 832
    .line 833
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 834
    .line 835
    .line 836
    const/high16 v18, 0x3f000000    # 0.5f

    .line 837
    .line 838
    const v13, 0x3f2b851f    # 0.67f

    .line 839
    .line 840
    .line 841
    const/high16 v15, 0x3f800000    # 1.0f

    .line 842
    .line 843
    const/high16 v16, 0x3f000000    # 0.5f

    .line 844
    .line 845
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 846
    .line 847
    .line 848
    const v17, -0x408a3d71    # -0.96f

    .line 849
    .line 850
    .line 851
    const v18, 0x3f451eb8    # 0.77f

    .line 852
    .line 853
    .line 854
    const v13, -0x41051eb8    # -0.49f

    .line 855
    .line 856
    .line 857
    const v15, -0x40a66666    # -0.85f

    .line 858
    .line 859
    .line 860
    const v16, 0x3eb33333    # 0.35f

    .line 861
    .line 862
    .line 863
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 864
    .line 865
    .line 866
    const v17, 0x408eb852    # 4.46f

    .line 867
    .line 868
    .line 869
    const v18, 0x40451eb8    # 3.08f

    .line 870
    .line 871
    .line 872
    const v13, 0x3fe8f5c3    # 1.82f

    .line 873
    .line 874
    .line 875
    const v14, 0x3ef5c28f    # 0.48f

    .line 876
    .line 877
    .line 878
    const v15, 0x4058f5c3    # 3.39f

    .line 879
    .line 880
    .line 881
    const v16, 0x3fcb851f    # 1.59f

    .line 882
    .line 883
    .line 884
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 885
    .line 886
    .line 887
    const/high16 v17, 0x41980000    # 19.0f

    .line 888
    .line 889
    const/high16 v18, 0x40b00000    # 5.5f

    .line 890
    .line 891
    const v13, 0x4194147b    # 18.51f

    .line 892
    .line 893
    .line 894
    const v14, 0x40bfae14    # 5.99f

    .line 895
    .line 896
    .line 897
    const v15, 0x41948f5c    # 18.57f

    .line 898
    .line 899
    .line 900
    const/high16 v16, 0x40b00000    # 5.5f

    .line 901
    .line 902
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 903
    .line 904
    .line 905
    const/high16 v17, 0x41b00000    # 22.0f

    .line 906
    .line 907
    const/high16 v18, 0x41200000    # 10.0f

    .line 908
    .line 909
    const v13, 0x41a26666    # 20.3f

    .line 910
    .line 911
    .line 912
    const/high16 v14, 0x40b00000    # 5.5f

    .line 913
    .line 914
    const/high16 v15, 0x41b00000    # 22.0f

    .line 915
    .line 916
    const v16, 0x40f75c29    # 7.73f

    .line 917
    .line 918
    .line 919
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 923
    .line 924
    .line 925
    const/high16 v0, 0x40a00000    # 5.0f

    .line 926
    .line 927
    const/high16 v2, 0x41300000    # 11.0f

    .line 928
    .line 929
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 930
    .line 931
    .line 932
    const/high16 v17, 0x3e800000    # 0.25f

    .line 933
    .line 934
    const v18, 0x400d70a4    # 2.21f

    .line 935
    .line 936
    .line 937
    const/4 v13, 0x0

    .line 938
    const v14, 0x3f4f5c29    # 0.81f

    .line 939
    .line 940
    .line 941
    const v15, 0x3dcccccd    # 0.1f

    .line 942
    .line 943
    .line 944
    const v16, 0x3fc3d70a    # 1.53f

    .line 945
    .line 946
    .line 947
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 948
    .line 949
    .line 950
    const v17, 0x3f547ae1    # 0.83f

    .line 951
    .line 952
    .line 953
    const v18, -0x400a3d71    # -1.92f

    .line 954
    .line 955
    .line 956
    const v13, 0x3e3851ec    # 0.18f

    .line 957
    .line 958
    .line 959
    const v14, -0x40cf5c29    # -0.69f

    .line 960
    .line 961
    .line 962
    const v15, 0x3eeb851f    # 0.46f

    .line 963
    .line 964
    .line 965
    const v16, -0x4055c28f    # -1.33f

    .line 966
    .line 967
    .line 968
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 969
    .line 970
    .line 971
    const v17, -0x4151eb85    # -0.34f

    .line 972
    .line 973
    .line 974
    const v18, -0x403ae148    # -1.54f

    .line 975
    .line 976
    .line 977
    const v13, -0x41a8f5c3    # -0.21f

    .line 978
    .line 979
    .line 980
    const v14, -0x410f5c29    # -0.47f

    .line 981
    .line 982
    .line 983
    const v15, -0x4151eb85    # -0.34f

    .line 984
    .line 985
    .line 986
    const v16, -0x40828f5c    # -0.99f

    .line 987
    .line 988
    .line 989
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 990
    .line 991
    .line 992
    const/high16 v17, 0x41180000    # 9.5f

    .line 993
    .line 994
    const/high16 v18, 0x40c00000    # 6.0f

    .line 995
    .line 996
    const/high16 v13, 0x40b80000    # 5.75f

    .line 997
    .line 998
    const v14, 0x40f5c28f    # 7.68f

    .line 999
    .line 1000
    .line 1001
    const v15, 0x40edc28f    # 7.43f

    .line 1002
    .line 1003
    .line 1004
    const/high16 v16, 0x40c00000    # 6.0f

    .line 1005
    .line 1006
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1007
    .line 1008
    .line 1009
    const/high16 v17, 0x40200000    # 2.5f

    .line 1010
    .line 1011
    const v18, 0x3f7851ec    # 0.97f

    .line 1012
    .line 1013
    .line 1014
    const v13, 0x3f75c28f    # 0.96f

    .line 1015
    .line 1016
    .line 1017
    const/4 v14, 0x0

    .line 1018
    const v15, 0x3feb851f    # 1.84f

    .line 1019
    .line 1020
    .line 1021
    const v16, 0x3ebd70a4    # 0.37f

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1025
    .line 1026
    .line 1027
    const/high16 v17, 0x41680000    # 14.5f

    .line 1028
    .line 1029
    const/high16 v18, 0x40c00000    # 6.0f

    .line 1030
    .line 1031
    const v13, 0x414a8f5c    # 12.66f

    .line 1032
    .line 1033
    .line 1034
    const v14, 0x40cbd70a    # 6.37f

    .line 1035
    .line 1036
    .line 1037
    const v15, 0x4158a3d7    # 13.54f

    .line 1038
    .line 1039
    .line 1040
    const/high16 v16, 0x40c00000    # 6.0f

    .line 1041
    .line 1042
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1043
    .line 1044
    .line 1045
    const/high16 v17, 0x40700000    # 3.75f

    .line 1046
    .line 1047
    const/high16 v18, 0x40700000    # 3.75f

    .line 1048
    .line 1049
    const v13, 0x40047ae1    # 2.07f

    .line 1050
    .line 1051
    .line 1052
    const/4 v14, 0x0

    .line 1053
    const/high16 v15, 0x40700000    # 3.75f

    .line 1054
    .line 1055
    const v16, 0x3fd70a3d    # 1.68f

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1059
    .line 1060
    .line 1061
    const v17, -0x4151eb85    # -0.34f

    .line 1062
    .line 1063
    .line 1064
    const v18, 0x3fc51eb8    # 1.54f

    .line 1065
    .line 1066
    .line 1067
    const/4 v13, 0x0

    .line 1068
    const v14, 0x3f0ccccd    # 0.55f

    .line 1069
    .line 1070
    .line 1071
    const v15, -0x420a3d71    # -0.12f

    .line 1072
    .line 1073
    .line 1074
    const v16, 0x3f88f5c3    # 1.07f

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1078
    .line 1079
    .line 1080
    const v17, 0x3f570a3d    # 0.84f

    .line 1081
    .line 1082
    .line 1083
    const v18, 0x3ff851ec    # 1.94f

    .line 1084
    .line 1085
    .line 1086
    const v13, 0x3ebd70a4    # 0.37f

    .line 1087
    .line 1088
    .line 1089
    const v14, 0x3f170a3d    # 0.59f

    .line 1090
    .line 1091
    .line 1092
    const v15, 0x3f28f5c3    # 0.66f

    .line 1093
    .line 1094
    .line 1095
    const v16, 0x3f9eb852    # 1.24f

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1099
    .line 1100
    .line 1101
    const/high16 v17, 0x41980000    # 19.0f

    .line 1102
    .line 1103
    const/high16 v18, 0x41300000    # 11.0f

    .line 1104
    .line 1105
    const v13, 0x41973333    # 18.9f

    .line 1106
    .line 1107
    .line 1108
    const v14, 0x4148cccd    # 12.55f

    .line 1109
    .line 1110
    .line 1111
    const/high16 v15, 0x41980000    # 19.0f

    .line 1112
    .line 1113
    const v16, 0x413d1eb8    # 11.82f

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1117
    .line 1118
    .line 1119
    const/high16 v17, -0x3f200000    # -7.0f

    .line 1120
    .line 1121
    const/high16 v18, -0x3f200000    # -7.0f

    .line 1122
    .line 1123
    const/4 v13, 0x0

    .line 1124
    const v14, -0x3f88f5c3    # -3.86f

    .line 1125
    .line 1126
    .line 1127
    const v15, -0x3fb70a3d    # -3.14f

    .line 1128
    .line 1129
    .line 1130
    const/high16 v16, -0x3f200000    # -7.0f

    .line 1131
    .line 1132
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1133
    .line 1134
    .line 1135
    const/high16 v17, 0x40a00000    # 5.0f

    .line 1136
    .line 1137
    const/high16 v18, 0x41300000    # 11.0f

    .line 1138
    .line 1139
    const v13, 0x41023d71    # 8.14f

    .line 1140
    .line 1141
    .line 1142
    const/high16 v14, 0x40800000    # 4.0f

    .line 1143
    .line 1144
    const/high16 v15, 0x40a00000    # 5.0f

    .line 1145
    .line 1146
    const v16, 0x40e47ae1    # 7.14f

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1153
    .line 1154
    .line 1155
    const v0, 0x418fd70a    # 17.98f

    .line 1156
    .line 1157
    .line 1158
    const v2, 0x4174a3d7    # 15.29f

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1162
    .line 1163
    .line 1164
    const v17, 0x3ca3d70a    # 0.02f

    .line 1165
    .line 1166
    .line 1167
    const v18, -0x416b851f    # -0.29f

    .line 1168
    .line 1169
    .line 1170
    const/4 v13, 0x0

    .line 1171
    const v14, -0x42333333    # -0.1f

    .line 1172
    .line 1173
    .line 1174
    const v15, 0x3ca3d70a    # 0.02f

    .line 1175
    .line 1176
    .line 1177
    const v16, -0x41bd70a4    # -0.19f

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1181
    .line 1182
    .line 1183
    const v17, -0x40cccccd    # -0.7f

    .line 1184
    .line 1185
    .line 1186
    const v18, -0x3fce147b    # -2.78f

    .line 1187
    .line 1188
    .line 1189
    const v14, -0x407eb852    # -1.01f

    .line 1190
    .line 1191
    .line 1192
    const v15, -0x417ae148    # -0.26f

    .line 1193
    .line 1194
    .line 1195
    const v16, -0x40066666    # -1.95f

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1199
    .line 1200
    .line 1201
    const v17, -0x3fcccccd    # -2.8f

    .line 1202
    .line 1203
    .line 1204
    const v18, 0x3fa3d70a    # 1.28f

    .line 1205
    .line 1206
    .line 1207
    const v13, -0x40cf5c29    # -0.69f

    .line 1208
    .line 1209
    .line 1210
    const v14, 0x3f47ae14    # 0.78f

    .line 1211
    .line 1212
    .line 1213
    const v15, -0x4028f5c3    # -1.68f

    .line 1214
    .line 1215
    .line 1216
    const v16, 0x3fa3d70a    # 1.28f

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1220
    .line 1221
    .line 1222
    const v17, -0x40b5c28f    # -0.79f

    .line 1223
    .line 1224
    .line 1225
    const v18, -0x4247ae14    # -0.09f

    .line 1226
    .line 1227
    .line 1228
    const v13, -0x4175c28f    # -0.27f

    .line 1229
    .line 1230
    .line 1231
    const/4 v14, 0x0

    .line 1232
    const v15, -0x40f5c28f    # -0.54f

    .line 1233
    .line 1234
    .line 1235
    const v16, -0x430a3d71    # -0.03f

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1239
    .line 1240
    .line 1241
    const v17, 0x3e8a3d71    # 0.27f

    .line 1242
    .line 1243
    .line 1244
    const v18, -0x40bae148    # -0.77f

    .line 1245
    .line 1246
    .line 1247
    const v13, 0x3e0f5c29    # 0.14f

    .line 1248
    .line 1249
    .line 1250
    const v14, -0x41947ae1    # -0.23f

    .line 1251
    .line 1252
    .line 1253
    const v15, 0x3e6b851f    # 0.23f

    .line 1254
    .line 1255
    .line 1256
    const v16, -0x41051eb8    # -0.49f

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1260
    .line 1261
    .line 1262
    const v17, 0x3ca3d70a    # 0.02f

    .line 1263
    .line 1264
    .line 1265
    const v18, -0x41bd70a4    # -0.19f

    .line 1266
    .line 1267
    .line 1268
    const v13, 0x3c23d70a    # 0.01f

    .line 1269
    .line 1270
    .line 1271
    const v14, -0x4270a3d7    # -0.07f

    .line 1272
    .line 1273
    .line 1274
    const v15, 0x3c23d70a    # 0.01f

    .line 1275
    .line 1276
    .line 1277
    const v16, -0x41fae148    # -0.13f

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1281
    .line 1282
    .line 1283
    const/high16 v17, 0x3f000000    # 0.5f

    .line 1284
    .line 1285
    const v18, 0x3d4ccccd    # 0.05f

    .line 1286
    .line 1287
    .line 1288
    const v13, 0x3e2e147b    # 0.17f

    .line 1289
    .line 1290
    .line 1291
    const v14, 0x3cf5c28f    # 0.03f

    .line 1292
    .line 1293
    .line 1294
    const v15, 0x3ea8f5c3    # 0.33f

    .line 1295
    .line 1296
    .line 1297
    const v16, 0x3d4ccccd    # 0.05f

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1301
    .line 1302
    .line 1303
    const/high16 v17, 0x40300000    # 2.75f

    .line 1304
    .line 1305
    const/high16 v18, -0x3fd00000    # -2.75f

    .line 1306
    .line 1307
    const v13, 0x3fc28f5c    # 1.52f

    .line 1308
    .line 1309
    .line 1310
    const/4 v14, 0x0

    .line 1311
    const/high16 v15, 0x40300000    # 2.75f

    .line 1312
    .line 1313
    const v16, -0x40628f5c    # -1.23f

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1317
    .line 1318
    .line 1319
    const v0, 0x418028f6    # 16.02f

    .line 1320
    .line 1321
    .line 1322
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1323
    .line 1324
    const/high16 v4, 0x41680000    # 14.5f

    .line 1325
    .line 1326
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1327
    .line 1328
    .line 1329
    const v17, -0x4015c28f    # -1.83f

    .line 1330
    .line 1331
    .line 1332
    const v18, 0x3f3851ec    # 0.72f

    .line 1333
    .line 1334
    .line 1335
    const v13, -0x40d47ae1    # -0.67f

    .line 1336
    .line 1337
    .line 1338
    const v15, -0x40570a3d    # -1.32f

    .line 1339
    .line 1340
    .line 1341
    const/high16 v16, 0x3e800000    # 0.25f

    .line 1342
    .line 1343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1344
    .line 1345
    .line 1346
    const/high16 v0, 0x41400000    # 12.0f

    .line 1347
    .line 1348
    const v2, 0x41051eb8    # 8.32f

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1352
    .line 1353
    .line 1354
    const v0, -0x40d47ae1    # -0.67f

    .line 1355
    .line 1356
    .line 1357
    const v2, -0x40e66666    # -0.6f

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1361
    .line 1362
    .line 1363
    const/high16 v17, 0x41180000    # 9.5f

    .line 1364
    .line 1365
    const/high16 v18, 0x40e00000    # 7.0f

    .line 1366
    .line 1367
    const v13, 0x412d1eb8    # 10.82f

    .line 1368
    .line 1369
    .line 1370
    const/high16 v14, 0x40e80000    # 7.25f

    .line 1371
    .line 1372
    const v15, 0x4122b852    # 10.17f

    .line 1373
    .line 1374
    .line 1375
    const/high16 v16, 0x40e00000    # 7.0f

    .line 1376
    .line 1377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1378
    .line 1379
    .line 1380
    const/high16 v17, 0x40d80000    # 6.75f

    .line 1381
    .line 1382
    const/high16 v18, 0x411c0000    # 9.75f

    .line 1383
    .line 1384
    const v13, 0x40ff5c29    # 7.98f

    .line 1385
    .line 1386
    .line 1387
    const/high16 v14, 0x40e00000    # 7.0f

    .line 1388
    .line 1389
    const/high16 v15, 0x40d80000    # 6.75f

    .line 1390
    .line 1391
    const v16, 0x4103ae14    # 8.23f

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1395
    .line 1396
    .line 1397
    const v17, 0x400eb852    # 2.23f

    .line 1398
    .line 1399
    .line 1400
    const v18, 0x402ccccd    # 2.7f

    .line 1401
    .line 1402
    .line 1403
    const/4 v13, 0x0

    .line 1404
    const v14, 0x3fab851f    # 1.34f

    .line 1405
    .line 1406
    .line 1407
    const v15, 0x3f75c28f    # 0.96f

    .line 1408
    .line 1409
    .line 1410
    const v16, 0x401d70a4    # 2.46f

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1414
    .line 1415
    .line 1416
    const v0, -0x40bd70a4    # -0.76f

    .line 1417
    .line 1418
    .line 1419
    const v2, 0x3f547ae1    # 0.83f

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1423
    .line 1424
    .line 1425
    const v17, -0x403c28f6    # -1.53f

    .line 1426
    .line 1427
    .line 1428
    const v18, -0x4079999a    # -1.05f

    .line 1429
    .line 1430
    .line 1431
    const v13, -0x40e66666    # -0.6f

    .line 1432
    .line 1433
    .line 1434
    const v14, -0x419eb852    # -0.22f

    .line 1435
    .line 1436
    .line 1437
    const v15, -0x4070a3d7    # -1.12f

    .line 1438
    .line 1439
    .line 1440
    const v16, -0x40e8f5c3    # -0.59f

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1444
    .line 1445
    .line 1446
    const/high16 v17, 0x40c00000    # 6.0f

    .line 1447
    .line 1448
    const/high16 v18, 0x41700000    # 15.0f

    .line 1449
    .line 1450
    const v13, 0x40c851ec    # 6.26f

    .line 1451
    .line 1452
    .line 1453
    const v14, 0x4150f5c3    # 13.06f

    .line 1454
    .line 1455
    .line 1456
    const/high16 v15, 0x40c00000    # 6.0f

    .line 1457
    .line 1458
    const/high16 v16, 0x41600000    # 14.0f

    .line 1459
    .line 1460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1461
    .line 1462
    .line 1463
    const v17, 0x3c23d70a    # 0.01f

    .line 1464
    .line 1465
    .line 1466
    const v18, 0x3e75c28f    # 0.24f

    .line 1467
    .line 1468
    .line 1469
    const/4 v13, 0x0

    .line 1470
    const v14, 0x3da3d70a    # 0.08f

    .line 1471
    .line 1472
    .line 1473
    const v15, 0x3c23d70a    # 0.01f

    .line 1474
    .line 1475
    .line 1476
    const v16, 0x3e19999a    # 0.15f

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1480
    .line 1481
    .line 1482
    const/high16 v17, 0x41400000    # 12.0f

    .line 1483
    .line 1484
    const/high16 v18, 0x41900000    # 18.0f

    .line 1485
    .line 1486
    const v13, 0x40e428f6    # 7.13f

    .line 1487
    .line 1488
    .line 1489
    const v14, 0x41887ae1    # 17.06f

    .line 1490
    .line 1491
    .line 1492
    const v15, 0x41123d71    # 9.14f

    .line 1493
    .line 1494
    .line 1495
    const/high16 v16, 0x41900000    # 18.0f

    .line 1496
    .line 1497
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1498
    .line 1499
    .line 1500
    const v17, 0x418fd70a    # 17.98f

    .line 1501
    .line 1502
    .line 1503
    const v18, 0x4174a3d7    # 15.29f

    .line 1504
    .line 1505
    .line 1506
    const v13, 0x416e147b    # 14.88f

    .line 1507
    .line 1508
    .line 1509
    const/high16 v14, 0x41900000    # 18.0f

    .line 1510
    .line 1511
    const v15, 0x41870a3d    # 16.88f

    .line 1512
    .line 1513
    .line 1514
    const v16, 0x4188b852    # 17.09f

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1521
    .line 1522
    .line 1523
    const/high16 v0, 0x41800000    # 16.0f

    .line 1524
    .line 1525
    const/high16 v2, 0x411c0000    # 9.75f

    .line 1526
    .line 1527
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1528
    .line 1529
    .line 1530
    const/high16 v17, -0x40400000    # -1.5f

    .line 1531
    .line 1532
    const/high16 v18, 0x3fe00000    # 1.75f

    .line 1533
    .line 1534
    const/4 v13, 0x0

    .line 1535
    const v14, 0x3f7851ec    # 0.97f

    .line 1536
    .line 1537
    .line 1538
    const v15, -0x40d47ae1    # -0.67f

    .line 1539
    .line 1540
    .line 1541
    const/high16 v16, 0x3fe00000    # 1.75f

    .line 1542
    .line 1543
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1544
    .line 1545
    .line 1546
    const v0, 0x412b851f    # 10.72f

    .line 1547
    .line 1548
    .line 1549
    const/high16 v2, 0x41500000    # 13.0f

    .line 1550
    .line 1551
    const/high16 v4, 0x411c0000    # 9.75f

    .line 1552
    .line 1553
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1554
    .line 1555
    .line 1556
    const v0, 0x415ab852    # 13.67f

    .line 1557
    .line 1558
    .line 1559
    const/high16 v2, 0x41680000    # 14.5f

    .line 1560
    .line 1561
    const/high16 v4, 0x41000000    # 8.0f

    .line 1562
    .line 1563
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1564
    .line 1565
    .line 1566
    const v0, 0x410c7ae1    # 8.78f

    .line 1567
    .line 1568
    .line 1569
    const/high16 v2, 0x41800000    # 16.0f

    .line 1570
    .line 1571
    const/high16 v4, 0x411c0000    # 9.75f

    .line 1572
    .line 1573
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1577
    .line 1578
    .line 1579
    const/high16 v0, 0x41740000    # 15.25f

    .line 1580
    .line 1581
    const v2, 0x410e147b    # 8.88f

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1585
    .line 1586
    .line 1587
    const v17, -0x413d70a4    # -0.38f

    .line 1588
    .line 1589
    .line 1590
    const v18, -0x413d70a4    # -0.38f

    .line 1591
    .line 1592
    .line 1593
    const v14, -0x41a8f5c3    # -0.21f

    .line 1594
    .line 1595
    .line 1596
    const v15, -0x41d1eb85    # -0.17f

    .line 1597
    .line 1598
    .line 1599
    const v16, -0x413d70a4    # -0.38f

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1603
    .line 1604
    .line 1605
    const v0, 0x410ab852    # 8.67f

    .line 1606
    .line 1607
    .line 1608
    const/high16 v2, 0x41680000    # 14.5f

    .line 1609
    .line 1610
    const v4, 0x410e147b    # 8.88f

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1614
    .line 1615
    .line 1616
    const v0, 0x3e2e147b    # 0.17f

    .line 1617
    .line 1618
    .line 1619
    const v2, 0x3ec28f5c    # 0.38f

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1623
    .line 1624
    .line 1625
    const v0, 0x411147ae    # 9.08f

    .line 1626
    .line 1627
    .line 1628
    const/high16 v2, 0x41740000    # 15.25f

    .line 1629
    .line 1630
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1634
    .line 1635
    .line 1636
    const/high16 v0, 0x41300000    # 11.0f

    .line 1637
    .line 1638
    const/high16 v2, 0x411c0000    # 9.75f

    .line 1639
    .line 1640
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1641
    .line 1642
    .line 1643
    const/high16 v17, -0x40400000    # -1.5f

    .line 1644
    .line 1645
    const/high16 v18, 0x3fe00000    # 1.75f

    .line 1646
    .line 1647
    const v14, 0x3f7851ec    # 0.97f

    .line 1648
    .line 1649
    .line 1650
    const v15, -0x40d47ae1    # -0.67f

    .line 1651
    .line 1652
    .line 1653
    const/high16 v16, 0x3fe00000    # 1.75f

    .line 1654
    .line 1655
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1656
    .line 1657
    .line 1658
    const v0, 0x412b851f    # 10.72f

    .line 1659
    .line 1660
    .line 1661
    const/high16 v2, 0x41000000    # 8.0f

    .line 1662
    .line 1663
    const/high16 v4, 0x411c0000    # 9.75f

    .line 1664
    .line 1665
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1666
    .line 1667
    .line 1668
    const/high16 v0, 0x41180000    # 9.5f

    .line 1669
    .line 1670
    const v2, 0x410ab852    # 8.67f

    .line 1671
    .line 1672
    .line 1673
    const/high16 v4, 0x41000000    # 8.0f

    .line 1674
    .line 1675
    invoke-virtual {v12, v2, v4, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1676
    .line 1677
    .line 1678
    const v0, 0x410c7ae1    # 8.78f

    .line 1679
    .line 1680
    .line 1681
    const/high16 v2, 0x41300000    # 11.0f

    .line 1682
    .line 1683
    const/high16 v4, 0x411c0000    # 9.75f

    .line 1684
    .line 1685
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1689
    .line 1690
    .line 1691
    const/high16 v0, 0x41240000    # 10.25f

    .line 1692
    .line 1693
    const v2, 0x410e147b    # 8.88f

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1697
    .line 1698
    .line 1699
    const v17, -0x413d70a4    # -0.38f

    .line 1700
    .line 1701
    .line 1702
    const v18, -0x413d70a4    # -0.38f

    .line 1703
    .line 1704
    .line 1705
    const v14, -0x41a8f5c3    # -0.21f

    .line 1706
    .line 1707
    .line 1708
    const v15, -0x41d1eb85    # -0.17f

    .line 1709
    .line 1710
    .line 1711
    const v16, -0x413d70a4    # -0.38f

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1715
    .line 1716
    .line 1717
    const/high16 v0, 0x41180000    # 9.5f

    .line 1718
    .line 1719
    const v2, 0x410ab852    # 8.67f

    .line 1720
    .line 1721
    .line 1722
    const v4, 0x410e147b    # 8.88f

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v12, v0, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1726
    .line 1727
    .line 1728
    const v0, 0x3e2e147b    # 0.17f

    .line 1729
    .line 1730
    .line 1731
    const v2, 0x3ec28f5c    # 0.38f

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1735
    .line 1736
    .line 1737
    const v0, 0x411147ae    # 9.08f

    .line 1738
    .line 1739
    .line 1740
    const/high16 v2, 0x41240000    # 10.25f

    .line 1741
    .line 1742
    invoke-static {v12, v2, v0, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v2

    .line 1746
    const/16 v16, 0x3800

    .line 1747
    .line 1748
    const/16 v17, 0x0

    .line 1749
    .line 1750
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1751
    .line 1752
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1753
    .line 1754
    const/4 v7, 0x0

    .line 1755
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1756
    .line 1757
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1758
    .line 1759
    const/4 v14, 0x0

    .line 1760
    const/4 v15, 0x0

    .line 1761
    const-string v4, ""

    .line 1762
    .line 1763
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    sput-object v0, Landroidx/compose/material/icons/outlined/FlutterDashKt;->_flutterDash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1772
    .line 1773
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1774
    .line 1775
    .line 1776
    return-object v0
.end method
