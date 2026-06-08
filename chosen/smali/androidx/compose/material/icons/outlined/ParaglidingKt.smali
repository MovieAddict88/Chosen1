.class public final Landroidx/compose/material/icons/outlined/ParaglidingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _paragliding:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getParagliding(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/ParaglidingKt;->_paragliding:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Paragliding"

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
    const/high16 v17, 0x40000000    # 2.0f

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    const v14, -0x40733333    # -1.1f

    .line 93
    .line 94
    .line 95
    const v15, 0x3f666666    # 0.9f

    .line 96
    .line 97
    .line 98
    const/high16 v16, -0x40000000    # -2.0f

    .line 99
    .line 100
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v0, 0x3f666666    # 0.9f

    .line 104
    .line 105
    .line 106
    const/high16 v2, 0x40000000    # 2.0f

    .line 107
    .line 108
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const/high16 v17, 0x41400000    # 12.0f

    .line 112
    .line 113
    const/high16 v18, 0x41880000    # 17.0f

    .line 114
    .line 115
    const/high16 v13, 0x41600000    # 14.0f

    .line 116
    .line 117
    const v14, 0x4180cccd    # 16.1f

    .line 118
    .line 119
    .line 120
    const v15, 0x4151999a    # 13.1f

    .line 121
    .line 122
    .line 123
    const/high16 v16, 0x41880000    # 17.0f

    .line 124
    .line 125
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v0, 0x4177ae14    # 15.48f

    .line 132
    .line 133
    .line 134
    const v2, 0x418f851f    # 17.94f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v18, 0x41980000    # 19.0f

    .line 141
    .line 142
    const v13, 0x416ae148    # 14.68f

    .line 143
    .line 144
    .line 145
    const v14, 0x419451ec    # 18.54f

    .line 146
    .line 147
    .line 148
    const/high16 v15, 0x41600000    # 14.0f

    .line 149
    .line 150
    const/high16 v16, 0x41980000    # 19.0f

    .line 151
    .line 152
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v0, -0x3fa147ae    # -3.48f

    .line 156
    .line 157
    .line 158
    const v2, -0x407851ec    # -1.06f

    .line 159
    .line 160
    .line 161
    const v4, -0x3fd47ae1    # -2.68f

    .line 162
    .line 163
    .line 164
    const v6, -0x41147ae1    # -0.46f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v17, 0x40e00000    # 7.0f

    .line 171
    .line 172
    const/high16 v18, 0x41600000    # 14.0f

    .line 173
    .line 174
    const v13, 0x4100a3d7    # 8.04f

    .line 175
    .line 176
    .line 177
    const v14, 0x418c6666    # 17.55f

    .line 178
    .line 179
    .line 180
    const/high16 v15, 0x40e00000    # 7.0f

    .line 181
    .line 182
    const v16, 0x4186147b    # 16.76f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v0, 0x40a00000    # 5.0f

    .line 189
    .line 190
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v17, 0x40133333    # 2.3f

    .line 194
    .line 195
    .line 196
    const/high16 v18, 0x40b00000    # 5.5f

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    const v14, 0x402ccccd    # 2.7f

    .line 200
    .line 201
    .line 202
    const v15, 0x3f6e147b    # 0.93f

    .line 203
    .line 204
    .line 205
    const v16, 0x408d1eb8    # 4.41f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v17, 0x3fd9999a    # 1.7f

    .line 212
    .line 213
    .line 214
    const v18, 0x3f666666    # 0.9f

    .line 215
    .line 216
    .line 217
    const/high16 v13, 0x3f000000    # 0.5f

    .line 218
    .line 219
    const v14, 0x3ecccccd    # 0.4f

    .line 220
    .line 221
    .line 222
    const v15, 0x3f8ccccd    # 1.1f

    .line 223
    .line 224
    .line 225
    const v16, 0x3f333333    # 0.7f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const/high16 v0, 0x40c00000    # 6.0f

    .line 232
    .line 233
    const v2, -0x3f99999a    # -3.6f

    .line 234
    .line 235
    .line 236
    const/high16 v4, 0x41c00000    # 24.0f

    .line 237
    .line 238
    invoke-static {v12, v4, v0, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 239
    .line 240
    .line 241
    const v18, -0x4099999a    # -0.9f

    .line 242
    .line 243
    .line 244
    const v13, 0x3f19999a    # 0.6f

    .line 245
    .line 246
    .line 247
    const v14, -0x41b33333    # -0.2f

    .line 248
    .line 249
    .line 250
    const v15, 0x3f99999a    # 1.2f

    .line 251
    .line 252
    .line 253
    const/high16 v16, -0x41000000    # -0.5f

    .line 254
    .line 255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v17, 0x40133333    # 2.3f

    .line 259
    .line 260
    .line 261
    const/high16 v18, -0x3f500000    # -5.5f

    .line 262
    .line 263
    const v13, 0x3faf5c29    # 1.37f

    .line 264
    .line 265
    .line 266
    const v14, -0x40747ae1    # -1.09f

    .line 267
    .line 268
    .line 269
    const v15, 0x40133333    # 2.3f

    .line 270
    .line 271
    .line 272
    const v16, -0x3fcccccd    # -2.8f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v0, -0x40000000    # -2.0f

    .line 279
    .line 280
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v17, 0x4177ae14    # 15.48f

    .line 284
    .line 285
    .line 286
    const v18, 0x418f851f    # 17.94f

    .line 287
    .line 288
    .line 289
    const/high16 v13, 0x41880000    # 17.0f

    .line 290
    .line 291
    const v14, 0x4186147b    # 16.76f

    .line 292
    .line 293
    .line 294
    const v15, 0x417f5c29    # 15.96f

    .line 295
    .line 296
    .line 297
    const v16, 0x418c6666    # 17.55f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v0, 0x405f5c29    # 3.49f

    .line 304
    .line 305
    .line 306
    const/high16 v2, 0x41b80000    # 23.0f

    .line 307
    .line 308
    const/high16 v4, 0x40880000    # 4.25f

    .line 309
    .line 310
    invoke-static {v12, v2, v4, v0}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 311
    .line 312
    .line 313
    const v17, -0x403851ec    # -1.56f

    .line 314
    .line 315
    .line 316
    const v18, 0x3f547ae1    # 0.83f

    .line 317
    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    const v14, 0x3f4ccccd    # 0.8f

    .line 321
    .line 322
    .line 323
    const v15, -0x409eb852    # -0.88f

    .line 324
    .line 325
    .line 326
    const v16, 0x3fa147ae    # 1.26f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const/high16 v17, 0x41a80000    # 21.0f

    .line 333
    .line 334
    const v18, 0x4104f5c3    # 8.31f

    .line 335
    .line 336
    .line 337
    const v13, 0x41aa6666    # 21.3f

    .line 338
    .line 339
    .line 340
    const v14, 0x4107ae14    # 8.48f

    .line 341
    .line 342
    .line 343
    const v15, 0x41a947ae    # 21.16f

    .line 344
    .line 345
    .line 346
    const v16, 0x41063d71    # 8.39f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const/high16 v0, 0x41980000    # 19.0f

    .line 353
    .line 354
    const/high16 v2, 0x41500000    # 13.0f

    .line 355
    .line 356
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v0, -0x40000000    # -2.0f

    .line 360
    .line 361
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v0, -0x40400000    # -1.5f

    .line 365
    .line 366
    const v2, -0x3f370a3d    # -6.28f

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v17, 0x41400000    # 12.0f

    .line 373
    .line 374
    const/high16 v18, 0x40d00000    # 6.5f

    .line 375
    .line 376
    const v13, 0x41666666    # 14.4f

    .line 377
    .line 378
    .line 379
    const v14, 0x40d28f5c    # 6.58f

    .line 380
    .line 381
    .line 382
    const v15, 0x4153851f    # 13.22f

    .line 383
    .line 384
    .line 385
    const/high16 v16, 0x40d00000    # 6.5f

    .line 386
    .line 387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/high16 v0, 0x41080000    # 8.5f

    .line 391
    .line 392
    const v2, 0x40d70a3d    # 6.72f

    .line 393
    .line 394
    .line 395
    const v4, 0x4119999a    # 9.6f

    .line 396
    .line 397
    .line 398
    const v6, 0x40d28f5c    # 6.58f

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const/high16 v0, 0x40e00000    # 7.0f

    .line 405
    .line 406
    const/high16 v2, 0x41500000    # 13.0f

    .line 407
    .line 408
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const/high16 v0, 0x40a00000    # 5.0f

    .line 412
    .line 413
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v0, 0x4104f5c3    # 8.31f

    .line 417
    .line 418
    .line 419
    const/high16 v2, 0x40400000    # 3.0f

    .line 420
    .line 421
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v17, 0x4023d70a    # 2.56f

    .line 425
    .line 426
    .line 427
    const v18, 0x41091eb8    # 8.57f

    .line 428
    .line 429
    .line 430
    const v13, 0x4035c28f    # 2.84f

    .line 431
    .line 432
    .line 433
    const v14, 0x41063d71    # 8.39f

    .line 434
    .line 435
    .line 436
    const v15, 0x402ccccd    # 2.7f

    .line 437
    .line 438
    .line 439
    const v16, 0x4107ae14    # 8.48f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/high16 v17, 0x3f800000    # 1.0f

    .line 446
    .line 447
    const v18, 0x40f7ae14    # 7.74f

    .line 448
    .line 449
    .line 450
    const v13, 0x3ff0a3d7    # 1.88f

    .line 451
    .line 452
    .line 453
    const/high16 v14, 0x41100000    # 9.0f

    .line 454
    .line 455
    const/high16 v15, 0x3f800000    # 1.0f

    .line 456
    .line 457
    const v16, 0x4108cccd    # 8.55f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const/high16 v0, 0x40880000    # 4.25f

    .line 464
    .line 465
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const/high16 v17, 0x41400000    # 12.0f

    .line 469
    .line 470
    const/16 v18, 0x0

    .line 471
    .line 472
    const/high16 v13, 0x3f800000    # 1.0f

    .line 473
    .line 474
    const v14, 0x3ff33333    # 1.9f

    .line 475
    .line 476
    .line 477
    const v15, 0x40bd70a4    # 5.92f

    .line 478
    .line 479
    .line 480
    const/16 v16, 0x0

    .line 481
    .line 482
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v0, 0x3ff33333    # 1.9f

    .line 486
    .line 487
    .line 488
    const/high16 v2, 0x41b80000    # 23.0f

    .line 489
    .line 490
    const/high16 v4, 0x40880000    # 4.25f

    .line 491
    .line 492
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const v0, 0x40df5c29    # 6.98f

    .line 499
    .line 500
    .line 501
    const v2, 0x40dccccd    # 6.9f

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v17, 0x408bd70a    # 4.37f

    .line 508
    .line 509
    .line 510
    const v18, 0x40f6147b    # 7.69f

    .line 511
    .line 512
    .line 513
    const v13, 0x40bf0a3d    # 5.97f

    .line 514
    .line 515
    .line 516
    const v14, 0x40e570a4    # 7.17f

    .line 517
    .line 518
    .line 519
    const v15, 0x40a3d70a    # 5.12f

    .line 520
    .line 521
    .line 522
    const v16, 0x40ed1eb8    # 7.41f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v0, 0x3fc147ae    # 1.51f

    .line 529
    .line 530
    .line 531
    const v2, 0x40633333    # 3.55f

    .line 532
    .line 533
    .line 534
    const v4, 0x40df5c29    # 6.98f

    .line 535
    .line 536
    .line 537
    const v6, 0x40dccccd    # 6.9f

    .line 538
    .line 539
    .line 540
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 541
    .line 542
    .line 543
    const v0, 0x40f6147b    # 7.69f

    .line 544
    .line 545
    .line 546
    const v2, 0x419d0a3d    # 19.63f

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v17, -0x3fde147b    # -2.53f

    .line 553
    .line 554
    .line 555
    const v18, -0x40ca3d71    # -0.71f

    .line 556
    .line 557
    .line 558
    const/high16 v13, -0x40c00000    # -0.75f

    .line 559
    .line 560
    const v14, -0x4170a3d7    # -0.28f

    .line 561
    .line 562
    .line 563
    const v15, -0x40333333    # -1.6f

    .line 564
    .line 565
    .line 566
    const v16, -0x40fae148    # -0.52f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const v0, 0x3f828f5c    # 1.02f

    .line 573
    .line 574
    .line 575
    const v2, 0x40f6147b    # 7.69f

    .line 576
    .line 577
    .line 578
    const v4, 0x419d0a3d    # 19.63f

    .line 579
    .line 580
    .line 581
    const/high16 v6, 0x40880000    # 4.25f

    .line 582
    .line 583
    invoke-static {v12, v0, v6, v4, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 584
    .line 585
    .line 586
    const/high16 v0, 0x41a80000    # 21.0f

    .line 587
    .line 588
    const v2, 0x4089eb85    # 4.31f

    .line 589
    .line 590
    .line 591
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const/high16 v17, 0x41400000    # 12.0f

    .line 595
    .line 596
    const/high16 v18, 0x40000000    # 2.0f

    .line 597
    .line 598
    const v13, 0x41a53333    # 20.65f

    .line 599
    .line 600
    .line 601
    const v14, 0x406851ec    # 3.63f

    .line 602
    .line 603
    .line 604
    const v15, 0x418c8f5c    # 17.57f

    .line 605
    .line 606
    .line 607
    const/high16 v16, 0x40000000    # 2.0f

    .line 608
    .line 609
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const v0, 0x40566666    # 3.35f

    .line 613
    .line 614
    .line 615
    const v2, 0x406851ec    # 3.63f

    .line 616
    .line 617
    .line 618
    const/high16 v4, 0x40400000    # 3.0f

    .line 619
    .line 620
    const v6, 0x4089eb85    # 4.31f

    .line 621
    .line 622
    .line 623
    invoke-virtual {v12, v0, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const v0, 0x3fe28f5c    # 1.77f

    .line 627
    .line 628
    .line 629
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const/high16 v18, 0x40900000    # 4.5f

    .line 633
    .line 634
    const v13, 0x40aae148    # 5.34f

    .line 635
    .line 636
    .line 637
    const v14, 0x40a23d71    # 5.07f

    .line 638
    .line 639
    .line 640
    const v15, 0x4108f5c3    # 8.56f

    .line 641
    .line 642
    .line 643
    const/high16 v16, 0x40900000    # 4.5f

    .line 644
    .line 645
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const/high16 v0, 0x41100000    # 9.0f

    .line 649
    .line 650
    const v2, 0x3fca3d71    # 1.58f

    .line 651
    .line 652
    .line 653
    const v4, 0x40d51eb8    # 6.66f

    .line 654
    .line 655
    .line 656
    const v6, 0x3f11eb85    # 0.57f

    .line 657
    .line 658
    .line 659
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const v0, 0x4089eb85    # 4.31f

    .line 663
    .line 664
    .line 665
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    const/16 v16, 0x3800

    .line 670
    .line 671
    const/16 v17, 0x0

    .line 672
    .line 673
    const/high16 v6, 0x3f800000    # 1.0f

    .line 674
    .line 675
    const/high16 v8, 0x3f800000    # 1.0f

    .line 676
    .line 677
    const/4 v7, 0x0

    .line 678
    const/high16 v9, 0x3f800000    # 1.0f

    .line 679
    .line 680
    const/high16 v12, 0x3f800000    # 1.0f

    .line 681
    .line 682
    const/4 v13, 0x0

    .line 683
    const/4 v14, 0x0

    .line 684
    const/4 v15, 0x0

    .line 685
    const-string v4, ""

    .line 686
    .line 687
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    sput-object v0, Landroidx/compose/material/icons/outlined/ParaglidingKt;->_paragliding:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 696
    .line 697
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    return-object v0
.end method
