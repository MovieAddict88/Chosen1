.class public final Landroidx/compose/material/icons/twotone/ScaleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _scale:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getScale(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ScaleKt;->_scale:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Scale"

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
    const/high16 v2, 0x40800000    # 4.0f

    .line 66
    .line 67
    const v4, 0x4196f5c3    # 18.87f

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const/high16 v25, 0x41400000    # 12.0f

    .line 75
    .line 76
    const v26, 0x40c3d70a    # 6.12f

    .line 77
    .line 78
    .line 79
    const/high16 v21, 0x418c0000    # 17.5f

    .line 80
    .line 81
    const v22, 0x40a6147b    # 5.19f

    .line 82
    .line 83
    .line 84
    const/high16 v23, 0x41700000    # 15.0f

    .line 85
    .line 86
    const v24, 0x40c3d70a    # 6.12f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v25, 0x40a428f6    # 5.13f

    .line 93
    .line 94
    .line 95
    const/high16 v26, 0x40800000    # 4.0f

    .line 96
    .line 97
    const/high16 v21, 0x41100000    # 9.0f

    .line 98
    .line 99
    const v22, 0x40c3d70a    # 6.12f

    .line 100
    .line 101
    .line 102
    const/high16 v23, 0x40d00000    # 6.5f

    .line 103
    .line 104
    const v24, 0x40a6147b    # 5.19f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    move-object/from16 v2, v20

    .line 111
    .line 112
    invoke-static {v2, v4}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/16 v16, 0x3800

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const v6, 0x3e99999a    # 0.3f

    .line 121
    .line 122
    .line 123
    const v8, 0x3e99999a    # 0.3f

    .line 124
    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    const/high16 v9, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const/high16 v12, 0x3f800000    # 1.0f

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    const/4 v15, 0x0

    .line 134
    const-string v4, ""

    .line 135
    .line 136
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    const/4 v0, 0x0

    .line 150
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    const/high16 v0, 0x41300000    # 11.0f

    .line 162
    .line 163
    const/high16 v2, 0x41000000    # 8.0f

    .line 164
    .line 165
    const/high16 v4, 0x41600000    # 14.0f

    .line 166
    .line 167
    invoke-static {v4, v0, v2}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    const/high16 v17, 0x41000000    # 8.0f

    .line 172
    .line 173
    const/high16 v18, -0x3f400000    # -6.0f

    .line 174
    .line 175
    const v13, 0x4091eb85    # 4.56f

    .line 176
    .line 177
    .line 178
    const v14, -0x40eb851f    # -0.58f

    .line 179
    .line 180
    .line 181
    const/high16 v15, 0x41000000    # 8.0f

    .line 182
    .line 183
    const v16, -0x3fb9999a    # -3.1f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const/high16 v0, 0x40000000    # 2.0f

    .line 190
    .line 191
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v18, 0x40c00000    # 6.0f

    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    const v14, 0x4039999a    # 2.9f

    .line 198
    .line 199
    .line 200
    const v15, 0x405c28f6    # 3.44f

    .line 201
    .line 202
    .line 203
    const v16, 0x40ad70a4    # 5.42f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    const/high16 v2, 0x40400000    # 3.0f

    .line 211
    .line 212
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v17, -0x3f000000    # -8.0f

    .line 216
    .line 217
    const/high16 v18, 0x41300000    # 11.0f

    .line 218
    .line 219
    const v13, -0x3f947ae1    # -3.68f

    .line 220
    .line 221
    .line 222
    const v14, 0x3f3ae148    # 0.73f

    .line 223
    .line 224
    .line 225
    const/high16 v15, -0x3f000000    # -8.0f

    .line 226
    .line 227
    const v16, 0x40670a3d    # 3.61f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v0, -0x40000000    # -2.0f

    .line 234
    .line 235
    const v2, 0x408428f6    # 4.13f

    .line 236
    .line 237
    .line 238
    const/high16 v4, 0x40c00000    # 6.0f

    .line 239
    .line 240
    invoke-static {v12, v4, v0, v2}, Lq/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 241
    .line 242
    .line 243
    const v17, 0x40fbd70a    # 7.87f

    .line 244
    .line 245
    .line 246
    const v18, -0x3f19999a    # -7.2f

    .line 247
    .line 248
    .line 249
    const v13, 0x3f6e147b    # 0.93f

    .line 250
    .line 251
    .line 252
    const v14, -0x3f2570a4    # -6.83f

    .line 253
    .line 254
    .line 255
    const v15, 0x40d4cccd    # 6.65f

    .line 256
    .line 257
    .line 258
    const v16, -0x3f19999a    # -7.2f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v0, 0x40fbd70a    # 7.87f

    .line 265
    .line 266
    .line 267
    const v2, 0x40e66666    # 7.2f

    .line 268
    .line 269
    .line 270
    const v4, 0x40de147b    # 6.94f

    .line 271
    .line 272
    .line 273
    const v6, 0x3ebd70a4    # 0.37f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/high16 v0, 0x41800000    # 16.0f

    .line 280
    .line 281
    const/high16 v2, 0x40c00000    # 6.0f

    .line 282
    .line 283
    const/high16 v4, 0x40000000    # 2.0f

    .line 284
    .line 285
    invoke-static {v12, v0, v4, v2}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 286
    .line 287
    .line 288
    const/high16 v17, 0x41600000    # 14.0f

    .line 289
    .line 290
    const/high16 v18, 0x41300000    # 11.0f

    .line 291
    .line 292
    const/high16 v13, 0x41b00000    # 22.0f

    .line 293
    .line 294
    const v14, 0x4169c28f    # 14.61f

    .line 295
    .line 296
    .line 297
    const v15, 0x418d70a4    # 17.68f

    .line 298
    .line 299
    .line 300
    const v16, 0x413bae14    # 11.73f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v0, 0x40800000    # 4.0f

    .line 310
    .line 311
    const v2, 0x4196f5c3    # 18.87f

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const/high16 v17, 0x41400000    # 12.0f

    .line 318
    .line 319
    const v18, 0x40c3d70a    # 6.12f

    .line 320
    .line 321
    .line 322
    const/high16 v13, 0x418c0000    # 17.5f

    .line 323
    .line 324
    const v14, 0x40a6147b    # 5.19f

    .line 325
    .line 326
    .line 327
    const/high16 v15, 0x41700000    # 15.0f

    .line 328
    .line 329
    const v16, 0x40c3d70a    # 6.12f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v17, 0x40a428f6    # 5.13f

    .line 336
    .line 337
    .line 338
    const/high16 v18, 0x40800000    # 4.0f

    .line 339
    .line 340
    const/high16 v13, 0x41100000    # 9.0f

    .line 341
    .line 342
    const v14, 0x40c3d70a    # 6.12f

    .line 343
    .line 344
    .line 345
    const/high16 v15, 0x40d00000    # 6.5f

    .line 346
    .line 347
    const v16, 0x40a6147b    # 5.19f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/high16 v0, 0x41400000    # 12.0f

    .line 354
    .line 355
    const/high16 v2, 0x41b00000    # 22.0f

    .line 356
    .line 357
    const v4, 0x4196f5c3    # 18.87f

    .line 358
    .line 359
    .line 360
    invoke-static {v12, v4, v0, v2}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 361
    .line 362
    .line 363
    const/high16 v17, -0x40000000    # -2.0f

    .line 364
    .line 365
    const/high16 v18, -0x40000000    # -2.0f

    .line 366
    .line 367
    const v13, -0x40733333    # -1.1f

    .line 368
    .line 369
    .line 370
    const/4 v14, 0x0

    .line 371
    const/high16 v15, -0x40000000    # -2.0f

    .line 372
    .line 373
    const v16, -0x4099999a    # -0.9f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v17, 0x3f170a3d    # 0.59f

    .line 380
    .line 381
    .line 382
    const v18, -0x404b851f    # -1.41f

    .line 383
    .line 384
    .line 385
    const/4 v13, 0x0

    .line 386
    const v14, -0x40f33333    # -0.55f

    .line 387
    .line 388
    .line 389
    const v15, 0x3e6147ae    # 0.22f

    .line 390
    .line 391
    .line 392
    const v16, -0x4079999a    # -1.05f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const/high16 v17, 0x41800000    # 16.0f

    .line 399
    .line 400
    const/high16 v18, 0x41800000    # 16.0f

    .line 401
    .line 402
    const v13, 0x41363d71    # 11.39f

    .line 403
    .line 404
    .line 405
    const v14, 0x418e51ec    # 17.79f

    .line 406
    .line 407
    .line 408
    const/high16 v15, 0x41800000    # 16.0f

    .line 409
    .line 410
    const/high16 v16, 0x41800000    # 16.0f

    .line 411
    .line 412
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v0, -0x3fda3d71    # -2.59f

    .line 416
    .line 417
    .line 418
    const v2, 0x40ad1eb8    # 5.41f

    .line 419
    .line 420
    .line 421
    const v4, -0x401ae148    # -1.79f

    .line 422
    .line 423
    .line 424
    const v6, 0x4093851f    # 4.61f

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const/high16 v17, 0x41400000    # 12.0f

    .line 431
    .line 432
    const/high16 v18, 0x41b00000    # 22.0f

    .line 433
    .line 434
    const v13, 0x4150cccd    # 13.05f

    .line 435
    .line 436
    .line 437
    const v14, 0x41ae3d71    # 21.78f

    .line 438
    .line 439
    .line 440
    const v15, 0x4148cccd    # 12.55f

    .line 441
    .line 442
    .line 443
    const/high16 v16, 0x41b00000    # 22.0f

    .line 444
    .line 445
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    const/16 v16, 0x3800

    .line 456
    .line 457
    const/16 v17, 0x0

    .line 458
    .line 459
    const/high16 v6, 0x3f800000    # 1.0f

    .line 460
    .line 461
    const/high16 v8, 0x3f800000    # 1.0f

    .line 462
    .line 463
    const/4 v7, 0x0

    .line 464
    const/high16 v12, 0x3f800000    # 1.0f

    .line 465
    .line 466
    const/4 v13, 0x0

    .line 467
    const/4 v14, 0x0

    .line 468
    const/4 v15, 0x0

    .line 469
    const-string v4, ""

    .line 470
    .line 471
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sput-object v0, Landroidx/compose/material/icons/twotone/ScaleKt;->_scale:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 480
    .line 481
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    return-object v0
.end method
