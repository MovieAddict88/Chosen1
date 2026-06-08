.class public final Landroidx/compose/material/icons/twotone/DoNotStepKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _doNotStep:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDoNotStep(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/DoNotStepKt;->_doNotStep:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.DoNotStep"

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
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const v4, 0x41426666    # 12.15f

    .line 71
    .line 72
    .line 73
    const v6, 0x416fae14    # 14.98f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 80
    .line 81
    .line 82
    const v4, -0x3fbb851f    # -3.07f

    .line 83
    .line 84
    .line 85
    const v6, 0x40447ae1    # 3.07f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const v4, 0x409a3d71    # 4.82f

    .line 92
    .line 93
    .line 94
    const v6, 0x415ccccd    # 13.8f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v4, -0x3fbae148    # -3.08f

    .line 101
    .line 102
    .line 103
    const v6, 0x40447ae1    # 3.07f

    .line 104
    .line 105
    .line 106
    const v7, 0x41426666    # 12.15f

    .line 107
    .line 108
    .line 109
    const v8, 0x416fae14    # 14.98f

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v4, v6, v8, v7}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 113
    .line 114
    .line 115
    const v4, 0x417428f6    # 15.26f

    .line 116
    .line 117
    .line 118
    const v6, 0x4146b852    # 12.42f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v4, -0x4028f5c3    # -1.68f

    .line 125
    .line 126
    .line 127
    const v6, -0x402a3d71    # -1.67f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v4, 0x41873333    # 16.9f

    .line 134
    .line 135
    .line 136
    const v6, 0x40ed70a4    # 7.42f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v25, -0x3fcae148    # -2.83f

    .line 143
    .line 144
    .line 145
    const v26, -0x43dc28f6    # -0.01f

    .line 146
    .line 147
    .line 148
    const v21, -0x40b851ec    # -0.78f

    .line 149
    .line 150
    .line 151
    const v22, 0x3f47ae14    # 0.78f

    .line 152
    .line 153
    .line 154
    const v23, -0x3ffccccd    # -2.05f

    .line 155
    .line 156
    .line 157
    const v24, 0x3f47ae14    # 0.78f

    .line 158
    .line 159
    .line 160
    move-object/from16 v20, v2

    .line 161
    .line 162
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v4, 0x4185c28f    # 16.72f

    .line 166
    .line 167
    .line 168
    const v6, 0x408ccccd    # 4.4f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v4, 0x3e75c28f    # 0.24f

    .line 175
    .line 176
    .line 177
    const v6, -0x410f5c29    # -0.47f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v25, -0x409c28f6    # -0.89f

    .line 184
    .line 185
    .line 186
    const v26, 0x3ec7ae14    # 0.39f

    .line 187
    .line 188
    .line 189
    const v21, -0x416b851f    # -0.29f

    .line 190
    .line 191
    .line 192
    const v22, 0x3e0f5c29    # 0.14f

    .line 193
    .line 194
    .line 195
    const v23, -0x40e8f5c3    # -0.59f

    .line 196
    .line 197
    .line 198
    const v24, 0x3e8a3d71    # 0.27f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v4, 0x4041eb85    # 3.03f

    .line 205
    .line 206
    .line 207
    const/high16 v6, 0x41900000    # 18.0f

    .line 208
    .line 209
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v4, 0x40d47ae1    # 6.64f

    .line 213
    .line 214
    .line 215
    const v6, 0x417428f6    # 15.26f

    .line 216
    .line 217
    .line 218
    const v7, 0x4146b852    # 12.42f

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v4, v7, v6}, Ln/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const/16 v16, 0x3800

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    const v6, 0x3e99999a    # 0.3f

    .line 230
    .line 231
    .line 232
    const v8, 0x3e99999a    # 0.3f

    .line 233
    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    const/high16 v9, 0x3f800000    # 1.0f

    .line 237
    .line 238
    const/high16 v12, 0x3f800000    # 1.0f

    .line 239
    .line 240
    const/4 v13, 0x0

    .line 241
    const/4 v14, 0x0

    .line 242
    const/4 v15, 0x0

    .line 243
    const-string v4, ""

    .line 244
    .line 245
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 246
    .line 247
    .line 248
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 253
    .line 254
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 255
    .line 256
    .line 257
    move-result-wide v6

    .line 258
    const/4 v0, 0x0

    .line 259
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    const v0, 0x4194147b    # 18.51f

    .line 271
    .line 272
    .line 273
    const v2, 0x417ae148    # 15.68f

    .line 274
    .line 275
    .line 276
    const v4, -0x404b851f    # -1.41f

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v2, v4, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    const v0, 0x408f5c29    # 4.48f

    .line 284
    .line 285
    .line 286
    const v2, -0x3f70a3d7    # -4.48f

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v0, 0x4194147b    # 18.51f

    .line 293
    .line 294
    .line 295
    const v2, 0x417ae148    # 15.68f

    .line 296
    .line 297
    .line 298
    const/high16 v4, 0x41b80000    # 23.0f

    .line 299
    .line 300
    const v6, 0x41333333    # 11.2f

    .line 301
    .line 302
    .line 303
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 304
    .line 305
    .line 306
    const v0, 0x41426666    # 12.15f

    .line 307
    .line 308
    .line 309
    const v2, 0x416fae14    # 14.98f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v0, -0x3fbb851f    # -3.07f

    .line 319
    .line 320
    .line 321
    const v2, 0x40447ae1    # 3.07f

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v0, 0x409a3d71    # 4.82f

    .line 328
    .line 329
    .line 330
    const v2, 0x415ccccd    # 13.8f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v0, -0x3fbae148    # -3.08f

    .line 337
    .line 338
    .line 339
    const v2, 0x40447ae1    # 3.07f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v0, 0x4114cccd    # 9.3f

    .line 346
    .line 347
    .line 348
    const v2, 0x40cf0a3d    # 6.47f

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v0, 0x40000000    # 2.0f

    .line 355
    .line 356
    const v2, 0x415ccccd    # 13.8f

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const/4 v0, 0x0

    .line 363
    const/4 v2, 0x0

    .line 364
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v0, 0x40e28f5c    # 7.08f

    .line 368
    .line 369
    .line 370
    const v2, 0x40e28f5c    # 7.08f

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v0, -0x3f70a3d7    # -4.48f

    .line 377
    .line 378
    .line 379
    const v2, 0x408f5c29    # 4.48f

    .line 380
    .line 381
    .line 382
    const v4, 0x41426666    # 12.15f

    .line 383
    .line 384
    .line 385
    const v6, 0x416fae14    # 14.98f

    .line 386
    .line 387
    .line 388
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 389
    .line 390
    .line 391
    const v0, 0x41a970a4    # 21.18f

    .line 392
    .line 393
    .line 394
    const v2, 0x41a9999a    # 21.2f

    .line 395
    .line 396
    .line 397
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v0, 0x3fb47ae1    # 1.41f

    .line 401
    .line 402
    .line 403
    const v2, -0x404b851f    # -1.41f

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v0, -0x3f41eb85    # -5.94f

    .line 410
    .line 411
    .line 412
    const v2, -0x3f41eb85    # -5.94f

    .line 413
    .line 414
    .line 415
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const/high16 v0, 0x3f800000    # 1.0f

    .line 419
    .line 420
    const v2, -0x3fd7ae14    # -2.63f

    .line 421
    .line 422
    .line 423
    const/high16 v4, 0x41280000    # 10.5f

    .line 424
    .line 425
    const/high16 v6, 0x41a00000    # 20.0f

    .line 426
    .line 427
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 428
    .line 429
    .line 430
    const v17, 0x3fa66666    # 1.3f

    .line 431
    .line 432
    .line 433
    const v18, -0x400f5c29    # -1.88f

    .line 434
    .line 435
    .line 436
    const v14, -0x40a8f5c3    # -0.84f

    .line 437
    .line 438
    .line 439
    const v15, 0x3f051eb8    # 0.52f

    .line 440
    .line 441
    .line 442
    const v16, -0x40370a3d    # -1.57f

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v17, 0x3ffc28f6    # 1.97f

    .line 449
    .line 450
    .line 451
    const v18, -0x407d70a4    # -1.02f

    .line 452
    .line 453
    .line 454
    const v13, 0x3f147ae1    # 0.58f

    .line 455
    .line 456
    .line 457
    const v14, -0x41947ae1    # -0.23f

    .line 458
    .line 459
    .line 460
    const v15, 0x3fa3d70a    # 1.28f

    .line 461
    .line 462
    .line 463
    const v16, -0x40f0a3d7    # -0.56f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v0, 0x3fb0a3d7    # 1.38f

    .line 470
    .line 471
    .line 472
    const v2, 0x3fb0a3d7    # 1.38f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v17, 0x40c00000    # 6.0f

    .line 479
    .line 480
    const/high16 v18, 0x41800000    # 16.0f

    .line 481
    .line 482
    const v13, 0x40b7ae14    # 5.74f

    .line 483
    .line 484
    .line 485
    const v14, 0x417f3333    # 15.95f

    .line 486
    .line 487
    .line 488
    const v15, 0x40bbd70a    # 5.87f

    .line 489
    .line 490
    .line 491
    const/high16 v16, 0x41800000    # 16.0f

    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v0, 0x3e851eb8    # 0.26f

    .line 497
    .line 498
    .line 499
    const v2, 0x3eb851ec    # 0.36f

    .line 500
    .line 501
    .line 502
    const v4, -0x41e66666    # -0.15f

    .line 503
    .line 504
    .line 505
    const v6, -0x42b33333    # -0.05f

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const/16 v17, 0x0

    .line 512
    .line 513
    const v18, -0x40ca3d71    # -0.71f

    .line 514
    .line 515
    .line 516
    const v13, 0x3e4ccccd    # 0.2f

    .line 517
    .line 518
    .line 519
    const v14, -0x41b33333    # -0.2f

    .line 520
    .line 521
    .line 522
    const v15, 0x3e4ccccd    # 0.2f

    .line 523
    .line 524
    .line 525
    const v16, -0x40fd70a4    # -0.51f

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v0, -0x405c28f6    # -1.28f

    .line 532
    .line 533
    .line 534
    const v2, -0x405c28f6    # -1.28f

    .line 535
    .line 536
    .line 537
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v17, 0x3f451eb8    # 0.77f

    .line 541
    .line 542
    .line 543
    const v18, -0x40b33333    # -0.8f

    .line 544
    .line 545
    .line 546
    const v13, 0x3e8a3d71    # 0.27f

    .line 547
    .line 548
    .line 549
    const v14, -0x418a3d71    # -0.24f

    .line 550
    .line 551
    .line 552
    const v15, 0x3f07ae14    # 0.53f

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const v0, 0x3fa28f5c    # 1.27f

    .line 559
    .line 560
    .line 561
    const v2, 0x3fa28f5c    # 1.27f

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v17, 0x3eb33333    # 0.35f

    .line 568
    .line 569
    .line 570
    const v18, 0x3e19999a    # 0.15f

    .line 571
    .line 572
    .line 573
    const v13, 0x3db851ec    # 0.09f

    .line 574
    .line 575
    .line 576
    const v14, 0x3dcccccd    # 0.1f

    .line 577
    .line 578
    .line 579
    const v15, 0x3e6b851f    # 0.23f

    .line 580
    .line 581
    .line 582
    const v16, 0x3e19999a    # 0.15f

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const/high16 v0, 0x3e800000    # 0.25f

    .line 589
    .line 590
    const v2, 0x3eb33333    # 0.35f

    .line 591
    .line 592
    .line 593
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const/16 v17, 0x0

    .line 597
    .line 598
    const v18, -0x40ca3d71    # -0.71f

    .line 599
    .line 600
    .line 601
    const v13, 0x3e4ccccd    # 0.2f

    .line 602
    .line 603
    .line 604
    const v14, -0x41b33333    # -0.2f

    .line 605
    .line 606
    .line 607
    const v15, 0x3e4ccccd    # 0.2f

    .line 608
    .line 609
    .line 610
    const v16, -0x40fd70a4    # -0.51f

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const v0, -0x404ccccd    # -1.4f

    .line 617
    .line 618
    .line 619
    const v2, -0x404ccccd    # -1.4f

    .line 620
    .line 621
    .line 622
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const v17, 0x3ee66666    # 0.45f

    .line 626
    .line 627
    .line 628
    const v18, -0x4070a3d7    # -1.12f

    .line 629
    .line 630
    .line 631
    const v13, 0x3e428f5c    # 0.19f

    .line 632
    .line 633
    .line 634
    const v14, -0x4151eb85    # -0.34f

    .line 635
    .line 636
    .line 637
    const v15, 0x3eae147b    # 0.34f

    .line 638
    .line 639
    .line 640
    const v16, -0x40c7ae14    # -0.72f

    .line 641
    .line 642
    .line 643
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const v0, 0x3fdae148    # 1.71f

    .line 647
    .line 648
    .line 649
    const v2, 0x3fdc28f6    # 1.72f

    .line 650
    .line 651
    .line 652
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    const v17, 0x3eb33333    # 0.35f

    .line 656
    .line 657
    .line 658
    const v18, 0x3e19999a    # 0.15f

    .line 659
    .line 660
    .line 661
    const v13, 0x3db851ec    # 0.09f

    .line 662
    .line 663
    .line 664
    const v14, 0x3dcccccd    # 0.1f

    .line 665
    .line 666
    .line 667
    const v15, 0x3e6b851f    # 0.23f

    .line 668
    .line 669
    .line 670
    const v16, 0x3e19999a    # 0.15f

    .line 671
    .line 672
    .line 673
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const/high16 v0, 0x3e800000    # 0.25f

    .line 677
    .line 678
    const v2, 0x3eb33333    # 0.35f

    .line 679
    .line 680
    .line 681
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    const v17, 0x3c23d70a    # 0.01f

    .line 685
    .line 686
    .line 687
    const v18, -0x40cccccd    # -0.7f

    .line 688
    .line 689
    .line 690
    const v13, 0x3e428f5c    # 0.19f

    .line 691
    .line 692
    .line 693
    const v14, -0x41b33333    # -0.2f

    .line 694
    .line 695
    .line 696
    const v15, 0x3e428f5c    # 0.19f

    .line 697
    .line 698
    .line 699
    const/high16 v16, -0x41000000    # -0.5f

    .line 700
    .line 701
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const v0, -0x3f033333    # -7.9f

    .line 705
    .line 706
    .line 707
    const v2, -0x3f033333    # -7.9f

    .line 708
    .line 709
    .line 710
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    const v0, 0x41a970a4    # 21.18f

    .line 714
    .line 715
    .line 716
    const v2, 0x41a9999a    # 21.2f

    .line 717
    .line 718
    .line 719
    const v4, -0x404b851f    # -1.41f

    .line 720
    .line 721
    .line 722
    const v6, 0x3fb5c28f    # 1.42f

    .line 723
    .line 724
    .line 725
    invoke-static {v12, v6, v4, v0, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 726
    .line 727
    .line 728
    const v0, 0x417428f6    # 15.26f

    .line 729
    .line 730
    .line 731
    const v2, 0x4146b852    # 12.42f

    .line 732
    .line 733
    .line 734
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    const v0, -0x4028f5c3    # -1.68f

    .line 738
    .line 739
    .line 740
    const v2, -0x402a3d71    # -1.67f

    .line 741
    .line 742
    .line 743
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const v0, 0x41873333    # 16.9f

    .line 747
    .line 748
    .line 749
    const v2, 0x40ed70a4    # 7.42f

    .line 750
    .line 751
    .line 752
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 753
    .line 754
    .line 755
    const v17, -0x3fcae148    # -2.83f

    .line 756
    .line 757
    .line 758
    const v18, -0x43dc28f6    # -0.01f

    .line 759
    .line 760
    .line 761
    const v13, -0x40b851ec    # -0.78f

    .line 762
    .line 763
    .line 764
    const v14, 0x3f47ae14    # 0.78f

    .line 765
    .line 766
    .line 767
    const v15, -0x3ffccccd    # -2.05f

    .line 768
    .line 769
    .line 770
    const v16, 0x3f47ae14    # 0.78f

    .line 771
    .line 772
    .line 773
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 774
    .line 775
    .line 776
    const v0, 0x4185c28f    # 16.72f

    .line 777
    .line 778
    .line 779
    const v2, 0x408ccccd    # 4.4f

    .line 780
    .line 781
    .line 782
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 783
    .line 784
    .line 785
    const v0, 0x3e75c28f    # 0.24f

    .line 786
    .line 787
    .line 788
    const v2, -0x410f5c29    # -0.47f

    .line 789
    .line 790
    .line 791
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 792
    .line 793
    .line 794
    const v17, -0x409c28f6    # -0.89f

    .line 795
    .line 796
    .line 797
    const v18, 0x3ec7ae14    # 0.39f

    .line 798
    .line 799
    .line 800
    const v13, -0x416b851f    # -0.29f

    .line 801
    .line 802
    .line 803
    const v14, 0x3e0f5c29    # 0.14f

    .line 804
    .line 805
    .line 806
    const v15, -0x40e8f5c3    # -0.59f

    .line 807
    .line 808
    .line 809
    const v16, 0x3e8a3d71    # 0.27f

    .line 810
    .line 811
    .line 812
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 813
    .line 814
    .line 815
    const v0, 0x4041eb85    # 3.03f

    .line 816
    .line 817
    .line 818
    const/high16 v2, 0x41900000    # 18.0f

    .line 819
    .line 820
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 821
    .line 822
    .line 823
    const v0, 0x40d47ae1    # 6.64f

    .line 824
    .line 825
    .line 826
    const v2, 0x417428f6    # 15.26f

    .line 827
    .line 828
    .line 829
    const v4, 0x4146b852    # 12.42f

    .line 830
    .line 831
    .line 832
    invoke-static {v12, v0, v4, v2}, Ln/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    const/16 v16, 0x3800

    .line 837
    .line 838
    const/16 v17, 0x0

    .line 839
    .line 840
    const/high16 v6, 0x3f800000    # 1.0f

    .line 841
    .line 842
    const/high16 v8, 0x3f800000    # 1.0f

    .line 843
    .line 844
    const/4 v7, 0x0

    .line 845
    const/high16 v12, 0x3f800000    # 1.0f

    .line 846
    .line 847
    const/4 v13, 0x0

    .line 848
    const/4 v14, 0x0

    .line 849
    const/4 v15, 0x0

    .line 850
    const-string v4, ""

    .line 851
    .line 852
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    sput-object v0, Landroidx/compose/material/icons/twotone/DoNotStepKt;->_doNotStep:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 861
    .line 862
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    return-object v0
.end method
