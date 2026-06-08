.class public final Landroidx/compose/material/icons/outlined/SportsSoccerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sportsSoccer:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSportsSoccer(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SportsSoccerKt;->_sportsSoccer:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.SportsSoccer"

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
    const/high16 v0, 0x40000000    # 2.0f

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
    const v0, 0x3faccccd    # 1.35f

    .line 134
    .line 135
    .line 136
    const v2, -0x408ccccd    # -0.95f

    .line 137
    .line 138
    .line 139
    const/high16 v4, 0x41500000    # 13.0f

    .line 140
    .line 141
    const v6, 0x40a9999a    # 5.3f

    .line 142
    .line 143
    .line 144
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 145
    .line 146
    .line 147
    const v17, 0x408c28f6    # 4.38f

    .line 148
    .line 149
    .line 150
    const v18, 0x4055c28f    # 3.34f

    .line 151
    .line 152
    .line 153
    const v13, 0x3fe8f5c3    # 1.82f

    .line 154
    .line 155
    .line 156
    const v14, 0x3f0f5c29    # 0.56f

    .line 157
    .line 158
    .line 159
    const v15, 0x4057ae14    # 3.37f

    .line 160
    .line 161
    .line 162
    const v16, 0x3fe147ae    # 1.76f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v0, -0x413851ec    # -0.39f

    .line 169
    .line 170
    .line 171
    const v2, 0x3fab851f    # 1.34f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v0, 0x3eeb851f    # 0.46f

    .line 178
    .line 179
    .line 180
    const v2, -0x40533333    # -1.35f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v0, 0x40d66666    # 6.7f

    .line 187
    .line 188
    .line 189
    const/high16 v2, 0x41500000    # 13.0f

    .line 190
    .line 191
    const v4, 0x40a9999a    # 5.3f

    .line 192
    .line 193
    .line 194
    invoke-static {v12, v2, v0, v4}, Lr/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 195
    .line 196
    .line 197
    const v0, 0x411a6666    # 9.65f

    .line 198
    .line 199
    .line 200
    const v2, 0x408b3333    # 4.35f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const/high16 v0, 0x41300000    # 11.0f

    .line 207
    .line 208
    const v2, 0x40a9999a    # 5.3f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const v0, 0x3fb33333    # 1.4f

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v0, 0x40e051ec    # 7.01f

    .line 221
    .line 222
    .line 223
    const v2, 0x4117d70a    # 9.49f

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const v0, 0x40b51eb8    # 5.66f

    .line 230
    .line 231
    .line 232
    const v2, 0x41107ae1    # 9.03f

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v0, 0x40a8a3d7    # 5.27f

    .line 239
    .line 240
    .line 241
    const v2, 0x40f6147b    # 7.69f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v17, 0x411a6666    # 9.65f

    .line 248
    .line 249
    .line 250
    const v18, 0x408b3333    # 4.35f

    .line 251
    .line 252
    .line 253
    const v13, 0x40c8f5c3    # 6.28f

    .line 254
    .line 255
    .line 256
    const v14, 0x40c3d70a    # 6.12f

    .line 257
    .line 258
    .line 259
    const v15, 0x40fa8f5c    # 7.83f

    .line 260
    .line 261
    .line 262
    const v16, 0x409d70a4    # 4.92f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v0, 0x3dcccccd    # 0.1f

    .line 269
    .line 270
    .line 271
    const v2, -0x406e147b    # -1.14f

    .line 272
    .line 273
    .line 274
    const v4, 0x4188e148    # 17.11f

    .line 275
    .line 276
    .line 277
    const v6, 0x40e28f5c    # 7.08f

    .line 278
    .line 279
    .line 280
    invoke-static {v12, v6, v4, v2, v0}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 281
    .line 282
    .line 283
    const/high16 v17, 0x40800000    # 4.0f

    .line 284
    .line 285
    const/high16 v18, 0x41400000    # 12.0f

    .line 286
    .line 287
    const v13, 0x40975c29    # 4.73f

    .line 288
    .line 289
    .line 290
    const v14, 0x417cf5c3    # 15.81f

    .line 291
    .line 292
    .line 293
    const/high16 v15, 0x40800000    # 4.0f

    .line 294
    .line 295
    const v16, 0x415fd70a    # 13.99f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v17, 0x3ca3d70a    # 0.02f

    .line 302
    .line 303
    .line 304
    const v18, -0x414ccccd    # -0.35f

    .line 305
    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    const v14, -0x420a3d71    # -0.12f

    .line 309
    .line 310
    .line 311
    const v15, 0x3c23d70a    # 0.01f

    .line 312
    .line 313
    .line 314
    const v16, -0x41947ae1    # -0.23f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v0, -0x40c51eb8    # -0.73f

    .line 321
    .line 322
    .line 323
    const/high16 v2, 0x3f800000    # 1.0f

    .line 324
    .line 325
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v0, 0x40cccccd    # 6.4f

    .line 329
    .line 330
    .line 331
    const v2, 0x41366666    # 11.4f

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v0, 0x408ae148    # 4.34f

    .line 338
    .line 339
    .line 340
    const v2, 0x3fbae148    # 1.46f

    .line 341
    .line 342
    .line 343
    invoke-static {v12, v2, v0, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 344
    .line 345
    .line 346
    const v0, 0x419cb852    # 19.59f

    .line 347
    .line 348
    .line 349
    const/high16 v2, 0x41680000    # 14.5f

    .line 350
    .line 351
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v17, 0x41400000    # 12.0f

    .line 355
    .line 356
    const/high16 v18, 0x41a00000    # 20.0f

    .line 357
    .line 358
    const v13, 0x415b5c29    # 13.71f

    .line 359
    .line 360
    .line 361
    const v14, 0x419ecccd    # 19.85f

    .line 362
    .line 363
    .line 364
    const v15, 0x414deb85    # 12.87f

    .line 365
    .line 366
    .line 367
    const/high16 v16, 0x41a00000    # 20.0f

    .line 368
    .line 369
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 373
    .line 374
    const v2, -0x412e147b    # -0.41f

    .line 375
    .line 376
    .line 377
    const v4, -0x40251eb8    # -1.71f

    .line 378
    .line 379
    .line 380
    const v6, -0x41e66666    # -0.15f

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v0, -0x40cf5c29    # -0.69f

    .line 387
    .line 388
    .line 389
    const v2, -0x404147ae    # -1.49f

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v0, 0x41173333    # 9.45f

    .line 396
    .line 397
    .line 398
    const/high16 v2, 0x41880000    # 17.0f

    .line 399
    .line 400
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v0, 0x40a3851f    # 5.11f

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v0, 0x3f23d70a    # 0.64f

    .line 410
    .line 411
    .line 412
    const v2, 0x3f8e147b    # 1.11f

    .line 413
    .line 414
    .line 415
    const v4, 0x419cb852    # 19.59f

    .line 416
    .line 417
    .line 418
    const/high16 v6, 0x41680000    # 14.5f

    .line 419
    .line 420
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 421
    .line 422
    .line 423
    const/high16 v0, 0x41700000    # 15.0f

    .line 424
    .line 425
    const v2, 0x416451ec    # 14.27f

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v0, 0x411bae14    # 9.73f

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v0, -0x3f7f5c29    # -4.02f

    .line 438
    .line 439
    .line 440
    const v2, -0x40533333    # -1.35f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v0, 0x41070a3d    # 8.44f

    .line 447
    .line 448
    .line 449
    const/high16 v2, 0x41400000    # 12.0f

    .line 450
    .line 451
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v0, 0x406851ec    # 3.63f

    .line 455
    .line 456
    .line 457
    const v2, 0x40228f5c    # 2.54f

    .line 458
    .line 459
    .line 460
    const/high16 v4, 0x41700000    # 15.0f

    .line 461
    .line 462
    const v6, 0x416451ec    # 14.27f

    .line 463
    .line 464
    .line 465
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 466
    .line 467
    .line 468
    const v0, 0x41907ae1    # 18.06f

    .line 469
    .line 470
    .line 471
    const v2, 0x4189ae14    # 17.21f

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v0, -0x42333333    # -0.1f

    .line 478
    .line 479
    .line 480
    const v2, -0x406e147b    # -1.14f

    .line 481
    .line 482
    .line 483
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const v0, -0x40b5c28f    # -0.79f

    .line 487
    .line 488
    .line 489
    const v2, -0x4050a3d7    # -1.37f

    .line 490
    .line 491
    .line 492
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v0, -0x3f751eb8    # -4.34f

    .line 496
    .line 497
    .line 498
    const v2, 0x3fbae148    # 1.46f

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const v0, 0x3fb1eb85    # 1.39f

    .line 505
    .line 506
    .line 507
    const v2, -0x410f5c29    # -0.47f

    .line 508
    .line 509
    .line 510
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v0, 0x3f3ae148    # 0.73f

    .line 514
    .line 515
    .line 516
    const/high16 v2, 0x3f800000    # 1.0f

    .line 517
    .line 518
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const/high16 v17, 0x41a00000    # 20.0f

    .line 522
    .line 523
    const/high16 v18, 0x41400000    # 12.0f

    .line 524
    .line 525
    const v13, 0x419feb85    # 19.99f

    .line 526
    .line 527
    .line 528
    const v14, 0x413c51ec    # 11.77f

    .line 529
    .line 530
    .line 531
    const/high16 v15, 0x41a00000    # 20.0f

    .line 532
    .line 533
    const v16, 0x413e147b    # 11.88f

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v17, 0x41907ae1    # 18.06f

    .line 540
    .line 541
    .line 542
    const v18, 0x4189ae14    # 17.21f

    .line 543
    .line 544
    .line 545
    const/high16 v13, 0x41a00000    # 20.0f

    .line 546
    .line 547
    const v14, 0x415fd70a    # 13.99f

    .line 548
    .line 549
    .line 550
    const v15, 0x419a28f6    # 19.27f

    .line 551
    .line 552
    .line 553
    const v16, 0x417cf5c3    # 15.81f

    .line 554
    .line 555
    .line 556
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    const/16 v16, 0x3800

    .line 567
    .line 568
    const/16 v17, 0x0

    .line 569
    .line 570
    const/high16 v6, 0x3f800000    # 1.0f

    .line 571
    .line 572
    const/high16 v8, 0x3f800000    # 1.0f

    .line 573
    .line 574
    const/4 v7, 0x0

    .line 575
    const/high16 v9, 0x3f800000    # 1.0f

    .line 576
    .line 577
    const/high16 v12, 0x3f800000    # 1.0f

    .line 578
    .line 579
    const/4 v13, 0x0

    .line 580
    const/4 v14, 0x0

    .line 581
    const/4 v15, 0x0

    .line 582
    const-string v4, ""

    .line 583
    .line 584
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    sput-object v0, Landroidx/compose/material/icons/outlined/SportsSoccerKt;->_sportsSoccer:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 593
    .line 594
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    return-object v0
.end method
