.class public final Landroidx/compose/material/icons/rounded/StackedLineChartKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _stackedLineChart:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getStackedLineChart(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/StackedLineChartKt;->_stackedLineChart:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.StackedLineChart"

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
    const v0, 0x402ccccd    # 2.7f

    .line 66
    .line 67
    .line 68
    const v2, 0x416b0a3d    # 14.69f

    .line 69
    .line 70
    .line 71
    const v4, 0x40328f5c    # 2.79f

    .line 72
    .line 73
    .line 74
    const v6, 0x416c7ae1    # 14.78f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v6, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const v18, -0x404b851f    # -1.41f

    .line 84
    .line 85
    .line 86
    const v13, -0x413851ec    # -0.39f

    .line 87
    .line 88
    .line 89
    const v14, -0x413851ec    # -0.39f

    .line 90
    .line 91
    .line 92
    const v15, -0x413851ec    # -0.39f

    .line 93
    .line 94
    .line 95
    const v16, -0x407d70a4    # -1.02f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v0, 0x40c2e148    # 6.09f

    .line 102
    .line 103
    .line 104
    const v2, -0x3f3ccccd    # -6.1f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v17, 0x3fb47ae1    # 1.41f

    .line 111
    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const v13, 0x3ec7ae14    # 0.39f

    .line 116
    .line 117
    .line 118
    const v15, 0x3f828f5c    # 1.02f

    .line 119
    .line 120
    .line 121
    const v16, -0x413851ec    # -0.39f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v0, 0x40528f5c    # 3.29f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v0, 0x40cc7ae1    # 6.39f

    .line 134
    .line 135
    .line 136
    const v2, -0x3f1a3d71    # -7.18f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v17, 0x3fb9999a    # 1.45f

    .line 143
    .line 144
    .line 145
    const v18, -0x42dc28f6    # -0.04f

    .line 146
    .line 147
    .line 148
    const v13, 0x3ec28f5c    # 0.38f

    .line 149
    .line 150
    .line 151
    const v14, -0x4123d70a    # -0.43f

    .line 152
    .line 153
    .line 154
    const v15, 0x3f866666    # 1.05f

    .line 155
    .line 156
    .line 157
    const v16, -0x411eb852    # -0.44f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v17, 0x3d23d70a    # 0.04f

    .line 168
    .line 169
    .line 170
    const v18, 0x3faf5c29    # 1.37f

    .line 171
    .line 172
    .line 173
    const v13, 0x3ebd70a4    # 0.37f

    .line 174
    .line 175
    .line 176
    const v14, 0x3ec28f5c    # 0.38f

    .line 177
    .line 178
    .line 179
    const v15, 0x3ec7ae14    # 0.39f

    .line 180
    .line 181
    .line 182
    const v16, 0x3f7ae148    # 0.98f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v0, -0x3f1a8f5c    # -7.17f

    .line 189
    .line 190
    .line 191
    const v2, 0x41011eb8    # 8.07f

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v17, -0x40466666    # -1.45f

    .line 198
    .line 199
    .line 200
    const v18, 0x3d23d70a    # 0.04f

    .line 201
    .line 202
    .line 203
    const v13, -0x413d70a4    # -0.38f

    .line 204
    .line 205
    .line 206
    const v14, 0x3edc28f6    # 0.43f

    .line 207
    .line 208
    .line 209
    const v15, -0x407ae148    # -1.04f

    .line 210
    .line 211
    .line 212
    const v16, 0x3ee66666    # 0.45f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/high16 v0, 0x41180000    # 9.5f

    .line 219
    .line 220
    const v2, 0x4117ae14    # 9.48f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v0, 0x40a9999a    # 5.3f

    .line 227
    .line 228
    .line 229
    const v2, -0x3f566666    # -5.3f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v17, 0x40328f5c    # 2.79f

    .line 236
    .line 237
    .line 238
    const v18, 0x416c7ae1    # 14.78f

    .line 239
    .line 240
    .line 241
    const v13, 0x40747ae1    # 3.82f

    .line 242
    .line 243
    .line 244
    const v14, 0x4172b852    # 15.17f

    .line 245
    .line 246
    .line 247
    const v15, 0x404b851f    # 3.18f

    .line 248
    .line 249
    .line 250
    const v16, 0x4172b852    # 15.17f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v0, 0x40866666    # 4.2f

    .line 257
    .line 258
    .line 259
    const v2, 0x41a63d71    # 20.78f

    .line 260
    .line 261
    .line 262
    const v4, 0x40a9999a    # 5.3f

    .line 263
    .line 264
    .line 265
    const v6, -0x3f566666    # -5.3f

    .line 266
    .line 267
    .line 268
    invoke-static {v12, v0, v2, v4, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 269
    .line 270
    .line 271
    const/high16 v0, 0x40500000    # 3.25f

    .line 272
    .line 273
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v17, 0x3fb9999a    # 1.45f

    .line 277
    .line 278
    .line 279
    const v18, -0x42dc28f6    # -0.04f

    .line 280
    .line 281
    .line 282
    const v13, 0x3ed1eb85    # 0.41f

    .line 283
    .line 284
    .line 285
    const v14, 0x3ed1eb85    # 0.41f

    .line 286
    .line 287
    .line 288
    const v15, 0x3f88f5c3    # 1.07f

    .line 289
    .line 290
    .line 291
    const v16, 0x3ec7ae14    # 0.39f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v0, 0x40e570a4    # 7.17f

    .line 298
    .line 299
    .line 300
    const v2, -0x3efee148    # -8.07f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v17, -0x42dc28f6    # -0.04f

    .line 307
    .line 308
    .line 309
    const v18, -0x4050a3d7    # -1.37f

    .line 310
    .line 311
    .line 312
    const v13, 0x3eb33333    # 0.35f

    .line 313
    .line 314
    .line 315
    const v14, -0x413851ec    # -0.39f

    .line 316
    .line 317
    .line 318
    const v15, 0x3ea8f5c3    # 0.33f

    .line 319
    .line 320
    .line 321
    const v16, -0x40828f5c    # -0.99f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/4 v0, 0x0

    .line 328
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v17, -0x40466666    # -1.45f

    .line 332
    .line 333
    .line 334
    const v18, 0x3d23d70a    # 0.04f

    .line 335
    .line 336
    .line 337
    const v13, -0x41333333    # -0.4f

    .line 338
    .line 339
    .line 340
    const v14, -0x41333333    # -0.4f

    .line 341
    .line 342
    .line 343
    const v15, -0x40770a3d    # -1.07f

    .line 344
    .line 345
    .line 346
    const v16, -0x413851ec    # -0.39f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v0, -0x3f33851f    # -6.39f

    .line 353
    .line 354
    .line 355
    const v2, 0x40e5c28f    # 7.18f

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v0, -0x3fad70a4    # -3.29f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v17, -0x404b851f    # -1.41f

    .line 368
    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    const v13, -0x413851ec    # -0.39f

    .line 373
    .line 374
    .line 375
    const v14, -0x413851ec    # -0.39f

    .line 376
    .line 377
    .line 378
    const v15, -0x407d70a4    # -1.02f

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v0, -0x3f3d1eb8    # -6.09f

    .line 385
    .line 386
    .line 387
    const v2, 0x40c33333    # 6.1f

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    const v18, 0x3fb47ae1    # 1.41f

    .line 396
    .line 397
    .line 398
    const v14, 0x3ec7ae14    # 0.39f

    .line 399
    .line 400
    .line 401
    const v15, -0x413851ec    # -0.39f

    .line 402
    .line 403
    .line 404
    const v16, 0x3f828f5c    # 1.02f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v0, 0x3db851ec    # 0.09f

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v17, 0x40866666    # 4.2f

    .line 417
    .line 418
    .line 419
    const v18, 0x41a63d71    # 20.78f

    .line 420
    .line 421
    .line 422
    const v13, 0x404b851f    # 3.18f

    .line 423
    .line 424
    .line 425
    const v14, 0x41a95c29    # 21.17f

    .line 426
    .line 427
    .line 428
    const v15, 0x40747ae1    # 3.82f

    .line 429
    .line 430
    .line 431
    const v16, 0x41a95c29    # 21.17f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    const/16 v16, 0x3800

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    const/high16 v6, 0x3f800000    # 1.0f

    .line 449
    .line 450
    const/high16 v8, 0x3f800000    # 1.0f

    .line 451
    .line 452
    const/4 v7, 0x0

    .line 453
    const/high16 v9, 0x3f800000    # 1.0f

    .line 454
    .line 455
    const/high16 v12, 0x3f800000    # 1.0f

    .line 456
    .line 457
    const/4 v13, 0x0

    .line 458
    const/4 v14, 0x0

    .line 459
    const/4 v15, 0x0

    .line 460
    const-string v4, ""

    .line 461
    .line 462
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    sput-object v0, Landroidx/compose/material/icons/rounded/StackedLineChartKt;->_stackedLineChart:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 471
    .line 472
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    return-object v0
.end method
