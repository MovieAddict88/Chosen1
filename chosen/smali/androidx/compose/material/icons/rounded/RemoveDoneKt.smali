.class public final Landroidx/compose/material/icons/rounded/RemoveDoneKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _removeDone:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRemoveDone(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/RemoveDoneKt;->_removeDone:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.RemoveDone"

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
    const v0, 0x40847ae1    # 4.14f

    .line 66
    .line 67
    .line 68
    const v2, 0x402c28f6    # 2.69f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const v18, 0x3fb47ae1    # 1.41f

    .line 78
    .line 79
    .line 80
    const v13, -0x413851ec    # -0.39f

    .line 81
    .line 82
    .line 83
    const v14, 0x3ec7ae14    # 0.39f

    .line 84
    .line 85
    .line 86
    const v15, -0x413851ec    # -0.39f

    .line 87
    .line 88
    .line 89
    const v16, 0x3f828f5c    # 1.02f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v0, 0x411ab852    # 9.67f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v0, -0x404b851f    # -1.41f

    .line 102
    .line 103
    .line 104
    const v2, 0x3fb47ae1    # 1.41f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v0, -0x3f9d70a4    # -3.54f

    .line 111
    .line 112
    .line 113
    const v2, -0x3f9e147b    # -3.53f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const v17, -0x404b851f    # -1.41f

    .line 120
    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const v14, -0x413851ec    # -0.39f

    .line 125
    .line 126
    .line 127
    const v15, -0x407d70a4    # -1.02f

    .line 128
    .line 129
    .line 130
    const v16, -0x413851ec    # -0.39f

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const v18, 0x3fb47ae1    # 1.41f

    .line 143
    .line 144
    .line 145
    const v14, 0x3ec7ae14    # 0.39f

    .line 146
    .line 147
    .line 148
    const v15, -0x413851ec    # -0.39f

    .line 149
    .line 150
    .line 151
    const v16, 0x3f828f5c    # 1.02f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v0, 0x4087ae14    # 4.24f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v17, 0x3fb47ae1    # 1.41f

    .line 164
    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    const v13, 0x3ec7ae14    # 0.39f

    .line 169
    .line 170
    .line 171
    const v15, 0x3f828f5c    # 1.02f

    .line 172
    .line 173
    .line 174
    const v16, 0x3ec7ae14    # 0.39f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v0, 0x4007ae14    # 2.12f

    .line 181
    .line 182
    .line 183
    const v2, -0x3ff851ec    # -2.12f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v0, 0x40bc7ae1    # 5.89f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const v18, -0x404b851f    # -1.41f

    .line 205
    .line 206
    .line 207
    const v14, -0x413851ec    # -0.39f

    .line 208
    .line 209
    .line 210
    const v15, 0x3ec7ae14    # 0.39f

    .line 211
    .line 212
    .line 213
    const v16, -0x407d70a4    # -1.02f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v0, 0x40b1999a    # 5.55f

    .line 220
    .line 221
    .line 222
    const v2, 0x402c28f6    # 2.69f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v17, 0x40847ae1    # 4.14f

    .line 229
    .line 230
    .line 231
    const v18, 0x402c28f6    # 2.69f

    .line 232
    .line 233
    .line 234
    const v13, 0x40a51eb8    # 5.16f

    .line 235
    .line 236
    .line 237
    const v14, 0x40133333    # 2.3f

    .line 238
    .line 239
    .line 240
    const v15, 0x4090f5c3    # 4.53f

    .line 241
    .line 242
    .line 243
    const v16, 0x40133333    # 2.3f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v0, -0x3f7851ec    # -4.24f

    .line 250
    .line 251
    .line 252
    const v2, 0x4145c28f    # 12.36f

    .line 253
    .line 254
    .line 255
    const v4, 0x41906666    # 18.05f

    .line 256
    .line 257
    .line 258
    const v6, 0x4087ae14    # 4.24f

    .line 259
    .line 260
    .line 261
    invoke-static {v12, v4, v2, v6, v0}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 262
    .line 263
    .line 264
    const v17, -0x43dc28f6    # -0.01f

    .line 265
    .line 266
    .line 267
    const v18, -0x404a3d71    # -1.42f

    .line 268
    .line 269
    .line 270
    const v13, 0x3ec7ae14    # 0.39f

    .line 271
    .line 272
    .line 273
    const v14, -0x413851ec    # -0.39f

    .line 274
    .line 275
    .line 276
    const v15, 0x3ec7ae14    # 0.39f

    .line 277
    .line 278
    .line 279
    const v16, -0x407c28f6    # -1.03f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const/4 v0, 0x0

    .line 286
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v17, -0x404b851f    # -1.41f

    .line 290
    .line 291
    .line 292
    const v18, 0x3c23d70a    # 0.01f

    .line 293
    .line 294
    .line 295
    const v13, -0x413851ec    # -0.39f

    .line 296
    .line 297
    .line 298
    const v14, -0x413d70a4    # -0.38f

    .line 299
    .line 300
    .line 301
    const v15, -0x407d70a4    # -1.02f

    .line 302
    .line 303
    .line 304
    const v16, -0x413d70a4    # -0.38f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v0, -0x3f7851ec    # -4.24f

    .line 311
    .line 312
    .line 313
    invoke-static {v12, v0, v6, v4, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 314
    .line 315
    .line 316
    const v0, 0x40d66666    # 6.7f

    .line 317
    .line 318
    .line 319
    const v2, 0x41851eb8    # 16.64f

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    const v14, -0x413851ec    # -0.39f

    .line 331
    .line 332
    .line 333
    const v16, -0x413851ec    # -0.39f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v0, 0x3fb5c28f    # 1.42f

    .line 340
    .line 341
    .line 342
    const v2, -0x404a3d71    # -1.42f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v0, 0x3fb47ae1    # 1.41f

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v0, 0x3fb5c28f    # 1.42f

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v17, 0x41851eb8    # 16.64f

    .line 361
    .line 362
    .line 363
    const v18, 0x40d66666    # 6.7f

    .line 364
    .line 365
    .line 366
    const v13, 0x41883d71    # 17.03f

    .line 367
    .line 368
    .line 369
    const v14, 0x40f70a3d    # 7.72f

    .line 370
    .line 371
    .line 372
    const v15, 0x41883d71    # 17.03f

    .line 373
    .line 374
    .line 375
    const v16, 0x40e2e148    # 7.09f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v0, 0x3fe51eb8    # 1.79f

    .line 382
    .line 383
    .line 384
    const v2, 0x4150f5c3    # 13.06f

    .line 385
    .line 386
    .line 387
    const v4, 0x409e6666    # 4.95f

    .line 388
    .line 389
    .line 390
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 391
    .line 392
    .line 393
    const v0, -0x404b851f    # -1.41f

    .line 394
    .line 395
    .line 396
    const v2, 0x3fb47ae1    # 1.41f

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v0, 0x404ccccd    # 3.2f

    .line 403
    .line 404
    .line 405
    const v2, 0x413a6666    # 11.65f

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v17, -0x404b851f    # -1.41f

    .line 412
    .line 413
    .line 414
    const/16 v18, 0x0

    .line 415
    .line 416
    const v13, -0x413851ec    # -0.39f

    .line 417
    .line 418
    .line 419
    const v14, -0x413851ec    # -0.39f

    .line 420
    .line 421
    .line 422
    const v15, -0x407d70a4    # -1.02f

    .line 423
    .line 424
    .line 425
    const v16, -0x413851ec    # -0.39f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/4 v0, 0x0

    .line 432
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v17, 0x3fe51eb8    # 1.79f

    .line 436
    .line 437
    .line 438
    const v18, 0x4150f5c3    # 13.06f

    .line 439
    .line 440
    .line 441
    const v13, 0x3fb33333    # 1.4f

    .line 442
    .line 443
    .line 444
    const v14, 0x4140a3d7    # 12.04f

    .line 445
    .line 446
    .line 447
    const v15, 0x3fb33333    # 1.4f

    .line 448
    .line 449
    .line 450
    const v16, 0x414ab852    # 12.67f

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    const/16 v16, 0x3800

    .line 464
    .line 465
    const/16 v17, 0x0

    .line 466
    .line 467
    const/high16 v6, 0x3f800000    # 1.0f

    .line 468
    .line 469
    const/high16 v8, 0x3f800000    # 1.0f

    .line 470
    .line 471
    const/4 v7, 0x0

    .line 472
    const/high16 v9, 0x3f800000    # 1.0f

    .line 473
    .line 474
    const/high16 v12, 0x3f800000    # 1.0f

    .line 475
    .line 476
    const/4 v13, 0x0

    .line 477
    const/4 v14, 0x0

    .line 478
    const/4 v15, 0x0

    .line 479
    const-string v4, ""

    .line 480
    .line 481
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    sput-object v0, Landroidx/compose/material/icons/rounded/RemoveDoneKt;->_removeDone:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 490
    .line 491
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    return-object v0
.end method
