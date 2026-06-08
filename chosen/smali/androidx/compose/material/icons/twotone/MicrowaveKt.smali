.class public final Landroidx/compose/material/icons/twotone/MicrowaveKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _microwave:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMicrowave(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/MicrowaveKt;->_microwave:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Microwave"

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
    const/4 v2, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v18, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v19, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const/high16 v2, 0x41200000    # 10.0f

    .line 66
    .line 67
    const/high16 v4, 0x40c00000    # 6.0f

    .line 68
    .line 69
    const/high16 v6, 0x40800000    # 4.0f

    .line 70
    .line 71
    const/high16 v7, 0x41900000    # 18.0f

    .line 72
    .line 73
    invoke-static {v6, v7, v2, v4, v6}, Lq/a;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/high16 v4, 0x41000000    # 8.0f

    .line 78
    .line 79
    const/high16 v6, 0x40f80000    # 7.75f

    .line 80
    .line 81
    invoke-static {v2, v7, v6, v4}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 82
    .line 83
    .line 84
    const v25, 0x3fe7ae14    # 1.81f

    .line 85
    .line 86
    .line 87
    const v26, 0x3f2b851f    # 0.67f

    .line 88
    .line 89
    .line 90
    const v21, 0x3f4ccccd    # 0.8f

    .line 91
    .line 92
    .line 93
    const/16 v22, 0x0

    .line 94
    .line 95
    const v23, 0x3fb1eb85    # 1.39f

    .line 96
    .line 97
    .line 98
    const v24, 0x3ec7ae14    # 0.39f

    .line 99
    .line 100
    .line 101
    move-object/from16 v20, v2

    .line 102
    .line 103
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const/high16 v25, 0x41240000    # 10.25f

    .line 107
    .line 108
    const/high16 v26, 0x41100000    # 9.0f

    .line 109
    .line 110
    const v21, 0x411deb85    # 9.87f

    .line 111
    .line 112
    .line 113
    const v22, 0x410e147b    # 8.88f

    .line 114
    .line 115
    .line 116
    const v23, 0x41211eb8    # 10.07f

    .line 117
    .line 118
    .line 119
    const/high16 v24, 0x41100000    # 9.0f

    .line 120
    .line 121
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v25, 0x3f733333    # 0.95f

    .line 125
    .line 126
    .line 127
    const v26, -0x40e3d70a    # -0.61f

    .line 128
    .line 129
    .line 130
    const v21, 0x3ebd70a4    # 0.37f

    .line 131
    .line 132
    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    const v23, 0x3f4ccccd    # 0.8f

    .line 136
    .line 137
    .line 138
    const v24, -0x412e147b    # -0.41f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const v4, 0x3fb5c28f    # 1.42f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v25, -0x3fe851ec    # -2.37f

    .line 151
    .line 152
    .line 153
    const v26, 0x3f9851ec    # 1.19f

    .line 154
    .line 155
    .line 156
    const v21, -0x4147ae14    # -0.36f

    .line 157
    .line 158
    .line 159
    const v22, 0x3ecccccd    # 0.4f

    .line 160
    .line 161
    .line 162
    const v23, -0x4063d70a    # -1.22f

    .line 163
    .line 164
    .line 165
    const v24, 0x3f9851ec    # 1.19f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v25, -0x401ae148    # -1.79f

    .line 172
    .line 173
    .line 174
    const v26, -0x40d70a3d    # -0.66f

    .line 175
    .line 176
    .line 177
    const v21, -0x40b5c28f    # -0.79f

    .line 178
    .line 179
    .line 180
    const/16 v22, 0x0

    .line 181
    .line 182
    const v23, -0x4050a3d7    # -1.37f

    .line 183
    .line 184
    .line 185
    const v24, -0x413d70a4    # -0.38f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v25, 0x40f80000    # 7.75f

    .line 192
    .line 193
    const/high16 v26, 0x41200000    # 10.0f

    .line 194
    .line 195
    const v21, 0x4102147b    # 8.13f

    .line 196
    .line 197
    .line 198
    const v22, 0x4121eb85    # 10.12f

    .line 199
    .line 200
    .line 201
    const v23, 0x40fe147b    # 7.94f

    .line 202
    .line 203
    .line 204
    const/high16 v24, 0x41200000    # 10.0f

    .line 205
    .line 206
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v25, -0x408ccccd    # -0.95f

    .line 210
    .line 211
    .line 212
    const v26, 0x3f1c28f6    # 0.61f

    .line 213
    .line 214
    .line 215
    const v21, -0x41428f5c    # -0.37f

    .line 216
    .line 217
    .line 218
    const/16 v22, 0x0

    .line 219
    .line 220
    const v23, -0x40b33333    # -0.8f

    .line 221
    .line 222
    .line 223
    const v24, 0x3ed1eb85    # 0.41f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const v4, 0x41130a3d    # 9.19f

    .line 230
    .line 231
    .line 232
    const v6, 0x40abd70a    # 5.37f

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const/high16 v25, 0x40f80000    # 7.75f

    .line 239
    .line 240
    const/high16 v26, 0x41000000    # 8.0f

    .line 241
    .line 242
    const v21, 0x40b75c29    # 5.73f

    .line 243
    .line 244
    .line 245
    const v22, 0x410ca3d7    # 8.79f

    .line 246
    .line 247
    .line 248
    const v23, 0x40d2e148    # 6.59f

    .line 249
    .line 250
    .line 251
    const/high16 v24, 0x41000000    # 8.0f

    .line 252
    .line 253
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v4, 0x40f80000    # 7.75f

    .line 260
    .line 261
    const/high16 v6, 0x41500000    # 13.0f

    .line 262
    .line 263
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v25, 0x3fe7ae14    # 1.81f

    .line 267
    .line 268
    .line 269
    const v26, 0x3f2b851f    # 0.67f

    .line 270
    .line 271
    .line 272
    const v21, 0x3f4ccccd    # 0.8f

    .line 273
    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    const v23, 0x3fb1eb85    # 1.39f

    .line 278
    .line 279
    .line 280
    const v24, 0x3ec7ae14    # 0.39f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const/high16 v25, 0x41240000    # 10.25f

    .line 287
    .line 288
    const/high16 v26, 0x41600000    # 14.0f

    .line 289
    .line 290
    const v21, 0x411deb85    # 9.87f

    .line 291
    .line 292
    .line 293
    const v22, 0x415e147b    # 13.88f

    .line 294
    .line 295
    .line 296
    const v23, 0x41211eb8    # 10.07f

    .line 297
    .line 298
    .line 299
    const/high16 v24, 0x41600000    # 14.0f

    .line 300
    .line 301
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v25, 0x3f733333    # 0.95f

    .line 305
    .line 306
    .line 307
    const v26, -0x40e3d70a    # -0.61f

    .line 308
    .line 309
    .line 310
    const v21, 0x3ebd70a4    # 0.37f

    .line 311
    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const v23, 0x3f4ccccd    # 0.8f

    .line 316
    .line 317
    .line 318
    const v24, -0x412e147b    # -0.41f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v4, 0x3fb5c28f    # 1.42f

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v25, -0x3fe851ec    # -2.37f

    .line 331
    .line 332
    .line 333
    const v26, 0x3f9851ec    # 1.19f

    .line 334
    .line 335
    .line 336
    const v21, -0x4147ae14    # -0.36f

    .line 337
    .line 338
    .line 339
    const v22, 0x3ecccccd    # 0.4f

    .line 340
    .line 341
    .line 342
    const v23, -0x4063d70a    # -1.22f

    .line 343
    .line 344
    .line 345
    const v24, 0x3f9851ec    # 1.19f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v25, -0x401ae148    # -1.79f

    .line 352
    .line 353
    .line 354
    const v26, -0x40d70a3d    # -0.66f

    .line 355
    .line 356
    .line 357
    const v21, -0x40b5c28f    # -0.79f

    .line 358
    .line 359
    .line 360
    const/16 v22, 0x0

    .line 361
    .line 362
    const v23, -0x4050a3d7    # -1.37f

    .line 363
    .line 364
    .line 365
    const v24, -0x413d70a4    # -0.38f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/high16 v25, 0x40f80000    # 7.75f

    .line 372
    .line 373
    const/high16 v26, 0x41700000    # 15.0f

    .line 374
    .line 375
    const v21, 0x4102147b    # 8.13f

    .line 376
    .line 377
    .line 378
    const v22, 0x4171eb85    # 15.12f

    .line 379
    .line 380
    .line 381
    const v23, 0x40fe147b    # 7.94f

    .line 382
    .line 383
    .line 384
    const/high16 v24, 0x41700000    # 15.0f

    .line 385
    .line 386
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v25, -0x408ccccd    # -0.95f

    .line 390
    .line 391
    .line 392
    const v26, 0x3f1c28f6    # 0.61f

    .line 393
    .line 394
    .line 395
    const v21, -0x41428f5c    # -0.37f

    .line 396
    .line 397
    .line 398
    const/16 v22, 0x0

    .line 399
    .line 400
    const v23, -0x40b33333    # -0.8f

    .line 401
    .line 402
    .line 403
    const v24, 0x3ed1eb85    # 0.41f

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v4, -0x404a3d71    # -1.42f

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const/high16 v25, 0x40f80000    # 7.75f

    .line 416
    .line 417
    const/high16 v26, 0x41500000    # 13.0f

    .line 418
    .line 419
    const v21, 0x40b75c29    # 5.73f

    .line 420
    .line 421
    .line 422
    const v22, 0x415ca3d7    # 13.79f

    .line 423
    .line 424
    .line 425
    const v23, 0x40d2e148    # 6.59f

    .line 426
    .line 427
    .line 428
    const/high16 v24, 0x41500000    # 13.0f

    .line 429
    .line 430
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const/high16 v4, 0x41400000    # 12.0f

    .line 434
    .line 435
    const/high16 v6, 0x41800000    # 16.0f

    .line 436
    .line 437
    const/high16 v7, 0x40c00000    # 6.0f

    .line 438
    .line 439
    const/high16 v8, 0x40800000    # 4.0f

    .line 440
    .line 441
    invoke-static {v2, v6, v7, v4, v8}, Lm/c;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 442
    .line 443
    .line 444
    const/high16 v4, 0x41880000    # 17.0f

    .line 445
    .line 446
    const/high16 v8, 0x41900000    # 18.0f

    .line 447
    .line 448
    invoke-static {v2, v7, v6, v8, v4}, Lm/c;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 449
    .line 450
    .line 451
    const/high16 v25, -0x40800000    # -1.0f

    .line 452
    .line 453
    const/high16 v26, -0x40800000    # -1.0f

    .line 454
    .line 455
    const v21, -0x40f33333    # -0.55f

    .line 456
    .line 457
    .line 458
    const/16 v22, 0x0

    .line 459
    .line 460
    const/high16 v23, -0x40800000    # -1.0f

    .line 461
    .line 462
    const v24, -0x4119999a    # -0.45f

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const/high16 v25, 0x3f800000    # 1.0f

    .line 469
    .line 470
    const/16 v21, 0x0

    .line 471
    .line 472
    const v22, -0x40f33333    # -0.55f

    .line 473
    .line 474
    .line 475
    const v23, 0x3ee66666    # 0.45f

    .line 476
    .line 477
    .line 478
    const/high16 v24, -0x40800000    # -1.0f

    .line 479
    .line 480
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const/high16 v26, 0x3f800000    # 1.0f

    .line 484
    .line 485
    const v21, 0x3f0ccccd    # 0.55f

    .line 486
    .line 487
    .line 488
    const/16 v22, 0x0

    .line 489
    .line 490
    const/high16 v23, 0x3f800000    # 1.0f

    .line 491
    .line 492
    const v24, 0x3ee66666    # 0.45f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const/high16 v25, 0x41900000    # 18.0f

    .line 499
    .line 500
    const/high16 v26, 0x41880000    # 17.0f

    .line 501
    .line 502
    const/high16 v21, 0x41980000    # 19.0f

    .line 503
    .line 504
    const v22, 0x41846666    # 16.55f

    .line 505
    .line 506
    .line 507
    const v23, 0x41946666    # 18.55f

    .line 508
    .line 509
    .line 510
    const/high16 v24, 0x41880000    # 17.0f

    .line 511
    .line 512
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const/high16 v4, 0x41500000    # 13.0f

    .line 519
    .line 520
    const/high16 v6, 0x41900000    # 18.0f

    .line 521
    .line 522
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const/high16 v25, -0x40800000    # -1.0f

    .line 526
    .line 527
    const/high16 v26, -0x40800000    # -1.0f

    .line 528
    .line 529
    const v21, -0x40f33333    # -0.55f

    .line 530
    .line 531
    .line 532
    const/16 v22, 0x0

    .line 533
    .line 534
    const/high16 v23, -0x40800000    # -1.0f

    .line 535
    .line 536
    const v24, -0x4119999a    # -0.45f

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const/high16 v25, 0x3f800000    # 1.0f

    .line 543
    .line 544
    const/16 v21, 0x0

    .line 545
    .line 546
    const v22, -0x40f33333    # -0.55f

    .line 547
    .line 548
    .line 549
    const v23, 0x3ee66666    # 0.45f

    .line 550
    .line 551
    .line 552
    const/high16 v24, -0x40800000    # -1.0f

    .line 553
    .line 554
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const/high16 v26, 0x3f800000    # 1.0f

    .line 558
    .line 559
    const v21, 0x3f0ccccd    # 0.55f

    .line 560
    .line 561
    .line 562
    const/16 v22, 0x0

    .line 563
    .line 564
    const/high16 v23, 0x3f800000    # 1.0f

    .line 565
    .line 566
    const v24, 0x3ee66666    # 0.45f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const/high16 v25, 0x41900000    # 18.0f

    .line 573
    .line 574
    const/high16 v26, 0x41500000    # 13.0f

    .line 575
    .line 576
    const/high16 v21, 0x41980000    # 19.0f

    .line 577
    .line 578
    const v22, 0x4148cccd    # 12.55f

    .line 579
    .line 580
    .line 581
    const v23, 0x41946666    # 18.55f

    .line 582
    .line 583
    .line 584
    const/high16 v24, 0x41500000    # 13.0f

    .line 585
    .line 586
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const/high16 v4, 0x40e00000    # 7.0f

    .line 590
    .line 591
    const/high16 v6, -0x40000000    # -2.0f

    .line 592
    .line 593
    const/high16 v7, 0x41980000    # 19.0f

    .line 594
    .line 595
    const/high16 v8, 0x41100000    # 9.0f

    .line 596
    .line 597
    invoke-static {v2, v7, v8, v6, v4}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 598
    .line 599
    .line 600
    const/high16 v4, 0x40000000    # 2.0f

    .line 601
    .line 602
    const/high16 v6, 0x41100000    # 9.0f

    .line 603
    .line 604
    invoke-static {v2, v4, v6}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    const/16 v16, 0x3800

    .line 609
    .line 610
    const/16 v17, 0x0

    .line 611
    .line 612
    const v6, 0x3e99999a    # 0.3f

    .line 613
    .line 614
    .line 615
    const v8, 0x3e99999a    # 0.3f

    .line 616
    .line 617
    .line 618
    const/4 v7, 0x0

    .line 619
    const/high16 v9, 0x3f800000    # 1.0f

    .line 620
    .line 621
    const/high16 v12, 0x3f800000    # 1.0f

    .line 622
    .line 623
    const/4 v13, 0x0

    .line 624
    const/4 v14, 0x0

    .line 625
    const/4 v15, 0x0

    .line 626
    const-string v4, ""

    .line 627
    .line 628
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 629
    .line 630
    .line 631
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 636
    .line 637
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 638
    .line 639
    .line 640
    move-result-wide v6

    .line 641
    const/4 v0, 0x0

    .line 642
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 646
    .line 647
    .line 648
    move-result v10

    .line 649
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 650
    .line 651
    .line 652
    move-result v11

    .line 653
    const/high16 v0, 0x41a00000    # 20.0f

    .line 654
    .line 655
    const/high16 v2, 0x40800000    # 4.0f

    .line 656
    .line 657
    invoke-static {v0, v2, v2}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 658
    .line 659
    .line 660
    move-result-object v12

    .line 661
    const/high16 v17, 0x40000000    # 2.0f

    .line 662
    .line 663
    const/high16 v18, 0x40c00000    # 6.0f

    .line 664
    .line 665
    const v13, 0x4039999a    # 2.9f

    .line 666
    .line 667
    .line 668
    const/high16 v14, 0x40800000    # 4.0f

    .line 669
    .line 670
    const/high16 v15, 0x40000000    # 2.0f

    .line 671
    .line 672
    const v16, 0x409ccccd    # 4.9f

    .line 673
    .line 674
    .line 675
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const/high16 v0, 0x41400000    # 12.0f

    .line 679
    .line 680
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const/high16 v18, 0x40000000    # 2.0f

    .line 684
    .line 685
    const/4 v13, 0x0

    .line 686
    const v14, 0x3f8ccccd    # 1.1f

    .line 687
    .line 688
    .line 689
    const v15, 0x3f666666    # 0.9f

    .line 690
    .line 691
    .line 692
    const/high16 v16, 0x40000000    # 2.0f

    .line 693
    .line 694
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    const/high16 v0, 0x41800000    # 16.0f

    .line 698
    .line 699
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    const/high16 v18, -0x40000000    # -2.0f

    .line 703
    .line 704
    const v13, 0x3f8ccccd    # 1.1f

    .line 705
    .line 706
    .line 707
    const/4 v14, 0x0

    .line 708
    const/high16 v15, 0x40000000    # 2.0f

    .line 709
    .line 710
    const v16, -0x4099999a    # -0.9f

    .line 711
    .line 712
    .line 713
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    const/high16 v0, 0x40c00000    # 6.0f

    .line 717
    .line 718
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 719
    .line 720
    .line 721
    const/high16 v17, 0x41a00000    # 20.0f

    .line 722
    .line 723
    const/high16 v18, 0x40800000    # 4.0f

    .line 724
    .line 725
    const/high16 v13, 0x41b00000    # 22.0f

    .line 726
    .line 727
    const v14, 0x409ccccd    # 4.9f

    .line 728
    .line 729
    .line 730
    const v15, 0x41a8cccd    # 21.1f

    .line 731
    .line 732
    .line 733
    const/high16 v16, 0x40800000    # 4.0f

    .line 734
    .line 735
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const/high16 v0, 0x41200000    # 10.0f

    .line 739
    .line 740
    const/high16 v2, 0x41400000    # 12.0f

    .line 741
    .line 742
    const/high16 v4, 0x40c00000    # 6.0f

    .line 743
    .line 744
    const/high16 v6, 0x40800000    # 4.0f

    .line 745
    .line 746
    invoke-static {v12, v6, v4, v0, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 747
    .line 748
    .line 749
    const/high16 v0, 0x41a00000    # 20.0f

    .line 750
    .line 751
    const/high16 v2, 0x40c00000    # 6.0f

    .line 752
    .line 753
    const/high16 v4, 0x40800000    # 4.0f

    .line 754
    .line 755
    const/high16 v6, 0x41900000    # 18.0f

    .line 756
    .line 757
    invoke-static {v12, v4, v2, v0, v6}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 758
    .line 759
    .line 760
    const/high16 v0, -0x3f800000    # -4.0f

    .line 761
    .line 762
    invoke-static {v12, v0, v2, v4, v6}, Ln/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 763
    .line 764
    .line 765
    const/high16 v0, 0x40e00000    # 7.0f

    .line 766
    .line 767
    const/high16 v2, -0x40000000    # -2.0f

    .line 768
    .line 769
    const/high16 v4, 0x41980000    # 19.0f

    .line 770
    .line 771
    const/high16 v6, 0x41100000    # 9.0f

    .line 772
    .line 773
    invoke-static {v12, v4, v6, v2, v0}, Lm/d;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 774
    .line 775
    .line 776
    const/high16 v0, 0x40000000    # 2.0f

    .line 777
    .line 778
    const/high16 v2, 0x41100000    # 9.0f

    .line 779
    .line 780
    const/high16 v4, 0x41500000    # 13.0f

    .line 781
    .line 782
    const/high16 v6, 0x41900000    # 18.0f

    .line 783
    .line 784
    invoke-static {v12, v0, v2, v6, v4}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 785
    .line 786
    .line 787
    const/high16 v0, 0x41500000    # 13.0f

    .line 788
    .line 789
    const/high16 v2, 0x41900000    # 18.0f

    .line 790
    .line 791
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 792
    .line 793
    .line 794
    const/high16 v17, -0x40800000    # -1.0f

    .line 795
    .line 796
    const/high16 v18, -0x40800000    # -1.0f

    .line 797
    .line 798
    const v13, -0x40f33333    # -0.55f

    .line 799
    .line 800
    .line 801
    const/4 v14, 0x0

    .line 802
    const/high16 v15, -0x40800000    # -1.0f

    .line 803
    .line 804
    const v16, -0x4119999a    # -0.45f

    .line 805
    .line 806
    .line 807
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 808
    .line 809
    .line 810
    const/4 v0, 0x0

    .line 811
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 812
    .line 813
    .line 814
    const/high16 v17, 0x3f800000    # 1.0f

    .line 815
    .line 816
    const/4 v13, 0x0

    .line 817
    const v14, -0x40f33333    # -0.55f

    .line 818
    .line 819
    .line 820
    const v15, 0x3ee66666    # 0.45f

    .line 821
    .line 822
    .line 823
    const/high16 v16, -0x40800000    # -1.0f

    .line 824
    .line 825
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 829
    .line 830
    .line 831
    const/high16 v18, 0x3f800000    # 1.0f

    .line 832
    .line 833
    const v13, 0x3f0ccccd    # 0.55f

    .line 834
    .line 835
    .line 836
    const/4 v14, 0x0

    .line 837
    const/high16 v15, 0x3f800000    # 1.0f

    .line 838
    .line 839
    const v16, 0x3ee66666    # 0.45f

    .line 840
    .line 841
    .line 842
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 846
    .line 847
    .line 848
    const/high16 v17, 0x41900000    # 18.0f

    .line 849
    .line 850
    const/high16 v18, 0x41500000    # 13.0f

    .line 851
    .line 852
    const/high16 v13, 0x41980000    # 19.0f

    .line 853
    .line 854
    const v14, 0x4148cccd    # 12.55f

    .line 855
    .line 856
    .line 857
    const v15, 0x41946666    # 18.55f

    .line 858
    .line 859
    .line 860
    const/high16 v16, 0x41500000    # 13.0f

    .line 861
    .line 862
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 863
    .line 864
    .line 865
    const/high16 v0, 0x41880000    # 17.0f

    .line 866
    .line 867
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 868
    .line 869
    .line 870
    const/high16 v17, -0x40800000    # -1.0f

    .line 871
    .line 872
    const/high16 v18, -0x40800000    # -1.0f

    .line 873
    .line 874
    const v13, -0x40f33333    # -0.55f

    .line 875
    .line 876
    .line 877
    const/4 v14, 0x0

    .line 878
    const/high16 v15, -0x40800000    # -1.0f

    .line 879
    .line 880
    const v16, -0x4119999a    # -0.45f

    .line 881
    .line 882
    .line 883
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 884
    .line 885
    .line 886
    const/4 v0, 0x0

    .line 887
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 888
    .line 889
    .line 890
    const/high16 v17, 0x3f800000    # 1.0f

    .line 891
    .line 892
    const/4 v13, 0x0

    .line 893
    const v14, -0x40f33333    # -0.55f

    .line 894
    .line 895
    .line 896
    const v15, 0x3ee66666    # 0.45f

    .line 897
    .line 898
    .line 899
    const/high16 v16, -0x40800000    # -1.0f

    .line 900
    .line 901
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 905
    .line 906
    .line 907
    const/high16 v18, 0x3f800000    # 1.0f

    .line 908
    .line 909
    const v13, 0x3f0ccccd    # 0.55f

    .line 910
    .line 911
    .line 912
    const/4 v14, 0x0

    .line 913
    const/high16 v15, 0x3f800000    # 1.0f

    .line 914
    .line 915
    const v16, 0x3ee66666    # 0.45f

    .line 916
    .line 917
    .line 918
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 922
    .line 923
    .line 924
    const/high16 v17, 0x41900000    # 18.0f

    .line 925
    .line 926
    const/high16 v18, 0x41880000    # 17.0f

    .line 927
    .line 928
    const/high16 v13, 0x41980000    # 19.0f

    .line 929
    .line 930
    const v14, 0x41846666    # 16.55f

    .line 931
    .line 932
    .line 933
    const v15, 0x41946666    # 18.55f

    .line 934
    .line 935
    .line 936
    const/high16 v16, 0x41880000    # 17.0f

    .line 937
    .line 938
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 942
    .line 943
    .line 944
    const/high16 v0, 0x41240000    # 10.25f

    .line 945
    .line 946
    const/high16 v2, 0x41800000    # 16.0f

    .line 947
    .line 948
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 949
    .line 950
    .line 951
    const v17, -0x401ae148    # -1.79f

    .line 952
    .line 953
    .line 954
    const v18, -0x40d70a3d    # -0.66f

    .line 955
    .line 956
    .line 957
    const v13, -0x40b5c28f    # -0.79f

    .line 958
    .line 959
    .line 960
    const/4 v14, 0x0

    .line 961
    const v15, -0x4050a3d7    # -1.37f

    .line 962
    .line 963
    .line 964
    const v16, -0x413d70a4    # -0.38f

    .line 965
    .line 966
    .line 967
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 968
    .line 969
    .line 970
    const/high16 v17, 0x40f80000    # 7.75f

    .line 971
    .line 972
    const/high16 v18, 0x41700000    # 15.0f

    .line 973
    .line 974
    const v13, 0x4102147b    # 8.13f

    .line 975
    .line 976
    .line 977
    const v14, 0x4171eb85    # 15.12f

    .line 978
    .line 979
    .line 980
    const v15, 0x40fe147b    # 7.94f

    .line 981
    .line 982
    .line 983
    const/high16 v16, 0x41700000    # 15.0f

    .line 984
    .line 985
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 986
    .line 987
    .line 988
    const v17, -0x408ccccd    # -0.95f

    .line 989
    .line 990
    .line 991
    const v18, 0x3f1c28f6    # 0.61f

    .line 992
    .line 993
    .line 994
    const v13, -0x41428f5c    # -0.37f

    .line 995
    .line 996
    .line 997
    const/4 v14, 0x0

    .line 998
    const v15, -0x40b33333    # -0.8f

    .line 999
    .line 1000
    .line 1001
    const v16, 0x3ed1eb85    # 0.41f

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1005
    .line 1006
    .line 1007
    const v0, -0x404a3d71    # -1.42f

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1011
    .line 1012
    .line 1013
    const/high16 v17, 0x40f80000    # 7.75f

    .line 1014
    .line 1015
    const/high16 v18, 0x41500000    # 13.0f

    .line 1016
    .line 1017
    const v13, 0x40b75c29    # 5.73f

    .line 1018
    .line 1019
    .line 1020
    const v14, 0x415ca3d7    # 13.79f

    .line 1021
    .line 1022
    .line 1023
    const v15, 0x40d2e148    # 6.59f

    .line 1024
    .line 1025
    .line 1026
    const/high16 v16, 0x41500000    # 13.0f

    .line 1027
    .line 1028
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1029
    .line 1030
    .line 1031
    const v17, 0x3fe7ae14    # 1.81f

    .line 1032
    .line 1033
    .line 1034
    const v18, 0x3f2b851f    # 0.67f

    .line 1035
    .line 1036
    .line 1037
    const v13, 0x3f4ccccd    # 0.8f

    .line 1038
    .line 1039
    .line 1040
    const/4 v14, 0x0

    .line 1041
    const v15, 0x3fb1eb85    # 1.39f

    .line 1042
    .line 1043
    .line 1044
    const v16, 0x3ec7ae14    # 0.39f

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1048
    .line 1049
    .line 1050
    const/high16 v17, 0x41240000    # 10.25f

    .line 1051
    .line 1052
    const/high16 v18, 0x41600000    # 14.0f

    .line 1053
    .line 1054
    const v13, 0x411deb85    # 9.87f

    .line 1055
    .line 1056
    .line 1057
    const v14, 0x415e147b    # 13.88f

    .line 1058
    .line 1059
    .line 1060
    const v15, 0x41211eb8    # 10.07f

    .line 1061
    .line 1062
    .line 1063
    const/high16 v16, 0x41600000    # 14.0f

    .line 1064
    .line 1065
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1066
    .line 1067
    .line 1068
    const v17, 0x3f733333    # 0.95f

    .line 1069
    .line 1070
    .line 1071
    const v18, -0x40e3d70a    # -0.61f

    .line 1072
    .line 1073
    .line 1074
    const v13, 0x3ebd70a4    # 0.37f

    .line 1075
    .line 1076
    .line 1077
    const/4 v14, 0x0

    .line 1078
    const v15, 0x3f4ccccd    # 0.8f

    .line 1079
    .line 1080
    .line 1081
    const v16, -0x412e147b    # -0.41f

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1085
    .line 1086
    .line 1087
    const v0, 0x3fb5c28f    # 1.42f

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1091
    .line 1092
    .line 1093
    const/high16 v17, 0x41240000    # 10.25f

    .line 1094
    .line 1095
    const/high16 v18, 0x41800000    # 16.0f

    .line 1096
    .line 1097
    const v13, 0x414428f6    # 12.26f

    .line 1098
    .line 1099
    .line 1100
    const v14, 0x41735c29    # 15.21f

    .line 1101
    .line 1102
    .line 1103
    const v15, 0x41368f5c    # 11.41f

    .line 1104
    .line 1105
    .line 1106
    const/high16 v16, 0x41800000    # 16.0f

    .line 1107
    .line 1108
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1112
    .line 1113
    .line 1114
    const/high16 v0, 0x41240000    # 10.25f

    .line 1115
    .line 1116
    const/high16 v2, 0x41300000    # 11.0f

    .line 1117
    .line 1118
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1119
    .line 1120
    .line 1121
    const v17, -0x401ae148    # -1.79f

    .line 1122
    .line 1123
    .line 1124
    const v18, -0x40d70a3d    # -0.66f

    .line 1125
    .line 1126
    .line 1127
    const v13, -0x40b5c28f    # -0.79f

    .line 1128
    .line 1129
    .line 1130
    const/4 v14, 0x0

    .line 1131
    const v15, -0x4050a3d7    # -1.37f

    .line 1132
    .line 1133
    .line 1134
    const v16, -0x413d70a4    # -0.38f

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1138
    .line 1139
    .line 1140
    const/high16 v17, 0x40f80000    # 7.75f

    .line 1141
    .line 1142
    const/high16 v18, 0x41200000    # 10.0f

    .line 1143
    .line 1144
    const v13, 0x4102147b    # 8.13f

    .line 1145
    .line 1146
    .line 1147
    const v14, 0x4121eb85    # 10.12f

    .line 1148
    .line 1149
    .line 1150
    const v15, 0x40fe147b    # 7.94f

    .line 1151
    .line 1152
    .line 1153
    const/high16 v16, 0x41200000    # 10.0f

    .line 1154
    .line 1155
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1156
    .line 1157
    .line 1158
    const v17, -0x408ccccd    # -0.95f

    .line 1159
    .line 1160
    .line 1161
    const v18, 0x3f1c28f6    # 0.61f

    .line 1162
    .line 1163
    .line 1164
    const v13, -0x41428f5c    # -0.37f

    .line 1165
    .line 1166
    .line 1167
    const/4 v14, 0x0

    .line 1168
    const v15, -0x40b33333    # -0.8f

    .line 1169
    .line 1170
    .line 1171
    const v16, 0x3ed1eb85    # 0.41f

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1175
    .line 1176
    .line 1177
    const v0, 0x41130a3d    # 9.19f

    .line 1178
    .line 1179
    .line 1180
    const v2, 0x40abd70a    # 5.37f

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1184
    .line 1185
    .line 1186
    const/high16 v17, 0x40f80000    # 7.75f

    .line 1187
    .line 1188
    const/high16 v18, 0x41000000    # 8.0f

    .line 1189
    .line 1190
    const v13, 0x40b75c29    # 5.73f

    .line 1191
    .line 1192
    .line 1193
    const v14, 0x410ca3d7    # 8.79f

    .line 1194
    .line 1195
    .line 1196
    const v15, 0x40d2e148    # 6.59f

    .line 1197
    .line 1198
    .line 1199
    const/high16 v16, 0x41000000    # 8.0f

    .line 1200
    .line 1201
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1202
    .line 1203
    .line 1204
    const v17, 0x3fe7ae14    # 1.81f

    .line 1205
    .line 1206
    .line 1207
    const v18, 0x3f2b851f    # 0.67f

    .line 1208
    .line 1209
    .line 1210
    const v13, 0x3f4ccccd    # 0.8f

    .line 1211
    .line 1212
    .line 1213
    const/4 v14, 0x0

    .line 1214
    const v15, 0x3fb1eb85    # 1.39f

    .line 1215
    .line 1216
    .line 1217
    const v16, 0x3ec7ae14    # 0.39f

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1221
    .line 1222
    .line 1223
    const/high16 v17, 0x41240000    # 10.25f

    .line 1224
    .line 1225
    const/high16 v18, 0x41100000    # 9.0f

    .line 1226
    .line 1227
    const v13, 0x411deb85    # 9.87f

    .line 1228
    .line 1229
    .line 1230
    const v14, 0x410e147b    # 8.88f

    .line 1231
    .line 1232
    .line 1233
    const v15, 0x41211eb8    # 10.07f

    .line 1234
    .line 1235
    .line 1236
    const/high16 v16, 0x41100000    # 9.0f

    .line 1237
    .line 1238
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1239
    .line 1240
    .line 1241
    const v17, 0x3f733333    # 0.95f

    .line 1242
    .line 1243
    .line 1244
    const v18, -0x40e3d70a    # -0.61f

    .line 1245
    .line 1246
    .line 1247
    const v13, 0x3ebd70a4    # 0.37f

    .line 1248
    .line 1249
    .line 1250
    const/4 v14, 0x0

    .line 1251
    const v15, 0x3f4ccccd    # 0.8f

    .line 1252
    .line 1253
    .line 1254
    const v16, -0x412e147b    # -0.41f

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1258
    .line 1259
    .line 1260
    const v0, 0x3fb5c28f    # 1.42f

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1264
    .line 1265
    .line 1266
    const/high16 v17, 0x41240000    # 10.25f

    .line 1267
    .line 1268
    const/high16 v18, 0x41300000    # 11.0f

    .line 1269
    .line 1270
    const v13, 0x414428f6    # 12.26f

    .line 1271
    .line 1272
    .line 1273
    const v14, 0x41235c29    # 10.21f

    .line 1274
    .line 1275
    .line 1276
    const v15, 0x41368f5c    # 11.41f

    .line 1277
    .line 1278
    .line 1279
    const/high16 v16, 0x41300000    # 11.0f

    .line 1280
    .line 1281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    const/16 v16, 0x3800

    .line 1292
    .line 1293
    const/16 v17, 0x0

    .line 1294
    .line 1295
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1296
    .line 1297
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1298
    .line 1299
    const/4 v7, 0x0

    .line 1300
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1301
    .line 1302
    const/4 v13, 0x0

    .line 1303
    const/4 v14, 0x0

    .line 1304
    const/4 v15, 0x0

    .line 1305
    const-string v4, ""

    .line 1306
    .line 1307
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    sput-object v0, Landroidx/compose/material/icons/twotone/MicrowaveKt;->_microwave:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1316
    .line 1317
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    return-object v0
.end method
