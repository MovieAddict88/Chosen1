.class public final Landroidx/compose/material/icons/twotone/SubwayKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _subway:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSubway(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SubwayKt;->_subway:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Subway"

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
    const/high16 v2, 0x41940000    # 18.5f

    .line 66
    .line 67
    const v4, 0x40b51eb8    # 5.66f

    .line 68
    .line 69
    .line 70
    const v6, 0x4112b852    # 9.17f

    .line 71
    .line 72
    .line 73
    const/high16 v7, 0x41a00000    # 20.0f

    .line 74
    .line 75
    const v8, 0x412ab852    # 10.67f

    .line 76
    .line 77
    .line 78
    invoke-static {v8, v2, v6, v7, v4}, Ln/b;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const v4, 0x41888f5c    # 17.07f

    .line 83
    .line 84
    .line 85
    const v6, 0x40951eb8    # 4.66f

    .line 86
    .line 87
    .line 88
    const/high16 v7, -0x40400000    # -1.5f

    .line 89
    .line 90
    invoke-static {v2, v7, v7, v4, v6}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 91
    .line 92
    .line 93
    const/high16 v25, 0x41400000    # 12.0f

    .line 94
    .line 95
    const/high16 v26, 0x40800000    # 4.0f

    .line 96
    .line 97
    const v21, 0x417970a4    # 15.59f

    .line 98
    .line 99
    .line 100
    const v22, 0x40828f5c    # 4.08f

    .line 101
    .line 102
    .line 103
    const v23, 0x415ae148    # 13.68f

    .line 104
    .line 105
    .line 106
    const/high16 v24, 0x40800000    # 4.0f

    .line 107
    .line 108
    move-object/from16 v20, v2

    .line 109
    .line 110
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v4, -0x3f9a3d71    # -3.59f

    .line 114
    .line 115
    .line 116
    const v6, -0x3f5dc28f    # -5.07f

    .line 117
    .line 118
    .line 119
    const v7, 0x3f28f5c3    # 0.66f

    .line 120
    .line 121
    .line 122
    const v8, 0x3da3d70a    # 0.08f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v4, v8, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const/high16 v25, 0x40800000    # 4.0f

    .line 129
    .line 130
    const v26, 0x410dc28f    # 8.86f

    .line 131
    .line 132
    .line 133
    const v21, 0x40a051ec    # 5.01f

    .line 134
    .line 135
    .line 136
    const v22, 0x40ad1eb8    # 5.41f

    .line 137
    .line 138
    .line 139
    const/high16 v23, 0x40800000    # 4.0f

    .line 140
    .line 141
    const v24, 0x40db851f    # 6.86f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const/high16 v4, 0x40600000    # 3.5f

    .line 148
    .line 149
    const v6, -0x413d70a4    # -0.38f

    .line 150
    .line 151
    .line 152
    const/high16 v7, 0x40800000    # 4.0f

    .line 153
    .line 154
    const/high16 v8, 0x41a00000    # 20.0f

    .line 155
    .line 156
    invoke-static {v2, v7, v8, v4, v6}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 157
    .line 158
    .line 159
    const v4, -0x406b851f    # -1.16f

    .line 160
    .line 161
    .line 162
    const v6, 0x3f933333    # 1.15f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/high16 v25, 0x40c00000    # 6.0f

    .line 169
    .line 170
    const/high16 v26, 0x41780000    # 15.5f

    .line 171
    .line 172
    const v21, 0x40e51eb8    # 7.16f

    .line 173
    .line 174
    .line 175
    const v22, 0x419251ec    # 18.29f

    .line 176
    .line 177
    .line 178
    const/high16 v23, 0x40c00000    # 6.0f

    .line 179
    .line 180
    const v24, 0x418851ec    # 17.04f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v4, 0x41100000    # 9.0f

    .line 187
    .line 188
    const/high16 v6, 0x40c00000    # 6.0f

    .line 189
    .line 190
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const v22, -0x3fd7ae14    # -2.63f

    .line 198
    .line 199
    .line 200
    const/high16 v23, 0x40400000    # 3.0f

    .line 201
    .line 202
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 203
    .line 204
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const/high16 v4, 0x40400000    # 3.0f

    .line 208
    .line 209
    const v6, 0x3ebd70a4    # 0.37f

    .line 210
    .line 211
    .line 212
    const/high16 v7, 0x40c00000    # 6.0f

    .line 213
    .line 214
    invoke-virtual {v2, v7, v6, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/high16 v4, 0x40d00000    # 6.5f

    .line 218
    .line 219
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v25, -0x3fd66666    # -2.65f

    .line 223
    .line 224
    .line 225
    const v26, 0x403d70a4    # 2.96f

    .line 226
    .line 227
    .line 228
    const v22, 0x3fc51eb8    # 1.54f

    .line 229
    .line 230
    .line 231
    const v23, -0x406b851f    # -1.16f

    .line 232
    .line 233
    .line 234
    const v24, 0x40328f5c    # 2.79f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v4, 0x3f947ae1    # 1.16f

    .line 241
    .line 242
    .line 243
    const v6, 0x3f933333    # 1.15f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const/high16 v4, 0x41840000    # 16.5f

    .line 250
    .line 251
    const/high16 v6, 0x41a00000    # 20.0f

    .line 252
    .line 253
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const/high16 v4, 0x41a00000    # 20.0f

    .line 257
    .line 258
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v4, 0x410dc28f    # 8.86f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v25, -0x3fc47ae1    # -2.93f

    .line 268
    .line 269
    .line 270
    const v26, -0x3f79999a    # -4.2f

    .line 271
    .line 272
    .line 273
    const/high16 v22, -0x40000000    # -2.0f

    .line 274
    .line 275
    const v23, -0x407eb852    # -1.01f

    .line 276
    .line 277
    .line 278
    const v24, -0x3fa33333    # -3.45f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const/16 v16, 0x3800

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    const v6, 0x3e99999a    # 0.3f

    .line 296
    .line 297
    .line 298
    const v8, 0x3e99999a    # 0.3f

    .line 299
    .line 300
    .line 301
    const/4 v7, 0x0

    .line 302
    const/high16 v9, 0x3f800000    # 1.0f

    .line 303
    .line 304
    const/high16 v12, 0x3f800000    # 1.0f

    .line 305
    .line 306
    const/4 v13, 0x0

    .line 307
    const/4 v14, 0x0

    .line 308
    const/4 v15, 0x0

    .line 309
    const-string v4, ""

    .line 310
    .line 311
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 312
    .line 313
    .line 314
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 319
    .line 320
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 321
    .line 322
    .line 323
    move-result-wide v6

    .line 324
    const/4 v0, 0x0

    .line 325
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    const v0, 0x418e6666    # 17.8f

    .line 337
    .line 338
    .line 339
    const v2, 0x40333333    # 2.8f

    .line 340
    .line 341
    .line 342
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    const/high16 v17, 0x41400000    # 12.0f

    .line 347
    .line 348
    const/high16 v18, 0x40000000    # 2.0f

    .line 349
    .line 350
    const/high16 v13, 0x41800000    # 16.0f

    .line 351
    .line 352
    const v14, 0x4005c28f    # 2.09f

    .line 353
    .line 354
    .line 355
    const v15, 0x415dc28f    # 13.86f

    .line 356
    .line 357
    .line 358
    const/high16 v16, 0x40000000    # 2.0f

    .line 359
    .line 360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v0, -0x3f466666    # -5.8f

    .line 364
    .line 365
    .line 366
    const v2, 0x3f4ccccd    # 0.8f

    .line 367
    .line 368
    .line 369
    const/high16 v4, -0x3f800000    # -4.0f

    .line 370
    .line 371
    const v6, 0x3db851ec    # 0.09f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v17, 0x40000000    # 2.0f

    .line 378
    .line 379
    const v18, 0x410dc28f    # 8.86f

    .line 380
    .line 381
    .line 382
    const v13, 0x4061eb85    # 3.53f

    .line 383
    .line 384
    .line 385
    const v14, 0x4075c28f    # 3.84f

    .line 386
    .line 387
    .line 388
    const/high16 v15, 0x40000000    # 2.0f

    .line 389
    .line 390
    const v16, 0x40c1999a    # 6.05f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v0, 0x40000000    # 2.0f

    .line 397
    .line 398
    const/high16 v2, 0x41b00000    # 22.0f

    .line 399
    .line 400
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const/high16 v0, 0x41a00000    # 20.0f

    .line 404
    .line 405
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const/high16 v0, 0x41b00000    # 22.0f

    .line 409
    .line 410
    const v2, 0x410dc28f    # 8.86f

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v17, -0x3f79999a    # -4.2f

    .line 417
    .line 418
    .line 419
    const v18, -0x3f3e147b    # -6.06f

    .line 420
    .line 421
    .line 422
    const/4 v13, 0x0

    .line 423
    const v14, -0x3fcc28f6    # -2.81f

    .line 424
    .line 425
    .line 426
    const v15, -0x403c28f6    # -1.53f

    .line 427
    .line 428
    .line 429
    const v16, -0x3f5f5c29    # -5.02f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 436
    .line 437
    const/high16 v2, -0x40400000    # -1.5f

    .line 438
    .line 439
    const v4, 0x4112b852    # 9.17f

    .line 440
    .line 441
    .line 442
    const/high16 v6, 0x41a00000    # 20.0f

    .line 443
    .line 444
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 445
    .line 446
    .line 447
    const v0, 0x402a3d71    # 2.66f

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 454
    .line 455
    const v2, 0x4112b852    # 9.17f

    .line 456
    .line 457
    .line 458
    const/high16 v4, 0x41a00000    # 20.0f

    .line 459
    .line 460
    invoke-static {v12, v0, v0, v2, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 461
    .line 462
    .line 463
    const v0, 0x40e051ec    # 7.01f

    .line 464
    .line 465
    .line 466
    const/high16 v2, 0x41600000    # 14.0f

    .line 467
    .line 468
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const/high16 v0, 0x41200000    # 10.0f

    .line 472
    .line 473
    const/high16 v2, 0x40a00000    # 5.0f

    .line 474
    .line 475
    const/high16 v4, 0x41100000    # 9.0f

    .line 476
    .line 477
    const v6, 0x40e051ec    # 7.01f

    .line 478
    .line 479
    .line 480
    invoke-static {v12, v6, v4, v0, v2}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 481
    .line 482
    .line 483
    const/high16 v0, 0x41840000    # 16.5f

    .line 484
    .line 485
    const/high16 v2, 0x41800000    # 16.0f

    .line 486
    .line 487
    const/high16 v4, -0x3ee00000    # -10.0f

    .line 488
    .line 489
    invoke-static {v12, v4, v0, v2}, Ln/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 490
    .line 491
    .line 492
    const/high16 v17, -0x40800000    # -1.0f

    .line 493
    .line 494
    const/high16 v18, 0x3f800000    # 1.0f

    .line 495
    .line 496
    const v14, 0x3f0ccccd    # 0.55f

    .line 497
    .line 498
    .line 499
    const v15, -0x4119999a    # -0.45f

    .line 500
    .line 501
    .line 502
    const/high16 v16, 0x3f800000    # 1.0f

    .line 503
    .line 504
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v0, -0x4119999a    # -0.45f

    .line 508
    .line 509
    .line 510
    const/high16 v2, -0x40800000    # -1.0f

    .line 511
    .line 512
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v0, 0x3ee66666    # 0.45f

    .line 516
    .line 517
    .line 518
    const/high16 v2, 0x3f800000    # 1.0f

    .line 519
    .line 520
    const/high16 v4, -0x40800000    # -1.0f

    .line 521
    .line 522
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const/high16 v0, 0x41080000    # 8.5f

    .line 532
    .line 533
    const/high16 v2, 0x41700000    # 15.0f

    .line 534
    .line 535
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const/high16 v17, 0x3f800000    # 1.0f

    .line 539
    .line 540
    const v13, 0x3f0ccccd    # 0.55f

    .line 541
    .line 542
    .line 543
    const/4 v14, 0x0

    .line 544
    const/high16 v15, 0x3f800000    # 1.0f

    .line 545
    .line 546
    const v16, 0x3ee66666    # 0.45f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v0, -0x4119999a    # -0.45f

    .line 553
    .line 554
    .line 555
    const/high16 v2, 0x3f800000    # 1.0f

    .line 556
    .line 557
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const/high16 v2, -0x40800000    # -1.0f

    .line 561
    .line 562
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const v0, 0x3ee66666    # 0.45f

    .line 566
    .line 567
    .line 568
    const/high16 v2, 0x3f800000    # 1.0f

    .line 569
    .line 570
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 574
    .line 575
    const v2, -0x413d70a4    # -0.38f

    .line 576
    .line 577
    .line 578
    const/high16 v4, 0x41a00000    # 20.0f

    .line 579
    .line 580
    invoke-static {v12, v4, v4, v0, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 581
    .line 582
    .line 583
    const v0, -0x406ccccd    # -1.15f

    .line 584
    .line 585
    .line 586
    const v2, -0x406b851f    # -1.16f

    .line 587
    .line 588
    .line 589
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const v17, 0x4029999a    # 2.65f

    .line 593
    .line 594
    .line 595
    const v18, -0x3fc28f5c    # -2.96f

    .line 596
    .line 597
    .line 598
    const v13, 0x3fbeb852    # 1.49f

    .line 599
    .line 600
    .line 601
    const v14, -0x41d1eb85    # -0.17f

    .line 602
    .line 603
    .line 604
    const v15, 0x4029999a    # 2.65f

    .line 605
    .line 606
    .line 607
    const v16, -0x404a3d71    # -1.42f

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const/high16 v0, 0x41900000    # 18.0f

    .line 614
    .line 615
    const/high16 v2, 0x41100000    # 9.0f

    .line 616
    .line 617
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const/high16 v17, -0x3f400000    # -6.0f

    .line 621
    .line 622
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 623
    .line 624
    const/4 v13, 0x0

    .line 625
    const v14, -0x3fd7ae14    # -2.63f

    .line 626
    .line 627
    .line 628
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 629
    .line 630
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 631
    .line 632
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const/high16 v0, -0x3f400000    # -6.0f

    .line 636
    .line 637
    const/high16 v2, -0x3f400000    # -6.0f

    .line 638
    .line 639
    const/high16 v4, 0x40400000    # 3.0f

    .line 640
    .line 641
    const v6, 0x3ebd70a4    # 0.37f

    .line 642
    .line 643
    .line 644
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const/high16 v0, 0x40d00000    # 6.5f

    .line 648
    .line 649
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const v17, 0x4029999a    # 2.65f

    .line 653
    .line 654
    .line 655
    const v18, 0x403d70a4    # 2.96f

    .line 656
    .line 657
    .line 658
    const v14, 0x3fc51eb8    # 1.54f

    .line 659
    .line 660
    .line 661
    const v15, 0x3f947ae1    # 1.16f

    .line 662
    .line 663
    .line 664
    const v16, 0x40328f5c    # 2.79f

    .line 665
    .line 666
    .line 667
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    const/high16 v0, 0x40f00000    # 7.5f

    .line 671
    .line 672
    const v2, 0x419cf5c3    # 19.62f

    .line 673
    .line 674
    .line 675
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const/high16 v2, 0x41a00000    # 20.0f

    .line 679
    .line 680
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const/high16 v0, 0x40800000    # 4.0f

    .line 684
    .line 685
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const v0, 0x410dc28f    # 8.86f

    .line 689
    .line 690
    .line 691
    const/high16 v2, 0x40800000    # 4.0f

    .line 692
    .line 693
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const v17, 0x403b851f    # 2.93f

    .line 697
    .line 698
    .line 699
    const v18, -0x3f79999a    # -4.2f

    .line 700
    .line 701
    .line 702
    const/high16 v14, -0x40000000    # -2.0f

    .line 703
    .line 704
    const v15, 0x3f8147ae    # 1.01f

    .line 705
    .line 706
    .line 707
    const v16, -0x3fa33333    # -3.45f

    .line 708
    .line 709
    .line 710
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    const/high16 v17, 0x41400000    # 12.0f

    .line 714
    .line 715
    const/high16 v18, 0x40800000    # 4.0f

    .line 716
    .line 717
    const v13, 0x41068f5c    # 8.41f

    .line 718
    .line 719
    .line 720
    const v14, 0x40828f5c    # 4.08f

    .line 721
    .line 722
    .line 723
    const v15, 0x41251eb8    # 10.32f

    .line 724
    .line 725
    .line 726
    const/high16 v16, 0x40800000    # 4.0f

    .line 727
    .line 728
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    const v0, 0x4065c28f    # 3.59f

    .line 732
    .line 733
    .line 734
    const v2, 0x40a23d71    # 5.07f

    .line 735
    .line 736
    .line 737
    const v4, 0x3f28f5c3    # 0.66f

    .line 738
    .line 739
    .line 740
    const v6, 0x3da3d70a    # 0.08f

    .line 741
    .line 742
    .line 743
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const v17, 0x403b851f    # 2.93f

    .line 747
    .line 748
    .line 749
    const v18, 0x40866666    # 4.2f

    .line 750
    .line 751
    .line 752
    const v13, 0x3ff5c28f    # 1.92f

    .line 753
    .line 754
    .line 755
    const/high16 v14, 0x3f400000    # 0.75f

    .line 756
    .line 757
    const v15, 0x403b851f    # 2.93f

    .line 758
    .line 759
    .line 760
    const v16, 0x400ccccd    # 2.2f

    .line 761
    .line 762
    .line 763
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 764
    .line 765
    .line 766
    const/high16 v0, 0x41a00000    # 20.0f

    .line 767
    .line 768
    invoke-static {v12, v0, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    const/16 v16, 0x3800

    .line 773
    .line 774
    const/16 v17, 0x0

    .line 775
    .line 776
    const/high16 v6, 0x3f800000    # 1.0f

    .line 777
    .line 778
    const/high16 v8, 0x3f800000    # 1.0f

    .line 779
    .line 780
    const/4 v7, 0x0

    .line 781
    const/high16 v12, 0x3f800000    # 1.0f

    .line 782
    .line 783
    const/4 v13, 0x0

    .line 784
    const/4 v14, 0x0

    .line 785
    const/4 v15, 0x0

    .line 786
    const-string v4, ""

    .line 787
    .line 788
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    sput-object v0, Landroidx/compose/material/icons/twotone/SubwayKt;->_subway:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 797
    .line 798
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    return-object v0
.end method
