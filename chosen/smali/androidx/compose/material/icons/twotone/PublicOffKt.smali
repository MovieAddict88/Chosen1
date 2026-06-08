.class public final Landroidx/compose/material/icons/twotone/PublicOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _publicOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPublicOff(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PublicOffKt;->_publicOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PublicOff"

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
    const v2, 0x40fc28f6    # 7.88f

    .line 66
    .line 67
    .line 68
    const v4, 0x4102b852    # 8.17f

    .line 69
    .line 70
    .line 71
    const/high16 v6, 0x41300000    # 11.0f

    .line 72
    .line 73
    invoke-static {v6, v4, v2, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const/high16 v25, 0x41a00000    # 20.0f

    .line 78
    .line 79
    const/high16 v26, 0x41400000    # 12.0f

    .line 80
    .line 81
    const v21, 0x419cb852    # 19.59f

    .line 82
    .line 83
    .line 84
    const v22, 0x416deb85    # 14.87f

    .line 85
    .line 86
    .line 87
    const/high16 v23, 0x41a00000    # 20.0f

    .line 88
    .line 89
    const v24, 0x4157ae14    # 13.48f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v25, -0x3f600000    # -5.0f

    .line 96
    .line 97
    const v26, -0x3f12e148    # -7.41f

    .line 98
    .line 99
    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    const v22, -0x3fa9999a    # -3.35f

    .line 103
    .line 104
    .line 105
    const v23, -0x3ffb851f    # -2.07f

    .line 106
    .line 107
    .line 108
    const v24, -0x3f38f5c3    # -6.22f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    move-object/from16 v2, v20

    .line 115
    .line 116
    const/high16 v4, 0x40a00000    # 5.0f

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v25, -0x40000000    # -2.0f

    .line 122
    .line 123
    const/high16 v26, 0x40000000    # 2.0f

    .line 124
    .line 125
    const v22, 0x3f8ccccd    # 1.1f

    .line 126
    .line 127
    .line 128
    const v23, -0x4099999a    # -0.9f

    .line 129
    .line 130
    .line 131
    const/high16 v24, 0x40000000    # 2.0f

    .line 132
    .line 133
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const/high16 v4, -0x40000000    # -2.0f

    .line 137
    .line 138
    const/high16 v6, 0x41900000    # 18.0f

    .line 139
    .line 140
    const v7, 0x4102b852    # 8.17f

    .line 141
    .line 142
    .line 143
    const/high16 v8, 0x41300000    # 11.0f

    .line 144
    .line 145
    invoke-static {v2, v4, v7, v8, v6}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 146
    .line 147
    .line 148
    const/high16 v26, -0x40000000    # -2.0f

    .line 149
    .line 150
    const v21, -0x40733333    # -1.1f

    .line 151
    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    const/high16 v23, -0x40000000    # -2.0f

    .line 156
    .line 157
    const v24, -0x4099999a    # -0.9f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v4, -0x40800000    # -1.0f

    .line 164
    .line 165
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v4, -0x3f66b852    # -4.79f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const/high16 v25, 0x40800000    # 4.0f

    .line 175
    .line 176
    const/high16 v26, 0x41400000    # 12.0f

    .line 177
    .line 178
    const v21, 0x40828f5c    # 4.08f

    .line 179
    .line 180
    .line 181
    const v22, 0x412ca3d7    # 10.79f

    .line 182
    .line 183
    .line 184
    const/high16 v23, 0x40800000    # 4.0f

    .line 185
    .line 186
    const v24, 0x4136147b    # 11.38f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const/high16 v25, 0x40e00000    # 7.0f

    .line 193
    .line 194
    const v26, 0x40fdc28f    # 7.93f

    .line 195
    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    const v22, 0x40828f5c    # 4.08f

    .line 200
    .line 201
    .line 202
    const v23, 0x40433333    # 3.05f

    .line 203
    .line 204
    .line 205
    const v24, 0x40ee147b    # 7.44f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const/high16 v4, 0x41900000    # 18.0f

    .line 212
    .line 213
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const/16 v16, 0x3800

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const v6, 0x3e99999a    # 0.3f

    .line 222
    .line 223
    .line 224
    const v8, 0x3e99999a    # 0.3f

    .line 225
    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    const/high16 v9, 0x3f800000    # 1.0f

    .line 229
    .line 230
    const/high16 v12, 0x3f800000    # 1.0f

    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    const/4 v14, 0x0

    .line 234
    const/4 v15, 0x0

    .line 235
    const-string v4, ""

    .line 236
    .line 237
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 238
    .line 239
    .line 240
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 245
    .line 246
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 247
    .line 248
    .line 249
    move-result-wide v6

    .line 250
    const/4 v0, 0x0

    .line 251
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    const v0, 0x40cfae14    # 6.49f

    .line 263
    .line 264
    .line 265
    const v2, 0x406a3d71    # 3.66f

    .line 266
    .line 267
    .line 268
    const v4, 0x4102b852    # 8.17f

    .line 269
    .line 270
    .line 271
    const/high16 v6, 0x41300000    # 11.0f

    .line 272
    .line 273
    invoke-static {v6, v4, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    const/high16 v17, 0x41400000    # 12.0f

    .line 278
    .line 279
    const/high16 v18, 0x40000000    # 2.0f

    .line 280
    .line 281
    const v13, 0x41011eb8    # 8.07f

    .line 282
    .line 283
    .line 284
    const v14, 0x40270a3d    # 2.61f

    .line 285
    .line 286
    .line 287
    const v15, 0x411f5c29    # 9.96f

    .line 288
    .line 289
    .line 290
    const/high16 v16, 0x40000000    # 2.0f

    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const/high16 v17, 0x41200000    # 10.0f

    .line 296
    .line 297
    const/high16 v18, 0x41200000    # 10.0f

    .line 298
    .line 299
    const v13, 0x40b0a3d7    # 5.52f

    .line 300
    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    const/high16 v15, 0x41200000    # 10.0f

    .line 304
    .line 305
    const v16, 0x408f5c29    # 4.48f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v17, -0x402b851f    # -1.66f

    .line 312
    .line 313
    .line 314
    const v18, 0x40b051ec    # 5.51f

    .line 315
    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    const v14, 0x40028f5c    # 2.04f

    .line 319
    .line 320
    .line 321
    const v15, -0x40e3d70a    # -0.61f

    .line 322
    .line 323
    .line 324
    const v16, 0x407b851f    # 3.93f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v0, -0x40451eb8    # -1.46f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v17, 0x41a00000    # 20.0f

    .line 337
    .line 338
    const/high16 v18, 0x41400000    # 12.0f

    .line 339
    .line 340
    const v13, 0x419cb852    # 19.59f

    .line 341
    .line 342
    .line 343
    const v14, 0x416deb85    # 14.87f

    .line 344
    .line 345
    .line 346
    const/high16 v15, 0x41a00000    # 20.0f

    .line 347
    .line 348
    const v16, 0x4157ae14    # 13.48f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v17, -0x3f600000    # -5.0f

    .line 355
    .line 356
    const v18, -0x3f12e148    # -7.41f

    .line 357
    .line 358
    .line 359
    const/4 v13, 0x0

    .line 360
    const v14, -0x3fa9999a    # -3.35f

    .line 361
    .line 362
    .line 363
    const v15, -0x3ffb851f    # -2.07f

    .line 364
    .line 365
    .line 366
    const v16, -0x3f38f5c3    # -6.22f

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v0, 0x40a00000    # 5.0f

    .line 373
    .line 374
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v17, -0x40000000    # -2.0f

    .line 378
    .line 379
    const/high16 v18, 0x40000000    # 2.0f

    .line 380
    .line 381
    const v14, 0x3f8ccccd    # 1.1f

    .line 382
    .line 383
    .line 384
    const v15, -0x4099999a    # -0.9f

    .line 385
    .line 386
    .line 387
    const/high16 v16, 0x40000000    # 2.0f

    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/high16 v0, -0x40000000    # -2.0f

    .line 393
    .line 394
    const v2, 0x41a9851f    # 21.19f

    .line 395
    .line 396
    .line 397
    invoke-static {v12, v0, v4, v2, v2}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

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
    const v0, -0x3feeb852    # -2.27f

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const/high16 v17, 0x41400000    # 12.0f

    .line 416
    .line 417
    const/high16 v18, 0x41b00000    # 22.0f

    .line 418
    .line 419
    const v13, 0x417ee148    # 15.93f

    .line 420
    .line 421
    .line 422
    const v14, 0x41ab1eb8    # 21.39f

    .line 423
    .line 424
    .line 425
    const v15, 0x4160a3d7    # 14.04f

    .line 426
    .line 427
    .line 428
    const/high16 v16, 0x41b00000    # 22.0f

    .line 429
    .line 430
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const/high16 v17, 0x40000000    # 2.0f

    .line 434
    .line 435
    const/high16 v18, 0x41400000    # 12.0f

    .line 436
    .line 437
    const v13, 0x40cf5c29    # 6.48f

    .line 438
    .line 439
    .line 440
    const/high16 v14, 0x41b00000    # 22.0f

    .line 441
    .line 442
    const/high16 v15, 0x40000000    # 2.0f

    .line 443
    .line 444
    const v16, 0x418c28f6    # 17.52f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v17, 0x3fd47ae1    # 1.66f

    .line 451
    .line 452
    .line 453
    const v18, -0x3f4fae14    # -5.51f

    .line 454
    .line 455
    .line 456
    const/4 v13, 0x0

    .line 457
    const v14, -0x3ffd70a4    # -2.04f

    .line 458
    .line 459
    .line 460
    const v15, 0x3f1c28f6    # 0.61f

    .line 461
    .line 462
    .line 463
    const v16, -0x3f847ae1    # -3.93f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v0, 0x3fb1eb85    # 1.39f

    .line 470
    .line 471
    .line 472
    const v2, 0x40870a3d    # 4.22f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v0, 0x3fb47ae1    # 1.41f

    .line 479
    .line 480
    .line 481
    const v2, -0x404b851f    # -1.41f

    .line 482
    .line 483
    .line 484
    const v4, 0x41a9851f    # 21.19f

    .line 485
    .line 486
    .line 487
    invoke-static {v12, v0, v2, v4, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 488
    .line 489
    .line 490
    const/high16 v0, 0x41900000    # 18.0f

    .line 491
    .line 492
    const/high16 v2, 0x41300000    # 11.0f

    .line 493
    .line 494
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const/high16 v17, -0x40000000    # -2.0f

    .line 498
    .line 499
    const/high16 v18, -0x40000000    # -2.0f

    .line 500
    .line 501
    const v13, -0x40733333    # -1.1f

    .line 502
    .line 503
    .line 504
    const/4 v14, 0x0

    .line 505
    const/high16 v15, -0x40000000    # -2.0f

    .line 506
    .line 507
    const v16, -0x4099999a    # -0.9f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const/high16 v0, -0x40800000    # -1.0f

    .line 514
    .line 515
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const v0, -0x3f66b852    # -4.79f

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const/high16 v17, 0x40800000    # 4.0f

    .line 525
    .line 526
    const/high16 v18, 0x41400000    # 12.0f

    .line 527
    .line 528
    const v13, 0x40828f5c    # 4.08f

    .line 529
    .line 530
    .line 531
    const v14, 0x412ca3d7    # 10.79f

    .line 532
    .line 533
    .line 534
    const/high16 v15, 0x40800000    # 4.0f

    .line 535
    .line 536
    const v16, 0x4136147b    # 11.38f

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const/high16 v17, 0x40e00000    # 7.0f

    .line 543
    .line 544
    const v18, 0x40fdc28f    # 7.93f

    .line 545
    .line 546
    .line 547
    const/4 v13, 0x0

    .line 548
    const v14, 0x40828f5c    # 4.08f

    .line 549
    .line 550
    .line 551
    const v15, 0x40433333    # 3.05f

    .line 552
    .line 553
    .line 554
    const v16, 0x40ee147b    # 7.44f

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const/high16 v0, 0x41900000    # 18.0f

    .line 561
    .line 562
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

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
    const/high16 v12, 0x3f800000    # 1.0f

    .line 576
    .line 577
    const/4 v14, 0x0

    .line 578
    const/4 v15, 0x0

    .line 579
    const-string v4, ""

    .line 580
    .line 581
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    sput-object v0, Landroidx/compose/material/icons/twotone/PublicOffKt;->_publicOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 590
    .line 591
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    return-object v0
.end method
