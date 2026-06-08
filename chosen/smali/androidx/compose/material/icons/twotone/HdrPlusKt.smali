.class public final Landroidx/compose/material/icons/twotone/HdrPlusKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _hdrPlus:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHdrPlus(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/HdrPlusKt;->_hdrPlus:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.HdrPlus"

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
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x3f000000    # -8.0f

    .line 74
    .line 75
    const/high16 v26, 0x41000000    # 8.0f

    .line 76
    .line 77
    const v21, -0x3f72e148    # -4.41f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, -0x3f000000    # -8.0f

    .line 83
    .line 84
    const v24, 0x4065c28f    # 3.59f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v25, 0x40400000    # 3.0f

    .line 91
    .line 92
    const v26, 0x40c7ae14    # 6.24f

    .line 93
    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    const v22, 0x402147ae    # 2.52f

    .line 98
    .line 99
    .line 100
    const v23, 0x3f95c28f    # 1.17f

    .line 101
    .line 102
    .line 103
    const v24, 0x4098a3d7    # 4.77f

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    move-object/from16 v2, v20

    .line 110
    .line 111
    const/high16 v4, 0x41500000    # 13.0f

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v4, 0x40600000    # 3.5f

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 122
    .line 123
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 124
    .line 125
    const v21, 0x3f4ccccd    # 0.8f

    .line 126
    .line 127
    .line 128
    const/16 v22, 0x0

    .line 129
    .line 130
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 131
    .line 132
    const v24, 0x3f333333    # 0.7f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/high16 v4, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v25, -0x4099999a    # -0.9f

    .line 144
    .line 145
    .line 146
    const v26, 0x3fb33333    # 1.4f

    .line 147
    .line 148
    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    const v22, 0x3f19999a    # 0.6f

    .line 152
    .line 153
    .line 154
    const v23, -0x41333333    # -0.4f

    .line 155
    .line 156
    .line 157
    const v24, 0x3f8ccccd    # 1.1f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v4, 0x41980000    # 19.0f

    .line 164
    .line 165
    const/high16 v6, 0x41400000    # 12.0f

    .line 166
    .line 167
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v4, -0x4099999a    # -0.9f

    .line 171
    .line 172
    .line 173
    const/high16 v6, 0x41080000    # 8.5f

    .line 174
    .line 175
    const/high16 v7, -0x40000000    # -2.0f

    .line 176
    .line 177
    const/high16 v8, -0x40400000    # -1.5f

    .line 178
    .line 179
    invoke-static {v2, v8, v4, v7, v6}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 180
    .line 181
    .line 182
    const/high16 v4, 0x40000000    # 2.0f

    .line 183
    .line 184
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v4, 0x4102147b    # 8.13f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v25, 0x4077ae14    # 3.87f

    .line 194
    .line 195
    .line 196
    const/high16 v26, 0x3f800000    # 1.0f

    .line 197
    .line 198
    const v21, 0x3f933333    # 1.15f

    .line 199
    .line 200
    .line 201
    const v22, 0x3f23d70a    # 0.64f

    .line 202
    .line 203
    .line 204
    const v23, 0x401e147b    # 2.47f

    .line 205
    .line 206
    .line 207
    const/high16 v24, 0x3f800000    # 1.0f

    .line 208
    .line 209
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const/high16 v25, 0x41000000    # 8.0f

    .line 213
    .line 214
    const/high16 v26, -0x3f000000    # -8.0f

    .line 215
    .line 216
    const v21, 0x408d1eb8    # 4.41f

    .line 217
    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    const/high16 v23, 0x41000000    # 8.0f

    .line 222
    .line 223
    const v24, -0x3f9a3d71    # -3.59f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v25, 0x41400000    # 12.0f

    .line 230
    .line 231
    const/high16 v26, 0x40800000    # 4.0f

    .line 232
    .line 233
    const/high16 v21, 0x41a00000    # 20.0f

    .line 234
    .line 235
    const v22, 0x40f2e148    # 7.59f

    .line 236
    .line 237
    .line 238
    const v23, 0x418347ae    # 16.41f

    .line 239
    .line 240
    .line 241
    const/high16 v24, 0x40800000    # 4.0f

    .line 242
    .line 243
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/high16 v4, 0x41180000    # 9.5f

    .line 247
    .line 248
    const/high16 v6, 0x41400000    # 12.0f

    .line 249
    .line 250
    const/high16 v7, -0x40400000    # -1.5f

    .line 251
    .line 252
    invoke-static {v2, v6, v6, v7, v4}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 253
    .line 254
    .line 255
    const/high16 v4, -0x40000000    # -2.0f

    .line 256
    .line 257
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/high16 v4, 0x41400000    # 12.0f

    .line 261
    .line 262
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const/high16 v4, 0x40e00000    # 7.0f

    .line 266
    .line 267
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v4, 0x40c00000    # 6.0f

    .line 271
    .line 272
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/high16 v6, 0x40000000    # 2.0f

    .line 276
    .line 277
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 278
    .line 279
    invoke-static {v2, v7, v6, v6, v4}, Lq/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 280
    .line 281
    .line 282
    const/high16 v4, 0x418c0000    # 17.5f

    .line 283
    .line 284
    const/high16 v6, 0x41800000    # 16.0f

    .line 285
    .line 286
    const/high16 v7, 0x41400000    # 12.0f

    .line 287
    .line 288
    invoke-static {v2, v7, v7, v4, v6}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 289
    .line 290
    .line 291
    const/high16 v4, 0x41800000    # 16.0f

    .line 292
    .line 293
    const/high16 v6, -0x40400000    # -1.5f

    .line 294
    .line 295
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 296
    .line 297
    invoke-static {v2, v4, v7, v6, v4}, Lq/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 298
    .line 299
    .line 300
    const/high16 v4, 0x41500000    # 13.0f

    .line 301
    .line 302
    invoke-static {v2, v4, v6, v7, v4}, Lq/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 303
    .line 304
    .line 305
    const v4, 0x3fbeb852    # 1.49f

    .line 306
    .line 307
    .line 308
    const/high16 v6, 0x41800000    # 16.0f

    .line 309
    .line 310
    invoke-static {v2, v6, v4, v7, v6}, Lm/c;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 311
    .line 312
    .line 313
    const/high16 v4, 0x418c0000    # 17.5f

    .line 314
    .line 315
    const/high16 v6, 0x41280000    # 10.5f

    .line 316
    .line 317
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const/high16 v25, -0x40400000    # -1.5f

    .line 321
    .line 322
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    const v22, 0x3f4ccccd    # 0.8f

    .line 327
    .line 328
    .line 329
    const v23, -0x40cccccd    # -0.7f

    .line 330
    .line 331
    .line 332
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 333
    .line 334
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v4, 0x40400000    # 3.0f

    .line 338
    .line 339
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 340
    .line 341
    const/high16 v7, 0x40c00000    # 6.0f

    .line 342
    .line 343
    invoke-static {v2, v6, v7, v4}, Lq/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 344
    .line 345
    .line 346
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 347
    .line 348
    const v21, 0x3f4ccccd    # 0.8f

    .line 349
    .line 350
    .line 351
    const/16 v22, 0x0

    .line 352
    .line 353
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 354
    .line 355
    const v24, 0x3f333333    # 0.7f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v4, 0x41280000    # 10.5f

    .line 362
    .line 363
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const/16 v16, 0x3800

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    const v6, 0x3e99999a    # 0.3f

    .line 372
    .line 373
    .line 374
    const v8, 0x3e99999a    # 0.3f

    .line 375
    .line 376
    .line 377
    const/4 v7, 0x0

    .line 378
    const/high16 v9, 0x3f800000    # 1.0f

    .line 379
    .line 380
    const/high16 v12, 0x3f800000    # 1.0f

    .line 381
    .line 382
    const/4 v13, 0x0

    .line 383
    const/4 v14, 0x0

    .line 384
    const/4 v15, 0x0

    .line 385
    const-string v4, ""

    .line 386
    .line 387
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 388
    .line 389
    .line 390
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 395
    .line 396
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 397
    .line 398
    .line 399
    move-result-wide v6

    .line 400
    const/4 v2, 0x0

    .line 401
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 409
    .line 410
    .line 411
    move-result v11

    .line 412
    const/high16 v2, 0x40f00000    # 7.5f

    .line 413
    .line 414
    const/high16 v4, 0x41680000    # 14.5f

    .line 415
    .line 416
    const/high16 v6, 0x40400000    # 3.0f

    .line 417
    .line 418
    const/high16 v7, -0x40400000    # -1.5f

    .line 419
    .line 420
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 421
    .line 422
    invoke-static {v4, v2, v8, v6, v7}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    const v6, 0x3e99999a    # 0.3f

    .line 427
    .line 428
    .line 429
    const v8, 0x3e99999a    # 0.3f

    .line 430
    .line 431
    .line 432
    const/4 v7, 0x0

    .line 433
    const-string v4, ""

    .line 434
    .line 435
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 436
    .line 437
    .line 438
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 443
    .line 444
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 445
    .line 446
    .line 447
    move-result-wide v6

    .line 448
    const/4 v2, 0x0

    .line 449
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    const/high16 v2, 0x41680000    # 14.5f

    .line 461
    .line 462
    const/high16 v4, 0x3f800000    # 1.0f

    .line 463
    .line 464
    const/high16 v6, 0x41080000    # 8.5f

    .line 465
    .line 466
    const/high16 v7, -0x40000000    # -2.0f

    .line 467
    .line 468
    const/high16 v8, 0x40000000    # 2.0f

    .line 469
    .line 470
    invoke-static {v6, v2, v8, v4, v7}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    const v6, 0x3e99999a    # 0.3f

    .line 475
    .line 476
    .line 477
    const v8, 0x3e99999a    # 0.3f

    .line 478
    .line 479
    .line 480
    const/4 v7, 0x0

    .line 481
    const-string v4, ""

    .line 482
    .line 483
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 484
    .line 485
    .line 486
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 491
    .line 492
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 493
    .line 494
    .line 495
    move-result-wide v6

    .line 496
    const/4 v2, 0x0

    .line 497
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    const/high16 v2, 0x40000000    # 2.0f

    .line 509
    .line 510
    const/high16 v4, 0x41400000    # 12.0f

    .line 511
    .line 512
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    move-result-object v20

    .line 516
    const/high16 v25, 0x40000000    # 2.0f

    .line 517
    .line 518
    const/high16 v26, 0x41400000    # 12.0f

    .line 519
    .line 520
    const v21, 0x40cf5c29    # 6.48f

    .line 521
    .line 522
    .line 523
    const/high16 v22, 0x40000000    # 2.0f

    .line 524
    .line 525
    const/high16 v23, 0x40000000    # 2.0f

    .line 526
    .line 527
    const v24, 0x40cf5c29    # 6.48f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    move-object/from16 v2, v20

    .line 534
    .line 535
    const v4, 0x408f5c29    # 4.48f

    .line 536
    .line 537
    .line 538
    const/high16 v6, 0x41200000    # 10.0f

    .line 539
    .line 540
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v4, -0x3f70a3d7    # -4.48f

    .line 544
    .line 545
    .line 546
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 547
    .line 548
    const/high16 v7, 0x41200000    # 10.0f

    .line 549
    .line 550
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const v4, 0x418c28f6    # 17.52f

    .line 554
    .line 555
    .line 556
    const/high16 v6, 0x40000000    # 2.0f

    .line 557
    .line 558
    const/high16 v7, 0x41400000    # 12.0f

    .line 559
    .line 560
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const/high16 v4, 0x41a00000    # 20.0f

    .line 567
    .line 568
    const/high16 v6, 0x41400000    # 12.0f

    .line 569
    .line 570
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const v25, -0x3f8851ec    # -3.87f

    .line 574
    .line 575
    .line 576
    const/high16 v26, -0x40800000    # -1.0f

    .line 577
    .line 578
    const v21, -0x404ccccd    # -1.4f

    .line 579
    .line 580
    .line 581
    const/16 v22, 0x0

    .line 582
    .line 583
    const v23, -0x3fd1eb85    # -2.72f

    .line 584
    .line 585
    .line 586
    const v24, -0x4147ae14    # -0.36f

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const v4, 0x3f8ccccd    # 1.1f

    .line 593
    .line 594
    .line 595
    const/high16 v6, 0x41080000    # 8.5f

    .line 596
    .line 597
    const/high16 v7, -0x40000000    # -2.0f

    .line 598
    .line 599
    invoke-static {v2, v6, v7, v4}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 600
    .line 601
    .line 602
    const v4, 0x3f666666    # 0.9f

    .line 603
    .line 604
    .line 605
    const/high16 v6, 0x40000000    # 2.0f

    .line 606
    .line 607
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const/high16 v4, 0x41400000    # 12.0f

    .line 611
    .line 612
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v4, -0x3ff9999a    # -2.1f

    .line 616
    .line 617
    .line 618
    const v6, -0x4099999a    # -0.9f

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const v25, 0x3f666666    # 0.9f

    .line 625
    .line 626
    .line 627
    const v26, -0x404ccccd    # -1.4f

    .line 628
    .line 629
    .line 630
    const/high16 v21, 0x3f000000    # 0.5f

    .line 631
    .line 632
    const v22, -0x41666666    # -0.3f

    .line 633
    .line 634
    .line 635
    const v23, 0x3f666666    # 0.9f

    .line 636
    .line 637
    .line 638
    const v24, -0x40b33333    # -0.8f

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const/high16 v4, -0x40800000    # -1.0f

    .line 645
    .line 646
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const/high16 v25, -0x40400000    # -1.5f

    .line 650
    .line 651
    const/high16 v26, -0x40400000    # -1.5f

    .line 652
    .line 653
    const/16 v21, 0x0

    .line 654
    .line 655
    const v22, -0x40b33333    # -0.8f

    .line 656
    .line 657
    .line 658
    const v23, -0x40cccccd    # -0.7f

    .line 659
    .line 660
    .line 661
    const/high16 v24, -0x40400000    # -1.5f

    .line 662
    .line 663
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const/high16 v4, 0x40e00000    # 7.0f

    .line 667
    .line 668
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const v4, 0x40a7ae14    # 5.24f

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const/high16 v25, 0x40800000    # 4.0f

    .line 678
    .line 679
    const/high16 v26, 0x41400000    # 12.0f

    .line 680
    .line 681
    const v21, 0x40a570a4    # 5.17f

    .line 682
    .line 683
    .line 684
    const v22, 0x418628f6    # 16.77f

    .line 685
    .line 686
    .line 687
    const/high16 v23, 0x40800000    # 4.0f

    .line 688
    .line 689
    const v24, 0x416851ec    # 14.52f

    .line 690
    .line 691
    .line 692
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const/high16 v25, 0x41000000    # 8.0f

    .line 696
    .line 697
    const/high16 v26, -0x3f000000    # -8.0f

    .line 698
    .line 699
    const/16 v21, 0x0

    .line 700
    .line 701
    const v22, -0x3f72e148    # -4.41f

    .line 702
    .line 703
    .line 704
    const v23, 0x4065c28f    # 3.59f

    .line 705
    .line 706
    .line 707
    const/high16 v24, -0x3f000000    # -8.0f

    .line 708
    .line 709
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    const v4, 0x4065c28f    # 3.59f

    .line 713
    .line 714
    .line 715
    const/high16 v6, 0x41000000    # 8.0f

    .line 716
    .line 717
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const/high16 v25, 0x41400000    # 12.0f

    .line 721
    .line 722
    const/high16 v26, 0x41a00000    # 20.0f

    .line 723
    .line 724
    const/high16 v21, 0x41a00000    # 20.0f

    .line 725
    .line 726
    const v22, 0x418347ae    # 16.41f

    .line 727
    .line 728
    .line 729
    const v23, 0x418347ae    # 16.41f

    .line 730
    .line 731
    .line 732
    const/high16 v24, 0x41a00000    # 20.0f

    .line 733
    .line 734
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    const/high16 v4, 0x41780000    # 15.5f

    .line 738
    .line 739
    const/high16 v6, -0x40800000    # -1.0f

    .line 740
    .line 741
    const/high16 v7, 0x41080000    # 8.5f

    .line 742
    .line 743
    const/high16 v8, 0x40000000    # 2.0f

    .line 744
    .line 745
    invoke-static {v2, v7, v4, v6, v8}, Lm/c;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 746
    .line 747
    .line 748
    const/high16 v4, 0x3f800000    # 1.0f

    .line 749
    .line 750
    const/high16 v6, 0x41080000    # 8.5f

    .line 751
    .line 752
    invoke-static {v2, v4, v6}, Lq/a;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    const/high16 v6, 0x3f800000    # 1.0f

    .line 757
    .line 758
    const/high16 v8, 0x3f800000    # 1.0f

    .line 759
    .line 760
    const/4 v7, 0x0

    .line 761
    const-string v4, ""

    .line 762
    .line 763
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 764
    .line 765
    .line 766
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 771
    .line 772
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 773
    .line 774
    .line 775
    move-result-wide v6

    .line 776
    const/4 v2, 0x0

    .line 777
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 781
    .line 782
    .line 783
    move-result v10

    .line 784
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 785
    .line 786
    .line 787
    move-result v11

    .line 788
    const/high16 v2, 0x41000000    # 8.0f

    .line 789
    .line 790
    const/high16 v4, 0x41280000    # 10.5f

    .line 791
    .line 792
    const/high16 v6, -0x40000000    # -2.0f

    .line 793
    .line 794
    const/4 v7, 0x0

    .line 795
    invoke-static {v4, v2, v6, v7}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    const/high16 v4, -0x40000000    # -2.0f

    .line 800
    .line 801
    const/4 v6, 0x0

    .line 802
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 803
    .line 804
    .line 805
    const/high16 v4, -0x40400000    # -1.5f

    .line 806
    .line 807
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 808
    .line 809
    .line 810
    const/high16 v4, 0x40c00000    # 6.0f

    .line 811
    .line 812
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 813
    .line 814
    .line 815
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 816
    .line 817
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 818
    .line 819
    .line 820
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 821
    .line 822
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 823
    .line 824
    .line 825
    const/high16 v4, 0x40000000    # 2.0f

    .line 826
    .line 827
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 828
    .line 829
    .line 830
    const/high16 v4, 0x40200000    # 2.5f

    .line 831
    .line 832
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 833
    .line 834
    .line 835
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 836
    .line 837
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 838
    .line 839
    .line 840
    const/high16 v4, -0x3f400000    # -6.0f

    .line 841
    .line 842
    const/high16 v6, -0x40400000    # -1.5f

    .line 843
    .line 844
    invoke-static {v2, v7, v4, v6, v7}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    const/high16 v6, 0x3f800000    # 1.0f

    .line 849
    .line 850
    const/4 v7, 0x0

    .line 851
    const-string v4, ""

    .line 852
    .line 853
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 854
    .line 855
    .line 856
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 861
    .line 862
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 863
    .line 864
    .line 865
    move-result-wide v6

    .line 866
    const/4 v2, 0x0

    .line 867
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 871
    .line 872
    .line 873
    move-result v10

    .line 874
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 875
    .line 876
    .line 877
    move-result v11

    .line 878
    const/high16 v2, 0x40400000    # 3.0f

    .line 879
    .line 880
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 881
    .line 882
    const/high16 v6, 0x40c00000    # 6.0f

    .line 883
    .line 884
    const/high16 v7, 0x41800000    # 16.0f

    .line 885
    .line 886
    invoke-static {v7, v6, v4, v6, v2}, Lm/a;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 887
    .line 888
    .line 889
    move-result-object v20

    .line 890
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 891
    .line 892
    const/high16 v26, -0x40400000    # -1.5f

    .line 893
    .line 894
    const v21, 0x3f4ccccd    # 0.8f

    .line 895
    .line 896
    .line 897
    const/16 v22, 0x0

    .line 898
    .line 899
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 900
    .line 901
    const v24, -0x40cccccd    # -0.7f

    .line 902
    .line 903
    .line 904
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 905
    .line 906
    .line 907
    move-object/from16 v2, v20

    .line 908
    .line 909
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 910
    .line 911
    .line 912
    const/high16 v25, 0x41800000    # 16.0f

    .line 913
    .line 914
    const/high16 v26, 0x40c00000    # 6.0f

    .line 915
    .line 916
    const/high16 v21, 0x418c0000    # 17.5f

    .line 917
    .line 918
    const v22, 0x40d66666    # 6.7f

    .line 919
    .line 920
    .line 921
    const v23, 0x41866666    # 16.8f

    .line 922
    .line 923
    .line 924
    const/high16 v24, 0x40c00000    # 6.0f

    .line 925
    .line 926
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 927
    .line 928
    .line 929
    const/high16 v6, 0x41280000    # 10.5f

    .line 930
    .line 931
    const/high16 v8, -0x40400000    # -1.5f

    .line 932
    .line 933
    invoke-static {v2, v7, v6, v8, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 934
    .line 935
    .line 936
    const/high16 v4, 0x41280000    # 10.5f

    .line 937
    .line 938
    const/high16 v6, 0x41800000    # 16.0f

    .line 939
    .line 940
    invoke-static {v2, v6, v4}, Lm/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    const/high16 v6, 0x3f800000    # 1.0f

    .line 945
    .line 946
    const/high16 v8, 0x3f800000    # 1.0f

    .line 947
    .line 948
    const/4 v7, 0x0

    .line 949
    const-string v4, ""

    .line 950
    .line 951
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 952
    .line 953
    .line 954
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 959
    .line 960
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 961
    .line 962
    .line 963
    move-result-wide v6

    .line 964
    const/4 v0, 0x0

    .line 965
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 969
    .line 970
    .line 971
    move-result v10

    .line 972
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 973
    .line 974
    .line 975
    move-result v11

    .line 976
    const/high16 v0, 0x41500000    # 13.0f

    .line 977
    .line 978
    const/high16 v2, 0x41800000    # 16.0f

    .line 979
    .line 980
    const/high16 v4, -0x40400000    # -1.5f

    .line 981
    .line 982
    const/4 v6, 0x0

    .line 983
    invoke-static {v2, v0, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 988
    .line 989
    const/4 v4, 0x0

    .line 990
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 991
    .line 992
    .line 993
    const/high16 v2, -0x40400000    # -1.5f

    .line 994
    .line 995
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 996
    .line 997
    .line 998
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 999
    .line 1000
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1010
    .line 1011
    .line 1012
    const/high16 v2, -0x40400000    # -1.5f

    .line 1013
    .line 1014
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1015
    .line 1016
    .line 1017
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 1018
    .line 1019
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1020
    .line 1021
    .line 1022
    const v2, -0x403eb852    # -1.51f

    .line 1023
    .line 1024
    .line 1025
    const/high16 v4, -0x40400000    # -1.5f

    .line 1026
    .line 1027
    invoke-static {v0, v6, v2, v4, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1032
    .line 1033
    const/4 v7, 0x0

    .line 1034
    const-string v4, ""

    .line 1035
    .line 1036
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    sput-object v0, Landroidx/compose/material/icons/twotone/HdrPlusKt;->_hdrPlus:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1045
    .line 1046
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    return-object v0
.end method
