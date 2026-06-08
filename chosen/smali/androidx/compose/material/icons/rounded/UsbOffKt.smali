.class public final Landroidx/compose/material/icons/rounded/UsbOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _usbOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getUsbOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/UsbOffKt;->_usbOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.UsbOff"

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
    const v0, 0x40a66666    # 5.2f

    .line 66
    .line 67
    .line 68
    const v2, -0x3fd51eb8    # -2.67f

    .line 69
    .line 70
    .line 71
    const/high16 v4, 0x40000000    # 2.0f

    .line 72
    .line 73
    const v6, 0x4119999a    # 9.6f

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v0, v4, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const v17, 0x3f4ccccd    # 0.8f

    .line 81
    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    const v13, 0x3e4ccccd    # 0.2f

    .line 86
    .line 87
    .line 88
    const v14, -0x4175c28f    # -0.27f

    .line 89
    .line 90
    .line 91
    const v15, 0x3f19999a    # 0.6f

    .line 92
    .line 93
    .line 94
    const v16, -0x4175c28f    # -0.27f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v0, 0x402ae148    # 2.67f

    .line 101
    .line 102
    .line 103
    const/high16 v2, 0x40000000    # 2.0f

    .line 104
    .line 105
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const/high16 v17, 0x41600000    # 14.0f

    .line 109
    .line 110
    const/high16 v18, 0x40c00000    # 6.0f

    .line 111
    .line 112
    const v13, 0x416a6666    # 14.65f

    .line 113
    .line 114
    .line 115
    const v14, 0x40b0f5c3    # 5.53f

    .line 116
    .line 117
    .line 118
    const v15, 0x41668f5c    # 14.41f

    .line 119
    .line 120
    .line 121
    const/high16 v16, 0x40c00000    # 6.0f

    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v0, 0x408570a4    # 4.17f

    .line 127
    .line 128
    .line 129
    const/high16 v2, -0x40800000    # -1.0f

    .line 130
    .line 131
    const/high16 v4, -0x40000000    # -2.0f

    .line 132
    .line 133
    invoke-static {v12, v2, v0, v4, v4}, Ln/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 134
    .line 135
    .line 136
    const/high16 v0, 0x40c00000    # 6.0f

    .line 137
    .line 138
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/high16 v0, -0x40800000    # -1.0f

    .line 142
    .line 143
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v17, 0x4119999a    # 9.6f

    .line 147
    .line 148
    .line 149
    const v18, 0x40a66666    # 5.2f

    .line 150
    .line 151
    .line 152
    const v13, 0x411970a4    # 9.59f

    .line 153
    .line 154
    .line 155
    const/high16 v14, 0x40c00000    # 6.0f

    .line 156
    .line 157
    const v15, 0x4115999a    # 9.35f

    .line 158
    .line 159
    .line 160
    const v16, 0x40b0f5c3    # 5.53f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v0, 0x41400000    # 12.0f

    .line 167
    .line 168
    const v2, 0x3f95c28f    # 1.17f

    .line 169
    .line 170
    .line 171
    const/high16 v4, 0x41800000    # 16.0f

    .line 172
    .line 173
    const/high16 v6, 0x41780000    # 15.5f

    .line 174
    .line 175
    invoke-static {v12, v6, v0, v4, v2}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 176
    .line 177
    .line 178
    const v0, 0x3fe28f5c    # 1.77f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const/high16 v17, 0x41900000    # 18.0f

    .line 185
    .line 186
    const/high16 v18, 0x41600000    # 14.0f

    .line 187
    .line 188
    const v13, 0x418f47ae    # 17.91f

    .line 189
    .line 190
    .line 191
    const v14, 0x416a8f5c    # 14.66f

    .line 192
    .line 193
    .line 194
    const/high16 v15, 0x41900000    # 18.0f

    .line 195
    .line 196
    const v16, 0x416570a4    # 14.34f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const/high16 v0, -0x40000000    # -2.0f

    .line 203
    .line 204
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const/high16 v0, 0x3f000000    # 0.5f

    .line 208
    .line 209
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const/high16 v17, 0x3f000000    # 0.5f

    .line 213
    .line 214
    const/high16 v18, -0x41000000    # -0.5f

    .line 215
    .line 216
    const v13, 0x3e8f5c29    # 0.28f

    .line 217
    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    const/high16 v15, 0x3f000000    # 0.5f

    .line 221
    .line 222
    const v16, -0x419eb852    # -0.22f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 229
    .line 230
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v17, 0x41940000    # 18.5f

    .line 234
    .line 235
    const/high16 v18, 0x41000000    # 8.0f

    .line 236
    .line 237
    const/high16 v13, 0x41980000    # 19.0f

    .line 238
    .line 239
    const v14, 0x4103851f    # 8.22f

    .line 240
    .line 241
    .line 242
    const v15, 0x41963d71    # 18.78f

    .line 243
    .line 244
    .line 245
    const/high16 v16, 0x41000000    # 8.0f

    .line 246
    .line 247
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const/high16 v17, 0x41700000    # 15.0f

    .line 254
    .line 255
    const/high16 v18, 0x41080000    # 8.5f

    .line 256
    .line 257
    const v13, 0x4173851f    # 15.22f

    .line 258
    .line 259
    .line 260
    const/high16 v14, 0x41000000    # 8.0f

    .line 261
    .line 262
    const/high16 v15, 0x41700000    # 15.0f

    .line 263
    .line 264
    const v16, 0x4103851f    # 8.22f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v0, 0x40400000    # 3.0f

    .line 271
    .line 272
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/high16 v17, 0x41780000    # 15.5f

    .line 276
    .line 277
    const/high16 v18, 0x41400000    # 12.0f

    .line 278
    .line 279
    const/high16 v13, 0x41700000    # 15.0f

    .line 280
    .line 281
    const v14, 0x413c7ae1    # 11.78f

    .line 282
    .line 283
    .line 284
    const v15, 0x4173851f    # 15.22f

    .line 285
    .line 286
    .line 287
    const/high16 v16, 0x41400000    # 12.0f

    .line 288
    .line 289
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v0, 0x41af3333    # 21.9f

    .line 293
    .line 294
    .line 295
    const v2, 0x41a3eb85    # 20.49f

    .line 296
    .line 297
    .line 298
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 299
    .line 300
    .line 301
    const v17, -0x404b851f    # -1.41f

    .line 302
    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    const v13, -0x413851ec    # -0.39f

    .line 307
    .line 308
    .line 309
    const v14, 0x3ec7ae14    # 0.39f

    .line 310
    .line 311
    .line 312
    const v15, -0x407d70a4    # -1.02f

    .line 313
    .line 314
    .line 315
    const v16, 0x3ec7ae14    # 0.39f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v0, 0x41500000    # 13.0f

    .line 322
    .line 323
    const v2, 0x4011eb85    # 2.28f

    .line 324
    .line 325
    .line 326
    const v4, -0x3f433333    # -5.9f

    .line 327
    .line 328
    .line 329
    invoke-static {v12, v4, v4, v0, v2}, Lm/d;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 330
    .line 331
    .line 332
    const/high16 v17, 0x3f800000    # 1.0f

    .line 333
    .line 334
    const v18, 0x3fdc28f6    # 1.72f

    .line 335
    .line 336
    .line 337
    const v13, 0x3f19999a    # 0.6f

    .line 338
    .line 339
    .line 340
    const v14, 0x3eae147b    # 0.34f

    .line 341
    .line 342
    .line 343
    const/high16 v15, 0x3f800000    # 1.0f

    .line 344
    .line 345
    const v16, 0x3f7ae148    # 0.98f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v17, -0x3fec28f6    # -2.31f

    .line 352
    .line 353
    .line 354
    const v18, 0x3ffd70a4    # 1.98f

    .line 355
    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    const v14, 0x3f99999a    # 1.2f

    .line 359
    .line 360
    .line 361
    const v15, -0x40770a3d    # -1.07f

    .line 362
    .line 363
    .line 364
    const v16, 0x400a3d71    # 2.16f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v17, -0x4028f5c3    # -1.68f

    .line 371
    .line 372
    .line 373
    const v18, -0x401d70a4    # -1.77f

    .line 374
    .line 375
    .line 376
    const v13, -0x409eb852    # -0.88f

    .line 377
    .line 378
    .line 379
    const v14, -0x41fae148    # -0.13f

    .line 380
    .line 381
    .line 382
    const v15, -0x40347ae1    # -1.59f

    .line 383
    .line 384
    .line 385
    const v16, -0x409eb852    # -0.88f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v17, 0x3f7d70a4    # 0.99f

    .line 392
    .line 393
    .line 394
    const v18, -0x4008f5c3    # -1.93f

    .line 395
    .line 396
    .line 397
    const v13, -0x425c28f6    # -0.08f

    .line 398
    .line 399
    .line 400
    const v14, -0x40ab851f    # -0.83f

    .line 401
    .line 402
    .line 403
    const v15, 0x3ea8f5c3    # 0.33f

    .line 404
    .line 405
    .line 406
    const v16, -0x4039999a    # -1.55f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/high16 v0, 0x41800000    # 16.0f

    .line 413
    .line 414
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v0, 0x41000000    # 8.0f

    .line 418
    .line 419
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v17, -0x40000000    # -2.0f

    .line 423
    .line 424
    const/high16 v18, -0x40000000    # -2.0f

    .line 425
    .line 426
    const v13, -0x40733333    # -1.1f

    .line 427
    .line 428
    .line 429
    const/4 v14, 0x0

    .line 430
    const/high16 v15, -0x40000000    # -2.0f

    .line 431
    .line 432
    const v16, -0x4099999a    # -0.9f

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v0, -0x3fee147b    # -2.28f

    .line 439
    .line 440
    .line 441
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const/high16 v17, 0x40a00000    # 5.0f

    .line 445
    .line 446
    const/high16 v18, 0x41200000    # 10.0f

    .line 447
    .line 448
    const v13, 0x40accccd    # 5.4f

    .line 449
    .line 450
    .line 451
    const v14, 0x4136147b    # 11.38f

    .line 452
    .line 453
    .line 454
    const/high16 v15, 0x40a00000    # 5.0f

    .line 455
    .line 456
    const v16, 0x412bd70a    # 10.74f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v17, 0x3f2e147b    # 0.68f

    .line 463
    .line 464
    .line 465
    const/high16 v18, -0x40400000    # -1.5f

    .line 466
    .line 467
    const/4 v13, 0x0

    .line 468
    const v14, -0x40e8f5c3    # -0.59f

    .line 469
    .line 470
    .line 471
    const v15, 0x3e851eb8    # 0.26f

    .line 472
    .line 473
    .line 474
    const v16, -0x406f5c29    # -1.13f

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const v0, 0x40066666    # 2.1f

    .line 481
    .line 482
    .line 483
    const v2, 0x409dc28f    # 4.93f

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    const v18, -0x404b851f    # -1.41f

    .line 492
    .line 493
    .line 494
    const v13, -0x413851ec    # -0.39f

    .line 495
    .line 496
    .line 497
    const v14, -0x413851ec    # -0.39f

    .line 498
    .line 499
    .line 500
    const v15, -0x413851ec    # -0.39f

    .line 501
    .line 502
    .line 503
    const v16, -0x407d70a4    # -1.02f

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v17, 0x3fb47ae1    # 1.41f

    .line 510
    .line 511
    .line 512
    const/16 v18, 0x0

    .line 513
    .line 514
    const v13, 0x3ec7ae14    # 0.39f

    .line 515
    .line 516
    .line 517
    const v15, 0x3f828f5c    # 1.02f

    .line 518
    .line 519
    .line 520
    const v16, -0x413851ec    # -0.39f

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const v0, 0x4187c28f    # 16.97f

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v17, 0x41a3eb85    # 20.49f

    .line 533
    .line 534
    .line 535
    const v18, 0x41af3333    # 21.9f

    .line 536
    .line 537
    .line 538
    const v13, 0x41a70a3d    # 20.88f

    .line 539
    .line 540
    .line 541
    const v14, 0x41a70a3d    # 20.88f

    .line 542
    .line 543
    .line 544
    const v15, 0x41a70a3d    # 20.88f

    .line 545
    .line 546
    .line 547
    const v16, 0x41ac147b    # 21.51f

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const/high16 v0, 0x41300000    # 11.0f

    .line 554
    .line 555
    const v2, -0x3fdf5c29    # -2.51f

    .line 556
    .line 557
    .line 558
    const v4, 0x415d47ae    # 13.83f

    .line 559
    .line 560
    .line 561
    invoke-static {v12, v0, v4, v2, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 562
    .line 563
    .line 564
    const v17, -0x41051eb8    # -0.49f

    .line 565
    .line 566
    .line 567
    const v18, 0x3ecccccd    # 0.4f

    .line 568
    .line 569
    .line 570
    const v13, -0x41f0a3d7    # -0.14f

    .line 571
    .line 572
    .line 573
    const v14, 0x3e23d70a    # 0.16f

    .line 574
    .line 575
    .line 576
    const v15, -0x416147ae    # -0.31f

    .line 577
    .line 578
    .line 579
    const v16, 0x3e947ae1    # 0.29f

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const/high16 v0, 0x41600000    # 14.0f

    .line 586
    .line 587
    const v2, 0x415d47ae    # 13.83f

    .line 588
    .line 589
    .line 590
    const/high16 v4, 0x40400000    # 3.0f

    .line 591
    .line 592
    invoke-static {v12, v0, v4, v2}, Ln/a;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    const/16 v16, 0x3800

    .line 597
    .line 598
    const/16 v17, 0x0

    .line 599
    .line 600
    const/high16 v6, 0x3f800000    # 1.0f

    .line 601
    .line 602
    const/high16 v8, 0x3f800000    # 1.0f

    .line 603
    .line 604
    const/4 v7, 0x0

    .line 605
    const/high16 v9, 0x3f800000    # 1.0f

    .line 606
    .line 607
    const/high16 v12, 0x3f800000    # 1.0f

    .line 608
    .line 609
    const/4 v13, 0x0

    .line 610
    const/4 v14, 0x0

    .line 611
    const/4 v15, 0x0

    .line 612
    const-string v4, ""

    .line 613
    .line 614
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    sput-object v0, Landroidx/compose/material/icons/rounded/UsbOffKt;->_usbOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 623
    .line 624
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    return-object v0
.end method
