.class public final Landroidx/compose/material/icons/outlined/DoNotStepKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _doNotStep:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDoNotStep(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/DoNotStepKt;->_doNotStep:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.DoNotStep"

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
    const v0, 0x417ae148    # 15.68f

    .line 66
    .line 67
    .line 68
    const v2, 0x4194147b    # 18.51f

    .line 69
    .line 70
    .line 71
    const v4, -0x404b851f    # -1.41f

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v0, v4, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const v0, -0x3f70a3d7    # -4.48f

    .line 79
    .line 80
    .line 81
    const v2, 0x408f5c29    # 4.48f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const/high16 v0, 0x41b80000    # 23.0f

    .line 88
    .line 89
    const v2, 0x41333333    # 11.2f

    .line 90
    .line 91
    .line 92
    const v4, 0x417ae148    # 15.68f

    .line 93
    .line 94
    .line 95
    const v6, 0x4194147b    # 18.51f

    .line 96
    .line 97
    .line 98
    invoke-static {v12, v0, v2, v6, v4}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 99
    .line 100
    .line 101
    const v0, 0x41426666    # 12.15f

    .line 102
    .line 103
    .line 104
    const v2, 0x416fae14    # 14.98f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v0, -0x3fbb851f    # -3.07f

    .line 114
    .line 115
    .line 116
    const v2, 0x40447ae1    # 3.07f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v0, 0x409a3d71    # 4.82f

    .line 123
    .line 124
    .line 125
    const v2, 0x415ccccd    # 13.8f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v0, -0x3fbae148    # -3.08f

    .line 132
    .line 133
    .line 134
    const v2, 0x40447ae1    # 3.07f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v0, 0x4114cccd    # 9.3f

    .line 141
    .line 142
    .line 143
    const v2, 0x40cf0a3d    # 6.47f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const/high16 v0, 0x40000000    # 2.0f

    .line 150
    .line 151
    const v2, 0x415ccccd    # 13.8f

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v0, 0x40e28f5c    # 7.08f

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v0, -0x3f70a3d7    # -4.48f

    .line 168
    .line 169
    .line 170
    const v2, 0x408f5c29    # 4.48f

    .line 171
    .line 172
    .line 173
    const v4, 0x41426666    # 12.15f

    .line 174
    .line 175
    .line 176
    const v6, 0x416fae14    # 14.98f

    .line 177
    .line 178
    .line 179
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 180
    .line 181
    .line 182
    const v0, 0x41a9999a    # 21.2f

    .line 183
    .line 184
    .line 185
    const v2, 0x41a970a4    # 21.18f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v0, 0x3fb47ae1    # 1.41f

    .line 192
    .line 193
    .line 194
    const v2, -0x404b851f    # -1.41f

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v0, -0x3f41eb85    # -5.94f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const/high16 v0, 0x3f800000    # 1.0f

    .line 207
    .line 208
    const v2, -0x3fd7ae14    # -2.63f

    .line 209
    .line 210
    .line 211
    const/high16 v4, 0x41280000    # 10.5f

    .line 212
    .line 213
    const/high16 v6, 0x41a00000    # 20.0f

    .line 214
    .line 215
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 216
    .line 217
    .line 218
    const v17, 0x3fa66666    # 1.3f

    .line 219
    .line 220
    .line 221
    const v18, -0x400f5c29    # -1.88f

    .line 222
    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    const v14, -0x40a8f5c3    # -0.84f

    .line 226
    .line 227
    .line 228
    const v15, 0x3f051eb8    # 0.52f

    .line 229
    .line 230
    .line 231
    const v16, -0x40370a3d    # -1.57f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v17, 0x3ffc28f6    # 1.97f

    .line 238
    .line 239
    .line 240
    const v18, -0x407d70a4    # -1.02f

    .line 241
    .line 242
    .line 243
    const v13, 0x3f147ae1    # 0.58f

    .line 244
    .line 245
    .line 246
    const v14, -0x41947ae1    # -0.23f

    .line 247
    .line 248
    .line 249
    const v15, 0x3fa3d70a    # 1.28f

    .line 250
    .line 251
    .line 252
    const v16, -0x40f0a3d7    # -0.56f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v0, 0x3fb0a3d7    # 1.38f

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const/high16 v17, 0x40c00000    # 6.0f

    .line 265
    .line 266
    const/high16 v18, 0x41800000    # 16.0f

    .line 267
    .line 268
    const v13, 0x40b7ae14    # 5.74f

    .line 269
    .line 270
    .line 271
    const v14, 0x417f3333    # 15.95f

    .line 272
    .line 273
    .line 274
    const v15, 0x40bbd70a    # 5.87f

    .line 275
    .line 276
    .line 277
    const/high16 v16, 0x41800000    # 16.0f

    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v0, 0x3e851eb8    # 0.26f

    .line 283
    .line 284
    .line 285
    const v2, 0x3eb851ec    # 0.36f

    .line 286
    .line 287
    .line 288
    const v4, -0x41e66666    # -0.15f

    .line 289
    .line 290
    .line 291
    const v6, -0x42b33333    # -0.05f

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const v18, -0x40ca3d71    # -0.71f

    .line 300
    .line 301
    .line 302
    const v13, 0x3e4ccccd    # 0.2f

    .line 303
    .line 304
    .line 305
    const v14, -0x41b33333    # -0.2f

    .line 306
    .line 307
    .line 308
    const v15, 0x3e4ccccd    # 0.2f

    .line 309
    .line 310
    .line 311
    const v16, -0x40fd70a4    # -0.51f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v0, -0x405c28f6    # -1.28f

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v17, 0x3f451eb8    # 0.77f

    .line 324
    .line 325
    .line 326
    const v18, -0x40b33333    # -0.8f

    .line 327
    .line 328
    .line 329
    const v13, 0x3e8a3d71    # 0.27f

    .line 330
    .line 331
    .line 332
    const v14, -0x418a3d71    # -0.24f

    .line 333
    .line 334
    .line 335
    const v15, 0x3f07ae14    # 0.53f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v0, 0x3fa28f5c    # 1.27f

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v17, 0x3eb33333    # 0.35f

    .line 348
    .line 349
    .line 350
    const v18, 0x3e19999a    # 0.15f

    .line 351
    .line 352
    .line 353
    const v13, 0x3db851ec    # 0.09f

    .line 354
    .line 355
    .line 356
    const v14, 0x3dcccccd    # 0.1f

    .line 357
    .line 358
    .line 359
    const v15, 0x3e6b851f    # 0.23f

    .line 360
    .line 361
    .line 362
    const v16, 0x3e19999a    # 0.15f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v0, 0x3eb33333    # 0.35f

    .line 369
    .line 370
    .line 371
    const/high16 v2, 0x3e800000    # 0.25f

    .line 372
    .line 373
    invoke-virtual {v12, v2, v6, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    const v18, -0x40ca3d71    # -0.71f

    .line 379
    .line 380
    .line 381
    const v13, 0x3e4ccccd    # 0.2f

    .line 382
    .line 383
    .line 384
    const v14, -0x41b33333    # -0.2f

    .line 385
    .line 386
    .line 387
    const v15, 0x3e4ccccd    # 0.2f

    .line 388
    .line 389
    .line 390
    const v16, -0x40fd70a4    # -0.51f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v0, -0x404ccccd    # -1.4f

    .line 397
    .line 398
    .line 399
    const v2, -0x404ccccd    # -1.4f

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v17, 0x3ee66666    # 0.45f

    .line 406
    .line 407
    .line 408
    const v18, -0x4070a3d7    # -1.12f

    .line 409
    .line 410
    .line 411
    const v13, 0x3e428f5c    # 0.19f

    .line 412
    .line 413
    .line 414
    const v14, -0x4151eb85    # -0.34f

    .line 415
    .line 416
    .line 417
    const v15, 0x3eae147b    # 0.34f

    .line 418
    .line 419
    .line 420
    const v16, -0x40c7ae14    # -0.72f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v0, 0x3fdae148    # 1.71f

    .line 427
    .line 428
    .line 429
    const v2, 0x3fdc28f6    # 1.72f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v17, 0x3eb33333    # 0.35f

    .line 436
    .line 437
    .line 438
    const v18, 0x3e19999a    # 0.15f

    .line 439
    .line 440
    .line 441
    const v13, 0x3db851ec    # 0.09f

    .line 442
    .line 443
    .line 444
    const v14, 0x3dcccccd    # 0.1f

    .line 445
    .line 446
    .line 447
    const v15, 0x3e6b851f    # 0.23f

    .line 448
    .line 449
    .line 450
    const v16, 0x3e19999a    # 0.15f

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const v0, 0x3eb33333    # 0.35f

    .line 457
    .line 458
    .line 459
    const/high16 v2, 0x3e800000    # 0.25f

    .line 460
    .line 461
    invoke-virtual {v12, v2, v6, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v17, 0x3c23d70a    # 0.01f

    .line 465
    .line 466
    .line 467
    const v18, -0x40cccccd    # -0.7f

    .line 468
    .line 469
    .line 470
    const v13, 0x3e428f5c    # 0.19f

    .line 471
    .line 472
    .line 473
    const v14, -0x41b33333    # -0.2f

    .line 474
    .line 475
    .line 476
    const v15, 0x3e428f5c    # 0.19f

    .line 477
    .line 478
    .line 479
    const/high16 v16, -0x41000000    # -0.5f

    .line 480
    .line 481
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v0, -0x3f033333    # -7.9f

    .line 485
    .line 486
    .line 487
    const v2, -0x3f033333    # -7.9f

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v0, 0x3fb5c28f    # 1.42f

    .line 494
    .line 495
    .line 496
    const v2, 0x41a9999a    # 21.2f

    .line 497
    .line 498
    .line 499
    const v4, 0x41a970a4    # 21.18f

    .line 500
    .line 501
    .line 502
    const v6, -0x404b851f    # -1.41f

    .line 503
    .line 504
    .line 505
    invoke-static {v12, v0, v6, v4, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 506
    .line 507
    .line 508
    const v0, 0x4146b852    # 12.42f

    .line 509
    .line 510
    .line 511
    const v2, 0x417428f6    # 15.26f

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const v0, -0x402a3d71    # -1.67f

    .line 518
    .line 519
    .line 520
    const v2, -0x4028f5c3    # -1.68f

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const v0, 0x40ed70a4    # 7.42f

    .line 527
    .line 528
    .line 529
    const v2, 0x41873333    # 16.9f

    .line 530
    .line 531
    .line 532
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const v17, -0x3fcae148    # -2.83f

    .line 536
    .line 537
    .line 538
    const v18, -0x43dc28f6    # -0.01f

    .line 539
    .line 540
    .line 541
    const v13, -0x40b851ec    # -0.78f

    .line 542
    .line 543
    .line 544
    const v14, 0x3f47ae14    # 0.78f

    .line 545
    .line 546
    .line 547
    const v15, -0x3ffccccd    # -2.05f

    .line 548
    .line 549
    .line 550
    const v16, 0x3f47ae14    # 0.78f

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const v0, 0x408ccccd    # 4.4f

    .line 557
    .line 558
    .line 559
    const v2, 0x4185c28f    # 16.72f

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const v0, -0x410f5c29    # -0.47f

    .line 566
    .line 567
    .line 568
    const v2, 0x3e75c28f    # 0.24f

    .line 569
    .line 570
    .line 571
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const v17, -0x409c28f6    # -0.89f

    .line 575
    .line 576
    .line 577
    const v18, 0x3ec7ae14    # 0.39f

    .line 578
    .line 579
    .line 580
    const v13, -0x416b851f    # -0.29f

    .line 581
    .line 582
    .line 583
    const v14, 0x3e0f5c29    # 0.14f

    .line 584
    .line 585
    .line 586
    const v15, -0x40e8f5c3    # -0.59f

    .line 587
    .line 588
    .line 589
    const v16, 0x3e8a3d71    # 0.27f

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const v0, 0x4041eb85    # 3.03f

    .line 596
    .line 597
    .line 598
    const/high16 v2, 0x41900000    # 18.0f

    .line 599
    .line 600
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const v0, 0x4146b852    # 12.42f

    .line 604
    .line 605
    .line 606
    const v2, 0x417428f6    # 15.26f

    .line 607
    .line 608
    .line 609
    const v4, 0x40d47ae1    # 6.64f

    .line 610
    .line 611
    .line 612
    invoke-static {v12, v4, v0, v2}, Ln/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    const/16 v16, 0x3800

    .line 617
    .line 618
    const/16 v17, 0x0

    .line 619
    .line 620
    const/high16 v6, 0x3f800000    # 1.0f

    .line 621
    .line 622
    const/high16 v8, 0x3f800000    # 1.0f

    .line 623
    .line 624
    const/4 v7, 0x0

    .line 625
    const/high16 v9, 0x3f800000    # 1.0f

    .line 626
    .line 627
    const/high16 v12, 0x3f800000    # 1.0f

    .line 628
    .line 629
    const/4 v13, 0x0

    .line 630
    const/4 v14, 0x0

    .line 631
    const/4 v15, 0x0

    .line 632
    const-string v4, ""

    .line 633
    .line 634
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    sput-object v0, Landroidx/compose/material/icons/outlined/DoNotStepKt;->_doNotStep:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 643
    .line 644
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    return-object v0
.end method
