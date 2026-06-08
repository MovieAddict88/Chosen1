.class public final Landroidx/compose/material/icons/outlined/AppSettingsAltKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _appSettingsAlt:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAppSettingsAlt(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/AppSettingsAltKt;->_appSettingsAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.AppSettingsAlt"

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
    const v0, 0x414bd70a    # 12.74f

    .line 66
    .line 67
    .line 68
    const v2, -0x40ae147b    # -0.82f

    .line 69
    .line 70
    .line 71
    const v4, -0x40deb852    # -0.63f

    .line 72
    .line 73
    .line 74
    const v6, 0x41ae7ae1    # 21.81f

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
    const v18, -0x419eb852    # -0.22f

    .line 84
    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    const v14, -0x4247ae14    # -0.09f

    .line 88
    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    const v16, -0x41fae148    # -0.13f

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v0, 0x3f4ccccd    # 0.8f

    .line 98
    .line 99
    .line 100
    const v2, -0x40deb852    # -0.63f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const v17, 0x3dcccccd    # 0.1f

    .line 107
    .line 108
    .line 109
    const v18, -0x40fd70a4    # -0.51f

    .line 110
    .line 111
    .line 112
    const v13, 0x3e23d70a    # 0.16f

    .line 113
    .line 114
    .line 115
    const v14, -0x420a3d71    # -0.12f

    .line 116
    .line 117
    .line 118
    const v15, 0x3e4ccccd    # 0.2f

    .line 119
    .line 120
    .line 121
    const v16, -0x4151eb85    # -0.34f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v0, -0x40428f5c    # -1.48f

    .line 128
    .line 129
    .line 130
    const v2, -0x40a66666    # -0.85f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v17, -0x414ccccd    # -0.35f

    .line 137
    .line 138
    .line 139
    const v18, -0x41b33333    # -0.2f

    .line 140
    .line 141
    .line 142
    const v13, -0x4270a3d7    # -0.07f

    .line 143
    .line 144
    .line 145
    const v14, -0x41fae148    # -0.13f

    .line 146
    .line 147
    .line 148
    const v15, -0x41a8f5c3    # -0.21f

    .line 149
    .line 150
    .line 151
    const v16, -0x41b33333    # -0.2f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v17, -0x41e66666    # -0.15f

    .line 158
    .line 159
    .line 160
    const v18, 0x3cf5c28f    # 0.03f

    .line 161
    .line 162
    .line 163
    const v13, -0x42b33333    # -0.05f

    .line 164
    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    const v15, -0x42333333    # -0.1f

    .line 168
    .line 169
    .line 170
    const v16, 0x3c23d70a    # 0.01f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v0, 0x3ec28f5c    # 0.38f

    .line 177
    .line 178
    .line 179
    const v2, -0x408ccccd    # -0.95f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v17, -0x41bd70a4    # -0.19f

    .line 186
    .line 187
    .line 188
    const v18, -0x421eb852    # -0.11f

    .line 189
    .line 190
    .line 191
    const v13, -0x425c28f6    # -0.08f

    .line 192
    .line 193
    .line 194
    const v14, -0x42b33333    # -0.05f

    .line 195
    .line 196
    .line 197
    const v15, -0x421eb852    # -0.11f

    .line 198
    .line 199
    .line 200
    const v16, -0x4270a3d7    # -0.07f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v0, -0x41e66666    # -0.15f

    .line 207
    .line 208
    .line 209
    const v2, -0x407eb852    # -1.01f

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v17, 0x4196cccd    # 18.85f

    .line 216
    .line 217
    .line 218
    const/high16 v18, 0x41000000    # 8.0f

    .line 219
    .line 220
    const v13, 0x4199c28f    # 19.22f

    .line 221
    .line 222
    .line 223
    const v14, 0x41026666    # 8.15f

    .line 224
    .line 225
    .line 226
    const v15, 0x41986666    # 19.05f

    .line 227
    .line 228
    .line 229
    const/high16 v16, 0x41000000    # 8.0f

    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v0, -0x40251eb8    # -1.71f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v17, -0x41333333    # -0.4f

    .line 241
    .line 242
    .line 243
    const v18, 0x3eae147b    # 0.34f

    .line 244
    .line 245
    .line 246
    const v13, -0x41b33333    # -0.2f

    .line 247
    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    const v15, -0x41428f5c    # -0.37f

    .line 251
    .line 252
    .line 253
    const v16, 0x3e19999a    # 0.15f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v0, 0x4184cccd    # 16.6f

    .line 260
    .line 261
    .line 262
    const v2, 0x4115999a    # 9.35f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v17, -0x42333333    # -0.1f

    .line 269
    .line 270
    .line 271
    const v18, 0x3d4ccccd    # 0.05f

    .line 272
    .line 273
    .line 274
    const v13, -0x430a3d71    # -0.03f

    .line 275
    .line 276
    .line 277
    const v14, 0x3ca3d70a    # 0.02f

    .line 278
    .line 279
    .line 280
    const v15, -0x4270a3d7    # -0.07f

    .line 281
    .line 282
    .line 283
    const v16, 0x3cf5c28f    # 0.03f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v17, -0x4247ae14    # -0.09f

    .line 290
    .line 291
    .line 292
    const v18, 0x3d75c28f    # 0.06f

    .line 293
    .line 294
    .line 295
    const v15, -0x428a3d71    # -0.06f

    .line 296
    .line 297
    .line 298
    const v16, 0x3d23d70a    # 0.04f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v0, -0x413d70a4    # -0.38f

    .line 305
    .line 306
    .line 307
    const v2, -0x408ccccd    # -0.95f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v17, -0x41e66666    # -0.15f

    .line 314
    .line 315
    .line 316
    const v18, -0x430a3d71    # -0.03f

    .line 317
    .line 318
    .line 319
    const v13, -0x42b33333    # -0.05f

    .line 320
    .line 321
    .line 322
    const v14, -0x435c28f6    # -0.02f

    .line 323
    .line 324
    .line 325
    const v15, -0x42333333    # -0.1f

    .line 326
    .line 327
    .line 328
    const v16, -0x430a3d71    # -0.03f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v17, -0x414ccccd    # -0.35f

    .line 335
    .line 336
    .line 337
    const v18, 0x3e4ccccd    # 0.2f

    .line 338
    .line 339
    .line 340
    const v13, -0x41f0a3d7    # -0.14f

    .line 341
    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    const v15, -0x4175c28f    # -0.27f

    .line 345
    .line 346
    .line 347
    const v16, 0x3d8f5c29    # 0.07f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v0, 0x3fbd70a4    # 1.48f

    .line 354
    .line 355
    .line 356
    const v2, -0x40a66666    # -0.85f

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v17, 0x3dcccccd    # 0.1f

    .line 363
    .line 364
    .line 365
    const v18, 0x3f028f5c    # 0.51f

    .line 366
    .line 367
    .line 368
    const v13, -0x42333333    # -0.1f

    .line 369
    .line 370
    .line 371
    const v14, 0x3e2e147b    # 0.17f

    .line 372
    .line 373
    .line 374
    const v15, -0x428a3d71    # -0.06f

    .line 375
    .line 376
    .line 377
    const v16, 0x3ec7ae14    # 0.39f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v0, 0x3f2147ae    # 0.63f

    .line 384
    .line 385
    .line 386
    const v2, 0x3f4ccccd    # 0.8f

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    const v18, 0x3e6b851f    # 0.23f

    .line 395
    .line 396
    .line 397
    const/4 v13, 0x0

    .line 398
    const v14, 0x3db851ec    # 0.09f

    .line 399
    .line 400
    .line 401
    const/4 v15, 0x0

    .line 402
    const v16, 0x3e051eb8    # 0.13f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v0, -0x40b33333    # -0.8f

    .line 409
    .line 410
    .line 411
    const v2, 0x3f2147ae    # 0.63f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v17, -0x42333333    # -0.1f

    .line 418
    .line 419
    .line 420
    const v18, 0x3f028f5c    # 0.51f

    .line 421
    .line 422
    .line 423
    const v13, -0x41dc28f6    # -0.16f

    .line 424
    .line 425
    .line 426
    const v14, 0x3df5c28f    # 0.12f

    .line 427
    .line 428
    .line 429
    const v15, -0x41b33333    # -0.2f

    .line 430
    .line 431
    .line 432
    const v16, 0x3eae147b    # 0.34f

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v0, 0x3f59999a    # 0.85f

    .line 439
    .line 440
    .line 441
    const v2, 0x3fbd70a4    # 1.48f

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v17, 0x3eb33333    # 0.35f

    .line 448
    .line 449
    .line 450
    const v18, 0x3e4ccccd    # 0.2f

    .line 451
    .line 452
    .line 453
    const v13, 0x3d8f5c29    # 0.07f

    .line 454
    .line 455
    .line 456
    const v14, 0x3e051eb8    # 0.13f

    .line 457
    .line 458
    .line 459
    const v15, 0x3e570a3d    # 0.21f

    .line 460
    .line 461
    .line 462
    const v16, 0x3e4ccccd    # 0.2f

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v17, 0x3e19999a    # 0.15f

    .line 469
    .line 470
    .line 471
    const v18, -0x430a3d71    # -0.03f

    .line 472
    .line 473
    .line 474
    const v13, 0x3d4ccccd    # 0.05f

    .line 475
    .line 476
    .line 477
    const/4 v14, 0x0

    .line 478
    const v15, 0x3dcccccd    # 0.1f

    .line 479
    .line 480
    .line 481
    const v16, -0x43dc28f6    # -0.01f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v0, -0x41428f5c    # -0.37f

    .line 488
    .line 489
    .line 490
    const v2, 0x3f733333    # 0.95f

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v17, 0x3e4ccccd    # 0.2f

    .line 497
    .line 498
    .line 499
    const v18, 0x3de147ae    # 0.11f

    .line 500
    .line 501
    .line 502
    const v13, 0x3da3d70a    # 0.08f

    .line 503
    .line 504
    .line 505
    const v14, 0x3d4ccccd    # 0.05f

    .line 506
    .line 507
    .line 508
    const v15, 0x3df5c28f    # 0.12f

    .line 509
    .line 510
    .line 511
    const v16, 0x3d8f5c29    # 0.07f

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const v0, 0x3f8147ae    # 1.01f

    .line 518
    .line 519
    .line 520
    const v2, 0x3e19999a    # 0.15f

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const v17, 0x3ecccccd    # 0.4f

    .line 527
    .line 528
    .line 529
    const v18, 0x3eae147b    # 0.34f

    .line 530
    .line 531
    .line 532
    const v13, 0x3cf5c28f    # 0.03f

    .line 533
    .line 534
    .line 535
    const v14, 0x3e4ccccd    # 0.2f

    .line 536
    .line 537
    .line 538
    const v15, 0x3e4ccccd    # 0.2f

    .line 539
    .line 540
    .line 541
    const v16, 0x3eae147b    # 0.34f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v0, 0x3fdae148    # 1.71f

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const v18, -0x4151eb85    # -0.34f

    .line 554
    .line 555
    .line 556
    const v13, 0x3e4ccccd    # 0.2f

    .line 557
    .line 558
    .line 559
    const/4 v14, 0x0

    .line 560
    const v15, 0x3ebd70a4    # 0.37f

    .line 561
    .line 562
    .line 563
    const v16, -0x41e66666    # -0.15f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const v0, 0x3e19999a    # 0.15f

    .line 570
    .line 571
    .line 572
    const v2, -0x407eb852    # -1.01f

    .line 573
    .line 574
    .line 575
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const v17, 0x3dcccccd    # 0.1f

    .line 579
    .line 580
    .line 581
    const v18, -0x42b33333    # -0.05f

    .line 582
    .line 583
    .line 584
    const v13, 0x3cf5c28f    # 0.03f

    .line 585
    .line 586
    .line 587
    const v14, -0x435c28f6    # -0.02f

    .line 588
    .line 589
    .line 590
    const v15, 0x3d8f5c29    # 0.07f

    .line 591
    .line 592
    .line 593
    const v16, -0x430a3d71    # -0.03f

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const v17, 0x3db851ec    # 0.09f

    .line 600
    .line 601
    .line 602
    const v18, -0x428a3d71    # -0.06f

    .line 603
    .line 604
    .line 605
    const v15, 0x3d75c28f    # 0.06f

    .line 606
    .line 607
    .line 608
    const v16, -0x42dc28f6    # -0.04f

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const v0, 0x3f733333    # 0.95f

    .line 615
    .line 616
    .line 617
    const v2, 0x3ec28f5c    # 0.38f

    .line 618
    .line 619
    .line 620
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v17, 0x3e19999a    # 0.15f

    .line 624
    .line 625
    .line 626
    const v18, 0x3cf5c28f    # 0.03f

    .line 627
    .line 628
    .line 629
    const v13, 0x3d4ccccd    # 0.05f

    .line 630
    .line 631
    .line 632
    const v14, 0x3ca3d70a    # 0.02f

    .line 633
    .line 634
    .line 635
    const v15, 0x3dcccccd    # 0.1f

    .line 636
    .line 637
    .line 638
    const v16, 0x3cf5c28f    # 0.03f

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const v17, 0x3eb33333    # 0.35f

    .line 645
    .line 646
    .line 647
    const v18, -0x41b33333    # -0.2f

    .line 648
    .line 649
    .line 650
    const v13, 0x3e0f5c29    # 0.14f

    .line 651
    .line 652
    .line 653
    const/4 v14, 0x0

    .line 654
    const v15, 0x3e8a3d71    # 0.27f

    .line 655
    .line 656
    .line 657
    const v16, -0x4270a3d7    # -0.07f

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    const v0, 0x3f59999a    # 0.85f

    .line 664
    .line 665
    .line 666
    const v2, -0x40428f5c    # -1.48f

    .line 667
    .line 668
    .line 669
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const v17, 0x41ae7ae1    # 21.81f

    .line 673
    .line 674
    .line 675
    const v18, 0x414bd70a    # 12.74f

    .line 676
    .line 677
    .line 678
    const v13, 0x41b0147b    # 22.01f

    .line 679
    .line 680
    .line 681
    const v14, 0x415147ae    # 13.08f

    .line 682
    .line 683
    .line 684
    const v15, 0x41afc28f    # 21.97f

    .line 685
    .line 686
    .line 687
    const v16, 0x414dc28f    # 12.86f

    .line 688
    .line 689
    .line 690
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const/high16 v0, 0x41580000    # 13.5f

    .line 697
    .line 698
    const/high16 v2, 0x41900000    # 18.0f

    .line 699
    .line 700
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    const/high16 v17, -0x40400000    # -1.5f

    .line 704
    .line 705
    const/high16 v18, -0x40400000    # -1.5f

    .line 706
    .line 707
    const v13, -0x40ab851f    # -0.83f

    .line 708
    .line 709
    .line 710
    const/4 v14, 0x0

    .line 711
    const/high16 v15, -0x40400000    # -1.5f

    .line 712
    .line 713
    const v16, -0x40d47ae1    # -0.67f

    .line 714
    .line 715
    .line 716
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 720
    .line 721
    const/4 v13, 0x0

    .line 722
    const v14, -0x40ab851f    # -0.83f

    .line 723
    .line 724
    .line 725
    const v15, 0x3f2b851f    # 0.67f

    .line 726
    .line 727
    .line 728
    const/high16 v16, -0x40400000    # -1.5f

    .line 729
    .line 730
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    const v0, 0x3f2b851f    # 0.67f

    .line 734
    .line 735
    .line 736
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 737
    .line 738
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    const/high16 v17, 0x41900000    # 18.0f

    .line 742
    .line 743
    const/high16 v18, 0x41580000    # 13.5f

    .line 744
    .line 745
    const/high16 v13, 0x419c0000    # 19.5f

    .line 746
    .line 747
    const v14, 0x414d47ae    # 12.83f

    .line 748
    .line 749
    .line 750
    const v15, 0x4196a3d7    # 18.83f

    .line 751
    .line 752
    .line 753
    const/high16 v16, 0x41580000    # 13.5f

    .line 754
    .line 755
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    const/high16 v0, 0x40c00000    # 6.0f

    .line 759
    .line 760
    const/high16 v2, 0x41880000    # 17.0f

    .line 761
    .line 762
    const/high16 v4, 0x41900000    # 18.0f

    .line 763
    .line 764
    const/high16 v6, 0x40e00000    # 7.0f

    .line 765
    .line 766
    invoke-static {v12, v2, v4, v6, v0}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 767
    .line 768
    .line 769
    const/high16 v0, 0x40000000    # 2.0f

    .line 770
    .line 771
    const/high16 v2, 0x3f800000    # 1.0f

    .line 772
    .line 773
    const/high16 v4, 0x40400000    # 3.0f

    .line 774
    .line 775
    const/high16 v6, 0x41200000    # 10.0f

    .line 776
    .line 777
    invoke-static {v12, v6, v2, v0, v4}, Lq/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 778
    .line 779
    .line 780
    const/high16 v17, -0x40000000    # -2.0f

    .line 781
    .line 782
    const/high16 v18, -0x40000000    # -2.0f

    .line 783
    .line 784
    const/4 v13, 0x0

    .line 785
    const v14, -0x40733333    # -1.1f

    .line 786
    .line 787
    .line 788
    const v15, -0x4099999a    # -0.9f

    .line 789
    .line 790
    .line 791
    const/high16 v16, -0x40000000    # -2.0f

    .line 792
    .line 793
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    const/high16 v0, 0x40e00000    # 7.0f

    .line 797
    .line 798
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    .line 801
    const/high16 v17, 0x40a00000    # 5.0f

    .line 802
    .line 803
    const/high16 v18, 0x40400000    # 3.0f

    .line 804
    .line 805
    const v13, 0x40bccccd    # 5.9f

    .line 806
    .line 807
    .line 808
    const/high16 v14, 0x3f800000    # 1.0f

    .line 809
    .line 810
    const/high16 v15, 0x40a00000    # 5.0f

    .line 811
    .line 812
    const v16, 0x3ff33333    # 1.9f

    .line 813
    .line 814
    .line 815
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 816
    .line 817
    .line 818
    const/high16 v0, 0x41900000    # 18.0f

    .line 819
    .line 820
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 821
    .line 822
    .line 823
    const/high16 v17, 0x40000000    # 2.0f

    .line 824
    .line 825
    const/high16 v18, 0x40000000    # 2.0f

    .line 826
    .line 827
    const/4 v13, 0x0

    .line 828
    const v14, 0x3f8ccccd    # 1.1f

    .line 829
    .line 830
    .line 831
    const v15, 0x3f666666    # 0.9f

    .line 832
    .line 833
    .line 834
    const/high16 v16, 0x40000000    # 2.0f

    .line 835
    .line 836
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 837
    .line 838
    .line 839
    const/high16 v0, 0x41200000    # 10.0f

    .line 840
    .line 841
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 842
    .line 843
    .line 844
    const/high16 v18, -0x40000000    # -2.0f

    .line 845
    .line 846
    const v13, 0x3f8ccccd    # 1.1f

    .line 847
    .line 848
    .line 849
    const/4 v14, 0x0

    .line 850
    const/high16 v15, 0x40000000    # 2.0f

    .line 851
    .line 852
    const v16, -0x4099999a    # -0.9f

    .line 853
    .line 854
    .line 855
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 856
    .line 857
    .line 858
    const/high16 v0, -0x3f800000    # -4.0f

    .line 859
    .line 860
    const/high16 v2, -0x40000000    # -2.0f

    .line 861
    .line 862
    const/high16 v4, 0x41900000    # 18.0f

    .line 863
    .line 864
    invoke-static {v12, v0, v2, v4}, Lm/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 865
    .line 866
    .line 867
    const/high16 v0, 0x3f800000    # 1.0f

    .line 868
    .line 869
    const/high16 v2, 0x40400000    # 3.0f

    .line 870
    .line 871
    const/high16 v4, 0x41200000    # 10.0f

    .line 872
    .line 873
    const/high16 v6, 0x40e00000    # 7.0f

    .line 874
    .line 875
    invoke-static {v12, v6, v2, v4, v0}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 876
    .line 877
    .line 878
    const/high16 v0, 0x41a80000    # 21.0f

    .line 879
    .line 880
    const/high16 v2, 0x41880000    # 17.0f

    .line 881
    .line 882
    const/high16 v4, 0x40400000    # 3.0f

    .line 883
    .line 884
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 885
    .line 886
    .line 887
    const/high16 v0, -0x40800000    # -1.0f

    .line 888
    .line 889
    const/high16 v2, 0x41a80000    # 21.0f

    .line 890
    .line 891
    const/high16 v4, 0x41200000    # 10.0f

    .line 892
    .line 893
    invoke-static {v12, v6, v0, v4, v2}, Ln/b;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    const/16 v16, 0x3800

    .line 898
    .line 899
    const/16 v17, 0x0

    .line 900
    .line 901
    const/high16 v6, 0x3f800000    # 1.0f

    .line 902
    .line 903
    const/high16 v8, 0x3f800000    # 1.0f

    .line 904
    .line 905
    const/4 v7, 0x0

    .line 906
    const/high16 v9, 0x3f800000    # 1.0f

    .line 907
    .line 908
    const/high16 v12, 0x3f800000    # 1.0f

    .line 909
    .line 910
    const/4 v13, 0x0

    .line 911
    const/4 v15, 0x0

    .line 912
    const-string v4, ""

    .line 913
    .line 914
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    sput-object v0, Landroidx/compose/material/icons/outlined/AppSettingsAltKt;->_appSettingsAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 923
    .line 924
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    return-object v0
.end method
