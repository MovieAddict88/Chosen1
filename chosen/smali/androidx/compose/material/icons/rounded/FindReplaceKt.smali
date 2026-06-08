.class public final Landroidx/compose/material/icons/rounded/FindReplaceKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _findReplace:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFindReplace(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/FindReplaceKt;->_findReplace:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.FindReplace"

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
    const/high16 v0, 0x41300000    # 11.0f

    .line 66
    .line 67
    const/high16 v2, 0x40c00000    # 6.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, 0x40628f5c    # 3.54f

    .line 74
    .line 75
    .line 76
    const v18, 0x3fbae148    # 1.46f

    .line 77
    .line 78
    .line 79
    const v13, 0x3fb0a3d7    # 1.38f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, 0x402851ec    # 2.63f

    .line 84
    .line 85
    .line 86
    const v16, 0x3f0f5c29    # 0.56f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v0, 0x3fd851ec    # 1.69f

    .line 93
    .line 94
    .line 95
    const v2, -0x4027ae14    # -1.69f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v17, 0x3eb851ec    # 0.36f

    .line 102
    .line 103
    .line 104
    const v18, 0x3f59999a    # 0.85f

    .line 105
    .line 106
    .line 107
    const v13, -0x416147ae    # -0.31f

    .line 108
    .line 109
    .line 110
    const v14, 0x3e9eb852    # 0.31f

    .line 111
    .line 112
    .line 113
    const v15, -0x4247ae14    # -0.09f

    .line 114
    .line 115
    .line 116
    const v16, 0x3f59999a    # 0.85f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v0, 0x408947ae    # 4.29f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const/high16 v17, 0x3f000000    # 0.5f

    .line 129
    .line 130
    const/high16 v18, -0x41000000    # -0.5f

    .line 131
    .line 132
    const v13, 0x3e8f5c29    # 0.28f

    .line 133
    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    const/high16 v15, 0x3f000000    # 0.5f

    .line 137
    .line 138
    const v16, -0x419eb852    # -0.22f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const/high16 v0, 0x41900000    # 18.0f

    .line 145
    .line 146
    const v2, 0x40a6b852    # 5.21f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v17, -0x40a66666    # -0.85f

    .line 153
    .line 154
    .line 155
    const v18, -0x414ccccd    # -0.35f

    .line 156
    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    const v14, -0x4119999a    # -0.45f

    .line 160
    .line 161
    .line 162
    const v15, -0x40f5c28f    # -0.54f

    .line 163
    .line 164
    .line 165
    const v16, -0x40d47ae1    # -0.67f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v0, 0x3f99999a    # 1.2f

    .line 172
    .line 173
    .line 174
    const v2, -0x40666666    # -1.2f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v17, 0x41300000    # 11.0f

    .line 181
    .line 182
    const/high16 v18, 0x40800000    # 4.0f

    .line 183
    .line 184
    const v13, 0x416ae148    # 14.68f

    .line 185
    .line 186
    .line 187
    const v14, 0x4098f5c3    # 4.78f

    .line 188
    .line 189
    .line 190
    const v15, 0x414ee148    # 12.93f

    .line 191
    .line 192
    .line 193
    const/high16 v16, 0x40800000    # 4.0f

    .line 194
    .line 195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v17, 0x408d70a4    # 4.42f

    .line 199
    .line 200
    .line 201
    const v18, 0x410a3d71    # 8.64f

    .line 202
    .line 203
    .line 204
    const v13, 0x40feb852    # 7.96f

    .line 205
    .line 206
    .line 207
    const/high16 v14, 0x40800000    # 4.0f

    .line 208
    .line 209
    const v15, 0x40ac28f6    # 5.38f

    .line 210
    .line 211
    .line 212
    const v16, 0x40be147b    # 5.94f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v17, 0x3f6e147b    # 0.93f

    .line 219
    .line 220
    .line 221
    const v18, 0x3fae147b    # 1.36f

    .line 222
    .line 223
    .line 224
    const v13, -0x418a3d71    # -0.24f

    .line 225
    .line 226
    .line 227
    const v14, 0x3f28f5c3    # 0.66f

    .line 228
    .line 229
    .line 230
    const v15, 0x3e6b851f    # 0.23f

    .line 231
    .line 232
    .line 233
    const v16, 0x3fae147b    # 1.36f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v18, -0x40d70a3d    # -0.66f

    .line 240
    .line 241
    .line 242
    const v13, 0x3ed70a3d    # 0.42f

    .line 243
    .line 244
    .line 245
    const/4 v14, 0x0

    .line 246
    const v15, 0x3f4a3d71    # 0.79f

    .line 247
    .line 248
    .line 249
    const v16, -0x417ae148    # -0.26f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const/high16 v17, 0x41300000    # 11.0f

    .line 256
    .line 257
    const/high16 v18, 0x40c00000    # 6.0f

    .line 258
    .line 259
    const v13, 0x40deb852    # 6.96f

    .line 260
    .line 261
    .line 262
    const v14, 0x40eccccd    # 7.4f

    .line 263
    .line 264
    .line 265
    const v15, 0x410d1eb8    # 8.82f

    .line 266
    .line 267
    .line 268
    const/high16 v16, 0x40c00000    # 6.0f

    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v0, 0x41851eb8    # 16.64f

    .line 277
    .line 278
    .line 279
    const v2, 0x41723d71    # 15.14f

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v17, 0x3f733333    # 0.95f

    .line 286
    .line 287
    .line 288
    const v18, -0x4019999a    # -1.8f

    .line 289
    .line 290
    .line 291
    const v13, 0x3ecccccd    # 0.4f

    .line 292
    .line 293
    .line 294
    const v14, -0x40f5c28f    # -0.54f

    .line 295
    .line 296
    .line 297
    const v15, 0x3f3851ec    # 0.72f

    .line 298
    .line 299
    .line 300
    const v16, -0x406ccccd    # -1.15f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v17, -0x408f5c29    # -0.94f

    .line 307
    .line 308
    .line 309
    const v18, -0x40547ae1    # -1.34f

    .line 310
    .line 311
    .line 312
    const v13, 0x3e6b851f    # 0.23f

    .line 313
    .line 314
    .line 315
    const v14, -0x40d9999a    # -0.65f

    .line 316
    .line 317
    .line 318
    const/high16 v15, -0x41800000    # -0.25f

    .line 319
    .line 320
    const v16, -0x40547ae1    # -1.34f

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v17, -0x4091eb85    # -0.93f

    .line 327
    .line 328
    .line 329
    const v18, 0x3f28f5c3    # 0.66f

    .line 330
    .line 331
    .line 332
    const v13, -0x4128f5c3    # -0.42f

    .line 333
    .line 334
    .line 335
    const/4 v14, 0x0

    .line 336
    const v15, -0x40b5c28f    # -0.79f

    .line 337
    .line 338
    .line 339
    const v16, 0x3e851eb8    # 0.26f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/high16 v17, 0x41300000    # 11.0f

    .line 346
    .line 347
    const/high16 v18, 0x41800000    # 16.0f

    .line 348
    .line 349
    const v13, 0x4170a3d7    # 15.04f

    .line 350
    .line 351
    .line 352
    const v14, 0x4169999a    # 14.6f

    .line 353
    .line 354
    .line 355
    const v15, 0x4152e148    # 13.18f

    .line 356
    .line 357
    .line 358
    const/high16 v16, 0x41800000    # 16.0f

    .line 359
    .line 360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v17, -0x3f9d70a4    # -3.54f

    .line 364
    .line 365
    .line 366
    const v18, -0x40451eb8    # -1.46f

    .line 367
    .line 368
    .line 369
    const v13, -0x404f5c29    # -1.38f

    .line 370
    .line 371
    .line 372
    const/4 v14, 0x0

    .line 373
    const v15, -0x3fd7ae14    # -2.63f

    .line 374
    .line 375
    .line 376
    const v16, -0x40f0a3d7    # -0.56f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v0, 0x3fd851ec    # 1.69f

    .line 383
    .line 384
    .line 385
    const v2, -0x4027ae14    # -1.69f

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v17, -0x4147ae14    # -0.36f

    .line 392
    .line 393
    .line 394
    const v18, -0x40a66666    # -0.85f

    .line 395
    .line 396
    .line 397
    const v13, 0x3e9eb852    # 0.31f

    .line 398
    .line 399
    .line 400
    const v14, -0x416147ae    # -0.31f

    .line 401
    .line 402
    .line 403
    const v15, 0x3db851ec    # 0.09f

    .line 404
    .line 405
    .line 406
    const v16, -0x40a66666    # -0.85f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/high16 v0, 0x40900000    # 4.5f

    .line 413
    .line 414
    const/high16 v2, 0x41400000    # 12.0f

    .line 415
    .line 416
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const/high16 v17, -0x41000000    # -0.5f

    .line 420
    .line 421
    const/high16 v18, 0x3f000000    # 0.5f

    .line 422
    .line 423
    const v13, -0x4170a3d7    # -0.28f

    .line 424
    .line 425
    .line 426
    const/4 v14, 0x0

    .line 427
    const/high16 v15, -0x41000000    # -0.5f

    .line 428
    .line 429
    const v16, 0x3e6147ae    # 0.22f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v0, 0x408947ae    # 4.29f

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v17, 0x3f59999a    # 0.85f

    .line 442
    .line 443
    .line 444
    const v18, 0x3eb33333    # 0.35f

    .line 445
    .line 446
    .line 447
    const/4 v13, 0x0

    .line 448
    const v14, 0x3ee66666    # 0.45f

    .line 449
    .line 450
    .line 451
    const v15, 0x3f0a3d71    # 0.54f

    .line 452
    .line 453
    .line 454
    const v16, 0x3f2b851f    # 0.67f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v0, 0x3f99999a    # 1.2f

    .line 461
    .line 462
    .line 463
    const v2, -0x40666666    # -1.2f

    .line 464
    .line 465
    .line 466
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const/high16 v17, 0x41300000    # 11.0f

    .line 470
    .line 471
    const/high16 v18, 0x41900000    # 18.0f

    .line 472
    .line 473
    const v13, 0x40ea3d71    # 7.32f

    .line 474
    .line 475
    .line 476
    const v14, 0x4189c28f    # 17.22f

    .line 477
    .line 478
    .line 479
    const v15, 0x41111eb8    # 9.07f

    .line 480
    .line 481
    .line 482
    const/high16 v16, 0x41900000    # 18.0f

    .line 483
    .line 484
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v17, 0x40847ae1    # 4.14f

    .line 488
    .line 489
    .line 490
    const v18, -0x4051eb85    # -1.36f

    .line 491
    .line 492
    .line 493
    const v13, 0x3fc66666    # 1.55f

    .line 494
    .line 495
    .line 496
    const/4 v14, 0x0

    .line 497
    const v15, 0x403eb852    # 2.98f

    .line 498
    .line 499
    .line 500
    const v16, -0x40fd70a4    # -0.51f

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const v0, 0x4083851f    # 4.11f

    .line 507
    .line 508
    .line 509
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v17, 0x3fbeb852    # 1.49f

    .line 513
    .line 514
    .line 515
    const/16 v18, 0x0

    .line 516
    .line 517
    const v13, 0x3ed1eb85    # 0.41f

    .line 518
    .line 519
    .line 520
    const v14, 0x3ed1eb85    # 0.41f

    .line 521
    .line 522
    .line 523
    const v15, 0x3f8a3d71    # 1.08f

    .line 524
    .line 525
    .line 526
    const v16, 0x3ed1eb85    # 0.41f

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const/16 v17, 0x0

    .line 533
    .line 534
    const v18, -0x404147ae    # -1.49f

    .line 535
    .line 536
    .line 537
    const v14, -0x412e147b    # -0.41f

    .line 538
    .line 539
    .line 540
    const v15, 0x3ed1eb85    # 0.41f

    .line 541
    .line 542
    .line 543
    const v16, -0x4075c28f    # -1.08f

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v0, -0x3f7ccccd    # -4.1f

    .line 550
    .line 551
    .line 552
    const v2, -0x3f7c28f6    # -4.12f

    .line 553
    .line 554
    .line 555
    invoke-static {v12, v0, v2}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    const/16 v16, 0x3800

    .line 560
    .line 561
    const/16 v17, 0x0

    .line 562
    .line 563
    const/high16 v6, 0x3f800000    # 1.0f

    .line 564
    .line 565
    const/high16 v8, 0x3f800000    # 1.0f

    .line 566
    .line 567
    const/4 v7, 0x0

    .line 568
    const/high16 v9, 0x3f800000    # 1.0f

    .line 569
    .line 570
    const/high16 v12, 0x3f800000    # 1.0f

    .line 571
    .line 572
    const/4 v13, 0x0

    .line 573
    const/4 v14, 0x0

    .line 574
    const/4 v15, 0x0

    .line 575
    const-string v4, ""

    .line 576
    .line 577
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    sput-object v0, Landroidx/compose/material/icons/rounded/FindReplaceKt;->_findReplace:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 586
    .line 587
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    return-object v0
.end method
