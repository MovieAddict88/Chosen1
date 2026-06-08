.class public final Landroidx/compose/material/icons/rounded/MediaBluetoothOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _mediaBluetoothOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMediaBluetoothOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/MediaBluetoothOffKt;->_mediaBluetoothOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.MediaBluetoothOff"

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
    const/high16 v0, 0x40a00000    # 5.0f

    .line 66
    .line 67
    const v2, 0x40c570a4    # 6.17f

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x41100000    # 9.0f

    .line 71
    .line 72
    invoke-static {v4, v2, v0}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const/high16 v17, 0x40000000    # 2.0f

    .line 77
    .line 78
    const/high16 v18, -0x40000000    # -2.0f

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const v14, -0x40733333    # -1.1f

    .line 82
    .line 83
    .line 84
    const v15, 0x3f666666    # 0.9f

    .line 85
    .line 86
    .line 87
    const/high16 v16, -0x40000000    # -2.0f

    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x40000000    # 2.0f

    .line 93
    .line 94
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v18, 0x40000000    # 2.0f

    .line 98
    .line 99
    const v13, 0x3f8ccccd    # 1.1f

    .line 100
    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    const/high16 v15, 0x40000000    # 2.0f

    .line 104
    .line 105
    const v16, 0x3f666666    # 0.9f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v17, -0x40000000    # -2.0f

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const v14, 0x3f8ccccd    # 1.1f

    .line 119
    .line 120
    .line 121
    const v15, -0x4099999a    # -0.9f

    .line 122
    .line 123
    .line 124
    const/high16 v16, 0x40000000    # 2.0f

    .line 125
    .line 126
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v0, -0x40000000    # -2.0f

    .line 130
    .line 131
    const v2, 0x3f95c28f    # 1.17f

    .line 132
    .line 133
    .line 134
    const v4, 0x40c570a4    # 6.17f

    .line 135
    .line 136
    .line 137
    const/high16 v6, 0x41100000    # 9.0f

    .line 138
    .line 139
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 140
    .line 141
    .line 142
    const/high16 v0, 0x41700000    # 15.0f

    .line 143
    .line 144
    const v2, 0x419b5c29    # 19.42f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v0, 0x400b851f    # 2.18f

    .line 151
    .line 152
    .line 153
    const v2, 0x400ae148    # 2.17f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const v18, 0x3f4ccccd    # 0.8f

    .line 162
    .line 163
    .line 164
    const v13, 0x3e6147ae    # 0.22f

    .line 165
    .line 166
    .line 167
    const v14, 0x3e6147ae    # 0.22f

    .line 168
    .line 169
    .line 170
    const v15, 0x3e6147ae    # 0.22f

    .line 171
    .line 172
    .line 173
    const v16, 0x3f147ae1    # 0.58f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v17, -0x40b33333    # -0.8f

    .line 184
    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const v13, -0x419eb852    # -0.22f

    .line 189
    .line 190
    .line 191
    const v15, -0x40eb851f    # -0.58f

    .line 192
    .line 193
    .line 194
    const v16, 0x3e6147ae    # 0.22f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v0, -0x3f40a3d7    # -5.98f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const v18, -0x40b33333    # -0.8f

    .line 209
    .line 210
    .line 211
    const v14, -0x419eb852    # -0.22f

    .line 212
    .line 213
    .line 214
    const v15, -0x419eb852    # -0.22f

    .line 215
    .line 216
    .line 217
    const v16, -0x40eb851f    # -0.58f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v17, 0x3f4ccccd    # 0.8f

    .line 228
    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const v13, 0x3e6147ae    # 0.22f

    .line 233
    .line 234
    .line 235
    const v15, 0x3f147ae1    # 0.58f

    .line 236
    .line 237
    .line 238
    const v16, -0x419eb852    # -0.22f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v0, 0x40166666    # 2.35f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v0, 0x4119c28f    # 9.61f

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v17, 0x3f59999a    # 0.85f

    .line 257
    .line 258
    .line 259
    const v18, -0x414ccccd    # -0.35f

    .line 260
    .line 261
    .line 262
    const/4 v13, 0x0

    .line 263
    const v14, -0x4119999a    # -0.45f

    .line 264
    .line 265
    .line 266
    const v15, 0x3f0a3d71    # 0.54f

    .line 267
    .line 268
    .line 269
    const v16, -0x40d47ae1    # -0.67f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v0, 0x40347ae1    # 2.82f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const v18, 0x3f35c28f    # 0.71f

    .line 284
    .line 285
    .line 286
    const v13, 0x3e4ccccd    # 0.2f

    .line 287
    .line 288
    .line 289
    const v14, 0x3e4ccccd    # 0.2f

    .line 290
    .line 291
    .line 292
    const v15, 0x3e4ccccd    # 0.2f

    .line 293
    .line 294
    .line 295
    const v16, 0x3f028f5c    # 0.51f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v0, 0x41995c29    # 19.17f

    .line 302
    .line 303
    .line 304
    const v2, 0x4158cccd    # 13.55f

    .line 305
    .line 306
    .line 307
    const/high16 v4, 0x41700000    # 15.0f

    .line 308
    .line 309
    const v6, 0x419b5c29    # 19.42f

    .line 310
    .line 311
    .line 312
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 313
    .line 314
    .line 315
    const v0, 0x3f90a3d7    # 1.13f

    .line 316
    .line 317
    .line 318
    const v2, -0x406f5c29    # -1.13f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v0, 0x4158cccd    # 13.55f

    .line 325
    .line 326
    .line 327
    invoke-static {v12, v2, v2, v0}, Lm/b;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 328
    .line 329
    .line 330
    const v0, 0x41a3eb85    # 20.49f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v18, 0x3fb47ae1    # 1.41f

    .line 337
    .line 338
    .line 339
    const v13, 0x3ec7ae14    # 0.39f

    .line 340
    .line 341
    .line 342
    const v14, 0x3ec7ae14    # 0.39f

    .line 343
    .line 344
    .line 345
    const v15, 0x3ec7ae14    # 0.39f

    .line 346
    .line 347
    .line 348
    const v16, 0x3f828f5c    # 1.02f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/4 v0, 0x0

    .line 355
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v17, -0x404b851f    # -1.41f

    .line 359
    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    const v13, -0x413851ec    # -0.39f

    .line 364
    .line 365
    .line 366
    const v15, -0x407d70a4    # -1.02f

    .line 367
    .line 368
    .line 369
    const v16, 0x3ec7ae14    # 0.39f

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v0, -0x3fae147b    # -3.28f

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v0, 0x3e23d70a    # 0.16f

    .line 382
    .line 383
    .line 384
    const v2, -0x41dc28f6    # -0.16f

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v17, -0x40a66666    # -0.85f

    .line 391
    .line 392
    .line 393
    const v13, -0x41947ae1    # -0.23f

    .line 394
    .line 395
    .line 396
    const v14, 0x3e6b851f    # 0.23f

    .line 397
    .line 398
    .line 399
    const v15, -0x40e147ae    # -0.62f

    .line 400
    .line 401
    .line 402
    const v16, 0x3e6b851f    # 0.23f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const/4 v0, 0x0

    .line 409
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    const v18, -0x40a66666    # -0.85f

    .line 415
    .line 416
    .line 417
    const v14, -0x41947ae1    # -0.23f

    .line 418
    .line 419
    .line 420
    const v15, -0x41947ae1    # -0.23f

    .line 421
    .line 422
    .line 423
    const v16, -0x40e147ae    # -0.62f

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v0, 0x3e23d70a    # 0.16f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const/high16 v0, 0x41300000    # 11.0f

    .line 436
    .line 437
    const v2, 0x415d47ae    # 13.83f

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v0, 0x404147ae    # 3.02f

    .line 444
    .line 445
    .line 446
    const/4 v2, 0x0

    .line 447
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v17, -0x3f90a3d7    # -3.74f

    .line 451
    .line 452
    .line 453
    const v18, 0x40847ae1    # 4.14f

    .line 454
    .line 455
    .line 456
    const/4 v13, 0x0

    .line 457
    const v14, 0x40047ae1    # 2.07f

    .line 458
    .line 459
    .line 460
    const v15, -0x4028f5c3    # -1.68f

    .line 461
    .line 462
    .line 463
    const v16, 0x408051ec    # 4.01f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const/high16 v17, 0x40400000    # 3.0f

    .line 470
    .line 471
    const/high16 v18, 0x41880000    # 17.0f

    .line 472
    .line 473
    const v13, 0x409e147b    # 4.94f

    .line 474
    .line 475
    .line 476
    const v14, 0x41a90a3d    # 21.13f

    .line 477
    .line 478
    .line 479
    const/high16 v15, 0x40400000    # 3.0f

    .line 480
    .line 481
    const v16, 0x419a51ec    # 19.29f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v17, 0x408051ec    # 4.01f

    .line 488
    .line 489
    .line 490
    const/high16 v18, -0x3f800000    # -4.0f

    .line 491
    .line 492
    const/4 v13, 0x0

    .line 493
    const v14, -0x3ff28f5c    # -2.21f

    .line 494
    .line 495
    .line 496
    const v15, 0x3fe51eb8    # 1.79f

    .line 497
    .line 498
    .line 499
    const/high16 v16, -0x3f800000    # -4.0f

    .line 500
    .line 501
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/high16 v17, 0x40000000    # 2.0f

    .line 505
    .line 506
    const v18, 0x3f0ccccd    # 0.55f

    .line 507
    .line 508
    .line 509
    const v13, 0x3f3ae148    # 0.73f

    .line 510
    .line 511
    .line 512
    const/4 v14, 0x0

    .line 513
    const v15, 0x3fb47ae1    # 1.41f

    .line 514
    .line 515
    .line 516
    const v16, 0x3e570a3d    # 0.21f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v0, -0x4023d70a    # -1.72f

    .line 523
    .line 524
    .line 525
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v0, 0x40066666    # 2.1f

    .line 529
    .line 530
    .line 531
    const v2, 0x409d70a4    # 4.92f

    .line 532
    .line 533
    .line 534
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    const v18, -0x404b851f    # -1.41f

    .line 540
    .line 541
    .line 542
    const v13, -0x413851ec    # -0.39f

    .line 543
    .line 544
    .line 545
    const v14, -0x413851ec    # -0.39f

    .line 546
    .line 547
    .line 548
    const v15, -0x413851ec    # -0.39f

    .line 549
    .line 550
    .line 551
    const v16, -0x407d70a4    # -1.02f

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const/4 v0, 0x0

    .line 558
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const v17, 0x3fb47ae1    # 1.41f

    .line 562
    .line 563
    .line 564
    const/16 v18, 0x0

    .line 565
    .line 566
    const v13, 0x3ec7ae14    # 0.39f

    .line 567
    .line 568
    .line 569
    const v15, 0x3f828f5c    # 1.02f

    .line 570
    .line 571
    .line 572
    const v16, -0x413851ec    # -0.39f

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const v0, 0x41a3eb85    # 20.49f

    .line 579
    .line 580
    .line 581
    invoke-static {v12, v0, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    const/16 v16, 0x3800

    .line 586
    .line 587
    const/16 v17, 0x0

    .line 588
    .line 589
    const/high16 v6, 0x3f800000    # 1.0f

    .line 590
    .line 591
    const/high16 v8, 0x3f800000    # 1.0f

    .line 592
    .line 593
    const/4 v7, 0x0

    .line 594
    const/high16 v9, 0x3f800000    # 1.0f

    .line 595
    .line 596
    const/high16 v12, 0x3f800000    # 1.0f

    .line 597
    .line 598
    const/4 v13, 0x0

    .line 599
    const/4 v14, 0x0

    .line 600
    const/4 v15, 0x0

    .line 601
    const-string v4, ""

    .line 602
    .line 603
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    sput-object v0, Landroidx/compose/material/icons/rounded/MediaBluetoothOffKt;->_mediaBluetoothOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 612
    .line 613
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    return-object v0
.end method
