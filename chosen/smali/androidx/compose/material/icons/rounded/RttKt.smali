.class public final Landroidx/compose/material/icons/rounded/RttKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _rtt:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRtt(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/RttKt;->_rtt:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Rtt"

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
    const v0, 0x41026666    # 8.15f

    .line 66
    .line 67
    .line 68
    const v2, 0x410947ae    # 8.58f

    .line 69
    .line 70
    .line 71
    const v4, 0x410c28f6    # 8.76f

    .line 72
    .line 73
    .line 74
    const v6, 0x4096147b    # 4.69f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v6, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v17, 0x3fa3d70a    # 1.28f

    .line 82
    .line 83
    .line 84
    const v18, 0x3fbeb852    # 1.49f

    .line 85
    .line 86
    .line 87
    const v13, -0x420a3d71    # -0.12f

    .line 88
    .line 89
    .line 90
    const v14, 0x3f47ae14    # 0.78f

    .line 91
    .line 92
    .line 93
    const v15, 0x3ef5c28f    # 0.48f

    .line 94
    .line 95
    .line 96
    const v16, 0x3fbeb852    # 1.49f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const v18, -0x40747ae1    # -1.09f

    .line 107
    .line 108
    .line 109
    const v13, 0x3f23d70a    # 0.64f

    .line 110
    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    const v15, 0x3f970a3d    # 1.18f

    .line 114
    .line 115
    .line 116
    const v16, -0x41147ae1    # -0.46f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v0, 0x3f07ae14    # 0.53f

    .line 123
    .line 124
    .line 125
    const v2, -0x3fa5c28f    # -3.41f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v0, 0x419370a4    # 18.43f

    .line 132
    .line 133
    .line 134
    const v2, -0x406147ae    # -1.24f

    .line 135
    .line 136
    .line 137
    const v4, 0x40251eb8    # 2.58f

    .line 138
    .line 139
    .line 140
    const v6, 0x413ccccd    # 11.8f

    .line 141
    .line 142
    .line 143
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 144
    .line 145
    .line 146
    const v17, -0x405eb852    # -1.26f

    .line 147
    .line 148
    .line 149
    const v18, 0x3f8a3d71    # 1.08f

    .line 150
    .line 151
    .line 152
    const v13, -0x40deb852    # -0.63f

    .line 153
    .line 154
    .line 155
    const v15, -0x406b851f    # -1.16f

    .line 156
    .line 157
    .line 158
    const v16, 0x3eeb851f    # 0.46f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v0, 0x3c23d70a    # 0.01f

    .line 165
    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v17, 0x4128f5c3    # 10.56f

    .line 172
    .line 173
    .line 174
    const/high16 v18, 0x41a80000    # 21.0f

    .line 175
    .line 176
    const v13, 0x4112b852    # 9.17f

    .line 177
    .line 178
    .line 179
    const v14, 0x41a26666    # 20.3f

    .line 180
    .line 181
    .line 182
    const v15, 0x411c51ec    # 9.77f

    .line 183
    .line 184
    .line 185
    const/high16 v16, 0x41a80000    # 21.0f

    .line 186
    .line 187
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v0, 0x409570a4    # 4.67f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const v17, 0x3fa147ae    # 1.26f

    .line 197
    .line 198
    .line 199
    const v18, -0x4075c28f    # -1.08f

    .line 200
    .line 201
    .line 202
    const v13, 0x3f2147ae    # 0.63f

    .line 203
    .line 204
    .line 205
    const/4 v14, 0x0

    .line 206
    const v15, 0x3f95c28f    # 1.17f

    .line 207
    .line 208
    .line 209
    const v16, -0x41147ae1    # -0.46f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v0, -0x43dc28f6    # -0.01f

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v17, -0x405eb852    # -1.26f

    .line 222
    .line 223
    .line 224
    const v18, -0x40428f5c    # -1.48f

    .line 225
    .line 226
    .line 227
    const v13, 0x3df5c28f    # 0.12f

    .line 228
    .line 229
    .line 230
    const v14, -0x40b851ec    # -0.78f

    .line 231
    .line 232
    .line 233
    const v15, -0x410a3d71    # -0.48f

    .line 234
    .line 235
    .line 236
    const v16, -0x40428f5c    # -1.48f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v0, 0x40000000    # 2.0f

    .line 243
    .line 244
    const v2, -0x3eb23d71    # -12.86f

    .line 245
    .line 246
    .line 247
    const v6, -0x40a3d70a    # -0.86f

    .line 248
    .line 249
    .line 250
    invoke-static {v12, v6, v0, v2, v4}, Lm/e;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 251
    .line 252
    .line 253
    const v0, -0x410f5c29    # -0.47f

    .line 254
    .line 255
    .line 256
    const v2, 0x4040a3d7    # 3.01f

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v17, 0x3fa3d70a    # 1.28f

    .line 263
    .line 264
    .line 265
    const v18, 0x3fbeb852    # 1.49f

    .line 266
    .line 267
    .line 268
    const v13, -0x420a3d71    # -0.12f

    .line 269
    .line 270
    .line 271
    const v14, 0x3f47ae14    # 0.78f

    .line 272
    .line 273
    .line 274
    const v15, 0x3ef5c28f    # 0.48f

    .line 275
    .line 276
    .line 277
    const v16, 0x3fbeb852    # 1.49f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v0, 0x3cf5c28f    # 0.03f

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v18, -0x40747ae1    # -1.09f

    .line 290
    .line 291
    .line 292
    const v13, 0x3f23d70a    # 0.64f

    .line 293
    .line 294
    .line 295
    const/4 v14, 0x0

    .line 296
    const v15, 0x3f970a3d    # 1.18f

    .line 297
    .line 298
    .line 299
    const v16, -0x41147ae1    # -0.46f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v0, 0x3f11eb85    # 0.57f

    .line 306
    .line 307
    .line 308
    const v2, -0x3f951eb8    # -3.67f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v17, 0x419d47ae    # 19.66f

    .line 315
    .line 316
    .line 317
    const/high16 v18, 0x40400000    # 3.0f

    .line 318
    .line 319
    const v13, 0x41aea3d7    # 21.83f

    .line 320
    .line 321
    .line 322
    const v14, 0x4082e148    # 4.09f

    .line 323
    .line 324
    .line 325
    const v15, 0x41a71eb8    # 20.89f

    .line 326
    .line 327
    .line 328
    const/high16 v16, 0x40400000    # 3.0f

    .line 329
    .line 330
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v0, -0x3ef147ae    # -8.92f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v17, 0x410c28f6    # 8.76f

    .line 340
    .line 341
    .line 342
    const v18, 0x4096147b    # 4.69f

    .line 343
    .line 344
    .line 345
    const v13, 0x411c28f6    # 9.76f

    .line 346
    .line 347
    .line 348
    const/high16 v14, 0x40400000    # 3.0f

    .line 349
    .line 350
    const v15, 0x410eb852    # 8.92f

    .line 351
    .line 352
    .line 353
    const v16, 0x406e147b    # 3.72f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const v0, 0x409b851f    # 4.86f

    .line 360
    .line 361
    .line 362
    const/high16 v2, 0x40a00000    # 5.0f

    .line 363
    .line 364
    const/high16 v4, 0x41000000    # 8.0f

    .line 365
    .line 366
    invoke-static {v12, v4, v2, v0}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 367
    .line 368
    .line 369
    const v17, 0x4077ae14    # 3.87f

    .line 370
    .line 371
    .line 372
    const v18, 0x40bb3333    # 5.85f

    .line 373
    .line 374
    .line 375
    const v13, 0x408b851f    # 4.36f

    .line 376
    .line 377
    .line 378
    const/high16 v14, 0x40a00000    # 5.0f

    .line 379
    .line 380
    const v15, 0x407c28f6    # 3.94f

    .line 381
    .line 382
    .line 383
    const v16, 0x40ab851f    # 5.36f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const/4 v0, 0x0

    .line 390
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v17, 0x409b851f    # 4.86f

    .line 394
    .line 395
    .line 396
    const/high16 v18, 0x40e00000    # 7.0f

    .line 397
    .line 398
    const v13, 0x407147ae    # 3.77f

    .line 399
    .line 400
    .line 401
    const v14, 0x40ce6666    # 6.45f

    .line 402
    .line 403
    .line 404
    const v15, 0x4087ae14    # 4.24f

    .line 405
    .line 406
    .line 407
    const/high16 v16, 0x40e00000    # 7.0f

    .line 408
    .line 409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v0, 0x40351eb8    # 2.83f

    .line 413
    .line 414
    .line 415
    invoke-static {v12, v0, v4, v2}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 416
    .line 417
    .line 418
    const/high16 v0, 0x41100000    # 9.0f

    .line 419
    .line 420
    const v2, 0x40ec7ae1    # 7.39f

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const/high16 v0, 0x40880000    # 4.25f

    .line 427
    .line 428
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v17, 0x4050a3d7    # 3.26f

    .line 432
    .line 433
    .line 434
    const v18, 0x411d999a    # 9.85f

    .line 435
    .line 436
    .line 437
    const/high16 v13, 0x40700000    # 3.75f

    .line 438
    .line 439
    const/high16 v14, 0x41100000    # 9.0f

    .line 440
    .line 441
    const v15, 0x40551eb8    # 3.33f

    .line 442
    .line 443
    .line 444
    const v16, 0x4115c28f    # 9.36f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const/4 v0, 0x0

    .line 451
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const/high16 v17, 0x40880000    # 4.25f

    .line 455
    .line 456
    const/high16 v18, 0x41300000    # 11.0f

    .line 457
    .line 458
    const v13, 0x404a3d71    # 3.16f

    .line 459
    .line 460
    .line 461
    const v14, 0x41273333    # 10.45f

    .line 462
    .line 463
    .line 464
    const v15, 0x406851ec    # 3.63f

    .line 465
    .line 466
    .line 467
    const/high16 v16, 0x41300000    # 11.0f

    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v0, 0x41100000    # 9.0f

    .line 473
    .line 474
    const v4, 0x40351eb8    # 2.83f

    .line 475
    .line 476
    .line 477
    invoke-static {v12, v4, v2, v0}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 478
    .line 479
    .line 480
    const/high16 v0, 0x41880000    # 17.0f

    .line 481
    .line 482
    const v2, 0x4104f5c3    # 8.31f

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v0, 0x404ae148    # 3.17f

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v17, -0x40828f5c    # -0.99f

    .line 495
    .line 496
    .line 497
    const v18, 0x3f59999a    # 0.85f

    .line 498
    .line 499
    .line 500
    const v13, -0x41051eb8    # -0.49f

    .line 501
    .line 502
    .line 503
    const/4 v14, 0x0

    .line 504
    const v15, -0x40970a3d    # -0.91f

    .line 505
    .line 506
    .line 507
    const v16, 0x3eb851ec    # 0.36f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const/4 v0, 0x0

    .line 514
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const v17, 0x404ae148    # 3.17f

    .line 518
    .line 519
    .line 520
    const/high16 v18, 0x41980000    # 19.0f

    .line 521
    .line 522
    const v13, 0x40051eb8    # 2.08f

    .line 523
    .line 524
    .line 525
    const v14, 0x4193999a    # 18.45f

    .line 526
    .line 527
    .line 528
    const v15, 0x40233333    # 2.55f

    .line 529
    .line 530
    .line 531
    const/high16 v16, 0x41980000    # 19.0f

    .line 532
    .line 533
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const/high16 v0, 0x41880000    # 17.0f

    .line 537
    .line 538
    const/high16 v4, 0x41000000    # 8.0f

    .line 539
    .line 540
    invoke-static {v12, v4, v2, v0}, Ln/b;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 541
    .line 542
    .line 543
    const/high16 v0, 0x41500000    # 13.0f

    .line 544
    .line 545
    const v2, 0x410ee148    # 8.93f

    .line 546
    .line 547
    .line 548
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const v0, 0x40728f5c    # 3.79f

    .line 552
    .line 553
    .line 554
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const v17, -0x40828f5c    # -0.99f

    .line 558
    .line 559
    .line 560
    const v18, 0x3f59999a    # 0.85f

    .line 561
    .line 562
    .line 563
    const v13, -0x41051eb8    # -0.49f

    .line 564
    .line 565
    .line 566
    const/4 v14, 0x0

    .line 567
    const v15, -0x40970a3d    # -0.91f

    .line 568
    .line 569
    .line 570
    const v16, 0x3eb851ec    # 0.36f

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const/4 v0, 0x0

    .line 577
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v17, 0x40728f5c    # 3.79f

    .line 581
    .line 582
    .line 583
    const/high16 v18, 0x41700000    # 15.0f

    .line 584
    .line 585
    const v13, 0x402ccccd    # 2.7f

    .line 586
    .line 587
    .line 588
    const v14, 0x41673333    # 14.45f

    .line 589
    .line 590
    .line 591
    const v15, 0x404ae148    # 3.17f

    .line 592
    .line 593
    .line 594
    const/high16 v16, 0x41700000    # 15.0f

    .line 595
    .line 596
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const v0, 0x409ae148    # 4.84f

    .line 600
    .line 601
    .line 602
    const/high16 v2, 0x41500000    # 13.0f

    .line 603
    .line 604
    const v4, 0x410ee148    # 8.93f

    .line 605
    .line 606
    .line 607
    invoke-static {v12, v0, v4, v2}, Ln/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    const/16 v16, 0x3800

    .line 612
    .line 613
    const/16 v17, 0x0

    .line 614
    .line 615
    const/high16 v6, 0x3f800000    # 1.0f

    .line 616
    .line 617
    const/high16 v8, 0x3f800000    # 1.0f

    .line 618
    .line 619
    const/4 v7, 0x0

    .line 620
    const/high16 v9, 0x3f800000    # 1.0f

    .line 621
    .line 622
    const/high16 v12, 0x3f800000    # 1.0f

    .line 623
    .line 624
    const/4 v13, 0x0

    .line 625
    const/4 v14, 0x0

    .line 626
    const/4 v15, 0x0

    .line 627
    const-string v4, ""

    .line 628
    .line 629
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    sput-object v0, Landroidx/compose/material/icons/rounded/RttKt;->_rtt:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 638
    .line 639
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    return-object v0
.end method

.method public static synthetic getRtt$annotations(Landroidx/compose/material/icons/Icons$Rounded;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
