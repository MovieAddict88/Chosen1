.class public final Landroidx/compose/material/icons/twotone/DrawKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _draw:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDraw(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/DrawKt;->_draw:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Draw"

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
    const v2, -0x3f19999a    # -7.2f

    .line 66
    .line 67
    .line 68
    const v4, 0x40e6147b    # 7.19f

    .line 69
    .line 70
    .line 71
    const v6, 0x413cf5c3    # 11.81f

    .line 72
    .line 73
    .line 74
    const v7, 0x4169c28f    # 14.61f

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v6, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v4, 0x0

    .line 82
    const v6, -0x404b851f    # -1.41f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 86
    .line 87
    .line 88
    const v6, -0x3f19999a    # -7.2f

    .line 89
    .line 90
    .line 91
    const v7, -0x404b851f    # -1.41f

    .line 92
    .line 93
    .line 94
    const v8, 0x40e6147b    # 7.19f

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v4, v7, v8, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/16 v16, 0x3800

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const v6, 0x3e99999a    # 0.3f

    .line 106
    .line 107
    .line 108
    const v8, 0x3e99999a    # 0.3f

    .line 109
    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    const/high16 v9, 0x3f800000    # 1.0f

    .line 113
    .line 114
    const/high16 v12, 0x3f800000    # 1.0f

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x0

    .line 118
    const/4 v15, 0x0

    .line 119
    const-string v4, ""

    .line 120
    .line 121
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    const/4 v0, 0x0

    .line 135
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    const v0, -0x407851ec    # -1.06f

    .line 147
    .line 148
    .line 149
    const v2, 0x3f87ae14    # 1.06f

    .line 150
    .line 151
    .line 152
    const v4, 0x41263d71    # 10.39f

    .line 153
    .line 154
    .line 155
    const v6, 0x4196cccd    # 18.85f

    .line 156
    .line 157
    .line 158
    invoke-static {v6, v4, v2, v0}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const v18, -0x3fcae148    # -2.83f

    .line 165
    .line 166
    .line 167
    const v13, 0x3f47ae14    # 0.78f

    .line 168
    .line 169
    .line 170
    const v14, -0x40b851ec    # -0.78f

    .line 171
    .line 172
    .line 173
    const v15, 0x3f47ae14    # 0.78f

    .line 174
    .line 175
    .line 176
    const v16, -0x3ffccccd    # -2.05f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const/high16 v0, 0x41940000    # 18.5f

    .line 183
    .line 184
    const v2, 0x40a2e148    # 5.09f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v17, -0x3fcae148    # -2.83f

    .line 191
    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const v13, -0x40b851ec    # -0.78f

    .line 196
    .line 197
    .line 198
    const v15, -0x3ffccccd    # -2.05f

    .line 199
    .line 200
    .line 201
    const v16, -0x40b851ec    # -0.78f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v0, -0x407851ec    # -1.06f

    .line 208
    .line 209
    .line 210
    const v2, 0x3f87ae14    # 1.06f

    .line 211
    .line 212
    .line 213
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 214
    .line 215
    .line 216
    const v0, 0x413cf5c3    # 11.81f

    .line 217
    .line 218
    .line 219
    const v2, 0x4169c28f    # 14.61f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v0, 0x40ed1eb8    # 7.41f

    .line 226
    .line 227
    .line 228
    const/high16 v2, 0x40c00000    # 6.0f

    .line 229
    .line 230
    const/high16 v4, 0x41980000    # 19.0f

    .line 231
    .line 232
    const v6, -0x404b851f    # -1.41f

    .line 233
    .line 234
    .line 235
    invoke-static {v12, v0, v4, v2, v6}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 236
    .line 237
    .line 238
    const v0, -0x3f19eb85    # -7.19f

    .line 239
    .line 240
    .line 241
    const v2, 0x40e6147b    # 7.19f

    .line 242
    .line 243
    .line 244
    const v4, 0x413cf5c3    # 11.81f

    .line 245
    .line 246
    .line 247
    const v6, 0x4169c28f    # 14.61f

    .line 248
    .line 249
    .line 250
    invoke-static {v12, v2, v0, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 251
    .line 252
    .line 253
    const v0, 0x40f1eb85    # 7.56f

    .line 254
    .line 255
    .line 256
    const v2, 0x41530a3d    # 13.19f

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/high16 v0, 0x41a80000    # 21.0f

    .line 263
    .line 264
    const v2, 0x4087ae14    # 4.24f

    .line 265
    .line 266
    .line 267
    const/high16 v4, 0x40800000    # 4.0f

    .line 268
    .line 269
    const v6, 0x4186147b    # 16.76f

    .line 270
    .line 271
    .line 272
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 273
    .line 274
    .line 275
    const v0, 0x41130a3d    # 9.19f

    .line 276
    .line 277
    .line 278
    const v2, -0x3eecf5c3    # -9.19f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v0, 0x40f1eb85    # 7.56f

    .line 285
    .line 286
    .line 287
    const v2, 0x41530a3d    # 13.19f

    .line 288
    .line 289
    .line 290
    invoke-static {v12, v2, v0, v2, v0}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 291
    .line 292
    .line 293
    const/high16 v0, 0x418c0000    # 17.5f

    .line 294
    .line 295
    const/high16 v2, 0x41980000    # 19.0f

    .line 296
    .line 297
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const/high16 v17, -0x3f600000    # -5.0f

    .line 301
    .line 302
    const/high16 v18, 0x40600000    # 3.5f

    .line 303
    .line 304
    const/4 v13, 0x0

    .line 305
    const v14, 0x400c28f6    # 2.19f

    .line 306
    .line 307
    .line 308
    const v15, -0x3fdd70a4    # -2.54f

    .line 309
    .line 310
    .line 311
    const/high16 v16, 0x40600000    # 3.5f

    .line 312
    .line 313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const/high16 v17, -0x40800000    # -1.0f

    .line 317
    .line 318
    const/high16 v18, -0x40800000    # -1.0f

    .line 319
    .line 320
    const v13, -0x40f33333    # -0.55f

    .line 321
    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    const/high16 v15, -0x40800000    # -1.0f

    .line 325
    .line 326
    const v16, -0x4119999a    # -0.45f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v0, 0x3ee66666    # 0.45f

    .line 333
    .line 334
    .line 335
    const/high16 v2, 0x3f800000    # 1.0f

    .line 336
    .line 337
    const/high16 v4, -0x40800000    # -1.0f

    .line 338
    .line 339
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/high16 v17, 0x40400000    # 3.0f

    .line 343
    .line 344
    const/high16 v18, -0x40400000    # -1.5f

    .line 345
    .line 346
    const v13, 0x3fc51eb8    # 1.54f

    .line 347
    .line 348
    .line 349
    const/high16 v15, 0x40400000    # 3.0f

    .line 350
    .line 351
    const v16, -0x40c51eb8    # -0.73f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v17, -0x40628f5c    # -1.23f

    .line 358
    .line 359
    .line 360
    const v18, -0x40666666    # -1.2f

    .line 361
    .line 362
    .line 363
    const/4 v13, 0x0

    .line 364
    const v14, -0x410f5c29    # -0.47f

    .line 365
    .line 366
    .line 367
    const v15, -0x410a3d71    # -0.48f

    .line 368
    .line 369
    .line 370
    const v16, -0x40a147ae    # -0.87f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v0, 0x3fbd70a4    # 1.48f

    .line 377
    .line 378
    .line 379
    const v2, -0x40428f5c    # -1.48f

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v17, 0x41980000    # 19.0f

    .line 386
    .line 387
    const/high16 v18, 0x418c0000    # 17.5f

    .line 388
    .line 389
    const v13, 0x41928f5c    # 18.32f

    .line 390
    .line 391
    .line 392
    const v14, 0x41773333    # 15.45f

    .line 393
    .line 394
    .line 395
    const/high16 v15, 0x41980000    # 19.0f

    .line 396
    .line 397
    const v16, 0x418251ec    # 16.29f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v0, 0x4155999a    # 13.35f

    .line 407
    .line 408
    .line 409
    const v2, 0x40928f5c    # 4.58f

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const/high16 v17, 0x40400000    # 3.0f

    .line 416
    .line 417
    const/high16 v18, 0x41300000    # 11.0f

    .line 418
    .line 419
    const v13, 0x40670a3d    # 3.61f

    .line 420
    .line 421
    .line 422
    const v14, 0x414ca3d7    # 12.79f

    .line 423
    .line 424
    .line 425
    const/high16 v15, 0x40400000    # 3.0f

    .line 426
    .line 427
    const v16, 0x4140f5c3    # 12.06f

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v17, 0x4063d70a    # 3.56f

    .line 434
    .line 435
    .line 436
    const v18, -0x3fa8f5c3    # -3.36f

    .line 437
    .line 438
    .line 439
    const/4 v13, 0x0

    .line 440
    const v14, -0x4019999a    # -1.8f

    .line 441
    .line 442
    .line 443
    const v15, 0x3ff1eb85    # 1.89f

    .line 444
    .line 445
    .line 446
    const v16, -0x3fd7ae14    # -2.63f

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const/high16 v17, 0x41100000    # 9.0f

    .line 453
    .line 454
    const/high16 v18, 0x40c00000    # 6.0f

    .line 455
    .line 456
    const v13, 0x40f2e148    # 7.59f

    .line 457
    .line 458
    .line 459
    const v14, 0x40e5c28f    # 7.18f

    .line 460
    .line 461
    .line 462
    const/high16 v15, 0x41100000    # 9.0f

    .line 463
    .line 464
    const v16, 0x40d1eb85    # 6.56f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/high16 v17, -0x40000000    # -2.0f

    .line 471
    .line 472
    const/high16 v18, -0x40800000    # -1.0f

    .line 473
    .line 474
    const/4 v13, 0x0

    .line 475
    const v14, -0x412e147b    # -0.41f

    .line 476
    .line 477
    .line 478
    const v15, -0x40b851ec    # -0.78f

    .line 479
    .line 480
    .line 481
    const/high16 v16, -0x40800000    # -1.0f

    .line 482
    .line 483
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const v17, 0x40a570a4    # 5.17f

    .line 487
    .line 488
    .line 489
    const v18, 0x40b47ae1    # 5.64f

    .line 490
    .line 491
    .line 492
    const v13, 0x40b7ae14    # 5.74f

    .line 493
    .line 494
    .line 495
    const/high16 v14, 0x40a00000    # 5.0f

    .line 496
    .line 497
    const v15, 0x40a66666    # 5.2f

    .line 498
    .line 499
    .line 500
    const v16, 0x40b3851f    # 5.61f

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const v17, 0x407147ae    # 3.77f

    .line 507
    .line 508
    .line 509
    const v18, 0x40b851ec    # 5.76f

    .line 510
    .line 511
    .line 512
    const v13, 0x409a3d71    # 4.82f

    .line 513
    .line 514
    .line 515
    const v14, 0x40c1999a    # 6.05f

    .line 516
    .line 517
    .line 518
    const v15, 0x4086147b    # 4.19f

    .line 519
    .line 520
    .line 521
    const v16, 0x40c33333    # 6.1f

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v17, 0x4067ae14    # 3.62f

    .line 528
    .line 529
    .line 530
    const v18, 0x408c28f6    # 4.38f

    .line 531
    .line 532
    .line 533
    const v13, 0x40570a3d    # 3.36f

    .line 534
    .line 535
    .line 536
    const v14, 0x40ad70a4    # 5.42f

    .line 537
    .line 538
    .line 539
    const v15, 0x4051eb85    # 3.28f

    .line 540
    .line 541
    .line 542
    const v16, 0x4099eb85    # 4.81f

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const/high16 v17, 0x40e00000    # 7.0f

    .line 549
    .line 550
    const/high16 v18, 0x40400000    # 3.0f

    .line 551
    .line 552
    const v13, 0x406eb852    # 3.73f

    .line 553
    .line 554
    .line 555
    const v14, 0x4087ae14    # 4.24f

    .line 556
    .line 557
    .line 558
    const v15, 0x409851ec    # 4.76f

    .line 559
    .line 560
    .line 561
    const/high16 v16, 0x40400000    # 3.0f

    .line 562
    .line 563
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const/high16 v17, 0x40800000    # 4.0f

    .line 567
    .line 568
    const v13, 0x400f5c29    # 2.24f

    .line 569
    .line 570
    .line 571
    const/4 v14, 0x0

    .line 572
    const/high16 v15, 0x40800000    # 4.0f

    .line 573
    .line 574
    const v16, 0x3fa8f5c3    # 1.32f

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v17, -0x3f970a3d    # -3.64f

    .line 581
    .line 582
    .line 583
    const v18, 0x405e147b    # 3.47f

    .line 584
    .line 585
    .line 586
    const/4 v13, 0x0

    .line 587
    const v14, 0x3fef5c29    # 1.87f

    .line 588
    .line 589
    .line 590
    const v15, -0x4008f5c3    # -1.93f

    .line 591
    .line 592
    .line 593
    const v16, 0x402e147b    # 2.72f

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const/high16 v17, 0x40a00000    # 5.0f

    .line 600
    .line 601
    const/high16 v18, 0x41300000    # 11.0f

    .line 602
    .line 603
    const v13, 0x40cd70a4    # 6.42f

    .line 604
    .line 605
    .line 606
    const v14, 0x411e147b    # 9.88f

    .line 607
    .line 608
    .line 609
    const/high16 v15, 0x40a00000    # 5.0f

    .line 610
    .line 611
    const/high16 v16, 0x41280000    # 10.5f

    .line 612
    .line 613
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const v17, 0x3f88f5c3    # 1.07f

    .line 617
    .line 618
    .line 619
    const v18, 0x3f5c28f6    # 0.86f

    .line 620
    .line 621
    .line 622
    const/4 v13, 0x0

    .line 623
    const v14, 0x3e9eb852    # 0.31f

    .line 624
    .line 625
    .line 626
    const v15, 0x3edc28f6    # 0.43f

    .line 627
    .line 628
    .line 629
    const v16, 0x3f19999a    # 0.6f

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    const/16 v16, 0x3800

    .line 640
    .line 641
    const/16 v17, 0x0

    .line 642
    .line 643
    const/high16 v6, 0x3f800000    # 1.0f

    .line 644
    .line 645
    const/high16 v8, 0x3f800000    # 1.0f

    .line 646
    .line 647
    const/4 v7, 0x0

    .line 648
    const/high16 v12, 0x3f800000    # 1.0f

    .line 649
    .line 650
    const/4 v14, 0x0

    .line 651
    const/4 v15, 0x0

    .line 652
    const-string v4, ""

    .line 653
    .line 654
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    sput-object v0, Landroidx/compose/material/icons/twotone/DrawKt;->_draw:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 663
    .line 664
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    return-object v0
.end method
