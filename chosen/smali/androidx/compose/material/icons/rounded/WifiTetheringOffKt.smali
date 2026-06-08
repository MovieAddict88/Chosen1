.class public final Landroidx/compose/material/icons/rounded/WifiTetheringOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wifiTetheringOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWifiTetheringOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/WifiTetheringOffKt;->_wifiTetheringOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.WifiTetheringOff"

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
    const v0, 0x40070a3d    # 2.11f

    .line 66
    .line 67
    .line 68
    const v2, 0x4060a3d7    # 3.51f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x40066666    # 2.1f

    .line 76
    .line 77
    .line 78
    const v18, 0x409dc28f    # 4.93f

    .line 79
    .line 80
    .line 81
    const v13, 0x3fdae148    # 1.71f

    .line 82
    .line 83
    .line 84
    const v14, 0x4079999a    # 3.9f

    .line 85
    .line 86
    .line 87
    const v15, 0x3fdae148    # 1.71f

    .line 88
    .line 89
    .line 90
    const v16, 0x409147ae    # 4.54f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v0, 0x3ffd70a4    # 1.98f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const/high16 v17, 0x40000000    # 2.0f

    .line 103
    .line 104
    const/high16 v18, 0x41500000    # 13.0f

    .line 105
    .line 106
    const v13, 0x4031eb85    # 2.78f

    .line 107
    .line 108
    .line 109
    const v14, 0x4109999a    # 8.6f

    .line 110
    .line 111
    .line 112
    const/high16 v15, 0x40000000    # 2.0f

    .line 113
    .line 114
    const v16, 0x412b5c29    # 10.71f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v17, 0x400c28f6    # 2.19f

    .line 121
    .line 122
    .line 123
    const v18, 0x40c7ae14    # 6.24f

    .line 124
    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const v14, 0x40170a3d    # 2.36f

    .line 128
    .line 129
    .line 130
    const v15, 0x3f51eb85    # 0.82f

    .line 131
    .line 132
    .line 133
    const v16, 0x4090f5c3    # 4.53f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 140
    .line 141
    const v18, 0x3da3d70a    # 0.08f

    .line 142
    .line 143
    .line 144
    const v13, 0x3ebd70a4    # 0.37f

    .line 145
    .line 146
    .line 147
    const v14, 0x3ef0a3d7    # 0.47f

    .line 148
    .line 149
    .line 150
    const v15, 0x3f88f5c3    # 1.07f

    .line 151
    .line 152
    .line 153
    const/high16 v16, 0x3f000000    # 0.5f

    .line 154
    .line 155
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v17, 0x3da3d70a    # 0.08f

    .line 163
    .line 164
    .line 165
    const v18, -0x40570a3d    # -1.32f

    .line 166
    .line 167
    .line 168
    const v13, 0x3eb851ec    # 0.36f

    .line 169
    .line 170
    .line 171
    const v14, -0x4147ae14    # -0.36f

    .line 172
    .line 173
    .line 174
    const v15, 0x3ec7ae14    # 0.39f

    .line 175
    .line 176
    .line 177
    const v16, -0x40947ae1    # -0.92f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v17, 0x40800000    # 4.0f

    .line 184
    .line 185
    const/high16 v18, 0x41500000    # 13.0f

    .line 186
    .line 187
    const v13, 0x40951eb8    # 4.66f

    .line 188
    .line 189
    .line 190
    const v14, 0x41850a3d    # 16.63f

    .line 191
    .line 192
    .line 193
    const/high16 v15, 0x40800000    # 4.0f

    .line 194
    .line 195
    const v16, 0x416e3d71    # 14.89f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v17, 0x3fc147ae    # 1.51f

    .line 202
    .line 203
    .line 204
    const v18, -0x3f6ae148    # -4.66f

    .line 205
    .line 206
    .line 207
    const/4 v13, 0x0

    .line 208
    const/high16 v14, -0x40200000    # -1.75f

    .line 209
    .line 210
    const v15, 0x3f11eb85    # 0.57f

    .line 211
    .line 212
    .line 213
    const v16, -0x3fa9999a    # -3.35f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v0, 0x3fb70a3d    # 1.43f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v17, 0x40c00000    # 6.0f

    .line 226
    .line 227
    const/high16 v18, 0x41500000    # 13.0f

    .line 228
    .line 229
    const v13, 0x40cb3333    # 6.35f

    .line 230
    .line 231
    .line 232
    const v14, 0x412b3333    # 10.7f

    .line 233
    .line 234
    .line 235
    const/high16 v15, 0x40c00000    # 6.0f

    .line 236
    .line 237
    const v16, 0x413cf5c3    # 11.81f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v17, 0x3f83d70a    # 1.03f

    .line 244
    .line 245
    .line 246
    const v18, 0x40566666    # 3.35f

    .line 247
    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    const/high16 v14, 0x3fa00000    # 1.25f

    .line 251
    .line 252
    const v15, 0x3ec28f5c    # 0.38f

    .line 253
    .line 254
    .line 255
    const v16, 0x4019999a    # 2.4f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v17, 0x3fc147ae    # 1.51f

    .line 262
    .line 263
    .line 264
    const v18, 0x3de147ae    # 0.11f

    .line 265
    .line 266
    .line 267
    const v13, 0x3eae147b    # 0.34f

    .line 268
    .line 269
    .line 270
    const/high16 v14, 0x3f000000    # 0.5f

    .line 271
    .line 272
    const v15, 0x3f8a3d71    # 1.08f

    .line 273
    .line 274
    .line 275
    const v16, 0x3f0a3d71    # 0.54f

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/4 v0, 0x0

    .line 282
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v17, 0x3dcccccd    # 0.1f

    .line 286
    .line 287
    .line 288
    const v18, -0x405ae148    # -1.29f

    .line 289
    .line 290
    .line 291
    const v13, 0x3eb33333    # 0.35f

    .line 292
    .line 293
    .line 294
    const v14, -0x414ccccd    # -0.35f

    .line 295
    .line 296
    .line 297
    const v15, 0x3ebd70a4    # 0.37f

    .line 298
    .line 299
    .line 300
    const v16, -0x409eb852    # -0.88f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v17, 0x41000000    # 8.0f

    .line 307
    .line 308
    const/high16 v18, 0x41500000    # 13.0f

    .line 309
    .line 310
    const v13, 0x4103d70a    # 8.24f

    .line 311
    .line 312
    .line 313
    const v14, 0x4168a3d7    # 14.54f

    .line 314
    .line 315
    .line 316
    const/high16 v15, 0x41000000    # 8.0f

    .line 317
    .line 318
    const v16, 0x415ccccd    # 13.8f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v17, 0x3ed1eb85    # 0.41f

    .line 325
    .line 326
    .line 327
    const v18, -0x401eb852    # -1.76f

    .line 328
    .line 329
    .line 330
    const/4 v13, 0x0

    .line 331
    const v14, -0x40deb852    # -0.63f

    .line 332
    .line 333
    .line 334
    const v15, 0x3e19999a    # 0.15f

    .line 335
    .line 336
    .line 337
    const v16, -0x40628f5c    # -1.23f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v0, 0x3fce147b    # 1.61f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v17, -0x435c28f6    # -0.02f

    .line 350
    .line 351
    .line 352
    const v18, 0x3e19999a    # 0.15f

    .line 353
    .line 354
    .line 355
    const v14, 0x3d4ccccd    # 0.05f

    .line 356
    .line 357
    .line 358
    const v15, -0x435c28f6    # -0.02f

    .line 359
    .line 360
    .line 361
    const v16, 0x3dcccccd    # 0.1f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v17, 0x3f170a3d    # 0.59f

    .line 368
    .line 369
    .line 370
    const v18, 0x3fb47ae1    # 1.41f

    .line 371
    .line 372
    .line 373
    const v14, 0x3f0ccccd    # 0.55f

    .line 374
    .line 375
    .line 376
    const v15, 0x3e6b851f    # 0.23f

    .line 377
    .line 378
    .line 379
    const v16, 0x3f866666    # 1.05f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v17, 0x41400000    # 12.0f

    .line 386
    .line 387
    const/high16 v18, 0x41700000    # 15.0f

    .line 388
    .line 389
    const v13, 0x412f3333    # 10.95f

    .line 390
    .line 391
    .line 392
    const v14, 0x416c51ec    # 14.77f

    .line 393
    .line 394
    .line 395
    const v15, 0x41373333    # 11.45f

    .line 396
    .line 397
    .line 398
    const/high16 v16, 0x41700000    # 15.0f

    .line 399
    .line 400
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v17, 0x3e23d70a    # 0.16f

    .line 404
    .line 405
    .line 406
    const v18, -0x435c28f6    # -0.02f

    .line 407
    .line 408
    .line 409
    const v13, 0x3d4ccccd    # 0.05f

    .line 410
    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    const v15, 0x3dcccccd    # 0.1f

    .line 414
    .line 415
    .line 416
    const v16, -0x43dc28f6    # -0.01f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v0, 0x40dd1eb8    # 6.91f

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v17, 0x3fb47ae1    # 1.41f

    .line 429
    .line 430
    .line 431
    const/16 v18, 0x0

    .line 432
    .line 433
    const v13, 0x3ec7ae14    # 0.39f

    .line 434
    .line 435
    .line 436
    const v14, 0x3ec7ae14    # 0.39f

    .line 437
    .line 438
    .line 439
    const v15, 0x3f828f5c    # 1.02f

    .line 440
    .line 441
    .line 442
    const v16, 0x3ec7ae14    # 0.39f

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/4 v0, 0x0

    .line 449
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    const v18, -0x404b851f    # -1.41f

    .line 455
    .line 456
    .line 457
    const v14, -0x413851ec    # -0.39f

    .line 458
    .line 459
    .line 460
    const v15, 0x3ec7ae14    # 0.39f

    .line 461
    .line 462
    .line 463
    const v16, -0x407d70a4    # -1.02f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v0, 0x4060a3d7    # 3.51f

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v17, 0x40070a3d    # 2.11f

    .line 476
    .line 477
    .line 478
    const v18, 0x4060a3d7    # 3.51f

    .line 479
    .line 480
    .line 481
    const v13, 0x4047ae14    # 3.12f

    .line 482
    .line 483
    .line 484
    const v14, 0x4047ae14    # 3.12f

    .line 485
    .line 486
    .line 487
    const v15, 0x401f5c29    # 2.49f

    .line 488
    .line 489
    .line 490
    const v16, 0x4047ae14    # 3.12f

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v0, 0x416deb85    # 14.87f

    .line 500
    .line 501
    .line 502
    const v2, 0x418d999a    # 17.7f

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const/high16 v17, 0x41900000    # 18.0f

    .line 509
    .line 510
    const/high16 v18, 0x41500000    # 13.0f

    .line 511
    .line 512
    const v13, 0x418f1eb8    # 17.89f

    .line 513
    .line 514
    .line 515
    const v14, 0x41647ae1    # 14.28f

    .line 516
    .line 517
    .line 518
    const/high16 v15, 0x41900000    # 18.0f

    .line 519
    .line 520
    const v16, 0x415a6666    # 13.65f

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const/high16 v17, -0x3f400000    # -6.0f

    .line 527
    .line 528
    const/high16 v18, -0x3f400000    # -6.0f

    .line 529
    .line 530
    const/4 v13, 0x0

    .line 531
    const v14, -0x3fac28f6    # -3.31f

    .line 532
    .line 533
    .line 534
    const v15, -0x3fd3d70a    # -2.69f

    .line 535
    .line 536
    .line 537
    const/high16 v16, -0x3f400000    # -6.0f

    .line 538
    .line 539
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const v17, -0x4010a3d7    # -1.87f

    .line 543
    .line 544
    .line 545
    const v18, 0x3e99999a    # 0.3f

    .line 546
    .line 547
    .line 548
    const v13, -0x40d9999a    # -0.65f

    .line 549
    .line 550
    .line 551
    const/4 v14, 0x0

    .line 552
    const v15, -0x405c28f6    # -1.28f

    .line 553
    .line 554
    .line 555
    const v16, 0x3dcccccd    # 0.1f

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const v0, 0x3fdae148    # 1.71f

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const/high16 v17, 0x41400000    # 12.0f

    .line 568
    .line 569
    const/high16 v18, 0x41100000    # 9.0f

    .line 570
    .line 571
    const v13, 0x413e3d71    # 11.89f

    .line 572
    .line 573
    .line 574
    const/high16 v14, 0x41100000    # 9.0f

    .line 575
    .line 576
    const v15, 0x413f3333    # 11.95f

    .line 577
    .line 578
    .line 579
    const/high16 v16, 0x41100000    # 9.0f

    .line 580
    .line 581
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const/high16 v17, 0x40800000    # 4.0f

    .line 585
    .line 586
    const/high16 v18, 0x40800000    # 4.0f

    .line 587
    .line 588
    const v13, 0x400d70a4    # 2.21f

    .line 589
    .line 590
    .line 591
    const/4 v14, 0x0

    .line 592
    const/high16 v15, 0x40800000    # 4.0f

    .line 593
    .line 594
    const v16, 0x3fe51eb8    # 1.79f

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const v17, -0x43dc28f6    # -0.01f

    .line 601
    .line 602
    .line 603
    const v18, 0x3e23d70a    # 0.16f

    .line 604
    .line 605
    .line 606
    const/4 v13, 0x0

    .line 607
    const v14, 0x3d4ccccd    # 0.05f

    .line 608
    .line 609
    .line 610
    const/4 v15, 0x0

    .line 611
    const v16, 0x3de147ae    # 0.11f

    .line 612
    .line 613
    .line 614
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const/high16 v0, 0x41400000    # 12.0f

    .line 618
    .line 619
    const/high16 v2, 0x40a00000    # 5.0f

    .line 620
    .line 621
    const v4, 0x416deb85    # 14.87f

    .line 622
    .line 623
    .line 624
    const v6, 0x418d999a    # 17.7f

    .line 625
    .line 626
    .line 627
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 628
    .line 629
    .line 630
    const/high16 v17, 0x41000000    # 8.0f

    .line 631
    .line 632
    const/high16 v18, 0x41000000    # 8.0f

    .line 633
    .line 634
    const v13, 0x408d70a4    # 4.42f

    .line 635
    .line 636
    .line 637
    const/4 v14, 0x0

    .line 638
    const/high16 v15, 0x41000000    # 8.0f

    .line 639
    .line 640
    const v16, 0x40651eb8    # 3.58f

    .line 641
    .line 642
    .line 643
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const v17, -0x40bae148    # -0.77f

    .line 647
    .line 648
    .line 649
    const v18, 0x4059999a    # 3.4f

    .line 650
    .line 651
    .line 652
    const/4 v13, 0x0

    .line 653
    const v14, 0x3f9c28f6    # 1.22f

    .line 654
    .line 655
    .line 656
    const v15, -0x4175c28f    # -0.27f

    .line 657
    .line 658
    .line 659
    const v16, 0x4017ae14    # 2.37f

    .line 660
    .line 661
    .line 662
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const v0, 0x3fbeb852    # 1.49f

    .line 666
    .line 667
    .line 668
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const/high16 v17, 0x41b00000    # 22.0f

    .line 672
    .line 673
    const/high16 v18, 0x41500000    # 13.0f

    .line 674
    .line 675
    const v13, 0x41ac3d71    # 21.53f

    .line 676
    .line 677
    .line 678
    const v14, 0x4183999a    # 16.45f

    .line 679
    .line 680
    .line 681
    const/high16 v15, 0x41b00000    # 22.0f

    .line 682
    .line 683
    const v16, 0x416c7ae1    # 14.78f

    .line 684
    .line 685
    .line 686
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const/high16 v17, -0x3ee00000    # -10.0f

    .line 690
    .line 691
    const/high16 v18, -0x3ee00000    # -10.0f

    .line 692
    .line 693
    const/4 v13, 0x0

    .line 694
    const v14, -0x3f4f5c29    # -5.52f

    .line 695
    .line 696
    .line 697
    const v15, -0x3f70a3d7    # -4.48f

    .line 698
    .line 699
    .line 700
    const/high16 v16, -0x3ee00000    # -10.0f

    .line 701
    .line 702
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const v17, -0x3f63851f    # -4.89f

    .line 706
    .line 707
    .line 708
    const v18, 0x3fa3d70a    # 1.28f

    .line 709
    .line 710
    .line 711
    const v13, -0x401c28f6    # -1.78f

    .line 712
    .line 713
    .line 714
    const/4 v14, 0x0

    .line 715
    const v15, -0x3fa3d70a    # -3.44f

    .line 716
    .line 717
    .line 718
    const v16, 0x3eeb851f    # 0.46f

    .line 719
    .line 720
    .line 721
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    const v0, 0x3fbd70a4    # 1.48f

    .line 725
    .line 726
    .line 727
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    const/high16 v17, 0x41400000    # 12.0f

    .line 731
    .line 732
    const/high16 v18, 0x40a00000    # 5.0f

    .line 733
    .line 734
    const v13, 0x411a147b    # 9.63f

    .line 735
    .line 736
    .line 737
    const v14, 0x40a8a3d7    # 5.27f

    .line 738
    .line 739
    .line 740
    const v15, 0x412c7ae1    # 10.78f

    .line 741
    .line 742
    .line 743
    const/high16 v16, 0x40a00000    # 5.0f

    .line 744
    .line 745
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    const/16 v16, 0x3800

    .line 756
    .line 757
    const/16 v17, 0x0

    .line 758
    .line 759
    const/high16 v6, 0x3f800000    # 1.0f

    .line 760
    .line 761
    const/high16 v8, 0x3f800000    # 1.0f

    .line 762
    .line 763
    const/4 v7, 0x0

    .line 764
    const/high16 v9, 0x3f800000    # 1.0f

    .line 765
    .line 766
    const/high16 v12, 0x3f800000    # 1.0f

    .line 767
    .line 768
    const/4 v13, 0x0

    .line 769
    const/4 v14, 0x0

    .line 770
    const/4 v15, 0x0

    .line 771
    const-string v4, ""

    .line 772
    .line 773
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    sput-object v0, Landroidx/compose/material/icons/rounded/WifiTetheringOffKt;->_wifiTetheringOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 782
    .line 783
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    return-object v0
.end method
