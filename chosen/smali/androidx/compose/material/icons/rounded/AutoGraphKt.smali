.class public final Landroidx/compose/material/icons/rounded/AutoGraphKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _autoGraph:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAutoGraph(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AutoGraphKt;->_autoGraph:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.AutoGraph"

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
    const v0, 0x41173333    # 9.45f

    .line 66
    .line 67
    .line 68
    const v2, 0x411f0a3d    # 9.94f

    .line 69
    .line 70
    .line 71
    const v4, 0x4160f5c3    # 14.06f

    .line 72
    .line 73
    .line 74
    const/high16 v6, 0x41500000    # 13.0f

    .line 75
    .line 76
    invoke-static {v4, v2, v6, v0}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const v18, -0x40970a3d    # -0.91f

    .line 83
    .line 84
    .line 85
    const v13, -0x413851ec    # -0.39f

    .line 86
    .line 87
    .line 88
    const v14, -0x41c7ae14    # -0.18f

    .line 89
    .line 90
    .line 91
    const v15, -0x413851ec    # -0.39f

    .line 92
    .line 93
    .line 94
    const v16, -0x40c51eb8    # -0.73f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v0, -0x41051eb8    # -0.49f

    .line 101
    .line 102
    .line 103
    const v2, 0x3f87ae14    # 1.06f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v0, 0x4168cccd    # 14.55f

    .line 110
    .line 111
    .line 112
    const/high16 v2, 0x40e00000    # 7.0f

    .line 113
    .line 114
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v17, 0x3f68f5c3    # 0.91f

    .line 118
    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const v13, 0x3e3851ec    # 0.18f

    .line 123
    .line 124
    .line 125
    const v14, -0x413851ec    # -0.39f

    .line 126
    .line 127
    .line 128
    const v15, 0x3f3ae148    # 0.73f

    .line 129
    .line 130
    .line 131
    const v16, -0x413851ec    # -0.39f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v0, 0x3efae148    # 0.49f

    .line 138
    .line 139
    .line 140
    const v2, 0x3f87ae14    # 1.06f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v0, 0x41880000    # 17.0f

    .line 147
    .line 148
    const v2, 0x4108cccd    # 8.55f

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const v18, 0x3f68f5c3    # 0.91f

    .line 157
    .line 158
    .line 159
    const v13, 0x3ec7ae14    # 0.39f

    .line 160
    .line 161
    .line 162
    const v14, 0x3e3851ec    # 0.18f

    .line 163
    .line 164
    .line 165
    const v15, 0x3ec7ae14    # 0.39f

    .line 166
    .line 167
    .line 168
    const v16, 0x3f3ae148    # 0.73f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v0, -0x407851ec    # -1.06f

    .line 175
    .line 176
    .line 177
    const v2, 0x3efae148    # 0.49f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v0, 0x41773333    # 15.45f

    .line 184
    .line 185
    .line 186
    const/high16 v2, 0x41300000    # 11.0f

    .line 187
    .line 188
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v17, -0x40970a3d    # -0.91f

    .line 192
    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const v13, -0x41c7ae14    # -0.18f

    .line 197
    .line 198
    .line 199
    const v14, 0x3ec7ae14    # 0.39f

    .line 200
    .line 201
    .line 202
    const v15, -0x40c51eb8    # -0.73f

    .line 203
    .line 204
    .line 205
    const v16, 0x3ec7ae14    # 0.39f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v0, 0x408e6666    # 4.45f

    .line 212
    .line 213
    .line 214
    const v2, 0x411f0a3d    # 9.94f

    .line 215
    .line 216
    .line 217
    invoke-static {v12, v4, v2, v0, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 218
    .line 219
    .line 220
    const v0, -0x407851ec    # -1.06f

    .line 221
    .line 222
    .line 223
    const v2, 0x3efae148    # 0.49f

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v0, 0x40c00000    # 6.0f

    .line 230
    .line 231
    const v2, 0x41373333    # 11.45f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const v18, -0x40970a3d    # -0.91f

    .line 240
    .line 241
    .line 242
    const v13, 0x3ec7ae14    # 0.39f

    .line 243
    .line 244
    .line 245
    const v14, -0x41c7ae14    # -0.18f

    .line 246
    .line 247
    .line 248
    const v15, 0x3ec7ae14    # 0.39f

    .line 249
    .line 250
    .line 251
    const v16, -0x40c51eb8    # -0.73f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v0, -0x407851ec    # -1.06f

    .line 258
    .line 259
    .line 260
    const v2, -0x41051eb8    # -0.49f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const/high16 v0, 0x41100000    # 9.0f

    .line 267
    .line 268
    const v2, 0x408e6666    # 4.45f

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v17, 0x40633333    # 3.55f

    .line 275
    .line 276
    .line 277
    const/high16 v18, 0x41100000    # 9.0f

    .line 278
    .line 279
    const v13, 0x4088f5c3    # 4.28f

    .line 280
    .line 281
    .line 282
    const v14, 0x4109c28f    # 8.61f

    .line 283
    .line 284
    .line 285
    const v15, 0x406e147b    # 3.72f

    .line 286
    .line 287
    .line 288
    const v16, 0x4109c28f    # 8.61f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v0, -0x41051eb8    # -0.49f

    .line 295
    .line 296
    .line 297
    const v2, 0x3f87ae14    # 1.06f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const/high16 v0, 0x40000000    # 2.0f

    .line 304
    .line 305
    const v2, 0x4128cccd    # 10.55f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    const v18, 0x3f68f5c3    # 0.91f

    .line 314
    .line 315
    .line 316
    const v13, -0x413851ec    # -0.39f

    .line 317
    .line 318
    .line 319
    const v14, 0x3e3851ec    # 0.18f

    .line 320
    .line 321
    .line 322
    const v15, -0x413851ec    # -0.39f

    .line 323
    .line 324
    .line 325
    const v16, 0x3f3ae148    # 0.73f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v0, 0x3efae148    # 0.49f

    .line 332
    .line 333
    .line 334
    const v2, 0x3f87ae14    # 1.06f

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v0, 0x40633333    # 3.55f

    .line 341
    .line 342
    .line 343
    const/high16 v2, 0x41500000    # 13.0f

    .line 344
    .line 345
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v17, 0x408e6666    # 4.45f

    .line 349
    .line 350
    .line 351
    const/high16 v18, 0x41500000    # 13.0f

    .line 352
    .line 353
    const v13, 0x406e147b    # 3.72f

    .line 354
    .line 355
    .line 356
    const v14, 0x41563d71    # 13.39f

    .line 357
    .line 358
    .line 359
    const v15, 0x4088f5c3    # 4.28f

    .line 360
    .line 361
    .line 362
    const v16, 0x41563d71    # 13.39f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v0, 0x410f5c29    # 8.96f

    .line 369
    .line 370
    .line 371
    const v2, 0x40ffae14    # 7.99f

    .line 372
    .line 373
    .line 374
    const v4, -0x404ccccd    # -1.4f

    .line 375
    .line 376
    .line 377
    const v6, 0x3f2147ae    # 0.63f

    .line 378
    .line 379
    .line 380
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 381
    .line 382
    .line 383
    const v0, -0x40deb852    # -0.63f

    .line 384
    .line 385
    .line 386
    const v2, 0x3fb33333    # 1.4f

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    const v18, -0x40970a3d    # -0.91f

    .line 395
    .line 396
    .line 397
    const v13, 0x3ec7ae14    # 0.39f

    .line 398
    .line 399
    .line 400
    const v14, -0x41c7ae14    # -0.18f

    .line 401
    .line 402
    .line 403
    const v15, 0x3ec7ae14    # 0.39f

    .line 404
    .line 405
    .line 406
    const v16, -0x40c51eb8    # -0.73f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v2, -0x404ccccd    # -1.4f

    .line 413
    .line 414
    .line 415
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v17, -0x40970a3d    # -0.91f

    .line 422
    .line 423
    .line 424
    const/16 v18, 0x0

    .line 425
    .line 426
    const v13, -0x41c7ae14    # -0.18f

    .line 427
    .line 428
    .line 429
    const v14, -0x413851ec    # -0.39f

    .line 430
    .line 431
    .line 432
    const v15, -0x40c51eb8    # -0.73f

    .line 433
    .line 434
    .line 435
    const v16, -0x413851ec    # -0.39f

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v2, 0x3fb33333    # 1.4f

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v0, -0x404ccccd    # -1.4f

    .line 448
    .line 449
    .line 450
    const v2, 0x3f2147ae    # 0.63f

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    const v18, 0x3f68f5c3    # 0.91f

    .line 459
    .line 460
    .line 461
    const v13, -0x413851ec    # -0.39f

    .line 462
    .line 463
    .line 464
    const v14, 0x3e3851ec    # 0.18f

    .line 465
    .line 466
    .line 467
    const v15, -0x413851ec    # -0.39f

    .line 468
    .line 469
    .line 470
    const v16, 0x3f3ae148    # 0.73f

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v0, 0x3fb33333    # 1.4f

    .line 477
    .line 478
    .line 479
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v17, 0x410f5c29    # 8.96f

    .line 486
    .line 487
    .line 488
    const v18, 0x40ffae14    # 7.99f

    .line 489
    .line 490
    .line 491
    const v13, 0x4103851f    # 8.22f

    .line 492
    .line 493
    .line 494
    const v14, 0x4106147b    # 8.38f

    .line 495
    .line 496
    .line 497
    const v15, 0x410c7ae1    # 8.78f

    .line 498
    .line 499
    .line 500
    const v16, 0x4106147b    # 8.38f

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v0, 0x41b2b852    # 22.34f

    .line 510
    .line 511
    .line 512
    const v2, 0x410451ec    # 8.27f

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const v17, -0x40466666    # -1.45f

    .line 519
    .line 520
    .line 521
    const v18, 0x3d23d70a    # 0.04f

    .line 522
    .line 523
    .line 524
    const v13, -0x41333333    # -0.4f

    .line 525
    .line 526
    .line 527
    const v14, -0x41333333    # -0.4f

    .line 528
    .line 529
    .line 530
    const v15, -0x40770a3d    # -1.07f

    .line 531
    .line 532
    .line 533
    const v16, -0x413851ec    # -0.39f

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v0, -0x3f33851f    # -6.39f

    .line 540
    .line 541
    .line 542
    const v2, 0x40e5c28f    # 7.18f

    .line 543
    .line 544
    .line 545
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v0, -0x3fad70a4    # -3.29f

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v17, -0x404b851f    # -1.41f

    .line 555
    .line 556
    .line 557
    const/16 v18, 0x0

    .line 558
    .line 559
    const v13, -0x413851ec    # -0.39f

    .line 560
    .line 561
    .line 562
    const v14, -0x413851ec    # -0.39f

    .line 563
    .line 564
    .line 565
    const v15, -0x407d70a4    # -1.02f

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v0, -0x3f3eb852    # -6.04f

    .line 572
    .line 573
    .line 574
    const v2, 0x40c1999a    # 6.05f

    .line 575
    .line 576
    .line 577
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const/16 v17, 0x0

    .line 581
    .line 582
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 583
    .line 584
    const v13, -0x412e147b    # -0.41f

    .line 585
    .line 586
    .line 587
    const v14, 0x3ed1eb85    # 0.41f

    .line 588
    .line 589
    .line 590
    const v15, -0x412e147b    # -0.41f

    .line 591
    .line 592
    .line 593
    const v16, 0x3f8b851f    # 1.09f

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 600
    .line 601
    const/16 v18, 0x0

    .line 602
    .line 603
    const v13, 0x3ed1eb85    # 0.41f

    .line 604
    .line 605
    .line 606
    const v15, 0x3f8b851f    # 1.09f

    .line 607
    .line 608
    .line 609
    const v16, 0x3ed1eb85    # 0.41f

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const/high16 v0, 0x40a80000    # 5.25f

    .line 616
    .line 617
    const v2, -0x3f57ae14    # -5.26f

    .line 618
    .line 619
    .line 620
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const/high16 v0, 0x40500000    # 3.25f

    .line 624
    .line 625
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const v17, 0x3fb9999a    # 1.45f

    .line 629
    .line 630
    .line 631
    const v18, -0x42dc28f6    # -0.04f

    .line 632
    .line 633
    .line 634
    const v15, 0x3f88f5c3    # 1.07f

    .line 635
    .line 636
    .line 637
    const v16, 0x3ec7ae14    # 0.39f

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const v0, 0x40e570a4    # 7.17f

    .line 644
    .line 645
    .line 646
    const v2, -0x3efee148    # -8.07f

    .line 647
    .line 648
    .line 649
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const v17, 0x41b2b852    # 22.34f

    .line 653
    .line 654
    .line 655
    const v18, 0x410451ec    # 8.27f

    .line 656
    .line 657
    .line 658
    const v13, 0x41b5d70a    # 22.73f

    .line 659
    .line 660
    .line 661
    const v14, 0x4113d70a    # 9.24f

    .line 662
    .line 663
    .line 664
    const v15, 0x41b5ae14    # 22.71f

    .line 665
    .line 666
    .line 667
    const v16, 0x410a3d71    # 8.64f

    .line 668
    .line 669
    .line 670
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    const/16 v16, 0x3800

    .line 681
    .line 682
    const/16 v17, 0x0

    .line 683
    .line 684
    const/high16 v6, 0x3f800000    # 1.0f

    .line 685
    .line 686
    const/high16 v8, 0x3f800000    # 1.0f

    .line 687
    .line 688
    const/4 v7, 0x0

    .line 689
    const/high16 v9, 0x3f800000    # 1.0f

    .line 690
    .line 691
    const/high16 v12, 0x3f800000    # 1.0f

    .line 692
    .line 693
    const/4 v13, 0x0

    .line 694
    const/4 v14, 0x0

    .line 695
    const/4 v15, 0x0

    .line 696
    const-string v4, ""

    .line 697
    .line 698
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    sput-object v0, Landroidx/compose/material/icons/rounded/AutoGraphKt;->_autoGraph:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 707
    .line 708
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    return-object v0
.end method
