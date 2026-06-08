.class public final Landroidx/compose/material/icons/rounded/SlowMotionVideoKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _slowMotionVideo:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSlowMotionVideo(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SlowMotionVideoKt;->_slowMotionVideo:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SlowMotionVideo"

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
    const/high16 v0, 0x41080000    # 8.5f

    .line 66
    .line 67
    const/high16 v2, 0x40e00000    # 7.0f

    .line 68
    .line 69
    const/high16 v4, 0x41200000    # 10.0f

    .line 70
    .line 71
    invoke-static {v4, v0, v2}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x3f4ccccd    # 0.8f

    .line 76
    .line 77
    .line 78
    const v18, 0x3ecccccd    # 0.4f

    .line 79
    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    const v14, 0x3ed1eb85    # 0.41f

    .line 83
    .line 84
    .line 85
    const v15, 0x3ef0a3d7    # 0.47f

    .line 86
    .line 87
    .line 88
    const v16, 0x3f266666    # 0.65f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v0, 0x409570a4    # 4.67f

    .line 95
    .line 96
    .line 97
    const/high16 v2, -0x3fa00000    # -3.5f

    .line 98
    .line 99
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const v18, -0x40b33333    # -0.8f

    .line 105
    .line 106
    .line 107
    const v13, 0x3e8a3d71    # 0.27f

    .line 108
    .line 109
    .line 110
    const v14, -0x41b33333    # -0.2f

    .line 111
    .line 112
    .line 113
    const v15, 0x3e8a3d71    # 0.27f

    .line 114
    .line 115
    .line 116
    const v16, -0x40e66666    # -0.6f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v0, 0x412ccccd    # 10.8f

    .line 123
    .line 124
    .line 125
    const v2, 0x4101999a    # 8.1f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v17, -0x40b33333    # -0.8f

    .line 132
    .line 133
    .line 134
    const v18, 0x3ecccccd    # 0.4f

    .line 135
    .line 136
    .line 137
    const v13, -0x41570a3d    # -0.33f

    .line 138
    .line 139
    .line 140
    const/high16 v14, -0x41800000    # -0.25f

    .line 141
    .line 142
    const v15, -0x40b33333    # -0.8f

    .line 143
    .line 144
    .line 145
    const v16, -0x43dc28f6    # -0.01f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const/high16 v0, 0x41300000    # 11.0f

    .line 155
    .line 156
    const v2, 0x404eb852    # 3.23f

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v17, -0x40651eb8    # -1.21f

    .line 163
    .line 164
    .line 165
    const v18, -0x40828f5c    # -0.99f

    .line 166
    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    const v14, -0x40dc28f6    # -0.64f

    .line 170
    .line 171
    .line 172
    const v15, -0x40e8f5c3    # -0.59f

    .line 173
    .line 174
    .line 175
    const v16, -0x406f5c29    # -1.13f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v17, -0x3fb851ec    # -3.12f

    .line 182
    .line 183
    .line 184
    const v18, 0x3fa66666    # 1.3f

    .line 185
    .line 186
    .line 187
    const v13, -0x4070a3d7    # -1.12f

    .line 188
    .line 189
    .line 190
    const v14, 0x3e851eb8    # 0.26f

    .line 191
    .line 192
    .line 193
    const v15, -0x3ff47ae1    # -2.18f

    .line 194
    .line 195
    .line 196
    const v16, 0x3f333333    # 0.7f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v17, -0x41dc28f6    # -0.16f

    .line 203
    .line 204
    .line 205
    const v18, 0x3fc66666    # 1.55f

    .line 206
    .line 207
    .line 208
    const v13, -0x40f851ec    # -0.53f

    .line 209
    .line 210
    .line 211
    const v14, 0x3eae147b    # 0.34f

    .line 212
    .line 213
    .line 214
    const v15, -0x40e3d70a    # -0.61f

    .line 215
    .line 216
    .line 217
    const v16, 0x3f8ccccd    # 1.1f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v17, 0x3f9ae148    # 1.21f

    .line 224
    .line 225
    .line 226
    const v18, 0x3e23d70a    # 0.16f

    .line 227
    .line 228
    .line 229
    const v13, 0x3ea3d70a    # 0.32f

    .line 230
    .line 231
    .line 232
    const v14, 0x3ea3d70a    # 0.32f

    .line 233
    .line 234
    .line 235
    const v15, 0x3f547ae1    # 0.83f

    .line 236
    .line 237
    .line 238
    const v16, 0x3ecccccd    # 0.4f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v17, 0x40228f5c    # 2.54f

    .line 245
    .line 246
    .line 247
    const v18, -0x4079999a    # -1.05f

    .line 248
    .line 249
    .line 250
    const v13, 0x3f451eb8    # 0.77f

    .line 251
    .line 252
    .line 253
    const v14, -0x41051eb8    # -0.49f

    .line 254
    .line 255
    .line 256
    const v15, 0x3fcf5c29    # 1.62f

    .line 257
    .line 258
    .line 259
    const v16, -0x40a66666    # -0.85f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v17, 0x3f3d70a4    # 0.74f

    .line 266
    .line 267
    .line 268
    const v18, -0x4087ae14    # -0.97f

    .line 269
    .line 270
    .line 271
    const v13, 0x3ee147ae    # 0.44f

    .line 272
    .line 273
    .line 274
    const v14, -0x42333333    # -0.1f

    .line 275
    .line 276
    .line 277
    const v15, 0x3f3d70a4    # 0.74f

    .line 278
    .line 279
    .line 280
    const v16, -0x40fd70a4    # -0.51f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v0, 0x40a33333    # 5.1f

    .line 290
    .line 291
    .line 292
    const v2, 0x40d051ec    # 6.51f

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v17, -0x4039999a    # -1.55f

    .line 299
    .line 300
    .line 301
    const v18, 0x3e23d70a    # 0.16f

    .line 302
    .line 303
    .line 304
    const v13, -0x41147ae1    # -0.46f

    .line 305
    .line 306
    .line 307
    const v14, -0x4119999a    # -0.45f

    .line 308
    .line 309
    .line 310
    const v15, -0x40651eb8    # -1.21f

    .line 311
    .line 312
    .line 313
    const v16, -0x413d70a4    # -0.38f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v17, -0x4059999a    # -1.3f

    .line 320
    .line 321
    .line 322
    const v18, 0x4047ae14    # 3.12f

    .line 323
    .line 324
    .line 325
    const v13, -0x40e66666    # -0.6f

    .line 326
    .line 327
    .line 328
    const v14, 0x3f70a3d7    # 0.94f

    .line 329
    .line 330
    .line 331
    const v15, -0x407ae148    # -1.04f

    .line 332
    .line 333
    .line 334
    const/high16 v16, 0x40000000    # 2.0f

    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v17, 0x3f7ae148    # 0.98f

    .line 340
    .line 341
    .line 342
    const v18, 0x3f9ae148    # 1.21f

    .line 343
    .line 344
    .line 345
    const v13, -0x41f0a3d7    # -0.14f

    .line 346
    .line 347
    .line 348
    const v14, 0x3f1eb852    # 0.62f

    .line 349
    .line 350
    .line 351
    const v15, 0x3eae147b    # 0.34f

    .line 352
    .line 353
    .line 354
    const v16, 0x3f9ae148    # 1.21f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v17, 0x3f75c28f    # 0.96f

    .line 361
    .line 362
    .line 363
    const v18, -0x40c28f5c    # -0.74f

    .line 364
    .line 365
    .line 366
    const v13, 0x3ee66666    # 0.45f

    .line 367
    .line 368
    .line 369
    const/4 v14, 0x0

    .line 370
    const v15, 0x3f5eb852    # 0.87f

    .line 371
    .line 372
    .line 373
    const v16, -0x41666666    # -0.3f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v17, 0x3f866666    # 1.05f

    .line 380
    .line 381
    .line 382
    const v18, -0x3fde147b    # -2.53f

    .line 383
    .line 384
    .line 385
    const v13, 0x3e4ccccd    # 0.2f

    .line 386
    .line 387
    .line 388
    const v14, -0x40970a3d    # -0.91f

    .line 389
    .line 390
    .line 391
    const v15, 0x3f11eb85    # 0.57f

    .line 392
    .line 393
    .line 394
    const v16, -0x401d70a4    # -1.77f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v17, -0x41f0a3d7    # -0.14f

    .line 401
    .line 402
    .line 403
    const v18, -0x4063d70a    # -1.22f

    .line 404
    .line 405
    .line 406
    const v13, 0x3e851eb8    # 0.26f

    .line 407
    .line 408
    .line 409
    const v14, -0x413851ec    # -0.39f

    .line 410
    .line 411
    .line 412
    const v15, 0x3e3851ec    # 0.18f

    .line 413
    .line 414
    .line 415
    const v16, -0x4099999a    # -0.9f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const/high16 v0, 0x41500000    # 13.0f

    .line 425
    .line 426
    const v2, 0x404eb852    # 3.23f

    .line 427
    .line 428
    .line 429
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v17, -0x40828f5c    # -0.99f

    .line 433
    .line 434
    .line 435
    const v18, 0x3f9ae148    # 1.21f

    .line 436
    .line 437
    .line 438
    const v13, -0x40dc28f6    # -0.64f

    .line 439
    .line 440
    .line 441
    const/4 v14, 0x0

    .line 442
    const v15, -0x406f5c29    # -1.13f

    .line 443
    .line 444
    .line 445
    const v16, 0x3f170a3d    # 0.59f

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const v17, 0x3fa66666    # 1.3f

    .line 452
    .line 453
    .line 454
    const v18, 0x4047ae14    # 3.12f

    .line 455
    .line 456
    .line 457
    const v13, 0x3e851eb8    # 0.26f

    .line 458
    .line 459
    .line 460
    const v14, 0x3f8f5c29    # 1.12f

    .line 461
    .line 462
    .line 463
    const v15, 0x3f333333    # 0.7f

    .line 464
    .line 465
    .line 466
    const v16, 0x400ae148    # 2.17f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v17, 0x3fc66666    # 1.55f

    .line 473
    .line 474
    .line 475
    const v18, 0x3e23d70a    # 0.16f

    .line 476
    .line 477
    .line 478
    const v13, 0x3eae147b    # 0.34f

    .line 479
    .line 480
    .line 481
    const v14, 0x3f0a3d71    # 0.54f

    .line 482
    .line 483
    .line 484
    const v15, 0x3f8ccccd    # 1.1f

    .line 485
    .line 486
    .line 487
    const v16, 0x3f1c28f6    # 0.61f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v17, 0x3e19999a    # 0.15f

    .line 494
    .line 495
    .line 496
    const v18, -0x40651eb8    # -1.21f

    .line 497
    .line 498
    .line 499
    const v13, 0x3ea3d70a    # 0.32f

    .line 500
    .line 501
    .line 502
    const v14, -0x415c28f6    # -0.32f

    .line 503
    .line 504
    .line 505
    const v15, 0x3ecccccd    # 0.4f

    .line 506
    .line 507
    .line 508
    const v16, -0x40ab851f    # -0.83f

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const v17, -0x4079999a    # -1.05f

    .line 515
    .line 516
    .line 517
    const v18, -0x3fde147b    # -2.53f

    .line 518
    .line 519
    .line 520
    const v13, -0x41051eb8    # -0.49f

    .line 521
    .line 522
    .line 523
    const v14, -0x40bd70a4    # -0.76f

    .line 524
    .line 525
    .line 526
    const v15, -0x40a66666    # -0.85f

    .line 527
    .line 528
    .line 529
    const v16, -0x4031eb85    # -1.61f

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const v17, -0x408a3d71    # -0.96f

    .line 536
    .line 537
    .line 538
    const/high16 v18, -0x40c00000    # -0.75f

    .line 539
    .line 540
    const v13, -0x4247ae14    # -0.09f

    .line 541
    .line 542
    .line 543
    const v14, -0x4119999a    # -0.45f

    .line 544
    .line 545
    .line 546
    const/high16 v15, -0x41000000    # -0.5f

    .line 547
    .line 548
    const/high16 v16, -0x40c00000    # -0.75f

    .line 549
    .line 550
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const v0, 0x40d570a4    # 6.67f

    .line 557
    .line 558
    .line 559
    const v2, 0x41a3999a    # 20.45f

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const v17, 0x4047ae14    # 3.12f

    .line 566
    .line 567
    .line 568
    const v18, 0x3fa66666    # 1.3f

    .line 569
    .line 570
    .line 571
    const v13, 0x3f733333    # 0.95f

    .line 572
    .line 573
    .line 574
    const v14, 0x3f19999a    # 0.6f

    .line 575
    .line 576
    .line 577
    const/high16 v15, 0x40000000    # 2.0f

    .line 578
    .line 579
    const v16, 0x3f851eb8    # 1.04f

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const v17, 0x3f9ae148    # 1.21f

    .line 586
    .line 587
    .line 588
    const v18, -0x40851eb8    # -0.98f

    .line 589
    .line 590
    .line 591
    const v13, 0x3f1eb852    # 0.62f

    .line 592
    .line 593
    .line 594
    const v14, 0x3e0f5c29    # 0.14f

    .line 595
    .line 596
    .line 597
    const v15, 0x3f9ae148    # 1.21f

    .line 598
    .line 599
    .line 600
    const v16, -0x414ccccd    # -0.35f

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const v17, -0x40c28f5c    # -0.74f

    .line 607
    .line 608
    .line 609
    const v18, -0x408a3d71    # -0.96f

    .line 610
    .line 611
    .line 612
    const/4 v13, 0x0

    .line 613
    const v14, -0x4119999a    # -0.45f

    .line 614
    .line 615
    .line 616
    const v15, -0x41666666    # -0.3f

    .line 617
    .line 618
    .line 619
    const v16, -0x40a147ae    # -0.87f

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const v17, -0x3fde147b    # -2.53f

    .line 626
    .line 627
    .line 628
    const v18, -0x4079999a    # -1.05f

    .line 629
    .line 630
    .line 631
    const v13, -0x40970a3d    # -0.91f

    .line 632
    .line 633
    .line 634
    const v14, -0x41b33333    # -0.2f

    .line 635
    .line 636
    .line 637
    const v15, -0x401d70a4    # -1.77f

    .line 638
    .line 639
    .line 640
    const v16, -0x40ee147b    # -0.57f

    .line 641
    .line 642
    .line 643
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const v17, -0x40651eb8    # -1.21f

    .line 647
    .line 648
    .line 649
    const v18, 0x3e23d70a    # 0.16f

    .line 650
    .line 651
    .line 652
    const v13, -0x413851ec    # -0.39f

    .line 653
    .line 654
    .line 655
    const v14, -0x418a3d71    # -0.24f

    .line 656
    .line 657
    .line 658
    const v15, -0x409c28f6    # -0.89f

    .line 659
    .line 660
    .line 661
    const v16, -0x41d1eb85    # -0.17f

    .line 662
    .line 663
    .line 664
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const v17, 0x3e19999a    # 0.15f

    .line 668
    .line 669
    .line 670
    const v18, 0x3fc3d70a    # 1.53f

    .line 671
    .line 672
    .line 673
    const v13, -0x41147ae1    # -0.46f

    .line 674
    .line 675
    .line 676
    const v14, 0x3ee147ae    # 0.44f

    .line 677
    .line 678
    .line 679
    const v15, -0x413851ec    # -0.39f

    .line 680
    .line 681
    .line 682
    const v16, 0x3f9851ec    # 1.19f

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const/high16 v0, 0x41b00000    # 22.0f

    .line 692
    .line 693
    const/high16 v2, 0x41400000    # 12.0f

    .line 694
    .line 695
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const v17, -0x3f08a3d7    # -7.73f

    .line 699
    .line 700
    .line 701
    const v18, 0x411bd70a    # 9.74f

    .line 702
    .line 703
    .line 704
    const/4 v13, 0x0

    .line 705
    const v14, 0x40975c29    # 4.73f

    .line 706
    .line 707
    .line 708
    const v15, -0x3faccccd    # -3.3f

    .line 709
    .line 710
    .line 711
    const v16, 0x410b5c29    # 8.71f

    .line 712
    .line 713
    .line 714
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const v17, -0x4063d70a    # -1.22f

    .line 718
    .line 719
    .line 720
    const v18, -0x40851eb8    # -0.98f

    .line 721
    .line 722
    .line 723
    const v13, -0x40e147ae    # -0.62f

    .line 724
    .line 725
    .line 726
    const v14, 0x3e19999a    # 0.15f

    .line 727
    .line 728
    .line 729
    const v15, -0x4063d70a    # -1.22f

    .line 730
    .line 731
    .line 732
    const v16, -0x4151eb85    # -0.34f

    .line 733
    .line 734
    .line 735
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const/high16 v17, 0x3f400000    # 0.75f

    .line 739
    .line 740
    const v18, -0x4087ae14    # -0.97f

    .line 741
    .line 742
    .line 743
    const/4 v13, 0x0

    .line 744
    const v14, -0x41147ae1    # -0.46f

    .line 745
    .line 746
    .line 747
    const v15, 0x3e9eb852    # 0.31f

    .line 748
    .line 749
    .line 750
    const v16, -0x40a3d70a    # -0.86f

    .line 751
    .line 752
    .line 753
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 754
    .line 755
    .line 756
    const v17, 0x40c66666    # 6.2f

    .line 757
    .line 758
    .line 759
    const v18, -0x3f06b852    # -7.79f

    .line 760
    .line 761
    .line 762
    const v13, 0x40633333    # 3.55f

    .line 763
    .line 764
    .line 765
    const v14, -0x40ae147b    # -0.82f

    .line 766
    .line 767
    .line 768
    const v15, 0x40c66666    # 6.2f

    .line 769
    .line 770
    .line 771
    const/high16 v16, -0x3f800000    # -4.0f

    .line 772
    .line 773
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 774
    .line 775
    .line 776
    const v0, -0x3f39999a    # -6.2f

    .line 777
    .line 778
    .line 779
    const v2, -0x3f06b852    # -7.79f

    .line 780
    .line 781
    .line 782
    const v4, -0x3fd66666    # -2.65f

    .line 783
    .line 784
    .line 785
    const v6, -0x3f20f5c3    # -6.97f

    .line 786
    .line 787
    .line 788
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 789
    .line 790
    .line 791
    const/high16 v17, -0x40c00000    # -0.75f

    .line 792
    .line 793
    const v18, -0x4087ae14    # -0.97f

    .line 794
    .line 795
    .line 796
    const v13, -0x411eb852    # -0.44f

    .line 797
    .line 798
    .line 799
    const v14, -0x42333333    # -0.1f

    .line 800
    .line 801
    .line 802
    const/high16 v15, -0x40c00000    # -0.75f

    .line 803
    .line 804
    const v16, -0x40fd70a4    # -0.51f

    .line 805
    .line 806
    .line 807
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 808
    .line 809
    .line 810
    const v17, 0x3f9c28f6    # 1.22f

    .line 811
    .line 812
    .line 813
    const v18, -0x40851eb8    # -0.98f

    .line 814
    .line 815
    .line 816
    const/4 v13, 0x0

    .line 817
    const v14, -0x40dc28f6    # -0.64f

    .line 818
    .line 819
    .line 820
    const v15, 0x3f19999a    # 0.6f

    .line 821
    .line 822
    .line 823
    const v16, -0x406f5c29    # -1.13f

    .line 824
    .line 825
    .line 826
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 827
    .line 828
    .line 829
    const/high16 v17, 0x41b00000    # 22.0f

    .line 830
    .line 831
    const/high16 v18, 0x41400000    # 12.0f

    .line 832
    .line 833
    const v13, 0x4195999a    # 18.7f

    .line 834
    .line 835
    .line 836
    const v14, 0x40528f5c    # 3.29f

    .line 837
    .line 838
    .line 839
    const/high16 v15, 0x41b00000    # 22.0f

    .line 840
    .line 841
    const v16, 0x40e8a3d7    # 7.27f

    .line 842
    .line 843
    .line 844
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    const/16 v16, 0x3800

    .line 855
    .line 856
    const/16 v17, 0x0

    .line 857
    .line 858
    const/high16 v6, 0x3f800000    # 1.0f

    .line 859
    .line 860
    const/high16 v8, 0x3f800000    # 1.0f

    .line 861
    .line 862
    const/4 v7, 0x0

    .line 863
    const/high16 v9, 0x3f800000    # 1.0f

    .line 864
    .line 865
    const/high16 v12, 0x3f800000    # 1.0f

    .line 866
    .line 867
    const/4 v13, 0x0

    .line 868
    const/4 v14, 0x0

    .line 869
    const/4 v15, 0x0

    .line 870
    const-string v4, ""

    .line 871
    .line 872
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    sput-object v0, Landroidx/compose/material/icons/rounded/SlowMotionVideoKt;->_slowMotionVideo:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 881
    .line 882
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    return-object v0
.end method
