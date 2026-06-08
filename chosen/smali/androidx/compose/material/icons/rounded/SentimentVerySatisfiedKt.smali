.class public final Landroidx/compose/material/icons/rounded/SentimentVerySatisfiedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sentimentVerySatisfied:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSentimentVerySatisfied(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SentimentVerySatisfiedKt;->_sentimentVerySatisfied:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SentimentVerySatisfied"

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
    const v0, 0x410e147b    # 8.88f

    .line 66
    .line 67
    .line 68
    const v2, 0x411f0a3d    # 9.94f

    .line 69
    .line 70
    .line 71
    const v4, 0x3f07ae14    # 0.53f

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2, v4, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const v17, 0x3f87ae14    # 1.06f

    .line 79
    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const v13, 0x3e947ae1    # 0.29f

    .line 84
    .line 85
    .line 86
    const v14, 0x3e947ae1    # 0.29f

    .line 87
    .line 88
    .line 89
    const v15, 0x3f451eb8    # 0.77f

    .line 90
    .line 91
    .line 92
    const v16, 0x3e947ae1    # 0.29f

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const v18, -0x407851ec    # -1.06f

    .line 101
    .line 102
    .line 103
    const v14, -0x416b851f    # -0.29f

    .line 104
    .line 105
    .line 106
    const v15, 0x3e947ae1    # 0.29f

    .line 107
    .line 108
    .line 109
    const v16, -0x40bae148    # -0.77f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v0, -0x409eb852    # -0.88f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v17, -0x404b851f    # -1.41f

    .line 122
    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const v13, -0x413851ec    # -0.39f

    .line 127
    .line 128
    .line 129
    const v14, -0x413851ec    # -0.39f

    .line 130
    .line 131
    .line 132
    const v15, -0x407d70a4    # -1.02f

    .line 133
    .line 134
    .line 135
    const v16, -0x413851ec    # -0.39f

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v0, -0x409c28f6    # -0.89f

    .line 142
    .line 143
    .line 144
    const v2, 0x3f6147ae    # 0.88f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const v18, 0x3f87ae14    # 1.06f

    .line 153
    .line 154
    .line 155
    const v13, -0x416b851f    # -0.29f

    .line 156
    .line 157
    .line 158
    const v14, 0x3e947ae1    # 0.29f

    .line 159
    .line 160
    .line 161
    const v15, -0x416b851f    # -0.29f

    .line 162
    .line 163
    .line 164
    const v16, 0x3f451eb8    # 0.77f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v17, 0x3f87ae14    # 1.06f

    .line 171
    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const v13, 0x3e947ae1    # 0.29f

    .line 176
    .line 177
    .line 178
    const v15, 0x3f451eb8    # 0.77f

    .line 179
    .line 180
    .line 181
    const v16, 0x3e947ae1    # 0.29f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v0, 0x418c0000    # 17.5f

    .line 188
    .line 189
    const v2, -0x40f851ec    # -0.53f

    .line 190
    .line 191
    .line 192
    const/high16 v4, 0x41400000    # 12.0f

    .line 193
    .line 194
    const v6, 0x3f07ae14    # 0.53f

    .line 195
    .line 196
    .line 197
    invoke-static {v12, v6, v2, v4, v0}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 198
    .line 199
    .line 200
    const/high16 v17, 0x40980000    # 4.75f

    .line 201
    .line 202
    const/high16 v18, -0x3fd00000    # -2.75f

    .line 203
    .line 204
    const v13, 0x4001eb85    # 2.03f

    .line 205
    .line 206
    .line 207
    const/4 v14, 0x0

    .line 208
    const v15, 0x40733333    # 3.8f

    .line 209
    .line 210
    .line 211
    const v16, -0x4071eb85    # -1.11f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v17, -0x411eb852    # -0.44f

    .line 218
    .line 219
    .line 220
    const/high16 v18, -0x40c00000    # -0.75f

    .line 221
    .line 222
    const v13, 0x3e428f5c    # 0.19f

    .line 223
    .line 224
    .line 225
    const v14, -0x41570a3d    # -0.33f

    .line 226
    .line 227
    .line 228
    const v15, -0x42b33333    # -0.05f

    .line 229
    .line 230
    .line 231
    const/high16 v16, -0x40c00000    # -0.75f

    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v0, 0x40f6147b    # 7.69f

    .line 237
    .line 238
    .line 239
    const/high16 v2, 0x41600000    # 14.0f

    .line 240
    .line 241
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const/high16 v18, 0x3f400000    # 0.75f

    .line 245
    .line 246
    const v13, -0x413d70a4    # -0.38f

    .line 247
    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    const v15, -0x40deb852    # -0.63f

    .line 251
    .line 252
    .line 253
    const v16, 0x3ed70a3d    # 0.42f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v17, 0x40980000    # 4.75f

    .line 260
    .line 261
    const/high16 v18, 0x40300000    # 2.75f

    .line 262
    .line 263
    const v13, 0x3f733333    # 0.95f

    .line 264
    .line 265
    .line 266
    const v14, 0x3fd1eb85    # 1.64f

    .line 267
    .line 268
    .line 269
    const v15, 0x402e147b    # 2.72f

    .line 270
    .line 271
    .line 272
    const/high16 v16, 0x40300000    # 2.75f

    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v0, 0x41587ae1    # 13.53f

    .line 281
    .line 282
    .line 283
    const v2, 0x4127851f    # 10.47f

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v17, 0x3f87ae14    # 1.06f

    .line 290
    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    const v13, 0x3e947ae1    # 0.29f

    .line 295
    .line 296
    .line 297
    const v14, 0x3e947ae1    # 0.29f

    .line 298
    .line 299
    .line 300
    const v15, 0x3f451eb8    # 0.77f

    .line 301
    .line 302
    .line 303
    const v16, 0x3e947ae1    # 0.29f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v0, -0x40f851ec    # -0.53f

    .line 310
    .line 311
    .line 312
    const v2, 0x3f07ae14    # 0.53f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v0, 0x3f07ae14    # 0.53f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    const v18, -0x407851ec    # -1.06f

    .line 330
    .line 331
    .line 332
    const v14, -0x416b851f    # -0.29f

    .line 333
    .line 334
    .line 335
    const v15, 0x3e947ae1    # 0.29f

    .line 336
    .line 337
    .line 338
    const v16, -0x40bae148    # -0.77f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v0, -0x409eb852    # -0.88f

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v17, -0x404b851f    # -1.41f

    .line 351
    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    const v13, -0x413851ec    # -0.39f

    .line 356
    .line 357
    .line 358
    const v14, -0x413851ec    # -0.39f

    .line 359
    .line 360
    .line 361
    const v15, -0x407d70a4    # -1.02f

    .line 362
    .line 363
    .line 364
    const v16, -0x413851ec    # -0.39f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v0, 0x3f6147ae    # 0.88f

    .line 371
    .line 372
    .line 373
    const v2, -0x409eb852    # -0.88f

    .line 374
    .line 375
    .line 376
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v17, -0x43dc28f6    # -0.01f

    .line 380
    .line 381
    .line 382
    const v18, 0x3f87ae14    # 1.06f

    .line 383
    .line 384
    .line 385
    const v13, -0x41666666    # -0.3f

    .line 386
    .line 387
    .line 388
    const v14, 0x3e947ae1    # 0.29f

    .line 389
    .line 390
    .line 391
    const v15, -0x41666666    # -0.3f

    .line 392
    .line 393
    .line 394
    const v16, 0x3f451eb8    # 0.77f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v0, 0x413fd70a    # 11.99f

    .line 404
    .line 405
    .line 406
    const/high16 v2, 0x40000000    # 2.0f

    .line 407
    .line 408
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const/high16 v17, 0x40000000    # 2.0f

    .line 412
    .line 413
    const/high16 v18, 0x41400000    # 12.0f

    .line 414
    .line 415
    const v13, 0x40cf0a3d    # 6.47f

    .line 416
    .line 417
    .line 418
    const/high16 v14, 0x40000000    # 2.0f

    .line 419
    .line 420
    const/high16 v15, 0x40000000    # 2.0f

    .line 421
    .line 422
    const v16, 0x40cf0a3d    # 6.47f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v0, 0x408f0a3d    # 4.47f

    .line 429
    .line 430
    .line 431
    const v2, 0x411fd70a    # 9.99f

    .line 432
    .line 433
    .line 434
    const/high16 v4, 0x41200000    # 10.0f

    .line 435
    .line 436
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v0, 0x418c3d71    # 17.53f

    .line 440
    .line 441
    .line 442
    const/high16 v2, 0x41b00000    # 22.0f

    .line 443
    .line 444
    const/high16 v4, 0x41400000    # 12.0f

    .line 445
    .line 446
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v0, 0x418c28f6    # 17.52f

    .line 450
    .line 451
    .line 452
    const v2, 0x413fd70a    # 11.99f

    .line 453
    .line 454
    .line 455
    const/high16 v4, 0x40000000    # 2.0f

    .line 456
    .line 457
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const/high16 v0, 0x41a00000    # 20.0f

    .line 464
    .line 465
    const/high16 v2, 0x41400000    # 12.0f

    .line 466
    .line 467
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/high16 v17, -0x3f000000    # -8.0f

    .line 471
    .line 472
    const/high16 v18, -0x3f000000    # -8.0f

    .line 473
    .line 474
    const v13, -0x3f728f5c    # -4.42f

    .line 475
    .line 476
    .line 477
    const/4 v14, 0x0

    .line 478
    const/high16 v15, -0x3f000000    # -8.0f

    .line 479
    .line 480
    const v16, -0x3f9ae148    # -3.58f

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const v0, 0x40651eb8    # 3.58f

    .line 487
    .line 488
    .line 489
    const/high16 v2, -0x3f000000    # -8.0f

    .line 490
    .line 491
    const/high16 v4, 0x41000000    # 8.0f

    .line 492
    .line 493
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const/high16 v2, 0x41000000    # 8.0f

    .line 497
    .line 498
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v0, -0x3f9ae148    # -3.58f

    .line 502
    .line 503
    .line 504
    const/high16 v2, -0x3f000000    # -8.0f

    .line 505
    .line 506
    invoke-static {v12, v0, v4, v2, v4}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    const/16 v16, 0x3800

    .line 511
    .line 512
    const/16 v17, 0x0

    .line 513
    .line 514
    const/high16 v6, 0x3f800000    # 1.0f

    .line 515
    .line 516
    const/high16 v8, 0x3f800000    # 1.0f

    .line 517
    .line 518
    const/4 v7, 0x0

    .line 519
    const/high16 v9, 0x3f800000    # 1.0f

    .line 520
    .line 521
    const/high16 v12, 0x3f800000    # 1.0f

    .line 522
    .line 523
    const/4 v13, 0x0

    .line 524
    const/4 v15, 0x0

    .line 525
    const-string v4, ""

    .line 526
    .line 527
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    sput-object v0, Landroidx/compose/material/icons/rounded/SentimentVerySatisfiedKt;->_sentimentVerySatisfied:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 536
    .line 537
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    return-object v0
.end method
