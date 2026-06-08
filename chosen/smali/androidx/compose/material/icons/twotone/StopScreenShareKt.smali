.class public final Landroidx/compose/material/icons/twotone/StopScreenShareKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _stopScreenShare:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getStopScreenShare(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/StopScreenShareKt;->_stopScreenShare:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.StopScreenShare"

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
    const v2, 0x412ab852    # 10.67f

    .line 66
    .line 67
    .line 68
    const v4, 0x4148a3d7    # 12.54f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x40e00000    # 7.0f

    .line 76
    .line 77
    const/high16 v26, 0x41700000    # 15.0f

    .line 78
    .line 79
    const v21, 0x4112147b    # 9.13f

    .line 80
    .line 81
    .line 82
    const v22, 0x414eb852    # 12.92f

    .line 83
    .line 84
    .line 85
    const v23, 0x40feb852    # 7.96f

    .line 86
    .line 87
    .line 88
    const v24, 0x415b5c29    # 13.71f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v25, 0x40051eb8    # 2.08f

    .line 95
    .line 96
    .line 97
    const v26, -0x3f7e6666    # -4.05f

    .line 98
    .line 99
    .line 100
    const v21, 0x3e9eb852    # 0.31f

    .line 101
    .line 102
    .line 103
    const v22, -0x40428f5c    # -1.48f

    .line 104
    .line 105
    .line 106
    const v23, 0x3f70a3d7    # 0.94f

    .line 107
    .line 108
    .line 109
    const v24, -0x3fc47ae1    # -2.93f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    move-object/from16 v2, v20

    .line 116
    .line 117
    const v4, 0x408428f6    # 4.13f

    .line 118
    .line 119
    .line 120
    const v6, 0x412028f6    # 10.01f

    .line 121
    .line 122
    .line 123
    const/high16 v7, 0x40800000    # 4.0f

    .line 124
    .line 125
    const v8, 0x40c0a3d7    # 6.02f

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v4, v8, v7, v6}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 129
    .line 130
    .line 131
    const v4, -0x3fa1eb85    # -3.47f

    .line 132
    .line 133
    .line 134
    const v6, -0x3fa0a3d7    # -3.49f

    .line 135
    .line 136
    .line 137
    const v7, 0x41223d71    # 10.14f

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v7, v4, v6}, Lq/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const/16 v16, 0x3800

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const v6, 0x3e99999a    # 0.3f

    .line 149
    .line 150
    .line 151
    const v8, 0x3e99999a    # 0.3f

    .line 152
    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    const/high16 v9, 0x3f800000    # 1.0f

    .line 156
    .line 157
    const/high16 v12, 0x3f800000    # 1.0f

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v14, 0x0

    .line 161
    const/4 v15, 0x0

    .line 162
    const-string v4, ""

    .line 163
    .line 164
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    const/4 v2, 0x0

    .line 178
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    const v2, 0x41ae51ec    # 21.79f

    .line 190
    .line 191
    .line 192
    const/high16 v4, 0x41900000    # 18.0f

    .line 193
    .line 194
    const/high16 v6, 0x40000000    # 2.0f

    .line 195
    .line 196
    invoke-static {v2, v4, v6, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const/high16 v4, -0x40000000    # -2.0f

    .line 201
    .line 202
    const v6, -0x3ff28f5c    # -2.21f

    .line 203
    .line 204
    .line 205
    const/high16 v7, 0x41c00000    # 24.0f

    .line 206
    .line 207
    const/high16 v8, 0x41a00000    # 20.0f

    .line 208
    .line 209
    invoke-static {v2, v7, v8, v4, v6}, Lm/e;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 210
    .line 211
    .line 212
    const v4, 0x403eb852    # 2.98f

    .line 213
    .line 214
    .line 215
    const v6, 0x3f8e147b    # 1.11f

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v4, 0x3fc66666    # 1.55f

    .line 222
    .line 223
    .line 224
    const v6, 0x3fc7ae14    # 1.56f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v25, -0x40d70a3d    # -0.66f

    .line 231
    .line 232
    .line 233
    const v26, 0x3fbd70a4    # 1.48f

    .line 234
    .line 235
    .line 236
    const v21, -0x412e147b    # -0.41f

    .line 237
    .line 238
    .line 239
    const v22, 0x3ebd70a4    # 0.37f

    .line 240
    .line 241
    .line 242
    const v23, -0x40d70a3d    # -0.66f

    .line 243
    .line 244
    .line 245
    const v24, 0x3f63d70a    # 0.89f

    .line 246
    .line 247
    .line 248
    move-object/from16 v20, v2

    .line 249
    .line 250
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const/high16 v4, 0x41800000    # 16.0f

    .line 254
    .line 255
    const/high16 v6, 0x40000000    # 2.0f

    .line 256
    .line 257
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v25, 0x4000a3d7    # 2.01f

    .line 261
    .line 262
    .line 263
    const/high16 v26, 0x40000000    # 2.0f

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    const v22, 0x3f8ccccd    # 1.1f

    .line 268
    .line 269
    .line 270
    const v23, 0x3f666666    # 0.9f

    .line 271
    .line 272
    .line 273
    const/high16 v24, 0x40000000    # 2.0f

    .line 274
    .line 275
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/4 v4, 0x0

    .line 279
    const v6, 0x41910a3d    # 18.13f

    .line 280
    .line 281
    .line 282
    const/high16 v7, 0x41900000    # 18.0f

    .line 283
    .line 284
    const/high16 v8, 0x40000000    # 2.0f

    .line 285
    .line 286
    invoke-static {v2, v4, v7, v8, v6}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 287
    .line 288
    .line 289
    const v4, 0x402d70a4    # 2.71f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v4, 0x3fb47ae1    # 1.41f

    .line 296
    .line 297
    .line 298
    const v6, -0x404b851f    # -1.41f

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v4, 0x402147ae    # 2.52f

    .line 305
    .line 306
    .line 307
    const v6, 0x3fc8f5c3    # 1.57f

    .line 308
    .line 309
    .line 310
    const v7, 0x403eb852    # 2.98f

    .line 311
    .line 312
    .line 313
    const v8, 0x3f8e147b    # 1.11f

    .line 314
    .line 315
    .line 316
    invoke-static {v2, v4, v6, v8, v7}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 317
    .line 318
    .line 319
    const/high16 v4, 0x40800000    # 4.0f

    .line 320
    .line 321
    const v6, 0x40c0a3d7    # 6.02f

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v4, 0x3e051eb8    # 0.13f

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v4, 0x409e6666    # 4.95f

    .line 334
    .line 335
    .line 336
    const v6, 0x409dc28f    # 4.93f

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/high16 v25, 0x40e00000    # 7.0f

    .line 343
    .line 344
    const/high16 v26, 0x41700000    # 15.0f

    .line 345
    .line 346
    const v21, 0x40fe147b    # 7.94f

    .line 347
    .line 348
    .line 349
    const v22, 0x41411eb8    # 12.07f

    .line 350
    .line 351
    .line 352
    const v23, 0x40e9eb85    # 7.31f

    .line 353
    .line 354
    .line 355
    const v24, 0x415851ec    # 13.52f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v25, 0x406ae148    # 3.67f

    .line 362
    .line 363
    .line 364
    const v26, -0x3fe28f5c    # -2.46f

    .line 365
    .line 366
    .line 367
    const v21, 0x3f75c28f    # 0.96f

    .line 368
    .line 369
    .line 370
    const v22, -0x405ae148    # -1.29f

    .line 371
    .line 372
    .line 373
    const v23, 0x400851ec    # 2.13f

    .line 374
    .line 375
    .line 376
    const v24, -0x3ffae148    # -2.08f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v4, 0x405d70a4    # 3.46f

    .line 383
    .line 384
    .line 385
    const v6, 0x405eb852    # 3.48f

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v4, 0x418028f6    # 16.02f

    .line 392
    .line 393
    .line 394
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 395
    .line 396
    const/high16 v7, 0x40800000    # 4.0f

    .line 397
    .line 398
    invoke-static {v2, v7, v4, v6}, Lm/c;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 399
    .line 400
    .line 401
    const/high16 v4, 0x41a00000    # 20.0f

    .line 402
    .line 403
    const v6, 0x40c0a3d7    # 6.02f

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v4, 0x41230a3d    # 10.19f

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v4, 0x3fa66666    # 1.3f

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v25, 0x3f333333    # 0.7f

    .line 422
    .line 423
    .line 424
    const v26, -0x404147ae    # -1.49f

    .line 425
    .line 426
    .line 427
    const v21, 0x3ed70a3d    # 0.42f

    .line 428
    .line 429
    .line 430
    const v22, -0x41428f5c    # -0.37f

    .line 431
    .line 432
    .line 433
    const v23, 0x3f333333    # 0.7f

    .line 434
    .line 435
    .line 436
    const v24, -0x409c28f6    # -0.89f

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const/high16 v4, -0x3ee00000    # -10.0f

    .line 443
    .line 444
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const/high16 v25, -0x40000000    # -2.0f

    .line 448
    .line 449
    const/high16 v26, -0x40000000    # -2.0f

    .line 450
    .line 451
    const/16 v21, 0x0

    .line 452
    .line 453
    const v22, -0x4071eb85    # -1.11f

    .line 454
    .line 455
    .line 456
    const v23, -0x4099999a    # -0.9f

    .line 457
    .line 458
    .line 459
    const/high16 v24, -0x40000000    # -2.0f

    .line 460
    .line 461
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v4, 0x40f9999a    # 7.8f

    .line 465
    .line 466
    .line 467
    const v6, 0x4080a3d7    # 4.02f

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const/high16 v4, 0x41a00000    # 20.0f

    .line 474
    .line 475
    const/high16 v6, 0x40000000    # 2.0f

    .line 476
    .line 477
    const v7, 0x40c0a3d7    # 6.02f

    .line 478
    .line 479
    .line 480
    invoke-static {v2, v6, v6, v4, v7}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 481
    .line 482
    .line 483
    const v4, 0x414ee148    # 12.93f

    .line 484
    .line 485
    .line 486
    const v6, 0x41126666    # 9.15f

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v4, 0x40328f5c    # 2.79f

    .line 493
    .line 494
    .line 495
    const v6, 0x4031eb85    # 2.78f

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v4, 0x3fa3d70a    # 1.28f

    .line 502
    .line 503
    .line 504
    const v6, -0x40666666    # -1.2f

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const/high16 v4, 0x41500000    # 13.0f

    .line 511
    .line 512
    const/high16 v6, 0x40e00000    # 7.0f

    .line 513
    .line 514
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const v4, -0x4270a3d7    # -0.07f

    .line 518
    .line 519
    .line 520
    const v6, 0x3ca3d70a    # 0.02f

    .line 521
    .line 522
    .line 523
    const v7, 0x400851ec    # 2.13f

    .line 524
    .line 525
    .line 526
    invoke-static {v2, v7, v4, v6}, Lm/b;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    const/high16 v6, 0x3f800000    # 1.0f

    .line 531
    .line 532
    const/high16 v8, 0x3f800000    # 1.0f

    .line 533
    .line 534
    const/4 v7, 0x0

    .line 535
    const-string v4, ""

    .line 536
    .line 537
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 538
    .line 539
    .line 540
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 545
    .line 546
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 547
    .line 548
    .line 549
    move-result-wide v6

    .line 550
    const/4 v0, 0x0

    .line 551
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 559
    .line 560
    .line 561
    move-result v11

    .line 562
    const v0, 0x411ccccd    # 9.8f

    .line 563
    .line 564
    .line 565
    const v2, 0x404851ec    # 3.13f

    .line 566
    .line 567
    .line 568
    const/high16 v4, 0x41a00000    # 20.0f

    .line 569
    .line 570
    const v6, 0x40c0a3d7    # 6.02f

    .line 571
    .line 572
    .line 573
    invoke-static {v4, v6, v0, v2, v2}, Lm/a;->p(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    move-result-object v12

    .line 577
    const v17, 0x3d8f5c29    # 0.07f

    .line 578
    .line 579
    .line 580
    const v18, -0x435c28f6    # -0.02f

    .line 581
    .line 582
    .line 583
    const v13, 0x3ca3d70a    # 0.02f

    .line 584
    .line 585
    .line 586
    const v15, 0x3d23d70a    # 0.04f

    .line 587
    .line 588
    .line 589
    const v16, -0x43dc28f6    # -0.01f

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const/high16 v0, 0x40e00000    # 7.0f

    .line 596
    .line 597
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const v0, 0x406eb852    # 3.73f

    .line 601
    .line 602
    .line 603
    const/high16 v2, 0x40800000    # 4.0f

    .line 604
    .line 605
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const v0, -0x405c28f6    # -1.28f

    .line 609
    .line 610
    .line 611
    const v2, 0x3f99999a    # 1.2f

    .line 612
    .line 613
    .line 614
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const v0, 0x4181ae14    # 16.21f

    .line 618
    .line 619
    .line 620
    const/high16 v2, 0x41a00000    # 20.0f

    .line 621
    .line 622
    const v4, 0x40c0a3d7    # 6.02f

    .line 623
    .line 624
    .line 625
    invoke-static {v12, v2, v0, v4}, Lm/d;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    const/16 v16, 0x3800

    .line 630
    .line 631
    const/16 v17, 0x0

    .line 632
    .line 633
    const v6, 0x3e99999a    # 0.3f

    .line 634
    .line 635
    .line 636
    const v8, 0x3e99999a    # 0.3f

    .line 637
    .line 638
    .line 639
    const/4 v7, 0x0

    .line 640
    const/high16 v12, 0x3f800000    # 1.0f

    .line 641
    .line 642
    const/4 v13, 0x0

    .line 643
    const/4 v15, 0x0

    .line 644
    const-string v4, ""

    .line 645
    .line 646
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    sput-object v0, Landroidx/compose/material/icons/twotone/StopScreenShareKt;->_stopScreenShare:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 655
    .line 656
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    return-object v0
.end method

.method public static synthetic getStopScreenShare$annotations(Landroidx/compose/material/icons/Icons$TwoTone;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
