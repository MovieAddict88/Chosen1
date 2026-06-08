.class public final Landroidx/compose/material/icons/rounded/ChangeCircleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _changeCircle:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getChangeCircle(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ChangeCircleKt;->_changeCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ChangeCircle"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v2, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, 0x41400000    # 12.0f

    .line 76
    .line 77
    const v13, 0x40cf5c29    # 6.48f

    .line 78
    .line 79
    .line 80
    const/high16 v14, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/high16 v15, 0x40000000    # 2.0f

    .line 83
    .line 84
    const v16, 0x40cf5c29    # 6.48f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v17, 0x41200000    # 10.0f

    .line 91
    .line 92
    const/high16 v18, 0x41200000    # 10.0f

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const v14, 0x40b0a3d7    # 5.52f

    .line 96
    .line 97
    .line 98
    const v15, 0x408f5c29    # 4.48f

    .line 99
    .line 100
    .line 101
    const/high16 v16, 0x41200000    # 10.0f

    .line 102
    .line 103
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const v0, -0x3f70a3d7    # -4.48f

    .line 107
    .line 108
    .line 109
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 110
    .line 111
    const/high16 v4, 0x41200000    # 10.0f

    .line 112
    .line 113
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v17, 0x41400000    # 12.0f

    .line 117
    .line 118
    const/high16 v18, 0x40000000    # 2.0f

    .line 119
    .line 120
    const/high16 v13, 0x41b00000    # 22.0f

    .line 121
    .line 122
    const v14, 0x40cf5c29    # 6.48f

    .line 123
    .line 124
    .line 125
    const v15, 0x418c28f6    # 17.52f

    .line 126
    .line 127
    .line 128
    const/high16 v16, 0x40000000    # 2.0f

    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v0, 0x41913333    # 18.15f

    .line 137
    .line 138
    .line 139
    const v2, 0x414e8f5c    # 12.91f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v17, -0x40a66666    # -0.85f

    .line 146
    .line 147
    .line 148
    const v18, -0x414ccccd    # -0.35f

    .line 149
    .line 150
    .line 151
    const v13, -0x416147ae    # -0.31f

    .line 152
    .line 153
    .line 154
    const v14, 0x3e9eb852    # 0.31f

    .line 155
    .line 156
    .line 157
    const v15, -0x40a66666    # -0.85f

    .line 158
    .line 159
    .line 160
    const v16, 0x3db851ec    # 0.09f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v0, -0x40b33333    # -0.8f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v17, -0x428a3d71    # -0.06f

    .line 173
    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const v13, -0x435c28f6    # -0.02f

    .line 178
    .line 179
    .line 180
    const/4 v14, 0x0

    .line 181
    const v15, -0x42dc28f6    # -0.04f

    .line 182
    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v17, -0x3f9d70a4    # -3.54f

    .line 190
    .line 191
    .line 192
    const v18, -0x40451eb8    # -1.46f

    .line 193
    .line 194
    .line 195
    const v13, -0x405c28f6    # -1.28f

    .line 196
    .line 197
    .line 198
    const v15, -0x3fdc28f6    # -2.56f

    .line 199
    .line 200
    .line 201
    const v16, -0x41051eb8    # -0.49f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v17, -0x406e147b    # -1.14f

    .line 208
    .line 209
    .line 210
    const v18, -0x3f566666    # -5.3f

    .line 211
    .line 212
    .line 213
    const v13, -0x4048f5c3    # -1.43f

    .line 214
    .line 215
    .line 216
    const v14, -0x4048f5c3    # -1.43f

    .line 217
    .line 218
    .line 219
    const v15, -0x401851ec    # -1.81f

    .line 220
    .line 221
    .line 222
    const v16, -0x3f9eb852    # -3.52f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v17, 0x3f9eb852    # 1.24f

    .line 229
    .line 230
    .line 231
    const/high16 v18, -0x41800000    # -0.25f

    .line 232
    .line 233
    const v13, 0x3e428f5c    # 0.19f

    .line 234
    .line 235
    .line 236
    const v14, -0x40fd70a4    # -0.51f

    .line 237
    .line 238
    .line 239
    const v15, 0x3f5c28f6    # 0.86f

    .line 240
    .line 241
    .line 242
    const v16, -0x40dc28f6    # -0.64f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v17, 0x3e2e147b    # 0.17f

    .line 253
    .line 254
    .line 255
    const v18, 0x3f51eb85    # 0.82f

    .line 256
    .line 257
    .line 258
    const v13, 0x3e6147ae    # 0.22f

    .line 259
    .line 260
    .line 261
    const v14, 0x3e6147ae    # 0.22f

    .line 262
    .line 263
    .line 264
    const v15, 0x3e8a3d71    # 0.27f

    .line 265
    .line 266
    .line 267
    const v16, 0x3f0a3d71    # 0.54f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v17, 0x3f4ccccd    # 0.8f

    .line 274
    .line 275
    .line 276
    const v18, 0x406b851f    # 3.68f

    .line 277
    .line 278
    .line 279
    const v13, -0x41147ae1    # -0.46f

    .line 280
    .line 281
    .line 282
    const v14, 0x3f9eb852    # 1.24f

    .line 283
    .line 284
    .line 285
    const v15, -0x41b33333    # -0.2f

    .line 286
    .line 287
    .line 288
    const v16, 0x402b851f    # 2.68f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v17, 0x40228f5c    # 2.54f

    .line 295
    .line 296
    .line 297
    const v18, 0x3f8147ae    # 1.01f

    .line 298
    .line 299
    .line 300
    const v13, 0x3f333333    # 0.7f

    .line 301
    .line 302
    .line 303
    const v14, 0x3f333333    # 0.7f

    .line 304
    .line 305
    .line 306
    const v15, 0x3fcf5c29    # 1.62f

    .line 307
    .line 308
    .line 309
    const v16, 0x3f83d70a    # 1.03f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v0, -0x408f5c29    # -0.94f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v17, 0x3f59999a    # 0.85f

    .line 322
    .line 323
    .line 324
    const v18, -0x414ccccd    # -0.35f

    .line 325
    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    const v14, -0x4119999a    # -0.45f

    .line 329
    .line 330
    .line 331
    const v15, 0x3f0a3d71    # 0.54f

    .line 332
    .line 333
    .line 334
    const v16, -0x40d47ae1    # -0.67f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v0, 0x3fcf5c29    # 1.62f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    const v18, 0x3f35c28f    # 0.71f

    .line 349
    .line 350
    .line 351
    const v13, 0x3e4ccccd    # 0.2f

    .line 352
    .line 353
    .line 354
    const v14, 0x3e4ccccd    # 0.2f

    .line 355
    .line 356
    .line 357
    const v15, 0x3e4ccccd    # 0.2f

    .line 358
    .line 359
    .line 360
    const v16, 0x3f028f5c    # 0.51f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v0, 0x416051ec    # 14.02f

    .line 367
    .line 368
    .line 369
    const v2, 0x41770a3d    # 15.44f

    .line 370
    .line 371
    .line 372
    const v4, 0x41913333    # 18.15f

    .line 373
    .line 374
    .line 375
    const v6, 0x414e8f5c    # 12.91f

    .line 376
    .line 377
    .line 378
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v17, -0x41d1eb85    # -0.17f

    .line 385
    .line 386
    .line 387
    const v18, -0x40ae147b    # -0.82f

    .line 388
    .line 389
    .line 390
    const v13, -0x419eb852    # -0.22f

    .line 391
    .line 392
    .line 393
    const v14, -0x419eb852    # -0.22f

    .line 394
    .line 395
    .line 396
    const v15, -0x4175c28f    # -0.27f

    .line 397
    .line 398
    .line 399
    const v16, -0x40f5c28f    # -0.54f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v17, -0x40b33333    # -0.8f

    .line 406
    .line 407
    .line 408
    const v18, -0x3f947ae1    # -3.68f

    .line 409
    .line 410
    .line 411
    const v13, 0x3eeb851f    # 0.46f

    .line 412
    .line 413
    .line 414
    const v14, -0x406147ae    # -1.24f

    .line 415
    .line 416
    .line 417
    const v15, 0x3e4ccccd    # 0.2f

    .line 418
    .line 419
    .line 420
    const v16, -0x3fd47ae1    # -2.68f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v17, -0x3fde147b    # -2.53f

    .line 427
    .line 428
    .line 429
    const v18, -0x407d70a4    # -1.02f

    .line 430
    .line 431
    .line 432
    const v13, -0x40cccccd    # -0.7f

    .line 433
    .line 434
    .line 435
    const v14, -0x40cccccd    # -0.7f

    .line 436
    .line 437
    .line 438
    const v15, -0x4030a3d7    # -1.62f

    .line 439
    .line 440
    .line 441
    const v16, -0x407ae148    # -1.04f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    const/4 v13, 0x0

    .line 452
    const/4 v14, 0x0

    .line 453
    const/4 v15, 0x0

    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const v0, 0x3f70a3d7    # 0.94f

    .line 460
    .line 461
    .line 462
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v17, -0x40a66666    # -0.85f

    .line 466
    .line 467
    .line 468
    const v18, 0x3eb33333    # 0.35f

    .line 469
    .line 470
    .line 471
    const v14, 0x3ee66666    # 0.45f

    .line 472
    .line 473
    .line 474
    const v15, -0x40f5c28f    # -0.54f

    .line 475
    .line 476
    .line 477
    const v16, 0x3f2b851f    # 0.67f

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const v0, 0x41175c29    # 9.46f

    .line 484
    .line 485
    .line 486
    const v2, 0x4102e148    # 8.18f

    .line 487
    .line 488
    .line 489
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    const v18, -0x40ca3d71    # -0.71f

    .line 495
    .line 496
    .line 497
    const v13, -0x41b33333    # -0.2f

    .line 498
    .line 499
    .line 500
    const v14, -0x41b33333    # -0.2f

    .line 501
    .line 502
    .line 503
    const v15, -0x41b33333    # -0.2f

    .line 504
    .line 505
    .line 506
    const v16, -0x40fd70a4    # -0.51f

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v0, -0x4030a3d7    # -1.62f

    .line 513
    .line 514
    .line 515
    const v2, 0x3fcf5c29    # 1.62f

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v17, 0x3f59999a    # 0.85f

    .line 522
    .line 523
    .line 524
    const v18, 0x3eb33333    # 0.35f

    .line 525
    .line 526
    .line 527
    const v13, 0x3e9eb852    # 0.31f

    .line 528
    .line 529
    .line 530
    const v14, -0x416147ae    # -0.31f

    .line 531
    .line 532
    .line 533
    const v15, 0x3f59999a    # 0.85f

    .line 534
    .line 535
    .line 536
    const v16, -0x4247ae14    # -0.09f

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const v0, 0x3f4f5c29    # 0.81f

    .line 543
    .line 544
    .line 545
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v17, 0x40666666    # 3.6f

    .line 549
    .line 550
    .line 551
    const v18, 0x3fb9999a    # 1.45f

    .line 552
    .line 553
    .line 554
    const v13, 0x3fa66666    # 1.3f

    .line 555
    .line 556
    .line 557
    const v14, -0x435c28f6    # -0.02f

    .line 558
    .line 559
    .line 560
    const v15, 0x40270a3d    # 2.61f

    .line 561
    .line 562
    .line 563
    const v16, 0x3ee66666    # 0.45f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const v17, 0x3f91eb85    # 1.14f

    .line 570
    .line 571
    .line 572
    const v18, 0x40a9999a    # 5.3f

    .line 573
    .line 574
    .line 575
    const v13, 0x3fb70a3d    # 1.43f

    .line 576
    .line 577
    .line 578
    const v14, 0x3fb70a3d    # 1.43f

    .line 579
    .line 580
    .line 581
    const v15, 0x3fe7ae14    # 1.81f

    .line 582
    .line 583
    .line 584
    const v16, 0x406147ae    # 3.52f

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const v17, 0x41770a3d    # 15.44f

    .line 591
    .line 592
    .line 593
    const v18, 0x416051ec    # 14.02f

    .line 594
    .line 595
    .line 596
    const v13, 0x4183d70a    # 16.48f

    .line 597
    .line 598
    .line 599
    const v14, 0x41647ae1    # 14.28f

    .line 600
    .line 601
    .line 602
    const v15, 0x417d1eb8    # 15.82f

    .line 603
    .line 604
    .line 605
    const v16, 0x41668f5c    # 14.41f

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    const/16 v16, 0x3800

    .line 619
    .line 620
    const/16 v17, 0x0

    .line 621
    .line 622
    const/high16 v6, 0x3f800000    # 1.0f

    .line 623
    .line 624
    const/high16 v8, 0x3f800000    # 1.0f

    .line 625
    .line 626
    const/4 v7, 0x0

    .line 627
    const/high16 v9, 0x3f800000    # 1.0f

    .line 628
    .line 629
    const/high16 v12, 0x3f800000    # 1.0f

    .line 630
    .line 631
    const/4 v13, 0x0

    .line 632
    const/4 v14, 0x0

    .line 633
    const/4 v15, 0x0

    .line 634
    const-string v4, ""

    .line 635
    .line 636
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    sput-object v0, Landroidx/compose/material/icons/rounded/ChangeCircleKt;->_changeCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 645
    .line 646
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    return-object v0
.end method
