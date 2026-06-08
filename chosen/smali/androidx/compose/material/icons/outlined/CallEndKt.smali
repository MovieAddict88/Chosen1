.class public final Landroidx/compose/material/icons/outlined/CallEndKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _callEnd:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCallEnd(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/CallEndKt;->_callEnd:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.CallEnd"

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
    const v0, 0x4194b852    # 18.59f

    .line 66
    .line 67
    .line 68
    const v2, 0x412851ec    # 10.52f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x403d70a4    # 2.96f

    .line 76
    .line 77
    .line 78
    const v18, 0x3ff47ae1    # 1.91f

    .line 79
    .line 80
    .line 81
    const v13, 0x3f866666    # 1.05f

    .line 82
    .line 83
    .line 84
    const v14, 0x3f028f5c    # 0.51f

    .line 85
    .line 86
    .line 87
    const v15, 0x40028f5c    # 2.04f

    .line 88
    .line 89
    .line 90
    const v16, 0x3f933333    # 1.15f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v0, 0x3f88f5c3    # 1.07f

    .line 97
    .line 98
    .line 99
    const v2, -0x40770a3d    # -1.07f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v17, -0x400f5c29    # -1.88f

    .line 106
    .line 107
    .line 108
    const v18, -0x405d70a4    # -1.27f

    .line 109
    .line 110
    .line 111
    const v13, -0x40eb851f    # -0.58f

    .line 112
    .line 113
    .line 114
    const v14, -0x410f5c29    # -0.47f

    .line 115
    .line 116
    .line 117
    const v15, -0x40651eb8    # -1.21f

    .line 118
    .line 119
    .line 120
    const v16, -0x409c28f6    # -0.89f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v0, -0x40251eb8    # -1.71f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v0, -0x3eaccccd    # -13.2f

    .line 133
    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const v0, 0x3fd9999a    # 1.7f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v17, -0x4010a3d7    # -1.87f

    .line 146
    .line 147
    .line 148
    const v18, 0x3fa28f5c    # 1.27f

    .line 149
    .line 150
    .line 151
    const v13, -0x40d9999a    # -0.65f

    .line 152
    .line 153
    .line 154
    const v14, 0x3ebd70a4    # 0.37f

    .line 155
    .line 156
    .line 157
    const v15, -0x405c28f6    # -1.28f

    .line 158
    .line 159
    .line 160
    const v16, 0x3f4a3d71    # 0.79f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v0, -0x40770a3d    # -1.07f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v17, 0x403c28f6    # 2.94f

    .line 173
    .line 174
    .line 175
    const v18, -0x400ccccd    # -1.9f

    .line 176
    .line 177
    .line 178
    const v13, 0x3f68f5c3    # 0.91f

    .line 179
    .line 180
    .line 181
    const/high16 v14, -0x40c00000    # -0.75f

    .line 182
    .line 183
    const v15, 0x3ff33333    # 1.9f

    .line 184
    .line 185
    .line 186
    const v16, -0x404f5c29    # -1.38f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const/high16 v0, 0x41400000    # 12.0f

    .line 193
    .line 194
    const/high16 v2, 0x40e00000    # 7.0f

    .line 195
    .line 196
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v17, 0x3e947ae1    # 0.29f

    .line 200
    .line 201
    .line 202
    const v18, 0x413ab852    # 11.67f

    .line 203
    .line 204
    .line 205
    const v13, 0x40eeb852    # 7.46f

    .line 206
    .line 207
    .line 208
    const/high16 v14, 0x40e00000    # 7.0f

    .line 209
    .line 210
    const v15, 0x4055c28f    # 3.34f

    .line 211
    .line 212
    .line 213
    const v16, 0x410c7ae1    # 8.78f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v17, -0x416b851f    # -0.29f

    .line 220
    .line 221
    .line 222
    const v18, 0x3f35c28f    # 0.71f

    .line 223
    .line 224
    .line 225
    const v13, -0x41c7ae14    # -0.18f

    .line 226
    .line 227
    .line 228
    const v14, 0x3e3851ec    # 0.18f

    .line 229
    .line 230
    .line 231
    const v15, -0x416b851f    # -0.29f

    .line 232
    .line 233
    .line 234
    const v16, 0x3edc28f6    # 0.43f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v0, 0x3e947ae1    # 0.29f

    .line 241
    .line 242
    .line 243
    const v2, 0x3f333333    # 0.7f

    .line 244
    .line 245
    .line 246
    const v4, 0x3de147ae    # 0.11f

    .line 247
    .line 248
    .line 249
    const v6, 0x3f07ae14    # 0.53f

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v0, 0x401eb852    # 2.48f

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v17, 0x3f35c28f    # 0.71f

    .line 262
    .line 263
    .line 264
    const v18, 0x3e947ae1    # 0.29f

    .line 265
    .line 266
    .line 267
    const v13, 0x3e3851ec    # 0.18f

    .line 268
    .line 269
    .line 270
    const v15, 0x3edc28f6    # 0.43f

    .line 271
    .line 272
    .line 273
    const v16, 0x3e947ae1    # 0.29f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v17, 0x3f333333    # 0.7f

    .line 280
    .line 281
    .line 282
    const v18, -0x4170a3d7    # -0.28f

    .line 283
    .line 284
    .line 285
    const v13, 0x3e8a3d71    # 0.27f

    .line 286
    .line 287
    .line 288
    const/4 v14, 0x0

    .line 289
    const v15, 0x3f051eb8    # 0.52f

    .line 290
    .line 291
    .line 292
    const v16, -0x42333333    # -0.1f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v17, 0x402a3d71    # 2.66f

    .line 299
    .line 300
    .line 301
    const v18, -0x40133333    # -1.85f

    .line 302
    .line 303
    .line 304
    const v13, 0x3f4a3d71    # 0.79f

    .line 305
    .line 306
    .line 307
    const v14, -0x40c51eb8    # -0.73f

    .line 308
    .line 309
    .line 310
    const v15, 0x3fd70a3d    # 1.68f

    .line 311
    .line 312
    .line 313
    const v16, -0x4051eb85    # -1.36f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v17, 0x3f0f5c29    # 0.56f

    .line 320
    .line 321
    .line 322
    const v18, -0x4099999a    # -0.9f

    .line 323
    .line 324
    .line 325
    const v13, 0x3ea8f5c3    # 0.33f

    .line 326
    .line 327
    .line 328
    const v14, -0x41dc28f6    # -0.16f

    .line 329
    .line 330
    .line 331
    const v15, 0x3f0f5c29    # 0.56f

    .line 332
    .line 333
    .line 334
    const v16, -0x40fd70a4    # -0.51f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v0, -0x3fb9999a    # -3.1f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const/high16 v17, 0x41400000    # 12.0f

    .line 347
    .line 348
    const/high16 v18, 0x41100000    # 9.0f

    .line 349
    .line 350
    const v13, 0x410d999a    # 8.85f

    .line 351
    .line 352
    .line 353
    const/high16 v14, 0x41140000    # 9.25f

    .line 354
    .line 355
    const v15, 0x41266666    # 10.4f

    .line 356
    .line 357
    .line 358
    const/high16 v16, 0x41100000    # 9.0f

    .line 359
    .line 360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v0, 0x4092e148    # 4.59f

    .line 364
    .line 365
    .line 366
    const v2, 0x3f3ae148    # 0.73f

    .line 367
    .line 368
    .line 369
    const v4, 0x4049999a    # 3.15f

    .line 370
    .line 371
    .line 372
    const/high16 v6, 0x3e800000    # 0.25f

    .line 373
    .line 374
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v0, 0x40466666    # 3.1f

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v17, 0x3f0f5c29    # 0.56f

    .line 384
    .line 385
    .line 386
    const v18, 0x3f666666    # 0.9f

    .line 387
    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    const v14, 0x3ecccccd    # 0.4f

    .line 391
    .line 392
    .line 393
    const v15, 0x3e6b851f    # 0.23f

    .line 394
    .line 395
    .line 396
    const v16, 0x3f3d70a4    # 0.74f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v17, 0x402ae148    # 2.67f

    .line 403
    .line 404
    .line 405
    const v18, 0x3feccccd    # 1.85f

    .line 406
    .line 407
    .line 408
    const v13, 0x3f7ae148    # 0.98f

    .line 409
    .line 410
    .line 411
    const v14, 0x3efae148    # 0.49f

    .line 412
    .line 413
    .line 414
    const v15, 0x3ff0a3d7    # 1.88f

    .line 415
    .line 416
    .line 417
    const v16, 0x3f8e147b    # 1.11f

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v17, 0x3f333333    # 0.7f

    .line 424
    .line 425
    .line 426
    const v18, 0x3e8f5c29    # 0.28f

    .line 427
    .line 428
    .line 429
    const v13, 0x3e3851ec    # 0.18f

    .line 430
    .line 431
    .line 432
    const v14, 0x3e2e147b    # 0.17f

    .line 433
    .line 434
    .line 435
    const v15, 0x3edc28f6    # 0.43f

    .line 436
    .line 437
    .line 438
    const v16, 0x3e8f5c29    # 0.28f

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const v17, 0x3f35c28f    # 0.71f

    .line 445
    .line 446
    .line 447
    const v18, -0x416b851f    # -0.29f

    .line 448
    .line 449
    .line 450
    const v13, 0x3e8f5c29    # 0.28f

    .line 451
    .line 452
    .line 453
    const/4 v14, 0x0

    .line 454
    const v15, 0x3f07ae14    # 0.53f

    .line 455
    .line 456
    .line 457
    const v16, -0x421eb852    # -0.11f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v0, -0x3fe147ae    # -2.48f

    .line 464
    .line 465
    .line 466
    const v2, 0x401eb852    # 2.48f

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v17, 0x3e947ae1    # 0.29f

    .line 473
    .line 474
    .line 475
    const v18, -0x40ca3d71    # -0.71f

    .line 476
    .line 477
    .line 478
    const v13, 0x3e3851ec    # 0.18f

    .line 479
    .line 480
    .line 481
    const v14, -0x41c7ae14    # -0.18f

    .line 482
    .line 483
    .line 484
    const v15, 0x3e947ae1    # 0.29f

    .line 485
    .line 486
    .line 487
    const v16, -0x4123d70a    # -0.43f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v0, -0x416b851f    # -0.29f

    .line 494
    .line 495
    .line 496
    const v2, -0x40ca3d71    # -0.71f

    .line 497
    .line 498
    .line 499
    const v4, -0x421eb852    # -0.11f

    .line 500
    .line 501
    .line 502
    const v6, -0x40f851ec    # -0.53f

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const/high16 v17, 0x41400000    # 12.0f

    .line 509
    .line 510
    const/high16 v18, 0x40e00000    # 7.0f

    .line 511
    .line 512
    const v13, 0x41a547ae    # 20.66f

    .line 513
    .line 514
    .line 515
    const v14, 0x410c7ae1    # 8.78f

    .line 516
    .line 517
    .line 518
    const v15, 0x418451ec    # 16.54f

    .line 519
    .line 520
    .line 521
    const/high16 v16, 0x40e00000    # 7.0f

    .line 522
    .line 523
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    const/16 v16, 0x3800

    .line 534
    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    const/high16 v6, 0x3f800000    # 1.0f

    .line 538
    .line 539
    const/high16 v8, 0x3f800000    # 1.0f

    .line 540
    .line 541
    const/4 v7, 0x0

    .line 542
    const/high16 v9, 0x3f800000    # 1.0f

    .line 543
    .line 544
    const/high16 v12, 0x3f800000    # 1.0f

    .line 545
    .line 546
    const/4 v13, 0x0

    .line 547
    const/4 v14, 0x0

    .line 548
    const/4 v15, 0x0

    .line 549
    const-string v4, ""

    .line 550
    .line 551
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    sput-object v0, Landroidx/compose/material/icons/outlined/CallEndKt;->_callEnd:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 560
    .line 561
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    return-object v0
.end method
