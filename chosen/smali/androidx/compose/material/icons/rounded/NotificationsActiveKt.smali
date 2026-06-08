.class public final Landroidx/compose/material/icons/rounded/NotificationsActiveKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _notificationsActive:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNotificationsActive(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/NotificationsActiveKt;->_notificationsActive:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.NotificationsActive"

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
    const/high16 v0, -0x3f600000    # -5.0f

    .line 66
    .line 67
    const/high16 v2, 0x41800000    # 16.0f

    .line 68
    .line 69
    const/high16 v4, 0x41900000    # 18.0f

    .line 70
    .line 71
    invoke-static {v4, v2, v0}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, -0x3f700000    # -4.5f

    .line 76
    .line 77
    const v18, -0x3f35c28f    # -6.32f

    .line 78
    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const v14, -0x3fbb851f    # -3.07f

    .line 82
    .line 83
    .line 84
    const v15, -0x402e147b    # -1.64f

    .line 85
    .line 86
    .line 87
    const v16, -0x3f4b851f    # -5.64f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v0, 0x41580000    # 13.5f

    .line 94
    .line 95
    const/high16 v2, 0x40800000    # 4.0f

    .line 96
    .line 97
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v17, -0x403eb852    # -1.51f

    .line 101
    .line 102
    .line 103
    const/high16 v18, -0x40400000    # -1.5f

    .line 104
    .line 105
    const v14, -0x40ab851f    # -0.83f

    .line 106
    .line 107
    .line 108
    const v15, -0x40d1eb85    # -0.68f

    .line 109
    .line 110
    .line 111
    const/high16 v16, -0x40400000    # -1.5f

    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v0, 0x404ae148    # 3.17f

    .line 117
    .line 118
    .line 119
    const/high16 v2, 0x41280000    # 10.5f

    .line 120
    .line 121
    const/high16 v4, 0x40800000    # 4.0f

    .line 122
    .line 123
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v0, 0x3f2e147b    # 0.68f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v17, 0x40c00000    # 6.0f

    .line 133
    .line 134
    const/high16 v18, 0x41300000    # 11.0f

    .line 135
    .line 136
    const v13, 0x40f428f6    # 7.63f

    .line 137
    .line 138
    .line 139
    const v14, 0x40ab851f    # 5.36f

    .line 140
    .line 141
    .line 142
    const/high16 v15, 0x40c00000    # 6.0f

    .line 143
    .line 144
    const v16, 0x40fd70a4    # 7.92f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const/high16 v0, 0x40a00000    # 5.0f

    .line 151
    .line 152
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v0, -0x4059999a    # -1.3f

    .line 156
    .line 157
    .line 158
    const v2, 0x3fa51eb8    # 1.29f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v17, 0x3f333333    # 0.7f

    .line 165
    .line 166
    .line 167
    const v18, 0x3fdae148    # 1.71f

    .line 168
    .line 169
    .line 170
    const v13, -0x40deb852    # -0.63f

    .line 171
    .line 172
    .line 173
    const v14, 0x3f2147ae    # 0.63f

    .line 174
    .line 175
    .line 176
    const v15, -0x41bd70a4    # -0.19f

    .line 177
    .line 178
    .line 179
    const v16, 0x3fdae148    # 1.71f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v0, 0x4152b852    # 13.17f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v17, 0x3f35c28f    # 0.71f

    .line 192
    .line 193
    .line 194
    const v18, -0x40251eb8    # -1.71f

    .line 195
    .line 196
    .line 197
    const v13, 0x3f63d70a    # 0.89f

    .line 198
    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    const v15, 0x3fab851f    # 1.34f

    .line 202
    .line 203
    .line 204
    const v16, -0x4075c28f    # -1.08f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v0, 0x413fd70a    # 11.99f

    .line 211
    .line 212
    .line 213
    const/high16 v2, 0x41b00000    # 22.0f

    .line 214
    .line 215
    const/high16 v4, 0x41800000    # 16.0f

    .line 216
    .line 217
    const/high16 v6, 0x41900000    # 18.0f

    .line 218
    .line 219
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 220
    .line 221
    .line 222
    const/high16 v17, 0x40000000    # 2.0f

    .line 223
    .line 224
    const/high16 v18, -0x40000000    # -2.0f

    .line 225
    .line 226
    const v13, 0x3f8ccccd    # 1.1f

    .line 227
    .line 228
    .line 229
    const/high16 v15, 0x40000000    # 2.0f

    .line 230
    .line 231
    const v16, -0x4099999a    # -0.9f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/high16 v0, -0x3f800000    # -4.0f

    .line 238
    .line 239
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v18, 0x40000000    # 2.0f

    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    const v14, 0x3f8ccccd    # 1.1f

    .line 246
    .line 247
    .line 248
    const v15, 0x3f63d70a    # 0.89f

    .line 249
    .line 250
    .line 251
    const/high16 v16, 0x40000000    # 2.0f

    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v0, 0x40d8a3d7    # 6.77f

    .line 260
    .line 261
    .line 262
    const v2, 0x40975c29    # 4.73f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v17, 0x3cf5c28f    # 0.03f

    .line 269
    .line 270
    .line 271
    const v18, -0x4048f5c3    # -1.43f

    .line 272
    .line 273
    .line 274
    const v13, 0x3ed70a3d    # 0.42f

    .line 275
    .line 276
    .line 277
    const v14, -0x413d70a4    # -0.38f

    .line 278
    .line 279
    .line 280
    const v15, 0x3edc28f6    # 0.43f

    .line 281
    .line 282
    .line 283
    const v16, -0x407c28f6    # -1.03f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v17, -0x404e147b    # -1.39f

    .line 290
    .line 291
    .line 292
    const v18, -0x435c28f6    # -0.02f

    .line 293
    .line 294
    .line 295
    const v13, -0x413d70a4    # -0.38f

    .line 296
    .line 297
    .line 298
    const/high16 v15, -0x40800000    # -1.0f

    .line 299
    .line 300
    const v16, -0x413851ec    # -0.39f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v17, 0x4008f5c3    # 2.14f

    .line 307
    .line 308
    .line 309
    const v18, 0x411570a4    # 9.34f

    .line 310
    .line 311
    .line 312
    const v13, 0x406ccccd    # 3.7f

    .line 313
    .line 314
    .line 315
    const v14, 0x409ae148    # 4.84f

    .line 316
    .line 317
    .line 318
    const v15, 0x402147ae    # 2.52f

    .line 319
    .line 320
    .line 321
    const v16, 0x40deb852    # 6.96f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v17, 0x3f800000    # 1.0f

    .line 328
    .line 329
    const v18, 0x3f947ae1    # 1.16f

    .line 330
    .line 331
    .line 332
    const v13, -0x4247ae14    # -0.09f

    .line 333
    .line 334
    .line 335
    const v14, 0x3f1c28f6    # 0.61f

    .line 336
    .line 337
    .line 338
    const v15, 0x3ec28f5c    # 0.38f

    .line 339
    .line 340
    .line 341
    const v16, 0x3f947ae1    # 1.16f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v17, 0x3f7ae148    # 0.98f

    .line 348
    .line 349
    .line 350
    const v18, -0x40ab851f    # -0.83f

    .line 351
    .line 352
    .line 353
    const v13, 0x3ef5c28f    # 0.48f

    .line 354
    .line 355
    .line 356
    const/4 v14, 0x0

    .line 357
    const v15, 0x3f666666    # 0.9f

    .line 358
    .line 359
    .line 360
    const v16, -0x414ccccd    # -0.35f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v17, 0x4029999a    # 2.65f

    .line 367
    .line 368
    .line 369
    const v18, -0x3f61eb85    # -4.94f

    .line 370
    .line 371
    .line 372
    const v13, 0x3e99999a    # 0.3f

    .line 373
    .line 374
    .line 375
    const v14, -0x4007ae14    # -1.94f

    .line 376
    .line 377
    .line 378
    const v15, 0x3fa147ae    # 1.26f

    .line 379
    .line 380
    .line 381
    const v16, -0x3f951eb8    # -3.67f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v0, 0x4194cccd    # 18.6f

    .line 391
    .line 392
    .line 393
    const v2, 0x4051eb85    # 3.28f

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v17, -0x404ccccd    # -1.4f

    .line 400
    .line 401
    .line 402
    const v18, 0x3ca3d70a    # 0.02f

    .line 403
    .line 404
    .line 405
    const v13, -0x41333333    # -0.4f

    .line 406
    .line 407
    .line 408
    const v14, -0x41428f5c    # -0.37f

    .line 409
    .line 410
    .line 411
    const v15, -0x407d70a4    # -1.02f

    .line 412
    .line 413
    .line 414
    const v16, -0x4147ae14    # -0.36f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v17, 0x3cf5c28f    # 0.03f

    .line 421
    .line 422
    .line 423
    const v18, 0x3fb5c28f    # 1.42f

    .line 424
    .line 425
    .line 426
    const v14, 0x3ecccccd    # 0.4f

    .line 427
    .line 428
    .line 429
    const v15, -0x413d70a4    # -0.38f

    .line 430
    .line 431
    .line 432
    const v16, 0x3f851eb8    # 1.04f

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v17, 0x4029999a    # 2.65f

    .line 439
    .line 440
    .line 441
    const v18, 0x409e147b    # 4.94f

    .line 442
    .line 443
    .line 444
    const v13, 0x3fb0a3d7    # 1.38f

    .line 445
    .line 446
    .line 447
    const v14, 0x3fa28f5c    # 1.27f

    .line 448
    .line 449
    .line 450
    const v15, 0x40166666    # 2.35f

    .line 451
    .line 452
    .line 453
    const/high16 v16, 0x40400000    # 3.0f

    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v17, 0x3f7ae148    # 0.98f

    .line 459
    .line 460
    .line 461
    const v18, 0x3f547ae1    # 0.83f

    .line 462
    .line 463
    .line 464
    const v13, 0x3d8f5c29    # 0.07f

    .line 465
    .line 466
    .line 467
    const v14, 0x3ef5c28f    # 0.48f

    .line 468
    .line 469
    .line 470
    const v15, 0x3efae148    # 0.49f

    .line 471
    .line 472
    .line 473
    const v16, 0x3f547ae1    # 0.83f

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v17, 0x3f7d70a4    # 0.99f

    .line 480
    .line 481
    .line 482
    const v18, -0x406b851f    # -1.16f

    .line 483
    .line 484
    .line 485
    const v13, 0x3f1c28f6    # 0.61f

    .line 486
    .line 487
    .line 488
    const/4 v14, 0x0

    .line 489
    const v15, 0x3f8b851f    # 1.09f

    .line 490
    .line 491
    .line 492
    const v16, -0x40f33333    # -0.55f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const/high16 v17, -0x3fb00000    # -3.25f

    .line 499
    .line 500
    const v18, -0x3f3e6666    # -6.05f

    .line 501
    .line 502
    .line 503
    const v13, -0x413d70a4    # -0.38f

    .line 504
    .line 505
    .line 506
    const v14, -0x3fe851ec    # -2.37f

    .line 507
    .line 508
    .line 509
    const v15, -0x4039999a    # -1.55f

    .line 510
    .line 511
    .line 512
    const v16, -0x3f70a3d7    # -4.48f

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const/16 v16, 0x3800

    .line 526
    .line 527
    const/16 v17, 0x0

    .line 528
    .line 529
    const/high16 v6, 0x3f800000    # 1.0f

    .line 530
    .line 531
    const/high16 v8, 0x3f800000    # 1.0f

    .line 532
    .line 533
    const/4 v7, 0x0

    .line 534
    const/high16 v9, 0x3f800000    # 1.0f

    .line 535
    .line 536
    const/high16 v12, 0x3f800000    # 1.0f

    .line 537
    .line 538
    const/4 v13, 0x0

    .line 539
    const/4 v14, 0x0

    .line 540
    const/4 v15, 0x0

    .line 541
    const-string v4, ""

    .line 542
    .line 543
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sput-object v0, Landroidx/compose/material/icons/rounded/NotificationsActiveKt;->_notificationsActive:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 552
    .line 553
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    return-object v0
.end method
