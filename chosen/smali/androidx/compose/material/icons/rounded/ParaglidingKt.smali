.class public final Landroidx/compose/material/icons/rounded/ParaglidingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _paragliding:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getParagliding(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ParaglidingKt;->_paragliding:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Paragliding"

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
    const/high16 v2, 0x41880000    # 17.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x40000000    # -2.0f

    .line 74
    .line 75
    const/high16 v18, -0x40000000    # -2.0f

    .line 76
    .line 77
    const v13, -0x40733333    # -1.1f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, -0x40000000    # -2.0f

    .line 82
    .line 83
    const v16, -0x4099999a    # -0.9f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v0, -0x40000000    # -2.0f

    .line 90
    .line 91
    const v2, 0x3f666666    # 0.9f

    .line 92
    .line 93
    .line 94
    const/high16 v4, 0x40000000    # 2.0f

    .line 95
    .line 96
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const v0, 0x3f666666    # 0.9f

    .line 100
    .line 101
    .line 102
    const/high16 v2, 0x40000000    # 2.0f

    .line 103
    .line 104
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v0, 0x4151999a    # 13.1f

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x41400000    # 12.0f

    .line 111
    .line 112
    const/high16 v4, 0x41880000    # 17.0f

    .line 113
    .line 114
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v0, 0x418f999a    # 17.95f

    .line 121
    .line 122
    .line 123
    const/high16 v2, 0x41600000    # 14.0f

    .line 124
    .line 125
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v17, -0x40828f5c    # -0.99f

    .line 129
    .line 130
    .line 131
    const v18, 0x3f6b851f    # 0.92f

    .line 132
    .line 133
    .line 134
    const v13, -0x40fae148    # -0.52f

    .line 135
    .line 136
    .line 137
    const v15, -0x408f5c29    # -0.94f

    .line 138
    .line 139
    .line 140
    const v16, 0x3ecccccd    # 0.4f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v17, -0x40428f5c    # -1.48f

    .line 147
    .line 148
    .line 149
    const v18, 0x404147ae    # 3.02f

    .line 150
    .line 151
    .line 152
    const v13, -0x41b33333    # -0.2f

    .line 153
    .line 154
    .line 155
    const v14, 0x4001eb85    # 2.03f

    .line 156
    .line 157
    .line 158
    const v15, -0x4079999a    # -1.05f

    .line 159
    .line 160
    .line 161
    const v16, 0x402b851f    # 2.68f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const/high16 v17, 0x41400000    # 12.0f

    .line 168
    .line 169
    const/high16 v18, 0x41980000    # 19.0f

    .line 170
    .line 171
    const v13, 0x416ae148    # 14.68f

    .line 172
    .line 173
    .line 174
    const v14, 0x419451ec    # 18.54f

    .line 175
    .line 176
    .line 177
    const/high16 v15, 0x41600000    # 14.0f

    .line 178
    .line 179
    const/high16 v16, 0x41980000    # 19.0f

    .line 180
    .line 181
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v0, -0x3fa147ae    # -3.48f

    .line 185
    .line 186
    .line 187
    const v2, -0x407851ec    # -1.06f

    .line 188
    .line 189
    .line 190
    const v4, -0x3fd47ae1    # -2.68f

    .line 191
    .line 192
    .line 193
    const v6, -0x41147ae1    # -0.46f

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v17, -0x40428f5c    # -1.48f

    .line 200
    .line 201
    .line 202
    const v18, -0x3fbeb852    # -3.02f

    .line 203
    .line 204
    .line 205
    const v13, -0x4123d70a    # -0.43f

    .line 206
    .line 207
    .line 208
    const v14, -0x4151eb85    # -0.34f

    .line 209
    .line 210
    .line 211
    const v15, -0x405c28f6    # -1.28f

    .line 212
    .line 213
    .line 214
    const v16, -0x40828f5c    # -0.99f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v17, 0x40c1999a    # 6.05f

    .line 221
    .line 222
    .line 223
    const/high16 v18, 0x41600000    # 14.0f

    .line 224
    .line 225
    const v13, 0x40dfae14    # 6.99f

    .line 226
    .line 227
    .line 228
    const v14, 0x41666666    # 14.4f

    .line 229
    .line 230
    .line 231
    const v15, 0x40d23d71    # 6.57f

    .line 232
    .line 233
    .line 234
    const/high16 v16, 0x41600000    # 14.0f

    .line 235
    .line 236
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const/high16 v17, -0x40800000    # -1.0f

    .line 240
    .line 241
    const v18, 0x3f8b851f    # 1.09f

    .line 242
    .line 243
    .line 244
    const v13, -0x40e8f5c3    # -0.59f

    .line 245
    .line 246
    .line 247
    const/4 v14, 0x0

    .line 248
    const v15, -0x407851ec    # -1.06f

    .line 249
    .line 250
    .line 251
    const v16, 0x3f028f5c    # 0.51f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v17, 0x400f5c29    # 2.24f

    .line 258
    .line 259
    .line 260
    const v18, 0x408d1eb8    # 4.41f

    .line 261
    .line 262
    .line 263
    const v13, 0x3e6147ae    # 0.22f

    .line 264
    .line 265
    .line 266
    const v14, 0x40051eb8    # 2.08f

    .line 267
    .line 268
    .line 269
    const v15, 0x3f88f5c3    # 1.07f

    .line 270
    .line 271
    .line 272
    const v16, 0x405e147b    # 3.47f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v17, 0x3fd9999a    # 1.7f

    .line 279
    .line 280
    .line 281
    const v18, 0x3f666666    # 0.9f

    .line 282
    .line 283
    .line 284
    const/high16 v13, 0x3f000000    # 0.5f

    .line 285
    .line 286
    const v14, 0x3ecccccd    # 0.4f

    .line 287
    .line 288
    .line 289
    const v15, 0x3f8ccccd    # 1.1f

    .line 290
    .line 291
    .line 292
    const v16, 0x3f333333    # 0.7f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v0, 0x40c00000    # 6.0f

    .line 299
    .line 300
    const v2, -0x3f99999a    # -3.6f

    .line 301
    .line 302
    .line 303
    const/high16 v4, 0x41c00000    # 24.0f

    .line 304
    .line 305
    const/high16 v6, 0x41100000    # 9.0f

    .line 306
    .line 307
    invoke-static {v12, v6, v4, v0, v2}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 308
    .line 309
    .line 310
    const v18, -0x4099999a    # -0.9f

    .line 311
    .line 312
    .line 313
    const v13, 0x3f19999a    # 0.6f

    .line 314
    .line 315
    .line 316
    const v14, -0x41b33333    # -0.2f

    .line 317
    .line 318
    .line 319
    const v15, 0x3f99999a    # 1.2f

    .line 320
    .line 321
    .line 322
    const/high16 v16, -0x41000000    # -0.5f

    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v17, 0x400f5c29    # 2.24f

    .line 328
    .line 329
    .line 330
    const v18, -0x3f72e148    # -4.41f

    .line 331
    .line 332
    .line 333
    const v13, 0x3f95c28f    # 1.17f

    .line 334
    .line 335
    .line 336
    const v14, -0x408f5c29    # -0.94f

    .line 337
    .line 338
    .line 339
    const v15, 0x4001eb85    # 2.03f

    .line 340
    .line 341
    .line 342
    const v16, -0x3feb851f    # -2.32f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v17, 0x418f999a    # 17.95f

    .line 349
    .line 350
    .line 351
    const/high16 v18, 0x41600000    # 14.0f

    .line 352
    .line 353
    const v13, 0x4198147b    # 19.01f

    .line 354
    .line 355
    .line 356
    const v14, 0x416828f6    # 14.51f

    .line 357
    .line 358
    .line 359
    const v15, 0x41943d71    # 18.53f

    .line 360
    .line 361
    .line 362
    const/high16 v16, 0x41600000    # 14.0f

    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    const/high16 v2, 0x41400000    # 12.0f

    .line 372
    .line 373
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const/high16 v17, 0x3f800000    # 1.0f

    .line 377
    .line 378
    const/high16 v18, 0x40880000    # 4.25f

    .line 379
    .line 380
    const v13, 0x40bd70a4    # 5.92f

    .line 381
    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    const/high16 v15, 0x3f800000    # 1.0f

    .line 385
    .line 386
    const v16, 0x3ff33333    # 1.9f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v0, 0x405f5c29    # 3.49f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v17, 0x4023d70a    # 2.56f

    .line 399
    .line 400
    .line 401
    const v18, 0x41091eb8    # 8.57f

    .line 402
    .line 403
    .line 404
    const/high16 v13, 0x3f800000    # 1.0f

    .line 405
    .line 406
    const v14, 0x4108cccd    # 8.55f

    .line 407
    .line 408
    .line 409
    const v15, 0x3ff0a3d7    # 1.88f

    .line 410
    .line 411
    .line 412
    const/high16 v16, 0x41100000    # 9.0f

    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v17, 0x40400000    # 3.0f

    .line 418
    .line 419
    const v18, 0x4104f5c3    # 8.31f

    .line 420
    .line 421
    .line 422
    const v13, 0x402ccccd    # 2.7f

    .line 423
    .line 424
    .line 425
    const v14, 0x4107ae14    # 8.48f

    .line 426
    .line 427
    .line 428
    const v15, 0x4035c28f    # 2.84f

    .line 429
    .line 430
    .line 431
    const v16, 0x41063d71    # 8.39f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v0, 0x40a00000    # 5.0f

    .line 438
    .line 439
    const/high16 v2, 0x41500000    # 13.0f

    .line 440
    .line 441
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const/high16 v0, 0x40000000    # 2.0f

    .line 445
    .line 446
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 450
    .line 451
    const v2, -0x3f370a3d    # -6.28f

    .line 452
    .line 453
    .line 454
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const/high16 v17, 0x41400000    # 12.0f

    .line 458
    .line 459
    const/high16 v18, 0x40d00000    # 6.5f

    .line 460
    .line 461
    const v13, 0x4119999a    # 9.6f

    .line 462
    .line 463
    .line 464
    const v14, 0x40d28f5c    # 6.58f

    .line 465
    .line 466
    .line 467
    const v15, 0x412c7ae1    # 10.78f

    .line 468
    .line 469
    .line 470
    const/high16 v16, 0x40d00000    # 6.5f

    .line 471
    .line 472
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const/high16 v0, 0x40600000    # 3.5f

    .line 476
    .line 477
    const v2, 0x3e6147ae    # 0.22f

    .line 478
    .line 479
    .line 480
    const v4, 0x4019999a    # 2.4f

    .line 481
    .line 482
    .line 483
    const v6, 0x3da3d70a    # 0.08f

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/high16 v0, 0x41500000    # 13.0f

    .line 490
    .line 491
    const/high16 v2, 0x41880000    # 17.0f

    .line 492
    .line 493
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const/high16 v0, 0x40000000    # 2.0f

    .line 497
    .line 498
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v0, -0x3f69eb85    # -4.69f

    .line 502
    .line 503
    .line 504
    const/high16 v2, 0x40000000    # 2.0f

    .line 505
    .line 506
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v17, 0x3ee147ae    # 0.44f

    .line 510
    .line 511
    .line 512
    const v18, 0x3e851eb8    # 0.26f

    .line 513
    .line 514
    .line 515
    const v13, 0x3e23d70a    # 0.16f

    .line 516
    .line 517
    .line 518
    const v14, 0x3db851ec    # 0.09f

    .line 519
    .line 520
    .line 521
    const v15, 0x3e99999a    # 0.3f

    .line 522
    .line 523
    .line 524
    const v16, 0x3e2e147b    # 0.17f

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const/high16 v17, 0x41b80000    # 23.0f

    .line 531
    .line 532
    const v18, 0x40f7ae14    # 7.74f

    .line 533
    .line 534
    .line 535
    const v13, 0x41b0f5c3    # 22.12f

    .line 536
    .line 537
    .line 538
    const/high16 v14, 0x41100000    # 9.0f

    .line 539
    .line 540
    const/high16 v15, 0x41b80000    # 23.0f

    .line 541
    .line 542
    const v16, 0x4108cccd    # 8.55f

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const/high16 v0, 0x40880000    # 4.25f

    .line 549
    .line 550
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const/high16 v17, 0x41400000    # 12.0f

    .line 554
    .line 555
    const/16 v18, 0x0

    .line 556
    .line 557
    const/high16 v13, 0x41b80000    # 23.0f

    .line 558
    .line 559
    const v14, 0x3ff33333    # 1.9f

    .line 560
    .line 561
    .line 562
    const v15, 0x4190a3d7    # 18.08f

    .line 563
    .line 564
    .line 565
    const/16 v16, 0x0

    .line 566
    .line 567
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const v0, 0x408bd70a    # 4.37f

    .line 571
    .line 572
    .line 573
    const v2, 0x40f6147b    # 7.69f

    .line 574
    .line 575
    .line 576
    const v4, 0x40bc28f6    # 5.88f

    .line 577
    .line 578
    .line 579
    const v6, 0x4133d70a    # 11.24f

    .line 580
    .line 581
    .line 582
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 583
    .line 584
    .line 585
    const v17, 0x4021eb85    # 2.53f

    .line 586
    .line 587
    .line 588
    const v18, -0x40ca3d71    # -0.71f

    .line 589
    .line 590
    .line 591
    const/high16 v13, 0x3f400000    # 0.75f

    .line 592
    .line 593
    const v14, -0x4170a3d7    # -0.28f

    .line 594
    .line 595
    .line 596
    const v15, 0x3fcccccd    # 1.6f

    .line 597
    .line 598
    .line 599
    const v16, -0x40fae148    # -0.52f

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const v0, 0x4190f5c3    # 18.12f

    .line 606
    .line 607
    .line 608
    const v2, 0x40bc28f6    # 5.88f

    .line 609
    .line 610
    .line 611
    const v4, 0x4133d70a    # 11.24f

    .line 612
    .line 613
    .line 614
    invoke-static {v12, v2, v4, v0, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 615
    .line 616
    .line 617
    const v0, 0x4188cccd    # 17.1f

    .line 618
    .line 619
    .line 620
    const v2, 0x40df5c29    # 6.98f

    .line 621
    .line 622
    .line 623
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const v18, 0x3f35c28f    # 0.71f

    .line 627
    .line 628
    .line 629
    const v13, 0x3f6e147b    # 0.93f

    .line 630
    .line 631
    .line 632
    const v14, 0x3e428f5c    # 0.19f

    .line 633
    .line 634
    .line 635
    const v15, 0x3fe3d70a    # 1.78f

    .line 636
    .line 637
    .line 638
    const v16, 0x3edc28f6    # 0.43f

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const v0, 0x4190f5c3    # 18.12f

    .line 645
    .line 646
    .line 647
    const v2, 0x4133d70a    # 11.24f

    .line 648
    .line 649
    .line 650
    invoke-static {v12, v0, v2}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    const/16 v16, 0x3800

    .line 655
    .line 656
    const/16 v17, 0x0

    .line 657
    .line 658
    const/high16 v6, 0x3f800000    # 1.0f

    .line 659
    .line 660
    const/high16 v8, 0x3f800000    # 1.0f

    .line 661
    .line 662
    const/4 v7, 0x0

    .line 663
    const/high16 v9, 0x3f800000    # 1.0f

    .line 664
    .line 665
    const/high16 v12, 0x3f800000    # 1.0f

    .line 666
    .line 667
    const/4 v13, 0x0

    .line 668
    const/4 v14, 0x0

    .line 669
    const/4 v15, 0x0

    .line 670
    const-string v4, ""

    .line 671
    .line 672
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    sput-object v0, Landroidx/compose/material/icons/rounded/ParaglidingKt;->_paragliding:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 681
    .line 682
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    return-object v0
.end method
