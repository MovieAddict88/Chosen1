.class public final Landroidx/compose/material/icons/outlined/EmojiObjectsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _emojiObjects:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEmojiObjects(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/EmojiObjectsKt;->_emojiObjects:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.EmojiObjects"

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
    const/high16 v2, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v4, 0x40400000    # 3.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const v25, -0x404ccccd    # -1.4f

    .line 74
    .line 75
    .line 76
    const v26, 0x3e0f5c29    # 0.14f

    .line 77
    .line 78
    .line 79
    const v21, -0x41147ae1    # -0.46f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const v23, -0x4091eb85    # -0.93f

    .line 85
    .line 86
    .line 87
    const v24, 0x3d23d70a    # 0.04f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v25, 0x40a3d70a    # 5.12f

    .line 94
    .line 95
    .line 96
    const v26, 0x410a8f5c    # 8.66f

    .line 97
    .line 98
    .line 99
    const v21, 0x40fae148    # 7.84f

    .line 100
    .line 101
    .line 102
    const v22, 0x406ae148    # 3.67f

    .line 103
    .line 104
    .line 105
    const v23, 0x40b47ae1    # 5.64f

    .line 106
    .line 107
    .line 108
    const v24, 0x40bccccd    # 5.9f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v25, 0x400e147b    # 2.22f

    .line 115
    .line 116
    .line 117
    const v26, 0x40d1eb85    # 6.56f

    .line 118
    .line 119
    .line 120
    const v21, -0x410a3d71    # -0.48f

    .line 121
    .line 122
    .line 123
    const v22, 0x40270a3d    # 2.61f

    .line 124
    .line 125
    .line 126
    const v23, 0x3ef5c28f    # 0.48f

    .line 127
    .line 128
    .line 129
    const v24, 0x40a051ec    # 5.01f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v25, 0x41000000    # 8.0f

    .line 136
    .line 137
    const v26, 0x4185851f    # 16.69f

    .line 138
    .line 139
    .line 140
    const v21, 0x40f8a3d7    # 7.77f

    .line 141
    .line 142
    .line 143
    const v22, 0x4179999a    # 15.6f

    .line 144
    .line 145
    .line 146
    const/high16 v23, 0x41000000    # 8.0f

    .line 147
    .line 148
    const v24, 0x41810a3d    # 16.13f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    move-object/from16 v2, v20

    .line 155
    .line 156
    const/high16 v4, 0x41980000    # 19.0f

    .line 157
    .line 158
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v25, 0x40000000    # 2.0f

    .line 162
    .line 163
    const/high16 v26, 0x40000000    # 2.0f

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const v22, 0x3f8ccccd    # 1.1f

    .line 168
    .line 169
    .line 170
    const v23, 0x3f666666    # 0.9f

    .line 171
    .line 172
    .line 173
    const/high16 v24, 0x40000000    # 2.0f

    .line 174
    .line 175
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v4, 0x3e8f5c29    # 0.28f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v25, 0x3fdc28f6    # 1.72f

    .line 185
    .line 186
    .line 187
    const/high16 v26, 0x3f800000    # 1.0f

    .line 188
    .line 189
    const v21, 0x3eb33333    # 0.35f

    .line 190
    .line 191
    .line 192
    const v22, 0x3f19999a    # 0.6f

    .line 193
    .line 194
    .line 195
    const v23, 0x3f7ae148    # 0.98f

    .line 196
    .line 197
    .line 198
    const/high16 v24, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v4, -0x41333333    # -0.4f

    .line 204
    .line 205
    .line 206
    const v6, 0x3fdc28f6    # 1.72f

    .line 207
    .line 208
    .line 209
    const/high16 v7, -0x40800000    # -1.0f

    .line 210
    .line 211
    const v8, 0x3fb0a3d7    # 1.38f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/high16 v4, 0x41600000    # 14.0f

    .line 218
    .line 219
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const/high16 v25, 0x40000000    # 2.0f

    .line 223
    .line 224
    const/high16 v26, -0x40000000    # -2.0f

    .line 225
    .line 226
    const v21, 0x3f8ccccd    # 1.1f

    .line 227
    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const/high16 v23, 0x40000000    # 2.0f

    .line 232
    .line 233
    const v24, -0x4099999a    # -0.9f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v4, -0x3fec28f6    # -2.31f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v25, 0x3f23d70a    # 0.64f

    .line 246
    .line 247
    .line 248
    const v26, -0x40451eb8    # -1.46f

    .line 249
    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    const v22, -0x40f33333    # -0.55f

    .line 254
    .line 255
    .line 256
    const v23, 0x3e6147ae    # 0.22f

    .line 257
    .line 258
    .line 259
    const v24, -0x40747ae1    # -1.09f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const/high16 v25, 0x41980000    # 19.0f

    .line 266
    .line 267
    const/high16 v26, 0x41200000    # 10.0f

    .line 268
    .line 269
    const v21, 0x4190b852    # 18.09f

    .line 270
    .line 271
    .line 272
    const v22, 0x415f3333    # 13.95f

    .line 273
    .line 274
    .line 275
    const/high16 v23, 0x41980000    # 19.0f

    .line 276
    .line 277
    const v24, 0x414147ae    # 12.08f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v25, 0x41400000    # 12.0f

    .line 284
    .line 285
    const/high16 v26, 0x40400000    # 3.0f

    .line 286
    .line 287
    const/high16 v21, 0x41980000    # 19.0f

    .line 288
    .line 289
    const v22, 0x40c428f6    # 6.13f

    .line 290
    .line 291
    .line 292
    const v23, 0x417deb85    # 15.87f

    .line 293
    .line 294
    .line 295
    const/high16 v24, 0x40400000    # 3.0f

    .line 296
    .line 297
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const/high16 v4, -0x3f800000    # -4.0f

    .line 301
    .line 302
    const/high16 v6, 0x41880000    # 17.0f

    .line 303
    .line 304
    const/high16 v7, 0x41600000    # 14.0f

    .line 305
    .line 306
    const/high16 v8, -0x40800000    # -1.0f

    .line 307
    .line 308
    invoke-static {v2, v7, v6, v4, v8}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 309
    .line 310
    .line 311
    const/high16 v4, 0x41200000    # 10.0f

    .line 312
    .line 313
    const/high16 v6, 0x40800000    # 4.0f

    .line 314
    .line 315
    const/high16 v7, 0x41880000    # 17.0f

    .line 316
    .line 317
    const/high16 v8, 0x41980000    # 19.0f

    .line 318
    .line 319
    invoke-static {v2, v6, v7, v4, v8}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 320
    .line 321
    .line 322
    const/high16 v4, 0x3f800000    # 1.0f

    .line 323
    .line 324
    const/high16 v6, 0x41200000    # 10.0f

    .line 325
    .line 326
    const/high16 v7, 0x40800000    # 4.0f

    .line 327
    .line 328
    const/high16 v8, -0x40800000    # -1.0f

    .line 329
    .line 330
    invoke-static {v2, v8, v7, v4, v6}, Lr/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 331
    .line 332
    .line 333
    const v4, 0x4174f5c3    # 15.31f

    .line 334
    .line 335
    .line 336
    const v6, 0x415bd70a    # 13.74f

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v25, -0x418a3d71    # -0.24f

    .line 343
    .line 344
    .line 345
    const v26, 0x3e851eb8    # 0.26f

    .line 346
    .line 347
    .line 348
    const v21, -0x4247ae14    # -0.09f

    .line 349
    .line 350
    .line 351
    const v22, 0x3da3d70a    # 0.08f

    .line 352
    .line 353
    .line 354
    const v23, -0x41dc28f6    # -0.16f

    .line 355
    .line 356
    .line 357
    const v24, 0x3e3851ec    # 0.18f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v4, 0x410eb852    # 8.92f

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v26, -0x4175c28f    # -0.27f

    .line 370
    .line 371
    .line 372
    const v21, -0x425c28f6    # -0.08f

    .line 373
    .line 374
    .line 375
    const v22, -0x4247ae14    # -0.09f

    .line 376
    .line 377
    .line 378
    const v23, -0x41e66666    # -0.15f

    .line 379
    .line 380
    .line 381
    const v24, -0x41bd70a4    # -0.19f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v25, -0x40347ae1    # -1.59f

    .line 388
    .line 389
    .line 390
    const v26, -0x3f69999a    # -4.7f

    .line 391
    .line 392
    .line 393
    const v21, -0x40570a3d    # -1.32f

    .line 394
    .line 395
    .line 396
    const v22, -0x4068f5c3    # -1.18f

    .line 397
    .line 398
    .line 399
    const v23, -0x400b851f    # -1.91f

    .line 400
    .line 401
    .line 402
    const v24, -0x3fc3d70a    # -2.94f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v25, 0x4078f5c3    # 3.89f

    .line 409
    .line 410
    .line 411
    const v26, -0x3f847ae1    # -3.93f

    .line 412
    .line 413
    .line 414
    const v21, 0x3eb851ec    # 0.36f

    .line 415
    .line 416
    .line 417
    const v22, -0x4007ae14    # -1.94f

    .line 418
    .line 419
    .line 420
    const v23, 0x3ffae148    # 1.96f

    .line 421
    .line 422
    .line 423
    const v24, -0x3f9ccccd    # -3.55f

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const/high16 v25, 0x41400000    # 12.0f

    .line 430
    .line 431
    const/high16 v26, 0x40a00000    # 5.0f

    .line 432
    .line 433
    const v21, 0x41351eb8    # 11.32f

    .line 434
    .line 435
    .line 436
    const v22, 0x40a0f5c3    # 5.03f

    .line 437
    .line 438
    .line 439
    const v23, 0x413a8f5c    # 11.66f

    .line 440
    .line 441
    .line 442
    const/high16 v24, 0x40a00000    # 5.0f

    .line 443
    .line 444
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const/high16 v25, 0x40a00000    # 5.0f

    .line 448
    .line 449
    const v21, 0x4030a3d7    # 2.76f

    .line 450
    .line 451
    .line 452
    const/16 v22, 0x0

    .line 453
    .line 454
    const/high16 v23, 0x40a00000    # 5.0f

    .line 455
    .line 456
    const v24, 0x400f5c29    # 2.24f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v25, 0x4174f5c3    # 15.31f

    .line 463
    .line 464
    .line 465
    const v26, 0x415bd70a    # 13.74f

    .line 466
    .line 467
    .line 468
    const/high16 v21, 0x41880000    # 17.0f

    .line 469
    .line 470
    const v22, 0x4136e148    # 11.43f

    .line 471
    .line 472
    .line 473
    const v23, 0x41831eb8    # 16.39f

    .line 474
    .line 475
    .line 476
    const v24, 0x414ca3d7    # 12.79f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const/16 v16, 0x3800

    .line 490
    .line 491
    const/16 v17, 0x0

    .line 492
    .line 493
    const/high16 v6, 0x3f800000    # 1.0f

    .line 494
    .line 495
    const/high16 v8, 0x3f800000    # 1.0f

    .line 496
    .line 497
    const/4 v7, 0x0

    .line 498
    const/high16 v9, 0x3f800000    # 1.0f

    .line 499
    .line 500
    const/high16 v12, 0x3f800000    # 1.0f

    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    const/4 v14, 0x0

    .line 504
    const/4 v15, 0x0

    .line 505
    const-string v4, ""

    .line 506
    .line 507
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 508
    .line 509
    .line 510
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 515
    .line 516
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 517
    .line 518
    .line 519
    move-result-wide v6

    .line 520
    const/4 v2, 0x0

    .line 521
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 529
    .line 530
    .line 531
    move-result v11

    .line 532
    const/high16 v2, 0x41380000    # 11.5f

    .line 533
    .line 534
    const/high16 v4, 0x41300000    # 11.0f

    .line 535
    .line 536
    const/high16 v6, 0x3f800000    # 1.0f

    .line 537
    .line 538
    const/high16 v7, 0x40400000    # 3.0f

    .line 539
    .line 540
    const/high16 v8, -0x40800000    # -1.0f

    .line 541
    .line 542
    invoke-static {v2, v4, v6, v7, v8}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    const/high16 v8, 0x3f800000    # 1.0f

    .line 547
    .line 548
    const/4 v7, 0x0

    .line 549
    const-string v4, ""

    .line 550
    .line 551
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 552
    .line 553
    .line 554
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 559
    .line 560
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 561
    .line 562
    .line 563
    move-result-wide v6

    .line 564
    const/4 v2, 0x0

    .line 565
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 573
    .line 574
    .line 575
    move-result v11

    .line 576
    const v2, 0x411ac083    # 9.672f

    .line 577
    .line 578
    .line 579
    const v4, 0x41194bc7    # 9.581f

    .line 580
    .line 581
    .line 582
    const v6, -0x40cb020c    # -0.707f

    .line 583
    .line 584
    .line 585
    const v7, 0x3f34fdf4    # 0.707f

    .line 586
    .line 587
    .line 588
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    const v4, 0x4007be77    # 2.121f

    .line 593
    .line 594
    .line 595
    invoke-static {v2, v4, v4, v6, v7}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    const/high16 v6, 0x3f800000    # 1.0f

    .line 600
    .line 601
    const/4 v7, 0x0

    .line 602
    const-string v4, ""

    .line 603
    .line 604
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 605
    .line 606
    .line 607
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 612
    .line 613
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 614
    .line 615
    .line 616
    move-result-wide v6

    .line 617
    const/4 v0, 0x0

    .line 618
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 626
    .line 627
    .line 628
    move-result v11

    .line 629
    const v0, 0x414353f8    # 12.208f

    .line 630
    .line 631
    .line 632
    const v2, 0x413b645a    # 11.712f

    .line 633
    .line 634
    .line 635
    const v4, -0x40cb020c    # -0.707f

    .line 636
    .line 637
    .line 638
    invoke-static {v0, v2, v4, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    const v2, -0x3ff84189    # -2.121f

    .line 643
    .line 644
    .line 645
    const v4, 0x4007be77    # 2.121f

    .line 646
    .line 647
    .line 648
    const v6, 0x3f34fdf4    # 0.707f

    .line 649
    .line 650
    .line 651
    invoke-static {v0, v4, v2, v6, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    const/high16 v6, 0x3f800000    # 1.0f

    .line 656
    .line 657
    const/4 v7, 0x0

    .line 658
    const-string v4, ""

    .line 659
    .line 660
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    sput-object v0, Landroidx/compose/material/icons/outlined/EmojiObjectsKt;->_emojiObjects:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 669
    .line 670
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    return-object v0
.end method
