.class public final Landroidx/compose/material/icons/rounded/RestoreKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _restore:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRestore(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/RestoreKt;->_restore:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Restore"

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
    const/high16 v0, 0x41540000    # 13.25f

    .line 66
    .line 67
    const/high16 v2, 0x40400000    # 3.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, -0x3eebd70a    # -9.26f

    .line 74
    .line 75
    .line 76
    const/high16 v18, 0x41100000    # 9.0f

    .line 77
    .line 78
    const v13, -0x3f5d1eb8    # -5.09f

    .line 79
    .line 80
    .line 81
    const v14, -0x41f0a3d7    # -0.14f

    .line 82
    .line 83
    .line 84
    const v15, -0x3eebd70a    # -9.26f

    .line 85
    .line 86
    .line 87
    const v16, 0x407c28f6    # 3.94f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v0, 0x400ccccd    # 2.2f

    .line 94
    .line 95
    .line 96
    const/high16 v2, 0x41400000    # 12.0f

    .line 97
    .line 98
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v17, -0x414ccccd    # -0.35f

    .line 102
    .line 103
    .line 104
    const v18, 0x3f59999a    # 0.85f

    .line 105
    .line 106
    .line 107
    const v13, -0x4119999a    # -0.45f

    .line 108
    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    const v15, -0x40d47ae1    # -0.67f

    .line 112
    .line 113
    .line 114
    const v16, 0x3f0a3d71    # 0.54f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v0, 0x40333333    # 2.8f

    .line 121
    .line 122
    .line 123
    const v2, 0x40328f5c    # 2.79f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v17, 0x3f35c28f    # 0.71f

    .line 130
    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const v13, 0x3e4ccccd    # 0.2f

    .line 135
    .line 136
    .line 137
    const v14, 0x3e4ccccd    # 0.2f

    .line 138
    .line 139
    .line 140
    const v15, 0x3f028f5c    # 0.51f

    .line 141
    .line 142
    .line 143
    const v16, 0x3e4ccccd    # 0.2f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v0, -0x3fcccccd    # -2.8f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v17, -0x414ccccd    # -0.35f

    .line 156
    .line 157
    .line 158
    const v18, -0x40a66666    # -0.85f

    .line 159
    .line 160
    .line 161
    const v13, 0x3ea3d70a    # 0.32f

    .line 162
    .line 163
    .line 164
    const v14, -0x416147ae    # -0.31f

    .line 165
    .line 166
    .line 167
    const v15, 0x3db851ec    # 0.09f

    .line 168
    .line 169
    .line 170
    const v16, -0x40a66666    # -0.85f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v0, -0x4019999a    # -1.8f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v17, 0x40e33333    # 7.1f

    .line 183
    .line 184
    .line 185
    const/high16 v18, -0x3f200000    # -7.0f

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    const v14, -0x3f866666    # -3.9f

    .line 189
    .line 190
    .line 191
    const v15, 0x404b851f    # 3.18f

    .line 192
    .line 193
    .line 194
    const v16, -0x3f1e6666    # -7.05f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v17, 0x40dccccd    # 6.9f

    .line 201
    .line 202
    .line 203
    const v18, 0x40dccccd    # 6.9f

    .line 204
    .line 205
    .line 206
    const v13, 0x406e147b    # 3.72f

    .line 207
    .line 208
    .line 209
    const v14, 0x3d4ccccd    # 0.05f

    .line 210
    .line 211
    .line 212
    const v15, 0x40db3333    # 6.85f

    .line 213
    .line 214
    .line 215
    const v16, 0x404b851f    # 3.18f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/high16 v17, -0x3f200000    # -7.0f

    .line 222
    .line 223
    const v18, 0x40e33333    # 7.1f

    .line 224
    .line 225
    .line 226
    const v13, 0x3d4ccccd    # 0.05f

    .line 227
    .line 228
    .line 229
    const v14, 0x407a3d71    # 3.91f

    .line 230
    .line 231
    .line 232
    const v15, -0x3fb9999a    # -3.1f

    .line 233
    .line 234
    .line 235
    const v16, 0x40e33333    # 7.1f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v17, -0x3f770a3d    # -4.28f

    .line 242
    .line 243
    .line 244
    const v18, -0x40428f5c    # -1.48f

    .line 245
    .line 246
    .line 247
    const v13, -0x4031eb85    # -1.61f

    .line 248
    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    const v16, -0x40f33333    # -0.55f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v17, -0x40570a3d    # -1.32f

    .line 258
    .line 259
    .line 260
    const v18, 0x3da3d70a    # 0.08f

    .line 261
    .line 262
    .line 263
    const v13, -0x41333333    # -0.4f

    .line 264
    .line 265
    .line 266
    const v14, -0x416147ae    # -0.31f

    .line 267
    .line 268
    .line 269
    const v15, -0x408a3d71    # -0.96f

    .line 270
    .line 271
    .line 272
    const v16, -0x4170a3d7    # -0.28f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v17, 0x3da3d70a    # 0.08f

    .line 279
    .line 280
    .line 281
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 282
    .line 283
    const v13, -0x4128f5c3    # -0.42f

    .line 284
    .line 285
    .line 286
    const v14, 0x3edc28f6    # 0.43f

    .line 287
    .line 288
    .line 289
    const v15, -0x413851ec    # -0.39f

    .line 290
    .line 291
    .line 292
    const v16, 0x3f90a3d7    # 1.13f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v17, 0x40b0a3d7    # 5.52f

    .line 299
    .line 300
    .line 301
    const v18, 0x3ff33333    # 1.9f

    .line 302
    .line 303
    .line 304
    const v13, 0x3fc28f5c    # 1.52f

    .line 305
    .line 306
    .line 307
    const v14, 0x3f9851ec    # 1.19f

    .line 308
    .line 309
    .line 310
    const v15, 0x405c28f6    # 3.44f

    .line 311
    .line 312
    .line 313
    const v16, 0x3ff33333    # 1.9f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const/high16 v17, 0x41100000    # 9.0f

    .line 320
    .line 321
    const v18, -0x3eebd70a    # -9.26f

    .line 322
    .line 323
    .line 324
    const v13, 0x40a1999a    # 5.05f

    .line 325
    .line 326
    .line 327
    const/4 v14, 0x0

    .line 328
    const v15, 0x41123d71    # 9.14f

    .line 329
    .line 330
    .line 331
    const v16, -0x3f7a8f5c    # -4.17f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v17, -0x3ef428f6    # -8.74f

    .line 338
    .line 339
    .line 340
    const v18, -0x3ef428f6    # -8.74f

    .line 341
    .line 342
    .line 343
    const v13, -0x41fae148    # -0.13f

    .line 344
    .line 345
    .line 346
    const v14, -0x3f69eb85    # -4.69f

    .line 347
    .line 348
    .line 349
    const v15, -0x3f7e6666    # -4.05f

    .line 350
    .line 351
    .line 352
    const v16, -0x3ef63d71    # -8.61f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v0, 0x414bd70a    # 12.74f

    .line 362
    .line 363
    .line 364
    const/high16 v2, 0x41000000    # 8.0f

    .line 365
    .line 366
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const/high16 v17, -0x40c00000    # -0.75f

    .line 370
    .line 371
    const/high16 v18, 0x3f400000    # 0.75f

    .line 372
    .line 373
    const v13, -0x412e147b    # -0.41f

    .line 374
    .line 375
    .line 376
    const/4 v14, 0x0

    .line 377
    const/high16 v15, -0x40c00000    # -0.75f

    .line 378
    .line 379
    const v16, 0x3eae147b    # 0.34f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v0, 0x406b851f    # 3.68f

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v17, 0x3efae148    # 0.49f

    .line 392
    .line 393
    .line 394
    const v18, 0x3f5c28f6    # 0.86f

    .line 395
    .line 396
    .line 397
    const/4 v13, 0x0

    .line 398
    const v14, 0x3eb33333    # 0.35f

    .line 399
    .line 400
    .line 401
    const v15, 0x3e428f5c    # 0.19f

    .line 402
    .line 403
    .line 404
    const v16, 0x3f2e147b    # 0.68f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v0, 0x4047ae14    # 3.12f

    .line 411
    .line 412
    .line 413
    const v2, 0x3feccccd    # 1.85f

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v17, 0x3f83d70a    # 1.03f

    .line 420
    .line 421
    .line 422
    const v18, -0x417ae148    # -0.26f

    .line 423
    .line 424
    .line 425
    const v13, 0x3eb851ec    # 0.36f

    .line 426
    .line 427
    .line 428
    const v14, 0x3e570a3d    # 0.21f

    .line 429
    .line 430
    .line 431
    const v15, 0x3f51eb85    # 0.82f

    .line 432
    .line 433
    .line 434
    const v16, 0x3db851ec    # 0.09f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v17, -0x417ae148    # -0.26f

    .line 441
    .line 442
    .line 443
    const v18, -0x407c28f6    # -1.03f

    .line 444
    .line 445
    .line 446
    const v13, 0x3e570a3d    # 0.21f

    .line 447
    .line 448
    .line 449
    const v14, -0x4147ae14    # -0.36f

    .line 450
    .line 451
    .line 452
    const v15, 0x3db851ec    # 0.09f

    .line 453
    .line 454
    .line 455
    const v16, -0x40ae147b    # -0.82f

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v0, -0x3fc7ae14    # -2.88f

    .line 462
    .line 463
    .line 464
    const v2, -0x40251eb8    # -1.71f

    .line 465
    .line 466
    .line 467
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v0, -0x3fa66666    # -3.4f

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const/high16 v17, -0x40c00000    # -0.75f

    .line 477
    .line 478
    const v18, -0x40c28f5c    # -0.74f

    .line 479
    .line 480
    .line 481
    const/4 v13, 0x0

    .line 482
    const v14, -0x41333333    # -0.4f

    .line 483
    .line 484
    .line 485
    const v15, -0x41570a3d    # -0.33f

    .line 486
    .line 487
    .line 488
    const v16, -0x40c28f5c    # -0.74f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    const/16 v16, 0x3800

    .line 502
    .line 503
    const/16 v17, 0x0

    .line 504
    .line 505
    const/high16 v6, 0x3f800000    # 1.0f

    .line 506
    .line 507
    const/high16 v8, 0x3f800000    # 1.0f

    .line 508
    .line 509
    const/4 v7, 0x0

    .line 510
    const/high16 v9, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const/high16 v12, 0x3f800000    # 1.0f

    .line 513
    .line 514
    const/4 v14, 0x0

    .line 515
    const/4 v15, 0x0

    .line 516
    const-string v4, ""

    .line 517
    .line 518
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    sput-object v0, Landroidx/compose/material/icons/rounded/RestoreKt;->_restore:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 527
    .line 528
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    return-object v0
.end method
