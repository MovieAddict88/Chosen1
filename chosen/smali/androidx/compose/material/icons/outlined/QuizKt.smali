.class public final Landroidx/compose/material/icons/outlined/QuizKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _quiz:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getQuiz(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/QuizKt;->_quiz:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Quiz"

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
    const/high16 v0, 0x41600000    # 14.0f

    .line 66
    .line 67
    const/high16 v2, 0x40000000    # 2.0f

    .line 68
    .line 69
    const/high16 v4, 0x40c00000    # 6.0f

    .line 70
    .line 71
    const/high16 v6, 0x40800000    # 4.0f

    .line 72
    .line 73
    invoke-static {v6, v4, v2, v0}, Ln/a;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const/high16 v17, 0x40000000    # 2.0f

    .line 78
    .line 79
    const/high16 v18, 0x40000000    # 2.0f

    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    const v14, 0x3f8ccccd    # 1.1f

    .line 83
    .line 84
    .line 85
    const v15, 0x3f666666    # 0.9f

    .line 86
    .line 87
    .line 88
    const/high16 v16, 0x40000000    # 2.0f

    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v0, -0x40000000    # -2.0f

    .line 94
    .line 95
    const/high16 v2, 0x41600000    # 14.0f

    .line 96
    .line 97
    invoke-static {v12, v2, v0, v6, v4}, Lm/d;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 98
    .line 99
    .line 100
    const/high16 v0, 0x41a00000    # 20.0f

    .line 101
    .line 102
    const/high16 v2, 0x40000000    # 2.0f

    .line 103
    .line 104
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/high16 v0, 0x41000000    # 8.0f

    .line 108
    .line 109
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v17, 0x40c00000    # 6.0f

    .line 113
    .line 114
    const/high16 v18, 0x40800000    # 4.0f

    .line 115
    .line 116
    const v13, 0x40dccccd    # 6.9f

    .line 117
    .line 118
    .line 119
    const/high16 v14, 0x40000000    # 2.0f

    .line 120
    .line 121
    const/high16 v15, 0x40c00000    # 6.0f

    .line 122
    .line 123
    const v16, 0x4039999a    # 2.9f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v0, 0x41400000    # 12.0f

    .line 130
    .line 131
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v17, 0x40000000    # 2.0f

    .line 135
    .line 136
    const/high16 v18, 0x40000000    # 2.0f

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    const v14, 0x3f8ccccd    # 1.1f

    .line 140
    .line 141
    .line 142
    const v15, 0x3f666666    # 0.9f

    .line 143
    .line 144
    .line 145
    const/high16 v16, 0x40000000    # 2.0f

    .line 146
    .line 147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/high16 v18, -0x40000000    # -2.0f

    .line 154
    .line 155
    const v13, 0x3f8ccccd    # 1.1f

    .line 156
    .line 157
    .line 158
    const/4 v14, 0x0

    .line 159
    const/high16 v15, 0x40000000    # 2.0f

    .line 160
    .line 161
    const v16, -0x4099999a    # -0.9f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const/high16 v0, 0x40800000    # 4.0f

    .line 168
    .line 169
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const/high16 v17, 0x41a00000    # 20.0f

    .line 173
    .line 174
    const/high16 v18, 0x40000000    # 2.0f

    .line 175
    .line 176
    const/high16 v13, 0x41b00000    # 22.0f

    .line 177
    .line 178
    const v14, 0x4039999a    # 2.9f

    .line 179
    .line 180
    .line 181
    const v15, 0x41a8cccd    # 21.1f

    .line 182
    .line 183
    .line 184
    const/high16 v16, 0x40000000    # 2.0f

    .line 185
    .line 186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const/high16 v0, 0x41800000    # 16.0f

    .line 190
    .line 191
    const/high16 v2, 0x41000000    # 8.0f

    .line 192
    .line 193
    const/high16 v4, 0x41a00000    # 20.0f

    .line 194
    .line 195
    invoke-static {v12, v4, v0, v2, v6}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 196
    .line 197
    .line 198
    const v0, 0x415828f6    # 13.51f

    .line 199
    .line 200
    .line 201
    const v2, 0x41228f5c    # 10.16f

    .line 202
    .line 203
    .line 204
    const/high16 v4, 0x41800000    # 16.0f

    .line 205
    .line 206
    const/high16 v6, 0x41400000    # 12.0f

    .line 207
    .line 208
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 209
    .line 210
    .line 211
    const v17, 0x3fd0a3d7    # 1.63f

    .line 212
    .line 213
    .line 214
    const v18, -0x4019999a    # -1.8f

    .line 215
    .line 216
    .line 217
    const v13, 0x3ed1eb85    # 0.41f

    .line 218
    .line 219
    .line 220
    const v14, -0x40c51eb8    # -0.73f

    .line 221
    .line 222
    .line 223
    const v15, 0x3f970a3d    # 1.18f

    .line 224
    .line 225
    .line 226
    const v16, -0x406b851f    # -1.16f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v17, -0x406e147b    # -1.14f

    .line 233
    .line 234
    .line 235
    const v18, -0x4007ae14    # -1.94f

    .line 236
    .line 237
    .line 238
    const v13, 0x3ef5c28f    # 0.48f

    .line 239
    .line 240
    .line 241
    const v14, -0x40d1eb85    # -0.68f

    .line 242
    .line 243
    .line 244
    const v15, 0x3e570a3d    # 0.21f

    .line 245
    .line 246
    .line 247
    const v16, -0x4007ae14    # -1.94f

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const/high16 v17, -0x40400000    # -1.5f

    .line 254
    .line 255
    const v18, 0x3f9d70a4    # 1.23f

    .line 256
    .line 257
    .line 258
    const v13, -0x409eb852    # -0.88f

    .line 259
    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    const v15, -0x40570a3d    # -1.32f

    .line 263
    .line 264
    .line 265
    const v16, 0x3f2b851f    # 0.67f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v0, -0x4050a3d7    # -1.37f

    .line 272
    .line 273
    .line 274
    const v2, -0x40ee147b    # -0.57f

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v17, 0x415fd70a    # 13.99f

    .line 281
    .line 282
    .line 283
    const/high16 v18, 0x40a00000    # 5.0f

    .line 284
    .line 285
    const v13, 0x413828f6    # 11.51f

    .line 286
    .line 287
    .line 288
    const v14, 0x40beb852    # 5.96f

    .line 289
    .line 290
    .line 291
    const v15, 0x414851ec    # 12.52f

    .line 292
    .line 293
    .line 294
    const/high16 v16, 0x40a00000    # 5.0f

    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v17, 0x4020a3d7    # 2.51f

    .line 300
    .line 301
    .line 302
    const v18, 0x3fa147ae    # 1.26f

    .line 303
    .line 304
    .line 305
    const v13, 0x3f9d70a4    # 1.23f

    .line 306
    .line 307
    .line 308
    const/4 v14, 0x0

    .line 309
    const v15, 0x40051eb8    # 2.08f

    .line 310
    .line 311
    .line 312
    const v16, 0x3f0f5c29    # 0.56f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v17, 0x3c23d70a    # 0.01f

    .line 319
    .line 320
    .line 321
    const v18, 0x40247ae1    # 2.57f

    .line 322
    .line 323
    .line 324
    const v13, 0x3ebd70a4    # 0.37f

    .line 325
    .line 326
    .line 327
    const v14, 0x3f19999a    # 0.6f

    .line 328
    .line 329
    .line 330
    const v15, 0x3f147ae1    # 0.58f

    .line 331
    .line 332
    .line 333
    const v16, 0x3fdd70a4    # 1.73f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v17, -0x403851ec    # -1.56f

    .line 340
    .line 341
    .line 342
    const v18, 0x3fe7ae14    # 1.81f

    .line 343
    .line 344
    .line 345
    const v13, -0x40deb852    # -0.63f

    .line 346
    .line 347
    .line 348
    const v14, 0x3f6e147b    # 0.93f

    .line 349
    .line 350
    .line 351
    const v15, -0x40628f5c    # -1.23f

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
    const v17, -0x41c7ae14    # -0.18f

    .line 361
    .line 362
    .line 363
    const v18, 0x3f970a3d    # 1.18f

    .line 364
    .line 365
    .line 366
    const v13, -0x41fae148    # -0.13f

    .line 367
    .line 368
    .line 369
    const v14, 0x3e75c28f    # 0.24f

    .line 370
    .line 371
    .line 372
    const v15, -0x41c7ae14    # -0.18f

    .line 373
    .line 374
    .line 375
    const v16, 0x3ecccccd    # 0.4f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v0, -0x403d70a4    # -1.52f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v17, 0x415828f6    # 13.51f

    .line 388
    .line 389
    .line 390
    const v18, 0x41228f5c    # 10.16f

    .line 391
    .line 392
    .line 393
    const v13, 0x415428f6    # 13.26f

    .line 394
    .line 395
    .line 396
    const v14, 0x41368f5c    # 11.41f

    .line 397
    .line 398
    .line 399
    const v15, 0x41530a3d    # 13.19f

    .line 400
    .line 401
    .line 402
    const v16, 0x412bd70a    # 10.74f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v0, 0x414f3333    # 12.95f

    .line 412
    .line 413
    .line 414
    const v2, 0x415f3333    # 13.95f

    .line 415
    .line 416
    .line 417
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v17, 0x3f866666    # 1.05f

    .line 421
    .line 422
    .line 423
    const v18, -0x407ae148    # -1.04f

    .line 424
    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    const v14, -0x40e8f5c3    # -0.59f

    .line 428
    .line 429
    .line 430
    const v15, 0x3ef0a3d7    # 0.47f

    .line 431
    .line 432
    .line 433
    const v16, -0x407ae148    # -1.04f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v17, 0x3f851eb8    # 1.04f

    .line 440
    .line 441
    .line 442
    const v18, 0x3f851eb8    # 1.04f

    .line 443
    .line 444
    .line 445
    const v13, 0x3f170a3d    # 0.59f

    .line 446
    .line 447
    .line 448
    const/4 v14, 0x0

    .line 449
    const v15, 0x3f851eb8    # 1.04f

    .line 450
    .line 451
    .line 452
    const v16, 0x3ee66666    # 0.45f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v17, -0x407ae148    # -1.04f

    .line 459
    .line 460
    .line 461
    const v18, 0x3f866666    # 1.05f

    .line 462
    .line 463
    .line 464
    const/4 v13, 0x0

    .line 465
    const v14, 0x3f147ae1    # 0.58f

    .line 466
    .line 467
    .line 468
    const v15, -0x411eb852    # -0.44f

    .line 469
    .line 470
    .line 471
    const v16, 0x3f866666    # 1.05f

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v17, 0x414f3333    # 12.95f

    .line 478
    .line 479
    .line 480
    const v18, 0x415f3333    # 13.95f

    .line 481
    .line 482
    .line 483
    const v13, 0x4156b852    # 13.42f

    .line 484
    .line 485
    .line 486
    const/high16 v14, 0x41700000    # 15.0f

    .line 487
    .line 488
    const v15, 0x414f3333    # 12.95f

    .line 489
    .line 490
    .line 491
    const v16, 0x41687ae1    # 14.53f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    const/16 v16, 0x3800

    .line 505
    .line 506
    const/16 v17, 0x0

    .line 507
    .line 508
    const/high16 v6, 0x3f800000    # 1.0f

    .line 509
    .line 510
    const/high16 v8, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const/4 v7, 0x0

    .line 513
    const/high16 v9, 0x3f800000    # 1.0f

    .line 514
    .line 515
    const/high16 v12, 0x3f800000    # 1.0f

    .line 516
    .line 517
    const/4 v13, 0x0

    .line 518
    const/4 v14, 0x0

    .line 519
    const/4 v15, 0x0

    .line 520
    const-string v4, ""

    .line 521
    .line 522
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    sput-object v0, Landroidx/compose/material/icons/outlined/QuizKt;->_quiz:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 531
    .line 532
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    return-object v0
.end method
