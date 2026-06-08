.class public final Landroidx/compose/material/icons/rounded/AutorenewKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _autorenew:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAutorenew(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AutorenewKt;->_autorenew:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Autorenew"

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
    const/high16 v0, 0x40c00000    # 6.0f

    .line 66
    .line 67
    const v2, 0x3fe51eb8    # 1.79f

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x41400000    # 12.0f

    .line 71
    .line 72
    invoke-static {v4, v0, v2}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const v17, 0x3f59999a    # 0.85f

    .line 77
    .line 78
    .line 79
    const v18, 0x3eb33333    # 0.35f

    .line 80
    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    const v14, 0x3ee66666    # 0.45f

    .line 84
    .line 85
    .line 86
    const v15, 0x3f0a3d71    # 0.54f

    .line 87
    .line 88
    .line 89
    const v16, 0x3f2b851f    # 0.67f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v0, -0x3fcd70a4    # -2.79f

    .line 96
    .line 97
    .line 98
    const v2, 0x40328f5c    # 2.79f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const v18, -0x40ca3d71    # -0.71f

    .line 107
    .line 108
    .line 109
    const v13, 0x3e4ccccd    # 0.2f

    .line 110
    .line 111
    .line 112
    const v14, -0x41b33333    # -0.2f

    .line 113
    .line 114
    .line 115
    const v15, 0x3e4ccccd    # 0.2f

    .line 116
    .line 117
    .line 118
    const v16, -0x40fd70a4    # -0.51f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v17, -0x40a66666    # -0.85f

    .line 128
    .line 129
    .line 130
    const v18, 0x3eb851ec    # 0.36f

    .line 131
    .line 132
    .line 133
    const v13, -0x416147ae    # -0.31f

    .line 134
    .line 135
    .line 136
    const v14, -0x416147ae    # -0.31f

    .line 137
    .line 138
    .line 139
    const v15, -0x40a66666    # -0.85f

    .line 140
    .line 141
    .line 142
    const v16, -0x4247ae14    # -0.09f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v0, 0x40800000    # 4.0f

    .line 149
    .line 150
    const/high16 v2, 0x41400000    # 12.0f

    .line 151
    .line 152
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/high16 v17, -0x3f000000    # -8.0f

    .line 156
    .line 157
    const/high16 v18, 0x41000000    # 8.0f

    .line 158
    .line 159
    const v13, -0x3f728f5c    # -4.42f

    .line 160
    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    const/high16 v15, -0x3f000000    # -8.0f

    .line 164
    .line 165
    const v16, 0x40651eb8    # 3.58f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v17, 0x3f11eb85    # 0.57f

    .line 172
    .line 173
    .line 174
    const v18, 0x403ccccd    # 2.95f

    .line 175
    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    const v14, 0x3f851eb8    # 1.04f

    .line 179
    .line 180
    .line 181
    const v15, 0x3e4ccccd    # 0.2f

    .line 182
    .line 183
    .line 184
    const v16, 0x40028f5c    # 2.04f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v17, 0x3fd1eb85    # 1.64f

    .line 191
    .line 192
    .line 193
    const v18, 0x3eae147b    # 0.34f

    .line 194
    .line 195
    .line 196
    const v13, 0x3e8a3d71    # 0.27f

    .line 197
    .line 198
    .line 199
    const v14, 0x3f2b851f    # 0.67f

    .line 200
    .line 201
    .line 202
    const v15, 0x3f90a3d7    # 1.13f

    .line 203
    .line 204
    .line 205
    const v16, 0x3f59999a    # 0.85f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v17, 0x3e6b851f    # 0.23f

    .line 212
    .line 213
    .line 214
    const v18, -0x407ae148    # -1.04f

    .line 215
    .line 216
    .line 217
    const v14, -0x4175c28f    # -0.27f

    .line 218
    .line 219
    .line 220
    const v15, 0x3ec28f5c    # 0.38f

    .line 221
    .line 222
    .line 223
    const v16, -0x40d1eb85    # -0.68f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v17, 0x40c00000    # 6.0f

    .line 230
    .line 231
    const/high16 v18, 0x41400000    # 12.0f

    .line 232
    .line 233
    const v13, 0x40c4cccd    # 6.15f

    .line 234
    .line 235
    .line 236
    const v14, 0x4158f5c3    # 13.56f

    .line 237
    .line 238
    .line 239
    const/high16 v15, 0x40c00000    # 6.0f

    .line 240
    .line 241
    const v16, 0x414ca3d7    # 12.79f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/high16 v18, -0x3f400000    # -6.0f

    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    const v14, -0x3fac28f6    # -3.31f

    .line 251
    .line 252
    .line 253
    const v15, 0x402c28f6    # 2.69f

    .line 254
    .line 255
    .line 256
    const/high16 v16, -0x3f400000    # -6.0f

    .line 257
    .line 258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v0, 0x418e51ec    # 17.79f

    .line 265
    .line 266
    .line 267
    const v2, 0x410b5c29    # 8.71f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v17, -0x41947ae1    # -0.23f

    .line 274
    .line 275
    .line 276
    const v18, 0x3f851eb8    # 1.04f

    .line 277
    .line 278
    .line 279
    const v13, -0x4175c28f    # -0.27f

    .line 280
    .line 281
    .line 282
    const v14, 0x3e8a3d71    # 0.27f

    .line 283
    .line 284
    .line 285
    const v15, -0x413d70a4    # -0.38f

    .line 286
    .line 287
    .line 288
    const v16, 0x3f30a3d7    # 0.69f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v17, 0x3ee147ae    # 0.44f

    .line 295
    .line 296
    .line 297
    const/high16 v18, 0x40100000    # 2.25f

    .line 298
    .line 299
    const v13, 0x3e8f5c29    # 0.28f

    .line 300
    .line 301
    .line 302
    const v14, 0x3f333333    # 0.7f

    .line 303
    .line 304
    .line 305
    const v15, 0x3ee147ae    # 0.44f

    .line 306
    .line 307
    .line 308
    const v16, 0x3fbae148    # 1.46f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const/high16 v17, -0x3f400000    # -6.0f

    .line 315
    .line 316
    const/high16 v18, 0x40c00000    # 6.0f

    .line 317
    .line 318
    const/4 v13, 0x0

    .line 319
    const v14, 0x4053d70a    # 3.31f

    .line 320
    .line 321
    .line 322
    const v15, -0x3fd3d70a    # -2.69f

    .line 323
    .line 324
    .line 325
    const/high16 v16, 0x40c00000    # 6.0f

    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v0, -0x401ae148    # -1.79f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v17, -0x40a66666    # -0.85f

    .line 337
    .line 338
    .line 339
    const v18, -0x414ccccd    # -0.35f

    .line 340
    .line 341
    .line 342
    const v14, -0x4119999a    # -0.45f

    .line 343
    .line 344
    .line 345
    const v15, -0x40f5c28f    # -0.54f

    .line 346
    .line 347
    .line 348
    const v16, -0x40d47ae1    # -0.67f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v0, -0x3fcd70a4    # -2.79f

    .line 355
    .line 356
    .line 357
    const v2, 0x40328f5c    # 2.79f

    .line 358
    .line 359
    .line 360
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const/16 v17, 0x0

    .line 364
    .line 365
    const v18, 0x3f35c28f    # 0.71f

    .line 366
    .line 367
    .line 368
    const v13, -0x41b33333    # -0.2f

    .line 369
    .line 370
    .line 371
    const v14, 0x3e4ccccd    # 0.2f

    .line 372
    .line 373
    .line 374
    const v15, -0x41b33333    # -0.2f

    .line 375
    .line 376
    .line 377
    const v16, 0x3f028f5c    # 0.51f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v0, 0x40328f5c    # 2.79f

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v17, 0x3f59999a    # 0.85f

    .line 390
    .line 391
    .line 392
    const v18, -0x414ccccd    # -0.35f

    .line 393
    .line 394
    .line 395
    const v13, 0x3e9eb852    # 0.31f

    .line 396
    .line 397
    .line 398
    const v14, 0x3e9eb852    # 0.31f

    .line 399
    .line 400
    .line 401
    const v15, 0x3f59999a    # 0.85f

    .line 402
    .line 403
    .line 404
    const v16, 0x3db851ec    # 0.09f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const/high16 v0, 0x41a00000    # 20.0f

    .line 411
    .line 412
    const/high16 v2, 0x41400000    # 12.0f

    .line 413
    .line 414
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v17, 0x41000000    # 8.0f

    .line 418
    .line 419
    const/high16 v18, -0x3f000000    # -8.0f

    .line 420
    .line 421
    const v13, 0x408d70a4    # 4.42f

    .line 422
    .line 423
    .line 424
    const/4 v14, 0x0

    .line 425
    const/high16 v15, 0x41000000    # 8.0f

    .line 426
    .line 427
    const v16, -0x3f9ae148    # -3.58f

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v17, -0x40ee147b    # -0.57f

    .line 434
    .line 435
    .line 436
    const v18, -0x3fc33333    # -2.95f

    .line 437
    .line 438
    .line 439
    const/4 v13, 0x0

    .line 440
    const v14, -0x407ae148    # -1.04f

    .line 441
    .line 442
    .line 443
    const v15, -0x41b33333    # -0.2f

    .line 444
    .line 445
    .line 446
    const v16, -0x3ffd70a4    # -2.04f

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v17, -0x402e147b    # -1.64f

    .line 453
    .line 454
    .line 455
    const v18, -0x4151eb85    # -0.34f

    .line 456
    .line 457
    .line 458
    const v13, -0x4175c28f    # -0.27f

    .line 459
    .line 460
    .line 461
    const v14, -0x40d47ae1    # -0.67f

    .line 462
    .line 463
    .line 464
    const v15, -0x406f5c29    # -1.13f

    .line 465
    .line 466
    .line 467
    const v16, -0x40a66666    # -0.85f

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    const/16 v16, 0x3800

    .line 481
    .line 482
    const/16 v17, 0x0

    .line 483
    .line 484
    const/high16 v6, 0x3f800000    # 1.0f

    .line 485
    .line 486
    const/high16 v8, 0x3f800000    # 1.0f

    .line 487
    .line 488
    const/4 v7, 0x0

    .line 489
    const/high16 v9, 0x3f800000    # 1.0f

    .line 490
    .line 491
    const/high16 v12, 0x3f800000    # 1.0f

    .line 492
    .line 493
    const/4 v13, 0x0

    .line 494
    const/4 v14, 0x0

    .line 495
    const/4 v15, 0x0

    .line 496
    const-string v4, ""

    .line 497
    .line 498
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    sput-object v0, Landroidx/compose/material/icons/rounded/AutorenewKt;->_autorenew:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 507
    .line 508
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    return-object v0
.end method
