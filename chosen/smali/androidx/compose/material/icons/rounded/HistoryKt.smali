.class public final Landroidx/compose/material/icons/rounded/HistoryKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _history:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHistory(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HistoryKt;->_history:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.History"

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
    const v0, 0x415428f6    # 13.26f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x40400000    # 3.0f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const/high16 v17, 0x40800000    # 4.0f

    .line 75
    .line 76
    const/high16 v18, 0x41400000    # 12.0f

    .line 77
    .line 78
    const v13, 0x4102b852    # 8.17f

    .line 79
    .line 80
    .line 81
    const v14, 0x40370a3d    # 2.86f

    .line 82
    .line 83
    .line 84
    const/high16 v15, 0x40800000    # 4.0f

    .line 85
    .line 86
    const v16, 0x40de6666    # 6.95f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v0, 0x400d70a4    # 2.21f

    .line 93
    .line 94
    .line 95
    const/high16 v2, 0x41400000    # 12.0f

    .line 96
    .line 97
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v17, -0x414ccccd    # -0.35f

    .line 101
    .line 102
    .line 103
    const v18, 0x3f59999a    # 0.85f

    .line 104
    .line 105
    .line 106
    const v13, -0x4119999a    # -0.45f

    .line 107
    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    const v15, -0x40d47ae1    # -0.67f

    .line 111
    .line 112
    .line 113
    const v16, 0x3f0a3d71    # 0.54f

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const v0, 0x40333333    # 2.8f

    .line 120
    .line 121
    .line 122
    const v2, 0x40328f5c    # 2.79f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v17, 0x3f35c28f    # 0.71f

    .line 129
    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const v13, 0x3e4ccccd    # 0.2f

    .line 134
    .line 135
    .line 136
    const v14, 0x3e4ccccd    # 0.2f

    .line 137
    .line 138
    .line 139
    const v15, 0x3f028f5c    # 0.51f

    .line 140
    .line 141
    .line 142
    const v16, 0x3e4ccccd    # 0.2f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v0, -0x3fcccccd    # -2.8f

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v17, -0x4147ae14    # -0.36f

    .line 155
    .line 156
    .line 157
    const v18, -0x40a66666    # -0.85f

    .line 158
    .line 159
    .line 160
    const v13, 0x3e9eb852    # 0.31f

    .line 161
    .line 162
    .line 163
    const v14, -0x416147ae    # -0.31f

    .line 164
    .line 165
    .line 166
    const v15, 0x3db851ec    # 0.09f

    .line 167
    .line 168
    .line 169
    const v16, -0x40a66666    # -0.85f

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v0, 0x40c00000    # 6.0f

    .line 176
    .line 177
    const/high16 v2, 0x41400000    # 12.0f

    .line 178
    .line 179
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const v18, 0x3fbeb852    # 1.49f

    .line 282
    .line 283
    .line 284
    const v13, -0x4128f5c3    # -0.42f

    .line 285
    .line 286
    .line 287
    const v14, 0x3ed70a3d    # 0.42f

    .line 288
    .line 289
    .line 290
    const v15, -0x413851ec    # -0.39f

    .line 291
    .line 292
    .line 293
    const v16, 0x3f90a3d7    # 1.13f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v17, 0x41500000    # 13.0f

    .line 300
    .line 301
    const/high16 v18, 0x41a80000    # 21.0f

    .line 302
    .line 303
    const/high16 v13, 0x41100000    # 9.0f

    .line 304
    .line 305
    const v14, 0x41a251ec    # 20.29f

    .line 306
    .line 307
    .line 308
    const v15, 0x412e8f5c    # 10.91f

    .line 309
    .line 310
    .line 311
    const/high16 v16, 0x41a80000    # 21.0f

    .line 312
    .line 313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const/high16 v17, 0x41100000    # 9.0f

    .line 317
    .line 318
    const v18, -0x3eebd70a    # -9.26f

    .line 319
    .line 320
    .line 321
    const v13, 0x40a1999a    # 5.05f

    .line 322
    .line 323
    .line 324
    const/4 v14, 0x0

    .line 325
    const v15, 0x41123d71    # 9.14f

    .line 326
    .line 327
    .line 328
    const v16, -0x3f7a8f5c    # -4.17f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v17, -0x3ef428f6    # -8.74f

    .line 335
    .line 336
    .line 337
    const v18, -0x3ef428f6    # -8.74f

    .line 338
    .line 339
    .line 340
    const v13, -0x41fae148    # -0.13f

    .line 341
    .line 342
    .line 343
    const v14, -0x3f69eb85    # -4.69f

    .line 344
    .line 345
    .line 346
    const v15, -0x3f7e6666    # -4.05f

    .line 347
    .line 348
    .line 349
    const v16, -0x3ef63d71    # -8.61f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v0, 0x414c0000    # 12.75f

    .line 359
    .line 360
    const/high16 v2, 0x41000000    # 8.0f

    .line 361
    .line 362
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v17, -0x40c00000    # -0.75f

    .line 366
    .line 367
    const/high16 v18, 0x3f400000    # 0.75f

    .line 368
    .line 369
    const v13, -0x412e147b    # -0.41f

    .line 370
    .line 371
    .line 372
    const/4 v14, 0x0

    .line 373
    const/high16 v15, -0x40c00000    # -0.75f

    .line 374
    .line 375
    const v16, 0x3eae147b    # 0.34f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v0, 0x406b851f    # 3.68f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v17, 0x3efae148    # 0.49f

    .line 388
    .line 389
    .line 390
    const v18, 0x3f5c28f6    # 0.86f

    .line 391
    .line 392
    .line 393
    const/4 v13, 0x0

    .line 394
    const v14, 0x3eb33333    # 0.35f

    .line 395
    .line 396
    .line 397
    const v15, 0x3e428f5c    # 0.19f

    .line 398
    .line 399
    .line 400
    const v16, 0x3f2e147b    # 0.68f

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v0, 0x4047ae14    # 3.12f

    .line 407
    .line 408
    .line 409
    const v2, 0x3feccccd    # 1.85f

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v17, 0x3f83d70a    # 1.03f

    .line 416
    .line 417
    .line 418
    const v18, -0x417ae148    # -0.26f

    .line 419
    .line 420
    .line 421
    const v13, 0x3eb851ec    # 0.36f

    .line 422
    .line 423
    .line 424
    const v14, 0x3e570a3d    # 0.21f

    .line 425
    .line 426
    .line 427
    const v15, 0x3f51eb85    # 0.82f

    .line 428
    .line 429
    .line 430
    const v16, 0x3db851ec    # 0.09f

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const v17, -0x417ae148    # -0.26f

    .line 437
    .line 438
    .line 439
    const v18, -0x407c28f6    # -1.03f

    .line 440
    .line 441
    .line 442
    const v13, 0x3e570a3d    # 0.21f

    .line 443
    .line 444
    .line 445
    const v14, -0x4147ae14    # -0.36f

    .line 446
    .line 447
    .line 448
    const v15, 0x3db851ec    # 0.09f

    .line 449
    .line 450
    .line 451
    const v16, -0x40ae147b    # -0.82f

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v0, -0x3fc7ae14    # -2.88f

    .line 458
    .line 459
    .line 460
    const v2, -0x40251eb8    # -1.71f

    .line 461
    .line 462
    .line 463
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v0, -0x3fa66666    # -3.4f

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v17, -0x40c00000    # -0.75f

    .line 473
    .line 474
    const v18, -0x40c28f5c    # -0.74f

    .line 475
    .line 476
    .line 477
    const/4 v13, 0x0

    .line 478
    const v14, -0x41333333    # -0.4f

    .line 479
    .line 480
    .line 481
    const v15, -0x4151eb85    # -0.34f

    .line 482
    .line 483
    .line 484
    const v16, -0x40c28f5c    # -0.74f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    const/16 v16, 0x3800

    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    const/high16 v6, 0x3f800000    # 1.0f

    .line 502
    .line 503
    const/high16 v8, 0x3f800000    # 1.0f

    .line 504
    .line 505
    const/4 v7, 0x0

    .line 506
    const/high16 v9, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const/high16 v12, 0x3f800000    # 1.0f

    .line 509
    .line 510
    const/4 v14, 0x0

    .line 511
    const/4 v15, 0x0

    .line 512
    const-string v4, ""

    .line 513
    .line 514
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    sput-object v0, Landroidx/compose/material/icons/rounded/HistoryKt;->_history:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 523
    .line 524
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    return-object v0
.end method
