.class public final Landroidx/compose/material/icons/rounded/NearbyOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _nearbyOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNearbyOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/NearbyOffKt;->_nearbyOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.NearbyOff"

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
    const v0, 0x41ab47ae    # 21.41f

    .line 66
    .line 67
    .line 68
    const v2, 0x4156b852    # 13.42f

    .line 69
    .line 70
    .line 71
    const/high16 v4, 0x41800000    # 16.0f

    .line 72
    .line 73
    const v6, 0x4196a3d7    # 18.83f

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2, v6, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const v0, -0x401851ec    # -1.81f

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 84
    .line 85
    .line 86
    const v0, 0x4199999a    # 19.2f

    .line 87
    .line 88
    .line 89
    const/high16 v2, 0x41400000    # 12.0f

    .line 90
    .line 91
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v0, 0x4099999a    # 4.8f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v0, 0x411cf5c3    # 9.81f

    .line 101
    .line 102
    .line 103
    const v2, 0x40dfae14    # 6.99f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v0, 0x40a570a4    # 5.17f

    .line 110
    .line 111
    .line 112
    const/high16 v2, 0x41000000    # 8.0f

    .line 113
    .line 114
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v0, -0x3fdae148    # -2.58f

    .line 118
    .line 119
    .line 120
    const v2, 0x40251eb8    # 2.58f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v17, 0x40351eb8    # 2.83f

    .line 127
    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    const v13, 0x3f47ae14    # 0.78f

    .line 132
    .line 133
    .line 134
    const v14, -0x40b851ec    # -0.78f

    .line 135
    .line 136
    .line 137
    const v15, 0x40033333    # 2.05f

    .line 138
    .line 139
    .line 140
    const v16, -0x40b851ec    # -0.78f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v0, 0x41000000    # 8.0f

    .line 147
    .line 148
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v17, 0x41ab47ae    # 21.41f

    .line 152
    .line 153
    .line 154
    const v18, 0x4156b852    # 13.42f

    .line 155
    .line 156
    .line 157
    const v13, 0x41b1999a    # 22.2f

    .line 158
    .line 159
    .line 160
    const v14, 0x4135eb85    # 11.37f

    .line 161
    .line 162
    .line 163
    const v15, 0x41b1999a    # 22.2f

    .line 164
    .line 165
    .line 166
    const v16, 0x414a147b    # 12.63f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v0, 0x41af3333    # 21.9f

    .line 173
    .line 174
    .line 175
    const v2, 0x41a3d70a    # 20.48f

    .line 176
    .line 177
    .line 178
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 179
    .line 180
    .line 181
    const v17, -0x404b851f    # -1.41f

    .line 182
    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    const v13, -0x413851ec    # -0.39f

    .line 187
    .line 188
    .line 189
    const v14, 0x3ec7ae14    # 0.39f

    .line 190
    .line 191
    .line 192
    const v15, -0x407d70a4    # -1.02f

    .line 193
    .line 194
    .line 195
    const v16, 0x3ec7ae14    # 0.39f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const/high16 v0, 0x41800000    # 16.0f

    .line 202
    .line 203
    const v2, 0x4196a3d7    # 18.83f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v0, -0x3fdae148    # -2.58f

    .line 210
    .line 211
    .line 212
    const v2, 0x40251eb8    # 2.58f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v17, -0x3fcae148    # -2.83f

    .line 219
    .line 220
    .line 221
    const v13, -0x40b851ec    # -0.78f

    .line 222
    .line 223
    .line 224
    const v14, 0x3f47ae14    # 0.78f

    .line 225
    .line 226
    .line 227
    const v15, -0x3ffccccd    # -2.05f

    .line 228
    .line 229
    .line 230
    const v16, 0x3f47ae14    # 0.78f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const/high16 v0, -0x3f000000    # -8.0f

    .line 237
    .line 238
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    const v18, -0x3fcae148    # -2.83f

    .line 244
    .line 245
    .line 246
    const v14, -0x40b851ec    # -0.78f

    .line 247
    .line 248
    .line 249
    const v15, -0x40b851ec    # -0.78f

    .line 250
    .line 251
    .line 252
    const v16, -0x3ffccccd    # -2.05f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v0, 0x40a570a4    # 5.17f

    .line 259
    .line 260
    .line 261
    const/high16 v2, 0x41000000    # 8.0f

    .line 262
    .line 263
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v0, 0x40066666    # 2.1f

    .line 267
    .line 268
    .line 269
    const v2, 0x409dc28f    # 4.93f

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v18, -0x404b851f    # -1.41f

    .line 276
    .line 277
    .line 278
    const v13, -0x413851ec    # -0.39f

    .line 279
    .line 280
    .line 281
    const v14, -0x413851ec    # -0.39f

    .line 282
    .line 283
    .line 284
    const v15, -0x413851ec    # -0.39f

    .line 285
    .line 286
    .line 287
    const v16, -0x407d70a4    # -1.02f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const/4 v0, 0x0

    .line 294
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v17, 0x3fb47ae1    # 1.41f

    .line 298
    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    const v13, 0x3ec7ae14    # 0.39f

    .line 303
    .line 304
    .line 305
    const v15, 0x3f828f5c    # 1.02f

    .line 306
    .line 307
    .line 308
    const v16, -0x413851ec    # -0.39f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v0, 0x4187d70a    # 16.98f

    .line 315
    .line 316
    .line 317
    const v2, 0x4187c28f    # 16.97f

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v17, 0x41a3d70a    # 20.48f

    .line 324
    .line 325
    .line 326
    const v18, 0x41af3333    # 21.9f

    .line 327
    .line 328
    .line 329
    const v13, 0x41a6f5c3    # 20.87f

    .line 330
    .line 331
    .line 332
    const v14, 0x41a6f5c3    # 20.87f

    .line 333
    .line 334
    .line 335
    const v15, 0x41a6f5c3    # 20.87f

    .line 336
    .line 337
    .line 338
    const v16, 0x41ac147b    # 21.51f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v0, 0x418828f6    # 17.02f

    .line 345
    .line 346
    .line 347
    const v2, 0x41630a3d    # 14.19f

    .line 348
    .line 349
    .line 350
    const v4, -0x404e147b    # -1.39f

    .line 351
    .line 352
    .line 353
    invoke-static {v12, v2, v0, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 354
    .line 355
    .line 356
    const v0, 0x3db851ec    # 0.09f

    .line 357
    .line 358
    .line 359
    const v2, -0x4247ae14    # -0.09f

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v17, -0x404a3d71    # -1.42f

    .line 366
    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    const v13, -0x413851ec    # -0.39f

    .line 371
    .line 372
    .line 373
    const v14, 0x3ec7ae14    # 0.39f

    .line 374
    .line 375
    .line 376
    const v15, -0x407d70a4    # -1.02f

    .line 377
    .line 378
    .line 379
    const v16, 0x3ec7ae14    # 0.39f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v0, -0x3fbf5c29    # -3.01f

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    const v18, -0x404b851f    # -1.41f

    .line 394
    .line 395
    .line 396
    const v14, -0x413851ec    # -0.39f

    .line 397
    .line 398
    .line 399
    const v15, -0x413851ec    # -0.39f

    .line 400
    .line 401
    .line 402
    const v16, -0x407d70a4    # -1.02f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v0, 0x3db851ec    # 0.09f

    .line 409
    .line 410
    .line 411
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v0, -0x404ccccd    # -1.4f

    .line 415
    .line 416
    .line 417
    const v2, -0x404e147b    # -1.39f

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v0, 0x4099999a    # 4.8f

    .line 424
    .line 425
    .line 426
    const/high16 v2, 0x41400000    # 12.0f

    .line 427
    .line 428
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v0, 0x40e66666    # 7.2f

    .line 432
    .line 433
    .line 434
    const v2, 0x418828f6    # 17.02f

    .line 435
    .line 436
    .line 437
    const v4, 0x41630a3d    # 14.19f

    .line 438
    .line 439
    .line 440
    invoke-static {v12, v0, v0, v4, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 441
    .line 442
    .line 443
    const v0, 0x417b5c29    # 15.71f

    .line 444
    .line 445
    .line 446
    const v2, 0x4134a3d7    # 11.29f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v0, -0x3fbf5c29    # -3.01f

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v17, -0x404b851f    # -1.41f

    .line 459
    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    const v15, -0x407d70a4    # -1.02f

    .line 464
    .line 465
    .line 466
    const v16, -0x413851ec    # -0.39f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v0, 0x41333333    # 11.2f

    .line 473
    .line 474
    .line 475
    const v2, 0x4106147b    # 8.38f

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v0, 0x408d70a4    # 4.42f

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v0, 0x3db851ec    # 0.09f

    .line 488
    .line 489
    .line 490
    const v2, -0x4247ae14    # -0.09f

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v17, 0x417b5c29    # 15.71f

    .line 497
    .line 498
    .line 499
    const v18, 0x4134a3d7    # 11.29f

    .line 500
    .line 501
    .line 502
    const v13, 0x4180cccd    # 16.1f

    .line 503
    .line 504
    .line 505
    const v14, 0x41451eb8    # 12.32f

    .line 506
    .line 507
    .line 508
    const v15, 0x4180cccd    # 16.1f

    .line 509
    .line 510
    .line 511
    const v16, 0x413ae148    # 11.68f

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    const/16 v16, 0x3800

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    const/high16 v6, 0x3f800000    # 1.0f

    .line 529
    .line 530
    const/high16 v8, 0x3f800000    # 1.0f

    .line 531
    .line 532
    const/4 v7, 0x0

    .line 533
    const/high16 v9, 0x3f800000    # 1.0f

    .line 534
    .line 535
    const/high16 v12, 0x3f800000    # 1.0f

    .line 536
    .line 537
    const/4 v13, 0x0

    .line 538
    const/4 v14, 0x0

    .line 539
    const/4 v15, 0x0

    .line 540
    const-string v4, ""

    .line 541
    .line 542
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    sput-object v0, Landroidx/compose/material/icons/rounded/NearbyOffKt;->_nearbyOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 551
    .line 552
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    return-object v0
.end method
