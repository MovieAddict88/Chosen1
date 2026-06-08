.class public final Landroidx/compose/material/icons/rounded/LocalConvenienceStoreKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _localConvenienceStore:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLocalConvenienceStore(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/LocalConvenienceStoreKt;->_localConvenienceStore:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.LocalConvenienceStore"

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
    const v0, -0x4079999a    # -1.05f

    .line 66
    .line 67
    .line 68
    const v2, -0x3fa851ec    # -3.37f

    .line 69
    .line 70
    .line 71
    const v4, 0x40fc7ae1    # 7.89f

    .line 72
    .line 73
    .line 74
    const v6, 0x41af3333    # 21.9f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v4, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v17, -0x400b851f    # -1.91f

    .line 82
    .line 83
    .line 84
    const v18, -0x403d70a4    # -1.52f

    .line 85
    .line 86
    .line 87
    const v13, -0x419eb852    # -0.22f

    .line 88
    .line 89
    .line 90
    const v14, -0x4099999a    # -0.9f

    .line 91
    .line 92
    .line 93
    const/high16 v15, -0x40800000    # -1.0f

    .line 94
    .line 95
    const v16, -0x403d70a4    # -1.52f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v0, 0x40a1999a    # 5.05f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v17, -0x400ccccd    # -1.9f

    .line 108
    .line 109
    .line 110
    const v18, 0x3fc28f5c    # 1.52f

    .line 111
    .line 112
    .line 113
    const v13, -0x4099999a    # -0.9f

    .line 114
    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    const v15, -0x4027ae14    # -1.69f

    .line 118
    .line 119
    .line 120
    const v16, 0x3f2147ae    # 0.63f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v0, 0x40066666    # 2.1f

    .line 127
    .line 128
    .line 129
    const v2, 0x40fc7ae1    # 7.89f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v17, 0x40400000    # 3.0f

    .line 136
    .line 137
    const v18, 0x4130f5c3    # 11.06f

    .line 138
    .line 139
    .line 140
    const v13, 0x3fd1eb85    # 1.64f

    .line 141
    .line 142
    .line 143
    const v14, 0x411dc28f    # 9.86f

    .line 144
    .line 145
    .line 146
    const v15, 0x403ccccd    # 2.95f

    .line 147
    .line 148
    .line 149
    const/high16 v16, 0x41300000    # 11.0f

    .line 150
    .line 151
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const/high16 v0, 0x41980000    # 19.0f

    .line 155
    .line 156
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v17, 0x40000000    # 2.0f

    .line 160
    .line 161
    const/high16 v18, 0x40000000    # 2.0f

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    const v14, 0x3f8ccccd    # 1.1f

    .line 165
    .line 166
    .line 167
    const v15, 0x3f666666    # 0.9f

    .line 168
    .line 169
    .line 170
    const/high16 v16, 0x40000000    # 2.0f

    .line 171
    .line 172
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v0, 0x41600000    # 14.0f

    .line 176
    .line 177
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v18, -0x40000000    # -2.0f

    .line 181
    .line 182
    const v13, 0x3f8ccccd    # 1.1f

    .line 183
    .line 184
    .line 185
    const/4 v14, 0x0

    .line 186
    const/high16 v15, 0x40000000    # 2.0f

    .line 187
    .line 188
    const v16, -0x4099999a    # -0.9f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v0, -0x3f01eb85    # -7.94f

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v17, 0x41af3333    # 21.9f

    .line 201
    .line 202
    .line 203
    const v18, 0x40fc7ae1    # 7.89f

    .line 204
    .line 205
    .line 206
    const v13, 0x41b0f5c3    # 22.12f

    .line 207
    .line 208
    .line 209
    const v14, 0x411f0a3d    # 9.94f

    .line 210
    .line 211
    .line 212
    const v15, 0x41b0b852    # 22.09f

    .line 213
    .line 214
    .line 215
    const v16, 0x410a6666    # 8.65f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/high16 v0, 0x41500000    # 13.0f

    .line 222
    .line 223
    const v2, 0x3ffae148    # 1.96f

    .line 224
    .line 225
    .line 226
    const/high16 v4, 0x40a00000    # 5.0f

    .line 227
    .line 228
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 229
    .line 230
    .line 231
    const v0, 0x3f0a3d71    # 0.54f

    .line 232
    .line 233
    .line 234
    const v2, 0x406147ae    # 3.52f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v17, 0x4163851f    # 14.22f

    .line 241
    .line 242
    .line 243
    const/high16 v18, 0x41200000    # 10.0f

    .line 244
    .line 245
    const v13, 0x417970a4    # 15.59f

    .line 246
    .line 247
    .line 248
    const v14, 0x4113ae14    # 9.23f

    .line 249
    .line 250
    .line 251
    const v15, 0x4171c28f    # 15.11f

    .line 252
    .line 253
    .line 254
    const/high16 v16, 0x41200000    # 10.0f

    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v17, 0x41500000    # 13.0f

    .line 260
    .line 261
    const v18, 0x410b0a3d    # 8.69f

    .line 262
    .line 263
    .line 264
    const v13, 0x4158cccd    # 13.55f

    .line 265
    .line 266
    .line 267
    const/high16 v14, 0x41200000    # 10.0f

    .line 268
    .line 269
    const/high16 v15, 0x41500000    # 13.0f

    .line 270
    .line 271
    const v16, 0x41168f5c    # 9.41f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v0, 0x410dc28f    # 8.86f

    .line 278
    .line 279
    .line 280
    const v2, 0x40ce147b    # 6.44f

    .line 281
    .line 282
    .line 283
    invoke-static {v12, v4, v2, v0}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 284
    .line 285
    .line 286
    const v17, 0x40a75c29    # 5.23f

    .line 287
    .line 288
    .line 289
    const/high16 v18, 0x41200000    # 10.0f

    .line 290
    .line 291
    const v13, 0x40cb851f    # 6.36f

    .line 292
    .line 293
    .line 294
    const v14, 0x411828f6    # 9.51f

    .line 295
    .line 296
    .line 297
    const v15, 0x40bae148    # 5.84f

    .line 298
    .line 299
    .line 300
    const/high16 v16, 0x41200000    # 10.0f

    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v17, 0x408147ae    # 4.04f

    .line 306
    .line 307
    .line 308
    const v18, 0x4105c28f    # 8.36f

    .line 309
    .line 310
    .line 311
    const v13, 0x4089999a    # 4.3f

    .line 312
    .line 313
    .line 314
    const/high16 v14, 0x41200000    # 10.0f

    .line 315
    .line 316
    const v15, 0x407851ec    # 3.88f

    .line 317
    .line 318
    .line 319
    const v16, 0x41107ae1    # 9.03f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v0, 0x40a1999a    # 5.05f

    .line 326
    .line 327
    .line 328
    const/high16 v2, 0x40a00000    # 5.0f

    .line 329
    .line 330
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v0, 0x3ffc28f6    # 1.97f

    .line 334
    .line 335
    .line 336
    const v2, 0x410dc28f    # 8.86f

    .line 337
    .line 338
    .line 339
    const v4, 0x40ce147b    # 6.44f

    .line 340
    .line 341
    .line 342
    invoke-static {v12, v0, v4, v2}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 343
    .line 344
    .line 345
    const/high16 v0, 0x41280000    # 10.5f

    .line 346
    .line 347
    const/high16 v2, 0x41100000    # 9.0f

    .line 348
    .line 349
    const/high16 v4, 0x3f800000    # 1.0f

    .line 350
    .line 351
    const/high16 v6, 0x41800000    # 16.0f

    .line 352
    .line 353
    invoke-static {v12, v0, v6, v2, v4}, Lm/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 354
    .line 355
    .line 356
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 357
    .line 358
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v17, 0x3f000000    # 0.5f

    .line 362
    .line 363
    const/high16 v18, 0x3f000000    # 0.5f

    .line 364
    .line 365
    const v13, 0x3e8f5c29    # 0.28f

    .line 366
    .line 367
    .line 368
    const/4 v14, 0x0

    .line 369
    const/high16 v15, 0x3f000000    # 0.5f

    .line 370
    .line 371
    const v16, 0x3e6147ae    # 0.22f

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/4 v0, 0x0

    .line 378
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const/high16 v17, -0x41000000    # -0.5f

    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    const v14, 0x3e8f5c29    # 0.28f

    .line 385
    .line 386
    .line 387
    const v15, -0x419eb852    # -0.22f

    .line 388
    .line 389
    .line 390
    const/high16 v16, 0x3f000000    # 0.5f

    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const/high16 v0, -0x40000000    # -2.0f

    .line 396
    .line 397
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const/high16 v17, 0x41000000    # 8.0f

    .line 401
    .line 402
    const/high16 v18, 0x418c0000    # 17.5f

    .line 403
    .line 404
    const v13, 0x4103851f    # 8.22f

    .line 405
    .line 406
    .line 407
    const/high16 v14, 0x41900000    # 18.0f

    .line 408
    .line 409
    const/high16 v15, 0x41000000    # 8.0f

    .line 410
    .line 411
    const v16, 0x418e3d71    # 17.78f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const/high16 v17, 0x41080000    # 8.5f

    .line 421
    .line 422
    const/high16 v18, 0x41700000    # 15.0f

    .line 423
    .line 424
    const/high16 v13, 0x41000000    # 8.0f

    .line 425
    .line 426
    const v14, 0x4173851f    # 15.22f

    .line 427
    .line 428
    .line 429
    const v15, 0x4103851f    # 8.22f

    .line 430
    .line 431
    .line 432
    const/high16 v16, 0x41700000    # 15.0f

    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v0, -0x40800000    # -1.0f

    .line 438
    .line 439
    const/high16 v2, 0x41080000    # 8.5f

    .line 440
    .line 441
    const/high16 v4, 0x41200000    # 10.0f

    .line 442
    .line 443
    invoke-static {v12, v4, v0, v2}, Lr/a;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 444
    .line 445
    .line 446
    const/high16 v17, 0x41000000    # 8.0f

    .line 447
    .line 448
    const/high16 v18, 0x41580000    # 13.5f

    .line 449
    .line 450
    const v13, 0x4103851f    # 8.22f

    .line 451
    .line 452
    .line 453
    const/high16 v14, 0x41600000    # 14.0f

    .line 454
    .line 455
    const/high16 v15, 0x41000000    # 8.0f

    .line 456
    .line 457
    const v16, 0x415c7ae1    # 13.78f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const/4 v0, 0x0

    .line 464
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v17, 0x41080000    # 8.5f

    .line 468
    .line 469
    const/high16 v18, 0x41500000    # 13.0f

    .line 470
    .line 471
    const/high16 v13, 0x41000000    # 8.0f

    .line 472
    .line 473
    const v14, 0x4153851f    # 13.22f

    .line 474
    .line 475
    .line 476
    const v15, 0x4103851f    # 8.22f

    .line 477
    .line 478
    .line 479
    const/high16 v16, 0x41500000    # 13.0f

    .line 480
    .line 481
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/high16 v0, 0x40000000    # 2.0f

    .line 485
    .line 486
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/high16 v17, 0x3f000000    # 0.5f

    .line 490
    .line 491
    const/high16 v18, 0x3f000000    # 0.5f

    .line 492
    .line 493
    const v13, 0x3e8f5c29    # 0.28f

    .line 494
    .line 495
    .line 496
    const/4 v14, 0x0

    .line 497
    const/high16 v15, 0x3f000000    # 0.5f

    .line 498
    .line 499
    const v16, 0x3e6147ae    # 0.22f

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const/high16 v17, 0x41280000    # 10.5f

    .line 509
    .line 510
    const/high16 v18, 0x41800000    # 16.0f

    .line 511
    .line 512
    const/high16 v13, 0x41300000    # 11.0f

    .line 513
    .line 514
    const v14, 0x417c7ae1    # 15.78f

    .line 515
    .line 516
    .line 517
    const v15, 0x412c7ae1    # 10.78f

    .line 518
    .line 519
    .line 520
    const/high16 v16, 0x41800000    # 16.0f

    .line 521
    .line 522
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v0, 0x410b0a3d    # 8.69f

    .line 529
    .line 530
    .line 531
    const/high16 v2, 0x41300000    # 11.0f

    .line 532
    .line 533
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v17, 0x411b5c29    # 9.71f

    .line 537
    .line 538
    .line 539
    const/high16 v18, 0x41200000    # 10.0f

    .line 540
    .line 541
    const v14, 0x41168f5c    # 9.41f

    .line 542
    .line 543
    .line 544
    const v15, 0x41273333    # 10.45f

    .line 545
    .line 546
    .line 547
    const/high16 v16, 0x41200000    # 10.0f

    .line 548
    .line 549
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v17, -0x4063d70a    # -1.22f

    .line 553
    .line 554
    .line 555
    const v18, -0x40428f5c    # -1.48f

    .line 556
    .line 557
    .line 558
    const/high16 v13, -0x40c00000    # -0.75f

    .line 559
    .line 560
    const/4 v14, 0x0

    .line 561
    const v15, -0x4059999a    # -1.3f

    .line 562
    .line 563
    .line 564
    const v16, -0x40cccccd    # -0.7f

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const v0, 0x4110a3d7    # 9.04f

    .line 571
    .line 572
    .line 573
    const/high16 v2, 0x40a00000    # 5.0f

    .line 574
    .line 575
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const/high16 v0, 0x41300000    # 11.0f

    .line 579
    .line 580
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const v0, 0x410b0a3d    # 8.69f

    .line 584
    .line 585
    .line 586
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const/high16 v0, 0x41900000    # 18.0f

    .line 593
    .line 594
    const/high16 v2, 0x41780000    # 15.5f

    .line 595
    .line 596
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const/high16 v17, -0x41000000    # -0.5f

    .line 603
    .line 604
    const/high16 v18, -0x41000000    # -0.5f

    .line 605
    .line 606
    const v13, -0x4170a3d7    # -0.28f

    .line 607
    .line 608
    .line 609
    const/high16 v15, -0x41000000    # -0.5f

    .line 610
    .line 611
    const v16, -0x419eb852    # -0.22f

    .line 612
    .line 613
    .line 614
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const/high16 v0, 0x41800000    # 16.0f

    .line 618
    .line 619
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const/high16 v0, -0x40400000    # -1.5f

    .line 623
    .line 624
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const/high16 v0, -0x40000000    # -2.0f

    .line 631
    .line 632
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const/high16 v17, 0x3f000000    # 0.5f

    .line 636
    .line 637
    const/4 v13, 0x0

    .line 638
    const v14, -0x4170a3d7    # -0.28f

    .line 639
    .line 640
    .line 641
    const v15, 0x3e6147ae    # 0.22f

    .line 642
    .line 643
    .line 644
    const/high16 v16, -0x41000000    # -0.5f

    .line 645
    .line 646
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const/4 v0, 0x0

    .line 650
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const/high16 v18, 0x3f000000    # 0.5f

    .line 654
    .line 655
    const v13, 0x3e8f5c29    # 0.28f

    .line 656
    .line 657
    .line 658
    const/4 v14, 0x0

    .line 659
    const/high16 v15, 0x3f000000    # 0.5f

    .line 660
    .line 661
    const v16, 0x3e6147ae    # 0.22f

    .line 662
    .line 663
    .line 664
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const/high16 v0, 0x41700000    # 15.0f

    .line 668
    .line 669
    const/high16 v2, -0x40400000    # -1.5f

    .line 670
    .line 671
    const/high16 v4, 0x3f800000    # 1.0f

    .line 672
    .line 673
    invoke-static {v12, v0, v4, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 674
    .line 675
    .line 676
    const/high16 v18, -0x41000000    # -0.5f

    .line 677
    .line 678
    const/4 v13, 0x0

    .line 679
    const v14, -0x4170a3d7    # -0.28f

    .line 680
    .line 681
    .line 682
    const v15, 0x3e6147ae    # 0.22f

    .line 683
    .line 684
    .line 685
    const/high16 v16, -0x41000000    # -0.5f

    .line 686
    .line 687
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    const/4 v0, 0x0

    .line 691
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    const/high16 v18, 0x3f000000    # 0.5f

    .line 695
    .line 696
    const v13, 0x3e8f5c29    # 0.28f

    .line 697
    .line 698
    .line 699
    const/4 v14, 0x0

    .line 700
    const/high16 v15, 0x3f000000    # 0.5f

    .line 701
    .line 702
    const v16, 0x3e6147ae    # 0.22f

    .line 703
    .line 704
    .line 705
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 706
    .line 707
    .line 708
    const/high16 v0, 0x40800000    # 4.0f

    .line 709
    .line 710
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    const/high16 v17, 0x41780000    # 15.5f

    .line 714
    .line 715
    const/high16 v18, 0x41900000    # 18.0f

    .line 716
    .line 717
    const/high16 v13, 0x41800000    # 16.0f

    .line 718
    .line 719
    const v14, 0x418e3d71    # 17.78f

    .line 720
    .line 721
    .line 722
    const v15, 0x417c7ae1    # 15.78f

    .line 723
    .line 724
    .line 725
    const/high16 v16, 0x41900000    # 18.0f

    .line 726
    .line 727
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    const v0, 0x419628f6    # 18.77f

    .line 734
    .line 735
    .line 736
    const/high16 v2, 0x41200000    # 10.0f

    .line 737
    .line 738
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    const v17, -0x40651eb8    # -1.21f

    .line 742
    .line 743
    .line 744
    const v18, -0x406e147b    # -1.14f

    .line 745
    .line 746
    .line 747
    const v13, -0x40e3d70a    # -0.61f

    .line 748
    .line 749
    .line 750
    const/4 v14, 0x0

    .line 751
    const v15, -0x406e147b    # -1.14f

    .line 752
    .line 753
    .line 754
    const v16, -0x41051eb8    # -0.49f

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 758
    .line 759
    .line 760
    const v0, 0x4187d70a    # 16.98f

    .line 761
    .line 762
    .line 763
    const/high16 v2, 0x40a00000    # 5.0f

    .line 764
    .line 765
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 766
    .line 767
    .line 768
    const v0, 0x3ff70a3d    # 1.93f

    .line 769
    .line 770
    .line 771
    const v2, -0x43dc28f6    # -0.01f

    .line 772
    .line 773
    .line 774
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 775
    .line 776
    .line 777
    const v0, 0x3f866666    # 1.05f

    .line 778
    .line 779
    .line 780
    const v2, 0x4057ae14    # 3.37f

    .line 781
    .line 782
    .line 783
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 784
    .line 785
    .line 786
    const v17, 0x419628f6    # 18.77f

    .line 787
    .line 788
    .line 789
    const/high16 v18, 0x41200000    # 10.0f

    .line 790
    .line 791
    const v13, 0x41a0f5c3    # 20.12f

    .line 792
    .line 793
    .line 794
    const v14, 0x41107ae1    # 9.03f

    .line 795
    .line 796
    .line 797
    const v15, 0x419dae14    # 19.71f

    .line 798
    .line 799
    .line 800
    const/high16 v16, 0x41200000    # 10.0f

    .line 801
    .line 802
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    const/16 v16, 0x3800

    .line 813
    .line 814
    const/16 v17, 0x0

    .line 815
    .line 816
    const/high16 v6, 0x3f800000    # 1.0f

    .line 817
    .line 818
    const/high16 v8, 0x3f800000    # 1.0f

    .line 819
    .line 820
    const/4 v7, 0x0

    .line 821
    const/high16 v9, 0x3f800000    # 1.0f

    .line 822
    .line 823
    const/high16 v12, 0x3f800000    # 1.0f

    .line 824
    .line 825
    const/4 v13, 0x0

    .line 826
    const/4 v14, 0x0

    .line 827
    const/4 v15, 0x0

    .line 828
    const-string v4, ""

    .line 829
    .line 830
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    sput-object v0, Landroidx/compose/material/icons/rounded/LocalConvenienceStoreKt;->_localConvenienceStore:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 839
    .line 840
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    return-object v0
.end method
