.class public final Landroidx/compose/material/icons/rounded/VisibilityOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _visibilityOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getVisibilityOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/VisibilityOffKt;->_visibilityOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.VisibilityOff"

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
    const/high16 v0, 0x40d00000    # 6.5f

    .line 66
    .line 67
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40a00000    # 5.0f

    .line 74
    .line 75
    const/high16 v18, 0x40a00000    # 5.0f

    .line 76
    .line 77
    const v13, 0x4030a3d7    # 2.76f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, 0x40a00000    # 5.0f

    .line 82
    .line 83
    const v16, 0x400f5c29    # 2.24f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v17, -0x418a3d71    # -0.24f

    .line 90
    .line 91
    .line 92
    const v18, 0x3fbae148    # 1.46f

    .line 93
    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const v14, 0x3f028f5c    # 0.51f

    .line 97
    .line 98
    .line 99
    const v15, -0x42333333    # -0.1f

    .line 100
    .line 101
    .line 102
    const/high16 v16, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v0, 0x4043d70a    # 3.06f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v17, 0x404b851f    # 3.18f

    .line 114
    .line 115
    .line 116
    const v18, -0x3f6f0a3d    # -4.53f

    .line 117
    .line 118
    .line 119
    const v13, 0x3fb1eb85    # 1.39f

    .line 120
    .line 121
    .line 122
    const v14, -0x40628f5c    # -1.23f

    .line 123
    .line 124
    .line 125
    const v15, 0x401f5c29    # 2.49f

    .line 126
    .line 127
    .line 128
    const v16, -0x3fceb852    # -2.77f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v17, 0x41400000    # 12.0f

    .line 135
    .line 136
    const/high16 v18, 0x40800000    # 4.0f

    .line 137
    .line 138
    const v13, 0x41aa28f6    # 21.27f

    .line 139
    .line 140
    .line 141
    const v14, 0x40e3851f    # 7.11f

    .line 142
    .line 143
    .line 144
    const/high16 v15, 0x41880000    # 17.0f

    .line 145
    .line 146
    const/high16 v16, 0x40800000    # 4.0f

    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v17, -0x3f970a3d    # -3.64f

    .line 152
    .line 153
    .line 154
    const v18, 0x3f11eb85    # 0.57f

    .line 155
    .line 156
    .line 157
    const v13, -0x405d70a4    # -1.27f

    .line 158
    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    const v15, -0x3fe0a3d7    # -2.49f

    .line 162
    .line 163
    .line 164
    const v16, 0x3e4ccccd    # 0.2f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v0, 0x400ae148    # 2.17f

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v17, 0x3fbc28f6    # 1.47f

    .line 177
    .line 178
    .line 179
    const v18, -0x418a3d71    # -0.24f

    .line 180
    .line 181
    .line 182
    const v13, 0x3ef0a3d7    # 0.47f

    .line 183
    .line 184
    .line 185
    const v14, -0x41f0a3d7    # -0.14f

    .line 186
    .line 187
    .line 188
    const v15, 0x3f75c28f    # 0.96f

    .line 189
    .line 190
    .line 191
    const v16, -0x418a3d71    # -0.24f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v0, 0x402d70a4    # 2.71f

    .line 201
    .line 202
    .line 203
    const v2, 0x404a3d71    # 3.16f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const v18, 0x3fb47ae1    # 1.41f

    .line 212
    .line 213
    .line 214
    const v13, -0x413851ec    # -0.39f

    .line 215
    .line 216
    .line 217
    const v14, 0x3ec7ae14    # 0.39f

    .line 218
    .line 219
    .line 220
    const v15, -0x413851ec    # -0.39f

    .line 221
    .line 222
    .line 223
    const v16, 0x3f828f5c    # 1.02f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const v0, 0x3ffc28f6    # 1.97f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const/high16 v17, 0x3f800000    # 1.0f

    .line 236
    .line 237
    const/high16 v18, 0x41380000    # 11.5f

    .line 238
    .line 239
    const v13, 0x4043d70a    # 3.06f

    .line 240
    .line 241
    .line 242
    const v14, 0x40fa8f5c    # 7.83f

    .line 243
    .line 244
    .line 245
    const v15, 0x3fe28f5c    # 1.77f

    .line 246
    .line 247
    .line 248
    const v16, 0x41187ae1    # 9.53f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const/high16 v17, 0x41400000    # 12.0f

    .line 255
    .line 256
    const/high16 v18, 0x41980000    # 19.0f

    .line 257
    .line 258
    const v13, 0x402eb852    # 2.73f

    .line 259
    .line 260
    .line 261
    const v14, 0x417e3d71    # 15.89f

    .line 262
    .line 263
    .line 264
    const/high16 v15, 0x40e00000    # 7.0f

    .line 265
    .line 266
    const/high16 v16, 0x41980000    # 19.0f

    .line 267
    .line 268
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v17, 0x4089eb85    # 4.31f

    .line 272
    .line 273
    .line 274
    const v18, -0x40ae147b    # -0.82f

    .line 275
    .line 276
    .line 277
    const v13, 0x3fc28f5c    # 1.52f

    .line 278
    .line 279
    .line 280
    const/4 v14, 0x0

    .line 281
    const v15, 0x403e147b    # 2.97f

    .line 282
    .line 283
    .line 284
    const v16, -0x41666666    # -0.3f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v0, 0x402e147b    # 2.72f

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v17, 0x3fb47ae1    # 1.41f

    .line 297
    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    const v13, 0x3ec7ae14    # 0.39f

    .line 302
    .line 303
    .line 304
    const v14, 0x3ec7ae14    # 0.39f

    .line 305
    .line 306
    .line 307
    const v15, 0x3f828f5c    # 1.02f

    .line 308
    .line 309
    .line 310
    const v16, 0x3ec7ae14    # 0.39f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    const v18, -0x404b851f    # -1.41f

    .line 319
    .line 320
    .line 321
    const v14, -0x413851ec    # -0.39f

    .line 322
    .line 323
    .line 324
    const v15, 0x3ec7ae14    # 0.39f

    .line 325
    .line 326
    .line 327
    const v16, -0x407d70a4    # -1.02f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v0, 0x408428f6    # 4.13f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v17, -0x404a3d71    # -1.42f

    .line 340
    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    const v13, -0x413851ec    # -0.39f

    .line 345
    .line 346
    .line 347
    const v15, -0x407c28f6    # -1.03f

    .line 348
    .line 349
    .line 350
    const v16, -0x413851ec    # -0.39f

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v0, 0x41840000    # 16.5f

    .line 360
    .line 361
    const/high16 v2, 0x41400000    # 12.0f

    .line 362
    .line 363
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const/high16 v17, -0x3f600000    # -5.0f

    .line 367
    .line 368
    const/high16 v18, -0x3f600000    # -5.0f

    .line 369
    .line 370
    const v13, -0x3fcf5c29    # -2.76f

    .line 371
    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    const/high16 v15, -0x3f600000    # -5.0f

    .line 375
    .line 376
    const v16, -0x3ff0a3d7    # -2.24f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v17, 0x3efae148    # 0.49f

    .line 383
    .line 384
    .line 385
    const v18, -0x3ff70a3d    # -2.14f

    .line 386
    .line 387
    .line 388
    const/4 v13, 0x0

    .line 389
    const v14, -0x40bae148    # -0.77f

    .line 390
    .line 391
    .line 392
    const v15, 0x3e3851ec    # 0.18f

    .line 393
    .line 394
    .line 395
    const/high16 v16, -0x40400000    # -1.5f

    .line 396
    .line 397
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v0, 0x3fc8f5c3    # 1.57f

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v17, -0x428a3d71    # -0.06f

    .line 407
    .line 408
    .line 409
    const v18, 0x3f11eb85    # 0.57f

    .line 410
    .line 411
    .line 412
    const v13, -0x430a3d71    # -0.03f

    .line 413
    .line 414
    .line 415
    const v14, 0x3e3851ec    # 0.18f

    .line 416
    .line 417
    .line 418
    const v15, -0x428a3d71    # -0.06f

    .line 419
    .line 420
    .line 421
    const v16, 0x3ebd70a4    # 0.37f

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const/high16 v17, 0x40400000    # 3.0f

    .line 428
    .line 429
    const/high16 v18, 0x40400000    # 3.0f

    .line 430
    .line 431
    const/4 v13, 0x0

    .line 432
    const v14, 0x3fd47ae1    # 1.66f

    .line 433
    .line 434
    .line 435
    const v15, 0x3fab851f    # 1.34f

    .line 436
    .line 437
    .line 438
    const/high16 v16, 0x40400000    # 3.0f

    .line 439
    .line 440
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v17, 0x3f11eb85    # 0.57f

    .line 444
    .line 445
    .line 446
    const v18, -0x4270a3d7    # -0.07f

    .line 447
    .line 448
    .line 449
    const v13, 0x3e4ccccd    # 0.2f

    .line 450
    .line 451
    .line 452
    const/4 v14, 0x0

    .line 453
    const v15, 0x3ec28f5c    # 0.38f

    .line 454
    .line 455
    .line 456
    const v16, -0x430a3d71    # -0.03f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v0, 0x41623d71    # 14.14f

    .line 463
    .line 464
    .line 465
    const/high16 v2, 0x41800000    # 16.0f

    .line 466
    .line 467
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v17, -0x3ff70a3d    # -2.14f

    .line 471
    .line 472
    .line 473
    const/high16 v18, 0x3f000000    # 0.5f

    .line 474
    .line 475
    const v13, -0x40d9999a    # -0.65f

    .line 476
    .line 477
    .line 478
    const v14, 0x3ea3d70a    # 0.32f

    .line 479
    .line 480
    .line 481
    const v15, -0x4050a3d7    # -1.37f

    .line 482
    .line 483
    .line 484
    const/high16 v16, 0x3f000000    # 0.5f

    .line 485
    .line 486
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v0, 0x416f851f    # 14.97f

    .line 493
    .line 494
    .line 495
    const v2, 0x4132b852    # 11.17f

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v17, -0x3fd70a3d    # -2.64f

    .line 502
    .line 503
    .line 504
    const v18, -0x3fd70a3d    # -2.64f

    .line 505
    .line 506
    .line 507
    const v13, -0x41e66666    # -0.15f

    .line 508
    .line 509
    .line 510
    const v14, -0x404ccccd    # -1.4f

    .line 511
    .line 512
    .line 513
    const/high16 v15, -0x40600000    # -1.25f

    .line 514
    .line 515
    const v16, -0x3fe0a3d7    # -2.49f

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v0, 0x4028f5c3    # 2.64f

    .line 522
    .line 523
    .line 524
    invoke-static {v12, v0, v0}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    const/16 v16, 0x3800

    .line 529
    .line 530
    const/16 v17, 0x0

    .line 531
    .line 532
    const/high16 v6, 0x3f800000    # 1.0f

    .line 533
    .line 534
    const/high16 v8, 0x3f800000    # 1.0f

    .line 535
    .line 536
    const/4 v7, 0x0

    .line 537
    const/high16 v9, 0x3f800000    # 1.0f

    .line 538
    .line 539
    const/high16 v12, 0x3f800000    # 1.0f

    .line 540
    .line 541
    const/4 v13, 0x0

    .line 542
    const/4 v14, 0x0

    .line 543
    const/4 v15, 0x0

    .line 544
    const-string v4, ""

    .line 545
    .line 546
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    sput-object v0, Landroidx/compose/material/icons/rounded/VisibilityOffKt;->_visibilityOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 555
    .line 556
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    return-object v0
.end method
